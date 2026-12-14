-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusFirstDay5772

open StarRail.Rich

def q5772L1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "愤怒的祭司") (none) (.pred "指控曲解神谕/2" [(.const "愤怒祭司"), (.const "黄金裔")])) (.ascription .intention (.const "被指黄金裔") (none) (.pred "弑神/0" []))

def q5772L1Record : SourceReading :=
  { id := "q5772L1",
    sourceRefs := ["q5772L1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:愤怒的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "指控内容，非另行确认意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控内容，非另行确认意图", content := q5772L1 }] }

theorem q5772L1_contents_closed : q5772L1Record.ContentsClosed := by decide

def q5772L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "愤怒的祭司") (none) (.conj (.pred "不信天外群星与创造泰坦神明/1" [(.const "愤怒祭司")]) (.pred "指控暴行败坏世道/2" [(.const "愤怒祭司"), (.const "黄金裔")]))

def q5772L2Record : SourceReading :=
  { id := "q5772L2",
    sourceRefs := ["q5772L2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:愤怒的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S愤怒的祭司:(不信天外群星与创造泰坦神明 愤怒祭司&指控暴行败坏世道 愤怒祭司 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S愤怒的祭司:(不信天外群星与创造泰坦神明 愤怒祭司&指控暴行败坏世道 愤怒祭司 黄金裔)", content := q5772L2 }] }

theorem q5772L2_contents_closed : q5772L2Record.ContentsClosed := by decide

def q5772L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "祭司提到天外群星/0" [])

def q5772L3Record : SourceReading :=
  { id := "q5772L3",
    sourceRefs := ["q5772L3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q昔涟:祭司提到天外群星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:祭司提到天外群星", content := q5772L3 }] }

theorem q5772L3_contents_closed : q5772L3Record.ContentsClosed := by decide

def q5772L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "难以置信/1" [(.const "当地知晓天外")])

def q5772L4Record : SourceReading :=
  { id := "q5772L4",
    sourceRefs := ["q5772L4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V昔涟:难以置信 当地知晓天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:难以置信 当地知晓天外", content := q5772L4 }] }

theorem q5772L4_contents_closed : q5772L4Record.ContentsClosed := by decide

def q5772L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "来意/1" [(.const "迎接天外救世主")])) (.ascription .command (.const "海瑟音") (none) (.pred "勿做多余事情/1" [(.const "断锋爵")]))

def q5772L6Record : SourceReading :=
  { id := "q5772L6",
    sourceRefs := ["q5772L6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:海瑟音", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S海瑟音:(来意 迎接天外救世主)&C海瑟音:勿做多余事情 断锋爵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(来意 迎接天外救世主)&C海瑟音:勿做多余事情 断锋爵", content := q5772L6 }] }

theorem q5772L6_contents_closed : q5772L6Record.ContentsClosed := by decide

def q5772L7 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "愤怒的祭司") (none) (.pred "疯狂/1" [(.const "对方主张")])) (.ascription .question (.const "愤怒的祭司") (none) (.existsE "非塔兰顿者" "x" (.pred "可救世/1" [(.var "x")])))

def q5772L7Record : SourceReading :=
  { id := "q5772L7",
    sourceRefs := ["q5772L7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:愤怒的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V愤怒的祭司:疯狂 对方主张&Q愤怒的祭司:E非塔兰顿者,x:可救世 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V愤怒的祭司:疯狂 对方主张&Q愤怒的祭司:E非塔兰顿者,x:可救世 $x", content := q5772L7 }] }

theorem q5772L7_contents_closed : q5772L7Record.ContentsClosed := by decide

def q5772L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "刻律德菈已轻易踏碎旧律/0" []) (.neg (.pred "完美无缺/1" [(.const "旧律")])))) (.ascription .assertion (.const "刻律德菈") (none) (.implies (.pred "完美无缺/1" [(.const "旧律")]) (.neg (.pred "可轻易踏碎/2" [(.const "刻律德菈"), (.const "旧律")]))))

def q5772L9Record : SourceReading :=
  { id := "q5772L9",
    sourceRefs := ["q5772L9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "反问借已踏碎反驳完美，条件正向不得反写", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问借已踏碎反驳完美，条件正向不得反写", content := q5772L9 }] }

theorem q5772L9_contents_closed : q5772L9Record.ContentsClosed := by decide

def q5772L11 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.pred "已死/1" [(.const "塔兰顿")]) (.pred "现在自称律法/1" [(.const "刻律德菈")]))

def q5772L11Record : SourceReading :=
  { id := "q5772L11",
    sourceRefs := ["q5772L11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H刻律德菈:(已死 塔兰顿&现在自称律法 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(已死 塔兰顿&现在自称律法 刻律德菈)", content := q5772L11 }] }

theorem q5772L11_contents_closed : q5772L11Record.ContentsClosed := by decide

def q5772L12 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.disj (.pred "挑战自己/1" [(.const "祭司")]) (.pred "服从判决/1" [(.const "祭司")]))

def q5772L12Record : SourceReading :=
  { id := "q5772L12",
    sourceRefs := ["q5772L12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C刻律德菈:(挑战自己 祭司|服从判决 祭司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:(挑战自己 祭司|服从判决 祭司)", content := q5772L12 }] }

theorem q5772L12_contents_closed : q5772L12Record.ContentsClosed := by decide

def q5772L14 : StarRail.Rich.Formula :=
  .ascription .command (.const "愤怒的祭司") (none) (.pred "进攻/1" [(.const "随从")])

def q5772L14Record : SourceReading :=
  { id := "q5772L14",
    sourceRefs := ["q5772L14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:愤怒的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C愤怒的祭司:进攻 随从", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C愤怒的祭司:进攻 随从", content := q5772L14 }] }

theorem q5772L14_contents_closed : q5772L14Record.ContentsClosed := by decide

def q5772L15 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "肃静/1" [(.const "众人")])

def q5772L15Record : SourceReading :=
  { id := "q5772L15",
    sourceRefs := ["q5772L15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:刻律德菈", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C刻律德菈:肃静 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:肃静 众人", content := q5772L15 }] }

theorem q5772L15_contents_closed : q5772L15Record.ContentsClosed := by decide

def q5772L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "愤怒的祭司") (none) (.existsE "依据" "r" (.pred "可审判律法祭司/2" [(.const "刻律德菈"), (.var "r")]))

def q5772L17Record : SourceReading :=
  { id := "q5772L17",
    sourceRefs := ["q5772L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:愤怒的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q愤怒的祭司:E依据,r:可审判律法祭司 刻律德菈 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q愤怒的祭司:E依据,r:可审判律法祭司 刻律德菈 $r", content := q5772L17 }] }

theorem q5772L17_contents_closed : q5772L17Record.ContentsClosed := by decide

def q5772L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "已到达/1" [(.const "刻律德菈")])

def q5772L19Record : SourceReading :=
  { id := "q5772L19",
    sourceRefs := ["q5772L19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:刻律德菈", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "审判资格宣告中的第一项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "审判资格宣告中的第一项", content := q5772L19 }] }

theorem q5772L19_contents_closed : q5772L19Record.ContentsClosed := by decide

def q5772L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "已见证/1" [(.const "刻律德菈")])

def q5772L20Record : SourceReading :=
  { id := "q5772L20",
    sourceRefs := ["q5772L20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:刻律德菈", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S刻律德菈:(已见证 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(已见证 刻律德菈)", content := q5772L20 }] }

theorem q5772L20_contents_closed : q5772L20Record.ContentsClosed := by decide

def q5772L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "已征服/1" [(.const "刻律德菈")])

def q5772L21Record : SourceReading :=
  { id := "q5772L21",
    sourceRefs := ["q5772L21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:刻律德菈", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S刻律德菈:(已征服 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(已征服 刻律德菈)", content := q5772L21 }] }

theorem q5772L21_contents_closed : q5772L21Record.ContentsClosed := by decide

def q5772L23 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.conj (.pred "收集祭司骨灰/1" [(.const "拉比努斯")]) (.pred "撒于神殿与人群/2" [(.const "拉比努斯"), (.const "祭司骨灰")]))

def q5772L23Record : SourceReading :=
  { id := "q5772L23",
    sourceRefs := ["q5772L23Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "灰烬对应刚处死祭司，不等于后出凯妮斯尸身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灰烬对应刚处死祭司，不等于后出凯妮斯尸身", content := q5772L23 }] }

theorem q5772L23_contents_closed : q5772L23Record.ContentsClosed := by decide

def q5772L24 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "传播大祭司因贪欲夺公民权被惩处说法/1" [(.const "拉比努斯")])) (.ascription .hearsay (.const "待传播指控") (none) (.conj (.conj (.pred "利欲熏心/1" [(.const "大祭司")]) (.pred "妄图夺回凯撒给众人公民权/1" [(.const "大祭司")])) (.pred "因此遭惨死/1" [(.const "大祭司")])))

def q5772L24Record : SourceReading :=
  { id := "q5772L24",
    sourceRefs := ["q5772L24Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C刻律德菈:传播大祭司因贪欲夺公民权被惩处说法 拉比努斯&H待传播指控:(利欲熏心 大祭司&妄图夺回凯撒给众人公民权 大祭司&因此遭惨死 大祭司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:传播大祭司因贪欲夺公民权被惩处说法 拉比努斯&H待传播指控:(利欲熏心 大祭司&妄图夺回凯撒给众人公民权 大祭司&因此遭惨死 大祭司)", content := q5772L24 }] }

theorem q5772L24_contents_closed : q5772L24Record.ContentsClosed := by decide

def q5772L25 : StarRail.Rich.Formula :=
  .pred "接令/1" [(.const "拉比努斯")]

def q5772L25Record : SourceReading :=
  { id := "q5772L25",
    sourceRefs := ["q5772L25Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:「断锋爵」拉比努斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "接令 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接令 拉比努斯", content := q5772L25 }] }

theorem q5772L25_contents_closed : q5772L25Record.ContentsClosed := by decide

def q5772L26 : StarRail.Rich.Formula :=
  .pred "此二人为误入法场客人/1" [(.const "开拓者与昔涟")]

def q5772L26Record : SourceReading :=
  { id := "q5772L26",
    sourceRefs := ["q5772L26Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "此二人为误入法场客人 开拓者与昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此二人为误入法场客人 开拓者与昔涟", content := q5772L26 }] }

theorem q5772L26_contents_closed : q5772L26Record.ContentsClosed := by decide

def q5772L27 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "动手/1" [(.const "海瑟音")])

def q5772L27Record : SourceReading :=
  { id := "q5772L27",
    sourceRefs := ["q5772L27Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不从命令词猜杀主角，后续呈尸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不从命令词猜杀主角，后续呈尸", content := q5772L27 }] }

theorem q5772L27_contents_closed : q5772L27Record.ContentsClosed := by decide

def q5772L28 : StarRail.Rich.Formula :=
  .pred "接令/1" [(.const "海瑟音")]

def q5772L28Record : SourceReading :=
  { id := "q5772L28",
    sourceRefs := ["q5772L28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9xxxok1h5cuT1722431822236", "reported:海瑟音", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "接令 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接令 海瑟音", content := q5772L28 }] }

theorem q5772L28_contents_closed : q5772L28Record.ContentsClosed := by decide

def q5772L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "对象" "x" (.pred "呈现物/1" [(.var "x")]))

def q5772L29Record : SourceReading :=
  { id := "q5772L29",
    sourceRefs := ["q5772L29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:v3fa0f3tvhT1755088515171", "reported:昔涟", "node:v3fa0f3tvhT1755088515171"⟩,
    reading := "Q昔涟:E对象,x:呈现物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E对象,x:呈现物 $x", content := q5772L29 }] }

theorem q5772L29_contents_closed : q5772L29Record.ContentsClosed := by decide

def q5772L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "对象" "x" (.pred "呈现物/1" [(.var "x")]))

def q5772L30Record : SourceReading :=
  { id := "q5772L30",
    sourceRefs := ["q5772L30Ref0", "q5772L29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d6gw0wz7f4T1755088515542", "reported:昔涟", "node:d6gw0wz7f4T1755088515542"⟩,
    reading := "Q昔涟:E对象,x:呈现物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E对象,x:呈现物 $x", content := q5772L30 }] }

theorem q5772L30_contents_closed : q5772L30Record.ContentsClosed := by decide

def q5772L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "对象" "x" (.pred "呈现物/1" [(.var "x")]))

def q5772L31Record : SourceReading :=
  { id := "q5772L31",
    sourceRefs := ["q5772L31Ref0", "q5772L29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:4qe2shgj2xwT1755088516019", "reported:昔涟", "node:4qe2shgj2xwT1755088516019"⟩,
    reading := "Q昔涟:E对象,x:呈现物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E对象,x:呈现物 $x", content := q5772L31 }] }

theorem q5772L31_contents_closed : q5772L31Record.ContentsClosed := by decide

def q5772L32 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.pred "所呈尸体为此代凯妮斯/0" []) (.neg (.pred "是二人熟识者/1" [(.const "此代凯妮斯")])))

def q5772L32Record : SourceReading :=
  { id := "q5772L32",
    sourceRefs := ["q5772L32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34j5z38vu04T1755088546277", "reported:？？？", "node:34j5z38vu04T1755088546277"⟩,
    reading := "H刻律德菈:(所呈尸体为此代凯妮斯&!是二人熟识者 此代凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(所呈尸体为此代凯妮斯&!是二人熟识者 此代凯妮斯)", content := q5772L32 }] }

theorem q5772L32_contents_closed : q5772L32Record.ContentsClosed := by decide

def q5772L33 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.conj (.conj (.pred "当前清洗者首领/1" [(.const "此代凯妮斯")]) (.at "自黄金战争" (.pred "以抹杀黄金裔为目标/1" [(.const "清洗者")]))) (.pred "已扫合诸邦/1" [(.const "刻律德菈")])) (.pred "仍暗中图阻逐火/1" [(.const "清洗者")]))

def q5772L33Record : SourceReading :=
  { id := "q5772L33",
    sourceRefs := ["q5772L33Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34j5z38vu04T1755088546277", "reported:？？？", "node:34j5z38vu04T1755088546277"⟩,
    reading := "H刻律德菈:(当前清洗者首领 此代凯妮斯&@自黄金战争:以抹杀黄金裔为目标 清洗者&已扫合诸邦 刻律德菈&仍暗中图阻逐火 清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(当前清洗者首领 此代凯妮斯&@自黄金战争:以抹杀黄金裔为目标 清洗者&已扫合诸邦 刻律德菈&仍暗中图阻逐火 清洗者)", content := q5772L33 }] }

theorem q5772L33_contents_closed : q5772L33Record.ContentsClosed := by decide

def q5772L34 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "刻律德菈") (none) (.conj (.conj (.intEq (.measure "传承序号/1" [(.const "熟识凯妮斯")]) (.lit 27)) (.pred "与二人有过节/1" [(.const "熟识凯妮斯")])) (.pred "几乎断送第二次逐火/1" [(.const "熟识凯妮斯")]))) (.knows (.const "刻律德菈") (.pred "二人与二十七代凯妮斯过节/0" []))

def q5772L34Record : SourceReading :=
  { id := "q5772L34",
    sourceRefs := ["q5772L34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34j5z38vu04T1755088546277", "reported:？？？", "node:34j5z38vu04T1755088546277"⟩,
    reading := "尚是她展示知情，不把此代等同27代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚是她展示知情，不把此代等同27代", content := q5772L34 }] }

theorem q5772L34_contents_closed : q5772L34Record.ContentsClosed := by decide

def q5772L35 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.pred "借敌之敌为友表达善意/0" []) (.pred "献见面礼尸首/3" [(.const "刻律德菈"), (.const "二人"), (.const "此代凯妮斯")]))

def q5772L35Record : SourceReading :=
  { id := "q5772L35",
    sourceRefs := ["q5772L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34j5z38vu04T1755088546277", "reported:？？？", "node:34j5z38vu04T1755088546277"⟩,
    reading := "H刻律德菈:(借敌之敌为友表达善意&献见面礼尸首 刻律德菈 二人 此代凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(借敌之敌为友表达善意&献见面礼尸首 刻律德菈 二人 此代凯妮斯)", content := q5772L35 }] }

theorem q5772L35_contents_closed : q5772L35Record.ContentsClosed := by decide

def q5772L36 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.pred "所呈尸体为此代凯妮斯/0" []) (.neg (.pred "是二人熟识者/1" [(.const "此代凯妮斯")])))

def q5772L36Record : SourceReading :=
  { id := "q5772L36",
    sourceRefs := ["q5772L36Ref0", "q5772L32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:znvynii5hmT1755088546488", "reported:？？？", "node:znvynii5hmT1755088546488"⟩,
    reading := "H刻律德菈:(所呈尸体为此代凯妮斯&!是二人熟识者 此代凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(所呈尸体为此代凯妮斯&!是二人熟识者 此代凯妮斯)", content := q5772L36 }] }

theorem q5772L36_contents_closed : q5772L36Record.ContentsClosed := by decide

def q5772L37 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.conj (.conj (.pred "当前清洗者首领/1" [(.const "此代凯妮斯")]) (.at "自黄金战争" (.pred "以抹杀黄金裔为目标/1" [(.const "清洗者")]))) (.pred "已扫合诸邦/1" [(.const "刻律德菈")])) (.pred "仍暗中图阻逐火/1" [(.const "清洗者")]))

def q5772L37Record : SourceReading :=
  { id := "q5772L37",
    sourceRefs := ["q5772L37Ref0", "q5772L33Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:znvynii5hmT1755088546488", "reported:？？？", "node:znvynii5hmT1755088546488"⟩,
    reading := "H刻律德菈:(当前清洗者首领 此代凯妮斯&@自黄金战争:以抹杀黄金裔为目标 清洗者&已扫合诸邦 刻律德菈&仍暗中图阻逐火 清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(当前清洗者首领 此代凯妮斯&@自黄金战争:以抹杀黄金裔为目标 清洗者&已扫合诸邦 刻律德菈&仍暗中图阻逐火 清洗者)", content := q5772L37 }] }

theorem q5772L37_contents_closed : q5772L37Record.ContentsClosed := by decide

def q5772L38 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "刻律德菈") (none) (.conj (.conj (.intEq (.measure "传承序号/1" [(.const "熟识凯妮斯")]) (.lit 27)) (.pred "与二人有过节/1" [(.const "熟识凯妮斯")])) (.pred "几乎断送第二次逐火/1" [(.const "熟识凯妮斯")]))) (.knows (.const "刻律德菈") (.pred "二人与二十七代凯妮斯过节/0" []))

def q5772L38Record : SourceReading :=
  { id := "q5772L38",
    sourceRefs := ["q5772L38Ref0", "q5772L34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:znvynii5hmT1755088546488", "reported:？？？", "node:znvynii5hmT1755088546488"⟩,
    reading := "尚是她展示知情，不把此代等同27代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚是她展示知情，不把此代等同27代", content := q5772L38 }] }

theorem q5772L38_contents_closed : q5772L38Record.ContentsClosed := by decide

def q5772L39 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.pred "借敌之敌为友表达善意/0" []) (.pred "献见面礼尸首/3" [(.const "刻律德菈"), (.const "二人"), (.const "此代凯妮斯")]))

def q5772L39Record : SourceReading :=
  { id := "q5772L39",
    sourceRefs := ["q5772L39Ref0", "q5772L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:znvynii5hmT1755088546488", "reported:？？？", "node:znvynii5hmT1755088546488"⟩,
    reading := "H刻律德菈:(借敌之敌为友表达善意&献见面礼尸首 刻律德菈 二人 此代凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(借敌之敌为友表达善意&献见面礼尸首 刻律德菈 二人 此代凯妮斯)", content := q5772L39 }] }

theorem q5772L39_contents_closed : q5772L39Record.ContentsClosed := by decide

def q5772L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "小心并静观/1" [(.const "二人")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "威慑二人/1" [(.const "刻律德菈")]))

def q5772L40Record : SourceReading :=
  { id := "q5772L40",
    sourceRefs := ["q5772L40Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8j5wrb4y6h7T1755088584282", "reported:昔涟", "node:8j5wrb4y6h7T1755088584282"⟩,
    reading := "R昔涟:小心并静观 二人&G昔涟:威慑二人 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:小心并静观 二人&G昔涟:威慑二人 刻律德菈", content := q5772L40 }] }

theorem q5772L40_contents_closed : q5772L40Record.ContentsClosed := by decide

def q5772L41 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.conj (.pred "为尊卑秩序获多称号/1" [(.const "刻律德菈")]) (.pred "称号/2" [(.const "刻律德菈"), (.const "燃冕者云崖独裁官圣城女皇逐火凯撒")])) (.ascription .permission (.const "刻律德菈") (none) (.pred "因特殊身份直呼本名/1" [(.const "二人")])))

def q5772L41Record : SourceReading :=
  { id := "q5772L41",
    sourceRefs := ["q5772L41Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8j5wrb4y6h7T1755088584282", "reported:？？？", "node:8j5wrb4y6h7T1755088584282"⟩,
    reading := "H刻律德菈:(为尊卑秩序获多称号 刻律德菈&称号 刻律德菈 燃冕者云崖独裁官圣城女皇逐火凯撒&A刻律德菈:因特殊身份直呼本名 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(为尊卑秩序获多称号 刻律德菈&称号 刻律德菈 燃冕者云崖独裁官圣城女皇逐火凯撒&A刻律德菈:因特殊身份直呼本名 二人)", content := q5772L41 }] }

theorem q5772L41_contents_closed : q5772L41Record.ContentsClosed := by decide

def q5772L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "名为/1" [(.const "刻律德菈")]) (.pred "代表土地人民向救世主致意/1" [(.const "刻律德菈")]))

def q5772L42Record : SourceReading :=
  { id := "q5772L42",
    sourceRefs := ["q5772L42Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8j5wrb4y6h7T1755088584282", "reported:刻律德菈", "node:8j5wrb4y6h7T1755088584282"⟩,
    reading := "S刻律德菈:(名为 刻律德菈&代表土地人民向救世主致意 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(名为 刻律德菈&代表土地人民向救世主致意 刻律德菈)", content := q5772L42 }] }

theorem q5772L42_contents_closed : q5772L42Record.ContentsClosed := by decide

def q5772L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "知道开拓者身份/1" [(.const "刻律德菈")])

def q5772L43Record : SourceReading :=
  { id := "q5772L43",
    sourceRefs := ["q5772L43Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8j5wrb4y6h7T1755088584282", "reported:昔涟", "node:8j5wrb4y6h7T1755088584282"⟩,
    reading := "她}指同一开拓者，非角色星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她}指同一开拓者，非角色星", content := q5772L43 }] }

theorem q5772L43_contents_closed : q5772L43Record.ContentsClosed := by decide

def q5772L44 : StarRail.Rich.Formula :=
  .conj (.knows (.const "刻律德菈") (.pred "开拓者身份/0" [])) (.ascription .hearsay (.const "缇宝神谕") (none) (.ascription .prediction (.const "神谕") (none) (.pred "救世主将从未来天外到来/0" [])))

def q5772L44Record : SourceReading :=
  { id := "q5772L44",
    sourceRefs := ["q5772L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8j5wrb4y6h7T1755088584282", "reported:刻律德菈", "node:8j5wrb4y6h7T1755088584282"⟩,
    reading := "K刻律德菈:开拓者身份&H缇宝神谕:P神谕:救世主将从未来天外到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K刻律德菈:开拓者身份&H缇宝神谕:P神谕:救世主将从未来天外到来", content := q5772L44 }] }

theorem q5772L44_contents_closed : q5772L44Record.ContentsClosed := by decide

def q5772L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "特征与神谕吻合/2" [(.const "开拓者"), (.const "灰发金眸善锤矛")]) (.pred "于今日降临/2" [(.const "开拓者"), (.const "雅努萨波利斯")])) (.believes (.const "刻律德菈") (.pred "确认是救世主/1" [(.const "开拓者")])))

def q5772L46Record : SourceReading :=
  { id := "q5772L46",
    sourceRefs := ["q5772L46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8j5wrb4y6h7T1755088584282", "reported:刻律德菈", "node:8j5wrb4y6h7T1755088584282"⟩,
    reading := "S刻律德菈:(特征与神谕吻合 开拓者 灰发金眸善锤矛&于今日降临 开拓者 雅努萨波利斯&B刻律德菈:确认是救世主 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(特征与神谕吻合 开拓者 灰发金眸善锤矛&于今日降临 开拓者 雅努萨波利斯&B刻律德菈:确认是救世主 开拓者)", content := q5772L46 }] }

theorem q5772L46_contents_closed : q5772L46Record.ContentsClosed := by decide

def q5772L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "小心并静观/1" [(.const "二人")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "威慑二人/1" [(.const "刻律德菈")]))

def q5772L47Record : SourceReading :=
  { id := "q5772L47",
    sourceRefs := ["q5772L47Ref0", "q5772L40Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hbh5aqpolpqT1755088584463", "reported:昔涟", "node:hbh5aqpolpqT1755088584463"⟩,
    reading := "R昔涟:小心并静观 二人&G昔涟:威慑二人 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:小心并静观 二人&G昔涟:威慑二人 刻律德菈", content := q5772L47 }] }

theorem q5772L47_contents_closed : q5772L47Record.ContentsClosed := by decide

def q5772L48 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.conj (.pred "为尊卑秩序获多称号/1" [(.const "刻律德菈")]) (.pred "称号/2" [(.const "刻律德菈"), (.const "燃冕者云崖独裁官圣城女皇逐火凯撒")])) (.ascription .permission (.const "刻律德菈") (none) (.pred "因特殊身份直呼本名/1" [(.const "二人")])))

def q5772L48Record : SourceReading :=
  { id := "q5772L48",
    sourceRefs := ["q5772L48Ref0", "q5772L41Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hbh5aqpolpqT1755088584463", "reported:？？？", "node:hbh5aqpolpqT1755088584463"⟩,
    reading := "H刻律德菈:(为尊卑秩序获多称号 刻律德菈&称号 刻律德菈 燃冕者云崖独裁官圣城女皇逐火凯撒&A刻律德菈:因特殊身份直呼本名 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(为尊卑秩序获多称号 刻律德菈&称号 刻律德菈 燃冕者云崖独裁官圣城女皇逐火凯撒&A刻律德菈:因特殊身份直呼本名 二人)", content := q5772L48 }] }

theorem q5772L48_contents_closed : q5772L48Record.ContentsClosed := by decide

def q5772L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "名为/1" [(.const "刻律德菈")]) (.pred "代表土地人民向救世主致意/1" [(.const "刻律德菈")]))

def q5772L49Record : SourceReading :=
  { id := "q5772L49",
    sourceRefs := ["q5772L49Ref0", "q5772L42Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hbh5aqpolpqT1755088584463", "reported:刻律德菈", "node:hbh5aqpolpqT1755088584463"⟩,
    reading := "S刻律德菈:(名为 刻律德菈&代表土地人民向救世主致意 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(名为 刻律德菈&代表土地人民向救世主致意 刻律德菈)", content := q5772L49 }] }

theorem q5772L49_contents_closed : q5772L49Record.ContentsClosed := by decide

def q5772L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "知道开拓者身份/1" [(.const "刻律德菈")])

def q5772L50Record : SourceReading :=
  { id := "q5772L50",
    sourceRefs := ["q5772L50Ref0", "q5772L43Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hbh5aqpolpqT1755088584463", "reported:昔涟", "node:hbh5aqpolpqT1755088584463"⟩,
    reading := "她}指同一开拓者，非角色星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她}指同一开拓者，非角色星", content := q5772L50 }] }

theorem q5772L50_contents_closed : q5772L50Record.ContentsClosed := by decide

def q5772L51 : StarRail.Rich.Formula :=
  .conj (.knows (.const "刻律德菈") (.pred "开拓者身份/0" [])) (.ascription .hearsay (.const "缇宝神谕") (none) (.ascription .prediction (.const "神谕") (none) (.pred "救世主将从未来天外到来/0" [])))

def q5772L51Record : SourceReading :=
  { id := "q5772L51",
    sourceRefs := ["q5772L51Ref0", "q5772L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hbh5aqpolpqT1755088584463", "reported:刻律德菈", "node:hbh5aqpolpqT1755088584463"⟩,
    reading := "K刻律德菈:开拓者身份&H缇宝神谕:P神谕:救世主将从未来天外到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K刻律德菈:开拓者身份&H缇宝神谕:P神谕:救世主将从未来天外到来", content := q5772L51 }] }

theorem q5772L51_contents_closed : q5772L51Record.ContentsClosed := by decide

def q5772L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "特征与神谕吻合/2" [(.const "开拓者"), (.const "灰发金眸善锤矛")]) (.pred "于今日降临/2" [(.const "开拓者"), (.const "雅努萨波利斯")])) (.believes (.const "刻律德菈") (.pred "确认是救世主/1" [(.const "开拓者")])))

def q5772L53Record : SourceReading :=
  { id := "q5772L53",
    sourceRefs := ["q5772L53Ref0", "q5772L46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hbh5aqpolpqT1755088584463", "reported:刻律德菈", "node:hbh5aqpolpqT1755088584463"⟩,
    reading := "S刻律德菈:(特征与神谕吻合 开拓者 灰发金眸善锤矛&于今日降临 开拓者 雅努萨波利斯&B刻律德菈:确认是救世主 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(特征与神谕吻合 开拓者 灰发金眸善锤矛&于今日降临 开拓者 雅努萨波利斯&B刻律德菈:确认是救世主 开拓者)", content := q5772L53 }] }

theorem q5772L53_contents_closed : q5772L53Record.ContentsClosed := by decide

def q5772L54 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "小心并静观/1" [(.const "二人")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "威慑二人/1" [(.const "刻律德菈")]))

def q5772L54Record : SourceReading :=
  { id := "q5772L54",
    sourceRefs := ["q5772L54Ref0", "q5772L40Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pkc29ov11sT1755088585169", "reported:昔涟", "node:pkc29ov11sT1755088585169"⟩,
    reading := "R昔涟:小心并静观 二人&G昔涟:威慑二人 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:小心并静观 二人&G昔涟:威慑二人 刻律德菈", content := q5772L54 }] }

theorem q5772L54_contents_closed : q5772L54Record.ContentsClosed := by decide

def q5772L55 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刻律德菈") (none) (.conj (.conj (.pred "为尊卑秩序获多称号/1" [(.const "刻律德菈")]) (.pred "称号/2" [(.const "刻律德菈"), (.const "燃冕者云崖独裁官圣城女皇逐火凯撒")])) (.ascription .permission (.const "刻律德菈") (none) (.pred "因特殊身份直呼本名/1" [(.const "二人")])))

def q5772L55Record : SourceReading :=
  { id := "q5772L55",
    sourceRefs := ["q5772L55Ref0", "q5772L41Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pkc29ov11sT1755088585169", "reported:？？？", "node:pkc29ov11sT1755088585169"⟩,
    reading := "H刻律德菈:(为尊卑秩序获多称号 刻律德菈&称号 刻律德菈 燃冕者云崖独裁官圣城女皇逐火凯撒&A刻律德菈:因特殊身份直呼本名 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刻律德菈:(为尊卑秩序获多称号 刻律德菈&称号 刻律德菈 燃冕者云崖独裁官圣城女皇逐火凯撒&A刻律德菈:因特殊身份直呼本名 二人)", content := q5772L55 }] }

theorem q5772L55_contents_closed : q5772L55Record.ContentsClosed := by decide

def q5772L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "名为/1" [(.const "刻律德菈")]) (.pred "代表土地人民向救世主致意/1" [(.const "刻律德菈")]))

def q5772L56Record : SourceReading :=
  { id := "q5772L56",
    sourceRefs := ["q5772L56Ref0", "q5772L42Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pkc29ov11sT1755088585169", "reported:刻律德菈", "node:pkc29ov11sT1755088585169"⟩,
    reading := "S刻律德菈:(名为 刻律德菈&代表土地人民向救世主致意 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(名为 刻律德菈&代表土地人民向救世主致意 刻律德菈)", content := q5772L56 }] }

theorem q5772L56_contents_closed : q5772L56Record.ContentsClosed := by decide

def q5772L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "知道开拓者身份/1" [(.const "刻律德菈")])

def q5772L57Record : SourceReading :=
  { id := "q5772L57",
    sourceRefs := ["q5772L57Ref0", "q5772L43Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pkc29ov11sT1755088585169", "reported:昔涟", "node:pkc29ov11sT1755088585169"⟩,
    reading := "她}指同一开拓者，非角色星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她}指同一开拓者，非角色星", content := q5772L57 }] }

theorem q5772L57_contents_closed : q5772L57Record.ContentsClosed := by decide

def q5772L58 : StarRail.Rich.Formula :=
  .conj (.knows (.const "刻律德菈") (.pred "开拓者身份/0" [])) (.ascription .hearsay (.const "缇宝神谕") (none) (.ascription .prediction (.const "神谕") (none) (.pred "救世主将从未来天外到来/0" [])))

def q5772L58Record : SourceReading :=
  { id := "q5772L58",
    sourceRefs := ["q5772L58Ref0", "q5772L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pkc29ov11sT1755088585169", "reported:刻律德菈", "node:pkc29ov11sT1755088585169"⟩,
    reading := "K刻律德菈:开拓者身份&H缇宝神谕:P神谕:救世主将从未来天外到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K刻律德菈:开拓者身份&H缇宝神谕:P神谕:救世主将从未来天外到来", content := q5772L58 }] }

theorem q5772L58_contents_closed : q5772L58Record.ContentsClosed := by decide

def q5772L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "特征与神谕吻合/2" [(.const "开拓者"), (.const "灰发金眸善锤矛")]) (.pred "于今日降临/2" [(.const "开拓者"), (.const "雅努萨波利斯")])) (.believes (.const "刻律德菈") (.pred "确认是救世主/1" [(.const "开拓者")])))

def q5772L60Record : SourceReading :=
  { id := "q5772L60",
    sourceRefs := ["q5772L60Ref0", "q5772L46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pkc29ov11sT1755088585169", "reported:刻律德菈", "node:pkc29ov11sT1755088585169"⟩,
    reading := "S刻律德菈:(特征与神谕吻合 开拓者 灰发金眸善锤矛&于今日降临 开拓者 雅努萨波利斯&B刻律德菈:确认是救世主 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(特征与神谕吻合 开拓者 灰发金眸善锤矛&于今日降临 开拓者 雅努萨波利斯&B刻律德菈:确认是救世主 开拓者)", content := q5772L60 }] }

theorem q5772L60_contents_closed : q5772L60Record.ContentsClosed := by decide

def q5772L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.existsE "方式" "m" (.pred "应如何迎客/2" [(.const "凯撒"), (.var "m")]))

def q5772L61Record : SourceReading :=
  { id := "q5772L61",
    sourceRefs := ["q5772L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d9zr0blfh1bT1755088680003", "reported:海瑟音", "node:d9zr0blfh1bT1755088680003"⟩,
    reading := "Q海瑟音:E方式,m:应如何迎客 凯撒 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:E方式,m:应如何迎客 凯撒 $m", content := q5772L61 }] }

theorem q5772L61_contents_closed : q5772L61Record.ContentsClosed := by decide

def q5772L62 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.conj (.conj (.pred "回朝/1" [(.const "众人")]) (.pred "派斥候急讯各邦代表/0" [])) (.pred "提前召开逐火同盟会议/0" []))

def q5772L62Record : SourceReading :=
  { id := "q5772L62",
    sourceRefs := ["q5772L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d9zr0blfh1bT1755088680003", "reported:刻律德菈", "node:d9zr0blfh1bT1755088680003"⟩,
    reading := "C刻律德菈:(回朝 众人&派斥候急讯各邦代表&提前召开逐火同盟会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:(回朝 众人&派斥候急讯各邦代表&提前召开逐火同盟会议)", content := q5772L62 }] }

theorem q5772L62_contents_closed : q5772L62Record.ContentsClosed := by decide

def q5772L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "知二人所求/1" [(.const "奥赫玛")])) (.ascription .promise (.const "刻律德菈") (none) (.implies (.pred "返回圣城/0" []) (.pred "与二人商议长计/0" [])))

def q5772L63Record : SourceReading :=
  { id := "q5772L63",
    sourceRefs := ["q5772L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d9zr0blfh1bT1755088680003", "reported:刻律德菈", "node:d9zr0blfh1bT1755088680003"⟩,
    reading := "S刻律德菈:(知二人所求 奥赫玛)&M刻律德菈:(返回圣城>与二人商议长计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(知二人所求 奥赫玛)&M刻律德菈:(返回圣城>与二人商议长计)", content := q5772L63 }] }

theorem q5772L63_contents_closed : q5772L63Record.ContentsClosed := by decide

def q5772L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "海瑟音") (none) (.pred "疑虑多/1" [(.const "二人")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "不宜闲谈/1" [(.const "此地")]))) (.ascription .request (.const "海瑟音") (none) (.pred "跟上/1" [(.const "二人")]))

def q5772L64Record : SourceReading :=
  { id := "q5772L64",
    sourceRefs := ["q5772L64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d9zr0blfh1bT1755088680003", "reported:海瑟音", "node:d9zr0blfh1bT1755088680003"⟩,
    reading := "G海瑟音:疑虑多 二人&S海瑟音:(不宜闲谈 此地)&R海瑟音:跟上 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G海瑟音:疑虑多 二人&S海瑟音:(不宜闲谈 此地)&R海瑟音:跟上 二人", content := q5772L64 }] }

theorem q5772L64_contents_closed : q5772L64Record.ContentsClosed := by decide

def q5772L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "出乎意料/1" [(.const "当前展开")])

def q5772L65Record : SourceReading :=
  { id := "q5772L65",
    sourceRefs := ["q5772L65Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d9zr0blfh1bT1755088680003", "reported:昔涟", "node:d9zr0blfh1bT1755088680003"⟩,
    reading := "V昔涟:出乎意料 当前展开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:出乎意料 当前展开", content := q5772L65 }] }

theorem q5772L65_contents_closed : q5772L65Record.ContentsClosed := by decide

def q5772L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "本需寻找的半神在等二人/0" []) (.pred "知道天外/1" [(.const "刻律德菈")]))) (.ascription .question (.const "昔涟") (none) (.pred "还提到星神/1" [(.const "刻律德菈")]))

def q5772L66Record : SourceReading :=
  { id := "q5772L66",
    sourceRefs := ["q5772L66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d9zr0blfh1bT1755088680003", "reported:昔涟", "node:d9zr0blfh1bT1755088680003"⟩,
    reading := "S昔涟:(本需寻找的半神在等二人&知道天外 刻律德菈)&Q昔涟:还提到星神 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(本需寻找的半神在等二人&知道天外 刻律德菈)&Q昔涟:还提到星神 刻律德菈", content := q5772L66 }] }

theorem q5772L66_contents_closed : q5772L66Record.ContentsClosed := by decide

def q5772L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "与此前三千万轮回不同/1" [(.const "当前历史")])) (.ascription .question (.const "昔涟") (none) (.existsE "人" "p" (.pred "改变历史/1" [(.var "p")])))

def q5772L67Record : SourceReading :=
  { id := "q5772L67",
    sourceRefs := ["q5772L67Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d9zr0blfh1bT1755088680003", "reported:昔涟", "node:d9zr0blfh1bT1755088680003"⟩,
    reading := "S昔涟:(与此前三千万轮回不同 当前历史)&Q昔涟:E人,p:改变历史 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(与此前三千万轮回不同 当前历史)&Q昔涟:E人,p:改变历史 $p", content := q5772L67 }] }

theorem q5772L67_contents_closed : q5772L67Record.ContentsClosed := by decide

def q5772L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.existsE "方式" "m" (.pred "应如何迎客/2" [(.const "凯撒"), (.var "m")]))

def q5772L68Record : SourceReading :=
  { id := "q5772L68",
    sourceRefs := ["q5772L68Ref0", "q5772L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m73achqpw8T1755088680167", "reported:海瑟音", "node:m73achqpw8T1755088680167"⟩,
    reading := "Q海瑟音:E方式,m:应如何迎客 凯撒 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:E方式,m:应如何迎客 凯撒 $m", content := q5772L68 }] }

theorem q5772L68_contents_closed : q5772L68Record.ContentsClosed := by decide

def q5772L69 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.conj (.conj (.pred "回朝/1" [(.const "众人")]) (.pred "派斥候急讯各邦代表/0" [])) (.pred "提前召开逐火同盟会议/0" []))

def q5772L69Record : SourceReading :=
  { id := "q5772L69",
    sourceRefs := ["q5772L69Ref0", "q5772L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m73achqpw8T1755088680167", "reported:刻律德菈", "node:m73achqpw8T1755088680167"⟩,
    reading := "C刻律德菈:(回朝 众人&派斥候急讯各邦代表&提前召开逐火同盟会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:(回朝 众人&派斥候急讯各邦代表&提前召开逐火同盟会议)", content := q5772L69 }] }

theorem q5772L69_contents_closed : q5772L69Record.ContentsClosed := by decide

def q5772L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "知二人所求/1" [(.const "奥赫玛")])) (.ascription .promise (.const "刻律德菈") (none) (.implies (.pred "返回圣城/0" []) (.pred "与二人商议长计/0" [])))

def q5772L70Record : SourceReading :=
  { id := "q5772L70",
    sourceRefs := ["q5772L70Ref0", "q5772L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m73achqpw8T1755088680167", "reported:刻律德菈", "node:m73achqpw8T1755088680167"⟩,
    reading := "S刻律德菈:(知二人所求 奥赫玛)&M刻律德菈:(返回圣城>与二人商议长计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(知二人所求 奥赫玛)&M刻律德菈:(返回圣城>与二人商议长计)", content := q5772L70 }] }

theorem q5772L70_contents_closed : q5772L70Record.ContentsClosed := by decide

def q5772L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "海瑟音") (none) (.pred "疑虑多/1" [(.const "二人")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "不宜闲谈/1" [(.const "此地")]))) (.ascription .request (.const "海瑟音") (none) (.pred "跟上/1" [(.const "二人")]))

def q5772L71Record : SourceReading :=
  { id := "q5772L71",
    sourceRefs := ["q5772L71Ref0", "q5772L64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m73achqpw8T1755088680167", "reported:海瑟音", "node:m73achqpw8T1755088680167"⟩,
    reading := "G海瑟音:疑虑多 二人&S海瑟音:(不宜闲谈 此地)&R海瑟音:跟上 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G海瑟音:疑虑多 二人&S海瑟音:(不宜闲谈 此地)&R海瑟音:跟上 二人", content := q5772L71 }] }

theorem q5772L71_contents_closed : q5772L71Record.ContentsClosed := by decide

def q5772L72 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "出乎意料/1" [(.const "当前展开")])

def q5772L72Record : SourceReading :=
  { id := "q5772L72",
    sourceRefs := ["q5772L72Ref0", "q5772L65Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m73achqpw8T1755088680167", "reported:昔涟", "node:m73achqpw8T1755088680167"⟩,
    reading := "V昔涟:出乎意料 当前展开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:出乎意料 当前展开", content := q5772L72 }] }

theorem q5772L72_contents_closed : q5772L72Record.ContentsClosed := by decide

def q5772L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "本需寻找的半神在等二人/0" []) (.pred "知道天外/1" [(.const "刻律德菈")]))) (.ascription .question (.const "昔涟") (none) (.pred "还提到星神/1" [(.const "刻律德菈")]))

def q5772L73Record : SourceReading :=
  { id := "q5772L73",
    sourceRefs := ["q5772L73Ref0", "q5772L66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m73achqpw8T1755088680167", "reported:昔涟", "node:m73achqpw8T1755088680167"⟩,
    reading := "S昔涟:(本需寻找的半神在等二人&知道天外 刻律德菈)&Q昔涟:还提到星神 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(本需寻找的半神在等二人&知道天外 刻律德菈)&Q昔涟:还提到星神 刻律德菈", content := q5772L73 }] }

theorem q5772L73_contents_closed : q5772L73Record.ContentsClosed := by decide

def q5772L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "与此前三千万轮回不同/1" [(.const "当前历史")])) (.ascription .question (.const "昔涟") (none) (.existsE "人" "p" (.pred "改变历史/1" [(.var "p")])))

def q5772L74Record : SourceReading :=
  { id := "q5772L74",
    sourceRefs := ["q5772L74Ref0", "q5772L67Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m73achqpw8T1755088680167", "reported:昔涟", "node:m73achqpw8T1755088680167"⟩,
    reading := "S昔涟:(与此前三千万轮回不同 当前历史)&Q昔涟:E人,p:改变历史 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(与此前三千万轮回不同 当前历史)&Q昔涟:E人,p:改变历史 $p", content := q5772L74 }] }

theorem q5772L74_contents_closed : q5772L74Record.ContentsClosed := by decide

def q5772L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.existsE "方式" "m" (.pred "应如何迎客/2" [(.const "凯撒"), (.var "m")]))

def q5772L75Record : SourceReading :=
  { id := "q5772L75",
    sourceRefs := ["q5772L75Ref0", "q5772L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u22daxfaadoT1755088681587", "reported:海瑟音", "node:u22daxfaadoT1755088681587"⟩,
    reading := "Q海瑟音:E方式,m:应如何迎客 凯撒 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:E方式,m:应如何迎客 凯撒 $m", content := q5772L75 }] }

theorem q5772L75_contents_closed : q5772L75Record.ContentsClosed := by decide

def q5772L76 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.conj (.conj (.pred "回朝/1" [(.const "众人")]) (.pred "派斥候急讯各邦代表/0" [])) (.pred "提前召开逐火同盟会议/0" []))

def q5772L76Record : SourceReading :=
  { id := "q5772L76",
    sourceRefs := ["q5772L76Ref0", "q5772L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u22daxfaadoT1755088681587", "reported:刻律德菈", "node:u22daxfaadoT1755088681587"⟩,
    reading := "C刻律德菈:(回朝 众人&派斥候急讯各邦代表&提前召开逐火同盟会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:(回朝 众人&派斥候急讯各邦代表&提前召开逐火同盟会议)", content := q5772L76 }] }

theorem q5772L76_contents_closed : q5772L76Record.ContentsClosed := by decide

def q5772L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "知二人所求/1" [(.const "奥赫玛")])) (.ascription .promise (.const "刻律德菈") (none) (.implies (.pred "返回圣城/0" []) (.pred "与二人商议长计/0" [])))

def q5772L77Record : SourceReading :=
  { id := "q5772L77",
    sourceRefs := ["q5772L77Ref0", "q5772L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u22daxfaadoT1755088681587", "reported:刻律德菈", "node:u22daxfaadoT1755088681587"⟩,
    reading := "S刻律德菈:(知二人所求 奥赫玛)&M刻律德菈:(返回圣城>与二人商议长计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(知二人所求 奥赫玛)&M刻律德菈:(返回圣城>与二人商议长计)", content := q5772L77 }] }

theorem q5772L77_contents_closed : q5772L77Record.ContentsClosed := by decide

def q5772L78 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "海瑟音") (none) (.pred "疑虑多/1" [(.const "二人")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "不宜闲谈/1" [(.const "此地")]))) (.ascription .request (.const "海瑟音") (none) (.pred "跟上/1" [(.const "二人")]))

def q5772L78Record : SourceReading :=
  { id := "q5772L78",
    sourceRefs := ["q5772L78Ref0", "q5772L64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u22daxfaadoT1755088681587", "reported:海瑟音", "node:u22daxfaadoT1755088681587"⟩,
    reading := "G海瑟音:疑虑多 二人&S海瑟音:(不宜闲谈 此地)&R海瑟音:跟上 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G海瑟音:疑虑多 二人&S海瑟音:(不宜闲谈 此地)&R海瑟音:跟上 二人", content := q5772L78 }] }

theorem q5772L78_contents_closed : q5772L78Record.ContentsClosed := by decide

def q5772L79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "出乎意料/1" [(.const "当前展开")])

def q5772L79Record : SourceReading :=
  { id := "q5772L79",
    sourceRefs := ["q5772L79Ref0", "q5772L65Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u22daxfaadoT1755088681587", "reported:昔涟", "node:u22daxfaadoT1755088681587"⟩,
    reading := "V昔涟:出乎意料 当前展开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:出乎意料 当前展开", content := q5772L79 }] }

theorem q5772L79_contents_closed : q5772L79Record.ContentsClosed := by decide

def q5772L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "本需寻找的半神在等二人/0" []) (.pred "知道天外/1" [(.const "刻律德菈")]))) (.ascription .question (.const "昔涟") (none) (.pred "还提到星神/1" [(.const "刻律德菈")]))

def q5772L80Record : SourceReading :=
  { id := "q5772L80",
    sourceRefs := ["q5772L80Ref0", "q5772L66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u22daxfaadoT1755088681587", "reported:昔涟", "node:u22daxfaadoT1755088681587"⟩,
    reading := "S昔涟:(本需寻找的半神在等二人&知道天外 刻律德菈)&Q昔涟:还提到星神 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(本需寻找的半神在等二人&知道天外 刻律德菈)&Q昔涟:还提到星神 刻律德菈", content := q5772L80 }] }

theorem q5772L80_contents_closed : q5772L80Record.ContentsClosed := by decide

def q5772L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "与此前三千万轮回不同/1" [(.const "当前历史")])) (.ascription .question (.const "昔涟") (none) (.existsE "人" "p" (.pred "改变历史/1" [(.var "p")])))

def q5772L81Record : SourceReading :=
  { id := "q5772L81",
    sourceRefs := ["q5772L81Ref0", "q5772L67Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u22daxfaadoT1755088681587", "reported:昔涟", "node:u22daxfaadoT1755088681587"⟩,
    reading := "S昔涟:(与此前三千万轮回不同 当前历史)&Q昔涟:E人,p:改变历史 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(与此前三千万轮回不同 当前历史)&Q昔涟:E人,p:改变历史 $p", content := q5772L81 }] }

theorem q5772L81_contents_closed : q5772L81Record.ContentsClosed := by decide

def q5772L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.neg (.pred "愿承认/1" [(.const "昔涟")]))) (.possible (.const "昔涟") (.pred "改变历史/1" [(.const "来古士")]))

def q5772L82Record : SourceReading :=
  { id := "q5772L82",
    sourceRefs := ["q5772L82Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:z9vfck9cmpfT1755088773729", "reported:昔涟", "node:z9vfck9cmpfT1755088773729"⟩,
    reading := "S昔涟:(!愿承认 昔涟)&Y昔涟:改变历史 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(!愿承认 昔涟)&Y昔涟:改变历史 来古士", content := q5772L82 }] }

theorem q5772L82_contents_closed : q5772L82Record.ContentsClosed := by decide

def q5772L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "奇怪/1" [(.const "岁月流向")]) (.pred "不论谁影响历史都有备而来/1" [(.const "凯撒")])) (.pred "陷被动/1" [(.const "二人")]))

def q5772L83Record : SourceReading :=
  { id := "q5772L83",
    sourceRefs := ["q5772L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:z9vfck9cmpfT1755088773729", "reported:昔涟", "node:z9vfck9cmpfT1755088773729"⟩,
    reading := "S昔涟:(奇怪 岁月流向&不论谁影响历史都有备而来 凯撒&陷被动 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(奇怪 岁月流向&不论谁影响历史都有备而来 凯撒&陷被动 二人)", content := q5772L83 }] }

theorem q5772L83_contents_closed : q5772L83Record.ContentsClosed := by decide

def q5772L85 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "将计就计跟随回圣城/1" [(.const "二人")])

def q5772L85Record : SourceReading :=
  { id := "q5772L85",
    sourceRefs := ["q5772L85Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:z9vfck9cmpfT1755088773729", "reported:昔涟", "node:z9vfck9cmpfT1755088773729"⟩,
    reading := "J昔涟:将计就计跟随回圣城 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:将计就计跟随回圣城 二人", content := q5772L85 }] }

theorem q5772L85_contents_closed : q5772L85Record.ContentsClosed := by decide

def q5772L86 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "因开拓者特殊身份成贵宾/1" [(.const "二人")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "好事/1" [(.const "贵宾身份")]))) (.ascription .prediction (.const "昔涟") (none) (.pred "尊敬主角/1" [(.const "奥赫玛人")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "条件提案/1" [(.const "用身份经验魅力")]))

def q5772L86Record : SourceReading :=
  { id := "q5772L86",
    sourceRefs := ["q5772L86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:z9vfck9cmpfT1755088773729", "reported:昔涟", "node:z9vfck9cmpfT1755088773729"⟩,
    reading := "后件由87承接，不补本句未说结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件由87承接，不补本句未说结果", content := q5772L86 }] }

theorem q5772L86_contents_closed : q5772L86Record.ContentsClosed := by decide

def q5772L87 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "不会比上次难/0" [])) (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "弄清此轮回变动/1" [(.const "二人")]) (.pred "可夺回主动/1" [(.const "二人")])))

def q5772L87Record : SourceReading :=
  { id := "q5772L87",
    sourceRefs := ["q5772L87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:z9vfck9cmpfT1755088773729", "reported:昔涟", "node:z9vfck9cmpfT1755088773729"⟩,
    reading := "Q昔涟:不会比上次难&P昔涟:(弄清此轮回变动 二人>可夺回主动 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:不会比上次难&P昔涟:(弄清此轮回变动 二人>可夺回主动 二人)", content := q5772L87 }] }

theorem q5772L87_contents_closed : q5772L87Record.ContentsClosed := by decide

def q5772L88 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "昔涟") (none) (.pred "由三月或丹恒改变历史/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "不能排除其它原因/1" [(.const "当前线索")]))

def q5772L88Record : SourceReading :=
  { id := "q5772L88",
    sourceRefs := ["q5772L88Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6hgmginzkycT1755088773890", "reported:昔涟", "node:6hgmginzkycT1755088773890"⟩,
    reading := "W昔涟:由三月或丹恒改变历史&S昔涟:(不能排除其它原因 当前线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W昔涟:由三月或丹恒改变历史&S昔涟:(不能排除其它原因 当前线索)", content := q5772L88 }] }

theorem q5772L88_contents_closed : q5772L88Record.ContentsClosed := by decide

def q5772L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "奇怪/1" [(.const "岁月流向")]) (.pred "不论谁影响历史都有备而来/1" [(.const "凯撒")])) (.pred "陷被动/1" [(.const "二人")]))

def q5772L89Record : SourceReading :=
  { id := "q5772L89",
    sourceRefs := ["q5772L89Ref0", "q5772L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6hgmginzkycT1755088773890", "reported:昔涟", "node:6hgmginzkycT1755088773890"⟩,
    reading := "S昔涟:(奇怪 岁月流向&不论谁影响历史都有备而来 凯撒&陷被动 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(奇怪 岁月流向&不论谁影响历史都有备而来 凯撒&陷被动 二人)", content := q5772L89 }] }

theorem q5772L89_contents_closed : q5772L89Record.ContentsClosed := by decide

def q5772L91 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "将计就计跟随回圣城/1" [(.const "二人")])

def q5772L91Record : SourceReading :=
  { id := "q5772L91",
    sourceRefs := ["q5772L91Ref0", "q5772L85Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6hgmginzkycT1755088773890", "reported:昔涟", "node:6hgmginzkycT1755088773890"⟩,
    reading := "J昔涟:将计就计跟随回圣城 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:将计就计跟随回圣城 二人", content := q5772L91 }] }

theorem q5772L91_contents_closed : q5772L91Record.ContentsClosed := by decide

def q5772L92 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "因开拓者特殊身份成贵宾/1" [(.const "二人")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "好事/1" [(.const "贵宾身份")]))) (.ascription .prediction (.const "昔涟") (none) (.pred "尊敬主角/1" [(.const "奥赫玛人")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "条件提案/1" [(.const "用身份经验魅力")]))

def q5772L92Record : SourceReading :=
  { id := "q5772L92",
    sourceRefs := ["q5772L92Ref0", "q5772L86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6hgmginzkycT1755088773890", "reported:昔涟", "node:6hgmginzkycT1755088773890"⟩,
    reading := "后件由87承接，不补本句未说结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件由87承接，不补本句未说结果", content := q5772L92 }] }

theorem q5772L92_contents_closed : q5772L92Record.ContentsClosed := by decide

def q5772L93 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "不会比上次难/0" [])) (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "弄清此轮回变动/1" [(.const "二人")]) (.pred "可夺回主动/1" [(.const "二人")])))

def q5772L93Record : SourceReading :=
  { id := "q5772L93",
    sourceRefs := ["q5772L93Ref0", "q5772L87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6hgmginzkycT1755088773890", "reported:昔涟", "node:6hgmginzkycT1755088773890"⟩,
    reading := "Q昔涟:不会比上次难&P昔涟:(弄清此轮回变动 二人>可夺回主动 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:不会比上次难&P昔涟:(弄清此轮回变动 二人>可夺回主动 二人)", content := q5772L93 }] }

theorem q5772L93_contents_closed : q5772L93Record.ContentsClosed := by decide

def q5772L94 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "昔涟") (none) (.pred "不是二人搅乱世界线/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.existsE "第三者" "p" (.pred "扰乱局势/1" [(.var "p")])))

def q5772L94Record : SourceReading :=
  { id := "q5772L94",
    sourceRefs := ["q5772L94Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2b1ojmtzls1T1755088774764", "reported:昔涟", "node:2b1ojmtzls1T1755088774764"⟩,
    reading := "G昔涟:不是二人搅乱世界线&G昔涟:E第三者,p:扰乱局势 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:不是二人搅乱世界线&G昔涟:E第三者,p:扰乱局势 $p", content := q5772L94 }] }

theorem q5772L94_contents_closed : q5772L94Record.ContentsClosed := by decide

def q5772L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "奇怪/1" [(.const "岁月流向")]) (.pred "不论谁影响历史都有备而来/1" [(.const "凯撒")])) (.pred "陷被动/1" [(.const "二人")]))

def q5772L95Record : SourceReading :=
  { id := "q5772L95",
    sourceRefs := ["q5772L95Ref0", "q5772L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2b1ojmtzls1T1755088774764", "reported:昔涟", "node:2b1ojmtzls1T1755088774764"⟩,
    reading := "S昔涟:(奇怪 岁月流向&不论谁影响历史都有备而来 凯撒&陷被动 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(奇怪 岁月流向&不论谁影响历史都有备而来 凯撒&陷被动 二人)", content := q5772L95 }] }

theorem q5772L95_contents_closed : q5772L95Record.ContentsClosed := by decide

def q5772L97 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "将计就计跟随回圣城/1" [(.const "二人")])

def q5772L97Record : SourceReading :=
  { id := "q5772L97",
    sourceRefs := ["q5772L97Ref0", "q5772L85Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2b1ojmtzls1T1755088774764", "reported:昔涟", "node:2b1ojmtzls1T1755088774764"⟩,
    reading := "J昔涟:将计就计跟随回圣城 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:将计就计跟随回圣城 二人", content := q5772L97 }] }

theorem q5772L97_contents_closed : q5772L97Record.ContentsClosed := by decide

def q5772L98 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "因开拓者特殊身份成贵宾/1" [(.const "二人")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "好事/1" [(.const "贵宾身份")]))) (.ascription .prediction (.const "昔涟") (none) (.pred "尊敬主角/1" [(.const "奥赫玛人")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "条件提案/1" [(.const "用身份经验魅力")]))

def q5772L98Record : SourceReading :=
  { id := "q5772L98",
    sourceRefs := ["q5772L98Ref0", "q5772L86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2b1ojmtzls1T1755088774764", "reported:昔涟", "node:2b1ojmtzls1T1755088774764"⟩,
    reading := "后件由87承接，不补本句未说结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件由87承接，不补本句未说结果", content := q5772L98 }] }

theorem q5772L98_contents_closed : q5772L98Record.ContentsClosed := by decide

def q5772L99 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "不会比上次难/0" [])) (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "弄清此轮回变动/1" [(.const "二人")]) (.pred "可夺回主动/1" [(.const "二人")])))

def q5772L99Record : SourceReading :=
  { id := "q5772L99",
    sourceRefs := ["q5772L99Ref0", "q5772L87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2b1ojmtzls1T1755088774764", "reported:昔涟", "node:2b1ojmtzls1T1755088774764"⟩,
    reading := "Q昔涟:不会比上次难&P昔涟:(弄清此轮回变动 二人>可夺回主动 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:不会比上次难&P昔涟:(弄清此轮回变动 二人>可夺回主动 二人)", content := q5772L99 }] }

theorem q5772L99_contents_closed : q5772L99Record.ContentsClosed := by decide

def q5772L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "有同伴在圣城/1" [(.const "缇宝与阿格莱雅")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "此时亦有年幼赛飞儿/0" []))

def q5772L100Record : SourceReading :=
  { id := "q5772L100",
    sourceRefs := ["q5772L100Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:昔涟", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "S昔涟:(有同伴在圣城 缇宝与阿格莱雅)&G昔涟:此时亦有年幼赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(有同伴在圣城 缇宝与阿格莱雅)&G昔涟:此时亦有年幼赛飞儿", content := q5772L100 }] }

theorem q5772L100_contents_closed : q5772L100Record.ContentsClosed := by decide

def q5772L101 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "注意跟随/1" [(.const "二人")])

def q5772L101Record : SourceReading :=
  { id := "q5772L101",
    sourceRefs := ["q5772L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:海瑟音", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "R海瑟音:注意跟随 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:注意跟随 二人", content := q5772L101 }] }

theorem q5772L101_contents_closed : q5772L101Record.ContentsClosed := by decide

def q5772L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "救世之旅须行动起步/0" [])

def q5772L102Record : SourceReading :=
  { id := "q5772L102",
    sourceRefs := ["q5772L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:昔涟", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "S昔涟:(救世之旅须行动起步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(救世之旅须行动起步)", content := q5772L102 }] }

theorem q5772L102_contents_closed : q5772L102Record.ContentsClosed := by decide

def q5772L103 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "出发/1" [(.const "二人")])

def q5772L103Record : SourceReading :=
  { id := "q5772L103",
    sourceRefs := ["q5772L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:昔涟", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "J昔涟:出发 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:出发 二人", content := q5772L103 }] }

theorem q5772L103_contents_closed : q5772L103Record.ContentsClosed := by decide

def q5772L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "此阵仗旨在欢迎/1" [(.const "开拓者")]) (.pred "自认先前判断正确/1" [(.const "昔涟")]))

def q5772L107Record : SourceReading :=
  { id := "q5772L107",
    sourceRefs := ["q5772L107Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:昔涟", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "S昔涟:(此阵仗旨在欢迎 开拓者&自认先前判断正确 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(此阵仗旨在欢迎 开拓者&自认先前判断正确 昔涟)", content := q5772L107 }] }

theorem q5772L107_contents_closed : q5772L107Record.ContentsClosed := by decide

def q5772L108 : StarRail.Rich.Formula :=
  .conj (.pred "感谢镇守/2" [(.const "海瑟音"), (.const "戍卫")]) (.ascription .question (.const "海瑟音") (none) (.existsE "状况" "s" (.pred "圣城近况/1" [(.var "s")])))

def q5772L108Record : SourceReading :=
  { id := "q5772L108",
    sourceRefs := ["q5772L108Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:海瑟音", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "感谢镇守 海瑟音 戍卫&Q海瑟音:E状况,s:圣城近况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢镇守 海瑟音 戍卫&Q海瑟音:E状况,s:圣城近况 $s", content := q5772L108 }] }

theorem q5772L108_contents_closed : q5772L108Record.ContentsClosed := by decide

def q5772L109 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "戍卫长") (none) (.at "刚才" (.conj (.pred "悬锋再次进攻边境/0" []) (.pred "冬霖爵率军击退敌军/0" [])))

def q5772L109Record : SourceReading :=
  { id := "q5772L109",
    sourceRefs := ["q5772L109Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:戍卫长", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "H戍卫长:@刚才:(悬锋再次进攻边境&冬霖爵率军击退敌军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H戍卫长:@刚才:(悬锋再次进攻边境&冬霖爵率军击退敌军)", content := q5772L109 }] }

theorem q5772L109_contents_closed : q5772L109Record.ContentsClosed := by decide

def q5772L110 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "戍卫长") (none) (.conj (.conj (.conj (.pred "反逐火者仍活跃/0" []) (.at "此前" (.pred "在云石市集闹事砸店/1" [(.const "反逐火者")]))) (.pred "已羁押主犯/1" [(.const "戍卫队")])) (.ascription .intention (.const "戍卫队") (none) (.pred "问讯主犯/0" [])))

def q5772L110Record : SourceReading :=
  { id := "q5772L110",
    sourceRefs := ["q5772L110Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:戍卫长", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "H戍卫长:(反逐火者仍活跃&@此前:在云石市集闹事砸店 反逐火者&已羁押主犯 戍卫队&I戍卫队:问讯主犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H戍卫长:(反逐火者仍活跃&@此前:在云石市集闹事砸店 反逐火者&已羁押主犯 戍卫队&I戍卫队:问讯主犯)", content := q5772L110 }] }

theorem q5772L110_contents_closed : q5772L110Record.ContentsClosed := by decide

def q5772L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "乌合之众/1" [(.const "反逐火者")])) (.ascription .command (.const "刻律德菈") (none) (.pred "不必理会/0" []))) (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "已弥合分裂大地/1" [(.const "荒笛")]) (.pred "仍能借口寻衅/1" [(.const "反逐火者")])))

def q5772L111Record : SourceReading :=
  { id := "q5772L111",
    sourceRefs := ["q5772L111Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:刻律德菈", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "虽已…仍…不是否认弥合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虽已…仍…不是否认弥合", content := q5772L111 }] }

theorem q5772L111_contents_closed : q5772L111Record.ContentsClosed := by decide

def q5772L112 : StarRail.Rich.Formula :=
  .ascription .request (.const "刻律德菈") (none) (.pred "无需在意此事先随海瑟音安顿/1" [(.const "二人")])

def q5772L112Record : SourceReading :=
  { id := "q5772L112",
    sourceRefs := ["q5772L112Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:刻律德菈", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "R刻律德菈:无需在意此事先随海瑟音安顿 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:无需在意此事先随海瑟音安顿 二人", content := q5772L112 }] }

theorem q5772L112_contents_closed : q5772L112Record.ContentsClosed := by decide

def q5772L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "名为/1" [(.const "海瑟音")]) (.pred "宣誓效忠凯撒/1" [(.const "海瑟音")])) (.pred "爵位/2" [(.const "海瑟音"), (.const "剑旗爵")])) (.pred "骑士统领/2" [(.const "海瑟音"), (.const "奥赫玛盟军")]))

def q5772L113Record : SourceReading :=
  { id := "q5772L113",
    sourceRefs := ["q5772L113Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:海瑟音", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "S海瑟音:(名为 海瑟音&宣誓效忠凯撒 海瑟音&爵位 海瑟音 剑旗爵&骑士统领 海瑟音 奥赫玛盟军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(名为 海瑟音&宣誓效忠凯撒 海瑟音&爵位 海瑟音 剑旗爵&骑士统领 海瑟音 奥赫玛盟军)", content := q5772L113 }] }

theorem q5772L113_contents_closed : q5772L113Record.ContentsClosed := by decide

def q5772L114 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "海瑟音") (none) (.pred "稍后邀请二人参同盟会/1" [(.const "凯撒")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "共同议逐火计划/1" [(.const "会议目的")]))) (.believes (.const "海瑟音") (.pred "二人到来印证神谕未来/0" []))) (.ascription .assertion (.const "海瑟音") (none) (.pred "在凯撒统领下的未来话未完/0" []))

def q5772L114Record : SourceReading :=
  { id := "q5772L114",
    sourceRefs := ["q5772L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:海瑟音", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "115承接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "115承接", content := q5772L114 }] }

theorem q5772L114_contents_closed : q5772L114Record.ContentsClosed := by decide

def q5772L115 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "海瑟音") (none) (.pred "在凯撒统领下挣脱束缚走天外/1" [(.const "翁法罗斯")])

def q5772L115Record : SourceReading :=
  { id := "q5772L115",
    sourceRefs := ["q5772L115Ref0", "q5772L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:海瑟音", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "P海瑟音:在凯撒统领下挣脱束缚走天外 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P海瑟音:在凯撒统领下挣脱束缚走天外 翁法罗斯", content := q5772L115 }] }

theorem q5772L115_contents_closed : q5772L115Record.ContentsClosed := by decide

def q5772L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "了解程度" "k" (.pred "对二人与天外所知/2" [(.const "众人"), (.var "k")]))

def q5772L116Record : SourceReading :=
  { id := "q5772L116",
    sourceRefs := ["q5772L116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:昔涟", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "Q昔涟:E了解程度,k:对二人与天外所知 众人 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E了解程度,k:对二人与天外所知 众人 $k", content := q5772L116 }] }

theorem q5772L116_contents_closed : q5772L116Record.ContentsClosed := by decide

def q5772L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "身为臣子/1" [(.const "海瑟音")]) (.pred "不便擅自表态/1" [(.const "海瑟音")]))) (.ascription .request (.const "海瑟音") (none) (.pred "谅解/1" [(.const "二人")]))

def q5772L117Record : SourceReading :=
  { id := "q5772L117",
    sourceRefs := ["q5772L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:海瑟音", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "S海瑟音:(身为臣子 海瑟音&不便擅自表态 海瑟音)&R海瑟音:谅解 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(身为臣子 海瑟音&不便擅自表态 海瑟音)&R海瑟音:谅解 二人", content := q5772L117 }] }

theorem q5772L117_contents_closed : q5772L117Record.ContentsClosed := by decide

def q5772L118 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "果然不顺利/1" [(.const "打探消息")])

def q5772L118Record : SourceReading :=
  { id := "q5772L118",
    sourceRefs := ["q5772L118Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:昔涟", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "V昔涟:果然不顺利 打探消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:果然不顺利 打探消息", content := q5772L118 }] }

theorem q5772L118_contents_closed : q5772L118Record.ContentsClosed := by decide

def q5772L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "时间紧迫/0" [])) (.ascription .request (.const "海瑟音") (none) (.pred "随自己去会前歇息/1" [(.const "二人")]))

def q5772L119Record : SourceReading :=
  { id := "q5772L119",
    sourceRefs := ["q5772L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:海瑟音", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "S海瑟音:(时间紧迫)&R海瑟音:随自己去会前歇息 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(时间紧迫)&R海瑟音:随自己去会前歇息 二人", content := q5772L119 }] }

theorem q5772L119_contents_closed : q5772L119Record.ContentsClosed := by decide

def q5772L120 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "已脱战乱阴影/1" [(.const "凯撒治下奥赫玛")])

def q5772L120Record : SourceReading :=
  { id := "q5772L120",
    sourceRefs := ["q5772L120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:昔涟", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "V昔涟:已脱战乱阴影 凯撒治下奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:已脱战乱阴影 凯撒治下奥赫玛", content := q5772L120 }] }

theorem q5772L120_contents_closed : q5772L120Record.ContentsClosed := by decide

def q5772L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.pred "行宫/2" [(.const "黎明云崖"), (.const "众英雄")]) (.pred "为免战事辛劳费心营建/2" [(.const "凯撒"), (.const "行宫")]))

def q5772L121Record : SourceReading :=
  { id := "q5772L121",
    sourceRefs := ["q5772L121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:海瑟音", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "S海瑟音:(行宫 黎明云崖 众英雄&为免战事辛劳费心营建 凯撒 行宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(行宫 黎明云崖 众英雄&为免战事辛劳费心营建 凯撒 行宫)", content := q5772L121 }] }

theorem q5772L121_contents_closed : q5772L121Record.ContentsClosed := by decide

def q5772L122 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "海瑟音") (none) (.pred "亲身体会行宫/1" [(.const "二人")])) (.ascription .promise (.const "海瑟音") (none) (.implies (.pred "凯撒驾临/0" []) (.pred "来传唤/2" [(.const "海瑟音"), (.const "二人")])))

def q5772L122Record : SourceReading :=
  { id := "q5772L122",
    sourceRefs := ["q5772L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:海瑟音", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "J海瑟音:亲身体会行宫 二人&M海瑟音:(凯撒驾临>来传唤 海瑟音 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J海瑟音:亲身体会行宫 二人&M海瑟音:(凯撒驾临>来传唤 海瑟音 二人)", content := q5772L122 }] }

theorem q5772L122_contents_closed : q5772L122Record.ContentsClosed := by decide

def q5772L123 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "不愧骑士统领/1" [(.const "海瑟音")])

def q5772L123Record : SourceReading :=
  { id := "q5772L123",
    sourceRefs := ["q5772L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wh8a2dcw3kT1755088861821", "reported:昔涟", "node:wh8a2dcw3kT1755088861821"⟩,
    reading := "V昔涟:不愧骑士统领 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不愧骑士统领 海瑟音", content := q5772L123 }] }

theorem q5772L123_contents_closed : q5772L123Record.ContentsClosed := by decide

def q5772L124 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "关键在自己/0" [])) (.ascription .promise (.const "昔涟") (none) (.pred "全力以赴/0" []))

def q5772L124Record : SourceReading :=
  { id := "q5772L124",
    sourceRefs := ["q5772L124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:昔涟", "node:mf2jefauzpT1755088862009"⟩,
    reading := "Q昔涟:关键在自己&M昔涟:全力以赴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:关键在自己&M昔涟:全力以赴", content := q5772L124 }] }

theorem q5772L124_contents_closed : q5772L124Record.ContentsClosed := by decide

def q5772L125 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "注意跟随/1" [(.const "二人")])

def q5772L125Record : SourceReading :=
  { id := "q5772L125",
    sourceRefs := ["q5772L125Ref0", "q5772L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:海瑟音", "node:mf2jefauzpT1755088862009"⟩,
    reading := "R海瑟音:注意跟随 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:注意跟随 二人", content := q5772L125 }] }

theorem q5772L125_contents_closed : q5772L125Record.ContentsClosed := by decide

def q5772L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "救世之旅须行动起步/0" [])

def q5772L126Record : SourceReading :=
  { id := "q5772L126",
    sourceRefs := ["q5772L126Ref0", "q5772L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:昔涟", "node:mf2jefauzpT1755088862009"⟩,
    reading := "S昔涟:(救世之旅须行动起步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(救世之旅须行动起步)", content := q5772L126 }] }

theorem q5772L126_contents_closed : q5772L126Record.ContentsClosed := by decide

def q5772L127 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "出发/1" [(.const "二人")])

def q5772L127Record : SourceReading :=
  { id := "q5772L127",
    sourceRefs := ["q5772L127Ref0", "q5772L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:昔涟", "node:mf2jefauzpT1755088862009"⟩,
    reading := "J昔涟:出发 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:出发 二人", content := q5772L127 }] }

theorem q5772L127_contents_closed : q5772L127Record.ContentsClosed := by decide

def q5772L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "此阵仗旨在欢迎/1" [(.const "开拓者")]) (.pred "自认先前判断正确/1" [(.const "昔涟")]))

def q5772L131Record : SourceReading :=
  { id := "q5772L131",
    sourceRefs := ["q5772L131Ref0", "q5772L107Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:昔涟", "node:mf2jefauzpT1755088862009"⟩,
    reading := "S昔涟:(此阵仗旨在欢迎 开拓者&自认先前判断正确 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(此阵仗旨在欢迎 开拓者&自认先前判断正确 昔涟)", content := q5772L131 }] }

theorem q5772L131_contents_closed : q5772L131Record.ContentsClosed := by decide

def q5772L132 : StarRail.Rich.Formula :=
  .conj (.pred "感谢镇守/2" [(.const "海瑟音"), (.const "戍卫")]) (.ascription .question (.const "海瑟音") (none) (.existsE "状况" "s" (.pred "圣城近况/1" [(.var "s")])))

def q5772L132Record : SourceReading :=
  { id := "q5772L132",
    sourceRefs := ["q5772L132Ref0", "q5772L108Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:海瑟音", "node:mf2jefauzpT1755088862009"⟩,
    reading := "感谢镇守 海瑟音 戍卫&Q海瑟音:E状况,s:圣城近况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢镇守 海瑟音 戍卫&Q海瑟音:E状况,s:圣城近况 $s", content := q5772L132 }] }

theorem q5772L132_contents_closed : q5772L132Record.ContentsClosed := by decide

def q5772L133 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "戍卫长") (none) (.at "刚才" (.conj (.pred "悬锋再次进攻边境/0" []) (.pred "冬霖爵率军击退敌军/0" [])))

def q5772L133Record : SourceReading :=
  { id := "q5772L133",
    sourceRefs := ["q5772L133Ref0", "q5772L109Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:戍卫长", "node:mf2jefauzpT1755088862009"⟩,
    reading := "H戍卫长:@刚才:(悬锋再次进攻边境&冬霖爵率军击退敌军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H戍卫长:@刚才:(悬锋再次进攻边境&冬霖爵率军击退敌军)", content := q5772L133 }] }

theorem q5772L133_contents_closed : q5772L133Record.ContentsClosed := by decide

def q5772L134 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "戍卫长") (none) (.conj (.conj (.conj (.pred "反逐火者仍活跃/0" []) (.at "此前" (.pred "在云石市集闹事砸店/1" [(.const "反逐火者")]))) (.pred "已羁押主犯/1" [(.const "戍卫队")])) (.ascription .intention (.const "戍卫队") (none) (.pred "问讯主犯/0" [])))

def q5772L134Record : SourceReading :=
  { id := "q5772L134",
    sourceRefs := ["q5772L134Ref0", "q5772L110Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:戍卫长", "node:mf2jefauzpT1755088862009"⟩,
    reading := "H戍卫长:(反逐火者仍活跃&@此前:在云石市集闹事砸店 反逐火者&已羁押主犯 戍卫队&I戍卫队:问讯主犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H戍卫长:(反逐火者仍活跃&@此前:在云石市集闹事砸店 反逐火者&已羁押主犯 戍卫队&I戍卫队:问讯主犯)", content := q5772L134 }] }

theorem q5772L134_contents_closed : q5772L134Record.ContentsClosed := by decide

def q5772L135 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "乌合之众/1" [(.const "反逐火者")])) (.ascription .command (.const "刻律德菈") (none) (.pred "不必理会/0" []))) (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "已弥合分裂大地/1" [(.const "荒笛")]) (.pred "仍能借口寻衅/1" [(.const "反逐火者")])))

def q5772L135Record : SourceReading :=
  { id := "q5772L135",
    sourceRefs := ["q5772L135Ref0", "q5772L111Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:刻律德菈", "node:mf2jefauzpT1755088862009"⟩,
    reading := "虽已…仍…不是否认弥合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虽已…仍…不是否认弥合", content := q5772L135 }] }

theorem q5772L135_contents_closed : q5772L135Record.ContentsClosed := by decide

def q5772L136 : StarRail.Rich.Formula :=
  .ascription .request (.const "刻律德菈") (none) (.pred "无需在意此事先随海瑟音安顿/1" [(.const "二人")])

def q5772L136Record : SourceReading :=
  { id := "q5772L136",
    sourceRefs := ["q5772L136Ref0", "q5772L112Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:刻律德菈", "node:mf2jefauzpT1755088862009"⟩,
    reading := "R刻律德菈:无需在意此事先随海瑟音安顿 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:无需在意此事先随海瑟音安顿 二人", content := q5772L136 }] }

theorem q5772L136_contents_closed : q5772L136Record.ContentsClosed := by decide

def q5772L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "名为/1" [(.const "海瑟音")]) (.pred "宣誓效忠凯撒/1" [(.const "海瑟音")])) (.pred "爵位/2" [(.const "海瑟音"), (.const "剑旗爵")])) (.pred "骑士统领/2" [(.const "海瑟音"), (.const "奥赫玛盟军")]))

def q5772L137Record : SourceReading :=
  { id := "q5772L137",
    sourceRefs := ["q5772L137Ref0", "q5772L113Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:海瑟音", "node:mf2jefauzpT1755088862009"⟩,
    reading := "S海瑟音:(名为 海瑟音&宣誓效忠凯撒 海瑟音&爵位 海瑟音 剑旗爵&骑士统领 海瑟音 奥赫玛盟军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(名为 海瑟音&宣誓效忠凯撒 海瑟音&爵位 海瑟音 剑旗爵&骑士统领 海瑟音 奥赫玛盟军)", content := q5772L137 }] }

theorem q5772L137_contents_closed : q5772L137Record.ContentsClosed := by decide

def q5772L138 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "海瑟音") (none) (.pred "稍后邀请二人参同盟会/1" [(.const "凯撒")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "共同议逐火计划/1" [(.const "会议目的")]))) (.believes (.const "海瑟音") (.pred "二人到来印证神谕未来/0" []))) (.ascription .assertion (.const "海瑟音") (none) (.pred "在凯撒统领下的未来话未完/0" []))

def q5772L138Record : SourceReading :=
  { id := "q5772L138",
    sourceRefs := ["q5772L138Ref0", "q5772L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:海瑟音", "node:mf2jefauzpT1755088862009"⟩,
    reading := "115承接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "115承接", content := q5772L138 }] }

theorem q5772L138_contents_closed : q5772L138Record.ContentsClosed := by decide

def q5772L139 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "海瑟音") (none) (.pred "在凯撒统领下挣脱束缚走天外/1" [(.const "翁法罗斯")])

def q5772L139Record : SourceReading :=
  { id := "q5772L139",
    sourceRefs := ["q5772L139Ref0", "q5772L115Ref0", "q5772L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:海瑟音", "node:mf2jefauzpT1755088862009"⟩,
    reading := "P海瑟音:在凯撒统领下挣脱束缚走天外 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P海瑟音:在凯撒统领下挣脱束缚走天外 翁法罗斯", content := q5772L139 }] }

theorem q5772L139_contents_closed : q5772L139Record.ContentsClosed := by decide

def q5772L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "了解程度" "k" (.pred "对二人与天外所知/2" [(.const "众人"), (.var "k")]))

def q5772L140Record : SourceReading :=
  { id := "q5772L140",
    sourceRefs := ["q5772L140Ref0", "q5772L116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:昔涟", "node:mf2jefauzpT1755088862009"⟩,
    reading := "Q昔涟:E了解程度,k:对二人与天外所知 众人 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E了解程度,k:对二人与天外所知 众人 $k", content := q5772L140 }] }

theorem q5772L140_contents_closed : q5772L140Record.ContentsClosed := by decide

def q5772L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "身为臣子/1" [(.const "海瑟音")]) (.pred "不便擅自表态/1" [(.const "海瑟音")]))) (.ascription .request (.const "海瑟音") (none) (.pred "谅解/1" [(.const "二人")]))

def q5772L141Record : SourceReading :=
  { id := "q5772L141",
    sourceRefs := ["q5772L141Ref0", "q5772L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:海瑟音", "node:mf2jefauzpT1755088862009"⟩,
    reading := "S海瑟音:(身为臣子 海瑟音&不便擅自表态 海瑟音)&R海瑟音:谅解 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(身为臣子 海瑟音&不便擅自表态 海瑟音)&R海瑟音:谅解 二人", content := q5772L141 }] }

theorem q5772L141_contents_closed : q5772L141Record.ContentsClosed := by decide

def q5772L142 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "果然不顺利/1" [(.const "打探消息")])

def q5772L142Record : SourceReading :=
  { id := "q5772L142",
    sourceRefs := ["q5772L142Ref0", "q5772L118Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:昔涟", "node:mf2jefauzpT1755088862009"⟩,
    reading := "V昔涟:果然不顺利 打探消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:果然不顺利 打探消息", content := q5772L142 }] }

theorem q5772L142_contents_closed : q5772L142Record.ContentsClosed := by decide

def q5772L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "时间紧迫/0" [])) (.ascription .request (.const "海瑟音") (none) (.pred "随自己去会前歇息/1" [(.const "二人")]))

def q5772L143Record : SourceReading :=
  { id := "q5772L143",
    sourceRefs := ["q5772L143Ref0", "q5772L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:海瑟音", "node:mf2jefauzpT1755088862009"⟩,
    reading := "S海瑟音:(时间紧迫)&R海瑟音:随自己去会前歇息 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(时间紧迫)&R海瑟音:随自己去会前歇息 二人", content := q5772L143 }] }

theorem q5772L143_contents_closed : q5772L143Record.ContentsClosed := by decide

def q5772L144 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "已脱战乱阴影/1" [(.const "凯撒治下奥赫玛")])

def q5772L144Record : SourceReading :=
  { id := "q5772L144",
    sourceRefs := ["q5772L144Ref0", "q5772L120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:昔涟", "node:mf2jefauzpT1755088862009"⟩,
    reading := "V昔涟:已脱战乱阴影 凯撒治下奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:已脱战乱阴影 凯撒治下奥赫玛", content := q5772L144 }] }

theorem q5772L144_contents_closed : q5772L144Record.ContentsClosed := by decide

def q5772L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.pred "行宫/2" [(.const "黎明云崖"), (.const "众英雄")]) (.pred "为免战事辛劳费心营建/2" [(.const "凯撒"), (.const "行宫")]))

def q5772L145Record : SourceReading :=
  { id := "q5772L145",
    sourceRefs := ["q5772L145Ref0", "q5772L121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:海瑟音", "node:mf2jefauzpT1755088862009"⟩,
    reading := "S海瑟音:(行宫 黎明云崖 众英雄&为免战事辛劳费心营建 凯撒 行宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(行宫 黎明云崖 众英雄&为免战事辛劳费心营建 凯撒 行宫)", content := q5772L145 }] }

theorem q5772L145_contents_closed : q5772L145Record.ContentsClosed := by decide

def q5772L146 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "海瑟音") (none) (.pred "亲身体会行宫/1" [(.const "二人")])) (.ascription .promise (.const "海瑟音") (none) (.implies (.pred "凯撒驾临/0" []) (.pred "来传唤/2" [(.const "海瑟音"), (.const "二人")])))

def q5772L146Record : SourceReading :=
  { id := "q5772L146",
    sourceRefs := ["q5772L146Ref0", "q5772L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:海瑟音", "node:mf2jefauzpT1755088862009"⟩,
    reading := "J海瑟音:亲身体会行宫 二人&M海瑟音:(凯撒驾临>来传唤 海瑟音 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J海瑟音:亲身体会行宫 二人&M海瑟音:(凯撒驾临>来传唤 海瑟音 二人)", content := q5772L146 }] }

theorem q5772L146_contents_closed : q5772L146Record.ContentsClosed := by decide

def q5772L147 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "不愧骑士统领/1" [(.const "海瑟音")])

def q5772L147Record : SourceReading :=
  { id := "q5772L147",
    sourceRefs := ["q5772L147Ref0", "q5772L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mf2jefauzpT1755088862009", "reported:昔涟", "node:mf2jefauzpT1755088862009"⟩,
    reading := "V昔涟:不愧骑士统领 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不愧骑士统领 海瑟音", content := q5772L147 }] }

theorem q5772L147_contents_closed : q5772L147Record.ContentsClosed := by decide

def q5772L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "从容自信进退有度/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "熟悉此形象/2" [(.const "昔涟"), (.const "开拓者")]))

def q5772L148Record : SourceReading :=
  { id := "q5772L148",
    sourceRefs := ["q5772L148Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:昔涟", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "V昔涟:从容自信进退有度 开拓者&S昔涟:(熟悉此形象 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:从容自信进退有度 开拓者&S昔涟:(熟悉此形象 昔涟 开拓者)", content := q5772L148 }] }

theorem q5772L148_contents_closed : q5772L148Record.ContentsClosed := by decide

def q5772L149 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "注意跟随/1" [(.const "二人")])

def q5772L149Record : SourceReading :=
  { id := "q5772L149",
    sourceRefs := ["q5772L149Ref0", "q5772L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:海瑟音", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "R海瑟音:注意跟随 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:注意跟随 二人", content := q5772L149 }] }

theorem q5772L149_contents_closed : q5772L149Record.ContentsClosed := by decide

def q5772L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "救世之旅须行动起步/0" [])

def q5772L150Record : SourceReading :=
  { id := "q5772L150",
    sourceRefs := ["q5772L150Ref0", "q5772L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:昔涟", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "S昔涟:(救世之旅须行动起步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(救世之旅须行动起步)", content := q5772L150 }] }

theorem q5772L150_contents_closed : q5772L150Record.ContentsClosed := by decide

def q5772L151 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "出发/1" [(.const "二人")])

def q5772L151Record : SourceReading :=
  { id := "q5772L151",
    sourceRefs := ["q5772L151Ref0", "q5772L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:昔涟", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "J昔涟:出发 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:出发 二人", content := q5772L151 }] }

theorem q5772L151_contents_closed : q5772L151Record.ContentsClosed := by decide

def q5772L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "此阵仗旨在欢迎/1" [(.const "开拓者")]) (.pred "自认先前判断正确/1" [(.const "昔涟")]))

def q5772L155Record : SourceReading :=
  { id := "q5772L155",
    sourceRefs := ["q5772L155Ref0", "q5772L107Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:昔涟", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "S昔涟:(此阵仗旨在欢迎 开拓者&自认先前判断正确 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(此阵仗旨在欢迎 开拓者&自认先前判断正确 昔涟)", content := q5772L155 }] }

theorem q5772L155_contents_closed : q5772L155Record.ContentsClosed := by decide

def q5772L156 : StarRail.Rich.Formula :=
  .conj (.pred "感谢镇守/2" [(.const "海瑟音"), (.const "戍卫")]) (.ascription .question (.const "海瑟音") (none) (.existsE "状况" "s" (.pred "圣城近况/1" [(.var "s")])))

def q5772L156Record : SourceReading :=
  { id := "q5772L156",
    sourceRefs := ["q5772L156Ref0", "q5772L108Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:海瑟音", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "感谢镇守 海瑟音 戍卫&Q海瑟音:E状况,s:圣城近况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢镇守 海瑟音 戍卫&Q海瑟音:E状况,s:圣城近况 $s", content := q5772L156 }] }

theorem q5772L156_contents_closed : q5772L156Record.ContentsClosed := by decide

def q5772L157 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "戍卫长") (none) (.at "刚才" (.conj (.pred "悬锋再次进攻边境/0" []) (.pred "冬霖爵率军击退敌军/0" [])))

def q5772L157Record : SourceReading :=
  { id := "q5772L157",
    sourceRefs := ["q5772L157Ref0", "q5772L109Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:戍卫长", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "H戍卫长:@刚才:(悬锋再次进攻边境&冬霖爵率军击退敌军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H戍卫长:@刚才:(悬锋再次进攻边境&冬霖爵率军击退敌军)", content := q5772L157 }] }

theorem q5772L157_contents_closed : q5772L157Record.ContentsClosed := by decide

def q5772L158 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "戍卫长") (none) (.conj (.conj (.conj (.pred "反逐火者仍活跃/0" []) (.at "此前" (.pred "在云石市集闹事砸店/1" [(.const "反逐火者")]))) (.pred "已羁押主犯/1" [(.const "戍卫队")])) (.ascription .intention (.const "戍卫队") (none) (.pred "问讯主犯/0" [])))

def q5772L158Record : SourceReading :=
  { id := "q5772L158",
    sourceRefs := ["q5772L158Ref0", "q5772L110Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:戍卫长", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "H戍卫长:(反逐火者仍活跃&@此前:在云石市集闹事砸店 反逐火者&已羁押主犯 戍卫队&I戍卫队:问讯主犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H戍卫长:(反逐火者仍活跃&@此前:在云石市集闹事砸店 反逐火者&已羁押主犯 戍卫队&I戍卫队:问讯主犯)", content := q5772L158 }] }

theorem q5772L158_contents_closed : q5772L158Record.ContentsClosed := by decide

def q5772L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "乌合之众/1" [(.const "反逐火者")])) (.ascription .command (.const "刻律德菈") (none) (.pred "不必理会/0" []))) (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "已弥合分裂大地/1" [(.const "荒笛")]) (.pred "仍能借口寻衅/1" [(.const "反逐火者")])))

def q5772L159Record : SourceReading :=
  { id := "q5772L159",
    sourceRefs := ["q5772L159Ref0", "q5772L111Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:刻律德菈", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "虽已…仍…不是否认弥合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虽已…仍…不是否认弥合", content := q5772L159 }] }

theorem q5772L159_contents_closed : q5772L159Record.ContentsClosed := by decide

def q5772L160 : StarRail.Rich.Formula :=
  .ascription .request (.const "刻律德菈") (none) (.pred "无需在意此事先随海瑟音安顿/1" [(.const "二人")])

def q5772L160Record : SourceReading :=
  { id := "q5772L160",
    sourceRefs := ["q5772L160Ref0", "q5772L112Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:刻律德菈", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "R刻律德菈:无需在意此事先随海瑟音安顿 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:无需在意此事先随海瑟音安顿 二人", content := q5772L160 }] }

theorem q5772L160_contents_closed : q5772L160Record.ContentsClosed := by decide

def q5772L161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "名为/1" [(.const "海瑟音")]) (.pred "宣誓效忠凯撒/1" [(.const "海瑟音")])) (.pred "爵位/2" [(.const "海瑟音"), (.const "剑旗爵")])) (.pred "骑士统领/2" [(.const "海瑟音"), (.const "奥赫玛盟军")]))

def q5772L161Record : SourceReading :=
  { id := "q5772L161",
    sourceRefs := ["q5772L161Ref0", "q5772L113Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:海瑟音", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "S海瑟音:(名为 海瑟音&宣誓效忠凯撒 海瑟音&爵位 海瑟音 剑旗爵&骑士统领 海瑟音 奥赫玛盟军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(名为 海瑟音&宣誓效忠凯撒 海瑟音&爵位 海瑟音 剑旗爵&骑士统领 海瑟音 奥赫玛盟军)", content := q5772L161 }] }

theorem q5772L161_contents_closed : q5772L161Record.ContentsClosed := by decide

def q5772L162 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "海瑟音") (none) (.pred "稍后邀请二人参同盟会/1" [(.const "凯撒")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "共同议逐火计划/1" [(.const "会议目的")]))) (.believes (.const "海瑟音") (.pred "二人到来印证神谕未来/0" []))) (.ascription .assertion (.const "海瑟音") (none) (.pred "在凯撒统领下的未来话未完/0" []))

def q5772L162Record : SourceReading :=
  { id := "q5772L162",
    sourceRefs := ["q5772L162Ref0", "q5772L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:海瑟音", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "115承接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "115承接", content := q5772L162 }] }

theorem q5772L162_contents_closed : q5772L162Record.ContentsClosed := by decide

def q5772L163 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "海瑟音") (none) (.pred "在凯撒统领下挣脱束缚走天外/1" [(.const "翁法罗斯")])

def q5772L163Record : SourceReading :=
  { id := "q5772L163",
    sourceRefs := ["q5772L163Ref0", "q5772L115Ref0", "q5772L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:海瑟音", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "P海瑟音:在凯撒统领下挣脱束缚走天外 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P海瑟音:在凯撒统领下挣脱束缚走天外 翁法罗斯", content := q5772L163 }] }

theorem q5772L163_contents_closed : q5772L163Record.ContentsClosed := by decide

def q5772L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "了解程度" "k" (.pred "对二人与天外所知/2" [(.const "众人"), (.var "k")]))

def q5772L164Record : SourceReading :=
  { id := "q5772L164",
    sourceRefs := ["q5772L164Ref0", "q5772L116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:昔涟", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "Q昔涟:E了解程度,k:对二人与天外所知 众人 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E了解程度,k:对二人与天外所知 众人 $k", content := q5772L164 }] }

theorem q5772L164_contents_closed : q5772L164Record.ContentsClosed := by decide

def q5772L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "身为臣子/1" [(.const "海瑟音")]) (.pred "不便擅自表态/1" [(.const "海瑟音")]))) (.ascription .request (.const "海瑟音") (none) (.pred "谅解/1" [(.const "二人")]))

def q5772L165Record : SourceReading :=
  { id := "q5772L165",
    sourceRefs := ["q5772L165Ref0", "q5772L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:海瑟音", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "S海瑟音:(身为臣子 海瑟音&不便擅自表态 海瑟音)&R海瑟音:谅解 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(身为臣子 海瑟音&不便擅自表态 海瑟音)&R海瑟音:谅解 二人", content := q5772L165 }] }

theorem q5772L165_contents_closed : q5772L165Record.ContentsClosed := by decide

def q5772L166 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "果然不顺利/1" [(.const "打探消息")])

def q5772L166Record : SourceReading :=
  { id := "q5772L166",
    sourceRefs := ["q5772L166Ref0", "q5772L118Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:昔涟", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "V昔涟:果然不顺利 打探消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:果然不顺利 打探消息", content := q5772L166 }] }

theorem q5772L166_contents_closed : q5772L166Record.ContentsClosed := by decide

def q5772L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "时间紧迫/0" [])) (.ascription .request (.const "海瑟音") (none) (.pred "随自己去会前歇息/1" [(.const "二人")]))

def q5772L167Record : SourceReading :=
  { id := "q5772L167",
    sourceRefs := ["q5772L167Ref0", "q5772L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:海瑟音", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "S海瑟音:(时间紧迫)&R海瑟音:随自己去会前歇息 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(时间紧迫)&R海瑟音:随自己去会前歇息 二人", content := q5772L167 }] }

theorem q5772L167_contents_closed : q5772L167Record.ContentsClosed := by decide

def q5772L168 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "已脱战乱阴影/1" [(.const "凯撒治下奥赫玛")])

def q5772L168Record : SourceReading :=
  { id := "q5772L168",
    sourceRefs := ["q5772L168Ref0", "q5772L120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:昔涟", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "V昔涟:已脱战乱阴影 凯撒治下奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:已脱战乱阴影 凯撒治下奥赫玛", content := q5772L168 }] }

theorem q5772L168_contents_closed : q5772L168Record.ContentsClosed := by decide

def q5772L169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.pred "行宫/2" [(.const "黎明云崖"), (.const "众英雄")]) (.pred "为免战事辛劳费心营建/2" [(.const "凯撒"), (.const "行宫")]))

def q5772L169Record : SourceReading :=
  { id := "q5772L169",
    sourceRefs := ["q5772L169Ref0", "q5772L121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:海瑟音", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "S海瑟音:(行宫 黎明云崖 众英雄&为免战事辛劳费心营建 凯撒 行宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(行宫 黎明云崖 众英雄&为免战事辛劳费心营建 凯撒 行宫)", content := q5772L169 }] }

theorem q5772L169_contents_closed : q5772L169Record.ContentsClosed := by decide

def q5772L170 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "海瑟音") (none) (.pred "亲身体会行宫/1" [(.const "二人")])) (.ascription .promise (.const "海瑟音") (none) (.implies (.pred "凯撒驾临/0" []) (.pred "来传唤/2" [(.const "海瑟音"), (.const "二人")])))

def q5772L170Record : SourceReading :=
  { id := "q5772L170",
    sourceRefs := ["q5772L170Ref0", "q5772L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:海瑟音", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "J海瑟音:亲身体会行宫 二人&M海瑟音:(凯撒驾临>来传唤 海瑟音 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J海瑟音:亲身体会行宫 二人&M海瑟音:(凯撒驾临>来传唤 海瑟音 二人)", content := q5772L170 }] }

theorem q5772L170_contents_closed : q5772L170Record.ContentsClosed := by decide

def q5772L171 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "不愧骑士统领/1" [(.const "海瑟音")])

def q5772L171Record : SourceReading :=
  { id := "q5772L171",
    sourceRefs := ["q5772L171Ref0", "q5772L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlqnk5rin2vT1755088862953", "reported:昔涟", "node:hlqnk5rin2vT1755088862953"⟩,
    reading := "V昔涟:不愧骑士统领 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不愧骑士统领 海瑟音", content := q5772L171 }] }

theorem q5772L171_contents_closed : q5772L171Record.ContentsClosed := by decide

def q5772L172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "获自由行动时间/1" [(.const "二人")]) (.pred "会前尚有时间/0" []))) (.ascription .invitation (.const "昔涟") (none) (.pred "开始观察行动/1" [(.const "二人")]))

def q5772L172Record : SourceReading :=
  { id := "q5772L172",
    sourceRefs := ["q5772L172Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:734jhk3pfomT1755088997963", "reported:昔涟", "node:734jhk3pfomT1755088997963"⟩,
    reading := "S昔涟:(获自由行动时间 二人&会前尚有时间)&J昔涟:开始观察行动 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(获自由行动时间 二人&会前尚有时间)&J昔涟:开始观察行动 二人", content := q5772L172 }] }

theorem q5772L172_contents_closed : q5772L172Record.ContentsClosed := by decide

def q5772L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "获自由行动时间/1" [(.const "二人")]) (.pred "会前尚有时间/0" []))) (.ascription .invitation (.const "昔涟") (none) (.pred "开始观察行动/1" [(.const "二人")]))

def q5772L173Record : SourceReading :=
  { id := "q5772L173",
    sourceRefs := ["q5772L173Ref0", "q5772L172Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qzrq92xj8ahT1755088998113", "reported:昔涟", "node:qzrq92xj8ahT1755088998113"⟩,
    reading := "S昔涟:(获自由行动时间 二人&会前尚有时间)&J昔涟:开始观察行动 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(获自由行动时间 二人&会前尚有时间)&J昔涟:开始观察行动 二人", content := q5772L173 }] }

theorem q5772L173_contents_closed : q5772L173Record.ContentsClosed := by decide

def q5772L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "不是此前所熟识的轮回个体/1" [(.const "当前阿格莱雅缇宝")])

def q5772L174Record : SourceReading :=
  { id := "q5772L174",
    sourceRefs := ["q5772L174Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uqhm96eiesT1755089151940", "reported:昔涟", "node:uqhm96eiesT1755089151940"⟩,
    reading := "S昔涟:(不是此前所熟识的轮回个体 当前阿格莱雅缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(不是此前所熟识的轮回个体 当前阿格莱雅缇宝)", content := q5772L174 }] }

theorem q5772L174_contents_closed : q5772L174Record.ContentsClosed := by decide

def q5772L175 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.believes (.const "开拓者") (.forallE "轮回" "c" (.pred "英雄们本心始终如一/1" [(.var "c")])))

def q5772L175Record : SourceReading :=
  { id := "q5772L175",
    sourceRefs := ["q5772L175Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uqhm96eiesT1755089151940", "reported:昔涟", "node:uqhm96eiesT1755089151940"⟩,
    reading := "品格连续不强推所有记忆与事件相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "品格连续不强推所有记忆与事件相同", content := q5772L175 }] }

theorem q5772L175_contents_closed : q5772L175Record.ContentsClosed := by decide

def q5772L176 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.believes (.const "开拓者") (.forallE "轮回" "c" (.pred "英雄们本心始终如一/1" [(.var "c")])))

def q5772L176Record : SourceReading :=
  { id := "q5772L176",
    sourceRefs := ["q5772L176Ref0", "q5772L175Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jvnshe9wntT1755089152081", "reported:昔涟", "node:jvnshe9wntT1755089152081"⟩,
    reading := "品格连续不强推所有记忆与事件相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "品格连续不强推所有记忆与事件相同", content := q5772L176 }] }

theorem q5772L176_contents_closed : q5772L176Record.ContentsClosed := by decide

def q5772L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「断锋爵」拉比努斯") (none) (.conj (.at "刚才" (.conj (.pred "找到主谋并当众处刑/1" [(.const "凯撒")]) (.pred "被焚尽/1" [(.const "主谋")]))) (.ascription .conjecture (.const "拉比努斯") (none) (.pred "民众受震慑不敢放肆/0" [])))

def q5772L177Record : SourceReading :=
  { id := "q5772L177",
    sourceRefs := ["q5772L177Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:a6614izf1tvT1755089348081", "reported:「断锋爵」拉比努斯", "node:a6614izf1tvT1755089348081"⟩,
    reading := "S「断锋爵」拉比努斯:(@刚才:(找到主谋并当众处刑 凯撒&被焚尽 主谋)&G拉比努斯:民众受震慑不敢放肆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「断锋爵」拉比努斯:(@刚才:(找到主谋并当众处刑 凯撒&被焚尽 主谋)&G拉比努斯:民众受震慑不敢放肆)", content := q5772L177 }] }

theorem q5772L177_contents_closed : q5772L177Record.ContentsClosed := by decide

def q5772L178 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "塞涅卡") (none) (.pred "可笑且脏手/1" [(.const "亲自处刑排场")])

def q5772L178Record : SourceReading :=
  { id := "q5772L178",
    sourceRefs := ["q5772L178Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:a6614izf1tvT1755089348081", "reported:「冬霖爵」塞涅卡", "node:a6614izf1tvT1755089348081"⟩,
    reading := "V塞涅卡:可笑且脏手 亲自处刑排场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V塞涅卡:可笑且脏手 亲自处刑排场", content := q5772L178 }] }

theorem q5772L178_contents_closed : q5772L178Record.ContentsClosed := by decide

def q5772L179 : StarRail.Rich.Formula :=
  .forallE "凯撒子民" "p" (.conj (.pred "即使罪大仍子民/1" [(.var "p")]) (.ascription .obligation (.const "拉比努斯") (none) (.pred "须凯撒亲审/1" [(.var "p")])))

def q5772L179Record : SourceReading :=
  { id := "q5772L179",
    sourceRefs := ["q5772L179Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:a6614izf1tvT1755089348081", "reported:「断锋爵」拉比努斯", "node:a6614izf1tvT1755089348081"⟩,
    reading := "F凯撒子民,p:(即使罪大仍子民 $p&D拉比努斯:须凯撒亲审 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F凯撒子民,p:(即使罪大仍子民 $p&D拉比努斯:须凯撒亲审 $p)", content := q5772L179 }] }

theorem q5772L179_contents_closed : q5772L179Record.ContentsClosed := by decide

def q5772L180 : StarRail.Rich.Formula :=
  .pred "认出贵客擅闯法场/2" [(.const "拉比努斯"), (.const "二人")]

def q5772L180Record : SourceReading :=
  { id := "q5772L180",
    sourceRefs := ["q5772L180Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:a6614izf1tvT1755089348081", "reported:「断锋爵」拉比努斯", "node:a6614izf1tvT1755089348081"⟩,
    reading := "认出贵客擅闯法场 拉比努斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出贵客擅闯法场 拉比努斯 二人", content := q5772L180 }] }

theorem q5772L180_contents_closed : q5772L180Record.ContentsClosed := by decide

def q5772L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「冬霖爵」塞涅卡") (none) (.conj (.pred "名为/1" [(.const "塞涅卡")]) (.pred "爵位/2" [(.const "塞涅卡"), (.const "冬霖爵")]))

def q5772L181Record : SourceReading :=
  { id := "q5772L181",
    sourceRefs := ["q5772L181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "reported:「冬霖爵」塞涅卡", "node:ngqezvzguobT1755089359514"⟩,
    reading := "S「冬霖爵」塞涅卡:(名为 塞涅卡&爵位 塞涅卡 冬霖爵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「冬霖爵」塞涅卡:(名为 塞涅卡&爵位 塞涅卡 冬霖爵)", content := q5772L181 }] }

theorem q5772L181_contents_closed : q5772L181Record.ContentsClosed := by decide

def q5772L182 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "昔涟") (none) (.pred "不太偏凯撒/1" [(.const "塞涅卡")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "高位/1" [(.const "塞涅卡")]) (.pred "语言风格特别/1" [(.const "拉比努斯")])))

def q5772L182Record : SourceReading :=
  { id := "q5772L182",
    sourceRefs := ["q5772L182Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "reported:昔涟", "node:ngqezvzguobT1755089359514"⟩,
    reading := "G昔涟:不太偏凯撒 塞涅卡&S昔涟:(高位 塞涅卡&语言风格特别 拉比努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:不太偏凯撒 塞涅卡&S昔涟:(高位 塞涅卡&语言风格特别 拉比努斯)", content := q5772L182 }] }

theorem q5772L182_contents_closed : q5772L182Record.ContentsClosed := by decide

def q5772L183 : StarRail.Rich.Formula :=
  .ascription .intention (.const "昔涟") (none) (.pred "尝试套话/0" [])

def q5772L183Record : SourceReading :=
  { id := "q5772L183",
    sourceRefs := ["q5772L183Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "reported:昔涟", "node:ngqezvzguobT1755089359514"⟩,
    reading := "I昔涟:尝试套话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:尝试套话", content := q5772L183 }] }

theorem q5772L183_contents_closed : q5772L183Record.ContentsClosed := by decide

def q5772L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "自报哀丽秘榭人/1" [(.const "昔涟")]) (.pred "介绍开拓者/1" [(.const "昔涟")])) (.pred "初来不熟/1" [(.const "二人")]))) (.ascription .request (.const "昔涟") (none) (.pred "请教/1" [(.const "塞涅卡")]))

def q5772L184Record : SourceReading :=
  { id := "q5772L184",
    sourceRefs := ["q5772L184Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "reported:昔涟", "node:ngqezvzguobT1755089359514"⟩,
    reading := "S昔涟:(自报哀丽秘榭人 昔涟&介绍开拓者 昔涟&初来不熟 二人)&R昔涟:请教 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(自报哀丽秘榭人 昔涟&介绍开拓者 昔涟&初来不熟 二人)&R昔涟:请教 塞涅卡", content := q5772L184 }] }

theorem q5772L184_contents_closed : q5772L184Record.ContentsClosed := by decide

def q5772L185 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.existsE "天外客" "p" (.conj (.pred "在城中/1" [(.var "p")]) (.pred "是挚友/2" [(.var "p"), (.const "二人")])))) (.pred "未完此行解释/1" [(.const "昔涟")])

def q5772L185Record : SourceReading :=
  { id := "q5772L185",
    sourceRefs := ["q5772L185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "reported:昔涟", "node:ngqezvzguobT1755089359514"⟩,
    reading := "Q昔涟:E天外客,p:(在城中 $p&是挚友 $p 二人)&未完此行解释 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E天外客,p:(在城中 $p&是挚友 $p 二人)&未完此行解释 昔涟", content := q5772L185 }] }

theorem q5772L185_contents_closed : q5772L185Record.ContentsClosed := by decide

def q5772L186 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "塞涅卡") (none) (.pred "谎言拙劣/1" [(.const "二人说辞")])) (.existsE "人" "p" (.conj (.pred "在城中/1" [(.var "p")]) (.pred "熟知天外/1" [(.var "p")])))

def q5772L186Record : SourceReading :=
  { id := "q5772L186",
    sourceRefs := ["q5772L186Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "reported:「冬霖爵」塞涅卡", "node:ngqezvzguobT1755089359514"⟩,
    reading := "V塞涅卡:谎言拙劣 二人说辞&E人,p:(在城中 $p&熟知天外 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V塞涅卡:谎言拙劣 二人说辞&E人,p:(在城中 $p&熟知天外 $p)", content := q5772L186 }] }

theorem q5772L186_contents_closed : q5772L186Record.ContentsClosed := by decide

def q5772L187 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "拉比努斯") (none) (.pred "住口/1" [(.const "塞涅卡")])) (.ascription .hearsay (.const "凯撒命令") (none) (.ascription .obligation (.const "凯撒") (none) (.pred "严格保密那位大人行踪/0" [])))

def q5772L187Record : SourceReading :=
  { id := "q5772L187",
    sourceRefs := ["q5772L187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "reported:「断锋爵」拉比努斯", "node:ngqezvzguobT1755089359514"⟩,
    reading := "C拉比努斯:住口 塞涅卡&H凯撒命令:D凯撒:严格保密那位大人行踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C拉比努斯:住口 塞涅卡&H凯撒命令:D凯撒:严格保密那位大人行踪", content := q5772L187 }] }

theorem q5772L187_contents_closed : q5772L187Record.ContentsClosed := by decide

def q5772L188 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "塞涅卡") (none) (.pred "如听命宠物/1" [(.const "拉比努斯")])) (.ascription .question (.const "塞涅卡") (none) (.pred "每句话也须请示凯撒/1" [(.const "拉比努斯")]))

def q5772L188Record : SourceReading :=
  { id := "q5772L188",
    sourceRefs := ["q5772L188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "reported:「冬霖爵」塞涅卡", "node:ngqezvzguobT1755089359514"⟩,
    reading := "讽刺非犬类身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺非犬类身份", content := q5772L188 }] }

theorem q5772L188_contents_closed : q5772L188Record.ContentsClosed := by decide

def q5772L190 : StarRail.Rich.Formula :=
  .conj (.pred "知道天外且称大人/1" [(.const "未名者")]) (.pred "未说完的身份推测/1" [(.const "昔涟")])

def q5772L190Record : SourceReading :=
  { id := "q5772L190",
    sourceRefs := ["q5772L190Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ngqezvzguobT1755089359514", "reported:昔涟", "node:ngqezvzguobT1755089359514"⟩,
    reading := "?知道天外且称大人 未名者&未说完的身份推测 昔涟", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?知道天外且称大人 未名者&未说完的身份推测 昔涟", content := q5772L190 }] }

theorem q5772L190_contents_closed : q5772L190Record.ContentsClosed := by decide

def q5772L191 : StarRail.Rich.Formula :=
  .conj (.pred "自报拉比努斯/1" [(.const "拉比努斯")]) (.pred "称贵客/1" [(.const "开拓者")])

def q5772L191Record : SourceReading :=
  { id := "q5772L191",
    sourceRefs := ["q5772L191Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:「断锋爵」拉比努斯", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "自报拉比努斯 拉比努斯&称贵客 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自报拉比努斯 拉比努斯&称贵客 开拓者", content := q5772L191 }] }

theorem q5772L191_contents_closed : q5772L191Record.ContentsClosed := by decide

def q5772L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「冬霖爵」塞涅卡") (none) (.conj (.pred "名为/1" [(.const "塞涅卡")]) (.pred "爵位/2" [(.const "塞涅卡"), (.const "冬霖爵")]))

def q5772L192Record : SourceReading :=
  { id := "q5772L192",
    sourceRefs := ["q5772L192Ref0", "q5772L181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:「冬霖爵」塞涅卡", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "S「冬霖爵」塞涅卡:(名为 塞涅卡&爵位 塞涅卡 冬霖爵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「冬霖爵」塞涅卡:(名为 塞涅卡&爵位 塞涅卡 冬霖爵)", content := q5772L192 }] }

theorem q5772L192_contents_closed : q5772L192Record.ContentsClosed := by decide

def q5772L193 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "昔涟") (none) (.pred "不太偏凯撒/1" [(.const "塞涅卡")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "高位/1" [(.const "塞涅卡")]) (.pred "语言风格特别/1" [(.const "拉比努斯")])))

def q5772L193Record : SourceReading :=
  { id := "q5772L193",
    sourceRefs := ["q5772L193Ref0", "q5772L182Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:昔涟", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "G昔涟:不太偏凯撒 塞涅卡&S昔涟:(高位 塞涅卡&语言风格特别 拉比努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:不太偏凯撒 塞涅卡&S昔涟:(高位 塞涅卡&语言风格特别 拉比努斯)", content := q5772L193 }] }

theorem q5772L193_contents_closed : q5772L193Record.ContentsClosed := by decide

def q5772L194 : StarRail.Rich.Formula :=
  .ascription .intention (.const "昔涟") (none) (.pred "尝试套话/0" [])

def q5772L194Record : SourceReading :=
  { id := "q5772L194",
    sourceRefs := ["q5772L194Ref0", "q5772L183Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:昔涟", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "I昔涟:尝试套话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:尝试套话", content := q5772L194 }] }

theorem q5772L194_contents_closed : q5772L194Record.ContentsClosed := by decide

def q5772L195 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "自报哀丽秘榭人/1" [(.const "昔涟")]) (.pred "介绍开拓者/1" [(.const "昔涟")])) (.pred "初来不熟/1" [(.const "二人")]))) (.ascription .request (.const "昔涟") (none) (.pred "请教/1" [(.const "塞涅卡")]))

def q5772L195Record : SourceReading :=
  { id := "q5772L195",
    sourceRefs := ["q5772L195Ref0", "q5772L184Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:昔涟", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "S昔涟:(自报哀丽秘榭人 昔涟&介绍开拓者 昔涟&初来不熟 二人)&R昔涟:请教 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(自报哀丽秘榭人 昔涟&介绍开拓者 昔涟&初来不熟 二人)&R昔涟:请教 塞涅卡", content := q5772L195 }] }

theorem q5772L195_contents_closed : q5772L195Record.ContentsClosed := by decide

def q5772L196 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.existsE "天外客" "p" (.conj (.pred "在城中/1" [(.var "p")]) (.pred "是挚友/2" [(.var "p"), (.const "二人")])))) (.pred "未完此行解释/1" [(.const "昔涟")])

def q5772L196Record : SourceReading :=
  { id := "q5772L196",
    sourceRefs := ["q5772L196Ref0", "q5772L185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:昔涟", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "Q昔涟:E天外客,p:(在城中 $p&是挚友 $p 二人)&未完此行解释 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E天外客,p:(在城中 $p&是挚友 $p 二人)&未完此行解释 昔涟", content := q5772L196 }] }

theorem q5772L196_contents_closed : q5772L196Record.ContentsClosed := by decide

def q5772L197 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "塞涅卡") (none) (.pred "谎言拙劣/1" [(.const "二人说辞")])) (.existsE "人" "p" (.conj (.pred "在城中/1" [(.var "p")]) (.pred "熟知天外/1" [(.var "p")])))

def q5772L197Record : SourceReading :=
  { id := "q5772L197",
    sourceRefs := ["q5772L197Ref0", "q5772L186Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:「冬霖爵」塞涅卡", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "V塞涅卡:谎言拙劣 二人说辞&E人,p:(在城中 $p&熟知天外 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V塞涅卡:谎言拙劣 二人说辞&E人,p:(在城中 $p&熟知天外 $p)", content := q5772L197 }] }

theorem q5772L197_contents_closed : q5772L197Record.ContentsClosed := by decide

def q5772L198 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "拉比努斯") (none) (.pred "住口/1" [(.const "塞涅卡")])) (.ascription .hearsay (.const "凯撒命令") (none) (.ascription .obligation (.const "凯撒") (none) (.pred "严格保密那位大人行踪/0" [])))

def q5772L198Record : SourceReading :=
  { id := "q5772L198",
    sourceRefs := ["q5772L198Ref0", "q5772L187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:「断锋爵」拉比努斯", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "C拉比努斯:住口 塞涅卡&H凯撒命令:D凯撒:严格保密那位大人行踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C拉比努斯:住口 塞涅卡&H凯撒命令:D凯撒:严格保密那位大人行踪", content := q5772L198 }] }

theorem q5772L198_contents_closed : q5772L198Record.ContentsClosed := by decide

def q5772L199 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "塞涅卡") (none) (.pred "如听命宠物/1" [(.const "拉比努斯")])) (.ascription .question (.const "塞涅卡") (none) (.pred "每句话也须请示凯撒/1" [(.const "拉比努斯")]))

def q5772L199Record : SourceReading :=
  { id := "q5772L199",
    sourceRefs := ["q5772L199Ref0", "q5772L188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:「冬霖爵」塞涅卡", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "讽刺非犬类身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺非犬类身份", content := q5772L199 }] }

theorem q5772L199_contents_closed : q5772L199Record.ContentsClosed := by decide

def q5772L201 : StarRail.Rich.Formula :=
  .conj (.pred "知道天外且称大人/1" [(.const "未名者")]) (.pred "未说完的身份推测/1" [(.const "昔涟")])

def q5772L201Record : SourceReading :=
  { id := "q5772L201",
    sourceRefs := ["q5772L201Ref0", "q5772L190Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:dpo3iswye1aT1755089360435", "reported:昔涟", "node:dpo3iswye1aT1755089360435"⟩,
    reading := "?知道天外且称大人 未名者&未说完的身份推测 昔涟", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?知道天外且称大人 未名者&未说完的身份推测 昔涟", content := q5772L201 }] }

theorem q5772L201_contents_closed : q5772L201Record.ContentsClosed := by decide

def q5772L202 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "维吉妮娅") (none) (.existsE "方式" "m" (.pred "可和救世英雄交谈/1" [(.var "m")]))) (.ascription .question (.const "维吉妮娅") (none) (.pred "咄咄逼人/1" [(.const "救世英雄")]))

def q5772L202Record : SourceReading :=
  { id := "q5772L202",
    sourceRefs := ["q5772L202Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「吟风爵」维吉妮娅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "Q维吉妮娅:E方式,m:可和救世英雄交谈 $m&Q维吉妮娅:咄咄逼人 救世英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q维吉妮娅:E方式,m:可和救世英雄交谈 $m&Q维吉妮娅:咄咄逼人 救世英雄", content := q5772L202 }] }

theorem q5772L202_contents_closed : q5772L202Record.ContentsClosed := by decide

def q5772L203 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿波罗尼") (none) (.pred "不怕拿吟诗气场/1" [(.const "维吉妮娅")])) (.pred "发现二人已至/1" [(.const "阿波罗尼")])

def q5772L203Record : SourceReading :=
  { id := "q5772L203",
    sourceRefs := ["q5772L203Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「曳石爵」阿波罗尼", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "R阿波罗尼:不怕拿吟诗气场 维吉妮娅&发现二人已至 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿波罗尼:不怕拿吟诗气场 维吉妮娅&发现二人已至 阿波罗尼", content := q5772L203 }] }

theorem q5772L203_contents_closed : q5772L203Record.ContentsClosed := by decide

def q5772L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「曳石爵」阿波罗尼") (none) (.conj (.conj (.conj (.pred "名为/1" [(.const "阿波罗尼")]) (.pred "爵位/2" [(.const "阿波罗尼"), (.const "曳石爵")])) (.pred "神悟树庭五贤人之一/1" [(.const "阿波罗尼")])) (.pred "逐火军参谋/1" [(.const "阿波罗尼")]))

def q5772L204Record : SourceReading :=
  { id := "q5772L204",
    sourceRefs := ["q5772L204Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「曳石爵」阿波罗尼", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S「曳石爵」阿波罗尼:(名为 阿波罗尼&爵位 阿波罗尼 曳石爵&神悟树庭五贤人之一 阿波罗尼&逐火军参谋 阿波罗尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「曳石爵」阿波罗尼:(名为 阿波罗尼&爵位 阿波罗尼 曳石爵&神悟树庭五贤人之一 阿波罗尼&逐火军参谋 阿波罗尼)", content := q5772L204 }] }

theorem q5772L204_contents_closed : q5772L204Record.ContentsClosed := by decide

def q5772L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「曳石爵」阿波罗尼") (none) (.conj (.conj (.pred "出身/2" [(.const "维吉妮娅"), (.const "悬锋城")]) (.pred "爵位/2" [(.const "维吉妮娅"), (.const "吟风爵")])) (.pred "凯撒御用史官/1" [(.const "维吉妮娅")]))

def q5772L205Record : SourceReading :=
  { id := "q5772L205",
    sourceRefs := ["q5772L205Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「曳石爵」阿波罗尼", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S「曳石爵」阿波罗尼:(出身 维吉妮娅 悬锋城&爵位 维吉妮娅 吟风爵&凯撒御用史官 维吉妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「曳石爵」阿波罗尼:(出身 维吉妮娅 悬锋城&爵位 维吉妮娅 吟风爵&凯撒御用史官 维吉妮娅)", content := q5772L205 }] }

theorem q5772L205_contents_closed : q5772L205Record.ContentsClosed := by decide

def q5772L206 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自报维吉妮娅/1" [(.const "维吉妮娅")]) (.pred "口误吟风后改吟诗/1" [(.const "维吉妮娅")])) (.pred "会吟诗/1" [(.const "维吉妮娅")])

def q5772L206Record : SourceReading :=
  { id := "q5772L206",
    sourceRefs := ["q5772L206Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「吟风爵」维吉妮娅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "自报维吉妮娅 维吉妮娅&口误吟风后改吟诗 维吉妮娅&会吟诗 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自报维吉妮娅 维吉妮娅&口误吟风后改吟诗 维吉妮娅&会吟诗 维吉妮娅", content := q5772L206 }] }

theorem q5772L206_contents_closed : q5772L206Record.ContentsClosed := by decide

def q5772L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "自报哀丽秘榭人/1" [(.const "昔涟")]) (.pred "介绍救世主开拓者/1" [(.const "昔涟")])) (.pred "高兴结识/1" [(.const "二人")]))

def q5772L207Record : SourceReading :=
  { id := "q5772L207",
    sourceRefs := ["q5772L207Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:昔涟", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S昔涟:(自报哀丽秘榭人 昔涟&介绍救世主开拓者 昔涟&高兴结识 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(自报哀丽秘榭人 昔涟&介绍救世主开拓者 昔涟&高兴结识 二人)", content := q5772L207 }] }

theorem q5772L207_contents_closed : q5772L207Record.ContentsClosed := by decide

def q5772L208 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "维吉妮娅") (none) (.pred "不如流言中可怕/1" [(.const "二人")])) (.ascription .hearsay (.const "流言") (none) (.pred "可怕/1" [(.const "二人")]))

def q5772L208Record : SourceReading :=
  { id := "q5772L208",
    sourceRefs := ["q5772L208Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「吟风爵」维吉妮娅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "G维吉妮娅:不如流言中可怕 二人&H流言:可怕 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G维吉妮娅:不如流言中可怕 二人&H流言:可怕 二人", content := q5772L208 }] }

theorem q5772L208_contents_closed : q5772L208Record.ContentsClosed := by decide

def q5772L209 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "首次踏上凯撒治下土地/1" [(.const "二人")]) (.pred "宏伟超预期/1" [(.const "奥赫玛")])) (.counterfactual (.neg (.pred "有一路关照/1" [(.const "二人")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "已迷路/1" [(.const "二人")]))))

def q5772L209Record : SourceReading :=
  { id := "q5772L209",
    sourceRefs := ["q5772L209Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:昔涟", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S昔涟:(首次踏上凯撒治下土地 二人&宏伟超预期 奥赫玛&(!有一路关照 二人~G昔涟:已迷路 二人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(首次踏上凯撒治下土地 二人&宏伟超预期 奥赫玛&(!有一路关照 二人~G昔涟:已迷路 二人))", content := q5772L209 }] }

theorem q5772L209_contents_closed : q5772L209Record.ContentsClosed := by decide

def q5772L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「曳石爵」阿波罗尼") (none) (.conj (.conj (.pred "曾想象的旧奥赫玛已过去/0" []) (.pred "凯撒治理使新生/1" [(.const "奥赫玛")])) (.pred "称世界之都/1" [(.const "奥赫玛")]))

def q5772L210Record : SourceReading :=
  { id := "q5772L210",
    sourceRefs := ["q5772L210Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「曳石爵」阿波罗尼", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S「曳石爵」阿波罗尼:(曾想象的旧奥赫玛已过去&凯撒治理使新生 奥赫玛&称世界之都 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「曳石爵」阿波罗尼:(曾想象的旧奥赫玛已过去&凯撒治理使新生 奥赫玛&称世界之都 奥赫玛)", content := q5772L210 }] }

theorem q5772L210_contents_closed : q5772L210Record.ContentsClosed := by decide

def q5772L211 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "维吉妮娅") (none) (.pred "享受自由/1" [(.const "二人")])) (.ascription .prediction (.const "维吉妮娅") (none) (.forallE "人" "p" (.implies (.pred "尽应尽凯撒义务/1" [(.var "p")]) (.pred "永保自由/1" [(.var "p")]))))

def q5772L211Record : SourceReading :=
  { id := "q5772L211",
    sourceRefs := ["q5772L211Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「吟风爵」维吉妮娅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "有条件承诺式表述，不写无条件全民自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有条件承诺式表述，不写无条件全民自由", content := q5772L211 }] }

theorem q5772L211_contents_closed : q5772L211Record.ContentsClosed := by decide

def q5772L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "未说完相反条件问题/0" [])

def q5772L212Record : SourceReading :=
  { id := "q5772L212",
    sourceRefs := ["q5772L212Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:昔涟", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "前件也没说出，不能填不忠诚", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前件也没说出，不能填不忠诚", content := q5772L212 }] }

theorem q5772L212_contents_closed : q5772L212Record.ContentsClosed := by decide

def q5772L213 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "阿波罗尼") (none) (.forallE "忠诚者" "p" (.pred "不思考背叛下场/1" [(.var "p")]))) (.ascription .request (.const "阿波罗尼") (none) (.implies (.pred "实在好奇/1" [(.const "二人")]) (.pred "去湖边看/1" [(.const "二人")])))

def q5772L213Record : SourceReading :=
  { id := "q5772L213",
    sourceRefs := ["q5772L213Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「曳石爵」阿波罗尼", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "H阿波罗尼:F忠诚者,p:不思考背叛下场 $p&R阿波罗尼:(实在好奇 二人>去湖边看 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿波罗尼:F忠诚者,p:不思考背叛下场 $p&R阿波罗尼:(实在好奇 二人>去湖边看 二人)", content := q5772L213 }] }

theorem q5772L213_contents_closed : q5772L213Record.ContentsClosed := by decide

def q5772L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「曳石爵」阿波罗尼") (none) (.conj (.pred "忤逆凯撒而沉尸/1" [(.const "元老")]) (.pred "作为警示/2" [(.const "沉尸元老"), (.const "违逆者")]))

def q5772L214Record : SourceReading :=
  { id := "q5772L214",
    sourceRefs := ["q5772L214Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:「曳石爵」阿波罗尼", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S「曳石爵」阿波罗尼:(忤逆凯撒而沉尸 元老&作为警示 沉尸元老 违逆者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「曳石爵」阿波罗尼:(忤逆凯撒而沉尸 元老&作为警示 沉尸元老 违逆者)", content := q5772L214 }] }

theorem q5772L214_contents_closed : q5772L214Record.ContentsClosed := by decide

def q5772L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "没精神/1" [(.const "阿格莱雅")])

def q5772L215Record : SourceReading :=
  { id := "q5772L215",
    sourceRefs := ["q5772L215Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:缇宝", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S缇宝:(没精神 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(没精神 阿格莱雅)", content := q5772L215 }] }

theorem q5772L215_contents_closed : q5772L215Record.ContentsClosed := by decide

def q5772L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.at "昨夜" (.pred "未睡/1" [(.const "阿格莱雅")]))

def q5772L216Record : SourceReading :=
  { id := "q5772L216",
    sourceRefs := ["q5772L216Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:缇宝", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "Q缇宝:@昨夜:未睡 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:@昨夜:未睡 阿格莱雅", content := q5772L216 }] }

theorem q5772L216_contents_closed : q5772L216Record.ContentsClosed := by decide

def q5772L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "昨夜" (.pred "未睡/1" [(.const "阿格莱雅")]))

def q5772L217Record : SourceReading :=
  { id := "q5772L217",
    sourceRefs := ["q5772L217Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:阿格莱雅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S阿格莱雅:(@昨夜:未睡 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(@昨夜:未睡 阿格莱雅)", content := q5772L217 }] }

theorem q5772L217_contents_closed : q5772L217Record.ContentsClosed := by decide

def q5772L218 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "缇宝三姐妹") (.pred "泰坦给阿格莱雅神谕/0" [])) (.ascription .permission (.const "缇宝") (none) (.implies (.pred "愿聊/1" [(.const "阿格莱雅")]) (.pred "随时与三姐妹聊/1" [(.const "阿格莱雅")])))) (.ascription .assertion (.const "缇宝") (none) (.at "小时候" (.pred "曾谈心/2" [(.const "阿格莱雅"), (.const "三姐妹")])))

def q5772L218Record : SourceReading :=
  { id := "q5772L218",
    sourceRefs := ["q5772L218Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:缇宝", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "K缇宝三姐妹:泰坦给阿格莱雅神谕&A缇宝:(愿聊 阿格莱雅>随时与三姐妹聊 阿格莱雅)&S缇宝:(@小时候:曾谈心 阿格莱雅 三姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K缇宝三姐妹:泰坦给阿格莱雅神谕&A缇宝:(愿聊 阿格莱雅>随时与三姐妹聊 阿格莱雅)&S缇宝:(@小时候:曾谈心 阿格莱雅 三姐妹)", content := q5772L218 }] }

theorem q5772L218_contents_closed : q5772L218Record.ContentsClosed := by decide

def q5772L219 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇宝") (none) (.pred "无论发生什么不离开/2" [(.const "三姐妹"), (.const "阿格莱雅")])

def q5772L219Record : SourceReading :=
  { id := "q5772L219",
    sourceRefs := ["q5772L219Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:缇宝", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "M缇宝:无论发生什么不离开 三姐妹 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇宝:无论发生什么不离开 三姐妹 阿格莱雅", content := q5772L219 }] }

theorem q5772L219_contents_closed : q5772L219Record.ContentsClosed := by decide

def q5772L220 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "阿格莱雅") (.pred "三姐妹不离开/0" [])) (.believes (.const "阿格莱雅") (.pred "命运不可破/0" []))) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "忧心未来/1" [(.const "阿格莱雅")])))

def q5772L220Record : SourceReading :=
  { id := "q5772L220",
    sourceRefs := ["q5772L220Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:阿格莱雅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "K阿格莱雅:三姐妹不离开&B阿格莱雅:命运不可破&S阿格莱雅:(!忧心未来 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K阿格莱雅:三姐妹不离开&B阿格莱雅:命运不可破&S阿格莱雅:(!忧心未来 阿格莱雅)", content := q5772L220 }] }

theorem q5772L220_contents_closed : q5772L220Record.ContentsClosed := by decide

def q5772L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.at "昨夜" (.pred "因织难民衣衫浴巾而未眠/1" [(.const "阿格莱雅")])) (.pred "出于不义/1" [(.const "黄金战争")])) (.pred "摧毁难民尊严/1" [(.const "黄金战争")])) (.pred "有权保持生活体面/1" [(.const "人们")]))

def q5772L221Record : SourceReading :=
  { id := "q5772L221",
    sourceRefs := ["q5772L221Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:阿格莱雅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S阿格莱雅:(@昨夜:因织难民衣衫浴巾而未眠 阿格莱雅&出于不义 黄金战争&摧毁难民尊严 黄金战争&有权保持生活体面 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(@昨夜:因织难民衣衫浴巾而未眠 阿格莱雅&出于不义 黄金战争&摧毁难民尊严 黄金战争&有权保持生活体面 人们)", content := q5772L221 }] }

theorem q5772L221_contents_closed : q5772L221Record.ContentsClosed := by decide

def q5772L222 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.implies (.pred "抛弃细微生活体面/1" [(.const "翁法罗斯")]) (.forallE "本世生命" "p" (.pred "如野兽/1" [(.var "p")])))

def q5772L222Record : SourceReading :=
  { id := "q5772L222",
    sourceRefs := ["q5772L222Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:阿格莱雅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "假设下道德评价，非物种转化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设下道德评价，非物种转化", content := q5772L222 }] }

theorem q5772L222_contents_closed : q5772L222Record.ContentsClosed := by decide

def q5772L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "发现客人/1" [(.const "阿格莱雅")]) (.pred "自报名/1" [(.const "阿格莱雅")])) (.pred "爵位/2" [(.const "阿格莱雅"), (.const "金织")]))

def q5772L223Record : SourceReading :=
  { id := "q5772L223",
    sourceRefs := ["q5772L223Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:阿格莱雅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "S阿格莱雅:(发现客人 阿格莱雅&自报名 阿格莱雅&爵位 阿格莱雅 金织)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(发现客人 阿格莱雅&自报名 阿格莱雅&爵位 阿格莱雅 金织)", content := q5772L223 }] }

theorem q5772L223_contents_closed : q5772L223Record.ContentsClosed := by decide

def q5772L224 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "服装不配救世主/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "应尽快备礼服/1" [(.const "二人")]))

def q5772L224Record : SourceReading :=
  { id := "q5772L224",
    sourceRefs := ["q5772L224Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:01mp4zz5pc1gT1755089536442", "reported:阿格莱雅", "node:01mp4zz5pc1gT1755089536442"⟩,
    reading := "V阿格莱雅:服装不配救世主 二人&S阿格莱雅:(应尽快备礼服 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:服装不配救世主 二人&S阿格莱雅:(应尽快备礼服 二人)", content := q5772L224 }] }

theorem q5772L224_contents_closed : q5772L224Record.ContentsClosed := by decide

def q5772L225 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "眼神陌生/1" [(.const "开拓者")])) (.ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "c" (.pred "眼神陌生原因/1" [(.var "c")])))

def q5772L225Record : SourceReading :=
  { id := "q5772L225",
    sourceRefs := ["q5772L225Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nb18ldo1h7lT1755089666736", "reported:阿格莱雅", "node:nb18ldo1h7lT1755089666736"⟩,
    reading := "G阿格莱雅:眼神陌生 开拓者&Q阿格莱雅:E原因,c:眼神陌生原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:眼神陌生 开拓者&Q阿格莱雅:E原因,c:眼神陌生原因 $c", content := q5772L225 }] }

theorem q5772L225_contents_closed : q5772L225Record.ContentsClosed := by decide

def q5772L226 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "与自己差异大/1" [(.const "开拓者熟识阿格莱雅")])

def q5772L226Record : SourceReading :=
  { id := "q5772L226",
    sourceRefs := ["q5772L226Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nb18ldo1h7lT1755089666736", "reported:阿格莱雅", "node:nb18ldo1h7lT1755089666736"⟩,
    reading := "Q阿格莱雅:与自己差异大 开拓者熟识阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:与自己差异大 开拓者熟识阿格莱雅", content := q5772L226 }] }

theorem q5772L226_contents_closed : q5772L226Record.ContentsClosed := by decide

def q5772L227 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "自报雅努萨波利斯缇宝/1" [(.const "三姐妹")]) (.pred "高兴结识/2" [(.const "缇宝"), (.const "二人")]))

def q5772L227Record : SourceReading :=
  { id := "q5772L227",
    sourceRefs := ["q5772L227Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nb18ldo1h7lT1755089666736", "reported:缇宝", "node:nb18ldo1h7lT1755089666736"⟩,
    reading := "S缇宝:(自报雅努萨波利斯缇宝 三姐妹&高兴结识 缇宝 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(自报雅努萨波利斯缇宝 三姐妹&高兴结识 缇宝 二人)", content := q5772L227 }] }

theorem q5772L227_contents_closed : q5772L227Record.ContentsClosed := by decide

def q5772L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "不必多介绍/1" [(.const "缇宝")]) (.knows (.const "缇宝") (.pred "见证比预言清晰的逐火未来/1" [(.const "开拓者")])))

def q5772L228Record : SourceReading :=
  { id := "q5772L228",
    sourceRefs := ["q5772L228Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nb18ldo1h7lT1755089666736", "reported:缇宝", "node:nb18ldo1h7lT1755089666736"⟩,
    reading := "S缇宝:(不必多介绍 缇宝&K缇宝:见证比预言清晰的逐火未来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(不必多介绍 缇宝&K缇宝:见证比预言清晰的逐火未来 开拓者)", content := q5772L228 }] }

theorem q5772L228_contents_closed : q5772L228Record.ContentsClosed := by decide

def q5772L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "见证逐火未来也是神谕内容/0" [])

def q5772L229Record : SourceReading :=
  { id := "q5772L229",
    sourceRefs := ["q5772L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nb18ldo1h7lT1755089666736", "reported:昔涟", "node:nb18ldo1h7lT1755089666736"⟩,
    reading := "Q昔涟:见证逐火未来也是神谕内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:见证逐火未来也是神谕内容", content := q5772L229 }] }

theorem q5772L229_contents_closed : q5772L229Record.ContentsClosed := by decide

def q5772L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "欧洛尼斯神谕改变翁法罗斯/0" []) (.ascription .hearsay (.const "神谕") (none) (.conj (.pred "救世主细节仅外貌与降临时间/0" []) (.neg (.pred "有更多救世主细节/0" [])))))

def q5772L230Record : SourceReading :=
  { id := "q5772L230",
    sourceRefs := ["q5772L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nb18ldo1h7lT1755089666736", "reported:缇宝", "node:nb18ldo1h7lT1755089666736"⟩,
    reading := "228见证未来/230仅两细节存在范围边界，原样保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "228见证未来/230仅两细节存在范围边界，原样保留", content := q5772L230 }] }

theorem q5772L230_contents_closed : q5772L230Record.ContentsClosed := by decide

def q5772L231 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "不要负担放松/1" [(.const "二人")])

def q5772L231Record : SourceReading :=
  { id := "q5772L231",
    sourceRefs := ["q5772L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nb18ldo1h7lT1755089666736", "reported:缇宝", "node:nb18ldo1h7lT1755089666736"⟩,
    reading := "R缇宝:不要负担放松 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:不要负担放松 二人", content := q5772L231 }] }

theorem q5772L231_contents_closed : q5772L231Record.ContentsClosed := by decide

def q5772L232 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "眼神不似初见/1" [(.const "开拓者")])

def q5772L232Record : SourceReading :=
  { id := "q5772L232",
    sourceRefs := ["q5772L232Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t3qx7fjtzmT1755089666893", "reported:阿格莱雅", "node:t3qx7fjtzmT1755089666893"⟩,
    reading := "G阿格莱雅:眼神不似初见 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:眼神不似初见 开拓者", content := q5772L232 }] }

theorem q5772L232_contents_closed : q5772L232Record.ContentsClosed := by decide

def q5772L233 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "与自己差异大/1" [(.const "开拓者熟识阿格莱雅")])

def q5772L233Record : SourceReading :=
  { id := "q5772L233",
    sourceRefs := ["q5772L233Ref0", "q5772L226Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t3qx7fjtzmT1755089666893", "reported:阿格莱雅", "node:t3qx7fjtzmT1755089666893"⟩,
    reading := "Q阿格莱雅:与自己差异大 开拓者熟识阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:与自己差异大 开拓者熟识阿格莱雅", content := q5772L233 }] }

theorem q5772L233_contents_closed : q5772L233Record.ContentsClosed := by decide

def q5772L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "自报雅努萨波利斯缇宝/1" [(.const "三姐妹")]) (.pred "高兴结识/2" [(.const "缇宝"), (.const "二人")]))

def q5772L234Record : SourceReading :=
  { id := "q5772L234",
    sourceRefs := ["q5772L234Ref0", "q5772L227Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t3qx7fjtzmT1755089666893", "reported:缇宝", "node:t3qx7fjtzmT1755089666893"⟩,
    reading := "S缇宝:(自报雅努萨波利斯缇宝 三姐妹&高兴结识 缇宝 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(自报雅努萨波利斯缇宝 三姐妹&高兴结识 缇宝 二人)", content := q5772L234 }] }

theorem q5772L234_contents_closed : q5772L234Record.ContentsClosed := by decide

def q5772L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "不必多介绍/1" [(.const "缇宝")]) (.knows (.const "缇宝") (.pred "见证比预言清晰的逐火未来/1" [(.const "开拓者")])))

def q5772L235Record : SourceReading :=
  { id := "q5772L235",
    sourceRefs := ["q5772L235Ref0", "q5772L228Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t3qx7fjtzmT1755089666893", "reported:缇宝", "node:t3qx7fjtzmT1755089666893"⟩,
    reading := "S缇宝:(不必多介绍 缇宝&K缇宝:见证比预言清晰的逐火未来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(不必多介绍 缇宝&K缇宝:见证比预言清晰的逐火未来 开拓者)", content := q5772L235 }] }

theorem q5772L235_contents_closed : q5772L235Record.ContentsClosed := by decide

def q5772L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "见证逐火未来也是神谕内容/0" [])

def q5772L236Record : SourceReading :=
  { id := "q5772L236",
    sourceRefs := ["q5772L236Ref0", "q5772L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t3qx7fjtzmT1755089666893", "reported:昔涟", "node:t3qx7fjtzmT1755089666893"⟩,
    reading := "Q昔涟:见证逐火未来也是神谕内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:见证逐火未来也是神谕内容", content := q5772L236 }] }

theorem q5772L236_contents_closed : q5772L236Record.ContentsClosed := by decide

def q5772L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "欧洛尼斯神谕改变翁法罗斯/0" []) (.ascription .hearsay (.const "神谕") (none) (.conj (.pred "救世主细节仅外貌与降临时间/0" []) (.neg (.pred "有更多救世主细节/0" [])))))

def q5772L237Record : SourceReading :=
  { id := "q5772L237",
    sourceRefs := ["q5772L237Ref0", "q5772L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t3qx7fjtzmT1755089666893", "reported:缇宝", "node:t3qx7fjtzmT1755089666893"⟩,
    reading := "228见证未来/230仅两细节存在范围边界，原样保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "228见证未来/230仅两细节存在范围边界，原样保留", content := q5772L237 }] }

theorem q5772L237_contents_closed : q5772L237Record.ContentsClosed := by decide

def q5772L238 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "不要负担放松/1" [(.const "二人")])

def q5772L238Record : SourceReading :=
  { id := "q5772L238",
    sourceRefs := ["q5772L238Ref0", "q5772L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t3qx7fjtzmT1755089666893", "reported:缇宝", "node:t3qx7fjtzmT1755089666893"⟩,
    reading := "R缇宝:不要负担放松 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:不要负担放松 二人", content := q5772L238 }] }

theorem q5772L238_contents_closed : q5772L238Record.ContentsClosed := by decide

def q5772L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.ascription .hearsay (.const "欧洛尼斯神谕") (none) (.ascription .prediction (.const "欧洛尼斯") (none) (.pred "天外救世主将降临翁法罗斯/0" [])))

def q5772L239Record : SourceReading :=
  { id := "q5772L239",
    sourceRefs := ["q5772L239Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "reported:缇宝", "node:fwo6ieb6fdoT1755089774803"⟩,
    reading := "S缇宝:(H欧洛尼斯神谕:P欧洛尼斯:天外救世主将降临翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(H欧洛尼斯神谕:P欧洛尼斯:天外救世主将降临翁法罗斯)", content := q5772L239 }] }

theorem q5772L239_contents_closed : q5772L239Record.ContentsClosed := by decide

def q5772L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.ascription .hearsay (.const "欧洛尼斯神谕") (none) (.pred "揭示不同于再创世的未来/0" []))

def q5772L240Record : SourceReading :=
  { id := "q5772L240",
    sourceRefs := ["q5772L240Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "reported:阿格莱雅", "node:fwo6ieb6fdoT1755089774803"⟩,
    reading := "S阿格莱雅:(H欧洛尼斯神谕:揭示不同于再创世的未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(H欧洛尼斯神谕:揭示不同于再创世的未来)", content := q5772L240 }] }

theorem q5772L240_contents_closed : q5772L240Record.ContentsClosed := by decide

def q5772L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.ascription .hearsay (.const "欧洛尼斯神谕") (none) (.conj (.conj (.pred "仍须挑战诸神/1" [(.const "众人")]) (.neg (.pred "步入再创世新世界/1" [(.const "众人")]))) (.pred "将赴真正星空/1" [(.const "众人")])))

def q5772L241Record : SourceReading :=
  { id := "q5772L241",
    sourceRefs := ["q5772L241Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "reported:阿格莱雅", "node:fwo6ieb6fdoT1755089774803"⟩,
    reading := "S阿格莱雅:(H欧洛尼斯神谕:(仍须挑战诸神 众人&!步入再创世新世界 众人&将赴真正星空 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(H欧洛尼斯神谕:(仍须挑战诸神 众人&!步入再创世新世界 众人&将赴真正星空 众人))", content := q5772L241 }] }

theorem q5772L241_contents_closed : q5772L241Record.ContentsClosed := by decide

def q5772L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "毕生所求/2" [(.const "凯撒"), (.const "前往星空")]) (.believes (.const "缇宝") (.pred "二人到来印证此未来/0" [])))

def q5772L242Record : SourceReading :=
  { id := "q5772L242",
    sourceRefs := ["q5772L242Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "reported:缇宝", "node:fwo6ieb6fdoT1755089774803"⟩,
    reading := "S缇宝:(毕生所求 凯撒 前往星空&B缇宝:二人到来印证此未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(毕生所求 凯撒 前往星空&B缇宝:二人到来印证此未来)", content := q5772L242 }] }

theorem q5772L242_contents_closed : q5772L242Record.ContentsClosed := by decide

def q5772L243 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "吃惊/1" [(.const "神谕内容")])

def q5772L243Record : SourceReading :=
  { id := "q5772L243",
    sourceRefs := ["q5772L243Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "reported:昔涟", "node:fwo6ieb6fdoT1755089774803"⟩,
    reading := "V昔涟:吃惊 神谕内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:吃惊 神谕内容", content := q5772L243 }] }

theorem q5772L243_contents_closed : q5772L243Record.ContentsClosed := by decide

def q5772L244 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "也意外/1" [(.const "二人")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "捉摸不透/1" [(.const "命运")]))

def q5772L244Record : SourceReading :=
  { id := "q5772L244",
    sourceRefs := ["q5772L244Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "reported:缇宝", "node:fwo6ieb6fdoT1755089774803"⟩,
    reading := "Q缇宝:也意外 二人&V缇宝:捉摸不透 命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:也意外 二人&V缇宝:捉摸不透 命运", content := q5772L244 }] }

theorem q5772L244_contents_closed : q5772L244Record.ContentsClosed := by decide

def q5772L245 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "同盟会上更多意外/0" [])

def q5772L245Record : SourceReading :=
  { id := "q5772L245",
    sourceRefs := ["q5772L245Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "reported:阿格莱雅", "node:fwo6ieb6fdoT1755089774803"⟩,
    reading := "Y阿格莱雅:同盟会上更多意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y阿格莱雅:同盟会上更多意外", content := q5772L245 }] }

theorem q5772L245_contents_closed : q5772L245Record.ContentsClosed := by decide

def q5772L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.existsE "感受" "s" (.pred "歇息如何/2" [(.const "二人"), (.var "s")]))

def q5772L246Record : SourceReading :=
  { id := "q5772L246",
    sourceRefs := ["q5772L246Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "reported:海瑟音", "node:fwo6ieb6fdoT1755089774803"⟩,
    reading := "天外鱼/湖为比喻，非生物分类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天外鱼/湖为比喻，非生物分类", content := q5772L246 }] }

theorem q5772L246_contents_closed : q5772L246Record.ContentsClosed := by decide

def q5772L247 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "即将入场/1" [(.const "凯撒与代表")])) (.ascription .request (.const "海瑟音") (none) (.implies (.pred "准备好/1" [(.const "二人")]) (.pred "随自己赴会议/1" [(.const "二人")])))

def q5772L247Record : SourceReading :=
  { id := "q5772L247",
    sourceRefs := ["q5772L247Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fwo6ieb6fdoT1755089774803", "reported:海瑟音", "node:fwo6ieb6fdoT1755089774803"⟩,
    reading := "S海瑟音:(即将入场 凯撒与代表)&R海瑟音:(准备好 二人>随自己赴会议 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(即将入场 凯撒与代表)&R海瑟音:(准备好 二人>随自己赴会议 二人)", content := q5772L247 }] }

theorem q5772L247_contents_closed : q5772L247Record.ContentsClosed := by decide

def q5772L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "刻法勒也降神谕/0" []) (.pred "唯欧洛尼斯告知天外救世主将至人类/0" []))

def q5772L248Record : SourceReading :=
  { id := "q5772L248",
    sourceRefs := ["q5772L248Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "reported:缇宝", "node:ye0tpmytdrT1755089774953"⟩,
    reading := "唯一告知此预言的泰坦，不推出其余没任何神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一告知此预言的泰坦，不推出其余没任何神谕", content := q5772L248 }] }

theorem q5772L248_contents_closed : q5772L248Record.ContentsClosed := by decide

def q5772L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.ascription .hearsay (.const "欧洛尼斯神谕") (none) (.pred "揭示不同于再创世的未来/0" []))

def q5772L249Record : SourceReading :=
  { id := "q5772L249",
    sourceRefs := ["q5772L249Ref0", "q5772L240Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "reported:阿格莱雅", "node:ye0tpmytdrT1755089774953"⟩,
    reading := "S阿格莱雅:(H欧洛尼斯神谕:揭示不同于再创世的未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(H欧洛尼斯神谕:揭示不同于再创世的未来)", content := q5772L249 }] }

theorem q5772L249_contents_closed : q5772L249Record.ContentsClosed := by decide

def q5772L250 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.ascription .hearsay (.const "欧洛尼斯神谕") (none) (.conj (.conj (.pred "仍须挑战诸神/1" [(.const "众人")]) (.neg (.pred "步入再创世新世界/1" [(.const "众人")]))) (.pred "将赴真正星空/1" [(.const "众人")])))

def q5772L250Record : SourceReading :=
  { id := "q5772L250",
    sourceRefs := ["q5772L250Ref0", "q5772L241Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "reported:阿格莱雅", "node:ye0tpmytdrT1755089774953"⟩,
    reading := "S阿格莱雅:(H欧洛尼斯神谕:(仍须挑战诸神 众人&!步入再创世新世界 众人&将赴真正星空 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(H欧洛尼斯神谕:(仍须挑战诸神 众人&!步入再创世新世界 众人&将赴真正星空 众人))", content := q5772L250 }] }

theorem q5772L250_contents_closed : q5772L250Record.ContentsClosed := by decide

def q5772L251 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "毕生所求/2" [(.const "凯撒"), (.const "前往星空")]) (.believes (.const "缇宝") (.pred "二人到来印证此未来/0" [])))

def q5772L251Record : SourceReading :=
  { id := "q5772L251",
    sourceRefs := ["q5772L251Ref0", "q5772L242Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "reported:缇宝", "node:ye0tpmytdrT1755089774953"⟩,
    reading := "S缇宝:(毕生所求 凯撒 前往星空&B缇宝:二人到来印证此未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(毕生所求 凯撒 前往星空&B缇宝:二人到来印证此未来)", content := q5772L251 }] }

theorem q5772L251_contents_closed : q5772L251Record.ContentsClosed := by decide

def q5772L252 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "吃惊/1" [(.const "神谕内容")])

def q5772L252Record : SourceReading :=
  { id := "q5772L252",
    sourceRefs := ["q5772L252Ref0", "q5772L243Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "reported:昔涟", "node:ye0tpmytdrT1755089774953"⟩,
    reading := "V昔涟:吃惊 神谕内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:吃惊 神谕内容", content := q5772L252 }] }

theorem q5772L252_contents_closed : q5772L252Record.ContentsClosed := by decide

def q5772L253 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "也意外/1" [(.const "二人")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "捉摸不透/1" [(.const "命运")]))

def q5772L253Record : SourceReading :=
  { id := "q5772L253",
    sourceRefs := ["q5772L253Ref0", "q5772L244Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "reported:缇宝", "node:ye0tpmytdrT1755089774953"⟩,
    reading := "Q缇宝:也意外 二人&V缇宝:捉摸不透 命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:也意外 二人&V缇宝:捉摸不透 命运", content := q5772L253 }] }

theorem q5772L253_contents_closed : q5772L253Record.ContentsClosed := by decide

def q5772L254 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "同盟会上更多意外/0" [])

def q5772L254Record : SourceReading :=
  { id := "q5772L254",
    sourceRefs := ["q5772L254Ref0", "q5772L245Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "reported:阿格莱雅", "node:ye0tpmytdrT1755089774953"⟩,
    reading := "Y阿格莱雅:同盟会上更多意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y阿格莱雅:同盟会上更多意外", content := q5772L254 }] }

theorem q5772L254_contents_closed : q5772L254Record.ContentsClosed := by decide

def q5772L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.existsE "感受" "s" (.pred "歇息如何/2" [(.const "二人"), (.var "s")]))

def q5772L255Record : SourceReading :=
  { id := "q5772L255",
    sourceRefs := ["q5772L255Ref0", "q5772L246Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "reported:海瑟音", "node:ye0tpmytdrT1755089774953"⟩,
    reading := "天外鱼/湖为比喻，非生物分类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天外鱼/湖为比喻，非生物分类", content := q5772L255 }] }

theorem q5772L255_contents_closed : q5772L255Record.ContentsClosed := by decide

def q5772L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "即将入场/1" [(.const "凯撒与代表")])) (.ascription .request (.const "海瑟音") (none) (.implies (.pred "准备好/1" [(.const "二人")]) (.pred "随自己赴会议/1" [(.const "二人")])))

def q5772L256Record : SourceReading :=
  { id := "q5772L256",
    sourceRefs := ["q5772L256Ref0", "q5772L247Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ye0tpmytdrT1755089774953", "reported:海瑟音", "node:ye0tpmytdrT1755089774953"⟩,
    reading := "S海瑟音:(即将入场 凯撒与代表)&R海瑟音:(准备好 二人>随自己赴会议 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(即将入场 凯撒与代表)&R海瑟音:(准备好 二人>随自己赴会议 二人)", content := q5772L256 }] }

theorem q5772L256_contents_closed : q5772L256Record.ContentsClosed := by decide

def q5772L257 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "随行/1" [(.const "二人")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "已留座/2" [(.const "凯撒"), (.const "二人")]))

def q5772L257Record : SourceReading :=
  { id := "q5772L257",
    sourceRefs := ["q5772L257Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:海瑟音", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "R海瑟音:随行 二人&S海瑟音:(已留座 凯撒 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:随行 二人&S海瑟音:(已留座 凯撒 二人)", content := q5772L257 }] }

theorem q5772L257_contents_closed : q5772L257Record.ContentsClosed := by decide

def q5772L258 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "紧张/1" [(.const "昔涟")])

def q5772L258Record : SourceReading :=
  { id := "q5772L258",
    sourceRefs := ["q5772L258Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:昔涟", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S昔涟:(紧张 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(紧张 昔涟)", content := q5772L258 }] }

theorem q5772L258_contents_closed : q5772L258Record.ContentsClosed := by decide

def q5772L259 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "昔涟") (none) (.pred "凯撒主持会议是了解律法与时代良机/0" [])) (.ascription .request (.const "昔涟") (none) (.pred "仔细听会/1" [(.const "二人")]))

def q5772L259Record : SourceReading :=
  { id := "q5772L259",
    sourceRefs := ["q5772L259Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:昔涟", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "G昔涟:凯撒主持会议是了解律法与时代良机&R昔涟:仔细听会 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:凯撒主持会议是了解律法与时代良机&R昔涟:仔细听会 二人", content := q5772L259 }] }

theorem q5772L259_contents_closed : q5772L259Record.ContentsClosed := by decide

def q5772L260 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "埃普斯代表") (none) (.existsE "目的" "p" (.pred "凯撒提前开会目的/1" [(.var "p")]))) (.ascription .assertion (.const "埃普斯代表") (none) (.pred "不能再折腾/1" [(.const "埃普斯")]))

def q5772L260Record : SourceReading :=
  { id := "q5772L260",
    sourceRefs := ["q5772L260Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:埃普斯代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "Q埃普斯代表:E目的,p:凯撒提前开会目的 $p&S埃普斯代表:(不能再折腾 埃普斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q埃普斯代表:E目的,p:凯撒提前开会目的 $p&S埃普斯代表:(不能再折腾 埃普斯)", content := q5772L260 }] }

theorem q5772L260_contents_closed : q5772L260Record.ContentsClosed := by decide

def q5772L261 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "目的" "p" (.knows (.const "帕福斯代表") (.pred "提前开会目的/1" [(.var "p")])))) (.ascription .hearsay (.const "凯撒") (none) (.conj (.pred "将猎泰坦/0" []) (.pred "还有更大灾厄/0" [])))) (.ascription .evaluation (.const "帕福斯代表") (none) (.pred "凯撒疯狂最大灾厄/0" []))

def q5772L261Record : SourceReading :=
  { id := "q5772L261",
    sourceRefs := ["q5772L261Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:帕福斯代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "!E目的,p:K帕福斯代表:提前开会目的 $p&H凯撒:(将猎泰坦&还有更大灾厄)&V帕福斯代表:凯撒疯狂最大灾厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E目的,p:K帕福斯代表:提前开会目的 $p&H凯撒:(将猎泰坦&还有更大灾厄)&V帕福斯代表:凯撒疯狂最大灾厄", content := q5772L261 }] }

theorem q5772L261_contents_closed : q5772L261Record.ContentsClosed := by decide

def q5772L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拉冬代表") (none) (.pred "赞同凯撒不顾凡人/1" [(.const "拉冬代表")])) (.ascription .question (.const "拉冬代表") (none) (.existsE "地位" "s" (.pred "凡人在凯撒眼中地位/1" [(.var "s")])))

def q5772L262Record : SourceReading :=
  { id := "q5772L262",
    sourceRefs := ["q5772L262Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:拉冬代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S拉冬代表:(赞同凯撒不顾凡人 拉冬代表)&Q拉冬代表:E地位,s:凡人在凯撒眼中地位 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉冬代表:(赞同凯撒不顾凡人 拉冬代表)&Q拉冬代表:E地位,s:凡人在凯撒眼中地位 $s", content := q5772L262 }] }

theorem q5772L262_contents_closed : q5772L262Record.ContentsClosed := by decide

def q5772L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "凝重/1" [(.const "气氛")])

def q5772L263Record : SourceReading :=
  { id := "q5772L263",
    sourceRefs := ["q5772L263Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:昔涟", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S昔涟:(凝重 气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(凝重 气氛)", content := q5772L263 }] }

theorem q5772L263_contents_closed : q5772L263Record.ContentsClosed := by decide

def q5772L264 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "史书") (none) (.at "当年" (.conj (.conj (.intEq (.measure "火炮数/1" [(.const "凯撒威慑代表")]) (.lit 3)) (.pred "瞄准黎明云崖/1" [(.const "凯撒火炮")])) (.pred "迫使各邦代表听从/1" [(.const "凯撒")])))) (.ascription .question (.const "昔涟") (none) (.pred "此轮回重演该历史/0" []))

def q5772L264Record : SourceReading :=
  { id := "q5772L264",
    sourceRefs := ["q5772L264Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:昔涟", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "H史书:@当年:(#火炮数 凯撒威慑代表 3&瞄准黎明云崖 凯撒火炮&迫使各邦代表听从 凯撒)&Q昔涟:此轮回重演该历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H史书:@当年:(#火炮数 凯撒威慑代表 3&瞄准黎明云崖 凯撒火炮&迫使各邦代表听从 凯撒)&Q昔涟:此轮回重演该历史", content := q5772L264 }] }

theorem q5772L264_contents_closed : q5772L264Record.ContentsClosed := by decide

def q5772L265 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.at "过去" (.pred "多次做类似炮威慑事/1" [(.const "凯撒")]))) (.ascription .promise (.const "海瑟音") (none) (.pred "稍后二人会明白是否重演/0" []))

def q5772L265Record : SourceReading :=
  { id := "q5772L265",
    sourceRefs := ["q5772L265Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:海瑟音", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S海瑟音:(@过去:(多次做类似炮威慑事 凯撒))&M海瑟音:稍后二人会明白是否重演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(@过去:(多次做类似炮威慑事 凯撒))&M海瑟音:稍后二人会明白是否重演", content := q5772L265 }] }

theorem q5772L265_contents_closed : q5772L265Record.ContentsClosed := by decide

def q5772L266 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "留给二人/1" [(.const "特等席")])) (.ascription .request (.const "海瑟音") (none) (.pred "落座/1" [(.const "二人")]))

def q5772L266Record : SourceReading :=
  { id := "q5772L266",
    sourceRefs := ["q5772L266Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:海瑟音", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S海瑟音:(留给二人 特等席)&R海瑟音:落座 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(留给二人 特等席)&R海瑟音:落座 二人", content := q5772L266 }] }

theorem q5772L266_contents_closed : q5772L266Record.ContentsClosed := by decide

def q5772L267 : StarRail.Rich.Formula :=
  .pred "议论纷纷/1" [(.const "代表们")]

def q5772L267Record : SourceReading :=
  { id := "q5772L267",
    sourceRefs := ["q5772L267Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "narrator", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "议论纷纷 代表们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "议论纷纷 代表们", content := q5772L267 }] }

theorem q5772L267_contents_closed : q5772L267Record.ContentsClosed := by decide

def q5772L268 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "海瑟音") (none) (.pred "肃静/1" [(.const "代表们")])) (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "到场/1" [(.const "凯撒")]) (.pred "即将开始/1" [(.const "同盟会议")])))

def q5772L268Record : SourceReading :=
  { id := "q5772L268",
    sourceRefs := ["q5772L268Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:海瑟音", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "C海瑟音:肃静 代表们&S海瑟音:(到场 凯撒&即将开始 同盟会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C海瑟音:肃静 代表们&S海瑟音:(到场 凯撒&即将开始 同盟会议)", content := q5772L268 }] }

theorem q5772L268_contents_closed : q5772L268Record.ContentsClosed := by decide

def q5772L269 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "埃普斯代表") (none) (.pred "起立/1" [(.const "全体")])) (.ascription .intention (.const "埃普斯代表") (none) (.pred "以塔兰顿刻法勒之名向诸神宣誓/1" [(.const "同盟")]))

def q5772L269Record : SourceReading :=
  { id := "q5772L269",
    sourceRefs := ["q5772L269Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:埃普斯代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "C埃普斯代表:起立 全体&I埃普斯代表:以塔兰顿刻法勒之名向诸神宣誓 同盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C埃普斯代表:起立 全体&I埃普斯代表:以塔兰顿刻法勒之名向诸神宣誓 同盟", content := q5772L269 }] }

theorem q5772L269_contents_closed : q5772L269Record.ContentsClosed := by decide

def q5772L270 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "不必宣誓/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.neg (.pred "向败者祈祷/1" [(.const "凯撒")])))

def q5772L270Record : SourceReading :=
  { id := "q5772L270",
    sourceRefs := ["q5772L270Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "C刻律德菈:不必宣誓&S刻律德菈:(!向败者祈祷 凯撒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:不必宣誓&S刻律德菈:(!向败者祈祷 凯撒)", content := q5772L270 }] }

theorem q5772L270_contents_closed : q5772L270Record.ContentsClosed := by decide

def q5772L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "已征服律法/0" []) (.pred "应于两日前门扉时送捷报/2" [(.const "斥候"), (.const "奥赫玛")]))

def q5772L272Record : SourceReading :=
  { id := "q5772L272",
    sourceRefs := ["q5772L272Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "预定抵达非实际完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预定抵达非实际完成", content := q5772L272 }] }

theorem q5772L272_contents_closed : q5772L272Record.ContentsClosed := by decide

def q5772L273 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.at "随后" (.pred "在城外乱石发现斥候遗体/1" [(.const "戍卫")]))

def q5772L273Record : SourceReading :=
  { id := "q5772L273",
    sourceRefs := ["q5772L273Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S刻律德菈:(@随后:在城外乱石发现斥候遗体 戍卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(@随后:在城外乱石发现斥候遗体 戍卫)", content := q5772L273 }] }

theorem q5772L273_contents_closed : q5772L273Record.ContentsClosed := by decide

def q5772L274 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "与斥候遗体同处/1" [(.const "帕福斯弯刀")]) (.pred "难想象死前折磨/2" [(.const "刻律德菈"), (.const "斥候")]))

def q5772L274Record : SourceReading :=
  { id := "q5772L274",
    sourceRefs := ["q5772L274Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "同处武器不独立证明帕福斯代表主谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同处武器不独立证明帕福斯代表主谋", content := q5772L274 }] }

theorem q5772L274_contents_closed : q5772L274Record.ContentsClosed := by decide

def q5772L275 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "意见" "o" (.pred "对此有何看法/2" [(.const "帕福斯代表"), (.var "o")]))

def q5772L275Record : SourceReading :=
  { id := "q5772L275",
    sourceRefs := ["q5772L275Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "Q刻律德菈:E意见,o:对此有何看法 帕福斯代表 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E意见,o:对此有何看法 帕福斯代表 $o", content := q5772L275 }] }

theorem q5772L275_contents_closed : q5772L275Record.ContentsClosed := by decide

def q5772L276 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕福斯代表") (none) (.at "此前" (.neg (.pred "知晓此事/1" [(.const "帕福斯代表")])))

def q5772L276Record : SourceReading :=
  { id := "q5772L276",
    sourceRefs := ["q5772L276Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:帕福斯代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S帕福斯代表:(@此前:!知晓此事 帕福斯代表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕福斯代表:(@此前:!知晓此事 帕福斯代表)", content := q5772L276 }] }

theorem q5772L276_contents_closed : q5772L276Record.ContentsClosed := by decide

def q5772L277 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "证据确凿/0" [])) (.ascription .command (.const "刻律德菈") (none) (.pred "勿辩解/1" [(.const "帕福斯代表")]))) (.ascription .intention (.const "刻律德菈") (none) (.pred "暂缓此案审判/0" []))

def q5772L277Record : SourceReading :=
  { id := "q5772L277",
    sourceRefs := ["q5772L277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "V刻律德菈:证据确凿&C刻律德菈:勿辩解 帕福斯代表&I刻律德菈:暂缓此案审判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:证据确凿&C刻律德菈:勿辩解 帕福斯代表&I刻律德菈:暂缓此案审判", content := q5772L277 }] }

theorem q5772L277_contents_closed : q5772L277Record.ContentsClosed := by decide

def q5772L278 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "指控与会者互相谋害/1" [(.const "刻律德菈")]) (.pred "视作挑衅同盟破坏团结和平/1" [(.const "互谋伤害")]))

def q5772L278Record : SourceReading :=
  { id := "q5772L278",
    sourceRefs := ["q5772L278Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S刻律德菈:(指控与会者互相谋害 刻律德菈&视作挑衅同盟破坏团结和平 互谋伤害)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(指控与会者互相谋害 刻律德菈&视作挑衅同盟破坏团结和平 互谋伤害)", content := q5772L278 }] }

theorem q5772L278_contents_closed : q5772L278Record.ContentsClosed := by decide

def q5772L279 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "已发现谋害/1" [(.const "刻律德菈")]) (.pred "军团已备妥/1" [(.const "凯撒")])) (.pred "目的/1" [(.const "保卫城市人民")]))

def q5772L279Record : SourceReading :=
  { id := "q5772L279",
    sourceRefs := ["q5772L279Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S刻律德菈:(已发现谋害 刻律德菈&军团已备妥 凯撒&目的 保卫城市人民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(已发现谋害 刻律德菈&军团已备妥 凯撒&目的 保卫城市人民)", content := q5772L279 }] }

theorem q5772L279_contents_closed : q5772L279Record.ContentsClosed := by decide

def q5772L280 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "刻律德菈") (none) (.pred "军团护送各代表迁至命运三相殿并严密保护/0" [])

def q5772L280Record : SourceReading :=
  { id := "q5772L280",
    sourceRefs := ["q5772L280Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "“保护”原说法，不替换成自愿迁居", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“保护”原说法，不替换成自愿迁居", content := q5772L280 }] }

theorem q5772L280_contents_closed : q5772L280Record.ContentsClosed := by decide

def q5772L281 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.ascription .prediction (.const "刻律德菈") (none) (.at "代表迁走后" (.pred "军团随凯撒讨伐法吉娜/0" [])))

def q5772L281Record : SourceReading :=
  { id := "q5772L281",
    sourceRefs := ["q5772L281Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S刻律德菈:(P刻律德菈:@代表迁走后:军团随凯撒讨伐法吉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(P刻律德菈:@代表迁走后:军团随凯撒讨伐法吉娜)", content := q5772L281 }] }

theorem q5772L281_contents_closed : q5772L281Record.ContentsClosed := by decide

def q5772L282 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "帕福斯代表") (none) (.pred "圈套/1" [(.const "此会议处置")])

def q5772L282Record : SourceReading :=
  { id := "q5772L282",
    sourceRefs := ["q5772L282Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:帕福斯代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "V帕福斯代表:圈套 此会议处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V帕福斯代表:圈套 此会议处置", content := q5772L282 }] }

theorem q5772L282_contents_closed : q5772L282Record.ContentsClosed := by decide

def q5772L283 : StarRail.Rich.Formula :=
  .ascription .question (.const "拉冬代表") (none) (.pred "只为践踏盟友尊严召会/1" [(.const "凯撒")])

def q5772L283Record : SourceReading :=
  { id := "q5772L283",
    sourceRefs := ["q5772L283Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:拉冬代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "Q拉冬代表:只为践踏盟友尊严召会 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q拉冬代表:只为践踏盟友尊严召会 凯撒", content := q5772L283 }] }

theorem q5772L283_contents_closed : q5772L283Record.ContentsClosed := by decide

def q5772L284 : StarRail.Rich.Formula :=
  .pred "议论纷纷/1" [(.const "代表们")]

def q5772L284Record : SourceReading :=
  { id := "q5772L284",
    sourceRefs := ["q5772L284Ref0", "q5772L267Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "narrator", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "议论纷纷 代表们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "议论纷纷 代表们", content := q5772L284 }] }

theorem q5772L284_contents_closed : q5772L284Record.ContentsClosed := by decide

def q5772L285 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "焦灼/1" [(.const "现场气氛")])

def q5772L285Record : SourceReading :=
  { id := "q5772L285",
    sourceRefs := ["q5772L285Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:昔涟", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S昔涟:(焦灼 现场气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(焦灼 现场气氛)", content := q5772L285 }] }

theorem q5772L285_contents_closed : q5772L285Record.ContentsClosed := by decide

def q5772L286 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "拉冬代表") (none) (.pred "看清凯撒/1" [(.const "同胞")])) (.ascription .hearsay (.const "奥赫玛旧律") (none) (.implies (.pred "执行总帅命令/1" [(.const "军团")]) (.pred "获得至少三分之二元老同意/0" [])))

def q5772L286Record : SourceReading :=
  { id := "q5772L286",
    sourceRefs := ["q5772L286Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:拉冬代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "必要条件，勿反写同意即所有命令有效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件，勿反写同意即所有命令有效", content := q5772L286 }] }

theorem q5772L286_contents_closed : q5772L286Record.ContentsClosed := by decide

def q5772L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.conj (.at "围城战" (.pred "临阵倒戈/1" [(.const "此批元老")])) (.at "重组元老院表决" (.forallE "当场元老" "p" (.pred "投赞成/1" [(.var "p")])))) (.at "昨日" (.pred "用染血刀亵渎旧律/1" [(.const "元老们")]))) (.pred "由此指控已毁旧律/2" [(.const "刻律德菈"), (.const "元老")]))

def q5772L287Record : SourceReading :=
  { id := "q5772L287",
    sourceRefs := ["q5772L287Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "责词属凯撒，未代替司法事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "责词属凯撒，未代替司法事实", content := q5772L287 }] }

theorem q5772L287_contents_closed : q5772L287Record.ContentsClosed := by decide

def q5772L288 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "旧律随塔兰顿陨落/0" [])) (.ascription .evaluation (.const "刻律德菈") (none) (.pred "不配尊敬/1" [(.const "旧律")]))) (.pred "条件引导/2" [(.const "坚持捍卫律法"), (.const "元老")])

def q5772L288Record : SourceReading :=
  { id := "q5772L288",
    sourceRefs := ["q5772L288Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "后件289承接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件289承接", content := q5772L288 }] }

theorem q5772L288_contents_closed : q5772L288Record.ContentsClosed := by decide

def q5772L289 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.implies (.pred "坚持捍卫律法/1" [(.const "元老")]) (.pred "噤声并敬手中火种/1" [(.const "元老")]))

def q5772L289Record : SourceReading :=
  { id := "q5772L289",
    sourceRefs := ["q5772L289Ref0", "q5772L288Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "条件明确保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件明确保留", content := q5772L289 }] }

theorem q5772L289_contents_closed : q5772L289Record.ContentsClosed := by decide

def q5772L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "在刻律德菈手中/1" [(.const "律法火种")])

def q5772L290Record : SourceReading :=
  { id := "q5772L290",
    sourceRefs := ["q5772L290Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:昔涟", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S昔涟:(在刻律德菈手中 律法火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(在刻律德菈手中 律法火种)", content := q5772L290 }] }

theorem q5772L290_contents_closed : q5772L290Record.ContentsClosed := by decide

def q5772L291 : StarRail.Rich.Formula :=
  .pred "安静无言/1" [(.const "代表们")]

def q5772L291Record : SourceReading :=
  { id := "q5772L291",
    sourceRefs := ["q5772L291Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "narrator", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "安静无言 代表们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安静无言 代表们", content := q5772L291 }] }

theorem q5772L291_contents_closed : q5772L291Record.ContentsClosed := by decide

def q5772L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.pred "宣布沉默视为无异议/1" [(.const "海瑟音")]) (.pred "宣布讨伐法吉娜议案通过/1" [(.const "海瑟音")]))

def q5772L292Record : SourceReading :=
  { id := "q5772L292",
    sourceRefs := ["q5772L292Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:海瑟音", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "程序性认定，不把沉默推为内心赞成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "程序性认定，不把沉默推为内心赞成", content := q5772L292 }] }

theorem q5772L292_contents_closed : q5772L292Record.ContentsClosed := by decide

def q5772L293 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "宣布即日开始猎海洋泰坦/1" [(.const "海瑟音")]) (.ascription .command (.const "海瑟音") (none) (.pred "长夜月内交军权缴战税/1" [(.const "同盟诸邦")]))) (.pred "目的/1" [(.const "筹战")])

def q5772L293Record : SourceReading :=
  { id := "q5772L293",
    sourceRefs := ["q5772L293Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:海瑟音", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "宣布即日开始猎海洋泰坦 海瑟音&C海瑟音:长夜月内交军权缴战税 同盟诸邦&目的 筹战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣布即日开始猎海洋泰坦 海瑟音&C海瑟音:长夜月内交军权缴战税 同盟诸邦&目的 筹战", content := q5772L293 }] }

theorem q5772L293_contents_closed : q5772L293Record.ContentsClosed := by decide

def q5772L294 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "见新贵客/1" [(.const "代表们")])

def q5772L294Record : SourceReading :=
  { id := "q5772L294",
    sourceRefs := ["q5772L294Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "C刻律德菈:见新贵客 代表们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:见新贵客 代表们", content := q5772L294 }] }

theorem q5772L294_contents_closed : q5772L294Record.ContentsClosed := by decide

def q5772L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "来自天外救世主/1" [(.const "开拓者")]) (.pred "符合岁月神谕/1" [(.const "开拓者")])) (.ascription .prediction (.const "刻律德菈") (none) (.pred "在其助力下击败法吉娜/1" [(.const "同盟")])))

def q5772L295Record : SourceReading :=
  { id := "q5772L295",
    sourceRefs := ["q5772L295Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S刻律德菈:(来自天外救世主 开拓者&符合岁月神谕 开拓者&P刻律德菈:在其助力下击败法吉娜 同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(来自天外救世主 开拓者&符合岁月神谕 开拓者&P刻律德菈:在其助力下击败法吉娜 同盟)", content := q5772L295 }] }

theorem q5772L295_contents_closed : q5772L295Record.ContentsClosed := by decide

def q5772L296 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.ascription .prediction (.const "刻律德菈") (none) (.pred "使法吉娜火种归圣城/0" []))

def q5772L296Record : SourceReading :=
  { id := "q5772L296",
    sourceRefs := ["q5772L296Ref0", "q5772L295Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S刻律德菈:(P刻律德菈:使法吉娜火种归圣城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(P刻律德菈:使法吉娜火种归圣城)", content := q5772L296 }] }

theorem q5772L296_contents_closed : q5772L296Record.ContentsClosed := by decide

def q5772L297 : StarRail.Rich.Formula :=
  .pred "议论纷纷/1" [(.const "代表们")]

def q5772L297Record : SourceReading :=
  { id := "q5772L297",
    sourceRefs := ["q5772L297Ref0", "q5772L267Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "narrator", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "议论纷纷 代表们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "议论纷纷 代表们", content := q5772L297 }] }

theorem q5772L297_contents_closed : q5772L297Record.ContentsClosed := by decide

def q5772L298 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "拉冬代表") (none) (.pred "荒谬/1" [(.const "凯撒主张")])

def q5772L298Record : SourceReading :=
  { id := "q5772L298",
    sourceRefs := ["q5772L298Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:拉冬代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "V拉冬代表:荒谬 凯撒主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V拉冬代表:荒谬 凯撒主张", content := q5772L298 }] }

theorem q5772L298_contents_closed : q5772L298Record.ContentsClosed := by decide

def q5772L299 : StarRail.Rich.Formula :=
  .pred "指控滋养权力的谎言/2" [(.const "拉冬代表"), (.const "救世主与弑神神谕")]

def q5772L299Record : SourceReading :=
  { id := "q5772L299",
    sourceRefs := ["q5772L299Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:拉冬代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "指控滋养权力的谎言 拉冬代表 救世主与弑神神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控滋养权力的谎言 拉冬代表 救世主与弑神神谕", content := q5772L299 }] }

theorem q5772L299_contents_closed : q5772L299Record.ContentsClosed := by decide

def q5772L300 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拉冬代表") (none) (.at "此前" (.pred "牺牲众多将士/1" [(.const "拉冬")]))) (.ascription .question (.const "拉冬代表") (none) (.pred "还应交更多人受暴君役使/0" []))

def q5772L300Record : SourceReading :=
  { id := "q5772L300",
    sourceRefs := ["q5772L300Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:拉冬代表", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S拉冬代表:(@此前:牺牲众多将士 拉冬)&Q拉冬代表:还应交更多人受暴君役使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉冬代表:(@此前:牺牲众多将士 拉冬)&Q拉冬代表:还应交更多人受暴君役使", content := q5772L300 }] }

theorem q5772L300_contents_closed : q5772L300Record.ContentsClosed := by decide

def q5772L302 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "其它盟友" "p" (.pred "有异议/1" [(.var "p")]))

def q5772L302Record : SourceReading :=
  { id := "q5772L302",
    sourceRefs := ["q5772L302Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "Q刻律德菈:E其它盟友,p:有异议 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E其它盟友,p:有异议 $p", content := q5772L302 }] }

theorem q5772L302_contents_closed : q5772L302Record.ContentsClosed := by decide

def q5772L303 : StarRail.Rich.Formula :=
  .conj (.pred "宣布散会/1" [(.const "刻律德菈")]) (.ascription .wish (.const "刻律德菈") (none) (.pred "诸代表安好/0" []))

def q5772L303Record : SourceReading :=
  { id := "q5772L303",
    sourceRefs := ["q5772L303Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "宣布散会 刻律德菈&W刻律德菈:诸代表安好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣布散会 刻律德菈&W刻律德菈:诸代表安好", content := q5772L303 }] }

theorem q5772L303_contents_closed : q5772L303Record.ContentsClosed := by decide

def q5772L304 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "留步/1" [(.const "开拓者")])

def q5772L304Record : SourceReading :=
  { id := "q5772L304",
    sourceRefs := ["q5772L304Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "C刻律德菈:留步 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:留步 开拓者", content := q5772L304 }] }

theorem q5772L304_contents_closed : q5772L304Record.ContentsClosed := by decide

def q5772L305 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "有要事待商议/2" [(.const "刻律德菈"), (.const "二人")])

def q5772L305Record : SourceReading :=
  { id := "q5772L305",
    sourceRefs := ["q5772L305Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S刻律德菈:(有要事待商议 刻律德菈 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(有要事待商议 刻律德菈 二人)", content := q5772L305 }] }

theorem q5772L305_contents_closed : q5772L305Record.ContentsClosed := by decide

def q5772L306 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "闹剧/1" [(.const "刚才会议")])) (.pred "表示见笑/1" [(.const "刻律德菈")])

def q5772L306Record : SourceReading :=
  { id := "q5772L306",
    sourceRefs := ["q5772L306Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "V刻律德菈:闹剧 刚才会议&表示见笑 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:闹剧 刚才会议&表示见笑 刻律德菈", content := q5772L306 }] }

theorem q5772L306_contents_closed : q5772L306Record.ContentsClosed := by decide

def q5772L307 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "每日应对众人/1" [(.const "凯撒")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "辛苦/1" [(.const "凯撒")]))

def q5772L307Record : SourceReading :=
  { id := "q5772L307",
    sourceRefs := ["q5772L307Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:昔涟", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S昔涟:(每日应对众人 凯撒)&V昔涟:辛苦 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(每日应对众人 凯撒)&V昔涟:辛苦 凯撒", content := q5772L307 }] }

theorem q5772L307_contents_closed : q5772L307Record.ContentsClosed := by decide

def q5772L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.neg (.pred "以此为辛苦/1" [(.const "刻律德菈")]))

def q5772L308Record : SourceReading :=
  { id := "q5772L308",
    sourceRefs := ["q5772L308Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S刻律德菈:(!以此为辛苦 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(!以此为辛苦 刻律德菈)", content := q5772L308 }] }

theorem q5772L308_contents_closed : q5772L308Record.ContentsClosed := by decide

def q5772L309 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "权谋博弈为沉重命运添亮色/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "伴随牺牲/1" [(.const "统治与征服")]))

def q5772L309Record : SourceReading :=
  { id := "q5772L309",
    sourceRefs := ["q5772L309Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "V刻律德菈:权谋博弈为沉重命运添亮色&S刻律德菈:(伴随牺牲 统治与征服)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:权谋博弈为沉重命运添亮色&S刻律德菈:(伴随牺牲 统治与征服)", content := q5772L309 }] }

theorem q5772L309_contents_closed : q5772L309Record.ContentsClosed := by decide

def q5772L310 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "泰坦战争也是所说牺牲/0" [])

def q5772L310Record : SourceReading :=
  { id := "q5772L310",
    sourceRefs := ["q5772L310Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:昔涟", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "Q昔涟:泰坦战争也是所说牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:泰坦战争也是所说牺牲", content := q5772L310 }] }

theorem q5772L310_contents_closed : q5772L310Record.ContentsClosed := by decide

def q5772L311 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "知晓天外秘密/1" [(.const "刻律德菈")]) (.pred "知晓后认为无足轻重/1" [(.const "翁法罗斯神权")]))

def q5772L311Record : SourceReading :=
  { id := "q5772L311",
    sourceRefs := ["q5772L311Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "S刻律德菈:(知晓天外秘密 刻律德菈&知晓后认为无足轻重 翁法罗斯神权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(知晓天外秘密 刻律德菈&知晓后认为无足轻重 翁法罗斯神权)", content := q5772L311 }] }

theorem q5772L311_contents_closed : q5772L311Record.ContentsClosed := by decide

def q5772L312 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "神" "g" (.conj (.pred "称星神/1" [(.var "g")]) (.pred "存在于天幕外/1" [(.var "g")])))

def q5772L312Record : SourceReading :=
  { id := "q5772L312",
    sourceRefs := ["q5772L312Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0cvlwdvwf15qT1755089933147", "reported:刻律德菈", "node:0cvlwdvwf15qT1755089933147"⟩,
    reading := "Q刻律德菈:E神,g:(称星神 $g&存在于天幕外 $g)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E神,g:(称星神 $g&存在于天幕外 $g)", content := q5772L312 }] }

theorem q5772L312_contents_closed : q5772L312Record.ContentsClosed := by decide

def q5772L313 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "昔涟")]) (.ascription .request (.const "昔涟") (none) (.pred "允许再逛此地/1" [(.const "二人")]))

def q5772L313Record : SourceReading :=
  { id := "q5772L313",
    sourceRefs := ["q5772L313Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:a15w7efw9opT1755089936481", "reported:昔涟", "node:a15w7efw9opT1755089936481"⟩,
    reading := "道歉 昔涟&R昔涟:允许再逛此地 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 昔涟&R昔涟:允许再逛此地 二人", content := q5772L313 }] }

theorem q5772L313_contents_closed : q5772L313Record.ContentsClosed := by decide

def q5772L314 : StarRail.Rich.Formula :=
  .conj (.pred "允许暂缓/1" [(.const "海瑟音")]) (.ascription .request (.const "海瑟音") (none) (.pred "勿让凯撒久等/1" [(.const "二人")]))

def q5772L314Record : SourceReading :=
  { id := "q5772L314",
    sourceRefs := ["q5772L314Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:a15w7efw9opT1755089936481", "reported:海瑟音", "node:a15w7efw9opT1755089936481"⟩,
    reading := "允许暂缓 海瑟音&R海瑟音:勿让凯撒久等 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "允许暂缓 海瑟音&R海瑟音:勿让凯撒久等 二人", content := q5772L314 }] }

theorem q5772L314_contents_closed : q5772L314Record.ContentsClosed := by decide

def q5772L316 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.pred "奥赫玛骑士统领/1" [(.const "海瑟音")]) (.pred "逐火军大将/1" [(.const "海瑟音")])) (.pred "凯撒近侍/1" [(.const "海瑟音")]))

def q5772L316Record : SourceReading :=
  { id := "q5772L316",
    sourceRefs := ["q5772L316Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mwhtdsiaj0rT1755089933942", "reported:海瑟音", "node:mwhtdsiaj0rT1755089933942"⟩,
    reading := "S海瑟音:(奥赫玛骑士统领 海瑟音&逐火军大将 海瑟音&凯撒近侍 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(奥赫玛骑士统领 海瑟音&逐火军大将 海瑟音&凯撒近侍 海瑟音)", content := q5772L316 }] }

theorem q5772L316_contents_closed : q5772L316Record.ContentsClosed := by decide

def q5772L317 : StarRail.Rich.Formula :=
  .pred "抛开称号自喻凯撒游鱼剑旗/1" [(.const "海瑟音")]

def q5772L317Record : SourceReading :=
  { id := "q5772L317",
    sourceRefs := ["q5772L317Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mwhtdsiaj0rT1755089933942", "reported:海瑟音", "node:mwhtdsiaj0rT1755089933942"⟩,
    reading := "不把比喻做生物鱼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把比喻做生物鱼", content := q5772L317 }] }

theorem q5772L317_contents_closed : q5772L317Record.ContentsClosed := by decide

def q5772L319 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.pred "奥赫玛女皇/1" [(.const "凯撒")]) (.pred "黄金战争终结者/1" [(.const "凯撒")])) (.pred "黄金裔领袖/1" [(.const "凯撒")]))

def q5772L319Record : SourceReading :=
  { id := "q5772L319",
    sourceRefs := ["q5772L319Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bo3huva0vsvT1755089934744", "reported:海瑟音", "node:bo3huva0vsvT1755089934744"⟩,
    reading := "S海瑟音:(奥赫玛女皇 凯撒&黄金战争终结者 凯撒&黄金裔领袖 凯撒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(奥赫玛女皇 凯撒&黄金战争终结者 凯撒&黄金裔领袖 凯撒)", content := q5772L319 }] }

theorem q5772L319_contents_closed : q5772L319Record.ContentsClosed := by decide

def q5772L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "身为臣子不便议更多/1" [(.const "海瑟音")])

def q5772L320Record : SourceReading :=
  { id := "q5772L320",
    sourceRefs := ["q5772L320Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bo3huva0vsvT1755089934744", "reported:海瑟音", "node:bo3huva0vsvT1755089934744"⟩,
    reading := "S海瑟音:(身为臣子不便议更多 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(身为臣子不便议更多 海瑟音)", content := q5772L320 }] }

theorem q5772L320_contents_closed : q5772L320Record.ContentsClosed := by decide

def q5772L322 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.forallE "在场黄金裔" "p" (.pred "逐火军佼佼者/1" [(.var "p")]))

def q5772L322Record : SourceReading :=
  { id := "q5772L322",
    sourceRefs := ["q5772L322Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hkpgyfrm2aT1755089935643", "reported:海瑟音", "node:hkpgyfrm2aT1755089935643"⟩,
    reading := "S海瑟音:(F在场黄金裔,p:逐火军佼佼者 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(F在场黄金裔,p:逐火军佼佼者 $p)", content := q5772L322 }] }

theorem q5772L322_contents_closed : q5772L322Record.ContentsClosed := by decide

def q5772L323 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "参谋/1" [(.const "阿波罗尼")]) (.pred "为凯撒出计/1" [(.const "阿波罗尼")])) (.pred "史官/1" [(.const "维吉妮娅")])) (.pred "写凯撒功绩诗/1" [(.const "维吉妮娅")]))

def q5772L323Record : SourceReading :=
  { id := "q5772L323",
    sourceRefs := ["q5772L323Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hkpgyfrm2aT1755089935643", "reported:海瑟音", "node:hkpgyfrm2aT1755089935643"⟩,
    reading := "S海瑟音:(参谋 阿波罗尼&为凯撒出计 阿波罗尼&史官 维吉妮娅&写凯撒功绩诗 维吉妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(参谋 阿波罗尼&为凯撒出计 阿波罗尼&史官 维吉妮娅&写凯撒功绩诗 维吉妮娅)", content := q5772L323 }] }

theorem q5772L323_contents_closed : q5772L323Record.ContentsClosed := by decide

def q5772L324 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.pred "强大战士/1" [(.const "拉比努斯")]) (.pred "强大战士/1" [(.const "塞涅卡")])) (.pred "用剑刃风暴清障/1" [(.const "二人")]))

def q5772L324Record : SourceReading :=
  { id := "q5772L324",
    sourceRefs := ["q5772L324Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hkpgyfrm2aT1755089935643", "reported:海瑟音", "node:hkpgyfrm2aT1755089935643"⟩,
    reading := "S海瑟音:(强大战士 拉比努斯&强大战士 塞涅卡&用剑刃风暴清障 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(强大战士 拉比努斯&强大战士 塞涅卡&用剑刃风暴清障 二人)", content := q5772L324 }] }

theorem q5772L324_contents_closed : q5772L324Record.ContentsClosed := by decide

def q5772L325 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.conj (.pred "爵名/2" [(.const "命运圣女"), (.const "命运爵")]) (.pred "知神谕/1" [(.const "命运圣女")])) (.pred "当前在城者仅缇宝/0" [])) (.at "过去" (.pred "为统合神谕掳为质子/2" [(.const "凯撒"), (.const "三姐妹")]))) (.pred "如今重要先知/1" [(.const "三姐妹")]))

def q5772L325Record : SourceReading :=
  { id := "q5772L325",
    sourceRefs := ["q5772L325Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hkpgyfrm2aT1755089935643", "reported:海瑟音", "node:hkpgyfrm2aT1755089935643"⟩,
    reading := "S海瑟音:(爵名 命运圣女 命运爵&知神谕 命运圣女&当前在城者仅缇宝&(@过去:为统合神谕掳为质子 凯撒 三姐妹)&如今重要先知 三姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(爵名 命运圣女 命运爵&知神谕 命运圣女&当前在城者仅缇宝&(@过去:为统合神谕掳为质子 凯撒 三姐妹)&如今重要先知 三姐妹)", content := q5772L325 }] }

theorem q5772L325_contents_closed : q5772L325Record.ContentsClosed := by decide

def q5772L326 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "不喜被背后议论/1" [(.const "阿格莱雅")])) (.ascription .request (.const "海瑟音") (none) (.pred "亲自结识阿格莱雅/1" [(.const "二人")]))

def q5772L326Record : SourceReading :=
  { id := "q5772L326",
    sourceRefs := ["q5772L326Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hkpgyfrm2aT1755089935643", "reported:海瑟音", "node:hkpgyfrm2aT1755089935643"⟩,
    reading := "S海瑟音:(不喜被背后议论 阿格莱雅)&R海瑟音:亲自结识阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(不喜被背后议论 阿格莱雅)&R海瑟音:亲自结识阿格莱雅 二人", content := q5772L326 }] }

theorem q5772L326_contents_closed : q5772L326Record.ContentsClosed := by decide

def q5772L328 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刻律德菈") (none) (.pred "迷醉/1" [(.const "星神确为事实")])

def q5772L328Record : SourceReading :=
  { id := "q5772L328",
    sourceRefs := ["q5772L328Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:4t0v5obit4nT1755090642701", "reported:刻律德菈", "node:4t0v5obit4nT1755090642701"⟩,
    reading := "V刻律德菈:迷醉 星神确为事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:迷醉 星神确为事实", content := q5772L328 }] }

theorem q5772L328_contents_closed : q5772L328Record.ContentsClosed := by decide

def q5772L329 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "方式" "m" (.pred "将如何用星神伟力领世人/2" [(.const "开拓者"), (.var "m")]))

def q5772L329Record : SourceReading :=
  { id := "q5772L329",
    sourceRefs := ["q5772L329Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:4t0v5obit4nT1755090642701", "reported:刻律德菈", "node:4t0v5obit4nT1755090642701"⟩,
    reading := "Q刻律德菈:E方式,m:将如何用星神伟力领世人 开拓者 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E方式,m:将如何用星神伟力领世人 开拓者 $m", content := q5772L329 }] }

theorem q5772L329_contents_closed : q5772L329Record.ContentsClosed := by decide

def q5772L330 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "未来" "f" (.pred "主角所绘逐火终点/1" [(.var "f")]))

def q5772L330Record : SourceReading :=
  { id := "q5772L330",
    sourceRefs := ["q5772L330Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:4t0v5obit4nT1755090642701", "reported:刻律德菈", "node:4t0v5obit4nT1755090642701"⟩,
    reading := "Q刻律德菈:E未来,f:主角所绘逐火终点 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E未来,f:主角所绘逐火终点 $f", content := q5772L330 }] }

theorem q5772L330_contents_closed : q5772L330Record.ContentsClosed := by decide

def q5772L331 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刻律德菈") (none) (.pred "向往/1" [(.const "星神强大权能")])

def q5772L331Record : SourceReading :=
  { id := "q5772L331",
    sourceRefs := ["q5772L331Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t0pzwngqefT1755090642861", "reported:刻律德菈", "node:t0pzwngqefT1755090642861"⟩,
    reading := "V刻律德菈:向往 星神强大权能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:向往 星神强大权能", content := q5772L331 }] }

theorem q5772L331_contents_closed : q5772L331Record.ContentsClosed := by decide

def q5772L332 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "方式" "m" (.pred "将如何用星神伟力领世人/2" [(.const "开拓者"), (.var "m")]))

def q5772L332Record : SourceReading :=
  { id := "q5772L332",
    sourceRefs := ["q5772L332Ref0", "q5772L329Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t0pzwngqefT1755090642861", "reported:刻律德菈", "node:t0pzwngqefT1755090642861"⟩,
    reading := "Q刻律德菈:E方式,m:将如何用星神伟力领世人 开拓者 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E方式,m:将如何用星神伟力领世人 开拓者 $m", content := q5772L332 }] }

theorem q5772L332_contents_closed : q5772L332Record.ContentsClosed := by decide

def q5772L333 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "未来" "f" (.pred "主角所绘逐火终点/1" [(.var "f")]))

def q5772L333Record : SourceReading :=
  { id := "q5772L333",
    sourceRefs := ["q5772L333Ref0", "q5772L330Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:t0pzwngqefT1755090642861", "reported:刻律德菈", "node:t0pzwngqefT1755090642861"⟩,
    reading := "Q刻律德菈:E未来,f:主角所绘逐火终点 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E未来,f:主角所绘逐火终点 $f", content := q5772L333 }] }

theorem q5772L333_contents_closed : q5772L333Record.ContentsClosed := by decide

def q5772L334 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "推断存在/2" [(.const "刻律德菈"), (.const "星神")])

def q5772L334Record : SourceReading :=
  { id := "q5772L334",
    sourceRefs := ["q5772L334Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gf7yq2jkck5T1755090645746", "reported:刻律德菈", "node:gf7yq2jkck5T1755090645746"⟩,
    reading := "S刻律德菈:(推断存在 刻律德菈 星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(推断存在 刻律德菈 星神)", content := q5772L334 }] }

theorem q5772L334_contents_closed : q5772L334Record.ContentsClosed := by decide

def q5772L335 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "方式" "m" (.pred "将如何用星神伟力领世人/2" [(.const "开拓者"), (.var "m")]))

def q5772L335Record : SourceReading :=
  { id := "q5772L335",
    sourceRefs := ["q5772L335Ref0", "q5772L329Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gf7yq2jkck5T1755090645746", "reported:刻律德菈", "node:gf7yq2jkck5T1755090645746"⟩,
    reading := "Q刻律德菈:E方式,m:将如何用星神伟力领世人 开拓者 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E方式,m:将如何用星神伟力领世人 开拓者 $m", content := q5772L335 }] }

theorem q5772L335_contents_closed : q5772L335Record.ContentsClosed := by decide

def q5772L336 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "未来" "f" (.pred "主角所绘逐火终点/1" [(.var "f")]))

def q5772L336Record : SourceReading :=
  { id := "q5772L336",
    sourceRefs := ["q5772L336Ref0", "q5772L330Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gf7yq2jkck5T1755090645746", "reported:刻律德菈", "node:gf7yq2jkck5T1755090645746"⟩,
    reading := "Q刻律德菈:E未来,f:主角所绘逐火终点 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E未来,f:主角所绘逐火终点 $f", content := q5772L336 }] }

theorem q5772L336_contents_closed : q5772L336Record.ContentsClosed := by decide

def q5772L337 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "当下需律法力量/1" [(.const "二人")])

def q5772L337Record : SourceReading :=
  { id := "q5772L337",
    sourceRefs := ["q5772L337Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "Q刻律德菈:当下需律法力量 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:当下需律法力量 二人", content := q5772L337 }] }

theorem q5772L337_contents_closed : q5772L337Record.ContentsClosed := by decide

def q5772L338 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "是天外救世主/1" [(.const "开拓者")]) (.pred "符合神谕/1" [(.const "开拓者")])) (.pred "有可靠盟友/1" [(.const "开拓者")]))

def q5772L338Record : SourceReading :=
  { id := "q5772L338",
    sourceRefs := ["q5772L338Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:昔涟", "node:tw2a758i0spT1755090699201"⟩,
    reading := "S昔涟:(是天外救世主 开拓者&符合神谕 开拓者&有可靠盟友 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(是天外救世主 开拓者&符合神谕 开拓者&有可靠盟友 开拓者)", content := q5772L338 }] }

theorem q5772L338_contents_closed : q5772L338Record.ContentsClosed := by decide

def q5772L339 : StarRail.Rich.Formula :=
  .implies (.pred "让盟友介入翁法罗斯律法/0" []) (.pred "有机会改变未来扭转结局/0" [])

def q5772L339Record : SourceReading :=
  { id := "q5772L339",
    sourceRefs := ["q5772L339Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:昔涟", "node:tw2a758i0spT1755090699201"⟩,
    reading := "(让盟友介入翁法罗斯律法>有机会改变未来扭转结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(让盟友介入翁法罗斯律法>有机会改变未来扭转结局)", content := q5772L339 }] }

theorem q5772L339_contents_closed : q5772L339Record.ContentsClosed := by decide

def q5772L341 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "胆大放肆/1" [(.const "开拓者")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "明知律法继承者在前仍求其力量/1" [(.const "开拓者")]))

def q5772L341Record : SourceReading :=
  { id := "q5772L341",
    sourceRefs := ["q5772L341Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "V刻律德菈:胆大放肆 开拓者&S刻律德菈:(明知律法继承者在前仍求其力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:胆大放肆 开拓者&S刻律德菈:(明知律法继承者在前仍求其力量 开拓者)", content := q5772L341 }] }

theorem q5772L341_contents_closed : q5772L341Record.ContentsClosed := by decide

def q5772L342 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "意思" "m" (.pred "凯撒所指/1" [(.var "m")]))

def q5772L342Record : SourceReading :=
  { id := "q5772L342",
    sourceRefs := ["q5772L342Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:昔涟", "node:tw2a758i0spT1755090699201"⟩,
    reading := "Q昔涟:E意思,m:凯撒所指 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E意思,m:凯撒所指 $m", content := q5772L342 }] }

theorem q5772L342_contents_closed : q5772L342Record.ContentsClosed := by decide

def q5772L343 : StarRail.Rich.Formula :=
  .conj (.at "从前" (.forallE "觊觎凯撒神权者" "p" (.ascription .conjecture (.const "刻律德菈") (none) (.pred "遭严厉处置/1" [(.var "p")])))) (.ascription .assertion (.const "刻律德菈") (none) (.pred "如今可将视野越本世/1" [(.const "众人")]))

def q5772L343Record : SourceReading :=
  { id := "q5772L343",
    sourceRefs := ["q5772L343Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "多半的时代条件，不改普遍必杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多半的时代条件，不改普遍必杀", content := q5772L343 }] }

theorem q5772L343_contents_closed : q5772L343Record.ContentsClosed := by decide

def q5772L344 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "刻律德菈") (none) (.pred "征程不应再受天幕限制/0" [])

def q5772L344Record : SourceReading :=
  { id := "q5772L344",
    sourceRefs := ["q5772L344Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "D刻律德菈:征程不应再受天幕限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D刻律德菈:征程不应再受天幕限制", content := q5772L344 }] }

theorem q5772L344_contents_closed : q5772L344Record.ContentsClosed := by decide

def q5772L345 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "阻断通创世涡心灵水/1" [(.const "法吉娜")]) (.pred "妨碍晋升/2" [(.const "刻律德菈"), (.const "法吉娜阻断")])) (.implies (.neg (.pred "能归还律法火种/0" [])) (.neg (.pred "能实现主角救世之路/0" []))))

def q5772L345Record : SourceReading :=
  { id := "q5772L345",
    sourceRefs := ["q5772L345Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "凯撒主张必要归还，不能把“不能归还”简化成尚未归还", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凯撒主张必要归还，不能把“不能归还”简化成尚未归还", content := q5772L345 }] }

theorem q5772L345_contents_closed : q5772L345Record.ContentsClosed := by decide

def q5772L346 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "刻律德菈") (none) (.pred "重启停滞征程并退拦路浪潮/0" [])

def q5772L346Record : SourceReading :=
  { id := "q5772L346",
    sourceRefs := ["q5772L346Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "D刻律德菈:重启停滞征程并退拦路浪潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D刻律德菈:重启停滞征程并退拦路浪潮", content := q5772L346 }] }

theorem q5772L346_contents_closed : q5772L346Record.ContentsClosed := by decide

def q5772L347 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "答应合作/1" [(.const "刻律德菈")])

def q5772L347Record : SourceReading :=
  { id := "q5772L347",
    sourceRefs := ["q5772L347Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:昔涟", "node:tw2a758i0spT1755090699201"⟩,
    reading := "Q昔涟:答应合作 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:答应合作 刻律德菈", content := q5772L347 }] }

theorem q5772L347_contents_closed : q5772L347Record.ContentsClosed := by decide

def q5772L348 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.at "从来至今" (.neg (.pred "和任何人合作/1" [(.const "刻律德菈")])))

def q5772L348Record : SourceReading :=
  { id := "q5772L348",
    sourceRefs := ["q5772L348Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "她对合作称谓的否认，接349允许臣属同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她对合作称谓的否认，接349允许臣属同行", content := q5772L348 }] }

theorem q5772L348_contents_closed : q5772L348Record.ContentsClosed := by decide

def q5772L349 : StarRail.Rich.Formula :=
  .ascription .permission (.const "刻律德菈") (none) (.pred "以王臣身份同行铸律法/1" [(.const "二人")])

def q5772L349Record : SourceReading :=
  { id := "q5772L349",
    sourceRefs := ["q5772L349Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "A刻律德菈:以王臣身份同行铸律法 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A刻律德菈:以王臣身份同行铸律法 二人", content := q5772L349 }] }

theorem q5772L349_contents_closed : q5772L349Record.ContentsClosed := by decide

def q5772L350 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "物" "x" (.pred "所给物/1" [(.var "x")]))

def q5772L350Record : SourceReading :=
  { id := "q5772L350",
    sourceRefs := ["q5772L350Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:昔涟", "node:tw2a758i0spT1755090699201"⟩,
    reading := "Q昔涟:E物,x:所给物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E物,x:所给物 $x", content := q5772L350 }] }

theorem q5772L350_contents_closed : q5772L350Record.ContentsClosed := by decide

def q5772L351 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "是逐火军身份象征/1" [(.const "逐火铭牌")]) (.forallE "奥赫玛王爵" "p" (.pred "持有/2" [(.var "p"), (.const "逐火铭牌")])))

def q5772L351Record : SourceReading :=
  { id := "q5772L351",
    sourceRefs := ["q5772L351Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "S刻律德菈:(是逐火军身份象征 逐火铭牌&F奥赫玛王爵,p:持有 $p 逐火铭牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(是逐火军身份象征 逐火铭牌&F奥赫玛王爵,p:持有 $p 逐火铭牌)", content := q5772L351 }] }

theorem q5772L351_contents_closed : q5772L351Record.ContentsClosed := by decide

def q5772L352 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "见牌如见凯撒/0" []) (.ascription .permission (.const "刻律德菈") (none) (.pred "在城自由行动/1" [(.const "二人")])))) (.ascription .request (.const "刻律德菈") (none) (.pred "征海前暂休/2" [(.const "二人"), (.const "奥赫玛")]))

def q5772L352Record : SourceReading :=
  { id := "q5772L352",
    sourceRefs := ["q5772L352Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tw2a758i0spT1755090699201", "reported:刻律德菈", "node:tw2a758i0spT1755090699201"⟩,
    reading := "制度授权非实体=牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "制度授权非实体=牌", content := q5772L352 }] }

theorem q5772L352_contents_closed : q5772L352Record.ContentsClosed := by decide

def q5772L353 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "当下需律法力量/1" [(.const "二人")])

def q5772L353Record : SourceReading :=
  { id := "q5772L353",
    sourceRefs := ["q5772L353Ref0", "q5772L337Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "Q刻律德菈:当下需律法力量 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:当下需律法力量 二人", content := q5772L353 }] }

theorem q5772L353_contents_closed : q5772L353Record.ContentsClosed := by decide

def q5772L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "是天外救世主/1" [(.const "开拓者")]) (.pred "符合神谕/1" [(.const "开拓者")])) (.pred "有可靠盟友/1" [(.const "开拓者")]))

def q5772L354Record : SourceReading :=
  { id := "q5772L354",
    sourceRefs := ["q5772L354Ref0", "q5772L338Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:昔涟", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "S昔涟:(是天外救世主 开拓者&符合神谕 开拓者&有可靠盟友 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(是天外救世主 开拓者&符合神谕 开拓者&有可靠盟友 开拓者)", content := q5772L354 }] }

theorem q5772L354_contents_closed : q5772L354Record.ContentsClosed := by decide

def q5772L355 : StarRail.Rich.Formula :=
  .implies (.pred "让盟友介入翁法罗斯律法/0" []) (.pred "有机会改变未来扭转结局/0" [])

def q5772L355Record : SourceReading :=
  { id := "q5772L355",
    sourceRefs := ["q5772L355Ref0", "q5772L339Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:昔涟", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "(让盟友介入翁法罗斯律法>有机会改变未来扭转结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(让盟友介入翁法罗斯律法>有机会改变未来扭转结局)", content := q5772L355 }] }

theorem q5772L355_contents_closed : q5772L355Record.ContentsClosed := by decide

def q5772L357 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "胆大放肆/1" [(.const "开拓者")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "明知律法继承者在前仍求其力量/1" [(.const "开拓者")]))

def q5772L357Record : SourceReading :=
  { id := "q5772L357",
    sourceRefs := ["q5772L357Ref0", "q5772L341Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "V刻律德菈:胆大放肆 开拓者&S刻律德菈:(明知律法继承者在前仍求其力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:胆大放肆 开拓者&S刻律德菈:(明知律法继承者在前仍求其力量 开拓者)", content := q5772L357 }] }

theorem q5772L357_contents_closed : q5772L357Record.ContentsClosed := by decide

def q5772L358 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "意思" "m" (.pred "凯撒所指/1" [(.var "m")]))

def q5772L358Record : SourceReading :=
  { id := "q5772L358",
    sourceRefs := ["q5772L358Ref0", "q5772L342Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:昔涟", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "Q昔涟:E意思,m:凯撒所指 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E意思,m:凯撒所指 $m", content := q5772L358 }] }

theorem q5772L358_contents_closed : q5772L358Record.ContentsClosed := by decide

def q5772L359 : StarRail.Rich.Formula :=
  .conj (.at "从前" (.forallE "觊觎凯撒神权者" "p" (.ascription .conjecture (.const "刻律德菈") (none) (.pred "遭严厉处置/1" [(.var "p")])))) (.ascription .assertion (.const "刻律德菈") (none) (.pred "如今可将视野越本世/1" [(.const "众人")]))

def q5772L359Record : SourceReading :=
  { id := "q5772L359",
    sourceRefs := ["q5772L359Ref0", "q5772L343Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "多半的时代条件，不改普遍必杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多半的时代条件，不改普遍必杀", content := q5772L359 }] }

theorem q5772L359_contents_closed : q5772L359Record.ContentsClosed := by decide

def q5772L360 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "刻律德菈") (none) (.pred "征程不应再受天幕限制/0" [])

def q5772L360Record : SourceReading :=
  { id := "q5772L360",
    sourceRefs := ["q5772L360Ref0", "q5772L344Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "D刻律德菈:征程不应再受天幕限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D刻律德菈:征程不应再受天幕限制", content := q5772L360 }] }

theorem q5772L360_contents_closed : q5772L360Record.ContentsClosed := by decide

def q5772L361 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "阻断通创世涡心灵水/1" [(.const "法吉娜")]) (.pred "妨碍晋升/2" [(.const "刻律德菈"), (.const "法吉娜阻断")])) (.implies (.neg (.pred "能归还律法火种/0" [])) (.neg (.pred "能实现主角救世之路/0" []))))

def q5772L361Record : SourceReading :=
  { id := "q5772L361",
    sourceRefs := ["q5772L361Ref0", "q5772L345Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "凯撒主张必要归还，不能把“不能归还”简化成尚未归还", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凯撒主张必要归还，不能把“不能归还”简化成尚未归还", content := q5772L361 }] }

theorem q5772L361_contents_closed : q5772L361Record.ContentsClosed := by decide

def q5772L362 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "刻律德菈") (none) (.pred "重启停滞征程并退拦路浪潮/0" [])

def q5772L362Record : SourceReading :=
  { id := "q5772L362",
    sourceRefs := ["q5772L362Ref0", "q5772L346Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "D刻律德菈:重启停滞征程并退拦路浪潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D刻律德菈:重启停滞征程并退拦路浪潮", content := q5772L362 }] }

theorem q5772L362_contents_closed : q5772L362Record.ContentsClosed := by decide

def q5772L363 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "答应合作/1" [(.const "刻律德菈")])

def q5772L363Record : SourceReading :=
  { id := "q5772L363",
    sourceRefs := ["q5772L363Ref0", "q5772L347Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:昔涟", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "Q昔涟:答应合作 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:答应合作 刻律德菈", content := q5772L363 }] }

theorem q5772L363_contents_closed : q5772L363Record.ContentsClosed := by decide

def q5772L364 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.at "从来至今" (.neg (.pred "和任何人合作/1" [(.const "刻律德菈")])))

def q5772L364Record : SourceReading :=
  { id := "q5772L364",
    sourceRefs := ["q5772L364Ref0", "q5772L348Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "她对合作称谓的否认，接349允许臣属同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她对合作称谓的否认，接349允许臣属同行", content := q5772L364 }] }

theorem q5772L364_contents_closed : q5772L364Record.ContentsClosed := by decide

def q5772L365 : StarRail.Rich.Formula :=
  .ascription .permission (.const "刻律德菈") (none) (.pred "以王臣身份同行铸律法/1" [(.const "二人")])

def q5772L365Record : SourceReading :=
  { id := "q5772L365",
    sourceRefs := ["q5772L365Ref0", "q5772L349Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "A刻律德菈:以王臣身份同行铸律法 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A刻律德菈:以王臣身份同行铸律法 二人", content := q5772L365 }] }

theorem q5772L365_contents_closed : q5772L365Record.ContentsClosed := by decide

def q5772L366 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "物" "x" (.pred "所给物/1" [(.var "x")]))

def q5772L366Record : SourceReading :=
  { id := "q5772L366",
    sourceRefs := ["q5772L366Ref0", "q5772L350Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:昔涟", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "Q昔涟:E物,x:所给物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E物,x:所给物 $x", content := q5772L366 }] }

theorem q5772L366_contents_closed : q5772L366Record.ContentsClosed := by decide

def q5772L367 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "是逐火军身份象征/1" [(.const "逐火铭牌")]) (.forallE "奥赫玛王爵" "p" (.pred "持有/2" [(.var "p"), (.const "逐火铭牌")])))

def q5772L367Record : SourceReading :=
  { id := "q5772L367",
    sourceRefs := ["q5772L367Ref0", "q5772L351Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "S刻律德菈:(是逐火军身份象征 逐火铭牌&F奥赫玛王爵,p:持有 $p 逐火铭牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(是逐火军身份象征 逐火铭牌&F奥赫玛王爵,p:持有 $p 逐火铭牌)", content := q5772L367 }] }

theorem q5772L367_contents_closed : q5772L367Record.ContentsClosed := by decide

def q5772L368 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "见牌如见凯撒/0" []) (.ascription .permission (.const "刻律德菈") (none) (.pred "在城自由行动/1" [(.const "二人")])))) (.ascription .request (.const "刻律德菈") (none) (.pred "征海前暂休/2" [(.const "二人"), (.const "奥赫玛")]))

def q5772L368Record : SourceReading :=
  { id := "q5772L368",
    sourceRefs := ["q5772L368Ref0", "q5772L352Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1j5hpxa50jT1755090699343", "reported:刻律德菈", "node:j1j5hpxa50jT1755090699343"⟩,
    reading := "制度授权非实体=牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "制度授权非实体=牌", content := q5772L368 }] }

theorem q5772L368_contents_closed : q5772L368Record.ContentsClosed := by decide

def q5772L370 : StarRail.Rich.Formula :=
  .pred "接纳谏言/1" [(.const "刻律德菈")]

def q5772L370Record : SourceReading :=
  { id := "q5772L370",
    sourceRefs := ["q5772L370Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "接纳谏言 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接纳谏言 刻律德菈", content := q5772L370 }] }

theorem q5772L370_contents_closed : q5772L370Record.ContentsClosed := by decide

def q5772L371 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "刻律德菈") (none) (.pred "今后用行动证明/1" [(.const "二人")])) (.ascription .promise (.const "刻律德菈") (none) (.forallE "臣子" "p" (.implies (.neg (.pred "僭越/1" [(.var "p")])) (.pred "尊重一切选择/2" [(.const "刻律德菈"), (.var "p")]))))

def q5772L371Record : SourceReading :=
  { id := "q5772L371",
    sourceRefs := ["q5772L371Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "R刻律德菈:今后用行动证明 二人&M刻律德菈:F臣子,p:(!僭越 $p>尊重一切选择 刻律德菈 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:今后用行动证明 二人&M刻律德菈:F臣子,p:(!僭越 $p>尊重一切选择 刻律德菈 $p)", content := q5772L371 }] }

theorem q5772L371_contents_closed : q5772L371Record.ContentsClosed := by decide

def q5772L372 : StarRail.Rich.Formula :=
  .ascription .wish (.const "昔涟") (none) (.pred "征途遍星空/1" [(.const "凯撒")])

def q5772L372Record : SourceReading :=
  { id := "q5772L372",
    sourceRefs := ["q5772L372Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:昔涟", "node:u43er8h28tT1755090821237"⟩,
    reading := "W昔涟:征途遍星空 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W昔涟:征途遍星空 凯撒", content := q5772L372 }] }

theorem q5772L372_contents_closed : q5772L372Record.ContentsClosed := by decide

def q5772L373 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刻律德菈") (none) (.pred "善讨人欢喜/1" [(.const "昔涟")])

def q5772L373Record : SourceReading :=
  { id := "q5772L373",
    sourceRefs := ["q5772L373Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "V刻律德菈:善讨人欢喜 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:善讨人欢喜 昔涟", content := q5772L373 }] }

theorem q5772L373_contents_closed : q5772L373Record.ContentsClosed := by decide

def q5772L374 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "先去沐浴/1" [(.const "二人")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "有海潮腥味/1" [(.const "二人")]))

def q5772L374Record : SourceReading :=
  { id := "q5772L374",
    sourceRefs := ["q5772L374Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "C刻律德菈:先去沐浴 二人&S刻律德菈:(有海潮腥味 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:先去沐浴 二人&S刻律德菈:(有海潮腥味 二人)", content := q5772L374 }] }

theorem q5772L374_contents_closed : q5772L374Record.ContentsClosed := by decide

def q5772L376 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "出来/1" [(.const "神礼官")])

def q5772L376Record : SourceReading :=
  { id := "q5772L376",
    sourceRefs := ["q5772L376Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "C刻律德菈:出来 神礼官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:出来 神礼官", content := q5772L376 }] }

theorem q5772L376_contents_closed : q5772L376Record.ContentsClosed := by decide

def q5772L377 : StarRail.Rich.Formula :=
  .pred "接令/1" [(.const "来古士")]

def q5772L377Record : SourceReading :=
  { id := "q5772L377",
    sourceRefs := ["q5772L377Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:？？？", "node:u43er8h28tT1755090821237"⟩,
    reading := "379身份揭示，匿名署名仍由source保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "379身份揭示，匿名署名仍由source保留", content := q5772L377 }] }

theorem q5772L377_contents_closed : q5772L377Record.ContentsClosed := by decide

def q5772L378 : StarRail.Rich.Formula :=
  .pred "称颂凯撒/1" [(.const "来古士")]

def q5772L378Record : SourceReading :=
  { id := "q5772L378",
    sourceRefs := ["q5772L378Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:？？？", "node:u43er8h28tT1755090821237"⟩,
    reading := "称颂凯撒 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称颂凯撒 来古士", content := q5772L378 }] }

theorem q5772L378_contents_closed : q5772L378Record.ContentsClosed := by decide

def q5772L379 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "现在愿听谏言/1" [(.const "刻律德菈")])

def q5772L379Record : SourceReading :=
  { id := "q5772L379",
    sourceRefs := ["q5772L379Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "Q来古士:现在愿听谏言 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:现在愿听谏言 刻律德菈", content := q5772L379 }] }

theorem q5772L379_contents_closed : q5772L379Record.ContentsClosed := by decide

def q5772L381 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "二人如欧洛尼斯所言到来/0" []) (.pred "二人如来古士所言渴求律法/0" []))

def q5772L381Record : SourceReading :=
  { id := "q5772L381",
    sourceRefs := ["q5772L381Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "S刻律德菈:(二人如欧洛尼斯所言到来&二人如来古士所言渴求律法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(二人如欧洛尼斯所言到来&二人如来古士所言渴求律法)", content := q5772L381 }] }

theorem q5772L381_contents_closed : q5772L381Record.ContentsClosed := by decide

def q5772L382 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "认为留来古士性命是正确选择/1" [(.const "刻律德菈")])

def q5772L382Record : SourceReading :=
  { id := "q5772L382",
    sourceRefs := ["q5772L382Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "S刻律德菈:(认为留来古士性命是正确选择 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(认为留来古士性命是正确选择 刻律德菈)", content := q5772L382 }] }

theorem q5772L382_contents_closed : q5772L382Record.ContentsClosed := by decide

def q5772L383 : StarRail.Rich.Formula :=
  .pred "恭维英明/2" [(.const "来古士"), (.const "刻律德菈")]

def q5772L383Record : SourceReading :=
  { id := "q5772L383",
    sourceRefs := ["q5772L383Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "恭维英明 来古士 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恭维英明 来古士 刻律德菈", content := q5772L383 }] }

theorem q5772L383_contents_closed : q5772L383Record.ContentsClosed := by decide

def q5772L384 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "来古士") (none) (.disj (.pred "选择与自己协作/1" [(.const "刻律德菈")]) (.pred "选择与救世主协作/1" [(.const "刻律德菈")]))) (.ascription .assertion (.const "来古士") (none) (.pred "将影响律法偏向/1" [(.const "此选择")]))

def q5772L384Record : SourceReading :=
  { id := "q5772L384",
    sourceRefs := ["q5772L384Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "Q来古士:(选择与自己协作 刻律德菈|选择与救世主协作 刻律德菈)&S来古士:(将影响律法偏向 此选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:(选择与自己协作 刻律德菈|选择与救世主协作 刻律德菈)&S来古士:(将影响律法偏向 此选择)", content := q5772L384 }] }

theorem q5772L384_contents_closed : q5772L384Record.ContentsClosed := by decide

def q5772L386 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "刻律德菈") (none) (.pred "重述两条路各自未来/1" [(.const "来古士")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "称安提基色拉人/2" [(.const "刻律德菈"), (.const "来古士")]))

def q5772L386Record : SourceReading :=
  { id := "q5772L386",
    sourceRefs := ["q5772L386Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "R刻律德菈:重述两条路各自未来 来古士&S刻律德菈:(称安提基色拉人 刻律德菈 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:重述两条路各自未来 来古士&S刻律德菈:(称安提基色拉人 刻律德菈 来古士)", content := q5772L386 }] }

theorem q5772L386_contents_closed : q5772L386Record.ContentsClosed := by decide

def q5772L387 : StarRail.Rich.Formula :=
  .pred "接令/1" [(.const "来古士")]

def q5772L387Record : SourceReading :=
  { id := "q5772L387",
    sourceRefs := ["q5772L387Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "接令 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接令 来古士", content := q5772L387 }] }

theorem q5772L387_contents_closed : q5772L387Record.ContentsClosed := by decide

def q5772L388 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "有权明白/1" [(.const "刻律德菈")]) (.neg (.pred "十恶不赦/1" [(.const "开拓者")]))) (.pred "始初立场不同/2" [(.const "开拓者"), (.const "翁法罗斯")]))

def q5772L388Record : SourceReading :=
  { id := "q5772L388",
    sourceRefs := ["q5772L388Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "S来古士:(有权明白 刻律德菈&!十恶不赦 开拓者&始初立场不同 开拓者 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(有权明白 刻律德菈&!十恶不赦 开拓者&始初立场不同 开拓者 翁法罗斯)", content := q5772L388 }] }

theorem q5772L388_contents_closed : q5772L388Record.ContentsClosed := by decide

def q5772L389 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "来古士") (none) (.pred "主角道路将埋葬翁法罗斯宏愿/0" [])) (.ascription .assertion (.const "来古士") (none) (.pred "行毁灭命途/1" [(.const "翁法罗斯")]))) (.ascription .prediction (.const "来古士") (none) (.pred "主角道路使世界远离应有荣光/0" []))

def q5772L389Record : SourceReading :=
  { id := "q5772L389",
    sourceRefs := ["q5772L389Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "P来古士:主角道路将埋葬翁法罗斯宏愿&S来古士:(行毁灭命途 翁法罗斯)&P来古士:主角道路使世界远离应有荣光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士:主角道路将埋葬翁法罗斯宏愿&S来古士:(行毁灭命途 翁法罗斯)&P来古士:主角道路使世界远离应有荣光", content := q5772L389 }] }

theorem q5772L389_contents_closed : q5772L389Record.ContentsClosed := by decide

def q5772L390 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士所揭道路") (none) (.ascription .prediction (.const "来古士") (none) (.pred "以凯撒之名弑造物神并征服天外/1" [(.const "翁法罗斯众生")]))

def q5772L390Record : SourceReading :=
  { id := "q5772L390",
    sourceRefs := ["q5772L390Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "选路条件框架，不作为已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选路条件框架，不作为已发生", content := q5772L390 }] }

theorem q5772L390_contents_closed : q5772L390Record.ContentsClosed := by decide

def q5772L391 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.implies (.pred "选择来古士道路/1" [(.const "凯撒")]) (.conj (.pred "驱使征服宇宙/2" [(.const "凯撒"), (.const "铁墓")]) (.forallE "寰宇众生" "p" (.pred "俯首称臣/2" [(.var "p"), (.const "凯撒")]))))

def q5772L391Record : SourceReading :=
  { id := "q5772L391",
    sourceRefs := ["q5772L391Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "承接 384、386 的择路问答，前提为采纳来古士路线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接 384、386 的择路问答，前提为采纳来古士路线", content := q5772L391 }] }

theorem q5772L391_contents_closed : q5772L391Record.ContentsClosed := by decide

def q5772L392 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "代价" "c" (.pred "达此未来所需/1" [(.var "c")]))

def q5772L392Record : SourceReading :=
  { id := "q5772L392",
    sourceRefs := ["q5772L392Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "Q刻律德菈:E代价,c:达此未来所需 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E代价,c:达此未来所需 $c", content := q5772L392 }] }

theorem q5772L392_contents_closed : q5772L392Record.ContentsClosed := by decide

def q5772L393 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "代价微小/0" [])) (.ascription .hearsay (.const "来古士所揭道路") (none) (.ascription .obligation (.const "来古士") (none) (.pred "将残缺脆弱人性献祭毁灭/1" [(.const "凯撒")])))

def q5772L393Record : SourceReading :=
  { id := "q5772L393",
    sourceRefs := ["q5772L393Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "“只需”充分可行性系提议，不证明实际可完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只需”充分可行性系提议，不证明实际可完成", content := q5772L393 }] }

theorem q5772L393_contents_closed : q5772L393Record.ContentsClosed := by decide

def q5772L394 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "身为黄金裔早决定舍弃人性/1" [(.const "刻律德菈")])

def q5772L394Record : SourceReading :=
  { id := "q5772L394",
    sourceRefs := ["q5772L394Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:来古士", "node:u43er8h28tT1755090821237"⟩,
    reading := "Q来古士:身为黄金裔早决定舍弃人性 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:身为黄金裔早决定舍弃人性 刻律德菈", content := q5772L394 }] }

theorem q5772L394_contents_closed : q5772L394Record.ContentsClosed := by decide

def q5772L396 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "退下/1" [(.const "神礼观众")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "心有决定/1" [(.const "刻律德菈")]))

def q5772L396Record : SourceReading :=
  { id := "q5772L396",
    sourceRefs := ["q5772L396Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "C刻律德菈:退下 神礼观众&S刻律德菈:(心有决定 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:退下 神礼观众&S刻律德菈:(心有决定 刻律德菈)", content := q5772L396 }] }

theorem q5772L396_contents_closed : q5772L396Record.ContentsClosed := by decide

def q5772L397 : StarRail.Rich.Formula :=
  .ascription .intention (.const "刻律德菈") (none) (.pred "点亮律法火种焚旧规则/0" [])

def q5772L397Record : SourceReading :=
  { id := "q5772L397",
    sourceRefs := ["q5772L397Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "“待我”连接398未来，非已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“待我”连接398未来，非已完成", content := q5772L397 }] }

theorem q5772L397_contents_closed : q5772L397Record.ContentsClosed := by decide

def q5772L398 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "刻律德菈") (none) (.implies (.pred "点亮律法火种焚旧规则/0" []) (.pred "可踏星空征程/1" [(.const "翁法罗斯")]))

def q5772L398Record : SourceReading :=
  { id := "q5772L398",
    sourceRefs := ["q5772L398Ref0", "q5772L397Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:刻律德菈", "node:u43er8h28tT1755090821237"⟩,
    reading := "P刻律德菈:(点亮律法火种焚旧规则>可踏星空征程 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P刻律德菈:(点亮律法火种焚旧规则>可踏星空征程 翁法罗斯)", content := q5772L398 }] }

theorem q5772L398_contents_closed : q5772L398Record.ContentsClosed := by decide

def q5772L399 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "咄咄逼人/1" [(.const "凯撒")])) (.ascription .assertion (.const "昔涟") (none) (.pred "未给提问机会/2" [(.const "凯撒"), (.const "二人")]))

def q5772L399Record : SourceReading :=
  { id := "q5772L399",
    sourceRefs := ["q5772L399Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:昔涟", "node:u43er8h28tT1755090821237"⟩,
    reading := "V昔涟:咄咄逼人 凯撒&S昔涟:(未给提问机会 凯撒 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:咄咄逼人 凯撒&S昔涟:(未给提问机会 凯撒 二人)", content := q5772L399 }] }

theorem q5772L399_contents_closed : q5772L399Record.ContentsClosed := by decide

def q5772L400 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "有隐瞒/1" [(.const "凯撒")])) (.ascription .question (.const "昔涟") (none) (.existsE "看法" "v" (.pred "对此看法/2" [(.const "开拓者"), (.var "v")])))

def q5772L400Record : SourceReading :=
  { id := "q5772L400",
    sourceRefs := ["q5772L400Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:u43er8h28tT1755090821237", "reported:昔涟", "node:u43er8h28tT1755090821237"⟩,
    reading := "S昔涟:(有隐瞒 凯撒)&Q昔涟:E看法,v:对此看法 开拓者 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(有隐瞒 凯撒)&Q昔涟:E看法,v:对此看法 开拓者 $v", content := q5772L400 }] }

theorem q5772L400_contents_closed : q5772L400Record.ContentsClosed := by decide

def q5772L401 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刻律德菈") (none) (.pred "虚言/1" [(.const "信任与忠诚称谓")])

def q5772L401Record : SourceReading :=
  { id := "q5772L401",
    sourceRefs := ["q5772L401Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "V刻律德菈:虚言 信任与忠诚称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:虚言 信任与忠诚称谓", content := q5772L401 }] }

theorem q5772L401_contents_closed : q5772L401Record.ContentsClosed := by decide

def q5772L402 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "刻律德菈") (none) (.pred "今后用行动证明/1" [(.const "二人")])) (.ascription .promise (.const "刻律德菈") (none) (.forallE "臣子" "p" (.implies (.neg (.pred "僭越/1" [(.var "p")])) (.pred "尊重一切选择/2" [(.const "刻律德菈"), (.var "p")]))))

def q5772L402Record : SourceReading :=
  { id := "q5772L402",
    sourceRefs := ["q5772L402Ref0", "q5772L371Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "R刻律德菈:今后用行动证明 二人&M刻律德菈:F臣子,p:(!僭越 $p>尊重一切选择 刻律德菈 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:今后用行动证明 二人&M刻律德菈:F臣子,p:(!僭越 $p>尊重一切选择 刻律德菈 $p)", content := q5772L402 }] }

theorem q5772L402_contents_closed : q5772L402Record.ContentsClosed := by decide

def q5772L403 : StarRail.Rich.Formula :=
  .ascription .wish (.const "昔涟") (none) (.pred "征途遍星空/1" [(.const "凯撒")])

def q5772L403Record : SourceReading :=
  { id := "q5772L403",
    sourceRefs := ["q5772L403Ref0", "q5772L372Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:昔涟", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "W昔涟:征途遍星空 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W昔涟:征途遍星空 凯撒", content := q5772L403 }] }

theorem q5772L403_contents_closed : q5772L403Record.ContentsClosed := by decide

def q5772L404 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刻律德菈") (none) (.pred "善讨人欢喜/1" [(.const "昔涟")])

def q5772L404Record : SourceReading :=
  { id := "q5772L404",
    sourceRefs := ["q5772L404Ref0", "q5772L373Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "V刻律德菈:善讨人欢喜 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:善讨人欢喜 昔涟", content := q5772L404 }] }

theorem q5772L404_contents_closed : q5772L404Record.ContentsClosed := by decide

def q5772L405 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "先去沐浴/1" [(.const "二人")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "有海潮腥味/1" [(.const "二人")]))

def q5772L405Record : SourceReading :=
  { id := "q5772L405",
    sourceRefs := ["q5772L405Ref0", "q5772L374Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "C刻律德菈:先去沐浴 二人&S刻律德菈:(有海潮腥味 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:先去沐浴 二人&S刻律德菈:(有海潮腥味 二人)", content := q5772L405 }] }

theorem q5772L405_contents_closed : q5772L405Record.ContentsClosed := by decide

def q5772L407 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "出来/1" [(.const "神礼官")])

def q5772L407Record : SourceReading :=
  { id := "q5772L407",
    sourceRefs := ["q5772L407Ref0", "q5772L376Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "C刻律德菈:出来 神礼官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:出来 神礼官", content := q5772L407 }] }

theorem q5772L407_contents_closed : q5772L407Record.ContentsClosed := by decide

def q5772L408 : StarRail.Rich.Formula :=
  .pred "接令/1" [(.const "来古士")]

def q5772L408Record : SourceReading :=
  { id := "q5772L408",
    sourceRefs := ["q5772L408Ref0", "q5772L377Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:？？？", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "379身份揭示，匿名署名仍由source保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "379身份揭示，匿名署名仍由source保留", content := q5772L408 }] }

theorem q5772L408_contents_closed : q5772L408Record.ContentsClosed := by decide

def q5772L409 : StarRail.Rich.Formula :=
  .pred "称颂凯撒/1" [(.const "来古士")]

def q5772L409Record : SourceReading :=
  { id := "q5772L409",
    sourceRefs := ["q5772L409Ref0", "q5772L378Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:？？？", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "称颂凯撒 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称颂凯撒 来古士", content := q5772L409 }] }

theorem q5772L409_contents_closed : q5772L409Record.ContentsClosed := by decide

def q5772L410 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "现在愿听谏言/1" [(.const "刻律德菈")])

def q5772L410Record : SourceReading :=
  { id := "q5772L410",
    sourceRefs := ["q5772L410Ref0", "q5772L379Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "Q来古士:现在愿听谏言 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:现在愿听谏言 刻律德菈", content := q5772L410 }] }

theorem q5772L410_contents_closed : q5772L410Record.ContentsClosed := by decide

def q5772L412 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "二人如欧洛尼斯所言到来/0" []) (.pred "二人如来古士所言渴求律法/0" []))

def q5772L412Record : SourceReading :=
  { id := "q5772L412",
    sourceRefs := ["q5772L412Ref0", "q5772L381Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "S刻律德菈:(二人如欧洛尼斯所言到来&二人如来古士所言渴求律法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(二人如欧洛尼斯所言到来&二人如来古士所言渴求律法)", content := q5772L412 }] }

theorem q5772L412_contents_closed : q5772L412Record.ContentsClosed := by decide

def q5772L413 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "认为留来古士性命是正确选择/1" [(.const "刻律德菈")])

def q5772L413Record : SourceReading :=
  { id := "q5772L413",
    sourceRefs := ["q5772L413Ref0", "q5772L382Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "S刻律德菈:(认为留来古士性命是正确选择 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(认为留来古士性命是正确选择 刻律德菈)", content := q5772L413 }] }

theorem q5772L413_contents_closed : q5772L413Record.ContentsClosed := by decide

def q5772L414 : StarRail.Rich.Formula :=
  .pred "恭维英明/2" [(.const "来古士"), (.const "刻律德菈")]

def q5772L414Record : SourceReading :=
  { id := "q5772L414",
    sourceRefs := ["q5772L414Ref0", "q5772L383Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "恭维英明 来古士 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恭维英明 来古士 刻律德菈", content := q5772L414 }] }

theorem q5772L414_contents_closed : q5772L414Record.ContentsClosed := by decide

def q5772L415 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "来古士") (none) (.disj (.pred "选择与自己协作/1" [(.const "刻律德菈")]) (.pred "选择与救世主协作/1" [(.const "刻律德菈")]))) (.ascription .assertion (.const "来古士") (none) (.pred "将影响律法偏向/1" [(.const "此选择")]))

def q5772L415Record : SourceReading :=
  { id := "q5772L415",
    sourceRefs := ["q5772L415Ref0", "q5772L384Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "Q来古士:(选择与自己协作 刻律德菈|选择与救世主协作 刻律德菈)&S来古士:(将影响律法偏向 此选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:(选择与自己协作 刻律德菈|选择与救世主协作 刻律德菈)&S来古士:(将影响律法偏向 此选择)", content := q5772L415 }] }

theorem q5772L415_contents_closed : q5772L415Record.ContentsClosed := by decide

def q5772L417 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "刻律德菈") (none) (.pred "重述两条路各自未来/1" [(.const "来古士")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "称安提基色拉人/2" [(.const "刻律德菈"), (.const "来古士")]))

def q5772L417Record : SourceReading :=
  { id := "q5772L417",
    sourceRefs := ["q5772L417Ref0", "q5772L386Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "R刻律德菈:重述两条路各自未来 来古士&S刻律德菈:(称安提基色拉人 刻律德菈 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:重述两条路各自未来 来古士&S刻律德菈:(称安提基色拉人 刻律德菈 来古士)", content := q5772L417 }] }

theorem q5772L417_contents_closed : q5772L417Record.ContentsClosed := by decide

def q5772L418 : StarRail.Rich.Formula :=
  .pred "接令/1" [(.const "来古士")]

def q5772L418Record : SourceReading :=
  { id := "q5772L418",
    sourceRefs := ["q5772L418Ref0", "q5772L387Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "接令 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接令 来古士", content := q5772L418 }] }

theorem q5772L418_contents_closed : q5772L418Record.ContentsClosed := by decide

def q5772L419 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "有权明白/1" [(.const "刻律德菈")]) (.neg (.pred "十恶不赦/1" [(.const "开拓者")]))) (.pred "始初立场不同/2" [(.const "开拓者"), (.const "翁法罗斯")]))

def q5772L419Record : SourceReading :=
  { id := "q5772L419",
    sourceRefs := ["q5772L419Ref0", "q5772L388Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "S来古士:(有权明白 刻律德菈&!十恶不赦 开拓者&始初立场不同 开拓者 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(有权明白 刻律德菈&!十恶不赦 开拓者&始初立场不同 开拓者 翁法罗斯)", content := q5772L419 }] }

theorem q5772L419_contents_closed : q5772L419Record.ContentsClosed := by decide

def q5772L420 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "来古士") (none) (.pred "主角道路将埋葬翁法罗斯宏愿/0" [])) (.ascription .assertion (.const "来古士") (none) (.pred "行毁灭命途/1" [(.const "翁法罗斯")]))) (.ascription .prediction (.const "来古士") (none) (.pred "主角道路使世界远离应有荣光/0" []))

def q5772L420Record : SourceReading :=
  { id := "q5772L420",
    sourceRefs := ["q5772L420Ref0", "q5772L389Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "P来古士:主角道路将埋葬翁法罗斯宏愿&S来古士:(行毁灭命途 翁法罗斯)&P来古士:主角道路使世界远离应有荣光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士:主角道路将埋葬翁法罗斯宏愿&S来古士:(行毁灭命途 翁法罗斯)&P来古士:主角道路使世界远离应有荣光", content := q5772L420 }] }

theorem q5772L420_contents_closed : q5772L420Record.ContentsClosed := by decide

def q5772L421 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士所揭道路") (none) (.ascription .prediction (.const "来古士") (none) (.pred "以凯撒之名弑造物神并征服天外/1" [(.const "翁法罗斯众生")]))

def q5772L421Record : SourceReading :=
  { id := "q5772L421",
    sourceRefs := ["q5772L421Ref0", "q5772L390Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "选路条件框架，不作为已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选路条件框架，不作为已发生", content := q5772L421 }] }

theorem q5772L421_contents_closed : q5772L421Record.ContentsClosed := by decide

def q5772L422 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.implies (.pred "选择来古士道路/1" [(.const "凯撒")]) (.conj (.pred "驱使征服宇宙/2" [(.const "凯撒"), (.const "铁墓")]) (.forallE "寰宇众生" "p" (.pred "俯首称臣/2" [(.var "p"), (.const "凯撒")]))))

def q5772L422Record : SourceReading :=
  { id := "q5772L422",
    sourceRefs := ["q5772L422Ref0", "q5772L391Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "承接 384、386 的择路问答，前提为采纳来古士路线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接 384、386 的择路问答，前提为采纳来古士路线", content := q5772L422 }] }

theorem q5772L422_contents_closed : q5772L422Record.ContentsClosed := by decide

def q5772L423 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "代价" "c" (.pred "达此未来所需/1" [(.var "c")]))

def q5772L423Record : SourceReading :=
  { id := "q5772L423",
    sourceRefs := ["q5772L423Ref0", "q5772L392Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "Q刻律德菈:E代价,c:达此未来所需 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E代价,c:达此未来所需 $c", content := q5772L423 }] }

theorem q5772L423_contents_closed : q5772L423Record.ContentsClosed := by decide

def q5772L424 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "代价微小/0" [])) (.ascription .hearsay (.const "来古士所揭道路") (none) (.ascription .obligation (.const "来古士") (none) (.pred "将残缺脆弱人性献祭毁灭/1" [(.const "凯撒")])))

def q5772L424Record : SourceReading :=
  { id := "q5772L424",
    sourceRefs := ["q5772L424Ref0", "q5772L393Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "“只需”充分可行性系提议，不证明实际可完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只需”充分可行性系提议，不证明实际可完成", content := q5772L424 }] }

theorem q5772L424_contents_closed : q5772L424Record.ContentsClosed := by decide

def q5772L425 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "身为黄金裔早决定舍弃人性/1" [(.const "刻律德菈")])

def q5772L425Record : SourceReading :=
  { id := "q5772L425",
    sourceRefs := ["q5772L425Ref0", "q5772L394Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:来古士", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "Q来古士:身为黄金裔早决定舍弃人性 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:身为黄金裔早决定舍弃人性 刻律德菈", content := q5772L425 }] }

theorem q5772L425_contents_closed : q5772L425Record.ContentsClosed := by decide

def q5772L427 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "退下/1" [(.const "神礼观众")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "心有决定/1" [(.const "刻律德菈")]))

def q5772L427Record : SourceReading :=
  { id := "q5772L427",
    sourceRefs := ["q5772L427Ref0", "q5772L396Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "C刻律德菈:退下 神礼观众&S刻律德菈:(心有决定 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:退下 神礼观众&S刻律德菈:(心有决定 刻律德菈)", content := q5772L427 }] }

theorem q5772L427_contents_closed : q5772L427Record.ContentsClosed := by decide

def q5772L428 : StarRail.Rich.Formula :=
  .ascription .intention (.const "刻律德菈") (none) (.pred "点亮律法火种焚旧规则/0" [])

def q5772L428Record : SourceReading :=
  { id := "q5772L428",
    sourceRefs := ["q5772L428Ref0", "q5772L397Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "“待我”连接398未来，非已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“待我”连接398未来，非已完成", content := q5772L428 }] }

theorem q5772L428_contents_closed : q5772L428Record.ContentsClosed := by decide

def q5772L429 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "刻律德菈") (none) (.implies (.pred "点亮律法火种焚旧规则/0" []) (.pred "可踏星空征程/1" [(.const "翁法罗斯")]))

def q5772L429Record : SourceReading :=
  { id := "q5772L429",
    sourceRefs := ["q5772L429Ref0", "q5772L398Ref0", "q5772L397Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:刻律德菈", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "P刻律德菈:(点亮律法火种焚旧规则>可踏星空征程 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P刻律德菈:(点亮律法火种焚旧规则>可踏星空征程 翁法罗斯)", content := q5772L429 }] }

theorem q5772L429_contents_closed : q5772L429Record.ContentsClosed := by decide

def q5772L430 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "咄咄逼人/1" [(.const "凯撒")])) (.ascription .assertion (.const "昔涟") (none) (.pred "未给提问机会/2" [(.const "凯撒"), (.const "二人")]))

def q5772L430Record : SourceReading :=
  { id := "q5772L430",
    sourceRefs := ["q5772L430Ref0", "q5772L399Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:昔涟", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "V昔涟:咄咄逼人 凯撒&S昔涟:(未给提问机会 凯撒 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:咄咄逼人 凯撒&S昔涟:(未给提问机会 凯撒 二人)", content := q5772L430 }] }

theorem q5772L430_contents_closed : q5772L430Record.ContentsClosed := by decide

def q5772L431 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "有隐瞒/1" [(.const "凯撒")])) (.ascription .question (.const "昔涟") (none) (.existsE "看法" "v" (.pred "对此看法/2" [(.const "开拓者"), (.var "v")])))

def q5772L431Record : SourceReading :=
  { id := "q5772L431",
    sourceRefs := ["q5772L431Ref0", "q5772L400Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rs4kmovb9vmT1755090821393", "reported:昔涟", "node:rs4kmovb9vmT1755090821393"⟩,
    reading := "S昔涟:(有隐瞒 凯撒)&Q昔涟:E看法,v:对此看法 开拓者 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(有隐瞒 凯撒)&Q昔涟:E看法,v:对此看法 开拓者 $v", content := q5772L431 }] }

theorem q5772L431_contents_closed : q5772L431Record.ContentsClosed := by decide

def q5772L432 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "眼前疑点多/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "少有幸运/1" [(.const "获自由行动许可")]))

def q5772L432Record : SourceReading :=
  { id := "q5772L432",
    sourceRefs := ["q5772L432Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:cdh5thvbhd9T1755091125202", "reported:昔涟", "node:cdh5thvbhd9T1755091125202"⟩,
    reading := "S昔涟:眼前疑点多&V昔涟:少有幸运 获自由行动许可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:眼前疑点多&V昔涟:少有幸运 获自由行动许可", content := q5772L432 }] }

theorem q5772L432_contents_closed : q5772L432Record.ContentsClosed := by decide

def q5772L433 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "全城与同盟都议论天外/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "陌生/1" [(.const "奥赫玛气氛")]))

def q5772L433Record : SourceReading :=
  { id := "q5772L433",
    sourceRefs := ["q5772L433Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:cdh5thvbhd9T1755091125202", "reported:昔涟", "node:cdh5thvbhd9T1755091125202"⟩,
    reading := "S昔涟:全城与同盟都议论天外&V昔涟:陌生 奥赫玛气氛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:全城与同盟都议论天外&V昔涟:陌生 奥赫玛气氛", content := q5772L433 }] }

theorem q5772L433_contents_closed : q5772L433Record.ContentsClosed := by decide

def q5772L434 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "和天外朋友讨论收获/0" [])) (.pred "有突然注意之事/1" [(.const "昔涟")])

def q5772L434Record : SourceReading :=
  { id := "q5772L434",
    sourceRefs := ["q5772L434Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:cdh5thvbhd9T1755091125202", "reported:昔涟", "node:cdh5thvbhd9T1755091125202"⟩,
    reading := "I昔涟:和天外朋友讨论收获&有突然注意之事 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:和天外朋友讨论收获&有突然注意之事 昔涟", content := q5772L434 }] }

theorem q5772L434_contents_closed : q5772L434Record.ContentsClosed := by decide

def q5772L436 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "享受沐浴文化放松/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "一路最期待/1" [(.const "沐浴")]))

def q5772L436Record : SourceReading :=
  { id := "q5772L436",
    sourceRefs := ["q5772L436Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:cdh5thvbhd9T1755091125202", "reported:昔涟", "node:cdh5thvbhd9T1755091125202"⟩,
    reading := "后449–450揭示掩护意图，不抹当前表面提案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后449–450揭示掩护意图，不抹当前表面提案", content := q5772L436 }] }

theorem q5772L436_contents_closed : q5772L436Record.ContentsClosed := by decide

def q5772L437 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "代表们不满凯撒/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "少有幸运/1" [(.const "获自由行动许可")]))

def q5772L437Record : SourceReading :=
  { id := "q5772L437",
    sourceRefs := ["q5772L437Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:p5vgytstbe9T1755091125361", "reported:昔涟", "node:p5vgytstbe9T1755091125361"⟩,
    reading := "S昔涟:代表们不满凯撒&V昔涟:少有幸运 获自由行动许可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:代表们不满凯撒&V昔涟:少有幸运 获自由行动许可", content := q5772L437 }] }

theorem q5772L437_contents_closed : q5772L437Record.ContentsClosed := by decide

def q5772L438 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "全城与同盟都议论天外/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "陌生/1" [(.const "奥赫玛气氛")]))

def q5772L438Record : SourceReading :=
  { id := "q5772L438",
    sourceRefs := ["q5772L438Ref0", "q5772L433Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:p5vgytstbe9T1755091125361", "reported:昔涟", "node:p5vgytstbe9T1755091125361"⟩,
    reading := "S昔涟:全城与同盟都议论天外&V昔涟:陌生 奥赫玛气氛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:全城与同盟都议论天外&V昔涟:陌生 奥赫玛气氛", content := q5772L438 }] }

theorem q5772L438_contents_closed : q5772L438Record.ContentsClosed := by decide

def q5772L439 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "和天外朋友讨论收获/0" [])) (.pred "有突然注意之事/1" [(.const "昔涟")])

def q5772L439Record : SourceReading :=
  { id := "q5772L439",
    sourceRefs := ["q5772L439Ref0", "q5772L434Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:p5vgytstbe9T1755091125361", "reported:昔涟", "node:p5vgytstbe9T1755091125361"⟩,
    reading := "I昔涟:和天外朋友讨论收获&有突然注意之事 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:和天外朋友讨论收获&有突然注意之事 昔涟", content := q5772L439 }] }

theorem q5772L439_contents_closed : q5772L439Record.ContentsClosed := by decide

def q5772L441 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "享受沐浴文化放松/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "一路最期待/1" [(.const "沐浴")]))

def q5772L441Record : SourceReading :=
  { id := "q5772L441",
    sourceRefs := ["q5772L441Ref0", "q5772L436Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:p5vgytstbe9T1755091125361", "reported:昔涟", "node:p5vgytstbe9T1755091125361"⟩,
    reading := "后449–450揭示掩护意图，不抹当前表面提案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后449–450揭示掩护意图，不抹当前表面提案", content := q5772L441 }] }

theorem q5772L441_contents_closed : q5772L441Record.ContentsClosed := by decide

def q5772L442 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "与自己同想法/1" [(.const "开拓者")])

def q5772L442Record : SourceReading :=
  { id := "q5772L442",
    sourceRefs := ["q5772L442Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uv9jm77f75gT1755091145710", "reported:昔涟", "node:uv9jm77f75gT1755091145710"⟩,
    reading := "S昔涟:与自己同想法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:与自己同想法 开拓者", content := q5772L442 }] }

theorem q5772L442_contents_closed : q5772L442Record.ContentsClosed := by decide

def q5772L443 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "全城与同盟都议论天外/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "陌生/1" [(.const "奥赫玛气氛")]))

def q5772L443Record : SourceReading :=
  { id := "q5772L443",
    sourceRefs := ["q5772L443Ref0", "q5772L433Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uv9jm77f75gT1755091145710", "reported:昔涟", "node:uv9jm77f75gT1755091145710"⟩,
    reading := "S昔涟:全城与同盟都议论天外&V昔涟:陌生 奥赫玛气氛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:全城与同盟都议论天外&V昔涟:陌生 奥赫玛气氛", content := q5772L443 }] }

theorem q5772L443_contents_closed : q5772L443Record.ContentsClosed := by decide

def q5772L444 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "和天外朋友讨论收获/0" [])) (.pred "有突然注意之事/1" [(.const "昔涟")])

def q5772L444Record : SourceReading :=
  { id := "q5772L444",
    sourceRefs := ["q5772L444Ref0", "q5772L434Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uv9jm77f75gT1755091145710", "reported:昔涟", "node:uv9jm77f75gT1755091145710"⟩,
    reading := "I昔涟:和天外朋友讨论收获&有突然注意之事 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:和天外朋友讨论收获&有突然注意之事 昔涟", content := q5772L444 }] }

theorem q5772L444_contents_closed : q5772L444Record.ContentsClosed := by decide

def q5772L446 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "享受沐浴文化放松/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "一路最期待/1" [(.const "沐浴")]))

def q5772L446Record : SourceReading :=
  { id := "q5772L446",
    sourceRefs := ["q5772L446Ref0", "q5772L436Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uv9jm77f75gT1755091145710", "reported:昔涟", "node:uv9jm77f75gT1755091145710"⟩,
    reading := "后449–450揭示掩护意图，不抹当前表面提案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后449–450揭示掩护意图，不抹当前表面提案", content := q5772L446 }] }

theorem q5772L446_contents_closed : q5772L446Record.ContentsClosed := by decide

def q5772L447 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "劳逸结合重要/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "大家也如此想/0" []))

def q5772L447Record : SourceReading :=
  { id := "q5772L447",
    sourceRefs := ["q5772L447Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n9bkan5lgx9T1755091201367", "reported:昔涟", "node:n9bkan5lgx9T1755091201367"⟩,
    reading := "S昔涟:劳逸结合重要&Q昔涟:大家也如此想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:劳逸结合重要&Q昔涟:大家也如此想", content := q5772L447 }] }

theorem q5772L447_contents_closed : q5772L447Record.ContentsClosed := by decide

def q5772L449 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.existsE "人" "p" (.pred "盯梢二人/1" [(.var "p")]))

def q5772L449Record : SourceReading :=
  { id := "q5772L449",
    sourceRefs := ["q5772L449Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n9bkan5lgx9T1755091201367", "reported:开拓者", "node:n9bkan5lgx9T1755091201367"⟩,
    reading := "B开拓者:E人,p:盯梢二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:E人,p:盯梢二人 $p", content := q5772L449 }] }

theorem q5772L449_contents_closed : q5772L449Record.ContentsClosed := by decide

def q5772L450 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "昔涟") (none) (.pred "保持戒备/1" [(.const "二人")])) (.ascription .intention (.const "昔涟") (none) (.pred "借泡澡找隐蔽处告知天才进展/1" [(.const "二人")]))

def q5772L450Record : SourceReading :=
  { id := "q5772L450",
    sourceRefs := ["q5772L450Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n9bkan5lgx9T1755091201367", "reported:昔涟", "node:n9bkan5lgx9T1755091201367"⟩,
    reading := "D昔涟:保持戒备 二人&I昔涟:借泡澡找隐蔽处告知天才进展 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D昔涟:保持戒备 二人&I昔涟:借泡澡找隐蔽处告知天才进展 二人", content := q5772L450 }] }

theorem q5772L450_contents_closed : q5772L450Record.ContentsClosed := by decide

def q5772L451 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "昔涟") (none) (.pred "顺带探城中情况/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "会议结果刚传开/0" []))) (.ascription .prediction (.const "昔涟") (none) (.pred "人们正议论纷纷/0" []))

def q5772L451Record : SourceReading :=
  { id := "q5772L451",
    sourceRefs := ["q5772L451Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n9bkan5lgx9T1755091201367", "reported:昔涟", "node:n9bkan5lgx9T1755091201367"⟩,
    reading := "I昔涟:顺带探城中情况&S昔涟:会议结果刚传开&P昔涟:人们正议论纷纷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:顺带探城中情况&S昔涟:会议结果刚传开&P昔涟:人们正议论纷纷", content := q5772L451 }] }

theorem q5772L451_contents_closed : q5772L451Record.ContentsClosed := by decide

def q5772L452 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "一石三鸟/1" [(.const "当前行动")])) (.ascription .invitation (.const "昔涟") (none) (.pred "出发/1" [(.const "二人")]))

def q5772L452Record : SourceReading :=
  { id := "q5772L452",
    sourceRefs := ["q5772L452Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n9bkan5lgx9T1755091201367", "reported:昔涟", "node:n9bkan5lgx9T1755091201367"⟩,
    reading := "V昔涟:一石三鸟 当前行动&J昔涟:出发 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:一石三鸟 当前行动&J昔涟:出发 二人", content := q5772L452 }] }

theorem q5772L452_contents_closed : q5772L452Record.ContentsClosed := by decide

def q5772L453 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "劳逸结合重要/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "大家也如此想/0" []))

def q5772L453Record : SourceReading :=
  { id := "q5772L453",
    sourceRefs := ["q5772L453Ref0", "q5772L447Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fsq8qlfaq8fT1755091201556", "reported:昔涟", "node:fsq8qlfaq8fT1755091201556"⟩,
    reading := "S昔涟:劳逸结合重要&Q昔涟:大家也如此想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:劳逸结合重要&Q昔涟:大家也如此想", content := q5772L453 }] }

theorem q5772L453_contents_closed : q5772L453Record.ContentsClosed := by decide

def q5772L455 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.existsE "人" "p" (.pred "盯梢二人/1" [(.var "p")]))

def q5772L455Record : SourceReading :=
  { id := "q5772L455",
    sourceRefs := ["q5772L455Ref0", "q5772L449Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fsq8qlfaq8fT1755091201556", "reported:开拓者", "node:fsq8qlfaq8fT1755091201556"⟩,
    reading := "B开拓者:E人,p:盯梢二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:E人,p:盯梢二人 $p", content := q5772L455 }] }

theorem q5772L455_contents_closed : q5772L455Record.ContentsClosed := by decide

def q5772L456 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "昔涟") (none) (.pred "保持戒备/1" [(.const "二人")])) (.ascription .intention (.const "昔涟") (none) (.pred "借泡澡找隐蔽处告知天才进展/1" [(.const "二人")]))

def q5772L456Record : SourceReading :=
  { id := "q5772L456",
    sourceRefs := ["q5772L456Ref0", "q5772L450Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fsq8qlfaq8fT1755091201556", "reported:昔涟", "node:fsq8qlfaq8fT1755091201556"⟩,
    reading := "D昔涟:保持戒备 二人&I昔涟:借泡澡找隐蔽处告知天才进展 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D昔涟:保持戒备 二人&I昔涟:借泡澡找隐蔽处告知天才进展 二人", content := q5772L456 }] }

theorem q5772L456_contents_closed : q5772L456Record.ContentsClosed := by decide

def q5772L457 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "昔涟") (none) (.pred "顺带探城中情况/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "会议结果刚传开/0" []))) (.ascription .prediction (.const "昔涟") (none) (.pred "人们正议论纷纷/0" []))

def q5772L457Record : SourceReading :=
  { id := "q5772L457",
    sourceRefs := ["q5772L457Ref0", "q5772L451Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fsq8qlfaq8fT1755091201556", "reported:昔涟", "node:fsq8qlfaq8fT1755091201556"⟩,
    reading := "I昔涟:顺带探城中情况&S昔涟:会议结果刚传开&P昔涟:人们正议论纷纷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:顺带探城中情况&S昔涟:会议结果刚传开&P昔涟:人们正议论纷纷", content := q5772L457 }] }

theorem q5772L457_contents_closed : q5772L457Record.ContentsClosed := by decide

def q5772L458 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "一石三鸟/1" [(.const "当前行动")])) (.ascription .invitation (.const "昔涟") (none) (.pred "出发/1" [(.const "二人")]))

def q5772L458Record : SourceReading :=
  { id := "q5772L458",
    sourceRefs := ["q5772L458Ref0", "q5772L452Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:fsq8qlfaq8fT1755091201556", "reported:昔涟", "node:fsq8qlfaq8fT1755091201556"⟩,
    reading := "V昔涟:一石三鸟 当前行动&J昔涟:出发 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:一石三鸟 当前行动&J昔涟:出发 二人", content := q5772L458 }] }

theorem q5772L458_contents_closed : q5772L458Record.ContentsClosed := by decide

def q5772L459 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "劳逸结合重要/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "大家也如此想/0" []))

def q5772L459Record : SourceReading :=
  { id := "q5772L459",
    sourceRefs := ["q5772L459Ref0", "q5772L447Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:g3fewavki7kT1755091202369", "reported:昔涟", "node:g3fewavki7kT1755091202369"⟩,
    reading := "S昔涟:劳逸结合重要&Q昔涟:大家也如此想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:劳逸结合重要&Q昔涟:大家也如此想", content := q5772L459 }] }

theorem q5772L459_contents_closed : q5772L459Record.ContentsClosed := by decide

def q5772L461 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.existsE "人" "p" (.pred "盯梢二人/1" [(.var "p")]))

def q5772L461Record : SourceReading :=
  { id := "q5772L461",
    sourceRefs := ["q5772L461Ref0", "q5772L449Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:g3fewavki7kT1755091202369", "reported:开拓者", "node:g3fewavki7kT1755091202369"⟩,
    reading := "B开拓者:E人,p:盯梢二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:E人,p:盯梢二人 $p", content := q5772L461 }] }

theorem q5772L461_contents_closed : q5772L461Record.ContentsClosed := by decide

def q5772L462 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "昔涟") (none) (.pred "保持戒备/1" [(.const "二人")])) (.ascription .intention (.const "昔涟") (none) (.pred "借泡澡找隐蔽处告知天才进展/1" [(.const "二人")]))

def q5772L462Record : SourceReading :=
  { id := "q5772L462",
    sourceRefs := ["q5772L462Ref0", "q5772L450Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:g3fewavki7kT1755091202369", "reported:昔涟", "node:g3fewavki7kT1755091202369"⟩,
    reading := "D昔涟:保持戒备 二人&I昔涟:借泡澡找隐蔽处告知天才进展 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D昔涟:保持戒备 二人&I昔涟:借泡澡找隐蔽处告知天才进展 二人", content := q5772L462 }] }

theorem q5772L462_contents_closed : q5772L462Record.ContentsClosed := by decide

def q5772L463 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "昔涟") (none) (.pred "顺带探城中情况/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "会议结果刚传开/0" []))) (.ascription .prediction (.const "昔涟") (none) (.pred "人们正议论纷纷/0" []))

def q5772L463Record : SourceReading :=
  { id := "q5772L463",
    sourceRefs := ["q5772L463Ref0", "q5772L451Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:g3fewavki7kT1755091202369", "reported:昔涟", "node:g3fewavki7kT1755091202369"⟩,
    reading := "I昔涟:顺带探城中情况&S昔涟:会议结果刚传开&P昔涟:人们正议论纷纷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:顺带探城中情况&S昔涟:会议结果刚传开&P昔涟:人们正议论纷纷", content := q5772L463 }] }

theorem q5772L463_contents_closed : q5772L463Record.ContentsClosed := by decide

def q5772L464 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "一石三鸟/1" [(.const "当前行动")])) (.ascription .invitation (.const "昔涟") (none) (.pred "出发/1" [(.const "二人")]))

def q5772L464Record : SourceReading :=
  { id := "q5772L464",
    sourceRefs := ["q5772L464Ref0", "q5772L452Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:g3fewavki7kT1755091202369", "reported:昔涟", "node:g3fewavki7kT1755091202369"⟩,
    reading := "V昔涟:一石三鸟 当前行动&J昔涟:出发 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:一石三鸟 当前行动&J昔涟:出发 二人", content := q5772L464 }] }

theorem q5772L464_contents_closed : q5772L464Record.ContentsClosed := by decide

def q5772L465 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "巧舌的公民") (none) (.pred "同盟会上愤然离席/1" [(.const "拉冬代表")])) (.ascription .question (.const "巧舌的公民") (none) (.pred "听说此事/1" [(.const "对方")]))

def q5772L465Record : SourceReading :=
  { id := "q5772L465",
    sourceRefs := ["q5772L465Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:巧舌的公民", "node:xs4x910scziT1755091323258"⟩,
    reading := "H巧舌的公民:同盟会上愤然离席 拉冬代表&Q巧舌的公民:听说此事 对方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H巧舌的公民:同盟会上愤然离席 拉冬代表&Q巧舌的公民:听说此事 对方", content := q5772L465 }] }

theorem q5772L465_contents_closed : q5772L465Record.ContentsClosed := by decide

def q5772L466 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "闲散的公民") (none) (.pred "常见/1" [(.const "凯撒专权会议混乱")])

def q5772L466Record : SourceReading :=
  { id := "q5772L466",
    sourceRefs := ["q5772L466Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:闲散的公民", "node:xs4x910scziT1755091323258"⟩,
    reading := "V闲散的公民:常见 凯撒专权会议混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V闲散的公民:常见 凯撒专权会议混乱", content := q5772L466 }] }

theorem q5772L466_contents_closed : q5772L466Record.ContentsClosed := by decide

def q5772L467 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "拉比努斯") (none) (.pred "住口/1" [(.const "公民")])) (.ascription .evaluation (.const "拉比努斯") (none) (.pred "大逆不道/1" [(.const "公民议论")]))

def q5772L467Record : SourceReading :=
  { id := "q5772L467",
    sourceRefs := ["q5772L467Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:？？？", "node:xs4x910scziT1755091323258"⟩,
    reading := "C拉比努斯:住口 公民&V拉比努斯:大逆不道 公民议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C拉比努斯:住口 公民&V拉比努斯:大逆不道 公民议论", content := q5772L467 }] }

theorem q5772L467_contents_closed : q5772L467Record.ContentsClosed := by decide

def q5772L468 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "拉比努斯") (none) (.counterfactual (.neg (.pred "凯撒出手/0" [])) (.pred "早随元老沉湖死去/1" [(.const "这些公民")]))

def q5772L468Record : SourceReading :=
  { id := "q5772L468",
    sourceRefs := ["q5772L468Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "反事实威吓，非他们已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实威吓，非他们已死", content := q5772L468 }] }

theorem q5772L468_contents_closed : q5772L468Record.ContentsClosed := by decide

def q5772L469 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巧舌的公民") (none) (.pred "来者为凯撒忠犬/0" [])) (.pred "担忧/1" [(.const "公民")])

def q5772L469Record : SourceReading :=
  { id := "q5772L469",
    sourceRefs := ["q5772L469Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:巧舌的公民", "node:xs4x910scziT1755091323258"⟩,
    reading := "忠犬比喻拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忠犬比喻拉比努斯", content := q5772L469 }] }

theorem q5772L469_contents_closed : q5772L469Record.ContentsClosed := by decide

def q5772L470 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "闲散的公民") (none) (.pred "离开/1" [(.const "同伴")])) (.pred "未完勿当面话题/1" [(.const "闲散的公民")])

def q5772L470Record : SourceReading :=
  { id := "q5772L470",
    sourceRefs := ["q5772L470Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:闲散的公民", "node:xs4x910scziT1755091323258"⟩,
    reading := "R闲散的公民:离开 同伴&未完勿当面话题 闲散的公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R闲散的公民:离开 同伴&未完勿当面话题 闲散的公民", content := q5772L470 }] }

theorem q5772L470_contents_closed : q5772L470Record.ContentsClosed := by decide

def q5772L471 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "拉比努斯") (none) (.pred "败兴/1" [(.const "公民逃离")])

def q5772L471Record : SourceReading :=
  { id := "q5772L471",
    sourceRefs := ["q5772L471Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "V拉比努斯:败兴 公民逃离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V拉比努斯:败兴 公民逃离", content := q5772L471 }] }

theorem q5772L471_contents_closed : q5772L471Record.ContentsClosed := by decide

def q5772L472 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "拉比努斯") (none) (.pred "又见二人/0" [])) (.ascription .conjecture (.const "拉比努斯") (none) (.pred "也来浴场散心/1" [(.const "二人")]))) (.ascription .assertion (.const "拉比努斯") (none) (.pred "来浴场散心/1" [(.const "拉比努斯")]))

def q5772L472Record : SourceReading :=
  { id := "q5772L472",
    sourceRefs := ["q5772L472Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "S拉比努斯:又见二人&G拉比努斯:也来浴场散心 二人&S拉比努斯:来浴场散心 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉比努斯:又见二人&G拉比努斯:也来浴场散心 二人&S拉比努斯:来浴场散心 拉比努斯", content := q5772L472 }] }

theorem q5772L472_contents_closed : q5772L472Record.ContentsClosed := by decide

def q5772L473 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "拉比努斯") (none) (.pred "为征伐好好休息/1" [(.const "二人")])) (.ascription .assertion (.const "拉比努斯") (none) (.pred "凯撒得力干将/1" [(.const "拉比努斯")]))) (.ascription .wish (.const "拉比努斯") (none) (.pred "与救世主冲锋/0" []))

def q5772L473Record : SourceReading :=
  { id := "q5772L473",
    sourceRefs := ["q5772L473Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "R拉比努斯:为征伐好好休息 二人&S拉比努斯:凯撒得力干将 拉比努斯&W拉比努斯:与救世主冲锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉比努斯:为征伐好好休息 二人&S拉比努斯:凯撒得力干将 拉比努斯&W拉比努斯:与救世主冲锋", content := q5772L473 }] }

theorem q5772L473_contents_closed : q5772L473Record.ContentsClosed := by decide

def q5772L474 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拉比努斯") (none) (.pred "记得二人/0" [])) (.pred "改称神谕贵客/2" [(.const "拉比努斯"), (.const "二人")])

def q5772L474Record : SourceReading :=
  { id := "q5772L474",
    sourceRefs := ["q5772L474Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "S拉比努斯:记得二人&改称神谕贵客 拉比努斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉比努斯:记得二人&改称神谕贵客 拉比努斯 二人", content := q5772L474 }] }

theorem q5772L474_contents_closed : q5772L474Record.ContentsClosed := by decide

def q5772L475 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拉比努斯") (none) (.conj (.conj (.pred "名为拉比努斯/1" [(.const "拉比努斯")]) (.pred "爵位/2" [(.const "拉比努斯"), (.const "断锋爵")])) (.pred "凯撒得力干将/1" [(.const "拉比努斯")]))) (.ascription .wish (.const "拉比努斯") (none) (.pred "下次并肩冲锋/2" [(.const "拉比努斯"), (.const "救世主")]))

def q5772L475Record : SourceReading :=
  { id := "q5772L475",
    sourceRefs := ["q5772L475Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "S拉比努斯:(名为拉比努斯 拉比努斯&爵位 拉比努斯 断锋爵&凯撒得力干将 拉比努斯)&W拉比努斯:下次并肩冲锋 拉比努斯 救世主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉比努斯:(名为拉比努斯 拉比努斯&爵位 拉比努斯 断锋爵&凯撒得力干将 拉比努斯)&W拉比努斯:下次并肩冲锋 拉比努斯 救世主", content := q5772L475 }] }

theorem q5772L475_contents_closed : q5772L475Record.ContentsClosed := by decide

def q5772L476 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "焦虑的公民") (none) (.pred "又将战争/0" [])) (.ascription .assertion (.const "焦虑的公民") (none) (.at "凯撒入主以来" (.pred "无安稳日子/1" [(.const "公民")])))

def q5772L476Record : SourceReading :=
  { id := "q5772L476",
    sourceRefs := ["q5772L476Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:焦虑的公民", "node:xs4x910scziT1755091323258"⟩,
    reading := "Q焦虑的公民:又将战争&S焦虑的公民:@凯撒入主以来:无安稳日子 公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q焦虑的公民:又将战争&S焦虑的公民:@凯撒入主以来:无安稳日子 公民", content := q5772L476 }] }

theorem q5772L476_contents_closed : q5772L476Record.ContentsClosed := by decide

def q5772L477 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "拉比努斯") (none) (.pred "闲言泼语/1" [(.const "公民抱怨")])

def q5772L477Record : SourceReading :=
  { id := "q5772L477",
    sourceRefs := ["q5772L477Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "V拉比努斯:闲言泼语 公民抱怨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V拉比努斯:闲言泼语 公民抱怨", content := q5772L477 }] }

theorem q5772L477_contents_closed : q5772L477Record.ContentsClosed := by decide

def q5772L478 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "气氛紧张且流言多/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "困扰/1" [(.const "拉比努斯")]))

def q5772L478Record : SourceReading :=
  { id := "q5772L478",
    sourceRefs := ["q5772L478Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "S昔涟:气氛紧张且流言多&Q昔涟:困扰 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:气氛紧张且流言多&Q昔涟:困扰 拉比努斯", content := q5772L478 }] }

theorem q5772L478_contents_closed : q5772L478Record.ContentsClosed := by decide

def q5772L479 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "拉比努斯") (none) (.forallE "同盟会结束时刻" "t" (.pred "部分城民骚动于/1" [(.var "t")]))

def q5772L479Record : SourceReading :=
  { id := "q5772L479",
    sourceRefs := ["q5772L479Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "S拉比努斯:F同盟会结束时刻,t:部分城民骚动于 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉比努斯:F同盟会结束时刻,t:部分城民骚动于 $t", content := q5772L479 }] }

theorem q5772L479_contents_closed : q5772L479Record.ContentsClosed := by decide

def q5772L480 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "拉比努斯") (none) (.pred "眼不见流言/0" [])) (.ascription .assertion (.const "拉比努斯") (none) (.pred "公民抱怨不影响凯撒权威/0" []))) (.pred "比喻地虫天日/2" [(.const "拉比努斯"), (.const "公民与凯撒")])

def q5772L480Record : SourceReading :=
  { id := "q5772L480",
    sourceRefs := ["q5772L480Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "W拉比努斯:眼不见流言&S拉比努斯:公民抱怨不影响凯撒权威&比喻地虫天日 拉比努斯 公民与凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W拉比努斯:眼不见流言&S拉比努斯:公民抱怨不影响凯撒权威&比喻地虫天日 拉比努斯 公民与凯撒", content := q5772L480 }] }

theorem q5772L480_contents_closed : q5772L480Record.ContentsClosed := by decide

def q5772L481 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "拉比努斯") (none) (.pred "神礼官已对凯撒许诺未来/0" [])) (.ascription .prediction (.const "拉比努斯") (none) (.pred "抱怨者终认愚蠢/0" []))

def q5772L481Record : SourceReading :=
  { id := "q5772L481",
    sourceRefs := ["q5772L481Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "H拉比努斯:神礼官已对凯撒许诺未来&P拉比努斯:抱怨者终认愚蠢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H拉比努斯:神礼官已对凯撒许诺未来&P拉比努斯:抱怨者终认愚蠢", content := q5772L481 }] }

theorem q5772L481_contents_closed : q5772L481Record.ContentsClosed := by decide

def q5772L482 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "身份" "i" (.pred "神礼官身份/1" [(.var "i")]))

def q5772L482Record : SourceReading :=
  { id := "q5772L482",
    sourceRefs := ["q5772L482Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "Q昔涟:E身份,i:神礼官身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E身份,i:神礼官身份 $i", content := q5772L482 }] }

theorem q5772L482_contents_closed : q5772L482Record.ContentsClosed := by decide

def q5772L484 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "凯撒命令") (none) (.ascription .obligation (.const "凯撒") (none) (.pred "严格保密那位大人行踪/0" []))

def q5772L484Record : SourceReading :=
  { id := "q5772L484",
    sourceRefs := ["q5772L484Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "H凯撒命令:D凯撒:严格保密那位大人行踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H凯撒命令:D凯撒:严格保密那位大人行踪", content := q5772L484 }] }

theorem q5772L484_contents_closed : q5772L484Record.ContentsClosed := by decide

def q5772L485 : StarRail.Rich.Formula :=
  .pred "推认神礼官即此前那位大人/1" [(.const "昔涟")]

def q5772L485Record : SourceReading :=
  { id := "q5772L485",
    sourceRefs := ["q5772L485Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "推认神礼官即此前那位大人 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推认神礼官即此前那位大人 昔涟", content := q5772L485 }] }

theorem q5772L485_contents_closed : q5772L485Record.ContentsClosed := by decide

def q5772L487 : StarRail.Rich.Formula :=
  .ascription .request (.const "拉比努斯") (none) (.pred "勿打听离开让自己静静/1" [(.const "二人")])

def q5772L487Record : SourceReading :=
  { id := "q5772L487",
    sourceRefs := ["q5772L487Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「断锋爵」拉比努斯", "node:xs4x910scziT1755091323258"⟩,
    reading := "R拉比努斯:勿打听离开让自己静静 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉比努斯:勿打听离开让自己静静 二人", content := q5772L487 }] }

theorem q5772L487_contents_closed : q5772L487Record.ContentsClosed := by decide

def q5772L488 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "未主动试探自己已获消息/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "藏不住事/1" [(.const "拉比努斯")]))

def q5772L488Record : SourceReading :=
  { id := "q5772L488",
    sourceRefs := ["q5772L488Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "S昔涟:未主动试探自己已获消息&V昔涟:藏不住事 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:未主动试探自己已获消息&V昔涟:藏不住事 拉比努斯", content := q5772L488 }] }

theorem q5772L488_contents_closed : q5772L488Record.ContentsClosed := by decide

def q5772L489 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "不妙/1" [(.const "神礼官名字")])

def q5772L489Record : SourceReading :=
  { id := "q5772L489",
    sourceRefs := ["q5772L489Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "V昔涟:不妙 神礼官名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不妙 神礼官名字", content := q5772L489 }] }

theorem q5772L489_contents_closed : q5772L489Record.ContentsClosed := by decide

def q5772L490 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "一直注视二人/1" [(.const "拉比努斯")])) (.ascription .request (.const "昔涟") (none) (.pred "先去别处/1" [(.const "二人")]))

def q5772L490Record : SourceReading :=
  { id := "q5772L490",
    sourceRefs := ["q5772L490Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "S昔涟:一直注视二人 拉比努斯&R昔涟:先去别处 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:一直注视二人 拉比努斯&R昔涟:先去别处 二人", content := q5772L490 }] }

theorem q5772L490_contents_closed : q5772L490Record.ContentsClosed := by decide

def q5772L491 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "粗鲁的拉冬人") (none) (.pred "同盟会如禽兽争斗/0" [])) (.pred "以禽兽辱称黄金裔/0" [])

def q5772L491Record : SourceReading :=
  { id := "q5772L491",
    sourceRefs := ["q5772L491Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:粗鲁的拉冬人", "node:xs4x910scziT1755091323258"⟩,
    reading := "V粗鲁的拉冬人:同盟会如禽兽争斗&以禽兽辱称黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V粗鲁的拉冬人:同盟会如禽兽争斗&以禽兽辱称黄金裔", content := q5772L491 }] }

theorem q5772L491_contents_closed : q5772L491Record.ContentsClosed := by decide

def q5772L492 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "粗鲁的拉冬人") (none) (.pred "德不配位暴君/1" [(.const "凯撒")])) (.pred "否定止战美称/0" [])

def q5772L492Record : SourceReading :=
  { id := "q5772L492",
    sourceRefs := ["q5772L492Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:粗鲁的拉冬人", "node:xs4x910scziT1755091323258"⟩,
    reading := "V粗鲁的拉冬人:德不配位暴君 凯撒&否定止战美称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V粗鲁的拉冬人:德不配位暴君 凯撒&否定止战美称", content := q5772L492 }] }

theorem q5772L492_contents_closed : q5772L492Record.ContentsClosed := by decide

def q5772L493 : StarRail.Rich.Formula :=
  .conj (.pred "赞同批评/1" [(.const "塞涅卡")]) (.ascription .request (.const "塞涅卡") (none) (.pred "趁凯撒鹰犬追猎他人多发泄/1" [(.const "公民")]))

def q5772L493Record : SourceReading :=
  { id := "q5772L493",
    sourceRefs := ["q5772L493Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「冬霖爵」塞涅卡", "node:xs4x910scziT1755091323258"⟩,
    reading := "赞同批评 塞涅卡&R塞涅卡:趁凯撒鹰犬追猎他人多发泄 公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同批评 塞涅卡&R塞涅卡:趁凯撒鹰犬追猎他人多发泄 公民", content := q5772L493 }] }

theorem q5772L493_contents_closed : q5772L493Record.ContentsClosed := by decide

def q5772L494 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "粗鲁的拉冬人") (none) (.pred "认出凯撒部下/1" [(.const "塞涅卡")])) (.ascription .question (.const "粗鲁的拉冬人") (none) (.pred "替凯撒堵自己嘴/1" [(.const "塞涅卡")]))

def q5772L494Record : SourceReading :=
  { id := "q5772L494",
    sourceRefs := ["q5772L494Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:粗鲁的拉冬人", "node:xs4x910scziT1755091323258"⟩,
    reading := "S粗鲁的拉冬人:认出凯撒部下 塞涅卡&Q粗鲁的拉冬人:替凯撒堵自己嘴 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S粗鲁的拉冬人:认出凯撒部下 塞涅卡&Q粗鲁的拉冬人:替凯撒堵自己嘴 塞涅卡", content := q5772L494 }] }

theorem q5772L494_contents_closed : q5772L494Record.ContentsClosed := by decide

def q5772L495 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "塞涅卡") (none) (.pred "慌张/1" [(.const "公民")])) (.ascription .request (.const "塞涅卡") (none) (.pred "勿紧张/1" [(.const "公民")]))) (.ascription .assertion (.const "塞涅卡") (none) (.pred "自己不在乎别人评凯撒/0" []))) (.ascription .prediction (.const "塞涅卡") (none) (.pred "凯撒亦不在乎/0" []))

def q5772L495Record : SourceReading :=
  { id := "q5772L495",
    sourceRefs := ["q5772L495Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「冬霖爵」塞涅卡", "node:xs4x910scziT1755091323258"⟩,
    reading := "与其它人威胁不同主体立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与其它人威胁不同主体立场", content := q5772L495 }] }

theorem q5772L495_contents_closed : q5772L495Record.ContentsClosed := by decide

def q5772L496 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「冬霖爵」塞涅卡") (none) (.pred "认出稀客神谕之子/1" [(.const "塞涅卡")])

def q5772L496Record : SourceReading :=
  { id := "q5772L496",
    sourceRefs := ["q5772L496Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「冬霖爵」塞涅卡", "node:xs4x910scziT1755091323258"⟩,
    reading := "S「冬霖爵」塞涅卡:(认出稀客神谕之子 塞涅卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「冬霖爵」塞涅卡:(认出稀客神谕之子 塞涅卡)", content := q5772L496 }] }

theorem q5772L496_contents_closed : q5772L496Record.ContentsClosed := by decide

def q5772L497 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "塞涅卡") (none) (.conj (.conj (.pred "名为塞涅卡/1" [(.const "塞涅卡")]) (.pred "爵位/2" [(.const "塞涅卡"), (.const "冬霖爵")])) (.pred "战士出身/1" [(.const "昏光庭院")]))) (.ascription .evaluation (.const "塞涅卡") (none) (.pred "更愿称合作伙伴而非臣子/2" [(.const "塞涅卡"), (.const "凯撒")]))

def q5772L497Record : SourceReading :=
  { id := "q5772L497",
    sourceRefs := ["q5772L497Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「冬霖爵」塞涅卡", "node:xs4x910scziT1755091323258"⟩,
    reading := "S塞涅卡:(名为塞涅卡 塞涅卡&爵位 塞涅卡 冬霖爵&战士出身 昏光庭院)&V塞涅卡:更愿称合作伙伴而非臣子 塞涅卡 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S塞涅卡:(名为塞涅卡 塞涅卡&爵位 塞涅卡 冬霖爵&战士出身 昏光庭院)&V塞涅卡:更愿称合作伙伴而非臣子 塞涅卡 凯撒", content := q5772L497 }] }

theorem q5772L497_contents_closed : q5772L497Record.ContentsClosed := by decide

def q5772L498 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「冬霖爵」塞涅卡") (none) (.pred "认出稀客神谕之子/1" [(.const "塞涅卡")])

def q5772L498Record : SourceReading :=
  { id := "q5772L498",
    sourceRefs := ["q5772L498Ref0", "q5772L496Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「冬霖爵」塞涅卡", "node:xs4x910scziT1755091323258"⟩,
    reading := "S「冬霖爵」塞涅卡:(认出稀客神谕之子 塞涅卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「冬霖爵」塞涅卡:(认出稀客神谕之子 塞涅卡)", content := q5772L498 }] }

theorem q5772L498_contents_closed : q5772L498Record.ContentsClosed := by decide

def q5772L499 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "塞涅卡") (none) (.pred "来浴场放松/1" [(.const "二人")])) (.ascription .assertion (.const "塞涅卡") (none) (.pred "今日水温适宜/0" []))) (.ascription .request (.const "塞涅卡") (none) (.pred "为下一战享受休息/1" [(.const "二人")]))

def q5772L499Record : SourceReading :=
  { id := "q5772L499",
    sourceRefs := ["q5772L499Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「冬霖爵」塞涅卡", "node:xs4x910scziT1755091323258"⟩,
    reading := "Q塞涅卡:来浴场放松 二人&S塞涅卡:今日水温适宜&R塞涅卡:为下一战享受休息 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q塞涅卡:来浴场放松 二人&S塞涅卡:今日水温适宜&R塞涅卡:为下一战享受休息 二人", content := q5772L499 }] }

theorem q5772L499_contents_closed : q5772L499Record.ContentsClosed := by decide

def q5772L500 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "粗鲁的拉冬人") (none) (.pred "神谕之子为凯撒穷兵黩武借口/0" [])

def q5772L500Record : SourceReading :=
  { id := "q5772L500",
    sourceRefs := ["q5772L500Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:粗鲁的拉冬人", "node:xs4x910scziT1755091323258"⟩,
    reading := "V粗鲁的拉冬人:神谕之子为凯撒穷兵黩武借口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V粗鲁的拉冬人:神谕之子为凯撒穷兵黩武借口", content := q5772L500 }] }

theorem q5772L500_contents_closed : q5772L500Record.ContentsClosed := by decide

def q5772L501 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "塞涅卡") (none) (.pred "口无遮拦/1" [(.const "拉冬人")])) (.ascription .assertion (.const "塞涅卡") (none) (.pred "无权上同盟会桌/1" [(.const "拉冬人")]))) (.ascription .evaluation (.const "塞涅卡") (none) (.pred "因此幸运/1" [(.const "拉冬人")]))

def q5772L501Record : SourceReading :=
  { id := "q5772L501",
    sourceRefs := ["q5772L501Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「冬霖爵」塞涅卡", "node:xs4x910scziT1755091323258"⟩,
    reading := "V塞涅卡:口无遮拦 拉冬人&S塞涅卡:无权上同盟会桌 拉冬人&V塞涅卡:因此幸运 拉冬人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V塞涅卡:口无遮拦 拉冬人&S塞涅卡:无权上同盟会桌 拉冬人&V塞涅卡:因此幸运 拉冬人", content := q5772L501 }] }

theorem q5772L501_contents_closed : q5772L501Record.ContentsClosed := by decide

def q5772L502 : StarRail.Rich.Formula :=
  .ascription .request (.const "塞涅卡") (none) (.implies (.pred "仍想入浴/1" [(.const "众人")]) (.pred "抓紧时间/1" [(.const "众人")]))

def q5772L502Record : SourceReading :=
  { id := "q5772L502",
    sourceRefs := ["q5772L502Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「冬霖爵」塞涅卡", "node:xs4x910scziT1755091323258"⟩,
    reading := "R塞涅卡:(仍想入浴 众人>抓紧时间 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R塞涅卡:(仍想入浴 众人>抓紧时间 众人)", content := q5772L502 }] }

theorem q5772L502_contents_closed : q5772L502Record.ContentsClosed := by decide

def q5772L503 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "塞涅卡") (none) (.implies (.pred "掠食鱼儿入水清除所有质疑天外者/0" []) (.pred "不能再享当前水温/1" [(.const "众人")]))

def q5772L503Record : SourceReading :=
  { id := "q5772L503",
    sourceRefs := ["q5772L503Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「冬霖爵」塞涅卡", "node:xs4x910scziT1755091323258"⟩,
    reading := "暗示海瑟音清洗；尚不把鱼喻识别列作独立来源事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暗示海瑟音清洗；尚不把鱼喻识别列作独立来源事实", content := q5772L503 }] }

theorem q5772L503_contents_closed : q5772L503Record.ContentsClosed := by decide

def q5772L504 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "昔涟") (none) (.pred "话有隐意/1" [(.const "塞涅卡")])

def q5772L504Record : SourceReading :=
  { id := "q5772L504",
    sourceRefs := ["q5772L504Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "G昔涟:话有隐意 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:话有隐意 塞涅卡", content := q5772L504 }] }

theorem q5772L504_contents_closed : q5772L504Record.ContentsClosed := by decide

def q5772L505 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "身份" "i" (.pred "眼前二人身份/1" [(.var "i")]))

def q5772L505Record : SourceReading :=
  { id := "q5772L505",
    sourceRefs := ["q5772L505Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "Q昔涟:E身份,i:眼前二人身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E身份,i:眼前二人身份 $i", content := q5772L505 }] }

theorem q5772L505_contents_closed : q5772L505Record.ContentsClosed := by decide

def q5772L506 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真言狮口") (none) (.pred "今日客人多/0" [])) (.ascription .question (.const "真言狮口") (none) (.existsE "来者" "p" (.pred "新到者/1" [(.var "p")])))

def q5772L506Record : SourceReading :=
  { id := "q5772L506",
    sourceRefs := ["q5772L506Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:真言狮口", "node:xs4x910scziT1755091323258"⟩,
    reading := "S真言狮口:今日客人多&Q真言狮口:E来者,p:新到者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真言狮口:今日客人多&Q真言狮口:E来者,p:新到者 $p", content := q5772L506 }] }

theorem q5772L506_contents_closed : q5772L506Record.ContentsClosed := by decide

def q5772L507 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真言狮口") (none) (.conj (.pred "一人伶俐可爱/1" [(.const "二人")]) (.pred "另一人有英雄气概/1" [(.const "二人")]))) (.ascription .assertion (.const "真言狮口") (none) (.pred "神谕贵客/1" [(.const "二人")]))

def q5772L507Record : SourceReading :=
  { id := "q5772L507",
    sourceRefs := ["q5772L507Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:真言狮口", "node:xs4x910scziT1755091323258"⟩,
    reading := "V真言狮口:(一人伶俐可爱 二人&另一人有英雄气概 二人)&S真言狮口:神谕贵客 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真言狮口:(一人伶俐可爱 二人&另一人有英雄气概 二人)&S真言狮口:神谕贵客 二人", content := q5772L507 }] }

theorem q5772L507_contents_closed : q5772L507Record.ContentsClosed := by decide

def q5772L508 : StarRail.Rich.Formula :=
  .pred "意外快速再见/2" [(.const "阿波罗尼"), (.const "二人")]

def q5772L508Record : SourceReading :=
  { id := "q5772L508",
    sourceRefs := ["q5772L508Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「曳石爵」阿波罗尼", "node:xs4x910scziT1755091323258"⟩,
    reading := "意外快速再见 阿波罗尼 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外快速再见 阿波罗尼 二人", content := q5772L508 }] }

theorem q5772L508_contents_closed : q5772L508Record.ContentsClosed := by decide

def q5772L509 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "高兴再见/2" [(.const "昔涟"), (.const "阿波罗尼维吉妮娅")])) (.ascription .assertion (.const "昔涟") (none) (.pred "常在一起/2" [(.const "阿波罗尼"), (.const "维吉妮娅")]))

def q5772L509Record : SourceReading :=
  { id := "q5772L509",
    sourceRefs := ["q5772L509Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "S昔涟:(高兴再见 昔涟 阿波罗尼维吉妮娅)&S昔涟:常在一起 阿波罗尼 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(高兴再见 昔涟 阿波罗尼维吉妮娅)&S昔涟:常在一起 阿波罗尼 维吉妮娅", content := q5772L509 }] }

theorem q5772L509_contents_closed : q5772L509Record.ContentsClosed := by decide

def q5772L511 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿波罗尼") (none) (.pred "维吉妮娅想找人一同为新作采风/0" [])

def q5772L511Record : SourceReading :=
  { id := "q5772L511",
    sourceRefs := ["q5772L511Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「曳石爵」阿波罗尼", "node:xs4x910scziT1755091323258"⟩,
    reading := "S阿波罗尼:维吉妮娅想找人一同为新作采风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿波罗尼:维吉妮娅想找人一同为新作采风", content := q5772L511 }] }

theorem q5772L511_contents_closed : q5772L511Record.ContentsClosed := by decide

def q5772L512 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真言狮口") (none) (.pred "自称城内消息耳目/1" [(.const "真言狮口")])) (.ascription .assertion (.const "真言狮口") (none) (.forallE "街巷传闻" "r" (.pred "知晓/2" [(.const "真言狮口"), (.var "r")])))) (.ascription .evaluation (.const "真言狮口") (none) (.pred "绝佳采风伴侣/1" [(.const "真言狮口")]))

def q5772L512Record : SourceReading :=
  { id := "q5772L512",
    sourceRefs := ["q5772L512Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:真言狮口", "node:xs4x910scziT1755091323258"⟩,
    reading := "S真言狮口:自称城内消息耳目 真言狮口&S真言狮口:F街巷传闻,r:知晓 真言狮口 $r&V真言狮口:绝佳采风伴侣 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真言狮口:自称城内消息耳目 真言狮口&S真言狮口:F街巷传闻,r:知晓 真言狮口 $r&V真言狮口:绝佳采风伴侣 真言狮口", content := q5772L512 }] }

theorem q5772L512_contents_closed : q5772L512Record.ContentsClosed := by decide

def q5772L514 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真言狮口") (none) (.pred "按二人要求提供今日新消息/0" [])

def q5772L514Record : SourceReading :=
  { id := "q5772L514",
    sourceRefs := ["q5772L514Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:真言狮口", "node:xs4x910scziT1755091323258"⟩,
    reading := "I真言狮口:按二人要求提供今日新消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真言狮口:按二人要求提供今日新消息", content := q5772L514 }] }

theorem q5772L514_contents_closed : q5772L514Record.ContentsClosed := by decide

def q5772L515 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "真言狮口") (none) (.conj (.conj (.pred "神谕之子到圣城/0" []) (.pred "凯撒独断收兵权/0" [])) (.pred "同盟会不欢而散/0" []))) (.ascription .conjecture (.const "真言狮口") (none) (.pred "将有流血风波/0" []))

def q5772L515Record : SourceReading :=
  { id := "q5772L515",
    sourceRefs := ["q5772L515Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:真言狮口", "node:xs4x910scziT1755091323258"⟩,
    reading := "H真言狮口:(神谕之子到圣城&凯撒独断收兵权&同盟会不欢而散)&G真言狮口:将有流血风波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真言狮口:(神谕之子到圣城&凯撒独断收兵权&同盟会不欢而散)&G真言狮口:将有流血风波", content := q5772L515 }] }

theorem q5772L515_contents_closed : q5772L515Record.ContentsClosed := by decide

def q5772L516 : StarRail.Rich.Formula :=
  .pred "认为果然如此/1" [(.const "维吉妮娅")]

def q5772L516Record : SourceReading :=
  { id := "q5772L516",
    sourceRefs := ["q5772L516Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「吟风爵」维吉妮娅", "node:xs4x910scziT1755091323258"⟩,
    reading := "认为果然如此 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为果然如此 维吉妮娅", content := q5772L516 }] }

theorem q5772L516_contents_closed : q5772L516Record.ContentsClosed := by decide

def q5772L517 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "为关注度夸大/1" [(.const "真言狮口")])

def q5772L517Record : SourceReading :=
  { id := "q5772L517",
    sourceRefs := ["q5772L517Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "Q昔涟:为关注度夸大 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:为关注度夸大 真言狮口", content := q5772L517 }] }

theorem q5772L517_contents_closed : q5772L517Record.ContentsClosed := by decide

def q5772L518 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真言狮口") (none) (.pred "发誓无夸大/0" [])) (.ascription .request (.const "真言狮口") (none) (.implies (.pred "想平息此新闻/0" []) (.pred "以更劲爆话题覆盖/0" [])))

def q5772L518Record : SourceReading :=
  { id := "q5772L518",
    sourceRefs := ["q5772L518Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:真言狮口", "node:xs4x910scziT1755091323258"⟩,
    reading := "末尾未明覆盖动词，但话题取代建议可判；不猜新话题内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末尾未明覆盖动词，但话题取代建议可判；不猜新话题内容", content := q5772L518 }] }

theorem q5772L518_contents_closed : q5772L518Record.ContentsClosed := by decide

def q5772L519 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿波罗尼") (none) (.conj (.pred "可降低流言影响/0" []) (.pred "凯撒以近威胁方式收拢兵权已成事实/0" []))

def q5772L519Record : SourceReading :=
  { id := "q5772L519",
    sourceRefs := ["q5772L519Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「曳石爵」阿波罗尼", "node:xs4x910scziT1755091323258"⟩,
    reading := "S阿波罗尼:(可降低流言影响&凯撒以近威胁方式收拢兵权已成事实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿波罗尼:(可降低流言影响&凯撒以近威胁方式收拢兵权已成事实)", content := q5772L519 }] }

theorem q5772L519_contents_closed : q5772L519Record.ContentsClosed := by decide

def q5772L520 : StarRail.Rich.Formula :=
  .conj (.knows (.const "阿波罗尼") (.pred "旁人视凯撒独断/0" [])) (.ascription .prediction (.const "阿波罗尼") (none) (.pred "很快在战场见凯撒刀锋战敌/1" [(.const "二人")]))

def q5772L520Record : SourceReading :=
  { id := "q5772L520",
    sourceRefs := ["q5772L520Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「曳石爵」阿波罗尼", "node:xs4x910scziT1755091323258"⟩,
    reading := "K阿波罗尼:旁人视凯撒独断&P阿波罗尼:很快在战场见凯撒刀锋战敌 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K阿波罗尼:旁人视凯撒独断&P阿波罗尼:很快在战场见凯撒刀锋战敌 二人", content := q5772L520 }] }

theorem q5772L520_contents_closed : q5772L520Record.ContentsClosed := by decide

def q5772L521 : StarRail.Rich.Formula :=
  .conj (.pred "不便评忠诚来源/2" [(.const "阿波罗尼"), (.const "海瑟音")]) (.ascription .prediction (.const "阿波罗尼") (none) (.implies (.pred "海瑟音出战/0" []) (.pred "二人能看清凯撒深思/0" [])))

def q5772L521Record : SourceReading :=
  { id := "q5772L521",
    sourceRefs := ["q5772L521Ref0", "q5772L520Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:「曳石爵」阿波罗尼", "node:xs4x910scziT1755091323258"⟩,
    reading := "忠诚属刀锋所喻海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忠诚属刀锋所喻海瑟音", content := q5772L521 }] }

theorem q5772L521_contents_closed : q5772L521Record.ContentsClosed := by decide

def q5772L522 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "昔涟") (none) (.pred "刀锋所指/1" [(.const "海瑟音")])

def q5772L522Record : SourceReading :=
  { id := "q5772L522",
    sourceRefs := ["q5772L522Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "G昔涟:刀锋所指 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:刀锋所指 海瑟音", content := q5772L522 }] }

theorem q5772L522_contents_closed : q5772L522Record.ContentsClosed := by decide

def q5772L523 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "昔涟") (none) (.conj (.pred "阿波罗尼话中不安/0" []) (.pred "凯撒与海瑟音关系比他人亲密/0" []))

def q5772L523Record : SourceReading :=
  { id := "q5772L523",
    sourceRefs := ["q5772L523Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "G昔涟:(阿波罗尼话中不安&凯撒与海瑟音关系比他人亲密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:(阿波罗尼话中不安&凯撒与海瑟音关系比他人亲密)", content := q5772L523 }] }

theorem q5772L523_contents_closed : q5772L523Record.ContentsClosed := by decide

def q5772L524 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "各处耳目多/0" [])) (.ascription .question (.const "昔涟") (none) (.existsE "地点" "l" (.pred "人少/1" [(.var "l")])))

def q5772L524Record : SourceReading :=
  { id := "q5772L524",
    sourceRefs := ["q5772L524Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "S昔涟:各处耳目多&Q昔涟:E地点,l:人少 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:各处耳目多&Q昔涟:E地点,l:人少 $l", content := q5772L524 }] }

theorem q5772L524_contents_closed : q5772L524Record.ContentsClosed := by decide

def q5772L525 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.at "上次所见" (.pred "此处为开拓者私人浴宫/0" []))) (.ascription .evaluation (.const "昔涟") (none) (.pred "适合避耳目/1" [(.const "此处")]))) (.ascription .question (.const "昔涟") (none) (.pred "现在有人使用此处/0" []))

def q5772L525Record : SourceReading :=
  { id := "q5772L525",
    sourceRefs := ["q5772L525Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "S昔涟:@上次所见:此处为开拓者私人浴宫&V昔涟:适合避耳目 此处&Q昔涟:现在有人使用此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:@上次所见:此处为开拓者私人浴宫&V昔涟:适合避耳目 此处&Q昔涟:现在有人使用此处", content := q5772L525 }] }

theorem q5772L525_contents_closed : q5772L525Record.ContentsClosed := by decide

def q5772L526 : StarRail.Rich.Formula :=
  .conj (.pred "注意气味/1" [(.const "昔涟")]) (.pred "未完气味识别问题/1" [(.const "昔涟")])

def q5772L526Record : SourceReading :=
  { id := "q5772L526",
    sourceRefs := ["q5772L526Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "?注意气味 昔涟&未完气味识别问题 昔涟", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?注意气味 昔涟&未完气味识别问题 昔涟", content := q5772L526 }] }

theorem q5772L526_contents_closed : q5772L526Record.ContentsClosed := by decide

def q5772L527 : StarRail.Rich.Formula :=
  .ascription .command (.const "昔涟") (none) (.pred "先别进去/1" [(.const "开拓者")])

def q5772L527Record : SourceReading :=
  { id := "q5772L527",
    sourceRefs := ["q5772L527Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "C昔涟:先别进去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C昔涟:先别进去 开拓者", content := q5772L527 }] }

theorem q5772L527_contents_closed : q5772L527Record.ContentsClosed := by decide

def q5772L528 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.existsE "人" "p" (.pred "来者/1" [(.var "p")]))

def q5772L528Record : SourceReading :=
  { id := "q5772L528",
    sourceRefs := ["q5772L528Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:海瑟音", "node:xs4x910scziT1755091323258"⟩,
    reading := "Q海瑟音:E人,p:来者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:E人,p:来者 $p", content := q5772L528 }] }

theorem q5772L528_contents_closed : q5772L528Record.ContentsClosed := by decide

def q5772L529 : StarRail.Rich.Formula :=
  .pred "以灰鱼苗粉海兔称二人/1" [(.const "海瑟音")]

def q5772L529Record : SourceReading :=
  { id := "q5772L529",
    sourceRefs := ["q5772L529Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:海瑟音", "node:xs4x910scziT1755091323258"⟩,
    reading := "明确喻称，非人物种类变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确喻称，非人物种类变化", content := q5772L529 }] }

theorem q5772L529_contents_closed : q5772L529Record.ContentsClosed := by decide

def q5772L530 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "称自己小海兔/1" [(.const "海瑟音")])

def q5772L530Record : SourceReading :=
  { id := "q5772L530",
    sourceRefs := ["q5772L530Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:昔涟", "node:xs4x910scziT1755091323258"⟩,
    reading := "Q昔涟:称自己小海兔 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:称自己小海兔 海瑟音", content := q5772L530 }] }

theorem q5772L530_contents_closed : q5772L530Record.ContentsClosed := by decide

def q5772L531 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.disj (.pred "误闯此处/1" [(.const "二人")]) (.pred "有意共浴/1" [(.const "二人")]))

def q5772L531Record : SourceReading :=
  { id := "q5772L531",
    sourceRefs := ["q5772L531Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs4x910scziT1755091323258", "reported:海瑟音", "node:xs4x910scziT1755091323258"⟩,
    reading := "Q海瑟音:(误闯此处 二人|有意共浴 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:(误闯此处 二人|有意共浴 二人)", content := q5772L531 }] }

theorem q5772L531_contents_closed : q5772L531Record.ContentsClosed := by decide

def q5772L532 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "海瑟音") (none) (.pred "有何不对/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.pred "本是住所/2" [(.const "海瑟音"), (.const "云石天宫")]))

def q5772L532Record : SourceReading :=
  { id := "q5772L532",
    sourceRefs := ["q5772L532Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3ybi5mhbqg9T1755091933681", "reported:海瑟音", "node:3ybi5mhbqg9T1755091933681"⟩,
    reading := "Q海瑟音:有何不对&S海瑟音:本是住所 海瑟音 云石天宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:有何不对&S海瑟音:本是住所 海瑟音 云石天宫", content := q5772L532 }] }

theorem q5772L532_contents_closed : q5772L532Record.ContentsClosed := by decide

def q5772L533 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/1" [(.const "昔涟")]) (.ascription .assertion (.const "昔涟") (none) (.pred "非有意打扰沐浴/1" [(.const "二人")]))) (.ascription .intention (.const "昔涟") (none) (.pred "立刻离开/1" [(.const "二人")]))

def q5772L533Record : SourceReading :=
  { id := "q5772L533",
    sourceRefs := ["q5772L533Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3ybi5mhbqg9T1755091933681", "reported:昔涟", "node:3ybi5mhbqg9T1755091933681"⟩,
    reading := "道歉 昔涟&S昔涟:非有意打扰沐浴 二人&I昔涟:立刻离开 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 昔涟&S昔涟:非有意打扰沐浴 二人&I昔涟:立刻离开 二人", content := q5772L533 }] }

theorem q5772L533_contents_closed : q5772L533Record.ContentsClosed := by decide

def q5772L534 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "海瑟音") (none) (.pred "无妨/1" [(.const "当前打扰")])) (.ascription .request (.const "海瑟音") (none) (.pred "勿慌/1" [(.const "二人")]))) (.ascription .assertion (.const "海瑟音") (none) (.pred "赤身状态更自然/1" [(.const "海瑟音")]))) (.ascription .evaluation (.const "海瑟音") (none) (.pred "陆人强求衣蔽为徒加束缚/0" []))

def q5772L534Record : SourceReading :=
  { id := "q5772L534",
    sourceRefs := ["q5772L534Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3ybi5mhbqg9T1755091933681", "reported:海瑟音", "node:3ybi5mhbqg9T1755091933681"⟩,
    reading := "V海瑟音:无妨 当前打扰&R海瑟音:勿慌 二人&S海瑟音:赤身状态更自然 海瑟音&V海瑟音:陆人强求衣蔽为徒加束缚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:无妨 当前打扰&R海瑟音:勿慌 二人&S海瑟音:赤身状态更自然 海瑟音&V海瑟音:陆人强求衣蔽为徒加束缚", content := q5772L534 }] }

theorem q5772L534_contents_closed : q5772L534Record.ContentsClosed := by decide

def q5772L535 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "忘掉刚才话/1" [(.const "二人")])) (.ascription .prediction (.const "海瑟音") (none) (.implies (.pred "金织听见不喜穿衣言论/0" []) (.pred "责备自己/1" [(.const "金织")])))

def q5772L535Record : SourceReading :=
  { id := "q5772L535",
    sourceRefs := ["q5772L535Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3ybi5mhbqg9T1755091933681", "reported:海瑟音", "node:3ybi5mhbqg9T1755091933681"⟩,
    reading := "R海瑟音:忘掉刚才话 二人&P海瑟音:(金织听见不喜穿衣言论>责备自己 金织)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:忘掉刚才话 二人&P海瑟音:(金织听见不喜穿衣言论>责备自己 金织)", content := q5772L535 }] }

theorem q5772L535_contents_closed : q5772L535Record.ContentsClosed := by decide

def q5772L536 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "随意坐稍等/1" [(.const "二人")])) (.ascription .promise (.const "海瑟音") (none) (.implies (.pred "洗去捕食血腥/1" [(.const "海瑟音")]) (.pred "招待二人/1" [(.const "海瑟音")])))

def q5772L536Record : SourceReading :=
  { id := "q5772L536",
    sourceRefs := ["q5772L536Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3ybi5mhbqg9T1755091933681", "reported:海瑟音", "node:3ybi5mhbqg9T1755091933681"⟩,
    reading := "R海瑟音:随意坐稍等 二人&M海瑟音:(洗去捕食血腥 海瑟音>招待二人 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:随意坐稍等 二人&M海瑟音:(洗去捕食血腥 海瑟音>招待二人 海瑟音)", content := q5772L536 }] }

theorem q5772L536_contents_closed : q5772L536Record.ContentsClosed := by decide

def q5772L537 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "海瑟音") (none) (.pred "确实未见/1" [(.const "开拓者")])) (.ascription .evaluation (.const "海瑟音") (none) (.pred "眼睛亮如珍珠/1" [(.const "开拓者")]))

def q5772L537Record : SourceReading :=
  { id := "q5772L537",
    sourceRefs := ["q5772L537Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:f94gdbl6kdrT1755091933837", "reported:海瑟音", "node:f94gdbl6kdrT1755091933837"⟩,
    reading := "Q海瑟音:确实未见 开拓者&V海瑟音:眼睛亮如珍珠 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:确实未见 开拓者&V海瑟音:眼睛亮如珍珠 开拓者", content := q5772L537 }] }

theorem q5772L537_contents_closed : q5772L537Record.ContentsClosed := by decide

def q5772L538 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/1" [(.const "昔涟")]) (.ascription .assertion (.const "昔涟") (none) (.pred "非有意打扰沐浴/1" [(.const "二人")]))) (.ascription .intention (.const "昔涟") (none) (.pred "立刻离开/1" [(.const "二人")]))

def q5772L538Record : SourceReading :=
  { id := "q5772L538",
    sourceRefs := ["q5772L538Ref0", "q5772L533Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:f94gdbl6kdrT1755091933837", "reported:昔涟", "node:f94gdbl6kdrT1755091933837"⟩,
    reading := "道歉 昔涟&S昔涟:非有意打扰沐浴 二人&I昔涟:立刻离开 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 昔涟&S昔涟:非有意打扰沐浴 二人&I昔涟:立刻离开 二人", content := q5772L538 }] }

theorem q5772L538_contents_closed : q5772L538Record.ContentsClosed := by decide

def q5772L539 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "海瑟音") (none) (.pred "无妨/1" [(.const "当前打扰")])) (.ascription .request (.const "海瑟音") (none) (.pred "勿慌/1" [(.const "二人")]))) (.ascription .assertion (.const "海瑟音") (none) (.pred "赤身状态更自然/1" [(.const "海瑟音")]))) (.ascription .evaluation (.const "海瑟音") (none) (.pred "陆人强求衣蔽为徒加束缚/0" []))

def q5772L539Record : SourceReading :=
  { id := "q5772L539",
    sourceRefs := ["q5772L539Ref0", "q5772L534Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:f94gdbl6kdrT1755091933837", "reported:海瑟音", "node:f94gdbl6kdrT1755091933837"⟩,
    reading := "V海瑟音:无妨 当前打扰&R海瑟音:勿慌 二人&S海瑟音:赤身状态更自然 海瑟音&V海瑟音:陆人强求衣蔽为徒加束缚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:无妨 当前打扰&R海瑟音:勿慌 二人&S海瑟音:赤身状态更自然 海瑟音&V海瑟音:陆人强求衣蔽为徒加束缚", content := q5772L539 }] }

theorem q5772L539_contents_closed : q5772L539Record.ContentsClosed := by decide

def q5772L540 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "忘掉刚才话/1" [(.const "二人")])) (.ascription .prediction (.const "海瑟音") (none) (.implies (.pred "金织听见不喜穿衣言论/0" []) (.pred "责备自己/1" [(.const "金织")])))

def q5772L540Record : SourceReading :=
  { id := "q5772L540",
    sourceRefs := ["q5772L540Ref0", "q5772L535Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:f94gdbl6kdrT1755091933837", "reported:海瑟音", "node:f94gdbl6kdrT1755091933837"⟩,
    reading := "R海瑟音:忘掉刚才话 二人&P海瑟音:(金织听见不喜穿衣言论>责备自己 金织)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:忘掉刚才话 二人&P海瑟音:(金织听见不喜穿衣言论>责备自己 金织)", content := q5772L540 }] }

theorem q5772L540_contents_closed : q5772L540Record.ContentsClosed := by decide

def q5772L541 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "随意坐稍等/1" [(.const "二人")])) (.ascription .promise (.const "海瑟音") (none) (.implies (.pred "洗去捕食血腥/1" [(.const "海瑟音")]) (.pred "招待二人/1" [(.const "海瑟音")])))

def q5772L541Record : SourceReading :=
  { id := "q5772L541",
    sourceRefs := ["q5772L541Ref0", "q5772L536Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:f94gdbl6kdrT1755091933837", "reported:海瑟音", "node:f94gdbl6kdrT1755091933837"⟩,
    reading := "R海瑟音:随意坐稍等 二人&M海瑟音:(洗去捕食血腥 海瑟音>招待二人 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:随意坐稍等 二人&M海瑟音:(洗去捕食血腥 海瑟音>招待二人 海瑟音)", content := q5772L541 }] }

theorem q5772L541_contents_closed : q5772L541Record.ContentsClosed := by decide

def q5772L542 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "海瑟音") (none) (.pred "混淆过去未来/1" [(.const "二人")])) (.ascription .assertion (.const "海瑟音") (none) (.at "此时代一直" (.pred "此处为居所/1" [(.const "海瑟音")])))

def q5772L542Record : SourceReading :=
  { id := "q5772L542",
    sourceRefs := ["q5772L542Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w9s0py8fynT1755091936197", "reported:海瑟音", "node:w9s0py8fynT1755091936197"⟩,
    reading := "Q海瑟音:混淆过去未来 二人&S海瑟音:@此时代一直:此处为居所 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:混淆过去未来 二人&S海瑟音:@此时代一直:此处为居所 海瑟音", content := q5772L542 }] }

theorem q5772L542_contents_closed : q5772L542Record.ContentsClosed := by decide

def q5772L543 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/1" [(.const "昔涟")]) (.ascription .assertion (.const "昔涟") (none) (.pred "非有意打扰沐浴/1" [(.const "二人")]))) (.ascription .intention (.const "昔涟") (none) (.pred "立刻离开/1" [(.const "二人")]))

def q5772L543Record : SourceReading :=
  { id := "q5772L543",
    sourceRefs := ["q5772L543Ref0", "q5772L533Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w9s0py8fynT1755091936197", "reported:昔涟", "node:w9s0py8fynT1755091936197"⟩,
    reading := "道歉 昔涟&S昔涟:非有意打扰沐浴 二人&I昔涟:立刻离开 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 昔涟&S昔涟:非有意打扰沐浴 二人&I昔涟:立刻离开 二人", content := q5772L543 }] }

theorem q5772L543_contents_closed : q5772L543Record.ContentsClosed := by decide

def q5772L544 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "海瑟音") (none) (.pred "无妨/1" [(.const "当前打扰")])) (.ascription .request (.const "海瑟音") (none) (.pred "勿慌/1" [(.const "二人")]))) (.ascription .assertion (.const "海瑟音") (none) (.pred "赤身状态更自然/1" [(.const "海瑟音")]))) (.ascription .evaluation (.const "海瑟音") (none) (.pred "陆人强求衣蔽为徒加束缚/0" []))

def q5772L544Record : SourceReading :=
  { id := "q5772L544",
    sourceRefs := ["q5772L544Ref0", "q5772L534Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w9s0py8fynT1755091936197", "reported:海瑟音", "node:w9s0py8fynT1755091936197"⟩,
    reading := "V海瑟音:无妨 当前打扰&R海瑟音:勿慌 二人&S海瑟音:赤身状态更自然 海瑟音&V海瑟音:陆人强求衣蔽为徒加束缚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:无妨 当前打扰&R海瑟音:勿慌 二人&S海瑟音:赤身状态更自然 海瑟音&V海瑟音:陆人强求衣蔽为徒加束缚", content := q5772L544 }] }

theorem q5772L544_contents_closed : q5772L544Record.ContentsClosed := by decide

def q5772L545 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "忘掉刚才话/1" [(.const "二人")])) (.ascription .prediction (.const "海瑟音") (none) (.implies (.pred "金织听见不喜穿衣言论/0" []) (.pred "责备自己/1" [(.const "金织")])))

def q5772L545Record : SourceReading :=
  { id := "q5772L545",
    sourceRefs := ["q5772L545Ref0", "q5772L535Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w9s0py8fynT1755091936197", "reported:海瑟音", "node:w9s0py8fynT1755091936197"⟩,
    reading := "R海瑟音:忘掉刚才话 二人&P海瑟音:(金织听见不喜穿衣言论>责备自己 金织)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:忘掉刚才话 二人&P海瑟音:(金织听见不喜穿衣言论>责备自己 金织)", content := q5772L545 }] }

theorem q5772L545_contents_closed : q5772L545Record.ContentsClosed := by decide

def q5772L546 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "随意坐稍等/1" [(.const "二人")])) (.ascription .promise (.const "海瑟音") (none) (.implies (.pred "洗去捕食血腥/1" [(.const "海瑟音")]) (.pred "招待二人/1" [(.const "海瑟音")])))

def q5772L546Record : SourceReading :=
  { id := "q5772L546",
    sourceRefs := ["q5772L546Ref0", "q5772L536Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w9s0py8fynT1755091936197", "reported:海瑟音", "node:w9s0py8fynT1755091936197"⟩,
    reading := "R海瑟音:随意坐稍等 二人&M海瑟音:(洗去捕食血腥 海瑟音>招待二人 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:随意坐稍等 二人&M海瑟音:(洗去捕食血腥 海瑟音>招待二人 海瑟音)", content := q5772L546 }] }

theorem q5772L546_contents_closed : q5772L546Record.ContentsClosed := by decide

def q5772L548 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "粗鲁的拉冬人") (none) (.pred "拉冬代表遇刺/0" [])) (.ascription .request (.const "粗鲁的拉冬人") (none) (.pred "来人救援/0" []))

def q5772L548Record : SourceReading :=
  { id := "q5772L548",
    sourceRefs := ["q5772L548Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mfg0hdf3fnT1755092006642", "reported:粗鲁的拉冬人", "node:mfg0hdf3fnT1755092006642"⟩,
    reading := "S粗鲁的拉冬人:拉冬代表遇刺&R粗鲁的拉冬人:来人救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S粗鲁的拉冬人:拉冬代表遇刺&R粗鲁的拉冬人:来人救援", content := q5772L548 }] }

theorem q5772L548_contents_closed : q5772L548Record.ContentsClosed := by decide

def q5772L549 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "代表尸体已浮出水面/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.at "刚才" (.pred "担心被冲走/2" [(.const "海瑟音"), (.const "代表尸体")])))

def q5772L549Record : SourceReading :=
  { id := "q5772L549",
    sourceRefs := ["q5772L549Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mfg0hdf3fnT1755092006642", "reported:海瑟音", "node:mfg0hdf3fnT1755092006642"⟩,
    reading := "蟹壳喻尸体，非新动物死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蟹壳喻尸体，非新动物死亡", content := q5772L549 }] }

theorem q5772L549_contents_closed : q5772L549Record.ContentsClosed := by decide

def q5772L551 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "粗鲁的拉冬人") (none) (.pred "拉冬代表遇刺/0" [])) (.ascription .request (.const "粗鲁的拉冬人") (none) (.pred "来人救援/0" []))

def q5772L551Record : SourceReading :=
  { id := "q5772L551",
    sourceRefs := ["q5772L551Ref0", "q5772L548Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:23024fsd2xkjT1755092006799", "reported:粗鲁的拉冬人", "node:23024fsd2xkjT1755092006799"⟩,
    reading := "S粗鲁的拉冬人:拉冬代表遇刺&R粗鲁的拉冬人:来人救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S粗鲁的拉冬人:拉冬代表遇刺&R粗鲁的拉冬人:来人救援", content := q5772L551 }] }

theorem q5772L551_contents_closed : q5772L551Record.ContentsClosed := by decide

def q5772L552 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "代表尸体已浮出水面/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.at "刚才" (.pred "担心被冲走/2" [(.const "海瑟音"), (.const "代表尸体")])))

def q5772L552Record : SourceReading :=
  { id := "q5772L552",
    sourceRefs := ["q5772L552Ref0", "q5772L549Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:23024fsd2xkjT1755092006799", "reported:海瑟音", "node:23024fsd2xkjT1755092006799"⟩,
    reading := "蟹壳喻尸体，非新动物死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蟹壳喻尸体，非新动物死亡", content := q5772L552 }] }

theorem q5772L552_contents_closed : q5772L552Record.ContentsClosed := by decide

def q5772L553 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "所做是寻常清洗/0" [])) (.ascription .request (.const "海瑟音") (none) (.pred "不必惊讶/1" [(.const "二人")]))

def q5772L553Record : SourceReading :=
  { id := "q5772L553",
    sourceRefs := ["q5772L553Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bt8qqotave5T1755092040349", "reported:海瑟音", "node:bt8qqotave5T1755092040349"⟩,
    reading := "S海瑟音:所做是寻常清洗&R海瑟音:不必惊讶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:所做是寻常清洗&R海瑟音:不必惊讶 二人", content := q5772L553 }] }

theorem q5772L553_contents_closed : q5772L553Record.ContentsClosed := by decide

def q5772L554 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.at "未进门时" (.pred "闻到铁锈味/0" []))) (.ascription .assertion (.const "昔涟") (none) (.pred "以此解释先前气味/1" [(.const "昔涟")]))

def q5772L554Record : SourceReading :=
  { id := "q5772L554",
    sourceRefs := ["q5772L554Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bt8qqotave5T1755092040349", "reported:昔涟", "node:bt8qqotave5T1755092040349"⟩,
    reading := "不是现才发生过去气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是现才发生过去气味", content := q5772L554 }] }

theorem q5772L554_contents_closed : q5772L554Record.ContentsClosed := by decide

def q5772L555 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.disj (.pred "因拉冬拒献兵而杀人/1" [(.const "海瑟音")]) (.pred "仅因冒犯凯撒而杀人/1" [(.const "海瑟音")]))

def q5772L555Record : SourceReading :=
  { id := "q5772L555",
    sourceRefs := ["q5772L555Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bt8qqotave5T1755092040349", "reported:昔涟", "node:bt8qqotave5T1755092040349"⟩,
    reading := "Q昔涟:(因拉冬拒献兵而杀人 海瑟音|仅因冒犯凯撒而杀人 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:(因拉冬拒献兵而杀人 海瑟音|仅因冒犯凯撒而杀人 海瑟音)", content := q5772L555 }] }

theorem q5772L555_contents_closed : q5772L555Record.ContentsClosed := by decide

def q5772L556 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "新时代不容旧势力/0" [])) (.ascription .evaluation (.const "海瑟音") (none) (.pred "唯流血可使守旧愚民醒悟/0" []))

def q5772L556Record : SourceReading :=
  { id := "q5772L556",
    sourceRefs := ["q5772L556Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bt8qqotave5T1755092040349", "reported:海瑟音", "node:bt8qqotave5T1755092040349"⟩,
    reading := "道德政治主张，非医学治疗规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道德政治主张，非医学治疗规则", content := q5772L556 }] }

theorem q5772L556_contents_closed : q5772L556Record.ContentsClosed := by decide

def q5772L557 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "边疆叛军兴起/0" []) (.pred "拉冬暗中扶持叛军/0" [])) (.pred "叛军喊重返黄金世/0" [])) (.pred "拒交兵权为蓄谋反叛/0" []))

def q5772L557Record : SourceReading :=
  { id := "q5772L557",
    sourceRefs := ["q5772L557Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bt8qqotave5T1755092040349", "reported:海瑟音", "node:bt8qqotave5T1755092040349"⟩,
    reading := "海瑟音指控归因，非独立旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "海瑟音指控归因，非独立旁证", content := q5772L557 }] }

theorem q5772L557_contents_closed : q5772L557Record.ContentsClosed := by decide

def q5772L558 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "海瑟音") (none) (.pred "可告戍卫/1" [(.const "开拓者")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "禁卫与宪兵军团长在眼前/1" [(.const "海瑟音")]))

def q5772L558Record : SourceReading :=
  { id := "q5772L558",
    sourceRefs := ["q5772L558Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xwc2bzkc5zpT1755092040505", "reported:海瑟音", "node:xwc2bzkc5zpT1755092040505"⟩,
    reading := "A海瑟音:可告戍卫 开拓者&S海瑟音:禁卫与宪兵军团长在眼前 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A海瑟音:可告戍卫 开拓者&S海瑟音:禁卫与宪兵军团长在眼前 海瑟音", content := q5772L558 }] }

theorem q5772L558_contents_closed : q5772L558Record.ContentsClosed := by decide

def q5772L559 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.at "未进门时" (.pred "闻到铁锈味/0" []))) (.ascription .assertion (.const "昔涟") (none) (.pred "以此解释先前气味/1" [(.const "昔涟")]))

def q5772L559Record : SourceReading :=
  { id := "q5772L559",
    sourceRefs := ["q5772L559Ref0", "q5772L554Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xwc2bzkc5zpT1755092040505", "reported:昔涟", "node:xwc2bzkc5zpT1755092040505"⟩,
    reading := "不是现才发生过去气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是现才发生过去气味", content := q5772L559 }] }

theorem q5772L559_contents_closed : q5772L559Record.ContentsClosed := by decide

def q5772L560 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.disj (.pred "因拉冬拒献兵而杀人/1" [(.const "海瑟音")]) (.pred "仅因冒犯凯撒而杀人/1" [(.const "海瑟音")]))

def q5772L560Record : SourceReading :=
  { id := "q5772L560",
    sourceRefs := ["q5772L560Ref0", "q5772L555Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xwc2bzkc5zpT1755092040505", "reported:昔涟", "node:xwc2bzkc5zpT1755092040505"⟩,
    reading := "Q昔涟:(因拉冬拒献兵而杀人 海瑟音|仅因冒犯凯撒而杀人 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:(因拉冬拒献兵而杀人 海瑟音|仅因冒犯凯撒而杀人 海瑟音)", content := q5772L560 }] }

theorem q5772L560_contents_closed : q5772L560Record.ContentsClosed := by decide

def q5772L561 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "新时代不容旧势力/0" [])) (.ascription .evaluation (.const "海瑟音") (none) (.pred "唯流血可使守旧愚民醒悟/0" []))

def q5772L561Record : SourceReading :=
  { id := "q5772L561",
    sourceRefs := ["q5772L561Ref0", "q5772L556Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xwc2bzkc5zpT1755092040505", "reported:海瑟音", "node:xwc2bzkc5zpT1755092040505"⟩,
    reading := "道德政治主张，非医学治疗规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道德政治主张，非医学治疗规则", content := q5772L561 }] }

theorem q5772L561_contents_closed : q5772L561Record.ContentsClosed := by decide

def q5772L562 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "边疆叛军兴起/0" []) (.pred "拉冬暗中扶持叛军/0" [])) (.pred "叛军喊重返黄金世/0" [])) (.pred "拒交兵权为蓄谋反叛/0" []))

def q5772L562Record : SourceReading :=
  { id := "q5772L562",
    sourceRefs := ["q5772L562Ref0", "q5772L557Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xwc2bzkc5zpT1755092040505", "reported:海瑟音", "node:xwc2bzkc5zpT1755092040505"⟩,
    reading := "海瑟音指控归因，非独立旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "海瑟音指控归因，非独立旁证", content := q5772L562 }] }

theorem q5772L562_contents_closed : q5772L562Record.ContentsClosed := by decide

def q5772L563 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "海瑟音") (none) (.pred "对锋刃而言狠毒是赞许/0" [])

def q5772L563Record : SourceReading :=
  { id := "q5772L563",
    sourceRefs := ["q5772L563Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d3brjv0uiqoT1755092041288", "reported:海瑟音", "node:d3brjv0uiqoT1755092041288"⟩,
    reading := "V海瑟音:对锋刃而言狠毒是赞许", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:对锋刃而言狠毒是赞许", content := q5772L563 }] }

theorem q5772L563_contents_closed : q5772L563Record.ContentsClosed := by decide

def q5772L564 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.at "未进门时" (.pred "闻到铁锈味/0" []))) (.ascription .assertion (.const "昔涟") (none) (.pred "以此解释先前气味/1" [(.const "昔涟")]))

def q5772L564Record : SourceReading :=
  { id := "q5772L564",
    sourceRefs := ["q5772L564Ref0", "q5772L554Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d3brjv0uiqoT1755092041288", "reported:昔涟", "node:d3brjv0uiqoT1755092041288"⟩,
    reading := "不是现才发生过去气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是现才发生过去气味", content := q5772L564 }] }

theorem q5772L564_contents_closed : q5772L564Record.ContentsClosed := by decide

def q5772L565 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.disj (.pred "因拉冬拒献兵而杀人/1" [(.const "海瑟音")]) (.pred "仅因冒犯凯撒而杀人/1" [(.const "海瑟音")]))

def q5772L565Record : SourceReading :=
  { id := "q5772L565",
    sourceRefs := ["q5772L565Ref0", "q5772L555Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d3brjv0uiqoT1755092041288", "reported:昔涟", "node:d3brjv0uiqoT1755092041288"⟩,
    reading := "Q昔涟:(因拉冬拒献兵而杀人 海瑟音|仅因冒犯凯撒而杀人 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:(因拉冬拒献兵而杀人 海瑟音|仅因冒犯凯撒而杀人 海瑟音)", content := q5772L565 }] }

theorem q5772L565_contents_closed : q5772L565Record.ContentsClosed := by decide

def q5772L566 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "新时代不容旧势力/0" [])) (.ascription .evaluation (.const "海瑟音") (none) (.pred "唯流血可使守旧愚民醒悟/0" []))

def q5772L566Record : SourceReading :=
  { id := "q5772L566",
    sourceRefs := ["q5772L566Ref0", "q5772L556Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d3brjv0uiqoT1755092041288", "reported:海瑟音", "node:d3brjv0uiqoT1755092041288"⟩,
    reading := "道德政治主张，非医学治疗规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道德政治主张，非医学治疗规则", content := q5772L566 }] }

theorem q5772L566_contents_closed : q5772L566Record.ContentsClosed := by decide

def q5772L567 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "边疆叛军兴起/0" []) (.pred "拉冬暗中扶持叛军/0" [])) (.pred "叛军喊重返黄金世/0" [])) (.pred "拒交兵权为蓄谋反叛/0" []))

def q5772L567Record : SourceReading :=
  { id := "q5772L567",
    sourceRefs := ["q5772L567Ref0", "q5772L557Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:d3brjv0uiqoT1755092041288", "reported:海瑟音", "node:d3brjv0uiqoT1755092041288"⟩,
    reading := "海瑟音指控归因，非独立旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "海瑟音指控归因，非独立旁证", content := q5772L567 }] }

theorem q5772L567_contents_closed : q5772L567Record.ContentsClosed := by decide

def q5772L568 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "思考为凯撒赋公民权/0" [])) (.ascription .promise (.const "海瑟音") (none) (.pred "不干涉主角想法/0" []))

def q5772L568Record : SourceReading :=
  { id := "q5772L568",
    sourceRefs := ["q5772L568Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "S海瑟音:思考为凯撒赋公民权&M海瑟音:不干涉主角想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:思考为凯撒赋公民权&M海瑟音:不干涉主角想法", content := q5772L568 }] }

theorem q5772L568_contents_closed : q5772L568Record.ContentsClosed := by decide

def q5772L569 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.implies (.neg (.pred "妄图扭转时代流向/1" [(.const "二人")])) (.pred "自由/1" [(.const "二人")]))

def q5772L569Record : SourceReading :=
  { id := "q5772L569",
    sourceRefs := ["q5772L569Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "自由条件主张，不加反向必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自由条件主张，不加反向必要条件", content := q5772L569 }] }

theorem q5772L569_contents_closed : q5772L569Record.ContentsClosed := by decide

def q5772L571 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "听不出自由喜悦/1" [(.const "海瑟音话语")])

def q5772L571Record : SourceReading :=
  { id := "q5772L571",
    sourceRefs := ["q5772L571Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:昔涟", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "S昔涟:听不出自由喜悦 海瑟音话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:听不出自由喜悦 海瑟音话语", content := q5772L571 }] }

theorem q5772L571_contents_closed : q5772L571Record.ContentsClosed := by decide

def q5772L572 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.at "早先" (.pred "已享最极致自由/1" [(.const "海瑟音")]))

def q5772L572Record : SourceReading :=
  { id := "q5772L572",
    sourceRefs := ["q5772L572Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "S海瑟音:@早先:已享最极致自由 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:@早先:已享最极致自由 海瑟音", content := q5772L572 }] }

theorem q5772L572_contents_closed : q5772L572Record.ContentsClosed := by decide

def q5772L573 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.at "遥远过去" (.conj (.conj (.conj (.pred "栖海中/1" [(.const "海瑟音")]) (.pred "无光海底不为文明触及/0" [])) (.pred "大鱼持续吞小鱼/0" [])) (.pred "大鱼死后反成新生食物滋养海洋/0" [])))

def q5772L573Record : SourceReading :=
  { id := "q5772L573",
    sourceRefs := ["q5772L573Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "S海瑟音:@遥远过去:(栖海中 海瑟音&无光海底不为文明触及&大鱼持续吞小鱼&大鱼死后反成新生食物滋养海洋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:@遥远过去:(栖海中 海瑟音&无光海底不为文明触及&大鱼持续吞小鱼&大鱼死后反成新生食物滋养海洋)", content := q5772L573 }] }

theorem q5772L573_contents_closed : q5772L573Record.ContentsClosed := by decide

def q5772L574 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.forallE "人" "p" (.disj (.possible (.const "海瑟音") (.pred "遭吞食/1" [(.var "p")])) (.possible (.const "海瑟音") (.pred "终陨落/1" [(.var "p")]))))) (.pred "以捕食循环比文明延续/1" [(.const "海瑟音")])

def q5772L574Record : SourceReading :=
  { id := "q5772L574",
    sourceRefs := ["q5772L574Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "S海瑟音:F人,p:(Y海瑟音:遭吞食 $p|Y海瑟音:终陨落 $p)&以捕食循环比文明延续 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:F人,p:(Y海瑟音:遭吞食 $p|Y海瑟音:终陨落 $p)&以捕食循环比文明延续 海瑟音", content := q5772L574 }] }

theorem q5772L574_contents_closed : q5772L574Record.ContentsClosed := by decide

def q5772L575 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "最极致自由反对生命最残酷/0" [])

def q5772L575Record : SourceReading :=
  { id := "q5772L575",
    sourceRefs := ["q5772L575Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:昔涟", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "Q昔涟:最极致自由反对生命最残酷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:最极致自由反对生命最残酷", content := q5772L575 }] }

theorem q5772L575_contents_closed : q5772L575Record.ContentsClosed := by decide

def q5772L576 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.forallE "生命" "p" (.implies (.pred "享受尊严/1" [(.var "p")]) (.pred "先受律法约束/1" [(.var "p")])))

def q5772L576Record : SourceReading :=
  { id := "q5772L576",
    sourceRefs := ["q5772L576Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "必要且有先后；海瑟音政治哲学，不作自然界硬规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要且有先后；海瑟音政治哲学，不作自然界硬规律", content := q5772L576 }] }

theorem q5772L576_contents_closed : q5772L576Record.ContentsClosed := by decide

def q5772L577 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "无需多说/1" [(.const "昔涟")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "想法一致/2" [(.const "海瑟音"), (.const "昔涟")]))

def q5772L577Record : SourceReading :=
  { id := "q5772L577",
    sourceRefs := ["q5772L577Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "R海瑟音:无需多说 昔涟&S海瑟音:想法一致 海瑟音 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:无需多说 昔涟&S海瑟音:想法一致 海瑟音 昔涟", content := q5772L577 }] }

theorem q5772L577_contents_closed : q5772L577Record.ContentsClosed := by decide

def q5772L578 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "海瑟音") (none) (.pred "共同等待检验凯撒律法是否带来真正自由/1" [(.const "二人")])

def q5772L578Record : SourceReading :=
  { id := "q5772L578",
    sourceRefs := ["q5772L578Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "未肯定已实现自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未肯定已实现自由", content := q5772L578 }] }

theorem q5772L578_contents_closed : q5772L578Record.ContentsClosed := by decide

def q5772L579 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "海瑟音") (none) (.pred "暂止交心/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.pred "有人循血腥而来/0" []))

def q5772L579Record : SourceReading :=
  { id := "q5772L579",
    sourceRefs := ["q5772L579Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "I海瑟音:暂止交心&S海瑟音:有人循血腥而来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I海瑟音:暂止交心&S海瑟音:有人循血腥而来", content := q5772L579 }] }

theorem q5772L579_contents_closed : q5772L579Record.ContentsClosed := by decide

def q5772L580 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "部下可怜/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "部下常替海瑟音收残局/0" []))

def q5772L580Record : SourceReading :=
  { id := "q5772L580",
    sourceRefs := ["q5772L580Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:阿格莱雅", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "V阿格莱雅:部下可怜&S阿格莱雅:部下常替海瑟音收残局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:部下可怜&S阿格莱雅:部下常替海瑟音收残局", content := q5772L580 }] }

theorem q5772L580_contents_closed : q5772L580Record.ContentsClosed := by decide

def q5772L581 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "海瑟音") (none) (.pred "为凯撒处理此事/1" [(.const "海瑟音")])

def q5772L581Record : SourceReading :=
  { id := "q5772L581",
    sourceRefs := ["q5772L581Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "D海瑟音:为凯撒处理此事 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D海瑟音:为凯撒处理此事 海瑟音", content := q5772L581 }] }

theorem q5772L581_contents_closed : q5772L581Record.ContentsClosed := by decide

def q5772L582 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "瞬间整装/1" [(.const "海瑟音")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "深不可测/1" [(.const "海瑟音")]))

def q5772L582Record : SourceReading :=
  { id := "q5772L582",
    sourceRefs := ["q5772L582Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:昔涟", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "S昔涟:瞬间整装 海瑟音&V昔涟:深不可测 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:瞬间整装 海瑟音&V昔涟:深不可测 海瑟音", content := q5772L582 }] }

theorem q5772L582_contents_closed : q5772L582Record.ContentsClosed := by decide

def q5772L583 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "海瑟音") (none) (.existsE "原因" "c" (.pred "忙碌阿格莱雅来探望原因/1" [(.var "c")]))) (.ascription .assertion (.const "海瑟音") (none) (.pred "以金鳟喻/1" [(.const "阿格莱雅")]))

def q5772L583Record : SourceReading :=
  { id := "q5772L583",
    sourceRefs := ["q5772L583Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "Q海瑟音:E原因,c:忙碌阿格莱雅来探望原因 $c&S海瑟音:(以金鳟喻 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:E原因,c:忙碌阿格莱雅来探望原因 $c&S海瑟音:(以金鳟喻 阿格莱雅)", content := q5772L583 }] }

theorem q5772L583_contents_closed : q5772L583Record.ContentsClosed := by decide

def q5772L584 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "愿主动来/1" [(.const "阿格莱雅")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "多用香薰勿污染衣服/1" [(.const "海瑟音")]))

def q5772L584Record : SourceReading :=
  { id := "q5772L584",
    sourceRefs := ["q5772L584Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:阿格莱雅", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "S阿格莱雅:(!愿主动来 阿格莱雅)&R阿格莱雅:多用香薰勿污染衣服 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(!愿主动来 阿格莱雅)&R阿格莱雅:多用香薰勿污染衣服 海瑟音", content := q5772L584 }] }

theorem q5772L584_contents_closed : q5772L584Record.ContentsClosed := by decide

def q5772L585 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "代凯撒来提醒宴会准备/0" [])) (.ascription .request (.const "阿格莱雅") (none) (.pred "备宴会/1" [(.const "海瑟音")]))

def q5772L585Record : SourceReading :=
  { id := "q5772L585",
    sourceRefs := ["q5772L585Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:阿格莱雅", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "S阿格莱雅:代凯撒来提醒宴会准备&R阿格莱雅:备宴会 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:代凯撒来提醒宴会准备&R阿格莱雅:备宴会 海瑟音", content := q5772L585 }] }

theorem q5772L585_contents_closed : q5772L585Record.ContentsClosed := by decide

def q5772L586 : StarRail.Rich.Formula :=
  .conj (.pred "接受提醒/1" [(.const "海瑟音")]) (.ascription .assertion (.const "海瑟音") (none) (.pred "对自己是海洋馨香/1" [(.const "阿格莱雅所谓鱼腥")]))

def q5772L586Record : SourceReading :=
  { id := "q5772L586",
    sourceRefs := ["q5772L586Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "接受提醒 海瑟音&S海瑟音:对自己是海洋馨香 阿格莱雅所谓鱼腥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受提醒 海瑟音&S海瑟音:对自己是海洋馨香 阿格莱雅所谓鱼腥", content := q5772L586 }] }

theorem q5772L586_contents_closed : q5772L586Record.ContentsClosed := by decide

def q5772L587 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.implies (.pred "衣脏/0" []) (.pred "赠新衣/2" [(.const "阿格莱雅"), (.const "海瑟音")]))

def q5772L587Record : SourceReading :=
  { id := "q5772L587",
    sourceRefs := ["q5772L587Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:海瑟音", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "Q海瑟音:(衣脏>赠新衣 阿格莱雅 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:(衣脏>赠新衣 阿格莱雅 海瑟音)", content := q5772L587 }] }

theorem q5772L587_contents_closed : q5772L587Record.ContentsClosed := by decide

def q5772L588 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "不会赠新衣/2" [(.const "阿格莱雅"), (.const "海瑟音")])

def q5772L588Record : SourceReading :=
  { id := "q5772L588",
    sourceRefs := ["q5772L588Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wbasopcfb4pT1755092095817", "reported:阿格莱雅", "node:wbasopcfb4pT1755092095817"⟩,
    reading := "接587特定条件提问，非永不再给任何衣服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接587特定条件提问，非永不再给任何衣服", content := q5772L588 }] }

theorem q5772L588_contents_closed : q5772L588Record.ContentsClosed := by decide

def q5772L589 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "思考为凯撒赋公民权/0" [])) (.ascription .promise (.const "海瑟音") (none) (.pred "不干涉主角想法/0" []))

def q5772L589Record : SourceReading :=
  { id := "q5772L589",
    sourceRefs := ["q5772L589Ref0", "q5772L568Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "S海瑟音:思考为凯撒赋公民权&M海瑟音:不干涉主角想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:思考为凯撒赋公民权&M海瑟音:不干涉主角想法", content := q5772L589 }] }

theorem q5772L589_contents_closed : q5772L589Record.ContentsClosed := by decide

def q5772L590 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.implies (.neg (.pred "妄图扭转时代流向/1" [(.const "二人")])) (.pred "自由/1" [(.const "二人")]))

def q5772L590Record : SourceReading :=
  { id := "q5772L590",
    sourceRefs := ["q5772L590Ref0", "q5772L569Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "自由条件主张，不加反向必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自由条件主张，不加反向必要条件", content := q5772L590 }] }

theorem q5772L590_contents_closed : q5772L590Record.ContentsClosed := by decide

def q5772L592 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "听不出自由喜悦/1" [(.const "海瑟音话语")])

def q5772L592Record : SourceReading :=
  { id := "q5772L592",
    sourceRefs := ["q5772L592Ref0", "q5772L571Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:昔涟", "node:pf46nsfusumT1755092095983"⟩,
    reading := "S昔涟:听不出自由喜悦 海瑟音话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:听不出自由喜悦 海瑟音话语", content := q5772L592 }] }

theorem q5772L592_contents_closed : q5772L592Record.ContentsClosed := by decide

def q5772L593 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.at "早先" (.pred "已享最极致自由/1" [(.const "海瑟音")]))

def q5772L593Record : SourceReading :=
  { id := "q5772L593",
    sourceRefs := ["q5772L593Ref0", "q5772L572Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "S海瑟音:@早先:已享最极致自由 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:@早先:已享最极致自由 海瑟音", content := q5772L593 }] }

theorem q5772L593_contents_closed : q5772L593Record.ContentsClosed := by decide

def q5772L594 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.at "遥远过去" (.conj (.conj (.conj (.pred "栖海中/1" [(.const "海瑟音")]) (.pred "无光海底不为文明触及/0" [])) (.pred "大鱼持续吞小鱼/0" [])) (.pred "大鱼死后反成新生食物滋养海洋/0" [])))

def q5772L594Record : SourceReading :=
  { id := "q5772L594",
    sourceRefs := ["q5772L594Ref0", "q5772L573Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "S海瑟音:@遥远过去:(栖海中 海瑟音&无光海底不为文明触及&大鱼持续吞小鱼&大鱼死后反成新生食物滋养海洋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:@遥远过去:(栖海中 海瑟音&无光海底不为文明触及&大鱼持续吞小鱼&大鱼死后反成新生食物滋养海洋)", content := q5772L594 }] }

theorem q5772L594_contents_closed : q5772L594Record.ContentsClosed := by decide

def q5772L595 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.forallE "人" "p" (.disj (.possible (.const "海瑟音") (.pred "遭吞食/1" [(.var "p")])) (.possible (.const "海瑟音") (.pred "终陨落/1" [(.var "p")]))))) (.pred "以捕食循环比文明延续/1" [(.const "海瑟音")])

def q5772L595Record : SourceReading :=
  { id := "q5772L595",
    sourceRefs := ["q5772L595Ref0", "q5772L574Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "S海瑟音:F人,p:(Y海瑟音:遭吞食 $p|Y海瑟音:终陨落 $p)&以捕食循环比文明延续 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:F人,p:(Y海瑟音:遭吞食 $p|Y海瑟音:终陨落 $p)&以捕食循环比文明延续 海瑟音", content := q5772L595 }] }

theorem q5772L595_contents_closed : q5772L595Record.ContentsClosed := by decide

def q5772L596 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "最极致自由反对生命最残酷/0" [])

def q5772L596Record : SourceReading :=
  { id := "q5772L596",
    sourceRefs := ["q5772L596Ref0", "q5772L575Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:昔涟", "node:pf46nsfusumT1755092095983"⟩,
    reading := "Q昔涟:最极致自由反对生命最残酷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:最极致自由反对生命最残酷", content := q5772L596 }] }

theorem q5772L596_contents_closed : q5772L596Record.ContentsClosed := by decide

def q5772L597 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.forallE "生命" "p" (.implies (.pred "享受尊严/1" [(.var "p")]) (.pred "先受律法约束/1" [(.var "p")])))

def q5772L597Record : SourceReading :=
  { id := "q5772L597",
    sourceRefs := ["q5772L597Ref0", "q5772L576Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "必要且有先后；海瑟音政治哲学，不作自然界硬规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要且有先后；海瑟音政治哲学，不作自然界硬规律", content := q5772L597 }] }

theorem q5772L597_contents_closed : q5772L597Record.ContentsClosed := by decide

def q5772L598 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "无需多说/1" [(.const "昔涟")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "想法一致/2" [(.const "海瑟音"), (.const "昔涟")]))

def q5772L598Record : SourceReading :=
  { id := "q5772L598",
    sourceRefs := ["q5772L598Ref0", "q5772L577Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "R海瑟音:无需多说 昔涟&S海瑟音:想法一致 海瑟音 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:无需多说 昔涟&S海瑟音:想法一致 海瑟音 昔涟", content := q5772L598 }] }

theorem q5772L598_contents_closed : q5772L598Record.ContentsClosed := by decide

def q5772L599 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "海瑟音") (none) (.pred "共同等待检验凯撒律法是否带来真正自由/1" [(.const "二人")])

def q5772L599Record : SourceReading :=
  { id := "q5772L599",
    sourceRefs := ["q5772L599Ref0", "q5772L578Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "未肯定已实现自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未肯定已实现自由", content := q5772L599 }] }

theorem q5772L599_contents_closed : q5772L599Record.ContentsClosed := by decide

def q5772L600 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "海瑟音") (none) (.pred "暂止交心/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.pred "有人循血腥而来/0" []))

def q5772L600Record : SourceReading :=
  { id := "q5772L600",
    sourceRefs := ["q5772L600Ref0", "q5772L579Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "I海瑟音:暂止交心&S海瑟音:有人循血腥而来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I海瑟音:暂止交心&S海瑟音:有人循血腥而来", content := q5772L600 }] }

theorem q5772L600_contents_closed : q5772L600Record.ContentsClosed := by decide

def q5772L601 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "部下可怜/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "部下常替海瑟音收残局/0" []))

def q5772L601Record : SourceReading :=
  { id := "q5772L601",
    sourceRefs := ["q5772L601Ref0", "q5772L580Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:阿格莱雅", "node:pf46nsfusumT1755092095983"⟩,
    reading := "V阿格莱雅:部下可怜&S阿格莱雅:部下常替海瑟音收残局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:部下可怜&S阿格莱雅:部下常替海瑟音收残局", content := q5772L601 }] }

theorem q5772L601_contents_closed : q5772L601Record.ContentsClosed := by decide

def q5772L602 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "海瑟音") (none) (.pred "为凯撒处理此事/1" [(.const "海瑟音")])

def q5772L602Record : SourceReading :=
  { id := "q5772L602",
    sourceRefs := ["q5772L602Ref0", "q5772L581Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "D海瑟音:为凯撒处理此事 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D海瑟音:为凯撒处理此事 海瑟音", content := q5772L602 }] }

theorem q5772L602_contents_closed : q5772L602Record.ContentsClosed := by decide

def q5772L603 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "瞬间整装/1" [(.const "海瑟音")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "深不可测/1" [(.const "海瑟音")]))

def q5772L603Record : SourceReading :=
  { id := "q5772L603",
    sourceRefs := ["q5772L603Ref0", "q5772L582Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:昔涟", "node:pf46nsfusumT1755092095983"⟩,
    reading := "S昔涟:瞬间整装 海瑟音&V昔涟:深不可测 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:瞬间整装 海瑟音&V昔涟:深不可测 海瑟音", content := q5772L603 }] }

theorem q5772L603_contents_closed : q5772L603Record.ContentsClosed := by decide

def q5772L604 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "海瑟音") (none) (.existsE "原因" "c" (.pred "忙碌阿格莱雅来探望原因/1" [(.var "c")]))) (.ascription .assertion (.const "海瑟音") (none) (.pred "以金鳟喻/1" [(.const "阿格莱雅")]))

def q5772L604Record : SourceReading :=
  { id := "q5772L604",
    sourceRefs := ["q5772L604Ref0", "q5772L583Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "Q海瑟音:E原因,c:忙碌阿格莱雅来探望原因 $c&S海瑟音:(以金鳟喻 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:E原因,c:忙碌阿格莱雅来探望原因 $c&S海瑟音:(以金鳟喻 阿格莱雅)", content := q5772L604 }] }

theorem q5772L604_contents_closed : q5772L604Record.ContentsClosed := by decide

def q5772L605 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "愿主动来/1" [(.const "阿格莱雅")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "多用香薰勿污染衣服/1" [(.const "海瑟音")]))

def q5772L605Record : SourceReading :=
  { id := "q5772L605",
    sourceRefs := ["q5772L605Ref0", "q5772L584Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:阿格莱雅", "node:pf46nsfusumT1755092095983"⟩,
    reading := "S阿格莱雅:(!愿主动来 阿格莱雅)&R阿格莱雅:多用香薰勿污染衣服 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(!愿主动来 阿格莱雅)&R阿格莱雅:多用香薰勿污染衣服 海瑟音", content := q5772L605 }] }

theorem q5772L605_contents_closed : q5772L605Record.ContentsClosed := by decide

def q5772L606 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "代凯撒来提醒宴会准备/0" [])) (.ascription .request (.const "阿格莱雅") (none) (.pred "备宴会/1" [(.const "海瑟音")]))

def q5772L606Record : SourceReading :=
  { id := "q5772L606",
    sourceRefs := ["q5772L606Ref0", "q5772L585Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:阿格莱雅", "node:pf46nsfusumT1755092095983"⟩,
    reading := "S阿格莱雅:代凯撒来提醒宴会准备&R阿格莱雅:备宴会 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:代凯撒来提醒宴会准备&R阿格莱雅:备宴会 海瑟音", content := q5772L606 }] }

theorem q5772L606_contents_closed : q5772L606Record.ContentsClosed := by decide

def q5772L607 : StarRail.Rich.Formula :=
  .conj (.pred "接受提醒/1" [(.const "海瑟音")]) (.ascription .assertion (.const "海瑟音") (none) (.pred "对自己是海洋馨香/1" [(.const "阿格莱雅所谓鱼腥")]))

def q5772L607Record : SourceReading :=
  { id := "q5772L607",
    sourceRefs := ["q5772L607Ref0", "q5772L586Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "接受提醒 海瑟音&S海瑟音:对自己是海洋馨香 阿格莱雅所谓鱼腥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受提醒 海瑟音&S海瑟音:对自己是海洋馨香 阿格莱雅所谓鱼腥", content := q5772L607 }] }

theorem q5772L607_contents_closed : q5772L607Record.ContentsClosed := by decide

def q5772L608 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.implies (.pred "衣脏/0" []) (.pred "赠新衣/2" [(.const "阿格莱雅"), (.const "海瑟音")]))

def q5772L608Record : SourceReading :=
  { id := "q5772L608",
    sourceRefs := ["q5772L608Ref0", "q5772L587Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:海瑟音", "node:pf46nsfusumT1755092095983"⟩,
    reading := "Q海瑟音:(衣脏>赠新衣 阿格莱雅 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:(衣脏>赠新衣 阿格莱雅 海瑟音)", content := q5772L608 }] }

theorem q5772L608_contents_closed : q5772L608Record.ContentsClosed := by decide

def q5772L609 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "不会赠新衣/2" [(.const "阿格莱雅"), (.const "海瑟音")])

def q5772L609Record : SourceReading :=
  { id := "q5772L609",
    sourceRefs := ["q5772L609Ref0", "q5772L588Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pf46nsfusumT1755092095983", "reported:阿格莱雅", "node:pf46nsfusumT1755092095983"⟩,
    reading := "接587特定条件提问，非永不再给任何衣服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接587特定条件提问，非永不再给任何衣服", content := q5772L609 }] }

theorem q5772L609_contents_closed : q5772L609Record.ContentsClosed := by decide

def q5772L610 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "思考为凯撒赋公民权/0" [])) (.ascription .promise (.const "海瑟音") (none) (.pred "不干涉主角想法/0" []))

def q5772L610Record : SourceReading :=
  { id := "q5772L610",
    sourceRefs := ["q5772L610Ref0", "q5772L568Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "S海瑟音:思考为凯撒赋公民权&M海瑟音:不干涉主角想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:思考为凯撒赋公民权&M海瑟音:不干涉主角想法", content := q5772L610 }] }

theorem q5772L610_contents_closed : q5772L610Record.ContentsClosed := by decide

def q5772L611 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.implies (.neg (.pred "妄图扭转时代流向/1" [(.const "二人")])) (.pred "自由/1" [(.const "二人")]))

def q5772L611Record : SourceReading :=
  { id := "q5772L611",
    sourceRefs := ["q5772L611Ref0", "q5772L569Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "自由条件主张，不加反向必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自由条件主张，不加反向必要条件", content := q5772L611 }] }

theorem q5772L611_contents_closed : q5772L611Record.ContentsClosed := by decide

def q5772L613 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "听不出自由喜悦/1" [(.const "海瑟音话语")])

def q5772L613Record : SourceReading :=
  { id := "q5772L613",
    sourceRefs := ["q5772L613Ref0", "q5772L571Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:昔涟", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "S昔涟:听不出自由喜悦 海瑟音话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:听不出自由喜悦 海瑟音话语", content := q5772L613 }] }

theorem q5772L613_contents_closed : q5772L613Record.ContentsClosed := by decide

def q5772L614 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.at "早先" (.pred "已享最极致自由/1" [(.const "海瑟音")]))

def q5772L614Record : SourceReading :=
  { id := "q5772L614",
    sourceRefs := ["q5772L614Ref0", "q5772L572Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "S海瑟音:@早先:已享最极致自由 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:@早先:已享最极致自由 海瑟音", content := q5772L614 }] }

theorem q5772L614_contents_closed : q5772L614Record.ContentsClosed := by decide

def q5772L615 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.at "遥远过去" (.conj (.conj (.conj (.pred "栖海中/1" [(.const "海瑟音")]) (.pred "无光海底不为文明触及/0" [])) (.pred "大鱼持续吞小鱼/0" [])) (.pred "大鱼死后反成新生食物滋养海洋/0" [])))

def q5772L615Record : SourceReading :=
  { id := "q5772L615",
    sourceRefs := ["q5772L615Ref0", "q5772L573Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "S海瑟音:@遥远过去:(栖海中 海瑟音&无光海底不为文明触及&大鱼持续吞小鱼&大鱼死后反成新生食物滋养海洋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:@遥远过去:(栖海中 海瑟音&无光海底不为文明触及&大鱼持续吞小鱼&大鱼死后反成新生食物滋养海洋)", content := q5772L615 }] }

theorem q5772L615_contents_closed : q5772L615Record.ContentsClosed := by decide

def q5772L616 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.forallE "人" "p" (.disj (.possible (.const "海瑟音") (.pred "遭吞食/1" [(.var "p")])) (.possible (.const "海瑟音") (.pred "终陨落/1" [(.var "p")]))))) (.pred "以捕食循环比文明延续/1" [(.const "海瑟音")])

def q5772L616Record : SourceReading :=
  { id := "q5772L616",
    sourceRefs := ["q5772L616Ref0", "q5772L574Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "S海瑟音:F人,p:(Y海瑟音:遭吞食 $p|Y海瑟音:终陨落 $p)&以捕食循环比文明延续 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:F人,p:(Y海瑟音:遭吞食 $p|Y海瑟音:终陨落 $p)&以捕食循环比文明延续 海瑟音", content := q5772L616 }] }

theorem q5772L616_contents_closed : q5772L616Record.ContentsClosed := by decide

def q5772L617 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "最极致自由反对生命最残酷/0" [])

def q5772L617Record : SourceReading :=
  { id := "q5772L617",
    sourceRefs := ["q5772L617Ref0", "q5772L575Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:昔涟", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "Q昔涟:最极致自由反对生命最残酷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:最极致自由反对生命最残酷", content := q5772L617 }] }

theorem q5772L617_contents_closed : q5772L617Record.ContentsClosed := by decide

def q5772L618 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.forallE "生命" "p" (.implies (.pred "享受尊严/1" [(.var "p")]) (.pred "先受律法约束/1" [(.var "p")])))

def q5772L618Record : SourceReading :=
  { id := "q5772L618",
    sourceRefs := ["q5772L618Ref0", "q5772L576Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "必要且有先后；海瑟音政治哲学，不作自然界硬规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要且有先后；海瑟音政治哲学，不作自然界硬规律", content := q5772L618 }] }

theorem q5772L618_contents_closed : q5772L618Record.ContentsClosed := by decide

def q5772L619 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "无需多说/1" [(.const "昔涟")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "想法一致/2" [(.const "海瑟音"), (.const "昔涟")]))

def q5772L619Record : SourceReading :=
  { id := "q5772L619",
    sourceRefs := ["q5772L619Ref0", "q5772L577Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "R海瑟音:无需多说 昔涟&S海瑟音:想法一致 海瑟音 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:无需多说 昔涟&S海瑟音:想法一致 海瑟音 昔涟", content := q5772L619 }] }

theorem q5772L619_contents_closed : q5772L619Record.ContentsClosed := by decide

def q5772L620 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "海瑟音") (none) (.pred "共同等待检验凯撒律法是否带来真正自由/1" [(.const "二人")])

def q5772L620Record : SourceReading :=
  { id := "q5772L620",
    sourceRefs := ["q5772L620Ref0", "q5772L578Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "未肯定已实现自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未肯定已实现自由", content := q5772L620 }] }

theorem q5772L620_contents_closed : q5772L620Record.ContentsClosed := by decide

def q5772L621 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "海瑟音") (none) (.pred "暂止交心/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.pred "有人循血腥而来/0" []))

def q5772L621Record : SourceReading :=
  { id := "q5772L621",
    sourceRefs := ["q5772L621Ref0", "q5772L579Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "I海瑟音:暂止交心&S海瑟音:有人循血腥而来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I海瑟音:暂止交心&S海瑟音:有人循血腥而来", content := q5772L621 }] }

theorem q5772L621_contents_closed : q5772L621Record.ContentsClosed := by decide

def q5772L622 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "部下可怜/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "部下常替海瑟音收残局/0" []))

def q5772L622Record : SourceReading :=
  { id := "q5772L622",
    sourceRefs := ["q5772L622Ref0", "q5772L580Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:阿格莱雅", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "V阿格莱雅:部下可怜&S阿格莱雅:部下常替海瑟音收残局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:部下可怜&S阿格莱雅:部下常替海瑟音收残局", content := q5772L622 }] }

theorem q5772L622_contents_closed : q5772L622Record.ContentsClosed := by decide

def q5772L623 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "海瑟音") (none) (.pred "为凯撒处理此事/1" [(.const "海瑟音")])

def q5772L623Record : SourceReading :=
  { id := "q5772L623",
    sourceRefs := ["q5772L623Ref0", "q5772L581Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "D海瑟音:为凯撒处理此事 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D海瑟音:为凯撒处理此事 海瑟音", content := q5772L623 }] }

theorem q5772L623_contents_closed : q5772L623Record.ContentsClosed := by decide

def q5772L624 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "瞬间整装/1" [(.const "海瑟音")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "深不可测/1" [(.const "海瑟音")]))

def q5772L624Record : SourceReading :=
  { id := "q5772L624",
    sourceRefs := ["q5772L624Ref0", "q5772L582Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:昔涟", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "S昔涟:瞬间整装 海瑟音&V昔涟:深不可测 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:瞬间整装 海瑟音&V昔涟:深不可测 海瑟音", content := q5772L624 }] }

theorem q5772L624_contents_closed : q5772L624Record.ContentsClosed := by decide

def q5772L625 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "海瑟音") (none) (.existsE "原因" "c" (.pred "忙碌阿格莱雅来探望原因/1" [(.var "c")]))) (.ascription .assertion (.const "海瑟音") (none) (.pred "以金鳟喻/1" [(.const "阿格莱雅")]))

def q5772L625Record : SourceReading :=
  { id := "q5772L625",
    sourceRefs := ["q5772L625Ref0", "q5772L583Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "Q海瑟音:E原因,c:忙碌阿格莱雅来探望原因 $c&S海瑟音:(以金鳟喻 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:E原因,c:忙碌阿格莱雅来探望原因 $c&S海瑟音:(以金鳟喻 阿格莱雅)", content := q5772L625 }] }

theorem q5772L625_contents_closed : q5772L625Record.ContentsClosed := by decide

def q5772L626 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "愿主动来/1" [(.const "阿格莱雅")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "多用香薰勿污染衣服/1" [(.const "海瑟音")]))

def q5772L626Record : SourceReading :=
  { id := "q5772L626",
    sourceRefs := ["q5772L626Ref0", "q5772L584Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:阿格莱雅", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "S阿格莱雅:(!愿主动来 阿格莱雅)&R阿格莱雅:多用香薰勿污染衣服 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(!愿主动来 阿格莱雅)&R阿格莱雅:多用香薰勿污染衣服 海瑟音", content := q5772L626 }] }

theorem q5772L626_contents_closed : q5772L626Record.ContentsClosed := by decide

def q5772L627 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "代凯撒来提醒宴会准备/0" [])) (.ascription .request (.const "阿格莱雅") (none) (.pred "备宴会/1" [(.const "海瑟音")]))

def q5772L627Record : SourceReading :=
  { id := "q5772L627",
    sourceRefs := ["q5772L627Ref0", "q5772L585Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:阿格莱雅", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "S阿格莱雅:代凯撒来提醒宴会准备&R阿格莱雅:备宴会 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:代凯撒来提醒宴会准备&R阿格莱雅:备宴会 海瑟音", content := q5772L627 }] }

theorem q5772L627_contents_closed : q5772L627Record.ContentsClosed := by decide

def q5772L628 : StarRail.Rich.Formula :=
  .conj (.pred "接受提醒/1" [(.const "海瑟音")]) (.ascription .assertion (.const "海瑟音") (none) (.pred "对自己是海洋馨香/1" [(.const "阿格莱雅所谓鱼腥")]))

def q5772L628Record : SourceReading :=
  { id := "q5772L628",
    sourceRefs := ["q5772L628Ref0", "q5772L586Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "接受提醒 海瑟音&S海瑟音:对自己是海洋馨香 阿格莱雅所谓鱼腥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受提醒 海瑟音&S海瑟音:对自己是海洋馨香 阿格莱雅所谓鱼腥", content := q5772L628 }] }

theorem q5772L628_contents_closed : q5772L628Record.ContentsClosed := by decide

def q5772L629 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.implies (.pred "衣脏/0" []) (.pred "赠新衣/2" [(.const "阿格莱雅"), (.const "海瑟音")]))

def q5772L629Record : SourceReading :=
  { id := "q5772L629",
    sourceRefs := ["q5772L629Ref0", "q5772L587Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:海瑟音", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "Q海瑟音:(衣脏>赠新衣 阿格莱雅 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:(衣脏>赠新衣 阿格莱雅 海瑟音)", content := q5772L629 }] }

theorem q5772L629_contents_closed : q5772L629Record.ContentsClosed := by decide

def q5772L630 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "不会赠新衣/2" [(.const "阿格莱雅"), (.const "海瑟音")])

def q5772L630Record : SourceReading :=
  { id := "q5772L630",
    sourceRefs := ["q5772L630Ref0", "q5772L588Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:kl2xt9bljtlT1755092097308", "reported:阿格莱雅", "node:kl2xt9bljtlT1755092097308"⟩,
    reading := "接587特定条件提问，非永不再给任何衣服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接587特定条件提问，非永不再给任何衣服", content := q5772L630 }] }

theorem q5772L630_contents_closed : q5772L630Record.ContentsClosed := by decide

def q5772L631 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "同样认为二人关系好/2" [(.const "昔涟"), (.const "开拓者")])

def q5772L631Record : SourceReading :=
  { id := "q5772L631",
    sourceRefs := ["q5772L631Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:昔涟", "node:bacy2w2div4T1755092281721"⟩,
    reading := "S昔涟:(同样认为二人关系好 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(同样认为二人关系好 昔涟 开拓者)", content := q5772L631 }] }

theorem q5772L631_contents_closed : q5772L631Record.ContentsClosed := by decide

def q5772L632 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "刚提宴会/1" [(.const "二人")])) (.ascription .request (.const "昔涟") (none) (.pred "细讲宴会/1" [(.const "二人")]))

def q5772L632Record : SourceReading :=
  { id := "q5772L632",
    sourceRefs := ["q5772L632Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:昔涟", "node:bacy2w2div4T1755092281721"⟩,
    reading := "S昔涟:刚提宴会 二人&R昔涟:细讲宴会 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:刚提宴会 二人&R昔涟:细讲宴会 二人", content := q5772L632 }] }

theorem q5772L632_contents_closed : q5772L632Record.ContentsClosed := by decide

def q5772L633 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.forallE "战前胜后场合" "t" (.conj (.pred "举办黄金裔宴会于/2" [(.const "凯撒"), (.var "t")]) (.pred "目的/1" [(.const "鼓舞士气")])))

def q5772L633Record : SourceReading :=
  { id := "q5772L633",
    sourceRefs := ["q5772L633Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:海瑟音", "node:bacy2w2div4T1755092281721"⟩,
    reading := "S海瑟音:F战前胜后场合,t:(举办黄金裔宴会于 凯撒 $t&目的 鼓舞士气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:F战前胜后场合,t:(举办黄金裔宴会于 凯撒 $t&目的 鼓舞士气)", content := q5772L633 }] }

theorem q5772L633_contents_closed : q5772L633Record.ContentsClosed := by decide

def q5772L634 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "海瑟音") (none) (.pred "比胜利更值得期待/1" [(.const "黄金裔宴会")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "常年面临生死/1" [(.const "黄金裔战士")]))

def q5772L634Record : SourceReading :=
  { id := "q5772L634",
    sourceRefs := ["q5772L634Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:海瑟音", "node:bacy2w2div4T1755092281721"⟩,
    reading := "V海瑟音:比胜利更值得期待 黄金裔宴会&S海瑟音:常年面临生死 黄金裔战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:比胜利更值得期待 黄金裔宴会&S海瑟音:常年面临生死 黄金裔战士", content := q5772L634 }] }

theorem q5772L634_contents_closed : q5772L634Record.ContentsClosed := by decide

def q5772L635 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "荒诞/1" [(.const "用欢宴揭猎欢宴神且蜜酿祭蜜酿祖")])

def q5772L635Record : SourceReading :=
  { id := "q5772L635",
    sourceRefs := ["q5772L635Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:阿格莱雅", "node:bacy2w2div4T1755092281721"⟩,
    reading := "V阿格莱雅:荒诞 用欢宴揭猎欢宴神且蜜酿祭蜜酿祖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:荒诞 用欢宴揭猎欢宴神且蜜酿祭蜜酿祖", content := q5772L635 }] }

theorem q5772L635_contents_closed : q5772L635Record.ContentsClosed := by decide

def q5772L636 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "大局已定且宴为法吉娜/0" [])) (.ascription .request (.const "海瑟音") (none) (.pred "学泰坦及时享乐/1" [(.const "阿格莱雅")]))

def q5772L636Record : SourceReading :=
  { id := "q5772L636",
    sourceRefs := ["q5772L636Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:海瑟音", "node:bacy2w2div4T1755092281721"⟩,
    reading := "S海瑟音:大局已定且宴为法吉娜&R海瑟音:学泰坦及时享乐 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:大局已定且宴为法吉娜&R海瑟音:学泰坦及时享乐 阿格莱雅", content := q5772L636 }] }

theorem q5772L636_contents_closed : q5772L636Record.ContentsClosed := by decide

def q5772L637 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "不如海瑟音自在/1" [(.const "阿格莱雅")]) (.pred "因多洛斯猫女四处添乱烦心/1" [(.const "阿格莱雅")])) (.pred "尚需完成制衣委托/1" [(.const "阿格莱雅")]))

def q5772L637Record : SourceReading :=
  { id := "q5772L637",
    sourceRefs := ["q5772L637Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:阿格莱雅", "node:bacy2w2div4T1755092281721"⟩,
    reading := "S阿格莱雅:(不如海瑟音自在 阿格莱雅&因多洛斯猫女四处添乱烦心 阿格莱雅&尚需完成制衣委托 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(不如海瑟音自在 阿格莱雅&因多洛斯猫女四处添乱烦心 阿格莱雅&尚需完成制衣委托 阿格莱雅)", content := q5772L637 }] }

theorem q5772L637_contents_closed : q5772L637Record.ContentsClosed := by decide

def q5772L638 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "火种点亮阿格莱雅双眼/0" []) (.possible (.const "阿格莱雅") (.pred "不能如以前专注/1" [(.const "阿格莱雅")])))

def q5772L638Record : SourceReading :=
  { id := "q5772L638",
    sourceRefs := ["q5772L638Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:阿格莱雅", "node:bacy2w2div4T1755092281721"⟩,
    reading := "尚未接浪漫神权的阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未接浪漫神权的阶段", content := q5772L638 }] }

theorem q5772L638_contents_closed : q5772L638Record.ContentsClosed := by decide

def q5772L639 : StarRail.Rich.Formula :=
  .pred "注意眼睛/2" [(.const "昔涟"), (.const "阿格莱雅")]

def q5772L639Record : SourceReading :=
  { id := "q5772L639",
    sourceRefs := ["q5772L639Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:昔涟", "node:bacy2w2div4T1755092281721"⟩,
    reading := "未发完整判断", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未发完整判断", content := q5772L639 }] }

theorem q5772L639_contents_closed : q5772L639Record.ContentsClosed := by decide

def q5772L640 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "好奇眼睛/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "人们常以珠宝比自己双眼/0" []))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "向浪漫换取看清一切之眼/0" []))

def q5772L640Record : SourceReading :=
  { id := "q5772L640",
    sourceRefs := ["q5772L640Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:阿格莱雅", "node:bacy2w2div4T1755092281721"⟩,
    reading := "Q阿格莱雅:好奇眼睛 二人&S阿格莱雅:人们常以珠宝比自己双眼&I阿格莱雅:向浪漫换取看清一切之眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:好奇眼睛 二人&S阿格莱雅:人们常以珠宝比自己双眼&I阿格莱雅:向浪漫换取看清一切之眼", content := q5772L640 }] }

theorem q5772L640_contents_closed : q5772L640Record.ContentsClosed := by decide

def q5772L641 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "样貌" "w" (.pred "自己接神权后世界样貌/1" [(.var "w")]))

def q5772L641Record : SourceReading :=
  { id := "q5772L641",
    sourceRefs := ["q5772L641Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:阿格莱雅", "node:bacy2w2div4T1755092281721"⟩,
    reading := "Q阿格莱雅:E样貌,w:自己接神权后世界样貌 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E样貌,w:自己接神权后世界样貌 $w", content := q5772L641 }] }

theorem q5772L641_contents_closed : q5772L641Record.ContentsClosed := by decide

def q5772L643 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.at "主角见过的未来" (.pred "仍是最棒织者/1" [(.const "阿格莱雅")]))

def q5772L643Record : SourceReading :=
  { id := "q5772L643",
    sourceRefs := ["q5772L643Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:昔涟", "node:bacy2w2div4T1755092281721"⟩,
    reading := "S昔涟:@主角见过的未来:仍是最棒织者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:@主角见过的未来:仍是最棒织者 阿格莱雅", content := q5772L643 }] }

theorem q5772L643_contents_closed : q5772L643Record.ContentsClosed := by decide

def q5772L644 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "这也是命运三相预言/0" [])

def q5772L644Record : SourceReading :=
  { id := "q5772L644",
    sourceRefs := ["q5772L644Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:阿格莱雅", "node:bacy2w2div4T1755092281721"⟩,
    reading := "Q阿格莱雅:这也是命运三相预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:这也是命运三相预言", content := q5772L644 }] }

theorem q5772L644_contents_closed : q5772L644Record.ContentsClosed := by decide

def q5772L645 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "比预言准确/1" [(.const "此判断")])) (.ascription .question (.const "昔涟") (none) (.pred "已亲见未来阿格莱雅/1" [(.const "开拓者")]))

def q5772L645Record : SourceReading :=
  { id := "q5772L645",
    sourceRefs := ["q5772L645Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bacy2w2div4T1755092281721", "reported:昔涟", "node:bacy2w2div4T1755092281721"⟩,
    reading := "S昔涟:比预言准确 此判断&Q昔涟:已亲见未来阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:比预言准确 此判断&Q昔涟:已亲见未来阿格莱雅 开拓者", content := q5772L645 }] }

theorem q5772L645_contents_closed : q5772L645Record.ContentsClosed := by decide

def q5772L646 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "天外以化学反应形容友谊/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "新奇/1" [(.const "该描述")]))

def q5772L646Record : SourceReading :=
  { id := "q5772L646",
    sourceRefs := ["q5772L646Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:昔涟", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "Q昔涟:天外以化学反应形容友谊&V昔涟:新奇 该描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:天外以化学反应形容友谊&V昔涟:新奇 该描述", content := q5772L646 }] }

theorem q5772L646_contents_closed : q5772L646Record.ContentsClosed := by decide

def q5772L647 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "刚提宴会/1" [(.const "二人")])) (.ascription .request (.const "昔涟") (none) (.pred "细讲宴会/1" [(.const "二人")]))

def q5772L647Record : SourceReading :=
  { id := "q5772L647",
    sourceRefs := ["q5772L647Ref0", "q5772L632Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:昔涟", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "S昔涟:刚提宴会 二人&R昔涟:细讲宴会 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:刚提宴会 二人&R昔涟:细讲宴会 二人", content := q5772L647 }] }

theorem q5772L647_contents_closed : q5772L647Record.ContentsClosed := by decide

def q5772L648 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.forallE "战前胜后场合" "t" (.conj (.pred "举办黄金裔宴会于/2" [(.const "凯撒"), (.var "t")]) (.pred "目的/1" [(.const "鼓舞士气")])))

def q5772L648Record : SourceReading :=
  { id := "q5772L648",
    sourceRefs := ["q5772L648Ref0", "q5772L633Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:海瑟音", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "S海瑟音:F战前胜后场合,t:(举办黄金裔宴会于 凯撒 $t&目的 鼓舞士气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:F战前胜后场合,t:(举办黄金裔宴会于 凯撒 $t&目的 鼓舞士气)", content := q5772L648 }] }

theorem q5772L648_contents_closed : q5772L648Record.ContentsClosed := by decide

def q5772L649 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "海瑟音") (none) (.pred "比胜利更值得期待/1" [(.const "黄金裔宴会")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "常年面临生死/1" [(.const "黄金裔战士")]))

def q5772L649Record : SourceReading :=
  { id := "q5772L649",
    sourceRefs := ["q5772L649Ref0", "q5772L634Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:海瑟音", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "V海瑟音:比胜利更值得期待 黄金裔宴会&S海瑟音:常年面临生死 黄金裔战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:比胜利更值得期待 黄金裔宴会&S海瑟音:常年面临生死 黄金裔战士", content := q5772L649 }] }

theorem q5772L649_contents_closed : q5772L649Record.ContentsClosed := by decide

def q5772L650 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "荒诞/1" [(.const "用欢宴揭猎欢宴神且蜜酿祭蜜酿祖")])

def q5772L650Record : SourceReading :=
  { id := "q5772L650",
    sourceRefs := ["q5772L650Ref0", "q5772L635Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:阿格莱雅", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "V阿格莱雅:荒诞 用欢宴揭猎欢宴神且蜜酿祭蜜酿祖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:荒诞 用欢宴揭猎欢宴神且蜜酿祭蜜酿祖", content := q5772L650 }] }

theorem q5772L650_contents_closed : q5772L650Record.ContentsClosed := by decide

def q5772L651 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "大局已定且宴为法吉娜/0" [])) (.ascription .request (.const "海瑟音") (none) (.pred "学泰坦及时享乐/1" [(.const "阿格莱雅")]))

def q5772L651Record : SourceReading :=
  { id := "q5772L651",
    sourceRefs := ["q5772L651Ref0", "q5772L636Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:海瑟音", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "S海瑟音:大局已定且宴为法吉娜&R海瑟音:学泰坦及时享乐 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:大局已定且宴为法吉娜&R海瑟音:学泰坦及时享乐 阿格莱雅", content := q5772L651 }] }

theorem q5772L651_contents_closed : q5772L651Record.ContentsClosed := by decide

def q5772L652 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "不如海瑟音自在/1" [(.const "阿格莱雅")]) (.pred "因多洛斯猫女四处添乱烦心/1" [(.const "阿格莱雅")])) (.pred "尚需完成制衣委托/1" [(.const "阿格莱雅")]))

def q5772L652Record : SourceReading :=
  { id := "q5772L652",
    sourceRefs := ["q5772L652Ref0", "q5772L637Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:阿格莱雅", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "S阿格莱雅:(不如海瑟音自在 阿格莱雅&因多洛斯猫女四处添乱烦心 阿格莱雅&尚需完成制衣委托 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(不如海瑟音自在 阿格莱雅&因多洛斯猫女四处添乱烦心 阿格莱雅&尚需完成制衣委托 阿格莱雅)", content := q5772L652 }] }

theorem q5772L652_contents_closed : q5772L652Record.ContentsClosed := by decide

def q5772L653 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "火种点亮阿格莱雅双眼/0" []) (.possible (.const "阿格莱雅") (.pred "不能如以前专注/1" [(.const "阿格莱雅")])))

def q5772L653Record : SourceReading :=
  { id := "q5772L653",
    sourceRefs := ["q5772L653Ref0", "q5772L638Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:阿格莱雅", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "尚未接浪漫神权的阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未接浪漫神权的阶段", content := q5772L653 }] }

theorem q5772L653_contents_closed : q5772L653Record.ContentsClosed := by decide

def q5772L654 : StarRail.Rich.Formula :=
  .pred "注意眼睛/2" [(.const "昔涟"), (.const "阿格莱雅")]

def q5772L654Record : SourceReading :=
  { id := "q5772L654",
    sourceRefs := ["q5772L654Ref0", "q5772L639Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:昔涟", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "未发完整判断", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未发完整判断", content := q5772L654 }] }

theorem q5772L654_contents_closed : q5772L654Record.ContentsClosed := by decide

def q5772L655 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "好奇眼睛/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "人们常以珠宝比自己双眼/0" []))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "向浪漫换取看清一切之眼/0" []))

def q5772L655Record : SourceReading :=
  { id := "q5772L655",
    sourceRefs := ["q5772L655Ref0", "q5772L640Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:阿格莱雅", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "Q阿格莱雅:好奇眼睛 二人&S阿格莱雅:人们常以珠宝比自己双眼&I阿格莱雅:向浪漫换取看清一切之眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:好奇眼睛 二人&S阿格莱雅:人们常以珠宝比自己双眼&I阿格莱雅:向浪漫换取看清一切之眼", content := q5772L655 }] }

theorem q5772L655_contents_closed : q5772L655Record.ContentsClosed := by decide

def q5772L656 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "样貌" "w" (.pred "自己接神权后世界样貌/1" [(.var "w")]))

def q5772L656Record : SourceReading :=
  { id := "q5772L656",
    sourceRefs := ["q5772L656Ref0", "q5772L641Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:阿格莱雅", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "Q阿格莱雅:E样貌,w:自己接神权后世界样貌 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E样貌,w:自己接神权后世界样貌 $w", content := q5772L656 }] }

theorem q5772L656_contents_closed : q5772L656Record.ContentsClosed := by decide

def q5772L658 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.at "主角见过的未来" (.pred "仍是最棒织者/1" [(.const "阿格莱雅")]))

def q5772L658Record : SourceReading :=
  { id := "q5772L658",
    sourceRefs := ["q5772L658Ref0", "q5772L643Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:昔涟", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "S昔涟:@主角见过的未来:仍是最棒织者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:@主角见过的未来:仍是最棒织者 阿格莱雅", content := q5772L658 }] }

theorem q5772L658_contents_closed : q5772L658Record.ContentsClosed := by decide

def q5772L659 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "这也是命运三相预言/0" [])

def q5772L659Record : SourceReading :=
  { id := "q5772L659",
    sourceRefs := ["q5772L659Ref0", "q5772L644Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:阿格莱雅", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "Q阿格莱雅:这也是命运三相预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:这也是命运三相预言", content := q5772L659 }] }

theorem q5772L659_contents_closed : q5772L659Record.ContentsClosed := by decide

def q5772L660 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "比预言准确/1" [(.const "此判断")])) (.ascription .question (.const "昔涟") (none) (.pred "已亲见未来阿格莱雅/1" [(.const "开拓者")]))

def q5772L660Record : SourceReading :=
  { id := "q5772L660",
    sourceRefs := ["q5772L660Ref0", "q5772L645Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:op9dqr0icbmT1755092281897", "reported:昔涟", "node:op9dqr0icbmT1755092281897"⟩,
    reading := "S昔涟:比预言准确 此判断&Q昔涟:已亲见未来阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:比预言准确 此判断&Q昔涟:已亲见未来阿格莱雅 开拓者", content := q5772L660 }] }

theorem q5772L660_contents_closed : q5772L660Record.ContentsClosed := by decide

def q5772L661 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "相对当下应称未来而非过去/1" [(.const "熟识阿格莱雅")])) (.ascription .assertion (.const "昔涟") (none) (.pred "尚未掌圣城/1" [(.const "当前阿格莱雅")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "别有魅力/1" [(.const "当前阿格莱雅")]))

def q5772L661Record : SourceReading :=
  { id := "q5772L661",
    sourceRefs := ["q5772L661Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:昔涟", "node:koo5siin1rlT1755092282710"⟩,
    reading := "S昔涟:相对当下应称未来而非过去 熟识阿格莱雅&S昔涟:(尚未掌圣城 当前阿格莱雅)&V昔涟:别有魅力 当前阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:相对当下应称未来而非过去 熟识阿格莱雅&S昔涟:(尚未掌圣城 当前阿格莱雅)&V昔涟:别有魅力 当前阿格莱雅", content := q5772L661 }] }

theorem q5772L661_contents_closed : q5772L661Record.ContentsClosed := by decide

def q5772L662 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "刚提宴会/1" [(.const "二人")])) (.ascription .request (.const "昔涟") (none) (.pred "细讲宴会/1" [(.const "二人")]))

def q5772L662Record : SourceReading :=
  { id := "q5772L662",
    sourceRefs := ["q5772L662Ref0", "q5772L632Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:昔涟", "node:koo5siin1rlT1755092282710"⟩,
    reading := "S昔涟:刚提宴会 二人&R昔涟:细讲宴会 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:刚提宴会 二人&R昔涟:细讲宴会 二人", content := q5772L662 }] }

theorem q5772L662_contents_closed : q5772L662Record.ContentsClosed := by decide

def q5772L663 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.forallE "战前胜后场合" "t" (.conj (.pred "举办黄金裔宴会于/2" [(.const "凯撒"), (.var "t")]) (.pred "目的/1" [(.const "鼓舞士气")])))

def q5772L663Record : SourceReading :=
  { id := "q5772L663",
    sourceRefs := ["q5772L663Ref0", "q5772L633Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:海瑟音", "node:koo5siin1rlT1755092282710"⟩,
    reading := "S海瑟音:F战前胜后场合,t:(举办黄金裔宴会于 凯撒 $t&目的 鼓舞士气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:F战前胜后场合,t:(举办黄金裔宴会于 凯撒 $t&目的 鼓舞士气)", content := q5772L663 }] }

theorem q5772L663_contents_closed : q5772L663Record.ContentsClosed := by decide

def q5772L664 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "海瑟音") (none) (.pred "比胜利更值得期待/1" [(.const "黄金裔宴会")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "常年面临生死/1" [(.const "黄金裔战士")]))

def q5772L664Record : SourceReading :=
  { id := "q5772L664",
    sourceRefs := ["q5772L664Ref0", "q5772L634Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:海瑟音", "node:koo5siin1rlT1755092282710"⟩,
    reading := "V海瑟音:比胜利更值得期待 黄金裔宴会&S海瑟音:常年面临生死 黄金裔战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:比胜利更值得期待 黄金裔宴会&S海瑟音:常年面临生死 黄金裔战士", content := q5772L664 }] }

theorem q5772L664_contents_closed : q5772L664Record.ContentsClosed := by decide

def q5772L665 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "荒诞/1" [(.const "用欢宴揭猎欢宴神且蜜酿祭蜜酿祖")])

def q5772L665Record : SourceReading :=
  { id := "q5772L665",
    sourceRefs := ["q5772L665Ref0", "q5772L635Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:阿格莱雅", "node:koo5siin1rlT1755092282710"⟩,
    reading := "V阿格莱雅:荒诞 用欢宴揭猎欢宴神且蜜酿祭蜜酿祖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:荒诞 用欢宴揭猎欢宴神且蜜酿祭蜜酿祖", content := q5772L665 }] }

theorem q5772L665_contents_closed : q5772L665Record.ContentsClosed := by decide

def q5772L666 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "大局已定且宴为法吉娜/0" [])) (.ascription .request (.const "海瑟音") (none) (.pred "学泰坦及时享乐/1" [(.const "阿格莱雅")]))

def q5772L666Record : SourceReading :=
  { id := "q5772L666",
    sourceRefs := ["q5772L666Ref0", "q5772L636Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:海瑟音", "node:koo5siin1rlT1755092282710"⟩,
    reading := "S海瑟音:大局已定且宴为法吉娜&R海瑟音:学泰坦及时享乐 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:大局已定且宴为法吉娜&R海瑟音:学泰坦及时享乐 阿格莱雅", content := q5772L666 }] }

theorem q5772L666_contents_closed : q5772L666Record.ContentsClosed := by decide

def q5772L667 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "不如海瑟音自在/1" [(.const "阿格莱雅")]) (.pred "因多洛斯猫女四处添乱烦心/1" [(.const "阿格莱雅")])) (.pred "尚需完成制衣委托/1" [(.const "阿格莱雅")]))

def q5772L667Record : SourceReading :=
  { id := "q5772L667",
    sourceRefs := ["q5772L667Ref0", "q5772L637Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:阿格莱雅", "node:koo5siin1rlT1755092282710"⟩,
    reading := "S阿格莱雅:(不如海瑟音自在 阿格莱雅&因多洛斯猫女四处添乱烦心 阿格莱雅&尚需完成制衣委托 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(不如海瑟音自在 阿格莱雅&因多洛斯猫女四处添乱烦心 阿格莱雅&尚需完成制衣委托 阿格莱雅)", content := q5772L667 }] }

theorem q5772L667_contents_closed : q5772L667Record.ContentsClosed := by decide

def q5772L668 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "火种点亮阿格莱雅双眼/0" []) (.possible (.const "阿格莱雅") (.pred "不能如以前专注/1" [(.const "阿格莱雅")])))

def q5772L668Record : SourceReading :=
  { id := "q5772L668",
    sourceRefs := ["q5772L668Ref0", "q5772L638Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:阿格莱雅", "node:koo5siin1rlT1755092282710"⟩,
    reading := "尚未接浪漫神权的阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未接浪漫神权的阶段", content := q5772L668 }] }

theorem q5772L668_contents_closed : q5772L668Record.ContentsClosed := by decide

def q5772L669 : StarRail.Rich.Formula :=
  .pred "注意眼睛/2" [(.const "昔涟"), (.const "阿格莱雅")]

def q5772L669Record : SourceReading :=
  { id := "q5772L669",
    sourceRefs := ["q5772L669Ref0", "q5772L639Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:昔涟", "node:koo5siin1rlT1755092282710"⟩,
    reading := "未发完整判断", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未发完整判断", content := q5772L669 }] }

theorem q5772L669_contents_closed : q5772L669Record.ContentsClosed := by decide

def q5772L670 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "好奇眼睛/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "人们常以珠宝比自己双眼/0" []))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "向浪漫换取看清一切之眼/0" []))

def q5772L670Record : SourceReading :=
  { id := "q5772L670",
    sourceRefs := ["q5772L670Ref0", "q5772L640Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:阿格莱雅", "node:koo5siin1rlT1755092282710"⟩,
    reading := "Q阿格莱雅:好奇眼睛 二人&S阿格莱雅:人们常以珠宝比自己双眼&I阿格莱雅:向浪漫换取看清一切之眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:好奇眼睛 二人&S阿格莱雅:人们常以珠宝比自己双眼&I阿格莱雅:向浪漫换取看清一切之眼", content := q5772L670 }] }

theorem q5772L670_contents_closed : q5772L670Record.ContentsClosed := by decide

def q5772L671 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "样貌" "w" (.pred "自己接神权后世界样貌/1" [(.var "w")]))

def q5772L671Record : SourceReading :=
  { id := "q5772L671",
    sourceRefs := ["q5772L671Ref0", "q5772L641Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:阿格莱雅", "node:koo5siin1rlT1755092282710"⟩,
    reading := "Q阿格莱雅:E样貌,w:自己接神权后世界样貌 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E样貌,w:自己接神权后世界样貌 $w", content := q5772L671 }] }

theorem q5772L671_contents_closed : q5772L671Record.ContentsClosed := by decide

def q5772L673 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.at "主角见过的未来" (.pred "仍是最棒织者/1" [(.const "阿格莱雅")]))

def q5772L673Record : SourceReading :=
  { id := "q5772L673",
    sourceRefs := ["q5772L673Ref0", "q5772L643Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:昔涟", "node:koo5siin1rlT1755092282710"⟩,
    reading := "S昔涟:@主角见过的未来:仍是最棒织者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:@主角见过的未来:仍是最棒织者 阿格莱雅", content := q5772L673 }] }

theorem q5772L673_contents_closed : q5772L673Record.ContentsClosed := by decide

def q5772L674 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "这也是命运三相预言/0" [])

def q5772L674Record : SourceReading :=
  { id := "q5772L674",
    sourceRefs := ["q5772L674Ref0", "q5772L644Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:阿格莱雅", "node:koo5siin1rlT1755092282710"⟩,
    reading := "Q阿格莱雅:这也是命运三相预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:这也是命运三相预言", content := q5772L674 }] }

theorem q5772L674_contents_closed : q5772L674Record.ContentsClosed := by decide

def q5772L675 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "比预言准确/1" [(.const "此判断")])) (.ascription .question (.const "昔涟") (none) (.pred "已亲见未来阿格莱雅/1" [(.const "开拓者")]))

def q5772L675Record : SourceReading :=
  { id := "q5772L675",
    sourceRefs := ["q5772L675Ref0", "q5772L645Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:koo5siin1rlT1755092282710", "reported:昔涟", "node:koo5siin1rlT1755092282710"⟩,
    reading := "S昔涟:比预言准确 此判断&Q昔涟:已亲见未来阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:比预言准确 此判断&Q昔涟:已亲见未来阿格莱雅 开拓者", content := q5772L675 }] }

theorem q5772L675_contents_closed : q5772L675Record.ContentsClosed := by decide

def q5772L677 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "多次求告只获唯一神谕/0" [])) (.ascription .hearsay (.const "所获神谕") (none) (.conj (.pred "将成为半神/1" [(.const "阿格莱雅")]) (.pred "将泯灭人性/1" [(.const "阿格莱雅")])))

def q5772L677Record : SourceReading :=
  { id := "q5772L677",
    sourceRefs := ["q5772L677Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:arp6zzc1dhuT1755092401993", "reported:阿格莱雅", "node:arp6zzc1dhuT1755092401993"⟩,
    reading := "神谕关于她，不泛化为全部半神定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神谕关于她，不泛化为全部半神定理", content := q5772L677 }] }

theorem q5772L677_contents_closed : q5772L677Record.ContentsClosed := by decide

def q5772L678 : StarRail.Rich.Formula :=
  .conj (.pred "比作未成织物的针脚/1" [(.const "命运碎片")]) (.ascription .question (.const "阿格莱雅") (none) (.pred "命运完整前无人看清真正美好/0" []))

def q5772L678Record : SourceReading :=
  { id := "q5772L678",
    sourceRefs := ["q5772L678Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:arp6zzc1dhuT1755092401993", "reported:阿格莱雅", "node:arp6zzc1dhuT1755092401993"⟩,
    reading := "比作未成织物的针脚 命运碎片&Q阿格莱雅:命运完整前无人看清真正美好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比作未成织物的针脚 命运碎片&Q阿格莱雅:命运完整前无人看清真正美好", content := q5772L678 }] }

theorem q5772L678_contents_closed : q5772L678Record.ContentsClosed := by decide

def q5772L679 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "阿格莱雅一直忧将背神职/0" [])) (.ascription .conjecture (.const "海瑟音") (none) (.pred "因二人帮助精神好转/1" [(.const "阿格莱雅")]))

def q5772L679Record : SourceReading :=
  { id := "q5772L679",
    sourceRefs := ["q5772L679Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:arp6zzc1dhuT1755092401993", "reported:海瑟音", "node:arp6zzc1dhuT1755092401993"⟩,
    reading := "S海瑟音:阿格莱雅一直忧将背神职&G海瑟音:因二人帮助精神好转 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:阿格莱雅一直忧将背神职&G海瑟音:因二人帮助精神好转 阿格莱雅", content := q5772L679 }] }

theorem q5772L679_contents_closed : q5772L679Record.ContentsClosed := by decide

def q5772L681 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "多次求告只获唯一神谕/0" [])) (.ascription .hearsay (.const "所获神谕") (none) (.conj (.pred "将成为半神/1" [(.const "阿格莱雅")]) (.pred "将泯灭人性/1" [(.const "阿格莱雅")])))

def q5772L681Record : SourceReading :=
  { id := "q5772L681",
    sourceRefs := ["q5772L681Ref0", "q5772L677Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tk2rsvslb4jT1755092402187", "reported:阿格莱雅", "node:tk2rsvslb4jT1755092402187"⟩,
    reading := "神谕关于她，不泛化为全部半神定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神谕关于她，不泛化为全部半神定理", content := q5772L681 }] }

theorem q5772L681_contents_closed : q5772L681Record.ContentsClosed := by decide

def q5772L682 : StarRail.Rich.Formula :=
  .conj (.pred "比作未成织物的针脚/1" [(.const "命运碎片")]) (.ascription .question (.const "阿格莱雅") (none) (.pred "命运完整前无人看清真正美好/0" []))

def q5772L682Record : SourceReading :=
  { id := "q5772L682",
    sourceRefs := ["q5772L682Ref0", "q5772L678Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tk2rsvslb4jT1755092402187", "reported:阿格莱雅", "node:tk2rsvslb4jT1755092402187"⟩,
    reading := "比作未成织物的针脚 命运碎片&Q阿格莱雅:命运完整前无人看清真正美好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比作未成织物的针脚 命运碎片&Q阿格莱雅:命运完整前无人看清真正美好", content := q5772L682 }] }

theorem q5772L682_contents_closed : q5772L682Record.ContentsClosed := by decide

def q5772L683 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "阿格莱雅一直忧将背神职/0" [])) (.ascription .conjecture (.const "海瑟音") (none) (.pred "因二人帮助精神好转/1" [(.const "阿格莱雅")]))

def q5772L683Record : SourceReading :=
  { id := "q5772L683",
    sourceRefs := ["q5772L683Ref0", "q5772L679Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tk2rsvslb4jT1755092402187", "reported:海瑟音", "node:tk2rsvslb4jT1755092402187"⟩,
    reading := "S海瑟音:阿格莱雅一直忧将背神职&G海瑟音:因二人帮助精神好转 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:阿格莱雅一直忧将背神职&G海瑟音:因二人帮助精神好转 阿格莱雅", content := q5772L683 }] }

theorem q5772L683_contents_closed : q5772L683Record.ContentsClosed := by decide

def q5772L685 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "多次求告只获唯一神谕/0" [])) (.ascription .hearsay (.const "所获神谕") (none) (.conj (.pred "将成为半神/1" [(.const "阿格莱雅")]) (.pred "将泯灭人性/1" [(.const "阿格莱雅")])))

def q5772L685Record : SourceReading :=
  { id := "q5772L685",
    sourceRefs := ["q5772L685Ref0", "q5772L677Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0x0j6e25iw4T1755092402867", "reported:阿格莱雅", "node:0x0j6e25iw4T1755092402867"⟩,
    reading := "神谕关于她，不泛化为全部半神定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神谕关于她，不泛化为全部半神定理", content := q5772L685 }] }

theorem q5772L685_contents_closed : q5772L685Record.ContentsClosed := by decide

def q5772L686 : StarRail.Rich.Formula :=
  .conj (.pred "比作未成织物的针脚/1" [(.const "命运碎片")]) (.ascription .question (.const "阿格莱雅") (none) (.pred "命运完整前无人看清真正美好/0" []))

def q5772L686Record : SourceReading :=
  { id := "q5772L686",
    sourceRefs := ["q5772L686Ref0", "q5772L678Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0x0j6e25iw4T1755092402867", "reported:阿格莱雅", "node:0x0j6e25iw4T1755092402867"⟩,
    reading := "比作未成织物的针脚 命运碎片&Q阿格莱雅:命运完整前无人看清真正美好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比作未成织物的针脚 命运碎片&Q阿格莱雅:命运完整前无人看清真正美好", content := q5772L686 }] }

theorem q5772L686_contents_closed : q5772L686Record.ContentsClosed := by decide

def q5772L687 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "阿格莱雅一直忧将背神职/0" [])) (.ascription .conjecture (.const "海瑟音") (none) (.pred "因二人帮助精神好转/1" [(.const "阿格莱雅")]))

def q5772L687Record : SourceReading :=
  { id := "q5772L687",
    sourceRefs := ["q5772L687Ref0", "q5772L679Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:0x0j6e25iw4T1755092402867", "reported:海瑟音", "node:0x0j6e25iw4T1755092402867"⟩,
    reading := "S海瑟音:阿格莱雅一直忧将背神职&G海瑟音:因二人帮助精神好转 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:阿格莱雅一直忧将背神职&G海瑟音:因二人帮助精神好转 阿格莱雅", content := q5772L687 }] }

theorem q5772L687_contents_closed : q5772L687Record.ContentsClosed := by decide

def q5772L688 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "可嗅湿气细变/1" [(.const "海瑟音")]) (.pred "熟悉纺车/1" [(.const "阿格莱雅")])) (.at "阿格莱雅幼时" (.pred "已与阿格莱雅共游/1" [(.const "海瑟音")]))) (.pred "大部分时能理解阿格莱雅内心/1" [(.const "海瑟音")]))

def q5772L688Record : SourceReading :=
  { id := "q5772L688",
    sourceRefs := ["q5772L688Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2o2y780y4lmT1755092466038", "reported:海瑟音", "node:2o2y780y4lmT1755092466038"⟩,
    reading := "S海瑟音:(可嗅湿气细变 海瑟音&熟悉纺车 阿格莱雅&@阿格莱雅幼时:已与阿格莱雅共游 海瑟音&大部分时能理解阿格莱雅内心 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(可嗅湿气细变 海瑟音&熟悉纺车 阿格莱雅&@阿格莱雅幼时:已与阿格莱雅共游 海瑟音&大部分时能理解阿格莱雅内心 海瑟音)", content := q5772L688 }] }

theorem q5772L688_contents_closed : q5772L688Record.ContentsClosed := by decide

def q5772L689 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "海瑟音") (none) (.pred "稍后代阿格莱雅敬酒二人/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.pred "把浴宫分给二人歇息/0" []))

def q5772L689Record : SourceReading :=
  { id := "q5772L689",
    sourceRefs := ["q5772L689Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2o2y780y4lmT1755092466038", "reported:海瑟音", "node:2o2y780y4lmT1755092466038"⟩,
    reading := "部分分享非转让所有权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部分分享非转让所有权", content := q5772L689 }] }

theorem q5772L689_contents_closed : q5772L689Record.ContentsClosed := by decide

def q5772L690 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "休息准备/1" [(.const "二人")])) (.ascription .assertion (.const "海瑟音") (none) (.forallE "本群欢庆场合" "t" (.possible (.const "海瑟音") (.pred "人生最后欢庆/1" [(.var "t")]))))

def q5772L690Record : SourceReading :=
  { id := "q5772L690",
    sourceRefs := ["q5772L690Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2o2y780y4lmT1755092466038", "reported:海瑟音", "node:2o2y780y4lmT1755092466038"⟩,
    reading := "R海瑟音:休息准备 二人&S海瑟音:F本群欢庆场合,t:Y海瑟音:人生最后欢庆 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:休息准备 二人&S海瑟音:F本群欢庆场合,t:Y海瑟音:人生最后欢庆 $t", content := q5772L690 }] }

theorem q5772L690_contents_closed : q5772L690Record.ContentsClosed := by decide

def q5772L691 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "海瑟音让浴宫休息/1" [(.const "二人")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "随性/1" [(.const "海瑟音")]))

def q5772L691Record : SourceReading :=
  { id := "q5772L691",
    sourceRefs := ["q5772L691Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:2o2y780y4lmT1755092466038", "reported:昔涟", "node:2o2y780y4lmT1755092466038"⟩,
    reading := "S昔涟:海瑟音让浴宫休息 二人&V昔涟:随性 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:海瑟音让浴宫休息 二人&V昔涟:随性 海瑟音", content := q5772L691 }] }

theorem q5772L691_contents_closed : q5772L691Record.ContentsClosed := by decide

def q5772L692 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "可嗅湿气细变/1" [(.const "海瑟音")]) (.pred "熟悉纺车/1" [(.const "阿格莱雅")])) (.at "阿格莱雅幼时" (.pred "已与阿格莱雅共游/1" [(.const "海瑟音")]))) (.pred "大部分时能理解阿格莱雅内心/1" [(.const "海瑟音")]))

def q5772L692Record : SourceReading :=
  { id := "q5772L692",
    sourceRefs := ["q5772L692Ref0", "q5772L688Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34qnlij19dxT1755092466229", "reported:海瑟音", "node:34qnlij19dxT1755092466229"⟩,
    reading := "S海瑟音:(可嗅湿气细变 海瑟音&熟悉纺车 阿格莱雅&@阿格莱雅幼时:已与阿格莱雅共游 海瑟音&大部分时能理解阿格莱雅内心 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(可嗅湿气细变 海瑟音&熟悉纺车 阿格莱雅&@阿格莱雅幼时:已与阿格莱雅共游 海瑟音&大部分时能理解阿格莱雅内心 海瑟音)", content := q5772L692 }] }

theorem q5772L692_contents_closed : q5772L692Record.ContentsClosed := by decide

def q5772L693 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "海瑟音") (none) (.pred "稍后代阿格莱雅敬酒二人/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.pred "把浴宫分给二人歇息/0" []))

def q5772L693Record : SourceReading :=
  { id := "q5772L693",
    sourceRefs := ["q5772L693Ref0", "q5772L689Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34qnlij19dxT1755092466229", "reported:海瑟音", "node:34qnlij19dxT1755092466229"⟩,
    reading := "部分分享非转让所有权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部分分享非转让所有权", content := q5772L693 }] }

theorem q5772L693_contents_closed : q5772L693Record.ContentsClosed := by decide

def q5772L694 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "休息准备/1" [(.const "二人")])) (.ascription .assertion (.const "海瑟音") (none) (.forallE "本群欢庆场合" "t" (.possible (.const "海瑟音") (.pred "人生最后欢庆/1" [(.var "t")]))))

def q5772L694Record : SourceReading :=
  { id := "q5772L694",
    sourceRefs := ["q5772L694Ref0", "q5772L690Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34qnlij19dxT1755092466229", "reported:海瑟音", "node:34qnlij19dxT1755092466229"⟩,
    reading := "R海瑟音:休息准备 二人&S海瑟音:F本群欢庆场合,t:Y海瑟音:人生最后欢庆 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:休息准备 二人&S海瑟音:F本群欢庆场合,t:Y海瑟音:人生最后欢庆 $t", content := q5772L694 }] }

theorem q5772L694_contents_closed : q5772L694Record.ContentsClosed := by decide

def q5772L695 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "海瑟音让浴宫休息/1" [(.const "二人")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "随性/1" [(.const "海瑟音")]))

def q5772L695Record : SourceReading :=
  { id := "q5772L695",
    sourceRefs := ["q5772L695Ref0", "q5772L691Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:34qnlij19dxT1755092466229", "reported:昔涟", "node:34qnlij19dxT1755092466229"⟩,
    reading := "S昔涟:海瑟音让浴宫休息 二人&V昔涟:随性 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:海瑟音让浴宫休息 二人&V昔涟:随性 海瑟音", content := q5772L695 }] }

theorem q5772L695_contents_closed : q5772L695Record.ContentsClosed := by decide

def q5772L696 : StarRail.Rich.Formula :=
  .conj (.possible (.const "昔涟") (.pred "随时回来/1" [(.const "海瑟音")])) (.ascription .request (.const "昔涟") (none) (.pred "聊重要事务保持警惕/1" [(.const "二人")]))

def q5772L696Record : SourceReading :=
  { id := "q5772L696",
    sourceRefs := ["q5772L696Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9zxj6anszoqT1755092513635", "reported:昔涟", "node:9zxj6anszoqT1755092513635"⟩,
    reading := "Y昔涟:随时回来 海瑟音&R昔涟:聊重要事务保持警惕 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y昔涟:随时回来 海瑟音&R昔涟:聊重要事务保持警惕 二人", content := q5772L696 }] }

theorem q5772L696_contents_closed : q5772L696Record.ContentsClosed := by decide

def q5772L697 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "抓紧汇报进展勿让天外久等/1" [(.const "二人")])

def q5772L697Record : SourceReading :=
  { id := "q5772L697",
    sourceRefs := ["q5772L697Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9zxj6anszoqT1755092513635", "reported:昔涟", "node:9zxj6anszoqT1755092513635"⟩,
    reading := "R昔涟:抓紧汇报进展勿让天外久等 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:抓紧汇报进展勿让天外久等 二人", content := q5772L697 }] }

theorem q5772L697_contents_closed : q5772L697Record.ContentsClosed := by decide

def q5772L698 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "未明说但已强拒接管律法请求/1" [(.const "凯撒")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "合理/1" [(.const "该拒绝")]))

def q5772L698Record : SourceReading :=
  { id := "q5772L698",
    sourceRefs := ["q5772L698Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9zxj6anszoqT1755092513635", "reported:黑塔", "node:9zxj6anszoqT1755092513635"⟩,
    reading := "711明确纯猜；不可作为额外旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "711明确纯猜；不可作为额外旁证", content := q5772L698 }] }

theorem q5772L698_contents_closed : q5772L698Record.ContentsClosed := by decide

def q5772L699 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.conj (.conj (.pred "此时间线有来古士/0" []) (.pred "与凯撒有关联/1" [(.const "来古士")])) (.pred "二人无法找到来古士/0" []))) (.ascription .evaluation (.const "黑塔") (none) (.pred "意料之中/0" []))

def q5772L699Record : SourceReading :=
  { id := "q5772L699",
    sourceRefs := ["q5772L699Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9zxj6anszoqT1755092513635", "reported:黑塔", "node:9zxj6anszoqT1755092513635"⟩,
    reading := "G黑塔:(此时间线有来古士&与凯撒有关联 来古士&二人无法找到来古士)&V黑塔:意料之中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:(此时间线有来古士&与凯撒有关联 来古士&二人无法找到来古士)&V黑塔:意料之中", content := q5772L699 }] }

theorem q5772L699_contents_closed : q5772L699Record.ContentsClosed := by decide

def q5772L700 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "道阻且长/1" [(.const "当前任务")])

def q5772L700Record : SourceReading :=
  { id := "q5772L700",
    sourceRefs := ["q5772L700Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9zxj6anszoqT1755092513635", "reported:黑塔", "node:9zxj6anszoqT1755092513635"⟩,
    reading := "V黑塔:道阻且长 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:道阻且长 当前任务", content := q5772L700 }] }

theorem q5772L700_contents_closed : q5772L700Record.ContentsClosed := by decide

def q5772L701 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "昔涟") (none) (.at "未来" (.pred "浴宫会归开拓者/0" []))) (.ascription .obligation (.const "昔涟") (none) (.pred "当前客随主便/1" [(.const "二人")]))) (.possible (.const "昔涟") (.pred "海瑟音随时回来/0" []))) (.ascription .request (.const "昔涟") (none) (.pred "重要交谈需谨慎/0" []))

def q5772L701Record : SourceReading :=
  { id := "q5772L701",
    sourceRefs := ["q5772L701Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k0y97jtbc1cT1755092513832", "reported:昔涟", "node:k0y97jtbc1cT1755092513832"⟩,
    reading := "P昔涟:@未来:浴宫会归开拓者&D昔涟:当前客随主便 二人&Y昔涟:海瑟音随时回来&R昔涟:重要交谈需谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P昔涟:@未来:浴宫会归开拓者&D昔涟:当前客随主便 二人&Y昔涟:海瑟音随时回来&R昔涟:重要交谈需谨慎", content := q5772L701 }] }

theorem q5772L701_contents_closed : q5772L701Record.ContentsClosed := by decide

def q5772L702 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "抓紧汇报进展勿让天外久等/1" [(.const "二人")])

def q5772L702Record : SourceReading :=
  { id := "q5772L702",
    sourceRefs := ["q5772L702Ref0", "q5772L697Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k0y97jtbc1cT1755092513832", "reported:昔涟", "node:k0y97jtbc1cT1755092513832"⟩,
    reading := "R昔涟:抓紧汇报进展勿让天外久等 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:抓紧汇报进展勿让天外久等 二人", content := q5772L702 }] }

theorem q5772L702_contents_closed : q5772L702Record.ContentsClosed := by decide

def q5772L703 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "未明说但已强拒接管律法请求/1" [(.const "凯撒")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "合理/1" [(.const "该拒绝")]))

def q5772L703Record : SourceReading :=
  { id := "q5772L703",
    sourceRefs := ["q5772L703Ref0", "q5772L698Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k0y97jtbc1cT1755092513832", "reported:黑塔", "node:k0y97jtbc1cT1755092513832"⟩,
    reading := "711明确纯猜；不可作为额外旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "711明确纯猜；不可作为额外旁证", content := q5772L703 }] }

theorem q5772L703_contents_closed : q5772L703Record.ContentsClosed := by decide

def q5772L704 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.conj (.conj (.pred "此时间线有来古士/0" []) (.pred "与凯撒有关联/1" [(.const "来古士")])) (.pred "二人无法找到来古士/0" []))) (.ascription .evaluation (.const "黑塔") (none) (.pred "意料之中/0" []))

def q5772L704Record : SourceReading :=
  { id := "q5772L704",
    sourceRefs := ["q5772L704Ref0", "q5772L699Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k0y97jtbc1cT1755092513832", "reported:黑塔", "node:k0y97jtbc1cT1755092513832"⟩,
    reading := "G黑塔:(此时间线有来古士&与凯撒有关联 来古士&二人无法找到来古士)&V黑塔:意料之中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:(此时间线有来古士&与凯撒有关联 来古士&二人无法找到来古士)&V黑塔:意料之中", content := q5772L704 }] }

theorem q5772L704_contents_closed : q5772L704Record.ContentsClosed := by decide

def q5772L705 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "道阻且长/1" [(.const "当前任务")])

def q5772L705Record : SourceReading :=
  { id := "q5772L705",
    sourceRefs := ["q5772L705Ref0", "q5772L700Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k0y97jtbc1cT1755092513832", "reported:黑塔", "node:k0y97jtbc1cT1755092513832"⟩,
    reading := "V黑塔:道阻且长 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:道阻且长 当前任务", content := q5772L705 }] }

theorem q5772L705_contents_closed : q5772L705Record.ContentsClosed := by decide

def q5772L706 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "海瑟音话意") (none) (.pred "只是室友/1" [(.const "二人")])) (.possible (.const "昔涟") (.pred "海瑟音随时回来/0" []))) (.ascription .request (.const "昔涟") (none) (.pred "重要交谈需谨慎/0" []))

def q5772L706Record : SourceReading :=
  { id := "q5772L706",
    sourceRefs := ["q5772L706Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5ddc1ich4diT1755092514811", "reported:昔涟", "node:5ddc1ich4diT1755092514811"⟩,
    reading := "H海瑟音话意:只是室友 二人&Y昔涟:海瑟音随时回来&R昔涟:重要交谈需谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H海瑟音话意:只是室友 二人&Y昔涟:海瑟音随时回来&R昔涟:重要交谈需谨慎", content := q5772L706 }] }

theorem q5772L706_contents_closed : q5772L706Record.ContentsClosed := by decide

def q5772L707 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "抓紧汇报进展勿让天外久等/1" [(.const "二人")])

def q5772L707Record : SourceReading :=
  { id := "q5772L707",
    sourceRefs := ["q5772L707Ref0", "q5772L697Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5ddc1ich4diT1755092514811", "reported:昔涟", "node:5ddc1ich4diT1755092514811"⟩,
    reading := "R昔涟:抓紧汇报进展勿让天外久等 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:抓紧汇报进展勿让天外久等 二人", content := q5772L707 }] }

theorem q5772L707_contents_closed : q5772L707Record.ContentsClosed := by decide

def q5772L708 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "未明说但已强拒接管律法请求/1" [(.const "凯撒")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "合理/1" [(.const "该拒绝")]))

def q5772L708Record : SourceReading :=
  { id := "q5772L708",
    sourceRefs := ["q5772L708Ref0", "q5772L698Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5ddc1ich4diT1755092514811", "reported:黑塔", "node:5ddc1ich4diT1755092514811"⟩,
    reading := "711明确纯猜；不可作为额外旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "711明确纯猜；不可作为额外旁证", content := q5772L708 }] }

theorem q5772L708_contents_closed : q5772L708Record.ContentsClosed := by decide

def q5772L709 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.conj (.conj (.pred "此时间线有来古士/0" []) (.pred "与凯撒有关联/1" [(.const "来古士")])) (.pred "二人无法找到来古士/0" []))) (.ascription .evaluation (.const "黑塔") (none) (.pred "意料之中/0" []))

def q5772L709Record : SourceReading :=
  { id := "q5772L709",
    sourceRefs := ["q5772L709Ref0", "q5772L699Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5ddc1ich4diT1755092514811", "reported:黑塔", "node:5ddc1ich4diT1755092514811"⟩,
    reading := "G黑塔:(此时间线有来古士&与凯撒有关联 来古士&二人无法找到来古士)&V黑塔:意料之中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:(此时间线有来古士&与凯撒有关联 来古士&二人无法找到来古士)&V黑塔:意料之中", content := q5772L709 }] }

theorem q5772L709_contents_closed : q5772L709Record.ContentsClosed := by decide

def q5772L710 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "道阻且长/1" [(.const "当前任务")])

def q5772L710Record : SourceReading :=
  { id := "q5772L710",
    sourceRefs := ["q5772L710Ref0", "q5772L700Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5ddc1ich4diT1755092514811", "reported:黑塔", "node:5ddc1ich4diT1755092514811"⟩,
    reading := "V黑塔:道阻且长 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:道阻且长 当前任务", content := q5772L710 }] }

theorem q5772L710_contents_closed : q5772L710Record.ContentsClosed := by decide

def q5772L711 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "前述均为黑塔猜测/0" [])) (.ascription .question (.const "黑塔") (none) (.pred "猜中/1" [(.const "黑塔")]))

def q5772L711Record : SourceReading :=
  { id := "q5772L711",
    sourceRefs := ["q5772L711Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pfhx8c2b2yT1755092600420", "reported:黑塔", "node:pfhx8c2b2yT1755092600420"⟩,
    reading := "S黑塔:前述均为黑塔猜测&Q黑塔:猜中 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:前述均为黑塔猜测&Q黑塔:猜中 黑塔", content := q5772L711 }] }

theorem q5772L711_contents_closed : q5772L711Record.ContentsClosed := by decide

def q5772L712 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "外界有进展但非好消息/0" [])) (.ascription .intention (.const "黑塔") (none) (.pred "时间有限简述/0" []))

def q5772L712Record : SourceReading :=
  { id := "q5772L712",
    sourceRefs := ["q5772L712Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pfhx8c2b2yT1755092600420", "reported:黑塔", "node:pfhx8c2b2yT1755092600420"⟩,
    reading := "S黑塔:外界有进展但非好消息&I黑塔:时间有限简述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:外界有进展但非好消息&I黑塔:时间有限简述", content := q5772L712 }] }

theorem q5772L712_contents_closed : q5772L712Record.ContentsClosed := by decide

def q5772L713_reading1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "来古士防火墙使用十四行代数式/0" []) (.at "利尔他发明九字算法后" (.pred "此数学逻辑已被银河主流淘汰/0" [])))

def q5772L713_reading2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "来古士防火墙使用十四行代数式/0" []) (.at "利尔他发明九字算法后" (.pred "此数学逻辑曾从银河消失/0" [])))

def q5772L713_reading3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "来古士防火墙使用十四行代数式/0" []) (.neg (.pred "存在于银河/1" [(.const "十四行代数逻辑")])))

def q5772L713Record : SourceReading :=
  { id := "q5772L713",
    sourceRefs := ["q5772L713Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pfhx8c2b2yT1755092600420", "reported:黑塔", "node:pfhx8c2b2yT1755092600420"⟩,
    reading := "保留淘汰、过去绝迹、当前广义不存在三读法；不为消除潜在矛盾删除最强字面。防火墙是否属于所指银河域另需桥", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S黑塔:(来古士防火墙使用十四行代数式&@利尔他发明九字算法后:此数学逻辑已被银河主流淘汰)", content := q5772L713_reading1 }, { id := "reading2", reason := "S黑塔:(来古士防火墙使用十四行代数式&@利尔他发明九字算法后:此数学逻辑曾从银河消失)", content := q5772L713_reading2 }, { id := "reading3", reason := "S黑塔:(来古士防火墙使用十四行代数式&!存在于银河 十四行代数逻辑)", content := q5772L713_reading3 }] }

theorem q5772L713_contents_closed : q5772L713Record.ContentsClosed := by decide

def q5772L714 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "与天才俱乐部有关系/1" [(.const "来古士")])) (.ascription .request (.const "黑塔") (none) (.pred "提高警惕/1" [(.const "二人")]))

def q5772L714Record : SourceReading :=
  { id := "q5772L714",
    sourceRefs := ["q5772L714Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:pfhx8c2b2yT1755092600420", "reported:黑塔", "node:pfhx8c2b2yT1755092600420"⟩,
    reading := "G黑塔:与天才俱乐部有关系 来古士&R黑塔:提高警惕 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:与天才俱乐部有关系 来古士&R黑塔:提高警惕 二人", content := q5772L714 }] }

theorem q5772L714_contents_closed : q5772L714Record.ContentsClosed := by decide

def q5772L715 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "猜中自己/0" [])) (.ascription .conjecture (.const "黑塔") (none) (.pred "下次是否抢话看心情/0" []))

def q5772L715Record : SourceReading :=
  { id := "q5772L715",
    sourceRefs := ["q5772L715Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:7j5ohmtiuT1755092600617", "reported:黑塔", "node:7j5ohmtiuT1755092600617"⟩,
    reading := "Q黑塔:猜中自己&G黑塔:下次是否抢话看心情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:猜中自己&G黑塔:下次是否抢话看心情", content := q5772L715 }] }

theorem q5772L715_contents_closed : q5772L715Record.ContentsClosed := by decide

def q5772L716 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "外界有进展但非好消息/0" [])) (.ascription .intention (.const "黑塔") (none) (.pred "时间有限简述/0" []))

def q5772L716Record : SourceReading :=
  { id := "q5772L716",
    sourceRefs := ["q5772L716Ref0", "q5772L712Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:7j5ohmtiuT1755092600617", "reported:黑塔", "node:7j5ohmtiuT1755092600617"⟩,
    reading := "S黑塔:外界有进展但非好消息&I黑塔:时间有限简述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:外界有进展但非好消息&I黑塔:时间有限简述", content := q5772L716 }] }

theorem q5772L716_contents_closed : q5772L716Record.ContentsClosed := by decide

def q5772L717_reading1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "来古士防火墙使用十四行代数式/0" []) (.at "利尔他发明九字算法后" (.pred "此数学逻辑已被银河主流淘汰/0" [])))

def q5772L717_reading2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "来古士防火墙使用十四行代数式/0" []) (.at "利尔他发明九字算法后" (.pred "此数学逻辑曾从银河消失/0" [])))

def q5772L717_reading3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "来古士防火墙使用十四行代数式/0" []) (.neg (.pred "存在于银河/1" [(.const "十四行代数逻辑")])))

def q5772L717Record : SourceReading :=
  { id := "q5772L717",
    sourceRefs := ["q5772L717Ref0", "q5772L713Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:7j5ohmtiuT1755092600617", "reported:黑塔", "node:7j5ohmtiuT1755092600617"⟩,
    reading := "保留淘汰、过去绝迹、当前广义不存在三读法；不为消除潜在矛盾删除最强字面。防火墙是否属于所指银河域另需桥", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S黑塔:(来古士防火墙使用十四行代数式&@利尔他发明九字算法后:此数学逻辑已被银河主流淘汰)", content := q5772L717_reading1 }, { id := "reading2", reason := "S黑塔:(来古士防火墙使用十四行代数式&@利尔他发明九字算法后:此数学逻辑曾从银河消失)", content := q5772L717_reading2 }, { id := "reading3", reason := "S黑塔:(来古士防火墙使用十四行代数式&!存在于银河 十四行代数逻辑)", content := q5772L717_reading3 }] }

theorem q5772L717_contents_closed : q5772L717Record.ContentsClosed := by decide

def q5772L718 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "与天才俱乐部有关系/1" [(.const "来古士")])) (.ascription .request (.const "黑塔") (none) (.pred "提高警惕/1" [(.const "二人")]))

def q5772L718Record : SourceReading :=
  { id := "q5772L718",
    sourceRefs := ["q5772L718Ref0", "q5772L714Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:7j5ohmtiuT1755092600617", "reported:黑塔", "node:7j5ohmtiuT1755092600617"⟩,
    reading := "G黑塔:与天才俱乐部有关系 来古士&R黑塔:提高警惕 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:与天才俱乐部有关系 来古士&R黑塔:提高警惕 二人", content := q5772L718 }] }

theorem q5772L718_contents_closed : q5772L718Record.ContentsClosed := by decide

def q5772L719 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "模仿像样/1" [(.const "开拓者")])

def q5772L719Record : SourceReading :=
  { id := "q5772L719",
    sourceRefs := ["q5772L719Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gxr8hr3kbmuT1755092601933", "reported:昔涟", "node:gxr8hr3kbmuT1755092601933"⟩,
    reading := "V昔涟:模仿像样 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:模仿像样 开拓者", content := q5772L719 }] }

theorem q5772L719_contents_closed : q5772L719Record.ContentsClosed := by decide

def q5772L720 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "因未反驳暂认猜测正确/0" [])

def q5772L720Record : SourceReading :=
  { id := "q5772L720",
    sourceRefs := ["q5772L720Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gxr8hr3kbmuT1755092601933", "reported:黑塔", "node:gxr8hr3kbmuT1755092601933"⟩,
    reading := "不把沉默等价验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把沉默等价验证", content := q5772L720 }] }

theorem q5772L720_contents_closed : q5772L720Record.ContentsClosed := by decide

def q5772L721 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "外界有进展但非好消息/0" [])) (.ascription .intention (.const "黑塔") (none) (.pred "时间有限简述/0" []))

def q5772L721Record : SourceReading :=
  { id := "q5772L721",
    sourceRefs := ["q5772L721Ref0", "q5772L712Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gxr8hr3kbmuT1755092601933", "reported:黑塔", "node:gxr8hr3kbmuT1755092601933"⟩,
    reading := "S黑塔:外界有进展但非好消息&I黑塔:时间有限简述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:外界有进展但非好消息&I黑塔:时间有限简述", content := q5772L721 }] }

theorem q5772L721_contents_closed : q5772L721Record.ContentsClosed := by decide

def q5772L722_reading1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "来古士防火墙使用十四行代数式/0" []) (.at "利尔他发明九字算法后" (.pred "此数学逻辑已被银河主流淘汰/0" [])))

def q5772L722_reading2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "来古士防火墙使用十四行代数式/0" []) (.at "利尔他发明九字算法后" (.pred "此数学逻辑曾从银河消失/0" [])))

def q5772L722_reading3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "来古士防火墙使用十四行代数式/0" []) (.neg (.pred "存在于银河/1" [(.const "十四行代数逻辑")])))

def q5772L722Record : SourceReading :=
  { id := "q5772L722",
    sourceRefs := ["q5772L722Ref0", "q5772L713Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gxr8hr3kbmuT1755092601933", "reported:黑塔", "node:gxr8hr3kbmuT1755092601933"⟩,
    reading := "保留淘汰、过去绝迹、当前广义不存在三读法；不为消除潜在矛盾删除最强字面。防火墙是否属于所指银河域另需桥", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S黑塔:(来古士防火墙使用十四行代数式&@利尔他发明九字算法后:此数学逻辑已被银河主流淘汰)", content := q5772L722_reading1 }, { id := "reading2", reason := "S黑塔:(来古士防火墙使用十四行代数式&@利尔他发明九字算法后:此数学逻辑曾从银河消失)", content := q5772L722_reading2 }, { id := "reading3", reason := "S黑塔:(来古士防火墙使用十四行代数式&!存在于银河 十四行代数逻辑)", content := q5772L722_reading3 }] }

theorem q5772L722_contents_closed : q5772L722Record.ContentsClosed := by decide

def q5772L723 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "与天才俱乐部有关系/1" [(.const "来古士")])) (.ascription .request (.const "黑塔") (none) (.pred "提高警惕/1" [(.const "二人")]))

def q5772L723Record : SourceReading :=
  { id := "q5772L723",
    sourceRefs := ["q5772L723Ref0", "q5772L714Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gxr8hr3kbmuT1755092601933", "reported:黑塔", "node:gxr8hr3kbmuT1755092601933"⟩,
    reading := "G黑塔:与天才俱乐部有关系 来古士&R黑塔:提高警惕 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:与天才俱乐部有关系 来古士&R黑塔:提高警惕 二人", content := q5772L723 }] }

theorem q5772L723_contents_closed : q5772L723Record.ContentsClosed := by decide

def q5772L724 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "黑塔") (.pred "博识尊不会亲自下场/0" [])) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "排除博识尊本人候选/1" [(.const "黑塔")]) (.pred "仍在逐一排身份/1" [(.const "天才二人")])))) (.neg (.existsE "身份" "i" (.knows (.const "天才二人") (.pred "来古士身份/1" [(.var "i")]))))

def q5772L724Record : SourceReading :=
  { id := "q5772L724",
    sourceRefs := ["q5772L724Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qdeokhcxoodT1755092699917", "reported:黑塔", "node:qdeokhcxoodT1755092699917"⟩,
    reading := "B黑塔:博识尊不会亲自下场&S黑塔:(排除博识尊本人候选 黑塔&仍在逐一排身份 天才二人)&!E身份,i:K天才二人:来古士身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑塔:博识尊不会亲自下场&S黑塔:(排除博识尊本人候选 黑塔&仍在逐一排身份 天才二人)&!E身份,i:K天才二人:来古士身份 $i", content := q5772L724 }] }

theorem q5772L724_contents_closed : q5772L724Record.ContentsClosed := by decide

def q5772L725 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.disj (.disj (.disj (.pred "有关/2" [(.const "寂静领主"), (.const "来古士")]) (.pred "有关/2" [(.const "阿茶"), (.const "来古士")])) (.pred "有关/2" [(.const "鲁珀特一世"), (.const "来古士")])) (.pred "有关/2" [(.const "鲁珀特二世"), (.const "来古士")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "若鲁珀特则无趣/0" []))

def q5772L725Record : SourceReading :=
  { id := "q5772L725",
    sourceRefs := ["q5772L725Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qdeokhcxoodT1755092699917", "reported:黑塔", "node:qdeokhcxoodT1755092699917"⟩,
    reading := "最高可能候选非穷尽真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最高可能候选非穷尽真实身份", content := q5772L725 }] }

theorem q5772L725_contents_closed : q5772L725Record.ContentsClosed := by decide

def q5772L726 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "黑塔") (.pred "博识尊不会亲自下场/0" [])) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "排除博识尊本人候选/1" [(.const "黑塔")]) (.pred "仍在逐一排身份/1" [(.const "天才二人")])))) (.neg (.existsE "身份" "i" (.knows (.const "天才二人") (.pred "来古士身份/1" [(.var "i")]))))

def q5772L726Record : SourceReading :=
  { id := "q5772L726",
    sourceRefs := ["q5772L726Ref0", "q5772L724Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n905ybv80dnT1755092700131", "reported:黑塔", "node:n905ybv80dnT1755092700131"⟩,
    reading := "B黑塔:博识尊不会亲自下场&S黑塔:(排除博识尊本人候选 黑塔&仍在逐一排身份 天才二人)&!E身份,i:K天才二人:来古士身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑塔:博识尊不会亲自下场&S黑塔:(排除博识尊本人候选 黑塔&仍在逐一排身份 天才二人)&!E身份,i:K天才二人:来古士身份 $i", content := q5772L726 }] }

theorem q5772L726_contents_closed : q5772L726Record.ContentsClosed := by decide

def q5772L727 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.disj (.disj (.disj (.pred "有关/2" [(.const "寂静领主"), (.const "来古士")]) (.pred "有关/2" [(.const "阿茶"), (.const "来古士")])) (.pred "有关/2" [(.const "鲁珀特一世"), (.const "来古士")])) (.pred "有关/2" [(.const "鲁珀特二世"), (.const "来古士")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "若鲁珀特则无趣/0" []))

def q5772L727Record : SourceReading :=
  { id := "q5772L727",
    sourceRefs := ["q5772L727Ref0", "q5772L725Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n905ybv80dnT1755092700131", "reported:黑塔", "node:n905ybv80dnT1755092700131"⟩,
    reading := "最高可能候选非穷尽真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最高可能候选非穷尽真实身份", content := q5772L727 }] }

theorem q5772L727_contents_closed : q5772L727Record.ContentsClosed := by decide

def q5772L728 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "黑塔") (.pred "博识尊不会亲自下场/0" [])) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "排除博识尊本人候选/1" [(.const "黑塔")]) (.pred "仍在逐一排身份/1" [(.const "天才二人")])))) (.neg (.existsE "身份" "i" (.knows (.const "天才二人") (.pred "来古士身份/1" [(.var "i")]))))

def q5772L728Record : SourceReading :=
  { id := "q5772L728",
    sourceRefs := ["q5772L728Ref0", "q5772L724Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n4cof2ltwckT1755092701065", "reported:黑塔", "node:n4cof2ltwckT1755092701065"⟩,
    reading := "B黑塔:博识尊不会亲自下场&S黑塔:(排除博识尊本人候选 黑塔&仍在逐一排身份 天才二人)&!E身份,i:K天才二人:来古士身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑塔:博识尊不会亲自下场&S黑塔:(排除博识尊本人候选 黑塔&仍在逐一排身份 天才二人)&!E身份,i:K天才二人:来古士身份 $i", content := q5772L728 }] }

theorem q5772L728_contents_closed : q5772L728Record.ContentsClosed := by decide

def q5772L729 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.disj (.disj (.disj (.pred "有关/2" [(.const "寂静领主"), (.const "来古士")]) (.pred "有关/2" [(.const "阿茶"), (.const "来古士")])) (.pred "有关/2" [(.const "鲁珀特一世"), (.const "来古士")])) (.pred "有关/2" [(.const "鲁珀特二世"), (.const "来古士")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "若鲁珀特则无趣/0" []))

def q5772L729Record : SourceReading :=
  { id := "q5772L729",
    sourceRefs := ["q5772L729Ref0", "q5772L725Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:n4cof2ltwckT1755092701065", "reported:黑塔", "node:n4cof2ltwckT1755092701065"⟩,
    reading := "最高可能候选非穷尽真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最高可能候选非穷尽真实身份", content := q5772L729 }] }

theorem q5772L729_contents_closed : q5772L729Record.ContentsClosed := by decide

def q5772L730 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "有关寂静领主/1" [(.const "来古士")])) (.ascription .obligation (.const "黑塔") (none) (.pred "仍需进一步验证/0" []))

def q5772L730Record : SourceReading :=
  { id := "q5772L730",
    sourceRefs := ["q5772L730Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:i146bydycs9T1755092767713", "reported:黑塔", "node:i146bydycs9T1755092767713"⟩,
    reading := "G黑塔:有关寂静领主 来古士&D黑塔:仍需进一步验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:有关寂静领主 来古士&D黑塔:仍需进一步验证", content := q5772L730 }] }

theorem q5772L730_contents_closed : q5772L730Record.ContentsClosed := by decide

def q5772L731 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.conj (.conj (.pred "继续推进内部任务/1" [(.const "二人")]) (.pred "定期联系/1" [(.const "二人")])) (.pred "勿轻敌/1" [(.const "二人")]))

def q5772L731Record : SourceReading :=
  { id := "q5772L731",
    sourceRefs := ["q5772L731Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:i146bydycs9T1755092767713", "reported:黑塔", "node:i146bydycs9T1755092767713"⟩,
    reading := "R黑塔:(继续推进内部任务 二人&定期联系 二人&勿轻敌 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:(继续推进内部任务 二人&定期联系 二人&勿轻敌 二人)", content := q5772L731 }] }

theorem q5772L731_contents_closed : q5772L731Record.ContentsClosed := by decide

def q5772L732 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "风风火火/1" [(.const "黑塔")])

def q5772L732Record : SourceReading :=
  { id := "q5772L732",
    sourceRefs := ["q5772L732Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:i146bydycs9T1755092767713", "reported:昔涟", "node:i146bydycs9T1755092767713"⟩,
    reading := "V昔涟:风风火火 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:风风火火 黑塔", content := q5772L732 }] }

theorem q5772L732_contents_closed : q5772L732Record.ContentsClosed := by decide

def q5772L733 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "以宴会为突破拉近亲信关系/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "所有凯撒亲信宴会在场/0" []))

def q5772L733Record : SourceReading :=
  { id := "q5772L733",
    sourceRefs := ["q5772L733Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:i146bydycs9T1755092767713", "reported:昔涟", "node:i146bydycs9T1755092767713"⟩,
    reading := "I昔涟:以宴会为突破拉近亲信关系&G昔涟:所有凯撒亲信宴会在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:以宴会为突破拉近亲信关系&G昔涟:所有凯撒亲信宴会在场", content := q5772L733 }] }

theorem q5772L733_contents_closed : q5772L733Record.ContentsClosed := by decide

def q5772L734 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "来古士技术陈旧复杂且不亚天才/0" [])) (.believes (.const "黑塔") (.pred "来古士非星神/0" []))) (.ascription .prediction (.const "黑塔") (none) (.pred "能解决来古士问题/0" []))

def q5772L734Record : SourceReading :=
  { id := "q5772L734",
    sourceRefs := ["q5772L734Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ny7hmhwhc5jT1755092767926", "reported:黑塔", "node:ny7hmhwhc5jT1755092767926"⟩,
    reading := "S黑塔:来古士技术陈旧复杂且不亚天才&B黑塔:来古士非星神&P黑塔:能解决来古士问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:来古士技术陈旧复杂且不亚天才&B黑塔:来古士非星神&P黑塔:能解决来古士问题", content := q5772L734 }] }

theorem q5772L734_contents_closed : q5772L734Record.ContentsClosed := by decide

def q5772L735 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.conj (.conj (.pred "继续推进内部任务/1" [(.const "二人")]) (.pred "定期联系/1" [(.const "二人")])) (.pred "勿轻敌/1" [(.const "二人")]))

def q5772L735Record : SourceReading :=
  { id := "q5772L735",
    sourceRefs := ["q5772L735Ref0", "q5772L731Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ny7hmhwhc5jT1755092767926", "reported:黑塔", "node:ny7hmhwhc5jT1755092767926"⟩,
    reading := "R黑塔:(继续推进内部任务 二人&定期联系 二人&勿轻敌 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:(继续推进内部任务 二人&定期联系 二人&勿轻敌 二人)", content := q5772L735 }] }

theorem q5772L735_contents_closed : q5772L735Record.ContentsClosed := by decide

def q5772L736 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "风风火火/1" [(.const "黑塔")])

def q5772L736Record : SourceReading :=
  { id := "q5772L736",
    sourceRefs := ["q5772L736Ref0", "q5772L732Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ny7hmhwhc5jT1755092767926", "reported:昔涟", "node:ny7hmhwhc5jT1755092767926"⟩,
    reading := "V昔涟:风风火火 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:风风火火 黑塔", content := q5772L736 }] }

theorem q5772L736_contents_closed : q5772L736Record.ContentsClosed := by decide

def q5772L737 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "昔涟") (none) (.pred "以宴会为突破拉近亲信关系/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "所有凯撒亲信宴会在场/0" []))

def q5772L737Record : SourceReading :=
  { id := "q5772L737",
    sourceRefs := ["q5772L737Ref0", "q5772L733Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ny7hmhwhc5jT1755092767926", "reported:昔涟", "node:ny7hmhwhc5jT1755092767926"⟩,
    reading := "I昔涟:以宴会为突破拉近亲信关系&G昔涟:所有凯撒亲信宴会在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:以宴会为突破拉近亲信关系&G昔涟:所有凯撒亲信宴会在场", content := q5772L737 }] }

theorem q5772L737_contents_closed : q5772L737Record.ContentsClosed := by decide

def q5772L738 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.conj (.conj (.pred "继续推进内部任务/1" [(.const "二人")]) (.pred "定期联系/1" [(.const "二人")])) (.pred "勿轻敌/1" [(.const "二人")]))

def q5772L738Record : SourceReading :=
  { id := "q5772L738",
    sourceRefs := ["q5772L738Ref0", "q5772L731Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uejjba8txnbT1755092768665", "reported:黑塔", "node:uejjba8txnbT1755092768665"⟩,
    reading := "R黑塔:(继续推进内部任务 二人&定期联系 二人&勿轻敌 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:(继续推进内部任务 二人&定期联系 二人&勿轻敌 二人)", content := q5772L738 }] }

theorem q5772L738_contents_closed : q5772L738Record.ContentsClosed := by decide

def q5772L739 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "同意此前安排/1" [(.const "昔涟")])) (.believes (.const "昔涟") (.pred "凭默契可解决任何遇事/1" [(.const "二人")]))

def q5772L739Record : SourceReading :=
  { id := "q5772L739",
    sourceRefs := ["q5772L739Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:b76x7eskhbT1755092828215", "reported:昔涟", "node:b76x7eskhbT1755092828215"⟩,
    reading := "自信表态非万能性公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自信表态非万能性公理", content := q5772L739 }] }

theorem q5772L739_contents_closed : q5772L739Record.ContentsClosed := by decide

def q5772L740 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "漫长/1" [(.const "今日")])) (.ascription .assertion (.const "昔涟") (none) (.pred "已近休息时/0" []))

def q5772L740Record : SourceReading :=
  { id := "q5772L740",
    sourceRefs := ["q5772L740Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:b76x7eskhbT1755092828215", "reported:昔涟", "node:b76x7eskhbT1755092828215"⟩,
    reading := "V昔涟:漫长 今日&S昔涟:已近休息时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:漫长 今日&S昔涟:已近休息时", content := q5772L740 }] }

theorem q5772L740_contents_closed : q5772L740Record.ContentsClosed := by decide

def q5772L741 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "同意此前安排/1" [(.const "昔涟")])) (.believes (.const "昔涟") (.pred "凭默契可解决任何遇事/1" [(.const "二人")]))

def q5772L741Record : SourceReading :=
  { id := "q5772L741",
    sourceRefs := ["q5772L741Ref0", "q5772L739Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:zyllfngmpwT1755092828421", "reported:昔涟", "node:zyllfngmpwT1755092828421"⟩,
    reading := "自信表态非万能性公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自信表态非万能性公理", content := q5772L741 }] }

theorem q5772L741_contents_closed : q5772L741Record.ContentsClosed := by decide

def q5772L742 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "漫长/1" [(.const "今日")])) (.ascription .assertion (.const "昔涟") (none) (.pred "已近休息时/0" []))

def q5772L742Record : SourceReading :=
  { id := "q5772L742",
    sourceRefs := ["q5772L742Ref0", "q5772L740Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:zyllfngmpwT1755092828421", "reported:昔涟", "node:zyllfngmpwT1755092828421"⟩,
    reading := "V昔涟:漫长 今日&S昔涟:已近休息时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:漫长 今日&S昔涟:已近休息时", content := q5772L742 }] }

theorem q5772L742_contents_closed : q5772L742Record.ContentsClosed := by decide

def q5772L743 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "好好备宴会/1" [(.const "二人")])

def q5772L743Record : SourceReading :=
  { id := "q5772L743",
    sourceRefs := ["q5772L743Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:昔涟", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "R昔涟:好好备宴会 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:好好备宴会 二人", content := q5772L743 }] }

theorem q5772L743_contents_closed : q5772L743Record.ContentsClosed := by decide

def q5772L744 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "前方会场/0" [])) (.ascription .request (.const "昔涟") (none) (.pred "看前方/1" [(.const "开拓者")]))

def q5772L744Record : SourceReading :=
  { id := "q5772L744",
    sourceRefs := ["q5772L744Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:昔涟", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "S昔涟:前方会场&R昔涟:看前方 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:前方会场&R昔涟:看前方 开拓者", content := q5772L744 }] }

theorem q5772L744_contents_closed : q5772L744Record.ContentsClosed := by decide

def q5772L745 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "拉比努斯") (none) (.pred "停步/1" [(.const "二人")])) (.ascription .obligation (.const "拉比努斯") (none) (.pred "入会场前交出随身物品/1" [(.const "二人")]))

def q5772L745Record : SourceReading :=
  { id := "q5772L745",
    sourceRefs := ["q5772L745Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:「断锋爵」拉比努斯", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "R拉比努斯:停步 二人&D拉比努斯:入会场前交出随身物品 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉比努斯:停步 二人&D拉比努斯:入会场前交出随身物品 二人", content := q5772L745 }] }

theorem q5772L745_contents_closed : q5772L745Record.ContentsClosed := by decide

def q5772L746 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "拉比努斯每次出现使气氛冷/0" [])

def q5772L746Record : SourceReading :=
  { id := "q5772L746",
    sourceRefs := ["q5772L746Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:昔涟", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "V昔涟:拉比努斯每次出现使气氛冷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:拉比努斯每次出现使气氛冷", content := q5772L746 }] }

theorem q5772L746_contents_closed : q5772L746Record.ContentsClosed := by decide

def q5772L747 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拉比努斯") (none) (.pred "凯撒位高须谨慎/0" [])) (.ascription .request (.const "拉比努斯") (none) (.pred "为免误会配合交物/1" [(.const "二人")]))

def q5772L747Record : SourceReading :=
  { id := "q5772L747",
    sourceRefs := ["q5772L747Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:「断锋爵」拉比努斯", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "S拉比努斯:凯撒位高须谨慎&R拉比努斯:为免误会配合交物 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉比努斯:凯撒位高须谨慎&R拉比努斯:为免误会配合交物 二人", content := q5772L747 }] }

theorem q5772L747_contents_closed : q5772L747Record.ContentsClosed := by decide

def q5772L748 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "可理解禁自带酒水/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "书本羽毛笔亦需交出/0" []))

def q5772L748Record : SourceReading :=
  { id := "q5772L748",
    sourceRefs := ["q5772L748Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:昔涟", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "S昔涟:可理解禁自带酒水&Q昔涟:书本羽毛笔亦需交出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:可理解禁自带酒水&Q昔涟:书本羽毛笔亦需交出", content := q5772L748 }] }

theorem q5772L748_contents_closed : q5772L748Record.ContentsClosed := by decide

def q5772L749 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拉比努斯") (none) (.pred "羽毛笔亦有风险/0" [])) (.ascription .command (.const "拉比努斯") (none) (.forallE "随身物品" "o" (.pred "交出/2" [(.const "二人"), (.var "o")])))

def q5772L749Record : SourceReading :=
  { id := "q5772L749",
    sourceRefs := ["q5772L749Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:「断锋爵」拉比努斯", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "S拉比努斯:羽毛笔亦有风险&C拉比努斯:F随身物品,o:交出 二人 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉比努斯:羽毛笔亦有风险&C拉比努斯:F随身物品,o:交出 二人 $o", content := q5772L749 }] }

theorem q5772L749_contents_closed : q5772L749Record.ContentsClosed := by decide

def q5772L750 : StarRail.Rich.Formula :=
  .ascription .promise (.const "拉比努斯") (none) (.pred "专人妥善保管二人物品/0" [])

def q5772L750Record : SourceReading :=
  { id := "q5772L750",
    sourceRefs := ["q5772L750Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:「断锋爵」拉比努斯", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "M拉比努斯:专人妥善保管二人物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M拉比努斯:专人妥善保管二人物品", content := q5772L750 }] }

theorem q5772L750_contents_closed : q5772L750Record.ContentsClosed := by decide

def q5772L751 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "微妙/1" [(.const "专人妥善措辞")])

def q5772L751Record : SourceReading :=
  { id := "q5772L751",
    sourceRefs := ["q5772L751Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:昔涟", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "V昔涟:微妙 专人妥善措辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:微妙 专人妥善措辞", content := q5772L751 }] }

theorem q5772L751_contents_closed : q5772L751Record.ContentsClosed := by decide

def q5772L752 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "昔涟") (none) (.pred "针对识刻锚/1" [(.const "当前安检")])) (.ascription .question (.const "昔涟") (none) (.existsE "办法" "m" (.pred "应如何处理/2" [(.const "二人"), (.var "m")])))

def q5772L752Record : SourceReading :=
  { id := "q5772L752",
    sourceRefs := ["q5772L752Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8ha3sdlht5lT1755092882334", "reported:昔涟", "node:8ha3sdlht5lT1755092882334"⟩,
    reading := "G昔涟:针对识刻锚 当前安检&Q昔涟:E办法,m:应如何处理 二人 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:针对识刻锚 当前安检&Q昔涟:E办法,m:应如何处理 二人 $m", content := q5772L752 }] }

theorem q5772L752_contents_closed : q5772L752Record.ContentsClosed := by decide

def q5772L753 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "昔涟") (none) (.pred "可继续游玩/1" [(.const "开拓者")])) (.ascription .request (.const "昔涟") (none) (.pred "累后回来/1" [(.const "开拓者")]))) (.ascription .promise (.const "昔涟") (none) (.pred "在此等候/0" []))

def q5772L753Record : SourceReading :=
  { id := "q5772L753",
    sourceRefs := ["q5772L753Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1scqier92oT1755092882537", "reported:昔涟", "node:m1scqier92oT1755092882537"⟩,
    reading := "A昔涟:可继续游玩 开拓者&R昔涟:累后回来 开拓者&M昔涟:在此等候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A昔涟:可继续游玩 开拓者&R昔涟:累后回来 开拓者&M昔涟:在此等候", content := q5772L753 }] }

theorem q5772L753_contents_closed : q5772L753Record.ContentsClosed := by decide

def q5772L755 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "两人想法相合/0" [])) (.ascription .invitation (.const "昔涟") (none) (.pred "将计就计交识刻锚给拉比努斯/0" []))

def q5772L755Record : SourceReading :=
  { id := "q5772L755",
    sourceRefs := ["q5772L755Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob1f2n1seT1755264332330", "reported:昔涟", "node:ob1f2n1seT1755264332330"⟩,
    reading := "S昔涟:两人想法相合&J昔涟:将计就计交识刻锚给拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:两人想法相合&J昔涟:将计就计交识刻锚给拉比努斯", content := q5772L755 }] }

theorem q5772L755_contents_closed : q5772L755Record.ContentsClosed := by decide

def q5772L756 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "凯撒关注开拓者/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "天才密谈已传其耳/0" []))) (.ascription .assertion (.const "昔涟") (none) (.pred "能猜后续发展/0" []))

def q5772L756Record : SourceReading :=
  { id := "q5772L756",
    sourceRefs := ["q5772L756Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob1f2n1seT1755264332330", "reported:昔涟", "node:ob1f2n1seT1755264332330"⟩,
    reading := "未说明猜到具体内容，不回填结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说明猜到具体内容，不回填结局", content := q5772L756 }] }

theorem q5772L756_contents_closed : q5772L756Record.ContentsClosed := by decide

def q5772L757 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "交锚反成捷径/0" [])

def q5772L757Record : SourceReading :=
  { id := "q5772L757",
    sourceRefs := ["q5772L757Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob1f2n1seT1755264332330", "reported:昔涟", "node:ob1f2n1seT1755264332330"⟩,
    reading := "Q昔涟:交锚反成捷径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:交锚反成捷径", content := q5772L757 }] }

theorem q5772L757_contents_closed : q5772L757Record.ContentsClosed := by decide

def q5772L758 : StarRail.Rich.Formula :=
  .ascription .request (.const "拉比努斯") (none) (.pred "二人回应/0" [])

def q5772L758Record : SourceReading :=
  { id := "q5772L758",
    sourceRefs := ["q5772L758Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob1f2n1seT1755264332330", "reported:「断锋爵」拉比努斯", "node:ob1f2n1seT1755264332330"⟩,
    reading := "R拉比努斯:二人回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉比努斯:二人回应", content := q5772L758 }] }

theorem q5772L758_contents_closed : q5772L758Record.ContentsClosed := by decide

def q5772L759 : StarRail.Rich.Formula :=
  .conj (.pred "承诺配合并交物/1" [(.const "昔涟")]) (.ascription .request (.const "昔涟") (none) (.pred "向凯撒转告可随时随地信任主角/1" [(.const "拉比努斯")]))

def q5772L759Record : SourceReading :=
  { id := "q5772L759",
    sourceRefs := ["q5772L759Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob1f2n1seT1755264332330", "reported:昔涟", "node:ob1f2n1seT1755264332330"⟩,
    reading := "承诺配合并交物 昔涟&R昔涟:向凯撒转告可随时随地信任主角 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺配合并交物 昔涟&R昔涟:向凯撒转告可随时随地信任主角 拉比努斯", content := q5772L759 }] }

theorem q5772L759_contents_closed : q5772L759Record.ContentsClosed := by decide

def q5772L760 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢配合/1" [(.const "拉比努斯")]) (.ascription .assertion (.const "拉比努斯") (none) (.pred "凯撒处理急务/0" []))) (.ascription .prediction (.const "拉比努斯") (none) (.pred "稍后赴宴/1" [(.const "凯撒")]))

def q5772L760Record : SourceReading :=
  { id := "q5772L760",
    sourceRefs := ["q5772L760Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob1f2n1seT1755264332330", "reported:「断锋爵」拉比努斯", "node:ob1f2n1seT1755264332330"⟩,
    reading := "感谢配合 拉比努斯&S拉比努斯:凯撒处理急务&P拉比努斯:稍后赴宴 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢配合 拉比努斯&S拉比努斯:凯撒处理急务&P拉比努斯:稍后赴宴 凯撒", content := q5772L760 }] }

theorem q5772L760_contents_closed : q5772L760Record.ContentsClosed := by decide

def q5772L761 : StarRail.Rich.Formula :=
  .ascription .request (.const "拉比努斯") (none) (.pred "先随其他客入场享受/1" [(.const "二人")])

def q5772L761Record : SourceReading :=
  { id := "q5772L761",
    sourceRefs := ["q5772L761Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob1f2n1seT1755264332330", "reported:「断锋爵」拉比努斯", "node:ob1f2n1seT1755264332330"⟩,
    reading := "R拉比努斯:先随其他客入场享受 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉比努斯:先随其他客入场享受 二人", content := q5772L761 }] }

theorem q5772L761_contents_closed : q5772L761Record.ContentsClosed := by decide

def q5772L763 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "将计就计交识刻锚给拉比努斯/0" [])

def q5772L763Record : SourceReading :=
  { id := "q5772L763",
    sourceRefs := ["q5772L763Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob48m0csfqT1755264332533", "reported:昔涟", "node:ob48m0csfqT1755264332533"⟩,
    reading := "J昔涟:将计就计交识刻锚给拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:将计就计交识刻锚给拉比努斯", content := q5772L763 }] }

theorem q5772L763_contents_closed : q5772L763Record.ContentsClosed := by decide

def q5772L764 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "凯撒关注开拓者/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "天才密谈已传其耳/0" []))) (.ascription .assertion (.const "昔涟") (none) (.pred "能猜后续发展/0" []))

def q5772L764Record : SourceReading :=
  { id := "q5772L764",
    sourceRefs := ["q5772L764Ref0", "q5772L756Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob48m0csfqT1755264332533", "reported:昔涟", "node:ob48m0csfqT1755264332533"⟩,
    reading := "未说明猜到具体内容，不回填结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说明猜到具体内容，不回填结局", content := q5772L764 }] }

theorem q5772L764_contents_closed : q5772L764Record.ContentsClosed := by decide

def q5772L765 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "交锚反成捷径/0" [])

def q5772L765Record : SourceReading :=
  { id := "q5772L765",
    sourceRefs := ["q5772L765Ref0", "q5772L757Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob48m0csfqT1755264332533", "reported:昔涟", "node:ob48m0csfqT1755264332533"⟩,
    reading := "Q昔涟:交锚反成捷径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:交锚反成捷径", content := q5772L765 }] }

theorem q5772L765_contents_closed : q5772L765Record.ContentsClosed := by decide

def q5772L766 : StarRail.Rich.Formula :=
  .ascription .request (.const "拉比努斯") (none) (.pred "二人回应/0" [])

def q5772L766Record : SourceReading :=
  { id := "q5772L766",
    sourceRefs := ["q5772L766Ref0", "q5772L758Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob48m0csfqT1755264332533", "reported:「断锋爵」拉比努斯", "node:ob48m0csfqT1755264332533"⟩,
    reading := "R拉比努斯:二人回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉比努斯:二人回应", content := q5772L766 }] }

theorem q5772L766_contents_closed : q5772L766Record.ContentsClosed := by decide

def q5772L767 : StarRail.Rich.Formula :=
  .conj (.pred "承诺配合并交物/1" [(.const "昔涟")]) (.ascription .request (.const "昔涟") (none) (.pred "向凯撒转告可随时随地信任主角/1" [(.const "拉比努斯")]))

def q5772L767Record : SourceReading :=
  { id := "q5772L767",
    sourceRefs := ["q5772L767Ref0", "q5772L759Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob48m0csfqT1755264332533", "reported:昔涟", "node:ob48m0csfqT1755264332533"⟩,
    reading := "承诺配合并交物 昔涟&R昔涟:向凯撒转告可随时随地信任主角 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺配合并交物 昔涟&R昔涟:向凯撒转告可随时随地信任主角 拉比努斯", content := q5772L767 }] }

theorem q5772L767_contents_closed : q5772L767Record.ContentsClosed := by decide

def q5772L768 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢配合/1" [(.const "拉比努斯")]) (.ascription .assertion (.const "拉比努斯") (none) (.pred "凯撒处理急务/0" []))) (.ascription .prediction (.const "拉比努斯") (none) (.pred "稍后赴宴/1" [(.const "凯撒")]))

def q5772L768Record : SourceReading :=
  { id := "q5772L768",
    sourceRefs := ["q5772L768Ref0", "q5772L760Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob48m0csfqT1755264332533", "reported:「断锋爵」拉比努斯", "node:ob48m0csfqT1755264332533"⟩,
    reading := "感谢配合 拉比努斯&S拉比努斯:凯撒处理急务&P拉比努斯:稍后赴宴 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢配合 拉比努斯&S拉比努斯:凯撒处理急务&P拉比努斯:稍后赴宴 凯撒", content := q5772L768 }] }

theorem q5772L768_contents_closed : q5772L768Record.ContentsClosed := by decide

def q5772L769 : StarRail.Rich.Formula :=
  .ascription .request (.const "拉比努斯") (none) (.pred "先随其他客入场享受/1" [(.const "二人")])

def q5772L769Record : SourceReading :=
  { id := "q5772L769",
    sourceRefs := ["q5772L769Ref0", "q5772L761Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ob48m0csfqT1755264332533", "reported:「断锋爵」拉比努斯", "node:ob48m0csfqT1755264332533"⟩,
    reading := "R拉比努斯:先随其他客入场享受 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉比努斯:先随其他客入场享受 二人", content := q5772L769 }] }

theorem q5772L769_contents_closed : q5772L769Record.ContentsClosed := by decide

def q5772L770 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "早预感圈套/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "未料如此直接/1" [(.const "昔涟")]))

def q5772L770Record : SourceReading :=
  { id := "q5772L770",
    sourceRefs := ["q5772L770Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:vu4x483wf18T1755264333413", "reported:昔涟", "node:vu4x483wf18T1755264333413"⟩,
    reading := "S昔涟:早预感圈套&S昔涟:(未料如此直接 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:早预感圈套&S昔涟:(未料如此直接 昔涟)", content := q5772L770 }] }

theorem q5772L770_contents_closed : q5772L770Record.ContentsClosed := by decide

def q5772L771 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "将计就计交识刻锚给拉比努斯/0" [])

def q5772L771Record : SourceReading :=
  { id := "q5772L771",
    sourceRefs := ["q5772L771Ref0", "q5772L763Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:vu4x483wf18T1755264333413", "reported:昔涟", "node:vu4x483wf18T1755264333413"⟩,
    reading := "J昔涟:将计就计交识刻锚给拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:将计就计交识刻锚给拉比努斯", content := q5772L771 }] }

theorem q5772L771_contents_closed : q5772L771Record.ContentsClosed := by decide

def q5772L772 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "凯撒关注开拓者/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "天才密谈已传其耳/0" []))) (.ascription .assertion (.const "昔涟") (none) (.pred "能猜后续发展/0" []))

def q5772L772Record : SourceReading :=
  { id := "q5772L772",
    sourceRefs := ["q5772L772Ref0", "q5772L756Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:vu4x483wf18T1755264333413", "reported:昔涟", "node:vu4x483wf18T1755264333413"⟩,
    reading := "未说明猜到具体内容，不回填结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说明猜到具体内容，不回填结局", content := q5772L772 }] }

theorem q5772L772_contents_closed : q5772L772Record.ContentsClosed := by decide

def q5772L773 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "交锚反成捷径/0" [])

def q5772L773Record : SourceReading :=
  { id := "q5772L773",
    sourceRefs := ["q5772L773Ref0", "q5772L757Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:vu4x483wf18T1755264333413", "reported:昔涟", "node:vu4x483wf18T1755264333413"⟩,
    reading := "Q昔涟:交锚反成捷径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:交锚反成捷径", content := q5772L773 }] }

theorem q5772L773_contents_closed : q5772L773Record.ContentsClosed := by decide

def q5772L774 : StarRail.Rich.Formula :=
  .ascription .request (.const "拉比努斯") (none) (.pred "二人回应/0" [])

def q5772L774Record : SourceReading :=
  { id := "q5772L774",
    sourceRefs := ["q5772L774Ref0", "q5772L758Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:vu4x483wf18T1755264333413", "reported:「断锋爵」拉比努斯", "node:vu4x483wf18T1755264333413"⟩,
    reading := "R拉比努斯:二人回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉比努斯:二人回应", content := q5772L774 }] }

theorem q5772L774_contents_closed : q5772L774Record.ContentsClosed := by decide

def q5772L775 : StarRail.Rich.Formula :=
  .conj (.pred "承诺配合并交物/1" [(.const "昔涟")]) (.ascription .request (.const "昔涟") (none) (.pred "向凯撒转告可随时随地信任主角/1" [(.const "拉比努斯")]))

def q5772L775Record : SourceReading :=
  { id := "q5772L775",
    sourceRefs := ["q5772L775Ref0", "q5772L759Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:vu4x483wf18T1755264333413", "reported:昔涟", "node:vu4x483wf18T1755264333413"⟩,
    reading := "承诺配合并交物 昔涟&R昔涟:向凯撒转告可随时随地信任主角 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺配合并交物 昔涟&R昔涟:向凯撒转告可随时随地信任主角 拉比努斯", content := q5772L775 }] }

theorem q5772L775_contents_closed : q5772L775Record.ContentsClosed := by decide

def q5772L776 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢配合/1" [(.const "拉比努斯")]) (.ascription .assertion (.const "拉比努斯") (none) (.pred "凯撒处理急务/0" []))) (.ascription .prediction (.const "拉比努斯") (none) (.pred "稍后赴宴/1" [(.const "凯撒")]))

def q5772L776Record : SourceReading :=
  { id := "q5772L776",
    sourceRefs := ["q5772L776Ref0", "q5772L760Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:vu4x483wf18T1755264333413", "reported:「断锋爵」拉比努斯", "node:vu4x483wf18T1755264333413"⟩,
    reading := "感谢配合 拉比努斯&S拉比努斯:凯撒处理急务&P拉比努斯:稍后赴宴 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢配合 拉比努斯&S拉比努斯:凯撒处理急务&P拉比努斯:稍后赴宴 凯撒", content := q5772L776 }] }

theorem q5772L776_contents_closed : q5772L776Record.ContentsClosed := by decide

def q5772L777 : StarRail.Rich.Formula :=
  .ascription .request (.const "拉比努斯") (none) (.pred "先随其他客入场享受/1" [(.const "二人")])

def q5772L777Record : SourceReading :=
  { id := "q5772L777",
    sourceRefs := ["q5772L777Ref0", "q5772L761Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:vu4x483wf18T1755264333413", "reported:「断锋爵」拉比努斯", "node:vu4x483wf18T1755264333413"⟩,
    reading := "R拉比努斯:先随其他客入场享受 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉比努斯:先随其他客入场享受 二人", content := q5772L777 }] }

theorem q5772L777_contents_closed : q5772L777Record.ContentsClosed := by decide

def q5772L778 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇宝") (none) (.implies (.pred "不习惯蜜酿/1" [(.const "阿格莱雅")]) (.pred "取锅煮燕麦粥/2" [(.const "三姐妹"), (.const "阿格莱雅")]))

def q5772L778Record : SourceReading :=
  { id := "q5772L778",
    sourceRefs := ["q5772L778Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tp29ehqngmT1755264509854", "reported:缇宝", "node:tp29ehqngmT1755264509854"⟩,
    reading := "M缇宝:(不习惯蜜酿 阿格莱雅>取锅煮燕麦粥 三姐妹 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇宝:(不习惯蜜酿 阿格莱雅>取锅煮燕麦粥 三姐妹 阿格莱雅)", content := q5772L778 }] }

theorem q5772L778_contents_closed : q5772L778Record.ContentsClosed := by decide

def q5772L779 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "不必煮粥/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "因宴会吵且有趣事少待不住/1" [(.const "阿格莱雅")]))

def q5772L779Record : SourceReading :=
  { id := "q5772L779",
    sourceRefs := ["q5772L779Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tp29ehqngmT1755264509854", "reported:阿格莱雅", "node:tp29ehqngmT1755264509854"⟩,
    reading := "R阿格莱雅:不必煮粥&S阿格莱雅:因宴会吵且有趣事少待不住 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:不必煮粥&S阿格莱雅:因宴会吵且有趣事少待不住 阿格莱雅", content := q5772L779 }] }

theorem q5772L779_contents_closed : q5772L779Record.ContentsClosed := by decide

def q5772L780 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "缇宝") (none) (.pred "阿格莱雅掩饰/0" [])) (.ascription .assertion (.const "缇宝") (none) (.at "浴宫返回时" (.pred "精神好/1" [(.const "阿格莱雅")])))) (.ascription .question (.const "缇宝") (none) (.disj (.pred "担心海瑟音/1" [(.const "阿格莱雅")]) (.pred "担心赛飞儿/1" [(.const "阿格莱雅")])))

def q5772L780Record : SourceReading :=
  { id := "q5772L780",
    sourceRefs := ["q5772L780Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tp29ehqngmT1755264509854", "reported:缇宝", "node:tp29ehqngmT1755264509854"⟩,
    reading := "V缇宝:阿格莱雅掩饰&S缇宝:@浴宫返回时:精神好 阿格莱雅&Q缇宝:(担心海瑟音 阿格莱雅|担心赛飞儿 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:阿格莱雅掩饰&S缇宝:@浴宫返回时:精神好 阿格莱雅&Q缇宝:(担心海瑟音 阿格莱雅|担心赛飞儿 阿格莱雅)", content := q5772L780 }] }

theorem q5772L780_contents_closed : q5772L780Record.ContentsClosed := by decide

def q5772L781 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "性格太认真/1" [(.const "阿格莱雅")])) (.ascription .prediction (.const "缇宝") (none) (.implies (.pred "持续如此/0" []) (.pred "未来辛苦/1" [(.const "阿格莱雅")])))

def q5772L781Record : SourceReading :=
  { id := "q5772L781",
    sourceRefs := ["q5772L781Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tp29ehqngmT1755264509854", "reported:缇宝", "node:tp29ehqngmT1755264509854"⟩,
    reading := "S缇宝:性格太认真 阿格莱雅&P缇宝:(持续如此>未来辛苦 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:性格太认真 阿格莱雅&P缇宝:(持续如此>未来辛苦 阿格莱雅)", content := q5772L781 }] }

theorem q5772L781_contents_closed : q5772L781Record.ContentsClosed := by decide

def q5772L782 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "称缇宝老师/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "缇宝无资格批自己太认真/0" []))

def q5772L782Record : SourceReading :=
  { id := "q5772L782",
    sourceRefs := ["q5772L782Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tp29ehqngmT1755264509854", "reported:阿格莱雅", "node:tp29ehqngmT1755264509854"⟩,
    reading := "非否认师生关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非否认师生关系", content := q5772L782 }] }

theorem q5772L782_contents_closed : q5772L782Record.ContentsClosed := by decide

def q5772L784 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "来找三姐妹或阿格莱雅/1" [(.const "二人")])

def q5772L784Record : SourceReading :=
  { id := "q5772L784",
    sourceRefs := ["q5772L784Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs7yc37uhcT1755264541253", "reported:缇宝", "node:xs7yc37uhcT1755264541253"⟩,
    reading := "Q缇宝:来找三姐妹或阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:来找三姐妹或阿格莱雅 二人", content := q5772L784 }] }

theorem q5772L784_contents_closed : q5772L784Record.ContentsClosed := by decide

def q5772L785 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "并非专程找二人/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "见过凯撒/1" [(.const "二人")]))

def q5772L785Record : SourceReading :=
  { id := "q5772L785",
    sourceRefs := ["q5772L785Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs7yc37uhcT1755264541253", "reported:昔涟", "node:xs7yc37uhcT1755264541253"⟩,
    reading := "S昔涟:并非专程找二人&Q昔涟:见过凯撒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:并非专程找二人&Q昔涟:见过凯撒 二人", content := q5772L785 }] }

theorem q5772L785_contents_closed : q5772L785Record.ContentsClosed := by decide

def q5772L786 : StarRail.Rich.Formula :=
  .neg (.existsE "地点" "l" (.knows (.const "缇宝") (.pred "凯撒所在/1" [(.var "l")])))

def q5772L786Record : SourceReading :=
  { id := "q5772L786",
    sourceRefs := ["q5772L786Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs7yc37uhcT1755264541253", "reported:缇宝", "node:xs7yc37uhcT1755264541253"⟩,
    reading := "!E地点,l:K缇宝:凯撒所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E地点,l:K缇宝:凯撒所在 $l", content := q5772L786 }] }

theorem q5772L786_contents_closed : q5772L786Record.ContentsClosed := by decide

def q5772L787 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "凯撒惯常我行我素/0" []) (.pred "赐爵/2" [(.const "众人"), (.const "凯撒")])) (.pred "从不向任何人分享行踪/1" [(.const "凯撒")]))

def q5772L787Record : SourceReading :=
  { id := "q5772L787",
    sourceRefs := ["q5772L787Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs7yc37uhcT1755264541253", "reported:阿格莱雅", "node:xs7yc37uhcT1755264541253"⟩,
    reading := "与亲信知情范围可联检，保留她的强措辞不自动硬化全世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与亲信知情范围可联检，保留她的强措辞不自动硬化全世界", content := q5772L787 }] }

theorem q5772L787_contents_closed : q5772L787Record.ContentsClosed := by decide

def q5772L788 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "只在意棋子与天外征服/1" [(.const "凯撒")])

def q5772L788Record : SourceReading :=
  { id := "q5772L788",
    sourceRefs := ["q5772L788Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs7yc37uhcT1755264541253", "reported:阿格莱雅", "node:xs7yc37uhcT1755264541253"⟩,
    reading := "G阿格莱雅:只在意棋子与天外征服 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:只在意棋子与天外征服 凯撒", content := q5772L788 }] }

theorem q5772L788_contents_closed : q5772L788Record.ContentsClosed := by decide

def q5772L790 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "c" (.pred "二人愁眉原因/1" [(.var "c")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不适救世主/1" [(.const "愁眉")]))

def q5772L790Record : SourceReading :=
  { id := "q5772L790",
    sourceRefs := ["q5772L790Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs7yc37uhcT1755264541253", "reported:阿格莱雅", "node:xs7yc37uhcT1755264541253"⟩,
    reading := "Q阿格莱雅:E原因,c:二人愁眉原因 $c&V阿格莱雅:不适救世主 愁眉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E原因,c:二人愁眉原因 $c&V阿格莱雅:不适救世主 愁眉", content := q5772L790 }] }

theorem q5772L790_contents_closed : q5772L790Record.ContentsClosed := by decide

def q5772L791 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "阿格莱雅") (none) (.pred "趁仍可享欢欣碰杯/1" [(.const "众人")])) (.pred "敬未来千年命运牺牲/1" [(.const "阿格莱雅")])

def q5772L791Record : SourceReading :=
  { id := "q5772L791",
    sourceRefs := ["q5772L791Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs7yc37uhcT1755264541253", "reported:阿格莱雅", "node:xs7yc37uhcT1755264541253"⟩,
    reading := "J阿格莱雅:趁仍可享欢欣碰杯 众人&敬未来千年命运牺牲 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J阿格莱雅:趁仍可享欢欣碰杯 众人&敬未来千年命运牺牲 阿格莱雅", content := q5772L791 }] }

theorem q5772L791_contents_closed : q5772L791Record.ContentsClosed := by decide

def q5772L792 : StarRail.Rich.Formula :=
  .pred "敬解放命运的明天/1" [(.const "缇宝")]

def q5772L792Record : SourceReading :=
  { id := "q5772L792",
    sourceRefs := ["q5772L792Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xs7yc37uhcT1755264541253", "reported:缇宝", "node:xs7yc37uhcT1755264541253"⟩,
    reading := "敬解放命运的明天 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬解放命运的明天 缇宝", content := q5772L792 }] }

theorem q5772L792_contents_closed : q5772L792Record.ContentsClosed := by decide

def q5772L793 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "来找三姐妹或阿格莱雅/1" [(.const "二人")])

def q5772L793Record : SourceReading :=
  { id := "q5772L793",
    sourceRefs := ["q5772L793Ref0", "q5772L784Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rjx3hq8u9pmT1755264541457", "reported:缇宝", "node:rjx3hq8u9pmT1755264541457"⟩,
    reading := "Q缇宝:来找三姐妹或阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:来找三姐妹或阿格莱雅 二人", content := q5772L793 }] }

theorem q5772L793_contents_closed : q5772L793Record.ContentsClosed := by decide

def q5772L794 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "并非专程找二人/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "见过凯撒/1" [(.const "二人")]))

def q5772L794Record : SourceReading :=
  { id := "q5772L794",
    sourceRefs := ["q5772L794Ref0", "q5772L785Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rjx3hq8u9pmT1755264541457", "reported:昔涟", "node:rjx3hq8u9pmT1755264541457"⟩,
    reading := "S昔涟:并非专程找二人&Q昔涟:见过凯撒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:并非专程找二人&Q昔涟:见过凯撒 二人", content := q5772L794 }] }

theorem q5772L794_contents_closed : q5772L794Record.ContentsClosed := by decide

def q5772L795 : StarRail.Rich.Formula :=
  .neg (.existsE "地点" "l" (.knows (.const "缇宝") (.pred "凯撒所在/1" [(.var "l")])))

def q5772L795Record : SourceReading :=
  { id := "q5772L795",
    sourceRefs := ["q5772L795Ref0", "q5772L786Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rjx3hq8u9pmT1755264541457", "reported:缇宝", "node:rjx3hq8u9pmT1755264541457"⟩,
    reading := "!E地点,l:K缇宝:凯撒所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E地点,l:K缇宝:凯撒所在 $l", content := q5772L795 }] }

theorem q5772L795_contents_closed : q5772L795Record.ContentsClosed := by decide

def q5772L796 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "凯撒惯常我行我素/0" []) (.pred "赐爵/2" [(.const "众人"), (.const "凯撒")])) (.pred "从不向任何人分享行踪/1" [(.const "凯撒")]))

def q5772L796Record : SourceReading :=
  { id := "q5772L796",
    sourceRefs := ["q5772L796Ref0", "q5772L787Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rjx3hq8u9pmT1755264541457", "reported:阿格莱雅", "node:rjx3hq8u9pmT1755264541457"⟩,
    reading := "与亲信知情范围可联检，保留她的强措辞不自动硬化全世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与亲信知情范围可联检，保留她的强措辞不自动硬化全世界", content := q5772L796 }] }

theorem q5772L796_contents_closed : q5772L796Record.ContentsClosed := by decide

def q5772L797 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "只在意棋子与天外征服/1" [(.const "凯撒")])

def q5772L797Record : SourceReading :=
  { id := "q5772L797",
    sourceRefs := ["q5772L797Ref0", "q5772L788Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rjx3hq8u9pmT1755264541457", "reported:阿格莱雅", "node:rjx3hq8u9pmT1755264541457"⟩,
    reading := "G阿格莱雅:只在意棋子与天外征服 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:只在意棋子与天外征服 凯撒", content := q5772L797 }] }

theorem q5772L797_contents_closed : q5772L797Record.ContentsClosed := by decide

def q5772L799 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "c" (.pred "二人愁眉原因/1" [(.var "c")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不适救世主/1" [(.const "愁眉")]))

def q5772L799Record : SourceReading :=
  { id := "q5772L799",
    sourceRefs := ["q5772L799Ref0", "q5772L790Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rjx3hq8u9pmT1755264541457", "reported:阿格莱雅", "node:rjx3hq8u9pmT1755264541457"⟩,
    reading := "Q阿格莱雅:E原因,c:二人愁眉原因 $c&V阿格莱雅:不适救世主 愁眉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E原因,c:二人愁眉原因 $c&V阿格莱雅:不适救世主 愁眉", content := q5772L799 }] }

theorem q5772L799_contents_closed : q5772L799Record.ContentsClosed := by decide

def q5772L800 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "阿格莱雅") (none) (.pred "趁仍可享欢欣碰杯/1" [(.const "众人")])) (.pred "敬未来千年命运牺牲/1" [(.const "阿格莱雅")])

def q5772L800Record : SourceReading :=
  { id := "q5772L800",
    sourceRefs := ["q5772L800Ref0", "q5772L791Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rjx3hq8u9pmT1755264541457", "reported:阿格莱雅", "node:rjx3hq8u9pmT1755264541457"⟩,
    reading := "J阿格莱雅:趁仍可享欢欣碰杯 众人&敬未来千年命运牺牲 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J阿格莱雅:趁仍可享欢欣碰杯 众人&敬未来千年命运牺牲 阿格莱雅", content := q5772L800 }] }

theorem q5772L800_contents_closed : q5772L800Record.ContentsClosed := by decide

def q5772L801 : StarRail.Rich.Formula :=
  .pred "敬解放命运的明天/1" [(.const "缇宝")]

def q5772L801Record : SourceReading :=
  { id := "q5772L801",
    sourceRefs := ["q5772L801Ref0", "q5772L792Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:rjx3hq8u9pmT1755264541457", "reported:缇宝", "node:rjx3hq8u9pmT1755264541457"⟩,
    reading := "敬解放命运的明天 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬解放命运的明天 缇宝", content := q5772L801 }] }

theorem q5772L801_contents_closed : q5772L801Record.ContentsClosed := by decide

def q5772L805 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "拉比努斯") (none) (.existsE "事项" "x" (.pred "还有何事/2" [(.const "二人"), (.var "x")]))) (.ascription .question (.const "拉比努斯") (none) (.pred "想听凯撒事迹/1" [(.const "二人")]))

def q5772L805Record : SourceReading :=
  { id := "q5772L805",
    sourceRefs := ["q5772L805Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xzb5ob5lv8nT1755264703156", "reported:「断锋爵」拉比努斯", "node:xzb5ob5lv8nT1755264703156"⟩,
    reading := "Q拉比努斯:E事项,x:还有何事 二人 $x&Q拉比努斯:想听凯撒事迹 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q拉比努斯:E事项,x:还有何事 二人 $x&Q拉比努斯:想听凯撒事迹 二人", content := q5772L805 }] }

theorem q5772L805_contents_closed : q5772L805Record.ContentsClosed := by decide

def q5772L806 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "塞涅卡") (none) (.pred "从地窖取得学者私藏蜜酿/0" [])) (.ascription .invitation (.const "塞涅卡") (none) (.pred "品酒/1" [(.const "拉比努斯")]))

def q5772L806Record : SourceReading :=
  { id := "q5772L806",
    sourceRefs := ["q5772L806Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:xzb5ob5lv8nT1755264703156", "reported:「冬霖爵」塞涅卡", "node:xzb5ob5lv8nT1755264703156"⟩,
    reading := "S塞涅卡:从地窖取得学者私藏蜜酿&J塞涅卡:品酒 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S塞涅卡:从地窖取得学者私藏蜜酿&J塞涅卡:品酒 拉比努斯", content := q5772L806 }] }

theorem q5772L806_contents_closed : q5772L806Record.ContentsClosed := by decide

def q5772L807 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "拉比努斯") (none) (.pred "不便推辞塞涅卡主动邀饮/0" [])

def q5772L807Record : SourceReading :=
  { id := "q5772L807",
    sourceRefs := ["q5772L807Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1yey6sh9fT1755264746884", "reported:「断锋爵」拉比努斯", "node:m1yey6sh9fT1755264746884"⟩,
    reading := "S拉比努斯:不便推辞塞涅卡主动邀饮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉比努斯:不便推辞塞涅卡主动邀饮", content := q5772L807 }] }

theorem q5772L807_contents_closed : q5772L807Record.ContentsClosed := by decide

def q5772L808 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "拉比努斯") (none) (.pred "喝酒不减宴会安保/0" [])) (.ascription .assertion (.const "拉比努斯") (none) (.pred "塞涅卡喝不过自己/0" []))

def q5772L808Record : SourceReading :=
  { id := "q5772L808",
    sourceRefs := ["q5772L808Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1yey6sh9fT1755264746884", "reported:「断锋爵」拉比努斯", "node:m1yey6sh9fT1755264746884"⟩,
    reading := "P拉比努斯:喝酒不减宴会安保&S拉比努斯:塞涅卡喝不过自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P拉比努斯:喝酒不减宴会安保&S拉比努斯:塞涅卡喝不过自己", content := q5772L808 }] }

theorem q5772L808_contents_closed : q5772L808Record.ContentsClosed := by decide

def q5772L809 : StarRail.Rich.Formula :=
  .conj (.pred "感谢好意/1" [(.const "昔涟")]) (.ascription .question (.const "昔涟") (none) (.existsE "时刻" "t" (.pred "凯撒何时回来/1" [(.var "t")])))

def q5772L809Record : SourceReading :=
  { id := "q5772L809",
    sourceRefs := ["q5772L809Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1yey6sh9fT1755264746884", "reported:昔涟", "node:m1yey6sh9fT1755264746884"⟩,
    reading := "感谢好意 昔涟&Q昔涟:E时刻,t:凯撒何时回来 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢好意 昔涟&Q昔涟:E时刻,t:凯撒何时回来 $t", content := q5772L809 }] }

theorem q5772L809_contents_closed : q5772L809Record.ContentsClosed := by decide

def q5772L810 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "时刻" "t" (.knows (.const "塞涅卡") (.pred "凯撒回来时刻/1" [(.var "t")])))) (.ascription .conjecture (.const "塞涅卡") (none) (.pred "又躲着想坏计谋/1" [(.const "凯撒")]))) (.ascription .assertion (.const "塞涅卡") (none) (.pred "从不正视效力战士/1" [(.const "凯撒")]))

def q5772L810Record : SourceReading :=
  { id := "q5772L810",
    sourceRefs := ["q5772L810Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1yey6sh9fT1755264746884", "reported:「冬霖爵」塞涅卡", "node:m1yey6sh9fT1755264746884"⟩,
    reading := "!E时刻,t:K塞涅卡:凯撒回来时刻 $t&G塞涅卡:又躲着想坏计谋 凯撒&S塞涅卡:从不正视效力战士 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E时刻,t:K塞涅卡:凯撒回来时刻 $t&G塞涅卡:又躲着想坏计谋 凯撒&S塞涅卡:从不正视效力战士 凯撒", content := q5772L810 }] }

theorem q5772L810_contents_closed : q5772L810Record.ContentsClosed := by decide

def q5772L811 : StarRail.Rich.Formula :=
  .conj (.pred "不接受该批评/1" [(.const "拉比努斯")]) (.ascription .command (.const "拉比努斯") (none) (.disj (.pred "收回批评/1" [(.const "塞涅卡")]) (.pred "与自己较量/1" [(.const "塞涅卡")])))

def q5772L811Record : SourceReading :=
  { id := "q5772L811",
    sourceRefs := ["q5772L811Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1yey6sh9fT1755264746884", "reported:「断锋爵」拉比努斯", "node:m1yey6sh9fT1755264746884"⟩,
    reading := "不接受该批评 拉比努斯&C拉比努斯:(收回批评 塞涅卡|与自己较量 塞涅卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不接受该批评 拉比努斯&C拉比努斯:(收回批评 塞涅卡|与自己较量 塞涅卡)", content := q5772L811 }] }

theorem q5772L811_contents_closed : q5772L811Record.ContentsClosed := by decide

def q5772L812 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "接受斗酒/1" [(.const "塞涅卡")]) (.ascription .command (.const "塞涅卡") (none) (.pred "再取十罐蜜酿/1" [(.const "侍从")]))) (.ascription .intention (.const "塞涅卡") (none) (.pred "喝倒拉比努斯/0" []))

def q5772L812Record : SourceReading :=
  { id := "q5772L812",
    sourceRefs := ["q5772L812Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1yey6sh9fT1755264746884", "reported:「冬霖爵」塞涅卡", "node:m1yey6sh9fT1755264746884"⟩,
    reading := "接受斗酒 塞涅卡&C塞涅卡:再取十罐蜜酿 侍从&I塞涅卡:喝倒拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受斗酒 塞涅卡&C塞涅卡:再取十罐蜜酿 侍从&I塞涅卡:喝倒拉比努斯", content := q5772L812 }] }

theorem q5772L812_contents_closed : q5772L812Record.ContentsClosed := by decide

def q5772L813 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "拉比努斯") (none) (.pred "大话/1" [(.const "塞涅卡挑战")])) (.ascription .request (.const "拉比努斯") (none) (.pred "小心自己肚皮/1" [(.const "塞涅卡")]))

def q5772L813Record : SourceReading :=
  { id := "q5772L813",
    sourceRefs := ["q5772L813Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:m1yey6sh9fT1755264746884", "reported:「断锋爵」拉比努斯", "node:m1yey6sh9fT1755264746884"⟩,
    reading := "V拉比努斯:大话 塞涅卡挑战&R拉比努斯:小心自己肚皮 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V拉比努斯:大话 塞涅卡挑战&R拉比努斯:小心自己肚皮 塞涅卡", content := q5772L813 }] }

theorem q5772L813_contents_closed : q5772L813Record.ContentsClosed := by decide

def q5772L814 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "拉比努斯") (none) (.pred "不便推辞塞涅卡主动邀饮/0" [])

def q5772L814Record : SourceReading :=
  { id := "q5772L814",
    sourceRefs := ["q5772L814Ref0", "q5772L807Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3co0a0bhgu9T1755264747109", "reported:「断锋爵」拉比努斯", "node:3co0a0bhgu9T1755264747109"⟩,
    reading := "S拉比努斯:不便推辞塞涅卡主动邀饮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉比努斯:不便推辞塞涅卡主动邀饮", content := q5772L814 }] }

theorem q5772L814_contents_closed : q5772L814Record.ContentsClosed := by decide

def q5772L815 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "拉比努斯") (none) (.pred "喝酒不减宴会安保/0" [])) (.ascription .assertion (.const "拉比努斯") (none) (.pred "塞涅卡喝不过自己/0" []))

def q5772L815Record : SourceReading :=
  { id := "q5772L815",
    sourceRefs := ["q5772L815Ref0", "q5772L808Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3co0a0bhgu9T1755264747109", "reported:「断锋爵」拉比努斯", "node:3co0a0bhgu9T1755264747109"⟩,
    reading := "P拉比努斯:喝酒不减宴会安保&S拉比努斯:塞涅卡喝不过自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P拉比努斯:喝酒不减宴会安保&S拉比努斯:塞涅卡喝不过自己", content := q5772L815 }] }

theorem q5772L815_contents_closed : q5772L815Record.ContentsClosed := by decide

def q5772L816 : StarRail.Rich.Formula :=
  .conj (.pred "感谢好意/1" [(.const "昔涟")]) (.ascription .question (.const "昔涟") (none) (.existsE "时刻" "t" (.pred "凯撒何时回来/1" [(.var "t")])))

def q5772L816Record : SourceReading :=
  { id := "q5772L816",
    sourceRefs := ["q5772L816Ref0", "q5772L809Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3co0a0bhgu9T1755264747109", "reported:昔涟", "node:3co0a0bhgu9T1755264747109"⟩,
    reading := "感谢好意 昔涟&Q昔涟:E时刻,t:凯撒何时回来 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢好意 昔涟&Q昔涟:E时刻,t:凯撒何时回来 $t", content := q5772L816 }] }

theorem q5772L816_contents_closed : q5772L816Record.ContentsClosed := by decide

def q5772L817 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "时刻" "t" (.knows (.const "塞涅卡") (.pred "凯撒回来时刻/1" [(.var "t")])))) (.ascription .conjecture (.const "塞涅卡") (none) (.pred "又躲着想坏计谋/1" [(.const "凯撒")]))) (.ascription .assertion (.const "塞涅卡") (none) (.pred "从不正视效力战士/1" [(.const "凯撒")]))

def q5772L817Record : SourceReading :=
  { id := "q5772L817",
    sourceRefs := ["q5772L817Ref0", "q5772L810Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3co0a0bhgu9T1755264747109", "reported:「冬霖爵」塞涅卡", "node:3co0a0bhgu9T1755264747109"⟩,
    reading := "!E时刻,t:K塞涅卡:凯撒回来时刻 $t&G塞涅卡:又躲着想坏计谋 凯撒&S塞涅卡:从不正视效力战士 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E时刻,t:K塞涅卡:凯撒回来时刻 $t&G塞涅卡:又躲着想坏计谋 凯撒&S塞涅卡:从不正视效力战士 凯撒", content := q5772L817 }] }

theorem q5772L817_contents_closed : q5772L817Record.ContentsClosed := by decide

def q5772L818 : StarRail.Rich.Formula :=
  .conj (.pred "不接受该批评/1" [(.const "拉比努斯")]) (.ascription .command (.const "拉比努斯") (none) (.disj (.pred "收回批评/1" [(.const "塞涅卡")]) (.pred "与自己较量/1" [(.const "塞涅卡")])))

def q5772L818Record : SourceReading :=
  { id := "q5772L818",
    sourceRefs := ["q5772L818Ref0", "q5772L811Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3co0a0bhgu9T1755264747109", "reported:「断锋爵」拉比努斯", "node:3co0a0bhgu9T1755264747109"⟩,
    reading := "不接受该批评 拉比努斯&C拉比努斯:(收回批评 塞涅卡|与自己较量 塞涅卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不接受该批评 拉比努斯&C拉比努斯:(收回批评 塞涅卡|与自己较量 塞涅卡)", content := q5772L818 }] }

theorem q5772L818_contents_closed : q5772L818Record.ContentsClosed := by decide

def q5772L819 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "接受斗酒/1" [(.const "塞涅卡")]) (.ascription .command (.const "塞涅卡") (none) (.pred "再取十罐蜜酿/1" [(.const "侍从")]))) (.ascription .intention (.const "塞涅卡") (none) (.pred "喝倒拉比努斯/0" []))

def q5772L819Record : SourceReading :=
  { id := "q5772L819",
    sourceRefs := ["q5772L819Ref0", "q5772L812Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3co0a0bhgu9T1755264747109", "reported:「冬霖爵」塞涅卡", "node:3co0a0bhgu9T1755264747109"⟩,
    reading := "接受斗酒 塞涅卡&C塞涅卡:再取十罐蜜酿 侍从&I塞涅卡:喝倒拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受斗酒 塞涅卡&C塞涅卡:再取十罐蜜酿 侍从&I塞涅卡:喝倒拉比努斯", content := q5772L819 }] }

theorem q5772L819_contents_closed : q5772L819Record.ContentsClosed := by decide

def q5772L820 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "拉比努斯") (none) (.pred "大话/1" [(.const "塞涅卡挑战")])) (.ascription .request (.const "拉比努斯") (none) (.pred "小心自己肚皮/1" [(.const "塞涅卡")]))

def q5772L820Record : SourceReading :=
  { id := "q5772L820",
    sourceRefs := ["q5772L820Ref0", "q5772L813Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3co0a0bhgu9T1755264747109", "reported:「断锋爵」拉比努斯", "node:3co0a0bhgu9T1755264747109"⟩,
    reading := "V拉比努斯:大话 塞涅卡挑战&R拉比努斯:小心自己肚皮 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V拉比努斯:大话 塞涅卡挑战&R拉比努斯:小心自己肚皮 塞涅卡", content := q5772L820 }] }

theorem q5772L820_contents_closed : q5772L820Record.ContentsClosed := by decide

def q5772L821 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拉比努斯") (none) (.pred "宴会蜜酿不限量/0" [])) (.ascription .permission (.const "拉比努斯") (none) (.pred "尝并比较天外酒/1" [(.const "二人")]))

def q5772L821Record : SourceReading :=
  { id := "q5772L821",
    sourceRefs := ["q5772L821Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gkpx1hwwr4T1755264750001", "reported:「断锋爵」拉比努斯", "node:gkpx1hwwr4T1755264750001"⟩,
    reading := "S拉比努斯:宴会蜜酿不限量&A拉比努斯:尝并比较天外酒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S拉比努斯:宴会蜜酿不限量&A拉比努斯:尝并比较天外酒 二人", content := q5772L821 }] }

theorem q5772L821_contents_closed : q5772L821Record.ContentsClosed := by decide

def q5772L822 : StarRail.Rich.Formula :=
  .conj (.pred "感谢好意/1" [(.const "昔涟")]) (.ascription .question (.const "昔涟") (none) (.existsE "时刻" "t" (.pred "凯撒何时回来/1" [(.var "t")])))

def q5772L822Record : SourceReading :=
  { id := "q5772L822",
    sourceRefs := ["q5772L822Ref0", "q5772L809Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gkpx1hwwr4T1755264750001", "reported:昔涟", "node:gkpx1hwwr4T1755264750001"⟩,
    reading := "感谢好意 昔涟&Q昔涟:E时刻,t:凯撒何时回来 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢好意 昔涟&Q昔涟:E时刻,t:凯撒何时回来 $t", content := q5772L822 }] }

theorem q5772L822_contents_closed : q5772L822Record.ContentsClosed := by decide

def q5772L823 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "时刻" "t" (.knows (.const "塞涅卡") (.pred "凯撒回来时刻/1" [(.var "t")])))) (.ascription .conjecture (.const "塞涅卡") (none) (.pred "又躲着想坏计谋/1" [(.const "凯撒")]))) (.ascription .assertion (.const "塞涅卡") (none) (.pred "从不正视效力战士/1" [(.const "凯撒")]))

def q5772L823Record : SourceReading :=
  { id := "q5772L823",
    sourceRefs := ["q5772L823Ref0", "q5772L810Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gkpx1hwwr4T1755264750001", "reported:「冬霖爵」塞涅卡", "node:gkpx1hwwr4T1755264750001"⟩,
    reading := "!E时刻,t:K塞涅卡:凯撒回来时刻 $t&G塞涅卡:又躲着想坏计谋 凯撒&S塞涅卡:从不正视效力战士 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E时刻,t:K塞涅卡:凯撒回来时刻 $t&G塞涅卡:又躲着想坏计谋 凯撒&S塞涅卡:从不正视效力战士 凯撒", content := q5772L823 }] }

theorem q5772L823_contents_closed : q5772L823Record.ContentsClosed := by decide

def q5772L824 : StarRail.Rich.Formula :=
  .conj (.pred "不接受该批评/1" [(.const "拉比努斯")]) (.ascription .command (.const "拉比努斯") (none) (.disj (.pred "收回批评/1" [(.const "塞涅卡")]) (.pred "与自己较量/1" [(.const "塞涅卡")])))

def q5772L824Record : SourceReading :=
  { id := "q5772L824",
    sourceRefs := ["q5772L824Ref0", "q5772L811Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gkpx1hwwr4T1755264750001", "reported:「断锋爵」拉比努斯", "node:gkpx1hwwr4T1755264750001"⟩,
    reading := "不接受该批评 拉比努斯&C拉比努斯:(收回批评 塞涅卡|与自己较量 塞涅卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不接受该批评 拉比努斯&C拉比努斯:(收回批评 塞涅卡|与自己较量 塞涅卡)", content := q5772L824 }] }

theorem q5772L824_contents_closed : q5772L824Record.ContentsClosed := by decide

def q5772L825 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "接受斗酒/1" [(.const "塞涅卡")]) (.ascription .command (.const "塞涅卡") (none) (.pred "再取十罐蜜酿/1" [(.const "侍从")]))) (.ascription .intention (.const "塞涅卡") (none) (.pred "喝倒拉比努斯/0" []))

def q5772L825Record : SourceReading :=
  { id := "q5772L825",
    sourceRefs := ["q5772L825Ref0", "q5772L812Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gkpx1hwwr4T1755264750001", "reported:「冬霖爵」塞涅卡", "node:gkpx1hwwr4T1755264750001"⟩,
    reading := "接受斗酒 塞涅卡&C塞涅卡:再取十罐蜜酿 侍从&I塞涅卡:喝倒拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受斗酒 塞涅卡&C塞涅卡:再取十罐蜜酿 侍从&I塞涅卡:喝倒拉比努斯", content := q5772L825 }] }

theorem q5772L825_contents_closed : q5772L825Record.ContentsClosed := by decide

def q5772L826 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "拉比努斯") (none) (.pred "大话/1" [(.const "塞涅卡挑战")])) (.ascription .request (.const "拉比努斯") (none) (.pred "小心自己肚皮/1" [(.const "塞涅卡")]))

def q5772L826Record : SourceReading :=
  { id := "q5772L826",
    sourceRefs := ["q5772L826Ref0", "q5772L813Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gkpx1hwwr4T1755264750001", "reported:「断锋爵」拉比努斯", "node:gkpx1hwwr4T1755264750001"⟩,
    reading := "V拉比努斯:大话 塞涅卡挑战&R拉比努斯:小心自己肚皮 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V拉比努斯:大话 塞涅卡挑战&R拉比努斯:小心自己肚皮 塞涅卡", content := q5772L826 }] }

theorem q5772L826_contents_closed : q5772L826Record.ContentsClosed := by decide

def q5772L828 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿波罗尼") (none) (.pred "维吉妮娅正犹豫是否找主角/0" [])) (.pred "注意主角已至/1" [(.const "阿波罗尼")])

def q5772L828Record : SourceReading :=
  { id := "q5772L828",
    sourceRefs := ["q5772L828Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6jp81smr2hxT1755264921174", "reported:「曳石爵」阿波罗尼", "node:6jp81smr2hxT1755264921174"⟩,
    reading := "S阿波罗尼:维吉妮娅正犹豫是否找主角&注意主角已至 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿波罗尼:维吉妮娅正犹豫是否找主角&注意主角已至 阿波罗尼", content := q5772L828 }] }

theorem q5772L828_contents_closed : q5772L828Record.ContentsClosed := by decide

def q5772L829 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "维吉妮娅") (none) (.pred "史官职责为逐火军写诗/0" [])) (.neg (.existsE "方式" "m" (.knows (.const "维吉妮娅") (.pred "写自己方式/1" [(.var "m")]))))

def q5772L829Record : SourceReading :=
  { id := "q5772L829",
    sourceRefs := ["q5772L829Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6jp81smr2hxT1755264921174", "reported:「吟风爵」维吉妮娅", "node:6jp81smr2hxT1755264921174"⟩,
    reading := "S维吉妮娅:史官职责为逐火军写诗&!E方式,m:K维吉妮娅:写自己方式 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S维吉妮娅:史官职责为逐火军写诗&!E方式,m:K维吉妮娅:写自己方式 $m", content := q5772L829 }] }

theorem q5772L829_contents_closed : q5772L829Record.ContentsClosed := by decide

def q5772L830 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "维吉妮娅请求") (none) (.ascription .request (.const "维吉妮娅") (none) (.pred "浅透露自己未来作灵感/1" [(.const "二人")]))

def q5772L830Record : SourceReading :=
  { id := "q5772L830",
    sourceRefs := ["q5772L830Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6jp81smr2hxT1755264921174", "reported:「曳石爵」阿波罗尼", "node:6jp81smr2hxT1755264921174"⟩,
    reading := "H维吉妮娅请求:R维吉妮娅:浅透露自己未来作灵感 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H维吉妮娅请求:R维吉妮娅:浅透露自己未来作灵感 二人", content := q5772L830 }] }

theorem q5772L830_contents_closed : q5772L830Record.ContentsClosed := by decide

def q5772L831 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不妥/1" [(.const "透露未来")])) (.ascription .assertion (.const "昔涟") (none) (.pred "二人不认识未来维吉妮娅/0" []))

def q5772L831Record : SourceReading :=
  { id := "q5772L831",
    sourceRefs := ["q5772L831Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6jp81smr2hxT1755264921174", "reported:昔涟", "node:6jp81smr2hxT1755264921174"⟩,
    reading := "V昔涟:不妥 透露未来&S昔涟:二人不认识未来维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不妥 透露未来&S昔涟:二人不认识未来维吉妮娅", content := q5772L831 }] }

theorem q5772L831_contents_closed : q5772L831Record.ContentsClosed := by decide

def q5772L832 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "直接说不认识未来她/0" []) (.pred "更失落/1" [(.const "维吉妮娅")]))) (.ascription .question (.const "昔涟") (none) (.existsE "办法" "m" (.pred "如何回答/1" [(.var "m")])))

def q5772L832Record : SourceReading :=
  { id := "q5772L832",
    sourceRefs := ["q5772L832Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:6jp81smr2hxT1755264921174", "reported:昔涟", "node:6jp81smr2hxT1755264921174"⟩,
    reading := "P昔涟:(直接说不认识未来她>更失落 维吉妮娅)&Q昔涟:E办法,m:如何回答 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P昔涟:(直接说不认识未来她>更失落 维吉妮娅)&Q昔涟:E办法,m:如何回答 $m", content := q5772L832 }] }

theorem q5772L832_contents_closed : q5772L832Record.ContentsClosed := by decide

def q5772L833 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿波罗尼") (none) (.pred "维吉妮娅正犹豫是否找主角/0" [])) (.pred "注意主角已至/1" [(.const "阿波罗尼")])

def q5772L833Record : SourceReading :=
  { id := "q5772L833",
    sourceRefs := ["q5772L833Ref0", "q5772L828Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uzxn743weqlT1755264921892", "reported:「曳石爵」阿波罗尼", "node:uzxn743weqlT1755264921892"⟩,
    reading := "S阿波罗尼:维吉妮娅正犹豫是否找主角&注意主角已至 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿波罗尼:维吉妮娅正犹豫是否找主角&注意主角已至 阿波罗尼", content := q5772L833 }] }

theorem q5772L833_contents_closed : q5772L833Record.ContentsClosed := by decide

def q5772L834 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "维吉妮娅") (none) (.pred "史官职责为逐火军写诗/0" [])) (.neg (.existsE "方式" "m" (.knows (.const "维吉妮娅") (.pred "写自己方式/1" [(.var "m")]))))

def q5772L834Record : SourceReading :=
  { id := "q5772L834",
    sourceRefs := ["q5772L834Ref0", "q5772L829Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uzxn743weqlT1755264921892", "reported:「吟风爵」维吉妮娅", "node:uzxn743weqlT1755264921892"⟩,
    reading := "S维吉妮娅:史官职责为逐火军写诗&!E方式,m:K维吉妮娅:写自己方式 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S维吉妮娅:史官职责为逐火军写诗&!E方式,m:K维吉妮娅:写自己方式 $m", content := q5772L834 }] }

theorem q5772L834_contents_closed : q5772L834Record.ContentsClosed := by decide

def q5772L835 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "维吉妮娅请求") (none) (.ascription .request (.const "维吉妮娅") (none) (.pred "浅透露自己未来作灵感/1" [(.const "二人")]))

def q5772L835Record : SourceReading :=
  { id := "q5772L835",
    sourceRefs := ["q5772L835Ref0", "q5772L830Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uzxn743weqlT1755264921892", "reported:「曳石爵」阿波罗尼", "node:uzxn743weqlT1755264921892"⟩,
    reading := "H维吉妮娅请求:R维吉妮娅:浅透露自己未来作灵感 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H维吉妮娅请求:R维吉妮娅:浅透露自己未来作灵感 二人", content := q5772L835 }] }

theorem q5772L835_contents_closed : q5772L835Record.ContentsClosed := by decide

def q5772L836 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不妥/1" [(.const "透露未来")])) (.ascription .assertion (.const "昔涟") (none) (.pred "二人不认识未来维吉妮娅/0" []))

def q5772L836Record : SourceReading :=
  { id := "q5772L836",
    sourceRefs := ["q5772L836Ref0", "q5772L831Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uzxn743weqlT1755264921892", "reported:昔涟", "node:uzxn743weqlT1755264921892"⟩,
    reading := "V昔涟:不妥 透露未来&S昔涟:二人不认识未来维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不妥 透露未来&S昔涟:二人不认识未来维吉妮娅", content := q5772L836 }] }

theorem q5772L836_contents_closed : q5772L836Record.ContentsClosed := by decide

def q5772L837 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "直接说不认识未来她/0" []) (.pred "更失落/1" [(.const "维吉妮娅")]))) (.ascription .question (.const "昔涟") (none) (.existsE "办法" "m" (.pred "如何回答/1" [(.var "m")])))

def q5772L837Record : SourceReading :=
  { id := "q5772L837",
    sourceRefs := ["q5772L837Ref0", "q5772L832Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:uzxn743weqlT1755264921892", "reported:昔涟", "node:uzxn743weqlT1755264921892"⟩,
    reading := "P昔涟:(直接说不认识未来她>更失落 维吉妮娅)&Q昔涟:E办法,m:如何回答 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P昔涟:(直接说不认识未来她>更失落 维吉妮娅)&Q昔涟:E办法,m:如何回答 $m", content := q5772L837 }] }

theorem q5772L837_contents_closed : q5772L837Record.ContentsClosed := by decide

def q5772L838 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿波罗尼") (none) (.pred "维吉妮娅正犹豫是否找主角/0" [])) (.pred "注意主角已至/1" [(.const "阿波罗尼")])

def q5772L838Record : SourceReading :=
  { id := "q5772L838",
    sourceRefs := ["q5772L838Ref0", "q5772L828Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:53z539tjohbT1755264922486", "reported:「曳石爵」阿波罗尼", "node:53z539tjohbT1755264922486"⟩,
    reading := "S阿波罗尼:维吉妮娅正犹豫是否找主角&注意主角已至 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿波罗尼:维吉妮娅正犹豫是否找主角&注意主角已至 阿波罗尼", content := q5772L838 }] }

theorem q5772L838_contents_closed : q5772L838Record.ContentsClosed := by decide

def q5772L839 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "维吉妮娅") (none) (.pred "史官职责为逐火军写诗/0" [])) (.neg (.existsE "方式" "m" (.knows (.const "维吉妮娅") (.pred "写自己方式/1" [(.var "m")]))))

def q5772L839Record : SourceReading :=
  { id := "q5772L839",
    sourceRefs := ["q5772L839Ref0", "q5772L829Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:53z539tjohbT1755264922486", "reported:「吟风爵」维吉妮娅", "node:53z539tjohbT1755264922486"⟩,
    reading := "S维吉妮娅:史官职责为逐火军写诗&!E方式,m:K维吉妮娅:写自己方式 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S维吉妮娅:史官职责为逐火军写诗&!E方式,m:K维吉妮娅:写自己方式 $m", content := q5772L839 }] }

theorem q5772L839_contents_closed : q5772L839Record.ContentsClosed := by decide

def q5772L840 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "维吉妮娅请求") (none) (.ascription .request (.const "维吉妮娅") (none) (.pred "浅透露自己未来作灵感/1" [(.const "二人")]))

def q5772L840Record : SourceReading :=
  { id := "q5772L840",
    sourceRefs := ["q5772L840Ref0", "q5772L830Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:53z539tjohbT1755264922486", "reported:「曳石爵」阿波罗尼", "node:53z539tjohbT1755264922486"⟩,
    reading := "H维吉妮娅请求:R维吉妮娅:浅透露自己未来作灵感 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H维吉妮娅请求:R维吉妮娅:浅透露自己未来作灵感 二人", content := q5772L840 }] }

theorem q5772L840_contents_closed : q5772L840Record.ContentsClosed := by decide

def q5772L841 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不妥/1" [(.const "透露未来")])) (.ascription .assertion (.const "昔涟") (none) (.pred "二人不认识未来维吉妮娅/0" []))

def q5772L841Record : SourceReading :=
  { id := "q5772L841",
    sourceRefs := ["q5772L841Ref0", "q5772L831Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:53z539tjohbT1755264922486", "reported:昔涟", "node:53z539tjohbT1755264922486"⟩,
    reading := "V昔涟:不妥 透露未来&S昔涟:二人不认识未来维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不妥 透露未来&S昔涟:二人不认识未来维吉妮娅", content := q5772L841 }] }

theorem q5772L841_contents_closed : q5772L841Record.ContentsClosed := by decide

def q5772L842 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "直接说不认识未来她/0" []) (.pred "更失落/1" [(.const "维吉妮娅")]))) (.ascription .question (.const "昔涟") (none) (.existsE "办法" "m" (.pred "如何回答/1" [(.var "m")])))

def q5772L842Record : SourceReading :=
  { id := "q5772L842",
    sourceRefs := ["q5772L842Ref0", "q5772L832Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:53z539tjohbT1755264922486", "reported:昔涟", "node:53z539tjohbT1755264922486"⟩,
    reading := "P昔涟:(直接说不认识未来她>更失落 维吉妮娅)&Q昔涟:E办法,m:如何回答 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P昔涟:(直接说不认识未来她>更失落 维吉妮娅)&Q昔涟:E办法,m:如何回答 $m", content := q5772L842 }] }

theorem q5772L842_contents_closed : q5772L842Record.ContentsClosed := by decide

def q5772L843 : StarRail.Rich.Formula :=
  .pred "接受回应方案/1" [(.const "昔涟")]

def q5772L843Record : SourceReading :=
  { id := "q5772L843",
    sourceRefs := ["q5772L843Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:16q58pj5qczT1755264971246", "reported:昔涟", "node:16q58pj5qczT1755264971246"⟩,
    reading := "接受回应方案 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受回应方案 昔涟", content := q5772L843 }] }

theorem q5772L843_contents_closed : q5772L843Record.ContentsClosed := by decide

def q5772L844 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "不能透露很多/0" [])) (.ascription .invitation (.const "昔涟") (none) (.pred "以未来作诗开头/1" [(.const "维吉妮娅")]))

def q5772L844Record : SourceReading :=
  { id := "q5772L844",
    sourceRefs := ["q5772L844Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:16q58pj5qczT1755264971246", "reported:昔涟", "node:16q58pj5qczT1755264971246"⟩,
    reading := "S昔涟:不能透露很多&J昔涟:以未来作诗开头 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:不能透露很多&J昔涟:以未来作诗开头 维吉妮娅", content := q5772L844 }] }

theorem q5772L844_contents_closed : q5772L844Record.ContentsClosed := by decide

def q5772L845 : StarRail.Rich.Formula :=
  .conj (.pred "建议示例诗/1" [(.const "昔涟")]) (.ascription .hearsay (.const "示例诗") (none) (.conj (.conj (.pred "心怀憧憬/1" [(.const "诗中我")]) (.pred "写明天寓言/1" [(.const "诗中我")])) (.pred "等待许多明天后承诺兑现/1" [(.const "诗中我")])))

def q5772L845Record : SourceReading :=
  { id := "q5772L845",
    sourceRefs := ["q5772L845Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:16q58pj5qczT1755264971246", "reported:昔涟", "node:16q58pj5qczT1755264971246"⟩,
    reading := "文学示例非真实预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学示例非真实预言", content := q5772L845 }] }

theorem q5772L845_contents_closed : q5772L845Record.ContentsClosed := by decide

def q5772L847 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "维吉妮娅") (none) (.pred "找到格调且灵感涌现/0" [])

def q5772L847Record : SourceReading :=
  { id := "q5772L847",
    sourceRefs := ["q5772L847Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:16q58pj5qczT1755264971246", "reported:「吟风爵」维吉妮娅", "node:16q58pj5qczT1755264971246"⟩,
    reading := "S维吉妮娅:找到格调且灵感涌现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S维吉妮娅:找到格调且灵感涌现", content := q5772L847 }] }

theorem q5772L847_contents_closed : q5772L847Record.ContentsClosed := by decide

def q5772L848 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "维吉妮娅") (none) (.pred "感谢二人/0" [])) (.ascription .conjecture (.const "维吉妮娅") (none) (.implies (.pred "征战归来/0" []) (.pred "可写完落木逐火英雄纪/1" [(.const "维吉妮娅")])))

def q5772L848Record : SourceReading :=
  { id := "q5772L848",
    sourceRefs := ["q5772L848Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:16q58pj5qczT1755264971246", "reported:「吟风爵」维吉妮娅", "node:16q58pj5qczT1755264971246"⟩,
    reading := "I维吉妮娅:感谢二人&G维吉妮娅:(征战归来>可写完落木逐火英雄纪 维吉妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I维吉妮娅:感谢二人&G维吉妮娅:(征战归来>可写完落木逐火英雄纪 维吉妮娅)", content := q5772L848 }] }

theorem q5772L848_contents_closed : q5772L848Record.ContentsClosed := by decide

def q5772L849 : StarRail.Rich.Formula :=
  .pred "点头赞许回答/1" [(.const "阿波罗尼")]

def q5772L849Record : SourceReading :=
  { id := "q5772L849",
    sourceRefs := ["q5772L849Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:16q58pj5qczT1755264971246", "narrator", "node:16q58pj5qczT1755264971246"⟩,
    reading := "点头赞许回答 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点头赞许回答 阿波罗尼", content := q5772L849 }] }

theorem q5772L849_contents_closed : q5772L849Record.ContentsClosed := by decide

def q5772L850 : StarRail.Rich.Formula :=
  .pred "接受回应方案/1" [(.const "昔涟")]

def q5772L850Record : SourceReading :=
  { id := "q5772L850",
    sourceRefs := ["q5772L850Ref0", "q5772L843Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlokc1x1rdmT1755264971591", "reported:昔涟", "node:hlokc1x1rdmT1755264971591"⟩,
    reading := "接受回应方案 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受回应方案 昔涟", content := q5772L850 }] }

theorem q5772L850_contents_closed : q5772L850Record.ContentsClosed := by decide

def q5772L851 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "不能透露很多/0" [])) (.ascription .invitation (.const "昔涟") (none) (.pred "以未来作诗开头/1" [(.const "维吉妮娅")]))

def q5772L851Record : SourceReading :=
  { id := "q5772L851",
    sourceRefs := ["q5772L851Ref0", "q5772L844Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlokc1x1rdmT1755264971591", "reported:昔涟", "node:hlokc1x1rdmT1755264971591"⟩,
    reading := "S昔涟:不能透露很多&J昔涟:以未来作诗开头 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:不能透露很多&J昔涟:以未来作诗开头 维吉妮娅", content := q5772L851 }] }

theorem q5772L851_contents_closed : q5772L851Record.ContentsClosed := by decide

def q5772L852 : StarRail.Rich.Formula :=
  .conj (.pred "建议示例诗/1" [(.const "昔涟")]) (.ascription .hearsay (.const "示例诗") (none) (.conj (.conj (.pred "心怀憧憬/1" [(.const "诗中我")]) (.pred "写明天寓言/1" [(.const "诗中我")])) (.pred "等待许多明天后承诺兑现/1" [(.const "诗中我")])))

def q5772L852Record : SourceReading :=
  { id := "q5772L852",
    sourceRefs := ["q5772L852Ref0", "q5772L845Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlokc1x1rdmT1755264971591", "reported:昔涟", "node:hlokc1x1rdmT1755264971591"⟩,
    reading := "文学示例非真实预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学示例非真实预言", content := q5772L852 }] }

theorem q5772L852_contents_closed : q5772L852Record.ContentsClosed := by decide

def q5772L854 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "维吉妮娅") (none) (.pred "找到格调且灵感涌现/0" [])

def q5772L854Record : SourceReading :=
  { id := "q5772L854",
    sourceRefs := ["q5772L854Ref0", "q5772L847Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlokc1x1rdmT1755264971591", "reported:「吟风爵」维吉妮娅", "node:hlokc1x1rdmT1755264971591"⟩,
    reading := "S维吉妮娅:找到格调且灵感涌现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S维吉妮娅:找到格调且灵感涌现", content := q5772L854 }] }

theorem q5772L854_contents_closed : q5772L854Record.ContentsClosed := by decide

def q5772L855 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "维吉妮娅") (none) (.pred "感谢二人/0" [])) (.ascription .conjecture (.const "维吉妮娅") (none) (.implies (.pred "征战归来/0" []) (.pred "可写完落木逐火英雄纪/1" [(.const "维吉妮娅")])))

def q5772L855Record : SourceReading :=
  { id := "q5772L855",
    sourceRefs := ["q5772L855Ref0", "q5772L848Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlokc1x1rdmT1755264971591", "reported:「吟风爵」维吉妮娅", "node:hlokc1x1rdmT1755264971591"⟩,
    reading := "I维吉妮娅:感谢二人&G维吉妮娅:(征战归来>可写完落木逐火英雄纪 维吉妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I维吉妮娅:感谢二人&G维吉妮娅:(征战归来>可写完落木逐火英雄纪 维吉妮娅)", content := q5772L855 }] }

theorem q5772L855_contents_closed : q5772L855Record.ContentsClosed := by decide

def q5772L856 : StarRail.Rich.Formula :=
  .pred "点头赞许回答/1" [(.const "阿波罗尼")]

def q5772L856Record : SourceReading :=
  { id := "q5772L856",
    sourceRefs := ["q5772L856Ref0", "q5772L849Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hlokc1x1rdmT1755264971591", "narrator", "node:hlokc1x1rdmT1755264971591"⟩,
    reading := "点头赞许回答 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点头赞许回答 阿波罗尼", content := q5772L856 }] }

theorem q5772L856_contents_closed : q5772L856Record.ContentsClosed := by decide

def q5772L857 : StarRail.Rich.Formula :=
  .pred "接受回应方案/1" [(.const "昔涟")]

def q5772L857Record : SourceReading :=
  { id := "q5772L857",
    sourceRefs := ["q5772L857Ref0", "q5772L843Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:40db414kae3T1755264972314", "reported:昔涟", "node:40db414kae3T1755264972314"⟩,
    reading := "接受回应方案 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受回应方案 昔涟", content := q5772L857 }] }

theorem q5772L857_contents_closed : q5772L857Record.ContentsClosed := by decide

def q5772L858 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "不能透露很多/0" [])) (.ascription .invitation (.const "昔涟") (none) (.pred "以未来作诗开头/1" [(.const "维吉妮娅")]))

def q5772L858Record : SourceReading :=
  { id := "q5772L858",
    sourceRefs := ["q5772L858Ref0", "q5772L844Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:40db414kae3T1755264972314", "reported:昔涟", "node:40db414kae3T1755264972314"⟩,
    reading := "S昔涟:不能透露很多&J昔涟:以未来作诗开头 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:不能透露很多&J昔涟:以未来作诗开头 维吉妮娅", content := q5772L858 }] }

theorem q5772L858_contents_closed : q5772L858Record.ContentsClosed := by decide

def q5772L859 : StarRail.Rich.Formula :=
  .conj (.pred "建议示例诗/1" [(.const "昔涟")]) (.ascription .hearsay (.const "示例诗") (none) (.conj (.conj (.pred "心怀憧憬/1" [(.const "诗中我")]) (.pred "写明天寓言/1" [(.const "诗中我")])) (.pred "等待许多明天后承诺兑现/1" [(.const "诗中我")])))

def q5772L859Record : SourceReading :=
  { id := "q5772L859",
    sourceRefs := ["q5772L859Ref0", "q5772L845Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:40db414kae3T1755264972314", "reported:昔涟", "node:40db414kae3T1755264972314"⟩,
    reading := "文学示例非真实预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学示例非真实预言", content := q5772L859 }] }

theorem q5772L859_contents_closed : q5772L859Record.ContentsClosed := by decide

def q5772L861 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "维吉妮娅") (none) (.pred "找到格调且灵感涌现/0" [])

def q5772L861Record : SourceReading :=
  { id := "q5772L861",
    sourceRefs := ["q5772L861Ref0", "q5772L847Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:40db414kae3T1755264972314", "reported:「吟风爵」维吉妮娅", "node:40db414kae3T1755264972314"⟩,
    reading := "S维吉妮娅:找到格调且灵感涌现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S维吉妮娅:找到格调且灵感涌现", content := q5772L861 }] }

theorem q5772L861_contents_closed : q5772L861Record.ContentsClosed := by decide

def q5772L862 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "维吉妮娅") (none) (.pred "感谢二人/0" [])) (.ascription .conjecture (.const "维吉妮娅") (none) (.implies (.pred "征战归来/0" []) (.pred "可写完落木逐火英雄纪/1" [(.const "维吉妮娅")])))

def q5772L862Record : SourceReading :=
  { id := "q5772L862",
    sourceRefs := ["q5772L862Ref0", "q5772L848Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:40db414kae3T1755264972314", "reported:「吟风爵」维吉妮娅", "node:40db414kae3T1755264972314"⟩,
    reading := "I维吉妮娅:感谢二人&G维吉妮娅:(征战归来>可写完落木逐火英雄纪 维吉妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I维吉妮娅:感谢二人&G维吉妮娅:(征战归来>可写完落木逐火英雄纪 维吉妮娅)", content := q5772L862 }] }

theorem q5772L862_contents_closed : q5772L862Record.ContentsClosed := by decide

def q5772L863 : StarRail.Rich.Formula :=
  .pred "点头赞许回答/1" [(.const "阿波罗尼")]

def q5772L863Record : SourceReading :=
  { id := "q5772L863",
    sourceRefs := ["q5772L863Ref0", "q5772L849Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:40db414kae3T1755264972314", "narrator", "node:40db414kae3T1755264972314"⟩,
    reading := "点头赞许回答 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点头赞许回答 阿波罗尼", content := q5772L863 }] }

theorem q5772L863_contents_closed : q5772L863Record.ContentsClosed := by decide

def q5772L864 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "非即兴而是背过/0" [])) (.ascription .intention (.const "昔涟") (none) (.pred "在开拓者前展示/0" []))

def q5772L864Record : SourceReading :=
  { id := "q5772L864",
    sourceRefs := ["q5772L864Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:h2t9pj0lbveT1755265040481", "reported:昔涟", "node:h2t9pj0lbveT1755265040481"⟩,
    reading := "S昔涟:非即兴而是背过&I昔涟:在开拓者前展示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:非即兴而是背过&I昔涟:在开拓者前展示", content := q5772L864 }] }

theorem q5772L864_contents_closed : q5772L864Record.ContentsClosed := by decide

def q5772L865 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.existsE "地点" "l" (.pred "凯撒所在/1" [(.var "l")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "以此请求作交换/1" [(.const "昔涟")]))

def q5772L865Record : SourceReading :=
  { id := "q5772L865",
    sourceRefs := ["q5772L865Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:h2t9pj0lbveT1755265040481", "reported:昔涟", "node:h2t9pj0lbveT1755265040481"⟩,
    reading := "Q昔涟:E地点,l:凯撒所在 $l&S昔涟:(以此请求作交换 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E地点,l:凯撒所在 $l&S昔涟:(以此请求作交换 昔涟)", content := q5772L865 }] }

theorem q5772L865_contents_closed : q5772L865Record.ContentsClosed := by decide

def q5772L866 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿波罗尼") (none) (.pred "凯撒通常不这么早入宴/0" [])) (.ascription .hearsay (.const "凯撒") (none) (.ascription .obligation (.const "凯撒") (none) (.pred "臣子私语场合君王应沉默/0" [])))

def q5772L866Record : SourceReading :=
  { id := "q5772L866",
    sourceRefs := ["q5772L866Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:h2t9pj0lbveT1755265040481", "reported:「曳石爵」阿波罗尼", "node:h2t9pj0lbveT1755265040481"⟩,
    reading := "S阿波罗尼:凯撒通常不这么早入宴&H凯撒:D凯撒:臣子私语场合君王应沉默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿波罗尼:凯撒通常不这么早入宴&H凯撒:D凯撒:臣子私语场合君王应沉默", content := q5772L866 }] }

theorem q5772L866_contents_closed : q5772L866Record.ContentsClosed := by decide

def q5772L867 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "阿波罗尼") (none) (.pred "凯撒来前共饮/0" [])) (.pred "敬含而不露理性/1" [(.const "阿波罗尼")])

def q5772L867Record : SourceReading :=
  { id := "q5772L867",
    sourceRefs := ["q5772L867Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:h2t9pj0lbveT1755265040481", "reported:「曳石爵」阿波罗尼", "node:h2t9pj0lbveT1755265040481"⟩,
    reading := "J阿波罗尼:凯撒来前共饮&敬含而不露理性 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J阿波罗尼:凯撒来前共饮&敬含而不露理性 阿波罗尼", content := q5772L867 }] }

theorem q5772L867_contents_closed : q5772L867Record.ContentsClosed := by decide

def q5772L868 : StarRail.Rich.Formula :=
  .pred "敬有回响浪漫/1" [(.const "维吉妮娅")]

def q5772L868Record : SourceReading :=
  { id := "q5772L868",
    sourceRefs := ["q5772L868Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:h2t9pj0lbveT1755265040481", "reported:「吟风爵」维吉妮娅", "node:h2t9pj0lbveT1755265040481"⟩,
    reading := "敬有回响浪漫 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬有回响浪漫 维吉妮娅", content := q5772L868 }] }

theorem q5772L868_contents_closed : q5772L868Record.ContentsClosed := by decide

def q5772L869 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "说话艺术学自主角/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "学得像/1" [(.const "昔涟")]))

def q5772L869Record : SourceReading :=
  { id := "q5772L869",
    sourceRefs := ["q5772L869Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k750v38d7umT1755265040635", "reported:昔涟", "node:k750v38d7umT1755265040635"⟩,
    reading := "S昔涟:说话艺术学自主角&Q昔涟:学得像 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:说话艺术学自主角&Q昔涟:学得像 昔涟", content := q5772L869 }] }

theorem q5772L869_contents_closed : q5772L869Record.ContentsClosed := by decide

def q5772L870 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.existsE "地点" "l" (.pred "凯撒所在/1" [(.var "l")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "以此请求作交换/1" [(.const "昔涟")]))

def q5772L870Record : SourceReading :=
  { id := "q5772L870",
    sourceRefs := ["q5772L870Ref0", "q5772L865Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k750v38d7umT1755265040635", "reported:昔涟", "node:k750v38d7umT1755265040635"⟩,
    reading := "Q昔涟:E地点,l:凯撒所在 $l&S昔涟:(以此请求作交换 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E地点,l:凯撒所在 $l&S昔涟:(以此请求作交换 昔涟)", content := q5772L870 }] }

theorem q5772L870_contents_closed : q5772L870Record.ContentsClosed := by decide

def q5772L871 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿波罗尼") (none) (.pred "凯撒通常不这么早入宴/0" [])) (.ascription .hearsay (.const "凯撒") (none) (.ascription .obligation (.const "凯撒") (none) (.pred "臣子私语场合君王应沉默/0" [])))

def q5772L871Record : SourceReading :=
  { id := "q5772L871",
    sourceRefs := ["q5772L871Ref0", "q5772L866Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k750v38d7umT1755265040635", "reported:「曳石爵」阿波罗尼", "node:k750v38d7umT1755265040635"⟩,
    reading := "S阿波罗尼:凯撒通常不这么早入宴&H凯撒:D凯撒:臣子私语场合君王应沉默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿波罗尼:凯撒通常不这么早入宴&H凯撒:D凯撒:臣子私语场合君王应沉默", content := q5772L871 }] }

theorem q5772L871_contents_closed : q5772L871Record.ContentsClosed := by decide

def q5772L872 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "阿波罗尼") (none) (.pred "凯撒来前共饮/0" [])) (.pred "敬含而不露理性/1" [(.const "阿波罗尼")])

def q5772L872Record : SourceReading :=
  { id := "q5772L872",
    sourceRefs := ["q5772L872Ref0", "q5772L867Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k750v38d7umT1755265040635", "reported:「曳石爵」阿波罗尼", "node:k750v38d7umT1755265040635"⟩,
    reading := "J阿波罗尼:凯撒来前共饮&敬含而不露理性 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J阿波罗尼:凯撒来前共饮&敬含而不露理性 阿波罗尼", content := q5772L872 }] }

theorem q5772L872_contents_closed : q5772L872Record.ContentsClosed := by decide

def q5772L873 : StarRail.Rich.Formula :=
  .pred "敬有回响浪漫/1" [(.const "维吉妮娅")]

def q5772L873Record : SourceReading :=
  { id := "q5772L873",
    sourceRefs := ["q5772L873Ref0", "q5772L868Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:k750v38d7umT1755265040635", "reported:「吟风爵」维吉妮娅", "node:k750v38d7umT1755265040635"⟩,
    reading := "敬有回响浪漫 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬有回响浪漫 维吉妮娅", content := q5772L873 }] }

theorem q5772L873_contents_closed : q5772L873Record.ContentsClosed := by decide

def q5772L874 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "海瑟音") (none) (.pred "徘徊二人有心事/0" [])) (.ascription .question (.const "海瑟音") (none) (.pred "侍从招待不周/0" []))

def q5772L874Record : SourceReading :=
  { id := "q5772L874",
    sourceRefs := ["q5772L874Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:海瑟音", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "G海瑟音:徘徊二人有心事&Q海瑟音:侍从招待不周", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G海瑟音:徘徊二人有心事&Q海瑟音:侍从招待不周", content := q5772L874 }] }

theorem q5772L874_contents_closed : q5772L874Record.ContentsClosed := by decide

def q5772L875 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "很享受宴会/1" [(.const "二人")]) (.pred "因凯撒迟未到不安/1" [(.const "二人")]))

def q5772L875Record : SourceReading :=
  { id := "q5772L875",
    sourceRefs := ["q5772L875Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:昔涟", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "S昔涟:(很享受宴会 二人&因凯撒迟未到不安 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(很享受宴会 二人&因凯撒迟未到不安 二人)", content := q5772L875 }] }

theorem q5772L875_contents_closed : q5772L875Record.ContentsClosed := by decide

def q5772L876 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "勿心急/1" [(.const "二人")])) (.knows (.const "海瑟音") (.pred "二人等什么/0" []))

def q5772L876Record : SourceReading :=
  { id := "q5772L876",
    sourceRefs := ["q5772L876Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:海瑟音", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "R海瑟音:勿心急 二人&K海瑟音:二人等什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:勿心急 二人&K海瑟音:二人等什么", content := q5772L876 }] }

theorem q5772L876_contents_closed : q5772L876Record.ContentsClosed := by decide

def q5772L877 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "海瑟音") (none) (.pred "陪坐/1" [(.const "二人")])) (.ascription .intention (.const "海瑟音") (none) (.pred "分享私人秘密/0" []))

def q5772L877Record : SourceReading :=
  { id := "q5772L877",
    sourceRefs := ["q5772L877Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:海瑟音", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "J海瑟音:陪坐 二人&I海瑟音:分享私人秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J海瑟音:陪坐 二人&I海瑟音:分享私人秘密", content := q5772L877 }] }

theorem q5772L877_contents_closed : q5772L877Record.ContentsClosed := by decide

def q5772L878 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "看所示物/1" [(.const "二人")])

def q5772L878Record : SourceReading :=
  { id := "q5772L878",
    sourceRefs := ["q5772L878Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:海瑟音", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "R海瑟音:看所示物 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:看所示物 二人", content := q5772L878 }] }

theorem q5772L878_contents_closed : q5772L878Record.ContentsClosed := by decide

def q5772L879 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.pred "所示为法吉娜神血蜜露/0" []) (.pred "十二宝瓶中最甜美/1" [(.const "这一樽")]))

def q5772L879Record : SourceReading :=
  { id := "q5772L879",
    sourceRefs := ["q5772L879Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:海瑟音", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "S海瑟音:(所示为法吉娜神血蜜露&十二宝瓶中最甜美 这一樽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(所示为法吉娜神血蜜露&十二宝瓶中最甜美 这一樽)", content := q5772L879 }] }

theorem q5772L879_contents_closed : q5772L879Record.ContentsClosed := by decide

def q5772L880 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "当前历史变革前夜/0" [])) (.ascription .invitation (.const "海瑟音") (none) (.pred "共饮奇珍/1" [(.const "开拓者")]))

def q5772L880Record : SourceReading :=
  { id := "q5772L880",
    sourceRefs := ["q5772L880Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:海瑟音", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "S海瑟音:当前历史变革前夜&J海瑟音:共饮奇珍 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:当前历史变革前夜&J海瑟音:共饮奇珍 开拓者", content := q5772L880 }] }

theorem q5772L880_contents_closed : q5772L880Record.ContentsClosed := by decide

def q5772L881 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "海瑟音属自带酒水/0" [])) (.believes (.const "昔涟") (.pred "安检针对二人/0" []))

def q5772L881Record : SourceReading :=
  { id := "q5772L881",
    sourceRefs := ["q5772L881Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:昔涟", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "Q昔涟:海瑟音属自带酒水&B昔涟:安检针对二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:海瑟音属自带酒水&B昔涟:安检针对二人", content := q5772L881 }] }

theorem q5772L881_contents_closed : q5772L881Record.ContentsClosed := by decide

def q5772L882 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.existsE "问题" "p" (.pred "二人有何问题/1" [(.var "p")]))

def q5772L882Record : SourceReading :=
  { id := "q5772L882",
    sourceRefs := ["q5772L882Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:海瑟音", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "Q海瑟音:E问题,p:二人有何问题 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:E问题,p:二人有何问题 $p", content := q5772L882 }] }

theorem q5772L882_contents_closed : q5772L882Record.ContentsClosed := by decide

def q5772L883 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "受宠若惊/1" [(.const "昔涟")])

def q5772L883Record : SourceReading :=
  { id := "q5772L883",
    sourceRefs := ["q5772L883Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:昔涟", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "S昔涟:(受宠若惊 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(受宠若惊 昔涟)", content := q5772L883 }] }

theorem q5772L883_contents_closed : q5772L883Record.ContentsClosed := by decide

def q5772L884 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "海瑟音") (none) (.pred "担心蜜露有毒/1" [(.const "二人")])) (.ascription .intention (.const "海瑟音") (none) (.pred "自证清白/0" []))

def q5772L884Record : SourceReading :=
  { id := "q5772L884",
    sourceRefs := ["q5772L884Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:海瑟音", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "Q海瑟音:担心蜜露有毒 二人&I海瑟音:自证清白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:担心蜜露有毒 二人&I海瑟音:自证清白", content := q5772L884 }] }

theorem q5772L884_contents_closed : q5772L884Record.ContentsClosed := by decide

def q5772L886 : StarRail.Rich.Formula :=
  .conj (.pred "饮蜜露/1" [(.const "海瑟音")]) (.pred "故意露颈让主角看液体流经咽喉/1" [(.const "海瑟音")])

def q5772L886Record : SourceReading :=
  { id := "q5772L886",
    sourceRefs := ["q5772L886Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "narrator", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "可观察饮用，不自动证明所有对象无毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可观察饮用，不自动证明所有对象无毒", content := q5772L886 }] }

theorem q5772L886_contents_closed : q5772L886Record.ContentsClosed := by decide

def q5772L887 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "十分安全/1" [(.const "蜜露")])

def q5772L887Record : SourceReading :=
  { id := "q5772L887",
    sourceRefs := ["q5772L887Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:海瑟音", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "S海瑟音:十分安全 蜜露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:十分安全 蜜露", content := q5772L887 }] }

theorem q5772L887_contents_closed : q5772L887Record.ContentsClosed := by decide

def q5772L888 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "昔涟") (none) (.pred "海瑟音想谈事情/0" [])) (.ascription .invitation (.const "昔涟") (none) (.pred "先配合她/1" [(.const "二人")]))

def q5772L888Record : SourceReading :=
  { id := "q5772L888",
    sourceRefs := ["q5772L888Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:emd9x6d6o0nT1755265187051", "reported:昔涟", "node:emd9x6d6o0nT1755265187051"⟩,
    reading := "G昔涟:海瑟音想谈事情&J昔涟:先配合她 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:海瑟音想谈事情&J昔涟:先配合她 二人", content := q5772L888 }] }

theorem q5772L888_contents_closed : q5772L888Record.ContentsClosed := by decide

def q5772L889 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.conj (.neg (.pred "酒酿/1" [(.const "法吉娜蜜露")])) (.neg (.pred "令人沉醉/1" [(.const "法吉娜蜜露")])))) (.ascription .request (.const "海瑟音") (none) (.pred "安心/1" [(.const "二人")]))

def q5772L889Record : SourceReading :=
  { id := "q5772L889",
    sourceRefs := ["q5772L889Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3easygsngl3T1755265288916", "reported:海瑟音", "node:3easygsngl3T1755265288916"⟩,
    reading := "S海瑟音:(!酒酿 法吉娜蜜露&!令人沉醉 法吉娜蜜露)&R海瑟音:安心 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(!酒酿 法吉娜蜜露&!令人沉醉 法吉娜蜜露)&R海瑟音:安心 二人", content := q5772L889 }] }

theorem q5772L889_contents_closed : q5772L889Record.ContentsClosed := by decide

def q5772L890 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "能使更清醒/1" [(.const "法吉娜蜜露")])

def q5772L890Record : SourceReading :=
  { id := "q5772L890",
    sourceRefs := ["q5772L890Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3easygsngl3T1755265288916", "reported:海瑟音", "node:3easygsngl3T1755265288916"⟩,
    reading := "S海瑟音:能使更清醒 法吉娜蜜露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:能使更清醒 法吉娜蜜露", content := q5772L890 }] }

theorem q5772L890_contents_closed : q5772L890Record.ContentsClosed := by decide

def q5772L891 : StarRail.Rich.Formula :=
  .conj (.pred "瞬间将杯贴主角唇/1" [(.const "海瑟音")]) (.ascription .hearsay (.const "叙述评价") (none) (.pred "翁法罗斯最敏捷剑士/1" [(.const "海瑟音")]))

def q5772L891Record : SourceReading :=
  { id := "q5772L891",
    sourceRefs := ["q5772L891Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3easygsngl3T1755265288916", "narrator", "node:3easygsngl3T1755265288916"⟩,
    reading := "瞬间将杯贴主角唇 海瑟音&H叙述评价:翁法罗斯最敏捷剑士 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞬间将杯贴主角唇 海瑟音&H叙述评价:翁法罗斯最敏捷剑士 海瑟音", content := q5772L891 }] }

theorem q5772L891_contents_closed : q5772L891Record.ContentsClosed := by decide

def q5772L892 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "细品蜜露/1" [(.const "开拓者")])

def q5772L892Record : SourceReading :=
  { id := "q5772L892",
    sourceRefs := ["q5772L892Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3easygsngl3T1755265288916", "reported:海瑟音", "node:3easygsngl3T1755265288916"⟩,
    reading := "R海瑟音:细品蜜露 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:细品蜜露 开拓者", content := q5772L892 }] }

theorem q5772L892_contents_closed : q5772L892Record.ContentsClosed := by decide

def q5772L893 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "海瑟音") (none) (.pred "也喝蜜露/1" [(.const "昔涟")])

def q5772L893Record : SourceReading :=
  { id := "q5772L893",
    sourceRefs := ["q5772L893Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3easygsngl3T1755265288916", "reported:海瑟音", "node:3easygsngl3T1755265288916"⟩,
    reading := "J海瑟音:也喝蜜露 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J海瑟音:也喝蜜露 昔涟", content := q5772L893 }] }

theorem q5772L893_contents_closed : q5772L893Record.ContentsClosed := by decide

def q5772L894 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "让自己饮用/0" [])

def q5772L894Record : SourceReading :=
  { id := "q5772L894",
    sourceRefs := ["q5772L894Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3easygsngl3T1755265288916", "reported:昔涟", "node:3easygsngl3T1755265288916"⟩,
    reading := "R昔涟:让自己饮用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:让自己饮用", content := q5772L894 }] }

theorem q5772L894_contents_closed : q5772L894Record.ContentsClosed := by decide

def q5772L895 : StarRail.Rich.Formula :=
  .pred "饮蜜露/1" [(.const "昔涟")]

def q5772L895Record : SourceReading :=
  { id := "q5772L895",
    sourceRefs := ["q5772L895Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3easygsngl3T1755265288916", "reported:昔涟", "node:3easygsngl3T1755265288916"⟩,
    reading := "饮蜜露 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "饮蜜露 昔涟", content := q5772L895 }] }

theorem q5772L895_contents_closed : q5772L895Record.ContentsClosed := by decide

def q5772L896 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.pred "蜜露甜/0" [])

def q5772L896Record : SourceReading :=
  { id := "q5772L896",
    sourceRefs := ["q5772L896Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3easygsngl3T1755265288916", "reported:海瑟音", "node:3easygsngl3T1755265288916"⟩,
    reading := "Q海瑟音:蜜露甜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:蜜露甜", content := q5772L896 }] }

theorem q5772L896_contents_closed : q5772L896Record.ContentsClosed := by decide

def q5772L897 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "海瑟音") (none) (.pred "机敏/1" [(.const "开拓者")])

def q5772L897Record : SourceReading :=
  { id := "q5772L897",
    sourceRefs := ["q5772L897Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "reported:海瑟音", "node:ecv851aqpvgT1755265289171"⟩,
    reading := "V海瑟音:机敏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:机敏 开拓者", content := q5772L897 }] }

theorem q5772L897_contents_closed : q5772L897Record.ContentsClosed := by decide

def q5772L898 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.conj (.neg (.pred "酒酿/1" [(.const "法吉娜蜜露")])) (.neg (.pred "令人沉醉/1" [(.const "法吉娜蜜露")])))) (.ascription .request (.const "海瑟音") (none) (.pred "安心/1" [(.const "二人")]))

def q5772L898Record : SourceReading :=
  { id := "q5772L898",
    sourceRefs := ["q5772L898Ref0", "q5772L889Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "reported:海瑟音", "node:ecv851aqpvgT1755265289171"⟩,
    reading := "S海瑟音:(!酒酿 法吉娜蜜露&!令人沉醉 法吉娜蜜露)&R海瑟音:安心 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(!酒酿 法吉娜蜜露&!令人沉醉 法吉娜蜜露)&R海瑟音:安心 二人", content := q5772L898 }] }

theorem q5772L898_contents_closed : q5772L898Record.ContentsClosed := by decide

def q5772L899 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "能使更清醒/1" [(.const "法吉娜蜜露")])

def q5772L899Record : SourceReading :=
  { id := "q5772L899",
    sourceRefs := ["q5772L899Ref0", "q5772L890Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "reported:海瑟音", "node:ecv851aqpvgT1755265289171"⟩,
    reading := "S海瑟音:能使更清醒 法吉娜蜜露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:能使更清醒 法吉娜蜜露", content := q5772L899 }] }

theorem q5772L899_contents_closed : q5772L899Record.ContentsClosed := by decide

def q5772L900 : StarRail.Rich.Formula :=
  .conj (.pred "瞬间将杯贴主角唇/1" [(.const "海瑟音")]) (.ascription .hearsay (.const "叙述评价") (none) (.pred "翁法罗斯最敏捷剑士/1" [(.const "海瑟音")]))

def q5772L900Record : SourceReading :=
  { id := "q5772L900",
    sourceRefs := ["q5772L900Ref0", "q5772L891Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "narrator", "node:ecv851aqpvgT1755265289171"⟩,
    reading := "瞬间将杯贴主角唇 海瑟音&H叙述评价:翁法罗斯最敏捷剑士 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞬间将杯贴主角唇 海瑟音&H叙述评价:翁法罗斯最敏捷剑士 海瑟音", content := q5772L900 }] }

theorem q5772L900_contents_closed : q5772L900Record.ContentsClosed := by decide

def q5772L901 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "细品蜜露/1" [(.const "开拓者")])

def q5772L901Record : SourceReading :=
  { id := "q5772L901",
    sourceRefs := ["q5772L901Ref0", "q5772L892Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "reported:海瑟音", "node:ecv851aqpvgT1755265289171"⟩,
    reading := "R海瑟音:细品蜜露 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:细品蜜露 开拓者", content := q5772L901 }] }

theorem q5772L901_contents_closed : q5772L901Record.ContentsClosed := by decide

def q5772L902 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "海瑟音") (none) (.pred "也喝蜜露/1" [(.const "昔涟")])

def q5772L902Record : SourceReading :=
  { id := "q5772L902",
    sourceRefs := ["q5772L902Ref0", "q5772L893Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "reported:海瑟音", "node:ecv851aqpvgT1755265289171"⟩,
    reading := "J海瑟音:也喝蜜露 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J海瑟音:也喝蜜露 昔涟", content := q5772L902 }] }

theorem q5772L902_contents_closed : q5772L902Record.ContentsClosed := by decide

def q5772L903 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "让自己饮用/0" [])

def q5772L903Record : SourceReading :=
  { id := "q5772L903",
    sourceRefs := ["q5772L903Ref0", "q5772L894Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "reported:昔涟", "node:ecv851aqpvgT1755265289171"⟩,
    reading := "R昔涟:让自己饮用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:让自己饮用", content := q5772L903 }] }

theorem q5772L903_contents_closed : q5772L903Record.ContentsClosed := by decide

def q5772L904 : StarRail.Rich.Formula :=
  .pred "饮蜜露/1" [(.const "昔涟")]

def q5772L904Record : SourceReading :=
  { id := "q5772L904",
    sourceRefs := ["q5772L904Ref0", "q5772L895Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "reported:昔涟", "node:ecv851aqpvgT1755265289171"⟩,
    reading := "饮蜜露 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "饮蜜露 昔涟", content := q5772L904 }] }

theorem q5772L904_contents_closed : q5772L904Record.ContentsClosed := by decide

def q5772L905 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.pred "蜜露甜/0" [])

def q5772L905Record : SourceReading :=
  { id := "q5772L905",
    sourceRefs := ["q5772L905Ref0", "q5772L896Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ecv851aqpvgT1755265289171", "reported:海瑟音", "node:ecv851aqpvgT1755265289171"⟩,
    reading := "Q海瑟音:蜜露甜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:蜜露甜", content := q5772L905 }] }

theorem q5772L905_contents_closed : q5772L905Record.ContentsClosed := by decide

def q5772L906 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.conj (.neg (.pred "酒酿/1" [(.const "法吉娜蜜露")])) (.neg (.pred "令人沉醉/1" [(.const "法吉娜蜜露")])))) (.ascription .request (.const "海瑟音") (none) (.pred "安心/1" [(.const "二人")]))

def q5772L906Record : SourceReading :=
  { id := "q5772L906",
    sourceRefs := ["q5772L906Ref0", "q5772L889Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8q7yr839wkqT1755265289965", "reported:海瑟音", "node:8q7yr839wkqT1755265289965"⟩,
    reading := "S海瑟音:(!酒酿 法吉娜蜜露&!令人沉醉 法吉娜蜜露)&R海瑟音:安心 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(!酒酿 法吉娜蜜露&!令人沉醉 法吉娜蜜露)&R海瑟音:安心 二人", content := q5772L906 }] }

theorem q5772L906_contents_closed : q5772L906Record.ContentsClosed := by decide

def q5772L907 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "能使更清醒/1" [(.const "法吉娜蜜露")])

def q5772L907Record : SourceReading :=
  { id := "q5772L907",
    sourceRefs := ["q5772L907Ref0", "q5772L890Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8q7yr839wkqT1755265289965", "reported:海瑟音", "node:8q7yr839wkqT1755265289965"⟩,
    reading := "S海瑟音:能使更清醒 法吉娜蜜露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:能使更清醒 法吉娜蜜露", content := q5772L907 }] }

theorem q5772L907_contents_closed : q5772L907Record.ContentsClosed := by decide

def q5772L908 : StarRail.Rich.Formula :=
  .conj (.pred "瞬间将杯贴主角唇/1" [(.const "海瑟音")]) (.ascription .hearsay (.const "叙述评价") (none) (.pred "翁法罗斯最敏捷剑士/1" [(.const "海瑟音")]))

def q5772L908Record : SourceReading :=
  { id := "q5772L908",
    sourceRefs := ["q5772L908Ref0", "q5772L891Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8q7yr839wkqT1755265289965", "narrator", "node:8q7yr839wkqT1755265289965"⟩,
    reading := "瞬间将杯贴主角唇 海瑟音&H叙述评价:翁法罗斯最敏捷剑士 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞬间将杯贴主角唇 海瑟音&H叙述评价:翁法罗斯最敏捷剑士 海瑟音", content := q5772L908 }] }

theorem q5772L908_contents_closed : q5772L908Record.ContentsClosed := by decide

def q5772L909 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "细品蜜露/1" [(.const "开拓者")])

def q5772L909Record : SourceReading :=
  { id := "q5772L909",
    sourceRefs := ["q5772L909Ref0", "q5772L892Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8q7yr839wkqT1755265289965", "reported:海瑟音", "node:8q7yr839wkqT1755265289965"⟩,
    reading := "R海瑟音:细品蜜露 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:细品蜜露 开拓者", content := q5772L909 }] }

theorem q5772L909_contents_closed : q5772L909Record.ContentsClosed := by decide

def q5772L910 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "海瑟音") (none) (.pred "也喝蜜露/1" [(.const "昔涟")])

def q5772L910Record : SourceReading :=
  { id := "q5772L910",
    sourceRefs := ["q5772L910Ref0", "q5772L893Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8q7yr839wkqT1755265289965", "reported:海瑟音", "node:8q7yr839wkqT1755265289965"⟩,
    reading := "J海瑟音:也喝蜜露 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J海瑟音:也喝蜜露 昔涟", content := q5772L910 }] }

theorem q5772L910_contents_closed : q5772L910Record.ContentsClosed := by decide

def q5772L911 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "让自己饮用/0" [])

def q5772L911Record : SourceReading :=
  { id := "q5772L911",
    sourceRefs := ["q5772L911Ref0", "q5772L894Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8q7yr839wkqT1755265289965", "reported:昔涟", "node:8q7yr839wkqT1755265289965"⟩,
    reading := "R昔涟:让自己饮用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:让自己饮用", content := q5772L911 }] }

theorem q5772L911_contents_closed : q5772L911Record.ContentsClosed := by decide

def q5772L912 : StarRail.Rich.Formula :=
  .pred "饮蜜露/1" [(.const "昔涟")]

def q5772L912Record : SourceReading :=
  { id := "q5772L912",
    sourceRefs := ["q5772L912Ref0", "q5772L895Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8q7yr839wkqT1755265289965", "reported:昔涟", "node:8q7yr839wkqT1755265289965"⟩,
    reading := "饮蜜露 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "饮蜜露 昔涟", content := q5772L912 }] }

theorem q5772L912_contents_closed : q5772L912Record.ContentsClosed := by decide

def q5772L913 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.pred "蜜露甜/0" [])

def q5772L913Record : SourceReading :=
  { id := "q5772L913",
    sourceRefs := ["q5772L913Ref0", "q5772L896Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:8q7yr839wkqT1755265289965", "reported:海瑟音", "node:8q7yr839wkqT1755265289965"⟩,
    reading := "Q海瑟音:蜜露甜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:蜜露甜", content := q5772L913 }] }

theorem q5772L913_contents_closed : q5772L913Record.ContentsClosed := by decide

def q5772L914 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "海瑟音") (none) (.pred "喜欢便好/0" [])

def q5772L914Record : SourceReading :=
  { id := "q5772L914",
    sourceRefs := ["q5772L914Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3o84it5l1rlT1755265458063", "reported:海瑟音", "node:3o84it5l1rlT1755265458063"⟩,
    reading := "V海瑟音:喜欢便好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:喜欢便好", content := q5772L914 }] }

theorem q5772L914_contents_closed : q5772L914Record.ContentsClosed := by decide

def q5772L915 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "海洋滋味时静时猛/0" [])) (.ascription .obligation (.const "海瑟音") (none) (.pred "对付法吉娜前应熟悉善变/1" [(.const "开拓者")]))

def q5772L915Record : SourceReading :=
  { id := "q5772L915",
    sourceRefs := ["q5772L915Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3o84it5l1rlT1755265458063", "reported:海瑟音", "node:3o84it5l1rlT1755265458063"⟩,
    reading := "S海瑟音:海洋滋味时静时猛&D海瑟音:对付法吉娜前应熟悉善变 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:海洋滋味时静时猛&D海瑟音:对付法吉娜前应熟悉善变 开拓者", content := q5772L915 }] }

theorem q5772L915_contents_closed : q5772L915Record.ContentsClosed := by decide

def q5772L916 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "海瑟音") (none) (.pred "二人即见蜜露秘密/0" [])

def q5772L916Record : SourceReading :=
  { id := "q5772L916",
    sourceRefs := ["q5772L916Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3o84it5l1rlT1755265458063", "reported:海瑟音", "node:3o84it5l1rlT1755265458063"⟩,
    reading := "P海瑟音:二人即见蜜露秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P海瑟音:二人即见蜜露秘密", content := q5772L916 }] }

theorem q5772L916_contents_closed : q5772L916Record.ContentsClosed := by decide

def q5772L917 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "轻转头勿作声/1" [(.const "二人")])

def q5772L917Record : SourceReading :=
  { id := "q5772L917",
    sourceRefs := ["q5772L917Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:3o84it5l1rlT1755265458063", "reported:海瑟音", "node:3o84it5l1rlT1755265458063"⟩,
    reading := "R海瑟音:轻转头勿作声 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:轻转头勿作声 二人", content := q5772L917 }] }

theorem q5772L917_contents_closed : q5772L917Record.ContentsClosed := by decide

def q5772L919 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "海洋滋味时静时猛/0" [])) (.ascription .obligation (.const "海瑟音") (none) (.pred "对付法吉娜前应熟悉善变/1" [(.const "开拓者")]))

def q5772L919Record : SourceReading :=
  { id := "q5772L919",
    sourceRefs := ["q5772L919Ref0", "q5772L915Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:cib0es1swoT1755265458294", "reported:海瑟音", "node:cib0es1swoT1755265458294"⟩,
    reading := "S海瑟音:海洋滋味时静时猛&D海瑟音:对付法吉娜前应熟悉善变 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:海洋滋味时静时猛&D海瑟音:对付法吉娜前应熟悉善变 开拓者", content := q5772L919 }] }

theorem q5772L919_contents_closed : q5772L919Record.ContentsClosed := by decide

def q5772L920 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "海瑟音") (none) (.pred "二人即见蜜露秘密/0" [])

def q5772L920Record : SourceReading :=
  { id := "q5772L920",
    sourceRefs := ["q5772L920Ref0", "q5772L916Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:cib0es1swoT1755265458294", "reported:海瑟音", "node:cib0es1swoT1755265458294"⟩,
    reading := "P海瑟音:二人即见蜜露秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P海瑟音:二人即见蜜露秘密", content := q5772L920 }] }

theorem q5772L920_contents_closed : q5772L920Record.ContentsClosed := by decide

def q5772L921 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "轻转头勿作声/1" [(.const "二人")])

def q5772L921Record : SourceReading :=
  { id := "q5772L921",
    sourceRefs := ["q5772L921Ref0", "q5772L917Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:cib0es1swoT1755265458294", "reported:海瑟音", "node:cib0es1swoT1755265458294"⟩,
    reading := "R海瑟音:轻转头勿作声 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:轻转头勿作声 二人", content := q5772L921 }] }

theorem q5772L921_contents_closed : q5772L921Record.ContentsClosed := by decide

def q5772L923 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.forallE "其它泰坦蜜露" "n" (.pred "令人沉醉/1" [(.var "n")]))) (.pred "引出唯独法吉娜蜜露例外/0" [])

def q5772L923Record : SourceReading :=
  { id := "q5772L923",
    sourceRefs := ["q5772L923Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "完成规则在924", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成规则在924", content := q5772L923 }] }

theorem q5772L923_contents_closed : q5772L923Record.ContentsClosed := by decide

def q5772L924 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "可从海妖歌谣催眠唤醒/1" [(.const "法吉娜蜜露")])

def q5772L924Record : SourceReading :=
  { id := "q5772L924",
    sourceRefs := ["q5772L924Ref0", "q5772L923Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "不把其它蜜露也写成解药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把其它蜜露也写成解药", content := q5772L924 }] }

theorem q5772L924_contents_closed : q5772L924Record.ContentsClosed := by decide

def q5772L925 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.at "自宴会开始" (.conj (.pred "被歌声催眠/2" [(.const "其他宾客"), (.const "海瑟音")]) (.pred "不能看见凯撒神礼官/1" [(.const "其他宾客")])))

def q5772L925Record : SourceReading :=
  { id := "q5772L925",
    sourceRefs := ["q5772L925Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "当前饮解药二人是已解除分支；不与当前全体看不见硬合取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前饮解药二人是已解除分支；不与当前全体看不见硬合取", content := q5772L925 }] }

theorem q5772L925_contents_closed : q5772L925Record.ContentsClosed := by decide

def q5772L926 : StarRail.Rich.Formula :=
  .ascription .wish (.const "海瑟音") (none) (.pred "清醒视野/1" [(.const "二人")])

def q5772L926Record : SourceReading :=
  { id := "q5772L926",
    sourceRefs := ["q5772L926Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "W海瑟音:清醒视野 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W海瑟音:清醒视野 二人", content := q5772L926 }] }

theorem q5772L926_contents_closed : q5772L926Record.ContentsClosed := by decide

def q5772L927 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "让二人清醒是凯撒授意/0" [])

def q5772L927Record : SourceReading :=
  { id := "q5772L927",
    sourceRefs := ["q5772L927Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:昔涟", "node:am8i4s897bkT1755265511676"⟩,
    reading := "Q昔涟:让二人清醒是凯撒授意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:让二人清醒是凯撒授意", content := q5772L927 }] }

theorem q5772L927_contents_closed : q5772L927Record.ContentsClosed := by decide

def q5772L928 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "这是私人请求/1" [(.const "海瑟音")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "不信任神礼官/0" []))

def q5772L928Record : SourceReading :=
  { id := "q5772L928",
    sourceRefs := ["q5772L928Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "S海瑟音:这是私人请求 海瑟音&S海瑟音:不信任神礼官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:这是私人请求 海瑟音&S海瑟音:不信任神礼官", content := q5772L928 }] }

theorem q5772L928_contents_closed : q5772L928Record.ContentsClosed := by decide

def q5772L929 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "来古士与欧洛尼斯神谕同期至并带群星预言/0" []) (.pred "自此逐火军改变/0" [])) (.pred "神礼官话诱惑难抗且心怀恶意/0" [])) (.pred "野心者纷纷受诱入陷阱/0" []))

def q5772L929Record : SourceReading :=
  { id := "q5772L929",
    sourceRefs := ["q5772L929Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "S海瑟音:(来古士与欧洛尼斯神谕同期至并带群星预言&自此逐火军改变&神礼官话诱惑难抗且心怀恶意&野心者纷纷受诱入陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(来古士与欧洛尼斯神谕同期至并带群星预言&自此逐火军改变&神礼官话诱惑难抗且心怀恶意&野心者纷纷受诱入陷阱)", content := q5772L929 }] }

theorem q5772L929_contents_closed : q5772L929Record.ContentsClosed := by decide

def q5772L930 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "二人为预言救世主且知神礼官远胜自己/0" [])) (.ascription .conjecture (.const "海瑟音") (none) (.forallE "能从神礼官言行查端倪者" "p" (.pred "属于二人/1" [(.var "p")])))

def q5772L930Record : SourceReading :=
  { id := "q5772L930",
    sourceRefs := ["q5772L930Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "S海瑟音:二人为预言救世主且知神礼官远胜自己&G海瑟音:F能从神礼官言行查端倪者,p:属于二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:二人为预言救世主且知神礼官远胜自己&G海瑟音:F能从神礼官言行查端倪者,p:属于二人 $p", content := q5772L930 }] }

theorem q5772L930_contents_closed : q5772L930Record.ContentsClosed := by decide

def q5772L931 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "查端倪后展示正确道路给凯撒/1" [(.const "二人")])

def q5772L931Record : SourceReading :=
  { id := "q5772L931",
    sourceRefs := ["q5772L931Ref0", "q5772L930Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "R海瑟音:查端倪后展示正确道路给凯撒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:查端倪后展示正确道路给凯撒 二人", content := q5772L931 }] }

theorem q5772L931_contents_closed : q5772L931Record.ContentsClosed := by decide

def q5772L932 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "这属自作主张/0" [])

def q5772L932Record : SourceReading :=
  { id := "q5772L932",
    sourceRefs := ["q5772L932Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:昔涟", "node:am8i4s897bkT1755265511676"⟩,
    reading := "Q昔涟:这属自作主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:这属自作主张", content := q5772L932 }] }

theorem q5772L932_contents_closed : q5772L932Record.ContentsClosed := by decide

def q5772L933 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "翁法罗斯脆弱/0" [])) (.ascription .obligation (.const "海瑟音") (none) (.pred "保护世界需隐秘/0" []))) (.ascription .obligation (.const "海瑟音") (none) (.pred "作为凯撒锋刃暗中开路/1" [(.const "海瑟音")]))

def q5772L933Record : SourceReading :=
  { id := "q5772L933",
    sourceRefs := ["q5772L933Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "S海瑟音:翁法罗斯脆弱&D海瑟音:保护世界需隐秘&D海瑟音:作为凯撒锋刃暗中开路 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:翁法罗斯脆弱&D海瑟音:保护世界需隐秘&D海瑟音:作为凯撒锋刃暗中开路 海瑟音", content := q5772L933 }] }

theorem q5772L933_contents_closed : q5772L933Record.ContentsClosed := by decide

def q5772L934 : StarRail.Rich.Formula :=
  .ascription .intention (.const "海瑟音") (none) (.pred "把剑指真正敌人/0" [])

def q5772L934Record : SourceReading :=
  { id := "q5772L934",
    sourceRefs := ["q5772L934Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "I海瑟音:把剑指真正敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I海瑟音:把剑指真正敌人", content := q5772L934 }] }

theorem q5772L934_contents_closed : q5772L934Record.ContentsClosed := by decide

def q5772L936 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "能答应请求/1" [(.const "海瑟音")])

def q5772L936Record : SourceReading :=
  { id := "q5772L936",
    sourceRefs := ["q5772L936Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:昔涟", "node:am8i4s897bkT1755265511676"⟩,
    reading := "Q昔涟:能答应请求 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:能答应请求 海瑟音", content := q5772L936 }] }

theorem q5772L936_contents_closed : q5772L936Record.ContentsClosed := by decide

def q5772L937 : StarRail.Rich.Formula :=
  .ascription .permission (.const "海瑟音") (none) (.pred "说请求/1" [(.const "昔涟")])

def q5772L937Record : SourceReading :=
  { id := "q5772L937",
    sourceRefs := ["q5772L937Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "A海瑟音:说请求 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A海瑟音:说请求 昔涟", content := q5772L937 }] }

theorem q5772L937_contents_closed : q5772L937Record.ContentsClosed := by decide

def q5772L938 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "开拓者前来为阻止来古士阴谋/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "立场一致/1" [(.const "双方")]))

def q5772L938Record : SourceReading :=
  { id := "q5772L938",
    sourceRefs := ["q5772L938Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:昔涟", "node:am8i4s897bkT1755265511676"⟩,
    reading := "S昔涟:开拓者前来为阻止来古士阴谋&S昔涟:立场一致 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:开拓者前来为阻止来古士阴谋&S昔涟:立场一致 双方", content := q5772L938 }] }

theorem q5772L938_contents_closed : q5772L938Record.ContentsClosed := by decide

def q5772L939 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .intention (.const "开拓者") (none) (.pred "僭越凯撒选择/0" []))) (.ascription .intention (.const "昔涟") (none) (.pred "毫无保留告知已知之事/1" [(.const "凯撒")]))

def q5772L939Record : SourceReading :=
  { id := "q5772L939",
    sourceRefs := ["q5772L939Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:昔涟", "node:am8i4s897bkT1755265511676"⟩,
    reading := "!I开拓者:僭越凯撒选择&I昔涟:毫无保留告知已知之事 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I开拓者:僭越凯撒选择&I昔涟:毫无保留告知已知之事 凯撒", content := q5772L939 }] }

theorem q5772L939_contents_closed : q5772L939Record.ContentsClosed := by decide

def q5772L940 : StarRail.Rich.Formula :=
  .believes (.const "昔涟") (.pred "凯撒会明辨是非/0" [])

def q5772L940Record : SourceReading :=
  { id := "q5772L940",
    sourceRefs := ["q5772L940Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:昔涟", "node:am8i4s897bkT1755265511676"⟩,
    reading := "B昔涟:凯撒会明辨是非", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B昔涟:凯撒会明辨是非", content := q5772L940 }] }

theorem q5772L940_contents_closed : q5772L940Record.ContentsClosed := by decide

def q5772L941 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "从不怀疑二人忠诚/0" [])) (.ascription .promise (.const "海瑟音") (none) (.implies (.pred "取得拉锯优势/1" [(.const "三人")]) (.pred "如实传达所言给凯撒/1" [(.const "海瑟音")])))

def q5772L941Record : SourceReading :=
  { id := "q5772L941",
    sourceRefs := ["q5772L941Ref0", "q5772L942Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "下句“前提”回限承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句“前提”回限承诺", content := q5772L941 }] }

theorem q5772L941_contents_closed : q5772L941Record.ContentsClosed := by decide

def q5772L942 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.implies (.pred "本次传言保证无条件有效/0" []) (.pred "已取得拉锯优势/1" [(.const "三人")]))

def q5772L942Record : SourceReading :=
  { id := "q5772L942",
    sourceRefs := ["q5772L942Ref0", "q5772L941Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "保证的适用前提，不推出其它场合根本无法传言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保证的适用前提，不推出其它场合根本无法传言", content := q5772L942 }] }

theorem q5772L942_contents_closed : q5772L942Record.ContentsClosed := by decide

def q5772L943 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.conj (.conj (.pred "回宴会/1" [(.const "二人")]) (.pred "带杯保持距离/1" [(.const "二人")])) (.pred "假装仍在幻境/1" [(.const "二人")]))

def q5772L943Record : SourceReading :=
  { id := "q5772L943",
    sourceRefs := ["q5772L943Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "R海瑟音:(回宴会 二人&带杯保持距离 二人&假装仍在幻境 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:(回宴会 二人&带杯保持距离 二人&假装仍在幻境 二人)", content := q5772L943 }] }

theorem q5772L943_contents_closed : q5772L943Record.ContentsClosed := by decide

def q5772L944 : StarRail.Rich.Formula :=
  .ascription .promise (.const "海瑟音") (none) (.pred "控制水汽传远声使听清对话/1" [(.const "二人")])

def q5772L944Record : SourceReading :=
  { id := "q5772L944",
    sourceRefs := ["q5772L944Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "M海瑟音:控制水汽传远声使听清对话 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M海瑟音:控制水汽传远声使听清对话 二人", content := q5772L944 }] }

theorem q5772L944_contents_closed : q5772L944Record.ContentsClosed := by decide

def q5772L945 : StarRail.Rich.Formula :=
  .ascription .wish (.const "海瑟音") (none) (.pred "旗开得胜/1" [(.const "二人")])

def q5772L945Record : SourceReading :=
  { id := "q5772L945",
    sourceRefs := ["q5772L945Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:am8i4s897bkT1755265511676", "reported:海瑟音", "node:am8i4s897bkT1755265511676"⟩,
    reading := "W海瑟音:旗开得胜 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W海瑟音:旗开得胜 二人", content := q5772L945 }] }

theorem q5772L945_contents_closed : q5772L945Record.ContentsClosed := by decide

def q5772L946 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.forallE "其它泰坦蜜露" "n" (.pred "令人沉醉/1" [(.var "n")]))) (.pred "引出唯独法吉娜蜜露例外/0" [])

def q5772L946Record : SourceReading :=
  { id := "q5772L946",
    sourceRefs := ["q5772L946Ref0", "q5772L923Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "完成规则在924", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成规则在924", content := q5772L946 }] }

theorem q5772L946_contents_closed : q5772L946Record.ContentsClosed := by decide

def q5772L947 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "可从海妖歌谣催眠唤醒/1" [(.const "法吉娜蜜露")])

def q5772L947Record : SourceReading :=
  { id := "q5772L947",
    sourceRefs := ["q5772L947Ref0", "q5772L924Ref0", "q5772L923Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "不把其它蜜露也写成解药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把其它蜜露也写成解药", content := q5772L947 }] }

theorem q5772L947_contents_closed : q5772L947Record.ContentsClosed := by decide

def q5772L948 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.at "自宴会开始" (.conj (.pred "被歌声催眠/2" [(.const "其他宾客"), (.const "海瑟音")]) (.pred "不能看见凯撒神礼官/1" [(.const "其他宾客")])))

def q5772L948Record : SourceReading :=
  { id := "q5772L948",
    sourceRefs := ["q5772L948Ref0", "q5772L925Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "当前饮解药二人是已解除分支；不与当前全体看不见硬合取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前饮解药二人是已解除分支；不与当前全体看不见硬合取", content := q5772L948 }] }

theorem q5772L948_contents_closed : q5772L948Record.ContentsClosed := by decide

def q5772L949 : StarRail.Rich.Formula :=
  .ascription .wish (.const "海瑟音") (none) (.pred "清醒视野/1" [(.const "二人")])

def q5772L949Record : SourceReading :=
  { id := "q5772L949",
    sourceRefs := ["q5772L949Ref0", "q5772L926Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "W海瑟音:清醒视野 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W海瑟音:清醒视野 二人", content := q5772L949 }] }

theorem q5772L949_contents_closed : q5772L949Record.ContentsClosed := by decide

def q5772L950 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "让二人清醒是凯撒授意/0" [])

def q5772L950Record : SourceReading :=
  { id := "q5772L950",
    sourceRefs := ["q5772L950Ref0", "q5772L927Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:昔涟", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "Q昔涟:让二人清醒是凯撒授意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:让二人清醒是凯撒授意", content := q5772L950 }] }

theorem q5772L950_contents_closed : q5772L950Record.ContentsClosed := by decide

def q5772L951 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "这是私人请求/1" [(.const "海瑟音")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "不信任神礼官/0" []))

def q5772L951Record : SourceReading :=
  { id := "q5772L951",
    sourceRefs := ["q5772L951Ref0", "q5772L928Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "S海瑟音:这是私人请求 海瑟音&S海瑟音:不信任神礼官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:这是私人请求 海瑟音&S海瑟音:不信任神礼官", content := q5772L951 }] }

theorem q5772L951_contents_closed : q5772L951Record.ContentsClosed := by decide

def q5772L952 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "来古士与欧洛尼斯神谕同期至并带群星预言/0" []) (.pred "自此逐火军改变/0" [])) (.pred "神礼官话诱惑难抗且心怀恶意/0" [])) (.pred "野心者纷纷受诱入陷阱/0" []))

def q5772L952Record : SourceReading :=
  { id := "q5772L952",
    sourceRefs := ["q5772L952Ref0", "q5772L929Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "S海瑟音:(来古士与欧洛尼斯神谕同期至并带群星预言&自此逐火军改变&神礼官话诱惑难抗且心怀恶意&野心者纷纷受诱入陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(来古士与欧洛尼斯神谕同期至并带群星预言&自此逐火军改变&神礼官话诱惑难抗且心怀恶意&野心者纷纷受诱入陷阱)", content := q5772L952 }] }

theorem q5772L952_contents_closed : q5772L952Record.ContentsClosed := by decide

def q5772L953 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "二人为预言救世主且知神礼官远胜自己/0" [])) (.ascription .conjecture (.const "海瑟音") (none) (.forallE "能从神礼官言行查端倪者" "p" (.pred "属于二人/1" [(.var "p")])))

def q5772L953Record : SourceReading :=
  { id := "q5772L953",
    sourceRefs := ["q5772L953Ref0", "q5772L930Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "S海瑟音:二人为预言救世主且知神礼官远胜自己&G海瑟音:F能从神礼官言行查端倪者,p:属于二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:二人为预言救世主且知神礼官远胜自己&G海瑟音:F能从神礼官言行查端倪者,p:属于二人 $p", content := q5772L953 }] }

theorem q5772L953_contents_closed : q5772L953Record.ContentsClosed := by decide

def q5772L954 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "查端倪后展示正确道路给凯撒/1" [(.const "二人")])

def q5772L954Record : SourceReading :=
  { id := "q5772L954",
    sourceRefs := ["q5772L954Ref0", "q5772L931Ref0", "q5772L930Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "R海瑟音:查端倪后展示正确道路给凯撒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:查端倪后展示正确道路给凯撒 二人", content := q5772L954 }] }

theorem q5772L954_contents_closed : q5772L954Record.ContentsClosed := by decide

def q5772L955 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "这属自作主张/0" [])

def q5772L955Record : SourceReading :=
  { id := "q5772L955",
    sourceRefs := ["q5772L955Ref0", "q5772L932Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:昔涟", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "Q昔涟:这属自作主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:这属自作主张", content := q5772L955 }] }

theorem q5772L955_contents_closed : q5772L955Record.ContentsClosed := by decide

def q5772L956 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "翁法罗斯脆弱/0" [])) (.ascription .obligation (.const "海瑟音") (none) (.pred "保护世界需隐秘/0" []))) (.ascription .obligation (.const "海瑟音") (none) (.pred "作为凯撒锋刃暗中开路/1" [(.const "海瑟音")]))

def q5772L956Record : SourceReading :=
  { id := "q5772L956",
    sourceRefs := ["q5772L956Ref0", "q5772L933Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "S海瑟音:翁法罗斯脆弱&D海瑟音:保护世界需隐秘&D海瑟音:作为凯撒锋刃暗中开路 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:翁法罗斯脆弱&D海瑟音:保护世界需隐秘&D海瑟音:作为凯撒锋刃暗中开路 海瑟音", content := q5772L956 }] }

theorem q5772L956_contents_closed : q5772L956Record.ContentsClosed := by decide

def q5772L957 : StarRail.Rich.Formula :=
  .ascription .intention (.const "海瑟音") (none) (.pred "把剑指真正敌人/0" [])

def q5772L957Record : SourceReading :=
  { id := "q5772L957",
    sourceRefs := ["q5772L957Ref0", "q5772L934Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "I海瑟音:把剑指真正敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I海瑟音:把剑指真正敌人", content := q5772L957 }] }

theorem q5772L957_contents_closed : q5772L957Record.ContentsClosed := by decide

def q5772L959 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "能答应请求/1" [(.const "海瑟音")])

def q5772L959Record : SourceReading :=
  { id := "q5772L959",
    sourceRefs := ["q5772L959Ref0", "q5772L936Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:昔涟", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "Q昔涟:能答应请求 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:能答应请求 海瑟音", content := q5772L959 }] }

theorem q5772L959_contents_closed : q5772L959Record.ContentsClosed := by decide

def q5772L960 : StarRail.Rich.Formula :=
  .ascription .permission (.const "海瑟音") (none) (.pred "说请求/1" [(.const "昔涟")])

def q5772L960Record : SourceReading :=
  { id := "q5772L960",
    sourceRefs := ["q5772L960Ref0", "q5772L937Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "A海瑟音:说请求 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A海瑟音:说请求 昔涟", content := q5772L960 }] }

theorem q5772L960_contents_closed : q5772L960Record.ContentsClosed := by decide

def q5772L961 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "开拓者前来为阻止来古士阴谋/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "立场一致/1" [(.const "双方")]))

def q5772L961Record : SourceReading :=
  { id := "q5772L961",
    sourceRefs := ["q5772L961Ref0", "q5772L938Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:昔涟", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "S昔涟:开拓者前来为阻止来古士阴谋&S昔涟:立场一致 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:开拓者前来为阻止来古士阴谋&S昔涟:立场一致 双方", content := q5772L961 }] }

theorem q5772L961_contents_closed : q5772L961Record.ContentsClosed := by decide

def q5772L962 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .intention (.const "开拓者") (none) (.pred "僭越凯撒选择/0" []))) (.ascription .intention (.const "昔涟") (none) (.pred "毫无保留告知已知之事/1" [(.const "凯撒")]))

def q5772L962Record : SourceReading :=
  { id := "q5772L962",
    sourceRefs := ["q5772L962Ref0", "q5772L939Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:昔涟", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "!I开拓者:僭越凯撒选择&I昔涟:毫无保留告知已知之事 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I开拓者:僭越凯撒选择&I昔涟:毫无保留告知已知之事 凯撒", content := q5772L962 }] }

theorem q5772L962_contents_closed : q5772L962Record.ContentsClosed := by decide

def q5772L963 : StarRail.Rich.Formula :=
  .believes (.const "昔涟") (.pred "凯撒会明辨是非/0" [])

def q5772L963Record : SourceReading :=
  { id := "q5772L963",
    sourceRefs := ["q5772L963Ref0", "q5772L940Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:昔涟", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "B昔涟:凯撒会明辨是非", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B昔涟:凯撒会明辨是非", content := q5772L963 }] }

theorem q5772L963_contents_closed : q5772L963Record.ContentsClosed := by decide

def q5772L964 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "从不怀疑二人忠诚/0" [])) (.ascription .promise (.const "海瑟音") (none) (.implies (.pred "取得拉锯优势/1" [(.const "三人")]) (.pred "如实传达所言给凯撒/1" [(.const "海瑟音")])))

def q5772L964Record : SourceReading :=
  { id := "q5772L964",
    sourceRefs := ["q5772L964Ref0", "q5772L941Ref0", "q5772L942Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "下句“前提”回限承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句“前提”回限承诺", content := q5772L964 }] }

theorem q5772L964_contents_closed : q5772L964Record.ContentsClosed := by decide

def q5772L965 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.implies (.pred "本次传言保证无条件有效/0" []) (.pred "已取得拉锯优势/1" [(.const "三人")]))

def q5772L965Record : SourceReading :=
  { id := "q5772L965",
    sourceRefs := ["q5772L965Ref0", "q5772L942Ref0", "q5772L941Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "保证的适用前提，不推出其它场合根本无法传言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保证的适用前提，不推出其它场合根本无法传言", content := q5772L965 }] }

theorem q5772L965_contents_closed : q5772L965Record.ContentsClosed := by decide

def q5772L966 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.conj (.conj (.pred "回宴会/1" [(.const "二人")]) (.pred "带杯保持距离/1" [(.const "二人")])) (.pred "假装仍在幻境/1" [(.const "二人")]))

def q5772L966Record : SourceReading :=
  { id := "q5772L966",
    sourceRefs := ["q5772L966Ref0", "q5772L943Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "R海瑟音:(回宴会 二人&带杯保持距离 二人&假装仍在幻境 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:(回宴会 二人&带杯保持距离 二人&假装仍在幻境 二人)", content := q5772L966 }] }

theorem q5772L966_contents_closed : q5772L966Record.ContentsClosed := by decide

def q5772L967 : StarRail.Rich.Formula :=
  .ascription .promise (.const "海瑟音") (none) (.pred "控制水汽传远声使听清对话/1" [(.const "二人")])

def q5772L967Record : SourceReading :=
  { id := "q5772L967",
    sourceRefs := ["q5772L967Ref0", "q5772L944Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "M海瑟音:控制水汽传远声使听清对话 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M海瑟音:控制水汽传远声使听清对话 二人", content := q5772L967 }] }

theorem q5772L967_contents_closed : q5772L967Record.ContentsClosed := by decide

def q5772L968 : StarRail.Rich.Formula :=
  .ascription .wish (.const "海瑟音") (none) (.pred "旗开得胜/1" [(.const "二人")])

def q5772L968Record : SourceReading :=
  { id := "q5772L968",
    sourceRefs := ["q5772L968Ref0", "q5772L945Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:djt7qkcp3bbT1755265511931", "reported:海瑟音", "node:djt7qkcp3bbT1755265511931"⟩,
    reading := "W海瑟音:旗开得胜 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W海瑟音:旗开得胜 二人", content := q5772L968 }] }

theorem q5772L968_contents_closed : q5772L968Record.ContentsClosed := by decide

def q5772L969 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.forallE "其它泰坦蜜露" "n" (.pred "令人沉醉/1" [(.var "n")]))) (.pred "引出唯独法吉娜蜜露例外/0" [])

def q5772L969Record : SourceReading :=
  { id := "q5772L969",
    sourceRefs := ["q5772L969Ref0", "q5772L923Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "完成规则在924", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成规则在924", content := q5772L969 }] }

theorem q5772L969_contents_closed : q5772L969Record.ContentsClosed := by decide

def q5772L970 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "可从海妖歌谣催眠唤醒/1" [(.const "法吉娜蜜露")])

def q5772L970Record : SourceReading :=
  { id := "q5772L970",
    sourceRefs := ["q5772L970Ref0", "q5772L924Ref0", "q5772L923Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "不把其它蜜露也写成解药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把其它蜜露也写成解药", content := q5772L970 }] }

theorem q5772L970_contents_closed : q5772L970Record.ContentsClosed := by decide

def q5772L971 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.at "自宴会开始" (.conj (.pred "被歌声催眠/2" [(.const "其他宾客"), (.const "海瑟音")]) (.pred "不能看见凯撒神礼官/1" [(.const "其他宾客")])))

def q5772L971Record : SourceReading :=
  { id := "q5772L971",
    sourceRefs := ["q5772L971Ref0", "q5772L925Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "当前饮解药二人是已解除分支；不与当前全体看不见硬合取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前饮解药二人是已解除分支；不与当前全体看不见硬合取", content := q5772L971 }] }

theorem q5772L971_contents_closed : q5772L971Record.ContentsClosed := by decide

def q5772L972 : StarRail.Rich.Formula :=
  .ascription .wish (.const "海瑟音") (none) (.pred "清醒视野/1" [(.const "二人")])

def q5772L972Record : SourceReading :=
  { id := "q5772L972",
    sourceRefs := ["q5772L972Ref0", "q5772L926Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "W海瑟音:清醒视野 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W海瑟音:清醒视野 二人", content := q5772L972 }] }

theorem q5772L972_contents_closed : q5772L972Record.ContentsClosed := by decide

def q5772L973 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "让二人清醒是凯撒授意/0" [])

def q5772L973Record : SourceReading :=
  { id := "q5772L973",
    sourceRefs := ["q5772L973Ref0", "q5772L927Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:昔涟", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "Q昔涟:让二人清醒是凯撒授意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:让二人清醒是凯撒授意", content := q5772L973 }] }

theorem q5772L973_contents_closed : q5772L973Record.ContentsClosed := by decide

def q5772L974 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "这是私人请求/1" [(.const "海瑟音")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "不信任神礼官/0" []))

def q5772L974Record : SourceReading :=
  { id := "q5772L974",
    sourceRefs := ["q5772L974Ref0", "q5772L928Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "S海瑟音:这是私人请求 海瑟音&S海瑟音:不信任神礼官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:这是私人请求 海瑟音&S海瑟音:不信任神礼官", content := q5772L974 }] }

theorem q5772L974_contents_closed : q5772L974Record.ContentsClosed := by decide

def q5772L975 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "来古士与欧洛尼斯神谕同期至并带群星预言/0" []) (.pred "自此逐火军改变/0" [])) (.pred "神礼官话诱惑难抗且心怀恶意/0" [])) (.pred "野心者纷纷受诱入陷阱/0" []))

def q5772L975Record : SourceReading :=
  { id := "q5772L975",
    sourceRefs := ["q5772L975Ref0", "q5772L929Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "S海瑟音:(来古士与欧洛尼斯神谕同期至并带群星预言&自此逐火军改变&神礼官话诱惑难抗且心怀恶意&野心者纷纷受诱入陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(来古士与欧洛尼斯神谕同期至并带群星预言&自此逐火军改变&神礼官话诱惑难抗且心怀恶意&野心者纷纷受诱入陷阱)", content := q5772L975 }] }

theorem q5772L975_contents_closed : q5772L975Record.ContentsClosed := by decide

def q5772L976 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "二人为预言救世主且知神礼官远胜自己/0" [])) (.ascription .conjecture (.const "海瑟音") (none) (.forallE "能从神礼官言行查端倪者" "p" (.pred "属于二人/1" [(.var "p")])))

def q5772L976Record : SourceReading :=
  { id := "q5772L976",
    sourceRefs := ["q5772L976Ref0", "q5772L930Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "S海瑟音:二人为预言救世主且知神礼官远胜自己&G海瑟音:F能从神礼官言行查端倪者,p:属于二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:二人为预言救世主且知神礼官远胜自己&G海瑟音:F能从神礼官言行查端倪者,p:属于二人 $p", content := q5772L976 }] }

theorem q5772L976_contents_closed : q5772L976Record.ContentsClosed := by decide

def q5772L977 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "查端倪后展示正确道路给凯撒/1" [(.const "二人")])

def q5772L977Record : SourceReading :=
  { id := "q5772L977",
    sourceRefs := ["q5772L977Ref0", "q5772L931Ref0", "q5772L930Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "R海瑟音:查端倪后展示正确道路给凯撒 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:查端倪后展示正确道路给凯撒 二人", content := q5772L977 }] }

theorem q5772L977_contents_closed : q5772L977Record.ContentsClosed := by decide

def q5772L978 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "这属自作主张/0" [])

def q5772L978Record : SourceReading :=
  { id := "q5772L978",
    sourceRefs := ["q5772L978Ref0", "q5772L932Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:昔涟", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "Q昔涟:这属自作主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:这属自作主张", content := q5772L978 }] }

theorem q5772L978_contents_closed : q5772L978Record.ContentsClosed := by decide

def q5772L979 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "翁法罗斯脆弱/0" [])) (.ascription .obligation (.const "海瑟音") (none) (.pred "保护世界需隐秘/0" []))) (.ascription .obligation (.const "海瑟音") (none) (.pred "作为凯撒锋刃暗中开路/1" [(.const "海瑟音")]))

def q5772L979Record : SourceReading :=
  { id := "q5772L979",
    sourceRefs := ["q5772L979Ref0", "q5772L933Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "S海瑟音:翁法罗斯脆弱&D海瑟音:保护世界需隐秘&D海瑟音:作为凯撒锋刃暗中开路 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:翁法罗斯脆弱&D海瑟音:保护世界需隐秘&D海瑟音:作为凯撒锋刃暗中开路 海瑟音", content := q5772L979 }] }

theorem q5772L979_contents_closed : q5772L979Record.ContentsClosed := by decide

def q5772L980 : StarRail.Rich.Formula :=
  .ascription .intention (.const "海瑟音") (none) (.pred "把剑指真正敌人/0" [])

def q5772L980Record : SourceReading :=
  { id := "q5772L980",
    sourceRefs := ["q5772L980Ref0", "q5772L934Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "I海瑟音:把剑指真正敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I海瑟音:把剑指真正敌人", content := q5772L980 }] }

theorem q5772L980_contents_closed : q5772L980Record.ContentsClosed := by decide

def q5772L982 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "能答应请求/1" [(.const "海瑟音")])

def q5772L982Record : SourceReading :=
  { id := "q5772L982",
    sourceRefs := ["q5772L982Ref0", "q5772L936Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:昔涟", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "Q昔涟:能答应请求 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:能答应请求 海瑟音", content := q5772L982 }] }

theorem q5772L982_contents_closed : q5772L982Record.ContentsClosed := by decide

def q5772L983 : StarRail.Rich.Formula :=
  .ascription .permission (.const "海瑟音") (none) (.pred "说请求/1" [(.const "昔涟")])

def q5772L983Record : SourceReading :=
  { id := "q5772L983",
    sourceRefs := ["q5772L983Ref0", "q5772L937Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "A海瑟音:说请求 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A海瑟音:说请求 昔涟", content := q5772L983 }] }

theorem q5772L983_contents_closed : q5772L983Record.ContentsClosed := by decide

def q5772L984 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "开拓者前来为阻止来古士阴谋/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "立场一致/1" [(.const "双方")]))

def q5772L984Record : SourceReading :=
  { id := "q5772L984",
    sourceRefs := ["q5772L984Ref0", "q5772L938Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:昔涟", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "S昔涟:开拓者前来为阻止来古士阴谋&S昔涟:立场一致 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:开拓者前来为阻止来古士阴谋&S昔涟:立场一致 双方", content := q5772L984 }] }

theorem q5772L984_contents_closed : q5772L984Record.ContentsClosed := by decide

def q5772L985 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .intention (.const "开拓者") (none) (.pred "僭越凯撒选择/0" []))) (.ascription .intention (.const "昔涟") (none) (.pred "毫无保留告知已知之事/1" [(.const "凯撒")]))

def q5772L985Record : SourceReading :=
  { id := "q5772L985",
    sourceRefs := ["q5772L985Ref0", "q5772L939Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:昔涟", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "!I开拓者:僭越凯撒选择&I昔涟:毫无保留告知已知之事 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I开拓者:僭越凯撒选择&I昔涟:毫无保留告知已知之事 凯撒", content := q5772L985 }] }

theorem q5772L985_contents_closed : q5772L985Record.ContentsClosed := by decide

def q5772L986 : StarRail.Rich.Formula :=
  .believes (.const "昔涟") (.pred "凯撒会明辨是非/0" [])

def q5772L986Record : SourceReading :=
  { id := "q5772L986",
    sourceRefs := ["q5772L986Ref0", "q5772L940Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:昔涟", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "B昔涟:凯撒会明辨是非", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B昔涟:凯撒会明辨是非", content := q5772L986 }] }

theorem q5772L986_contents_closed : q5772L986Record.ContentsClosed := by decide

def q5772L987 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "从不怀疑二人忠诚/0" [])) (.ascription .promise (.const "海瑟音") (none) (.implies (.pred "取得拉锯优势/1" [(.const "三人")]) (.pred "如实传达所言给凯撒/1" [(.const "海瑟音")])))

def q5772L987Record : SourceReading :=
  { id := "q5772L987",
    sourceRefs := ["q5772L987Ref0", "q5772L941Ref0", "q5772L942Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "下句“前提”回限承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句“前提”回限承诺", content := q5772L987 }] }

theorem q5772L987_contents_closed : q5772L987Record.ContentsClosed := by decide

def q5772L988 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.implies (.pred "本次传言保证无条件有效/0" []) (.pred "已取得拉锯优势/1" [(.const "三人")]))

def q5772L988Record : SourceReading :=
  { id := "q5772L988",
    sourceRefs := ["q5772L988Ref0", "q5772L942Ref0", "q5772L941Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "保证的适用前提，不推出其它场合根本无法传言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保证的适用前提，不推出其它场合根本无法传言", content := q5772L988 }] }

theorem q5772L988_contents_closed : q5772L988Record.ContentsClosed := by decide

def q5772L989 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.conj (.conj (.pred "回宴会/1" [(.const "二人")]) (.pred "带杯保持距离/1" [(.const "二人")])) (.pred "假装仍在幻境/1" [(.const "二人")]))

def q5772L989Record : SourceReading :=
  { id := "q5772L989",
    sourceRefs := ["q5772L989Ref0", "q5772L943Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "R海瑟音:(回宴会 二人&带杯保持距离 二人&假装仍在幻境 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:(回宴会 二人&带杯保持距离 二人&假装仍在幻境 二人)", content := q5772L989 }] }

theorem q5772L989_contents_closed : q5772L989Record.ContentsClosed := by decide

def q5772L990 : StarRail.Rich.Formula :=
  .ascription .promise (.const "海瑟音") (none) (.pred "控制水汽传远声使听清对话/1" [(.const "二人")])

def q5772L990Record : SourceReading :=
  { id := "q5772L990",
    sourceRefs := ["q5772L990Ref0", "q5772L944Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "M海瑟音:控制水汽传远声使听清对话 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M海瑟音:控制水汽传远声使听清对话 二人", content := q5772L990 }] }

theorem q5772L990_contents_closed : q5772L990Record.ContentsClosed := by decide

def q5772L991 : StarRail.Rich.Formula :=
  .ascription .wish (.const "海瑟音") (none) (.pred "旗开得胜/1" [(.const "二人")])

def q5772L991Record : SourceReading :=
  { id := "q5772L991",
    sourceRefs := ["q5772L991Ref0", "q5772L945Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:20uwj18ebcxT1755265516390", "reported:海瑟音", "node:20uwj18ebcxT1755265516390"⟩,
    reading := "W海瑟音:旗开得胜 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W海瑟音:旗开得胜 二人", content := q5772L991 }] }

theorem q5772L991_contents_closed : q5772L991Record.ContentsClosed := by decide

def q5772L992 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "混入人群/1" [(.const "二人")])

def q5772L992Record : SourceReading :=
  { id := "q5772L992",
    sourceRefs := ["q5772L992Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:昔涟", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "J昔涟:混入人群 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:混入人群 二人", content := q5772L992 }] }

theorem q5772L992_contents_closed : q5772L992Record.ContentsClosed := by decide

def q5772L993 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "放松自然/1" [(.const "二人")])

def q5772L993Record : SourceReading :=
  { id := "q5772L993",
    sourceRefs := ["q5772L993Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:昔涟", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "R昔涟:放松自然 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:放松自然 二人", content := q5772L993 }] }

theorem q5772L993_contents_closed : q5772L993Record.ContentsClosed := by decide

def q5772L994 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "塞涅卡") (none) (.existsE "地点" "l" (.pred "凯撒为何未现身/1" [(.var "l")]))) (.ascription .assertion (.const "塞涅卡") (none) (.pred "凯撒惯指使众人/0" []))) (.pred "未完自夸将做之事/1" [(.const "塞涅卡")])

def q5772L994Record : SourceReading :=
  { id := "q5772L994",
    sourceRefs := ["q5772L994Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:「冬霖爵」塞涅卡", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "Q塞涅卡:E地点,l:凯撒为何未现身 $l&S塞涅卡:凯撒惯指使众人&未完自夸将做之事 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q塞涅卡:E地点,l:凯撒为何未现身 $l&S塞涅卡:凯撒惯指使众人&未完自夸将做之事 塞涅卡", content := q5772L994 }] }

theorem q5772L994_contents_closed : q5772L994Record.ContentsClosed := by decide

def q5772L995 : StarRail.Rich.Formula :=
  .conj (.pred "放弃未完行动/1" [(.const "塞涅卡")]) (.ascription .request (.const "塞涅卡") (none) (.pred "再给一杯/1" [(.const "侍从")]))

def q5772L995Record : SourceReading :=
  { id := "q5772L995",
    sourceRefs := ["q5772L995Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:「冬霖爵」塞涅卡", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "放弃未完行动 塞涅卡&R塞涅卡:再给一杯 侍从", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放弃未完行动 塞涅卡&R塞涅卡:再给一杯 侍从", content := q5772L995 }] }

theorem q5772L995_contents_closed : q5772L995Record.ContentsClosed := by decide

def q5772L996 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "醉酒仍不敢挑战凯撒/1" [(.const "塞涅卡")])

def q5772L996Record : SourceReading :=
  { id := "q5772L996",
    sourceRefs := ["q5772L996Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:来古士", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "S来古士:醉酒仍不敢挑战凯撒 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:醉酒仍不敢挑战凯撒 塞涅卡", content := q5772L996 }] }

theorem q5772L996_contents_closed : q5772L996Record.ContentsClosed := by decide

def q5772L997 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刻律德菈") (none) (.pred "非议身高已足获重罚/1" [(.const "塞涅卡")])

def q5772L997Record : SourceReading :=
  { id := "q5772L997",
    sourceRefs := ["q5772L997Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:刻律德菈", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "威吓标准声明，非已处死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威吓标准声明，非已处死", content := q5772L997 }] }

theorem q5772L997_contents_closed : q5772L997Record.ContentsClosed := by decide

def q5772L998 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "常如此考忠诚/1" [(.const "凯撒")])

def q5772L998Record : SourceReading :=
  { id := "q5772L998",
    sourceRefs := ["q5772L998Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:来古士", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "Q来古士:常如此考忠诚 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:常如此考忠诚 凯撒", content := q5772L998 }] }

theorem q5772L998_contents_closed : q5772L998Record.ContentsClosed := by decide

def q5772L999 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "可笑/1" [(.const "忠诚试验说")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "不需愚忠/0" []))) (.ascription .promise (.const "刻律德菈") (none) (.implies (.pred "证明仍有价值/1" [(.const "臣子")]) (.pred "愿网开一面/2" [(.const "刻律德菈"), (.const "臣子")])))

def q5772L999Record : SourceReading :=
  { id := "q5772L999",
    sourceRefs := ["q5772L999Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:刻律德菈", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "V刻律德菈:可笑 忠诚试验说&S刻律德菈:不需愚忠&M刻律德菈:(证明仍有价值 臣子>愿网开一面 刻律德菈 臣子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:可笑 忠诚试验说&S刻律德菈:不需愚忠&M刻律德菈:(证明仍有价值 臣子>愿网开一面 刻律德菈 臣子)", content := q5772L999 }] }

theorem q5772L999_contents_closed : q5772L999Record.ContentsClosed := by decide

def q5772L1000 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "刻律德菈") (none) (.pred "谈正事/0" [])) (.ascription .question (.const "刻律德菈") (none) (.implies (.pred "自己通过试炼掌律法/0" []) (.existsE "计划" "p" (.pred "来古士下一步计划/1" [(.var "p")]))))

def q5772L1000Record : SourceReading :=
  { id := "q5772L1000",
    sourceRefs := ["q5772L1000Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:刻律德菈", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "R刻律德菈:谈正事&Q刻律德菈:(自己通过试炼掌律法>E计划,p:来古士下一步计划 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:谈正事&Q刻律德菈:(自己通过试炼掌律法>E计划,p:来古士下一步计划 $p)", content := q5772L1000 }] }

theorem q5772L1000_contents_closed : q5772L1000Record.ContentsClosed := by decide

def q5772L1001 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "将翁法罗斯与群星相连/0" [])

def q5772L1001Record : SourceReading :=
  { id := "q5772L1001",
    sourceRefs := ["q5772L1001Ref0", "q5772L1000Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:来古士", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "前提为凯撒掌律法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前提为凯撒掌律法", content := q5772L1001 }] }

theorem q5772L1001_contents_closed : q5772L1001Record.ContentsClosed := by decide

def q5772L1002 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "简洁具体勿废话/1" [(.const "来古士")])) (.ascription .promise (.const "刻律德菈") (none) (.pred "不再提醒第二次/0" []))

def q5772L1002Record : SourceReading :=
  { id := "q5772L1002",
    sourceRefs := ["q5772L1002Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:刻律德菈", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "C刻律德菈:简洁具体勿废话 来古士&M刻律德菈:不再提醒第二次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:简洁具体勿废话 来古士&M刻律德菈:不再提醒第二次", content := q5772L1002 }] }

theorem q5772L1002_contents_closed : q5772L1002Record.ContentsClosed := by decide

def q5772L1003 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.implies (.pred "凯撒通过试炼掌律法/0" []) (.pred "修正封闭条约并将黑潮汇入再创世涡流/1" [(.const "来古士")]))

def q5772L1003Record : SourceReading :=
  { id := "q5772L1003",
    sourceRefs := ["q5772L1003Ref0", "q5772L1000Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:来古士", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "保留计划条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留计划条件", content := q5772L1003 }] }

theorem q5772L1003_contents_closed : q5772L1003Record.ContentsClosed := by decide

def q5772L1004 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.implies (.pred "修正条约并引黑潮/0" []) (.pred "可打击反铁墓天外势力且开启凯撒征途/0" []))

def q5772L1004Record : SourceReading :=
  { id := "q5772L1004",
    sourceRefs := ["q5772L1004Ref0", "q5772L1003Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:来古士", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "P来古士:(修正条约并引黑潮>可打击反铁墓天外势力且开启凯撒征途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士:(修正条约并引黑潮>可打击反铁墓天外势力且开启凯撒征途)", content := q5772L1004 }] }

theorem q5772L1004_contents_closed : q5772L1004Record.ContentsClosed := by decide

def q5772L1005 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "来古士先前说法") (none) (.pred "星间无敌/1" [(.const "铁墓")])) (.ascription .question (.const "刻律德菈") (none) (.existsE "势力" "p" (.pred "扬言扼杀铁墓/1" [(.var "p")])))

def q5772L1005Record : SourceReading :=
  { id := "q5772L1005",
    sourceRefs := ["q5772L1005Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:刻律德菈", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "H来古士先前说法:星间无敌 铁墓&Q刻律德菈:E势力,p:扬言扼杀铁墓 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士先前说法:星间无敌 铁墓&Q刻律德菈:E势力,p:扬言扼杀铁墓 $p", content := q5772L1005 }] }

theorem q5772L1005_contents_closed : q5772L1005Record.ContentsClosed := by decide

def q5772L1006 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "反铁墓势力含仙舟联盟天才俱乐部星穹列车/0" [])) (.ascription .evaluation (.const "来古士") (none) (.conj (.conj (.pred "好战守旧/1" [(.const "仙舟")]) (.pred "松散疯狂/1" [(.const "俱乐部")])) (.pred "无法流浪者/1" [(.const "列车组")])))

def q5772L1006Record : SourceReading :=
  { id := "q5772L1006",
    sourceRefs := ["q5772L1006Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:来古士", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "敌对描述不作中性团体定义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌对描述不作中性团体定义", content := q5772L1006 }] }

theorem q5772L1006_contents_closed : q5772L1006Record.ContentsClosed := by decide

def q5772L1007 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "救世主属列车组/0" [])) (.ascription .evaluation (.const "来古士") (none) (.pred "以同盟串星代征服是误判/0" []))) (.pred "声称历史反驳该愿景/1" [(.const "来古士")])

def q5772L1007Record : SourceReading :=
  { id := "q5772L1007",
    sourceRefs := ["q5772L1007Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:来古士", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "S来古士:救世主属列车组&V来古士:以同盟串星代征服是误判&声称历史反驳该愿景 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:救世主属列车组&V来古士:以同盟串星代征服是误判&声称历史反驳该愿景 来古士", content := q5772L1007 }] }

theorem q5772L1007_contents_closed : q5772L1007Record.ContentsClosed := by decide

def q5772L1008 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "还有众多反铁墓势力/0" [])) (.ascription .prediction (.const "来古士") (none) (.implies (.pred "绝灭大君席卷宇宙/0" []) (.pred "各势力臣服凯撒毁灭帝国/0" [])))

def q5772L1008Record : SourceReading :=
  { id := "q5772L1008",
    sourceRefs := ["q5772L1008Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:来古士", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "S来古士:还有众多反铁墓势力&P来古士:(绝灭大君席卷宇宙>各势力臣服凯撒毁灭帝国)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:还有众多反铁墓势力&P来古士:(绝灭大君席卷宇宙>各势力臣服凯撒毁灭帝国)", content := q5772L1008 }] }

theorem q5772L1008_contents_closed : q5772L1008Record.ContentsClosed := by decide

def q5772L1010 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞涅卡") (none) (.pred "奥赫玛盟军无往不胜/0" [])

def q5772L1010Record : SourceReading :=
  { id := "q5772L1010",
    sourceRefs := ["q5772L1010Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:「冬霖爵」塞涅卡", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "醉中口号，不自然世界公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醉中口号，不自然世界公理", content := q5772L1010 }] }

theorem q5772L1010_contents_closed : q5772L1010Record.ContentsClosed := by decide

def q5772L1011 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刻律德菈") (none) (.implies (.neg (.pred "如来古士所说虚弱/1" [(.const "天外文明")])) (.pred "值得交锋/1" [(.const "天外文明")]))

def q5772L1011Record : SourceReading :=
  { id := "q5772L1011",
    sourceRefs := ["q5772L1011Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:刻律德菈", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "V刻律德菈:(!如来古士所说虚弱 天外文明>值得交锋 天外文明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:(!如来古士所说虚弱 天外文明>值得交锋 天外文明)", content := q5772L1011 }] }

theorem q5772L1011_contents_closed : q5772L1011Record.ContentsClosed := by decide

def q5772L1012 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "刻律德菈") (none) (.forallE "城邦" "c" (.pred "为自己立方尖碑以铭记征服/1" [(.var "c")]))

def q5772L1012Record : SourceReading :=
  { id := "q5772L1012",
    sourceRefs := ["q5772L1012Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:刻律德菈", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "皇权要求非全宇宙已树碑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "皇权要求非全宇宙已树碑", content := q5772L1012 }] }

theorem q5772L1012_contents_closed : q5772L1012Record.ContentsClosed := by decide

def q5772L1013 : StarRail.Rich.Formula :=
  .ascription .request (.const "刻律德菈") (none) (.pred "随走几步/1" [(.const "来古士")])

def q5772L1013Record : SourceReading :=
  { id := "q5772L1013",
    sourceRefs := ["q5772L1013Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:刻律德菈", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "R刻律德菈:随走几步 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:随走几步 来古士", content := q5772L1013 }] }

theorem q5772L1013_contents_closed : q5772L1013Record.ContentsClosed := by decide

def q5772L1014 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不妙/1" [(.const "当前发展")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "对毁灭有兴趣/1" [(.const "凯撒")]))

def q5772L1014Record : SourceReading :=
  { id := "q5772L1014",
    sourceRefs := ["q5772L1014Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:昔涟", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "V昔涟:不妙 当前发展&G昔涟:对毁灭有兴趣 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不妙 当前发展&G昔涟:对毁灭有兴趣 凯撒", content := q5772L1014 }] }

theorem q5772L1014_contents_closed : q5772L1014Record.ContentsClosed := by decide

def q5772L1015 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "海瑟音") (none) (.pred "仍在商议/1" [(.const "二人")])) (.ascription .request (.const "海瑟音") (none) (.pred "再靠近/1" [(.const "主角昔涟")]))) (.ascription .promise (.const "海瑟音") (none) (.pred "继续传音/0" []))

def q5772L1015Record : SourceReading :=
  { id := "q5772L1015",
    sourceRefs := ["q5772L1015Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:海瑟音", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "G海瑟音:仍在商议 二人&R海瑟音:再靠近 主角昔涟&M海瑟音:继续传音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G海瑟音:仍在商议 二人&R海瑟音:再靠近 主角昔涟&M海瑟音:继续传音", content := q5772L1015 }] }

theorem q5772L1015_contents_closed : q5772L1015Record.ContentsClosed := by decide

def q5772L1016 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿波罗尼") (none) (.pred "无论如何布局法吉娜战都免不了牺牲/0" [])) (.ascription .evaluation (.const "阿波罗尼") (none) (.pred "为难/1" [(.const "此战")]))

def q5772L1016Record : SourceReading :=
  { id := "q5772L1016",
    sourceRefs := ["q5772L1016Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:「曳石爵」阿波罗尼", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "S阿波罗尼:无论如何布局法吉娜战都免不了牺牲&V阿波罗尼:为难 此战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿波罗尼:无论如何布局法吉娜战都免不了牺牲&V阿波罗尼:为难 此战", content := q5772L1016 }] }

theorem q5772L1016_contents_closed : q5772L1016Record.ContentsClosed := by decide

def q5772L1017 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "拉比努斯") (none) (.pred "无需考虑此事/1" [(.const "臣下")])) (.ascription .assertion (.const "拉比努斯") (none) (.pred "凯撒已定计划/0" []))) (.ascription .obligation (.const "拉比努斯") (none) (.pred "冲锋至最后/1" [(.const "臣下")]))

def q5772L1017Record : SourceReading :=
  { id := "q5772L1017",
    sourceRefs := ["q5772L1017Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:「断锋爵」拉比努斯", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "D拉比努斯:无需考虑此事 臣下&S拉比努斯:凯撒已定计划&D拉比努斯:冲锋至最后 臣下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D拉比努斯:无需考虑此事 臣下&S拉比努斯:凯撒已定计划&D拉比努斯:冲锋至最后 臣下", content := q5772L1017 }] }

theorem q5772L1017_contents_closed : q5772L1017Record.ContentsClosed := by decide

def q5772L1018 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "令人感叹/1" [(.const "性格各异将领同样忠诚")])

def q5772L1018Record : SourceReading :=
  { id := "q5772L1018",
    sourceRefs := ["q5772L1018Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:来古士", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "V来古士:令人感叹 性格各异将领同样忠诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:令人感叹 性格各异将领同样忠诚", content := q5772L1018 }] }

theorem q5772L1018_contents_closed : q5772L1018Record.ContentsClosed := by decide

def q5772L1020 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "来古士看这边/0" [])) (.ascription .request (.const "昔涟") (none) (.pred "随便做事假装看不见二人/1" [(.const "开拓者")]))

def q5772L1020Record : SourceReading :=
  { id := "q5772L1020",
    sourceRefs := ["q5772L1020Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qp26hdxc82gT1755266205386", "reported:昔涟", "node:qp26hdxc82gT1755266205386"⟩,
    reading := "S昔涟:来古士看这边&R昔涟:随便做事假装看不见二人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:来古士看这边&R昔涟:随便做事假装看不见二人 开拓者", content := q5772L1020 }] }

theorem q5772L1020_contents_closed : q5772L1020Record.ContentsClosed := by decide

def q5772L1021 : StarRail.Rich.Formula :=
  .pred "饮蜜露/1" [(.const "开拓者")]

def q5772L1021Record : SourceReading :=
  { id := "q5772L1021",
    sourceRefs := ["q5772L1021Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:开拓者", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "饮蜜露 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "饮蜜露 开拓者", content := q5772L1021 }] }

theorem q5772L1021_contents_closed : q5772L1021Record.ContentsClosed := by decide

def q5772L1022 : StarRail.Rich.Formula :=
  .pred "继续饮蜜露/1" [(.const "开拓者")]

def q5772L1022Record : SourceReading :=
  { id := "q5772L1022",
    sourceRefs := ["q5772L1022Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:开拓者", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "继续饮蜜露 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续饮蜜露 开拓者", content := q5772L1022 }] }

theorem q5772L1022_contents_closed : q5772L1022Record.ContentsClosed := by decide

def q5772L1023 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "慢饮/1" [(.const "开拓者")])

def q5772L1023Record : SourceReading :=
  { id := "q5772L1023",
    sourceRefs := ["q5772L1023Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:昔涟", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "R昔涟:慢饮 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:慢饮 开拓者", content := q5772L1023 }] }

theorem q5772L1023_contents_closed : q5772L1023Record.ContentsClosed := by decide

def q5772L1024 : StarRail.Rich.Formula :=
  .pred "继续快速饮蜜露/1" [(.const "开拓者")]

def q5772L1024Record : SourceReading :=
  { id := "q5772L1024",
    sourceRefs := ["q5772L1024Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:开拓者", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "继续快速饮蜜露 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续快速饮蜜露 开拓者", content := q5772L1024 }] }

theorem q5772L1024_contents_closed : q5772L1024Record.ContentsClosed := by decide

def q5772L1025 : StarRail.Rich.Formula :=
  .ascription .question (.const "维吉妮娅") (none) (.pred "还好/1" [(.const "开拓者")])

def q5772L1025Record : SourceReading :=
  { id := "q5772L1025",
    sourceRefs := ["q5772L1025Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:「吟风爵」维吉妮娅", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "Q维吉妮娅:还好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q维吉妮娅:还好 开拓者", content := q5772L1025 }] }

theorem q5772L1025_contents_closed : q5772L1025Record.ContentsClosed := by decide

def q5772L1026 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "异常" "a" (.pred "来古士怎么了/1" [(.var "a")]))

def q5772L1026Record : SourceReading :=
  { id := "q5772L1026",
    sourceRefs := ["q5772L1026Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:刻律德菈", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "Q刻律德菈:E异常,a:来古士怎么了 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E异常,a:来古士怎么了 $a", content := q5772L1026 }] }

theorem q5772L1026_contents_closed : q5772L1026Record.ContentsClosed := by decide

def q5772L1027 : StarRail.Rich.Formula :=
  .conj (.pred "道歉失礼/1" [(.const "来古士")]) (.ascription .intention (.const "来古士") (none) (.pred "确认贵客是否异常/0" []))

def q5772L1027Record : SourceReading :=
  { id := "q5772L1027",
    sourceRefs := ["q5772L1027Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "道歉失礼 来古士&I来古士:确认贵客是否异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉失礼 来古士&I来古士:确认贵客是否异常", content := q5772L1027 }] }

theorem q5772L1027_contents_closed : q5772L1027Record.ContentsClosed := by decide

def q5772L1028 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.pred "一切如常/1" [(.const "两位贵客")])

def q5772L1028Record : SourceReading :=
  { id := "q5772L1028",
    sourceRefs := ["q5772L1028Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "G来古士:一切如常 两位贵客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G来古士:一切如常 两位贵客", content := q5772L1028 }] }

theorem q5772L1028_contents_closed : q5772L1028Record.ContentsClosed := by decide

def q5772L1029 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "继续讨论将士/0" [])

def q5772L1029Record : SourceReading :=
  { id := "q5772L1029",
    sourceRefs := ["q5772L1029Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "I来古士:继续讨论将士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:继续讨论将士", content := q5772L1029 }] }

theorem q5772L1029_contents_closed : q5772L1029Record.ContentsClosed := by decide

def q5772L1030 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "知道律法试炼须付代价/1" [(.const "将士们")])

def q5772L1030Record : SourceReading :=
  { id := "q5772L1030",
    sourceRefs := ["q5772L1030Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "Q来古士:知道律法试炼须付代价 将士们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:知道律法试炼须付代价 将士们", content := q5772L1030 }] }

theorem q5772L1030_contents_closed : q5772L1030Record.ContentsClosed := by decide

def q5772L1031 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.at "此前" (.pred "因献祭不足败于塔兰顿对弈/1" [(.const "刻律德菈")]))

def q5772L1031Record : SourceReading :=
  { id := "q5772L1031",
    sourceRefs := ["q5772L1031Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "“若没记错”知识保留，不一律断为已证事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“若没记错”知识保留，不一律断为已证事实", content := q5772L1031 }] }

theorem q5772L1031_contents_closed : q5772L1031Record.ContentsClosed := by decide

def q5772L1032 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "胆敢把自己和失败并提/1" [(.const "来古士")])

def q5772L1032Record : SourceReading :=
  { id := "q5772L1032",
    sourceRefs := ["q5772L1032Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:刻律德菈", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "Q刻律德菈:胆敢把自己和失败并提 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:胆敢把自己和失败并提 来古士", content := q5772L1032 }] }

theorem q5772L1032_contents_closed : q5772L1032Record.ContentsClosed := by decide

def q5772L1033 : StarRail.Rich.Formula :=
  .pred "道歉失言/1" [(.const "来古士")]

def q5772L1033Record : SourceReading :=
  { id := "q5772L1033",
    sourceRefs := ["q5772L1033Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "道歉失言 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉失言 来古士", content := q5772L1033 }] }

theorem q5772L1033_contents_closed : q5772L1033Record.ContentsClosed := by decide

def q5772L1034 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "谨言慎行/1" [(.const "来古士")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "试炼胜出已定局/1" [(.const "刻律德菈")]))

def q5772L1034Record : SourceReading :=
  { id := "q5772L1034",
    sourceRefs := ["q5772L1034Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:刻律德菈", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "C刻律德菈:谨言慎行 来古士&S刻律德菈:试炼胜出已定局 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:谨言慎行 来古士&S刻律德菈:试炼胜出已定局 刻律德菈", content := q5772L1034 }] }

theorem q5772L1034_contents_closed : q5772L1034Record.ContentsClosed := by decide

def q5772L1035 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "将士已为征服宣誓牺牲/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.counterfactual (.neg (.pred "存在律法试炼/0" [])) (.pred "已宣誓牺牲/1" [(.const "将士")])))) (.ascription .request (.const "刻律德菈") (none) (.pred "回答/1" [(.const "来古士")]))

def q5772L1035Record : SourceReading :=
  { id := "q5772L1035",
    sourceRefs := ["q5772L1035Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:刻律德菈", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "S刻律德菈:将士已为征服宣誓牺牲&S刻律德菈:((!存在律法试炼~已宣誓牺牲 将士))&R刻律德菈:回答 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:将士已为征服宣誓牺牲&S刻律德菈:((!存在律法试炼~已宣誓牺牲 将士))&R刻律德菈:回答 来古士", content := q5772L1035 }] }

theorem q5772L1035_contents_closed : q5772L1035Record.ContentsClosed := by decide

def q5772L1036 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.implies (.pred "一切依约进行/0" []) (.existsE "建议" "a" (.pred "来古士建议处置救世主方式/1" [(.var "a")])))

def q5772L1036Record : SourceReading :=
  { id := "q5772L1036",
    sourceRefs := ["q5772L1036Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:刻律德菈", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "Q刻律德菈:(一切依约进行>E建议,a:来古士建议处置救世主方式 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:(一切依约进行>E建议,a:来古士建议处置救世主方式 $a)", content := q5772L1036 }] }

theorem q5772L1036_contents_closed : q5772L1036Record.ContentsClosed := by decide

def q5772L1037 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "来古士") (none) (.pred "勿受救世主蒙骗/1" [(.const "刻律德菈")])) (.ascription .assertion (.const "来古士") (none) (.pred "主角体内藏毁灭种子/0" []))) (.ascription .obligation (.const "来古士") (none) (.pred "不可让主角污凯撒光辉/0" []))

def q5772L1037Record : SourceReading :=
  { id := "q5772L1037",
    sourceRefs := ["q5772L1037Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "R来古士:勿受救世主蒙骗 刻律德菈&S来古士:主角体内藏毁灭种子&D来古士:不可让主角污凯撒光辉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士:勿受救世主蒙骗 刻律德菈&S来古士:主角体内藏毁灭种子&D来古士:不可让主角污凯撒光辉", content := q5772L1037 }] }

theorem q5772L1037_contents_closed : q5772L1037Record.ContentsClosed := by decide

def q5772L1038 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "最明智/1" [(.const "将主角交自己处置")])) (.ascription .request (.const "来古士") (none) (.pred "将主角交自己/1" [(.const "刻律德菈")]))

def q5772L1038Record : SourceReading :=
  { id := "q5772L1038",
    sourceRefs := ["q5772L1038Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "V来古士:最明智 将主角交自己处置&R来古士:将主角交自己 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:最明智 将主角交自己处置&R来古士:将主角交自己 刻律德菈", content := q5772L1038 }] }

theorem q5772L1038_contents_closed : q5772L1038Record.ContentsClosed := by decide

def q5772L1039 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "打算对主角用私刑/1" [(.const "来古士")])

def q5772L1039Record : SourceReading :=
  { id := "q5772L1039",
    sourceRefs := ["q5772L1039Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:刻律德菈", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "Q刻律德菈:打算对主角用私刑 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:打算对主角用私刑 来古士", content := q5772L1039 }] }

theorem q5772L1039_contents_closed : q5772L1039Record.ContentsClosed := by decide

def q5772L1040 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "实验是更贴切名称/1" [(.const "对主角所拟行为")])

def q5772L1040Record : SourceReading :=
  { id := "q5772L1040",
    sourceRefs := ["q5772L1040Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "实验意图非已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实验意图非已发生", content := q5772L1040 }] }

theorem q5772L1040_contents_closed : q5772L1040Record.ContentsClosed := by decide

def q5772L1042 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "宾客耐心有限/0" [])) (.ascription .intention (.const "刻律德菈") (none) (.pred "解除幻境赴宴/0" []))

def q5772L1042Record : SourceReading :=
  { id := "q5772L1042",
    sourceRefs := ["q5772L1042Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:刻律德菈", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "S刻律德菈:宾客耐心有限&I刻律德菈:解除幻境赴宴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:宾客耐心有限&I刻律德菈:解除幻境赴宴", content := q5772L1042 }] }

theorem q5772L1042_contents_closed : q5772L1042Record.ContentsClosed := by decide

def q5772L1043 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "刻律德菈") (none) (.pred "会采纳谏言/0" [])) (.ascription .command (.const "刻律德菈") (none) (.pred "退回奥赫玛/1" [(.const "来古士")]))) (.ascription .question (.const "刻律德菈") (none) (.pred "不想正面交锋二人/1" [(.const "来古士")]))

def q5772L1043Record : SourceReading :=
  { id := "q5772L1043",
    sourceRefs := ["q5772L1043Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:刻律德菈", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "表面承诺，后揭伪装不删除原言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表面承诺，后揭伪装不删除原言", content := q5772L1043 }] }

theorem q5772L1043_contents_closed : q5772L1043Record.ContentsClosed := by decide

def q5772L1044 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "来古士") (none) (.pred "正面交锋二人/0" []))

def q5772L1044Record : SourceReading :=
  { id := "q5772L1044",
    sourceRefs := ["q5772L1044Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "!I来古士:正面交锋二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I来古士:正面交锋二人", content := q5772L1044 }] }

theorem q5772L1044_contents_closed : q5772L1044Record.ContentsClosed := by decide

def q5772L1045 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "安提基色拉人不善饮酒/0" [])) (.ascription .intention (.const "来古士") (none) (.pred "离席前精神敬凯撒野心/0" []))

def q5772L1045Record : SourceReading :=
  { id := "q5772L1045",
    sourceRefs := ["q5772L1045Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:来古士", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "S来古士:安提基色拉人不善饮酒&I来古士:离席前精神敬凯撒野心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:安提基色拉人不善饮酒&I来古士:离席前精神敬凯撒野心", content := q5772L1045 }] }

theorem q5772L1045_contents_closed : q5772L1045Record.ContentsClosed := by decide

def q5772L1046 : StarRail.Rich.Formula :=
  .believes (.const "海瑟音") (.pred "神礼官阴谋已显露/0" [])

def q5772L1046Record : SourceReading :=
  { id := "q5772L1046",
    sourceRefs := ["q5772L1046Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:海瑟音", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "B海瑟音:神礼官阴谋已显露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B海瑟音:神礼官阴谋已显露", content := q5772L1046 }] }

theorem q5772L1046_contents_closed : q5772L1046Record.ContentsClosed := by decide

def q5772L1047 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢协助/2" [(.const "海瑟音"), (.const "二人")]) (.ascription .intention (.const "海瑟音") (none) (.pred "解除幻境/0" []))) (.ascription .assertion (.const "海瑟音") (none) (.pred "凯撒出征前最后致辞将至/0" []))) (.ascription .conjecture (.const "海瑟音") (none) (.pred "当前唯一劝其转意机会/0" []))

def q5772L1047Record : SourceReading :=
  { id := "q5772L1047",
    sourceRefs := ["q5772L1047Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:海瑟音", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "感谢协助 海瑟音 二人&I海瑟音:解除幻境&S海瑟音:凯撒出征前最后致辞将至&G海瑟音:当前唯一劝其转意机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢协助 海瑟音 二人&I海瑟音:解除幻境&S海瑟音:凯撒出征前最后致辞将至&G海瑟音:当前唯一劝其转意机会", content := q5772L1047 }] }

theorem q5772L1047_contents_closed : q5772L1047Record.ContentsClosed := by decide

def q5772L1048 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "海瑟音") (none) (.conj (.pred "争取二人进言机会/0" []) (.pred "准备防不测/0" []))) (.ascription .assertion (.const "海瑟音") (none) (.pred "后续看二人表现/0" []))

def q5772L1048Record : SourceReading :=
  { id := "q5772L1048",
    sourceRefs := ["q5772L1048Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tzcsbsmq4rT1755266432348", "reported:海瑟音", "node:tzcsbsmq4rT1755266432348"⟩,
    reading := "M海瑟音:(争取二人进言机会&准备防不测)&S海瑟音:后续看二人表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M海瑟音:(争取二人进言机会&准备防不测)&S海瑟音:后续看二人表现", content := q5772L1048 }] }

theorem q5772L1048_contents_closed : q5772L1048Record.ContentsClosed := by decide

def q5772L1051 : StarRail.Rich.Formula :=
  .ascription .question (.const "维吉妮娅") (none) (.pred "对的是该段梗/0" [])

def q5772L1051Record : SourceReading :=
  { id := "q5772L1051",
    sourceRefs := ["q5772L1051Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:「吟风爵」维吉妮娅", "node:w661fpbqn3T1755266432514"⟩,
    reading := "Q维吉妮娅:对的是该段梗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q维吉妮娅:对的是该段梗", content := q5772L1051 }] }

theorem q5772L1051_contents_closed : q5772L1051Record.ContentsClosed := by decide

def q5772L1053 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "昔涟") (none) (.pred "遇到玩梗高手/1" [(.const "开拓者")])

def q5772L1053Record : SourceReading :=
  { id := "q5772L1053",
    sourceRefs := ["q5772L1053Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:昔涟", "node:w661fpbqn3T1755266432514"⟩,
    reading := "G昔涟:遇到玩梗高手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:遇到玩梗高手 开拓者", content := q5772L1053 }] }

theorem q5772L1053_contents_closed : q5772L1053Record.ContentsClosed := by decide

def q5772L1054 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "维吉妮娅") (none) (.pred "灵感充足故轻松应答/0" [])

def q5772L1054Record : SourceReading :=
  { id := "q5772L1054",
    sourceRefs := ["q5772L1054Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:「吟风爵」维吉妮娅", "node:w661fpbqn3T1755266432514"⟩,
    reading := "S维吉妮娅:灵感充足故轻松应答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S维吉妮娅:灵感充足故轻松应答", content := q5772L1054 }] }

theorem q5772L1054_contents_closed : q5772L1054Record.ContentsClosed := by decide

def q5772L1055 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "异常" "a" (.pred "来古士怎么了/1" [(.var "a")]))

def q5772L1055Record : SourceReading :=
  { id := "q5772L1055",
    sourceRefs := ["q5772L1055Ref0", "q5772L1026Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:刻律德菈", "node:w661fpbqn3T1755266432514"⟩,
    reading := "Q刻律德菈:E异常,a:来古士怎么了 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E异常,a:来古士怎么了 $a", content := q5772L1055 }] }

theorem q5772L1055_contents_closed : q5772L1055Record.ContentsClosed := by decide

def q5772L1056 : StarRail.Rich.Formula :=
  .conj (.pred "道歉失礼/1" [(.const "来古士")]) (.ascription .intention (.const "来古士") (none) (.pred "确认贵客是否异常/0" []))

def q5772L1056Record : SourceReading :=
  { id := "q5772L1056",
    sourceRefs := ["q5772L1056Ref0", "q5772L1027Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "道歉失礼 来古士&I来古士:确认贵客是否异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉失礼 来古士&I来古士:确认贵客是否异常", content := q5772L1056 }] }

theorem q5772L1056_contents_closed : q5772L1056Record.ContentsClosed := by decide

def q5772L1057 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.pred "一切如常/1" [(.const "两位贵客")])

def q5772L1057Record : SourceReading :=
  { id := "q5772L1057",
    sourceRefs := ["q5772L1057Ref0", "q5772L1028Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "G来古士:一切如常 两位贵客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G来古士:一切如常 两位贵客", content := q5772L1057 }] }

theorem q5772L1057_contents_closed : q5772L1057Record.ContentsClosed := by decide

def q5772L1058 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "继续讨论将士/0" [])

def q5772L1058Record : SourceReading :=
  { id := "q5772L1058",
    sourceRefs := ["q5772L1058Ref0", "q5772L1029Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "I来古士:继续讨论将士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:继续讨论将士", content := q5772L1058 }] }

theorem q5772L1058_contents_closed : q5772L1058Record.ContentsClosed := by decide

def q5772L1059 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "知道律法试炼须付代价/1" [(.const "将士们")])

def q5772L1059Record : SourceReading :=
  { id := "q5772L1059",
    sourceRefs := ["q5772L1059Ref0", "q5772L1030Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "Q来古士:知道律法试炼须付代价 将士们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:知道律法试炼须付代价 将士们", content := q5772L1059 }] }

theorem q5772L1059_contents_closed : q5772L1059Record.ContentsClosed := by decide

def q5772L1060 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.at "此前" (.pred "因献祭不足败于塔兰顿对弈/1" [(.const "刻律德菈")]))

def q5772L1060Record : SourceReading :=
  { id := "q5772L1060",
    sourceRefs := ["q5772L1060Ref0", "q5772L1031Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "“若没记错”知识保留，不一律断为已证事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“若没记错”知识保留，不一律断为已证事实", content := q5772L1060 }] }

theorem q5772L1060_contents_closed : q5772L1060Record.ContentsClosed := by decide

def q5772L1061 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "胆敢把自己和失败并提/1" [(.const "来古士")])

def q5772L1061Record : SourceReading :=
  { id := "q5772L1061",
    sourceRefs := ["q5772L1061Ref0", "q5772L1032Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:刻律德菈", "node:w661fpbqn3T1755266432514"⟩,
    reading := "Q刻律德菈:胆敢把自己和失败并提 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:胆敢把自己和失败并提 来古士", content := q5772L1061 }] }

theorem q5772L1061_contents_closed : q5772L1061Record.ContentsClosed := by decide

def q5772L1062 : StarRail.Rich.Formula :=
  .pred "道歉失言/1" [(.const "来古士")]

def q5772L1062Record : SourceReading :=
  { id := "q5772L1062",
    sourceRefs := ["q5772L1062Ref0", "q5772L1033Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "道歉失言 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉失言 来古士", content := q5772L1062 }] }

theorem q5772L1062_contents_closed : q5772L1062Record.ContentsClosed := by decide

def q5772L1063 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "谨言慎行/1" [(.const "来古士")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "试炼胜出已定局/1" [(.const "刻律德菈")]))

def q5772L1063Record : SourceReading :=
  { id := "q5772L1063",
    sourceRefs := ["q5772L1063Ref0", "q5772L1034Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:刻律德菈", "node:w661fpbqn3T1755266432514"⟩,
    reading := "C刻律德菈:谨言慎行 来古士&S刻律德菈:试炼胜出已定局 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:谨言慎行 来古士&S刻律德菈:试炼胜出已定局 刻律德菈", content := q5772L1063 }] }

theorem q5772L1063_contents_closed : q5772L1063Record.ContentsClosed := by decide

def q5772L1064 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "将士已为征服宣誓牺牲/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.counterfactual (.neg (.pred "存在律法试炼/0" [])) (.pred "已宣誓牺牲/1" [(.const "将士")])))) (.ascription .request (.const "刻律德菈") (none) (.pred "回答/1" [(.const "来古士")]))

def q5772L1064Record : SourceReading :=
  { id := "q5772L1064",
    sourceRefs := ["q5772L1064Ref0", "q5772L1035Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:刻律德菈", "node:w661fpbqn3T1755266432514"⟩,
    reading := "S刻律德菈:将士已为征服宣誓牺牲&S刻律德菈:((!存在律法试炼~已宣誓牺牲 将士))&R刻律德菈:回答 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:将士已为征服宣誓牺牲&S刻律德菈:((!存在律法试炼~已宣誓牺牲 将士))&R刻律德菈:回答 来古士", content := q5772L1064 }] }

theorem q5772L1064_contents_closed : q5772L1064Record.ContentsClosed := by decide

def q5772L1065 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.implies (.pred "一切依约进行/0" []) (.existsE "建议" "a" (.pred "来古士建议处置救世主方式/1" [(.var "a")])))

def q5772L1065Record : SourceReading :=
  { id := "q5772L1065",
    sourceRefs := ["q5772L1065Ref0", "q5772L1036Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:刻律德菈", "node:w661fpbqn3T1755266432514"⟩,
    reading := "Q刻律德菈:(一切依约进行>E建议,a:来古士建议处置救世主方式 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:(一切依约进行>E建议,a:来古士建议处置救世主方式 $a)", content := q5772L1065 }] }

theorem q5772L1065_contents_closed : q5772L1065Record.ContentsClosed := by decide

def q5772L1066 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "来古士") (none) (.pred "勿受救世主蒙骗/1" [(.const "刻律德菈")])) (.ascription .assertion (.const "来古士") (none) (.pred "主角体内藏毁灭种子/0" []))) (.ascription .obligation (.const "来古士") (none) (.pred "不可让主角污凯撒光辉/0" []))

def q5772L1066Record : SourceReading :=
  { id := "q5772L1066",
    sourceRefs := ["q5772L1066Ref0", "q5772L1037Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "R来古士:勿受救世主蒙骗 刻律德菈&S来古士:主角体内藏毁灭种子&D来古士:不可让主角污凯撒光辉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士:勿受救世主蒙骗 刻律德菈&S来古士:主角体内藏毁灭种子&D来古士:不可让主角污凯撒光辉", content := q5772L1066 }] }

theorem q5772L1066_contents_closed : q5772L1066Record.ContentsClosed := by decide

def q5772L1067 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "最明智/1" [(.const "将主角交自己处置")])) (.ascription .request (.const "来古士") (none) (.pred "将主角交自己/1" [(.const "刻律德菈")]))

def q5772L1067Record : SourceReading :=
  { id := "q5772L1067",
    sourceRefs := ["q5772L1067Ref0", "q5772L1038Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "V来古士:最明智 将主角交自己处置&R来古士:将主角交自己 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:最明智 将主角交自己处置&R来古士:将主角交自己 刻律德菈", content := q5772L1067 }] }

theorem q5772L1067_contents_closed : q5772L1067Record.ContentsClosed := by decide

def q5772L1068 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "打算对主角用私刑/1" [(.const "来古士")])

def q5772L1068Record : SourceReading :=
  { id := "q5772L1068",
    sourceRefs := ["q5772L1068Ref0", "q5772L1039Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:刻律德菈", "node:w661fpbqn3T1755266432514"⟩,
    reading := "Q刻律德菈:打算对主角用私刑 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:打算对主角用私刑 来古士", content := q5772L1068 }] }

theorem q5772L1068_contents_closed : q5772L1068Record.ContentsClosed := by decide

def q5772L1069 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "实验是更贴切名称/1" [(.const "对主角所拟行为")])

def q5772L1069Record : SourceReading :=
  { id := "q5772L1069",
    sourceRefs := ["q5772L1069Ref0", "q5772L1040Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "实验意图非已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实验意图非已发生", content := q5772L1069 }] }

theorem q5772L1069_contents_closed : q5772L1069Record.ContentsClosed := by decide

def q5772L1071 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "宾客耐心有限/0" [])) (.ascription .intention (.const "刻律德菈") (none) (.pred "解除幻境赴宴/0" []))

def q5772L1071Record : SourceReading :=
  { id := "q5772L1071",
    sourceRefs := ["q5772L1071Ref0", "q5772L1042Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:刻律德菈", "node:w661fpbqn3T1755266432514"⟩,
    reading := "S刻律德菈:宾客耐心有限&I刻律德菈:解除幻境赴宴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:宾客耐心有限&I刻律德菈:解除幻境赴宴", content := q5772L1071 }] }

theorem q5772L1071_contents_closed : q5772L1071Record.ContentsClosed := by decide

def q5772L1072 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "刻律德菈") (none) (.pred "会采纳谏言/0" [])) (.ascription .command (.const "刻律德菈") (none) (.pred "退回奥赫玛/1" [(.const "来古士")]))) (.ascription .question (.const "刻律德菈") (none) (.pred "不想正面交锋二人/1" [(.const "来古士")]))

def q5772L1072Record : SourceReading :=
  { id := "q5772L1072",
    sourceRefs := ["q5772L1072Ref0", "q5772L1043Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:刻律德菈", "node:w661fpbqn3T1755266432514"⟩,
    reading := "表面承诺，后揭伪装不删除原言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表面承诺，后揭伪装不删除原言", content := q5772L1072 }] }

theorem q5772L1072_contents_closed : q5772L1072Record.ContentsClosed := by decide

def q5772L1073 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "来古士") (none) (.pred "正面交锋二人/0" []))

def q5772L1073Record : SourceReading :=
  { id := "q5772L1073",
    sourceRefs := ["q5772L1073Ref0", "q5772L1044Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "!I来古士:正面交锋二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I来古士:正面交锋二人", content := q5772L1073 }] }

theorem q5772L1073_contents_closed : q5772L1073Record.ContentsClosed := by decide

def q5772L1074 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "安提基色拉人不善饮酒/0" [])) (.ascription .intention (.const "来古士") (none) (.pred "离席前精神敬凯撒野心/0" []))

def q5772L1074Record : SourceReading :=
  { id := "q5772L1074",
    sourceRefs := ["q5772L1074Ref0", "q5772L1045Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:来古士", "node:w661fpbqn3T1755266432514"⟩,
    reading := "S来古士:安提基色拉人不善饮酒&I来古士:离席前精神敬凯撒野心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:安提基色拉人不善饮酒&I来古士:离席前精神敬凯撒野心", content := q5772L1074 }] }

theorem q5772L1074_contents_closed : q5772L1074Record.ContentsClosed := by decide

def q5772L1075 : StarRail.Rich.Formula :=
  .believes (.const "海瑟音") (.pred "神礼官阴谋已显露/0" [])

def q5772L1075Record : SourceReading :=
  { id := "q5772L1075",
    sourceRefs := ["q5772L1075Ref0", "q5772L1046Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:海瑟音", "node:w661fpbqn3T1755266432514"⟩,
    reading := "B海瑟音:神礼官阴谋已显露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B海瑟音:神礼官阴谋已显露", content := q5772L1075 }] }

theorem q5772L1075_contents_closed : q5772L1075Record.ContentsClosed := by decide

def q5772L1076 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢协助/2" [(.const "海瑟音"), (.const "二人")]) (.ascription .intention (.const "海瑟音") (none) (.pred "解除幻境/0" []))) (.ascription .assertion (.const "海瑟音") (none) (.pred "凯撒出征前最后致辞将至/0" []))) (.ascription .conjecture (.const "海瑟音") (none) (.pred "当前唯一劝其转意机会/0" []))

def q5772L1076Record : SourceReading :=
  { id := "q5772L1076",
    sourceRefs := ["q5772L1076Ref0", "q5772L1047Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:海瑟音", "node:w661fpbqn3T1755266432514"⟩,
    reading := "感谢协助 海瑟音 二人&I海瑟音:解除幻境&S海瑟音:凯撒出征前最后致辞将至&G海瑟音:当前唯一劝其转意机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢协助 海瑟音 二人&I海瑟音:解除幻境&S海瑟音:凯撒出征前最后致辞将至&G海瑟音:当前唯一劝其转意机会", content := q5772L1076 }] }

theorem q5772L1076_contents_closed : q5772L1076Record.ContentsClosed := by decide

def q5772L1077 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "海瑟音") (none) (.conj (.pred "争取二人进言机会/0" []) (.pred "准备防不测/0" []))) (.ascription .assertion (.const "海瑟音") (none) (.pred "后续看二人表现/0" []))

def q5772L1077Record : SourceReading :=
  { id := "q5772L1077",
    sourceRefs := ["q5772L1077Ref0", "q5772L1048Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:w661fpbqn3T1755266432514", "reported:海瑟音", "node:w661fpbqn3T1755266432514"⟩,
    reading := "M海瑟音:(争取二人进言机会&准备防不测)&S海瑟音:后续看二人表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M海瑟音:(争取二人进言机会&准备防不测)&S海瑟音:后续看二人表现", content := q5772L1077 }] }

theorem q5772L1077_contents_closed : q5772L1077Record.ContentsClosed := by decide

def q5772L1080 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "活动" "a" (.pred "在做/2" [(.const "开拓者"), (.var "a")]))

def q5772L1080Record : SourceReading :=
  { id := "q5772L1080",
    sourceRefs := ["q5772L1080Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:昔涟", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "Q昔涟:E活动,a:在做 开拓者 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E活动,a:在做 开拓者 $a", content := q5772L1080 }] }

theorem q5772L1080_contents_closed : q5772L1080Record.ContentsClosed := by decide

def q5772L1082 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.implies (.pred "被热烈盯着/1" [(.const "昔涟")]) (.pred "害羞/1" [(.const "昔涟")]))

def q5772L1082Record : SourceReading :=
  { id := "q5772L1082",
    sourceRefs := ["q5772L1082Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:昔涟", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "S昔涟:(被热烈盯着 昔涟>害羞 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(被热烈盯着 昔涟>害羞 昔涟)", content := q5772L1082 }] }

theorem q5772L1082_contents_closed : q5772L1082Record.ContentsClosed := by decide

def q5772L1084 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "做不笑挑战/1" [(.const "昔涟")])

def q5772L1084Record : SourceReading :=
  { id := "q5772L1084",
    sourceRefs := ["q5772L1084Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:开拓者", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "J开拓者:做不笑挑战 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:做不笑挑战 昔涟", content := q5772L1084 }] }

theorem q5772L1084_contents_closed : q5772L1084Record.ContentsClosed := by decide

def q5772L1085 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.existsE "异常" "a" (.pred "来古士怎么了/1" [(.var "a")]))

def q5772L1085Record : SourceReading :=
  { id := "q5772L1085",
    sourceRefs := ["q5772L1085Ref0", "q5772L1026Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:刻律德菈", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "Q刻律德菈:E异常,a:来古士怎么了 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:E异常,a:来古士怎么了 $a", content := q5772L1085 }] }

theorem q5772L1085_contents_closed : q5772L1085Record.ContentsClosed := by decide

def q5772L1086 : StarRail.Rich.Formula :=
  .conj (.pred "道歉失礼/1" [(.const "来古士")]) (.ascription .intention (.const "来古士") (none) (.pred "确认贵客是否异常/0" []))

def q5772L1086Record : SourceReading :=
  { id := "q5772L1086",
    sourceRefs := ["q5772L1086Ref0", "q5772L1027Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "道歉失礼 来古士&I来古士:确认贵客是否异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉失礼 来古士&I来古士:确认贵客是否异常", content := q5772L1086 }] }

theorem q5772L1086_contents_closed : q5772L1086Record.ContentsClosed := by decide

def q5772L1087 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.pred "一切如常/1" [(.const "两位贵客")])

def q5772L1087Record : SourceReading :=
  { id := "q5772L1087",
    sourceRefs := ["q5772L1087Ref0", "q5772L1028Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "G来古士:一切如常 两位贵客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G来古士:一切如常 两位贵客", content := q5772L1087 }] }

theorem q5772L1087_contents_closed : q5772L1087Record.ContentsClosed := by decide

def q5772L1088 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "继续讨论将士/0" [])

def q5772L1088Record : SourceReading :=
  { id := "q5772L1088",
    sourceRefs := ["q5772L1088Ref0", "q5772L1029Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "I来古士:继续讨论将士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:继续讨论将士", content := q5772L1088 }] }

theorem q5772L1088_contents_closed : q5772L1088Record.ContentsClosed := by decide

def q5772L1089 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "知道律法试炼须付代价/1" [(.const "将士们")])

def q5772L1089Record : SourceReading :=
  { id := "q5772L1089",
    sourceRefs := ["q5772L1089Ref0", "q5772L1030Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "Q来古士:知道律法试炼须付代价 将士们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:知道律法试炼须付代价 将士们", content := q5772L1089 }] }

theorem q5772L1089_contents_closed : q5772L1089Record.ContentsClosed := by decide

def q5772L1090 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.at "此前" (.pred "因献祭不足败于塔兰顿对弈/1" [(.const "刻律德菈")]))

def q5772L1090Record : SourceReading :=
  { id := "q5772L1090",
    sourceRefs := ["q5772L1090Ref0", "q5772L1031Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "“若没记错”知识保留，不一律断为已证事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“若没记错”知识保留，不一律断为已证事实", content := q5772L1090 }] }

theorem q5772L1090_contents_closed : q5772L1090Record.ContentsClosed := by decide

def q5772L1091 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "胆敢把自己和失败并提/1" [(.const "来古士")])

def q5772L1091Record : SourceReading :=
  { id := "q5772L1091",
    sourceRefs := ["q5772L1091Ref0", "q5772L1032Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:刻律德菈", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "Q刻律德菈:胆敢把自己和失败并提 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:胆敢把自己和失败并提 来古士", content := q5772L1091 }] }

theorem q5772L1091_contents_closed : q5772L1091Record.ContentsClosed := by decide

def q5772L1092 : StarRail.Rich.Formula :=
  .pred "道歉失言/1" [(.const "来古士")]

def q5772L1092Record : SourceReading :=
  { id := "q5772L1092",
    sourceRefs := ["q5772L1092Ref0", "q5772L1033Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "道歉失言 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉失言 来古士", content := q5772L1092 }] }

theorem q5772L1092_contents_closed : q5772L1092Record.ContentsClosed := by decide

def q5772L1093 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "刻律德菈") (none) (.pred "谨言慎行/1" [(.const "来古士")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "试炼胜出已定局/1" [(.const "刻律德菈")]))

def q5772L1093Record : SourceReading :=
  { id := "q5772L1093",
    sourceRefs := ["q5772L1093Ref0", "q5772L1034Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:刻律德菈", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "C刻律德菈:谨言慎行 来古士&S刻律德菈:试炼胜出已定局 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:谨言慎行 来古士&S刻律德菈:试炼胜出已定局 刻律德菈", content := q5772L1093 }] }

theorem q5772L1093_contents_closed : q5772L1093Record.ContentsClosed := by decide

def q5772L1094 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "将士已为征服宣誓牺牲/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.counterfactual (.neg (.pred "存在律法试炼/0" [])) (.pred "已宣誓牺牲/1" [(.const "将士")])))) (.ascription .request (.const "刻律德菈") (none) (.pred "回答/1" [(.const "来古士")]))

def q5772L1094Record : SourceReading :=
  { id := "q5772L1094",
    sourceRefs := ["q5772L1094Ref0", "q5772L1035Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:刻律德菈", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "S刻律德菈:将士已为征服宣誓牺牲&S刻律德菈:((!存在律法试炼~已宣誓牺牲 将士))&R刻律德菈:回答 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:将士已为征服宣誓牺牲&S刻律德菈:((!存在律法试炼~已宣誓牺牲 将士))&R刻律德菈:回答 来古士", content := q5772L1094 }] }

theorem q5772L1094_contents_closed : q5772L1094Record.ContentsClosed := by decide

def q5772L1095 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.implies (.pred "一切依约进行/0" []) (.existsE "建议" "a" (.pred "来古士建议处置救世主方式/1" [(.var "a")])))

def q5772L1095Record : SourceReading :=
  { id := "q5772L1095",
    sourceRefs := ["q5772L1095Ref0", "q5772L1036Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:刻律德菈", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "Q刻律德菈:(一切依约进行>E建议,a:来古士建议处置救世主方式 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:(一切依约进行>E建议,a:来古士建议处置救世主方式 $a)", content := q5772L1095 }] }

theorem q5772L1095_contents_closed : q5772L1095Record.ContentsClosed := by decide

def q5772L1096 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "来古士") (none) (.pred "勿受救世主蒙骗/1" [(.const "刻律德菈")])) (.ascription .assertion (.const "来古士") (none) (.pred "主角体内藏毁灭种子/0" []))) (.ascription .obligation (.const "来古士") (none) (.pred "不可让主角污凯撒光辉/0" []))

def q5772L1096Record : SourceReading :=
  { id := "q5772L1096",
    sourceRefs := ["q5772L1096Ref0", "q5772L1037Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "R来古士:勿受救世主蒙骗 刻律德菈&S来古士:主角体内藏毁灭种子&D来古士:不可让主角污凯撒光辉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士:勿受救世主蒙骗 刻律德菈&S来古士:主角体内藏毁灭种子&D来古士:不可让主角污凯撒光辉", content := q5772L1096 }] }

theorem q5772L1096_contents_closed : q5772L1096Record.ContentsClosed := by decide

def q5772L1097 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "最明智/1" [(.const "将主角交自己处置")])) (.ascription .request (.const "来古士") (none) (.pred "将主角交自己/1" [(.const "刻律德菈")]))

def q5772L1097Record : SourceReading :=
  { id := "q5772L1097",
    sourceRefs := ["q5772L1097Ref0", "q5772L1038Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "V来古士:最明智 将主角交自己处置&R来古士:将主角交自己 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:最明智 将主角交自己处置&R来古士:将主角交自己 刻律德菈", content := q5772L1097 }] }

theorem q5772L1097_contents_closed : q5772L1097Record.ContentsClosed := by decide

def q5772L1098 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "打算对主角用私刑/1" [(.const "来古士")])

def q5772L1098Record : SourceReading :=
  { id := "q5772L1098",
    sourceRefs := ["q5772L1098Ref0", "q5772L1039Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:刻律德菈", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "Q刻律德菈:打算对主角用私刑 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:打算对主角用私刑 来古士", content := q5772L1098 }] }

theorem q5772L1098_contents_closed : q5772L1098Record.ContentsClosed := by decide

def q5772L1099 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "实验是更贴切名称/1" [(.const "对主角所拟行为")])

def q5772L1099Record : SourceReading :=
  { id := "q5772L1099",
    sourceRefs := ["q5772L1099Ref0", "q5772L1040Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "实验意图非已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实验意图非已发生", content := q5772L1099 }] }

theorem q5772L1099_contents_closed : q5772L1099Record.ContentsClosed := by decide

def q5772L1101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "宾客耐心有限/0" [])) (.ascription .intention (.const "刻律德菈") (none) (.pred "解除幻境赴宴/0" []))

def q5772L1101Record : SourceReading :=
  { id := "q5772L1101",
    sourceRefs := ["q5772L1101Ref0", "q5772L1042Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:刻律德菈", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "S刻律德菈:宾客耐心有限&I刻律德菈:解除幻境赴宴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:宾客耐心有限&I刻律德菈:解除幻境赴宴", content := q5772L1101 }] }

theorem q5772L1101_contents_closed : q5772L1101Record.ContentsClosed := by decide

def q5772L1102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "刻律德菈") (none) (.pred "会采纳谏言/0" [])) (.ascription .command (.const "刻律德菈") (none) (.pred "退回奥赫玛/1" [(.const "来古士")]))) (.ascription .question (.const "刻律德菈") (none) (.pred "不想正面交锋二人/1" [(.const "来古士")]))

def q5772L1102Record : SourceReading :=
  { id := "q5772L1102",
    sourceRefs := ["q5772L1102Ref0", "q5772L1043Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:刻律德菈", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "表面承诺，后揭伪装不删除原言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表面承诺，后揭伪装不删除原言", content := q5772L1102 }] }

theorem q5772L1102_contents_closed : q5772L1102Record.ContentsClosed := by decide

def q5772L1103 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "来古士") (none) (.pred "正面交锋二人/0" []))

def q5772L1103Record : SourceReading :=
  { id := "q5772L1103",
    sourceRefs := ["q5772L1103Ref0", "q5772L1044Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "!I来古士:正面交锋二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I来古士:正面交锋二人", content := q5772L1103 }] }

theorem q5772L1103_contents_closed : q5772L1103Record.ContentsClosed := by decide

def q5772L1104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "安提基色拉人不善饮酒/0" [])) (.ascription .intention (.const "来古士") (none) (.pred "离席前精神敬凯撒野心/0" []))

def q5772L1104Record : SourceReading :=
  { id := "q5772L1104",
    sourceRefs := ["q5772L1104Ref0", "q5772L1045Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:来古士", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "S来古士:安提基色拉人不善饮酒&I来古士:离席前精神敬凯撒野心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:安提基色拉人不善饮酒&I来古士:离席前精神敬凯撒野心", content := q5772L1104 }] }

theorem q5772L1104_contents_closed : q5772L1104Record.ContentsClosed := by decide

def q5772L1105 : StarRail.Rich.Formula :=
  .believes (.const "海瑟音") (.pred "神礼官阴谋已显露/0" [])

def q5772L1105Record : SourceReading :=
  { id := "q5772L1105",
    sourceRefs := ["q5772L1105Ref0", "q5772L1046Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:海瑟音", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "B海瑟音:神礼官阴谋已显露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B海瑟音:神礼官阴谋已显露", content := q5772L1105 }] }

theorem q5772L1105_contents_closed : q5772L1105Record.ContentsClosed := by decide

def q5772L1106 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢协助/2" [(.const "海瑟音"), (.const "二人")]) (.ascription .intention (.const "海瑟音") (none) (.pred "解除幻境/0" []))) (.ascription .assertion (.const "海瑟音") (none) (.pred "凯撒出征前最后致辞将至/0" []))) (.ascription .conjecture (.const "海瑟音") (none) (.pred "当前唯一劝其转意机会/0" []))

def q5772L1106Record : SourceReading :=
  { id := "q5772L1106",
    sourceRefs := ["q5772L1106Ref0", "q5772L1047Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:海瑟音", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "感谢协助 海瑟音 二人&I海瑟音:解除幻境&S海瑟音:凯撒出征前最后致辞将至&G海瑟音:当前唯一劝其转意机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢协助 海瑟音 二人&I海瑟音:解除幻境&S海瑟音:凯撒出征前最后致辞将至&G海瑟音:当前唯一劝其转意机会", content := q5772L1106 }] }

theorem q5772L1106_contents_closed : q5772L1106Record.ContentsClosed := by decide

def q5772L1107 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "海瑟音") (none) (.conj (.pred "争取二人进言机会/0" []) (.pred "准备防不测/0" []))) (.ascription .assertion (.const "海瑟音") (none) (.pred "后续看二人表现/0" []))

def q5772L1107Record : SourceReading :=
  { id := "q5772L1107",
    sourceRefs := ["q5772L1107Ref0", "q5772L1048Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:j1nidpyyv1mT1755266433404", "reported:海瑟音", "node:j1nidpyyv1mT1755266433404"⟩,
    reading := "M海瑟音:(争取二人进言机会&准备防不测)&S海瑟音:后续看二人表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M海瑟音:(争取二人进言机会&准备防不测)&S海瑟音:后续看二人表现", content := q5772L1107 }] }

theorem q5772L1107_contents_closed : q5772L1107Record.ContentsClosed := by decide

def q5772L1108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "塞涅卡") (none) (.pred "酒劲消退很快/0" [])) (.pred "反胃/1" [(.const "塞涅卡")])

def q5772L1108Record : SourceReading :=
  { id := "q5772L1108",
    sourceRefs := ["q5772L1108Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:「冬霖爵」塞涅卡", "node:gjton6406lhT1755266680578"⟩,
    reading := "S塞涅卡:酒劲消退很快&反胃 塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S塞涅卡:酒劲消退很快&反胃 塞涅卡", content := q5772L1108 }] }

theorem q5772L1108_contents_closed : q5772L1108Record.ContentsClosed := by decide

def q5772L1109 : StarRail.Rich.Formula :=
  .pred "宣布凯撒到场/1" [(.const "拉比努斯")]

def q5772L1109Record : SourceReading :=
  { id := "q5772L1109",
    sourceRefs := ["q5772L1109Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:「断锋爵」拉比努斯", "node:gjton6406lhT1755266680578"⟩,
    reading := "宣布凯撒到场 拉比努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣布凯撒到场 拉比努斯", content := q5772L1109 }] }

theorem q5772L1109_contents_closed : q5772L1109Record.ContentsClosed := by decide

def q5772L1110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "刻律德菈") (none) (.pred "不必多礼/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "因急务迟到/0" []))) (.ascription .obligation (.const "刻律德菈") (none) (.pred "应赔礼/1" [(.const "刻律德菈")]))

def q5772L1110Record : SourceReading :=
  { id := "q5772L1110",
    sourceRefs := ["q5772L1110Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:刻律德菈", "node:gjton6406lhT1755266680578"⟩,
    reading := "R刻律德菈:不必多礼&S刻律德菈:因急务迟到&D刻律德菈:应赔礼 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刻律德菈:不必多礼&S刻律德菈:因急务迟到&D刻律德菈:应赔礼 刻律德菈", content := q5772L1110 }] }

theorem q5772L1110_contents_closed : q5772L1110Record.ContentsClosed := by decide

def q5772L1111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "幕匿将至/0" []) (.pred "众人已饮多轮/0" []))) (.ascription .intention (.const "刻律德菈") (none) (.pred "省繁礼/0" []))) (.ascription .assertion (.const "刻律德菈") (none) (.forallE "曾共战勇士" "p" (.pred "早熟悉致辞/1" [(.var "p")])))

def q5772L1111Record : SourceReading :=
  { id := "q5772L1111",
    sourceRefs := ["q5772L1111Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:刻律德菈", "node:gjton6406lhT1755266680578"⟩,
    reading := "S刻律德菈:(幕匿将至&众人已饮多轮)&I刻律德菈:省繁礼&S刻律德菈:F曾共战勇士,p:早熟悉致辞 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(幕匿将至&众人已饮多轮)&I刻律德菈:省繁礼&S刻律德菈:F曾共战勇士,p:早熟悉致辞 $p", content := q5772L1111 }] }

theorem q5772L1111_contents_closed : q5772L1111Record.ContentsClosed := by decide

def q5772L1112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "拉比努斯") (none) (.forallE "凯撒话语" "u" (.pred "应作为律令/1" [(.var "u")]))

def q5772L1112Record : SourceReading :=
  { id := "q5772L1112",
    sourceRefs := ["q5772L1112Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:「断锋爵」拉比努斯", "node:gjton6406lhT1755266680578"⟩,
    reading := "忠诚表态的规范读，不推每句自然事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忠诚表态的规范读，不推每句自然事实", content := q5772L1112 }] }

theorem q5772L1112_contents_closed : q5772L1112Record.ContentsClosed := by decide

def q5772L1113 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "塞涅卡") (none) (.pred "神志不清/1" [(.const "拉比努斯")])) (.ascription .assertion (.const "塞涅卡") (none) (.pred "凯撒讨厌逢迎/0" []))

def q5772L1113Record : SourceReading :=
  { id := "q5772L1113",
    sourceRefs := ["q5772L1113Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:「冬霖爵」塞涅卡", "node:gjton6406lhT1755266680578"⟩,
    reading := "Q塞涅卡:神志不清 拉比努斯&S塞涅卡:凯撒讨厌逢迎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q塞涅卡:神志不清 拉比努斯&S塞涅卡:凯撒讨厌逢迎", content := q5772L1113 }] }

theorem q5772L1113_contents_closed : q5772L1113Record.ContentsClosed := by decide

def q5772L1114 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "欢畅映衬决心/0" [])) (.believes (.const "刻律德菈") (.pred "法吉娜役众爵将如过去尽力/0" []))

def q5772L1114Record : SourceReading :=
  { id := "q5772L1114",
    sourceRefs := ["q5772L1114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:刻律德菈", "node:gjton6406lhT1755266680578"⟩,
    reading := "V刻律德菈:欢畅映衬决心&B刻律德菈:法吉娜役众爵将如过去尽力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:欢畅映衬决心&B刻律德菈:法吉娜役众爵将如过去尽力", content := q5772L1114 }] }

theorem q5772L1114_contents_closed : q5772L1114Record.ContentsClosed := by decide

def q5772L1115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.at "此前" (.pred "从未验证将领忠心/1" [(.const "刻律德菈")]))

def q5772L1115Record : SourceReading :=
  { id := "q5772L1115",
    sourceRefs := ["q5772L1115Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:刻律德菈", "node:gjton6406lhT1755266680578"⟩,
    reading := "S刻律德菈:@此前:从未验证将领忠心 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:@此前:从未验证将领忠心 刻律德菈", content := q5772L1115 }] }

theorem q5772L1115_contents_closed : q5772L1115Record.ContentsClosed := by decide

def q5772L1116 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "含义" "m" (.pred "凯撒此言含义/1" [(.var "m")]))

def q5772L1116Record : SourceReading :=
  { id := "q5772L1116",
    sourceRefs := ["q5772L1116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:昔涟", "node:gjton6406lhT1755266680578"⟩,
    reading := "Q昔涟:E含义,m:凯撒此言含义 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E含义,m:凯撒此言含义 $m", content := q5772L1116 }] }

theorem q5772L1116_contents_closed : q5772L1116Record.ContentsClosed := by decide

def q5772L1117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "今日宴会非为鼓舞而为确立可信盟友/0" [])

def q5772L1117Record : SourceReading :=
  { id := "q5772L1117",
    sourceRefs := ["q5772L1117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:刻律德菈", "node:gjton6406lhT1755266680578"⟩,
    reading := "S刻律德菈:今日宴会非为鼓舞而为确立可信盟友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:今日宴会非为鼓舞而为确立可信盟友", content := q5772L1117 }] }

theorem q5772L1117_contents_closed : q5772L1117Record.ContentsClosed := by decide

def q5772L1118 : StarRail.Rich.Formula :=
  .ascription .intention (.const "刻律德菈") (none) (.pred "斩叛徒头颅作壮行酒杯/0" [])

def q5772L1118Record : SourceReading :=
  { id := "q5772L1118",
    sourceRefs := ["q5772L1118Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:刻律德菈", "node:gjton6406lhT1755266680578"⟩,
    reading := "I刻律德菈:斩叛徒头颅作壮行酒杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I刻律德菈:斩叛徒头颅作壮行酒杯", content := q5772L1118 }] }

theorem q5772L1118_contents_closed : q5772L1118Record.ContentsClosed := by decide

def q5772L1119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.existsE "在场人" "p" (.conj (.pred "违弃誓言/1" [(.var "p")]) (.pred "策划邪恶阴谋/1" [(.var "p")])))

def q5772L1119Record : SourceReading :=
  { id := "q5772L1119",
    sourceRefs := ["q5772L1119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:刻律德菈", "node:gjton6406lhT1755266680578"⟩,
    reading := "公开指控归属保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公开指控归属保留", content := q5772L1119 }] }

theorem q5772L1119_contents_closed : q5772L1119Record.ContentsClosed := by decide

def q5772L1120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "海瑟音以歌催眠隐匿自己行踪/0" []) (.pred "海瑟音伙同二人窃听机密/0" [])) (.pred "海瑟音及二人意图夺火杀凯撒/0" []))

def q5772L1120Record : SourceReading :=
  { id := "q5772L1120",
    sourceRefs := ["q5772L1120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:gjton6406lhT1755266680578", "reported:刻律德菈", "node:gjton6406lhT1755266680578"⟩,
    reading := "最后一项不是主角真实意图；先前亦凯撒配合隐身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后一项不是主角真实意图；先前亦凯撒配合隐身", content := q5772L1120 }] }

theorem q5772L1120_contents_closed : q5772L1120Record.ContentsClosed := by decide

def q5772L1121 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "听解释/1" [(.const "凯撒")])

def q5772L1121Record : SourceReading :=
  { id := "q5772L1121",
    sourceRefs := ["q5772L1121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:海瑟音", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "R海瑟音:听解释 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:听解释 凯撒", content := q5772L1121 }] }

theorem q5772L1121_contents_closed : q5772L1121Record.ContentsClosed := by decide

def q5772L1122 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "住口/1" [(.const "海瑟音")])

def q5772L1122Record : SourceReading :=
  { id := "q5772L1122",
    sourceRefs := ["q5772L1122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:刻律德菈", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "C刻律德菈:住口 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:住口 海瑟音", content := q5772L1122 }] }

theorem q5772L1122_contents_closed : q5772L1122Record.ContentsClosed := by decide

def q5772L1123 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "刻律德菈") (none) (.pred "记得曾引见此物主人/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.at "命运三相殿" (.pred "曾给众人展示凯妮斯尸首/0" [])))

def q5772L1123Record : SourceReading :=
  { id := "q5772L1123",
    sourceRefs := ["q5772L1123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:刻律德菈", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "不误称活着会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不误称活着会面", content := q5772L1123 }] }

theorem q5772L1123_contents_closed : q5772L1123Record.ContentsClosed := by decide

def q5772L1124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "清洗者首领/1" [(.const "此代凯妮斯")]) (.pred "第一个刺向凯撒者/1" [(.const "此代凯妮斯")])) (.pred "其下场为敌人示范/0" []))

def q5772L1124Record : SourceReading :=
  { id := "q5772L1124",
    sourceRefs := ["q5772L1124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:刻律德菈", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "S刻律德菈:(清洗者首领 此代凯妮斯&第一个刺向凯撒者 此代凯妮斯&其下场为敌人示范)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(清洗者首领 此代凯妮斯&第一个刺向凯撒者 此代凯妮斯&其下场为敌人示范)", content := q5772L1124 }] }

theorem q5772L1124_contents_closed : q5772L1124Record.ContentsClosed := by decide

def q5772L1125 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "过去各地抗拒者") (none) (.conj (.conj (.pred "不臣服/1" [(.const "奥赫玛")]) (.pred "不臣服/1" [(.const "哀地里亚")])) (.pred "不臣服/1" [(.const "雅努萨波利斯")]))) (.ascription .assertion (.const "刻律德菈") (none) (.pred "曾分别听闻上述拒绝/0" []))

def q5772L1125Record : SourceReading :=
  { id := "q5772L1125",
    sourceRefs := ["q5772L1125Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:刻律德菈", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "前时承诺而非当前三城未受控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前时承诺而非当前三城未受控", content := q5772L1125 }] }

theorem q5772L1125_contents_closed : q5772L1125Record.ContentsClosed := by decide

def q5772L1126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "如今那些反对者无话可说/0" []) (.pred "敬畏自己如律法/1" [(.const "世人")])) (.pred "自己即凯撒刻律德菈/0" []))

def q5772L1126Record : SourceReading :=
  { id := "q5772L1126",
    sourceRefs := ["q5772L1126Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:刻律德菈", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "S刻律德菈:(如今那些反对者无话可说&敬畏自己如律法 世人&自己即凯撒刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(如今那些反对者无话可说&敬畏自己如律法 世人&自己即凯撒刻律德菈)", content := q5772L1126 }] }

theorem q5772L1126_contents_closed : q5772L1126Record.ContentsClosed := by decide

def q5772L1127 : StarRail.Rich.Formula :=
  .ascription .permission (.const "刻律德菈") (none) (.implies (.pred "尚有遗言/1" [(.const "三人")]) (.pred "全部向自己诉说/1" [(.const "三人")]))

def q5772L1127Record : SourceReading :=
  { id := "q5772L1127",
    sourceRefs := ["q5772L1127Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:刻律德菈", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "A刻律德菈:(尚有遗言 三人>全部向自己诉说 三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A刻律德菈:(尚有遗言 三人>全部向自己诉说 三人)", content := q5772L1127 }] }

theorem q5772L1127_contents_closed : q5772L1127Record.ContentsClosed := by decide

def q5772L1128 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.at "遗言说完后" (.pred "接受自己审判/1" [(.const "三人")]))

def q5772L1128Record : SourceReading :=
  { id := "q5772L1128",
    sourceRefs := ["q5772L1128Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:刻律德菈", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "C刻律德菈:@遗言说完后:接受自己审判 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:@遗言说完后:接受自己审判 三人", content := q5772L1128 }] }

theorem q5772L1128_contents_closed : q5772L1128Record.ContentsClosed := by decide

def q5772L1130 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "海瑟音所引谚语") (none) (.conj (.implies (.pred "渡河/0" []) (.pred "人世悲剧/0" [])) (.implies (.neg (.pred "渡河/0" [])) (.pred "自身沦亡/0" [])))

def q5772L1130Record : SourceReading :=
  { id := "q5772L1130",
    sourceRefs := ["q5772L1130Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:海瑟音", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "比喻两难，不定义实际河流触发世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻两难，不定义实际河流触发世界规则", content := q5772L1130 }] }

theorem q5772L1130_contents_closed : q5772L1130Record.ContentsClosed := by decide

def q5772L1131 : StarRail.Rich.Formula :=
  .ascription .promise (.const "海瑟音") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "随主角抗争至最后/1" [(.const "海瑟音")]))

def q5772L1131Record : SourceReading :=
  { id := "q5772L1131",
    sourceRefs := ["q5772L1131Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:qaz9rnmc9fiT1755266842917", "reported:海瑟音", "node:qaz9rnmc9fiT1755266842917"⟩,
    reading := "M海瑟音:(准备好 开拓者>随主角抗争至最后 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M海瑟音:(准备好 开拓者>随主角抗争至最后 海瑟音)", content := q5772L1131 }] }

theorem q5772L1131_contents_closed : q5772L1131Record.ContentsClosed := by decide

def q5772L1132 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "听解释/1" [(.const "凯撒")])

def q5772L1132Record : SourceReading :=
  { id := "q5772L1132",
    sourceRefs := ["q5772L1132Ref0", "q5772L1121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:海瑟音", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "R海瑟音:听解释 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:听解释 凯撒", content := q5772L1132 }] }

theorem q5772L1132_contents_closed : q5772L1132Record.ContentsClosed := by decide

def q5772L1133 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "住口/1" [(.const "海瑟音")])

def q5772L1133Record : SourceReading :=
  { id := "q5772L1133",
    sourceRefs := ["q5772L1133Ref0", "q5772L1122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:刻律德菈", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "C刻律德菈:住口 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:住口 海瑟音", content := q5772L1133 }] }

theorem q5772L1133_contents_closed : q5772L1133Record.ContentsClosed := by decide

def q5772L1134 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "刻律德菈") (none) (.pred "记得曾引见此物主人/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.at "命运三相殿" (.pred "曾给众人展示凯妮斯尸首/0" [])))

def q5772L1134Record : SourceReading :=
  { id := "q5772L1134",
    sourceRefs := ["q5772L1134Ref0", "q5772L1123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:刻律德菈", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "不误称活着会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不误称活着会面", content := q5772L1134 }] }

theorem q5772L1134_contents_closed : q5772L1134Record.ContentsClosed := by decide

def q5772L1135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "清洗者首领/1" [(.const "此代凯妮斯")]) (.pred "第一个刺向凯撒者/1" [(.const "此代凯妮斯")])) (.pred "其下场为敌人示范/0" []))

def q5772L1135Record : SourceReading :=
  { id := "q5772L1135",
    sourceRefs := ["q5772L1135Ref0", "q5772L1124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:刻律德菈", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "S刻律德菈:(清洗者首领 此代凯妮斯&第一个刺向凯撒者 此代凯妮斯&其下场为敌人示范)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(清洗者首领 此代凯妮斯&第一个刺向凯撒者 此代凯妮斯&其下场为敌人示范)", content := q5772L1135 }] }

theorem q5772L1135_contents_closed : q5772L1135Record.ContentsClosed := by decide

def q5772L1136 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "过去各地抗拒者") (none) (.conj (.conj (.pred "不臣服/1" [(.const "奥赫玛")]) (.pred "不臣服/1" [(.const "哀地里亚")])) (.pred "不臣服/1" [(.const "雅努萨波利斯")]))) (.ascription .assertion (.const "刻律德菈") (none) (.pred "曾分别听闻上述拒绝/0" []))

def q5772L1136Record : SourceReading :=
  { id := "q5772L1136",
    sourceRefs := ["q5772L1136Ref0", "q5772L1125Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:刻律德菈", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "前时承诺而非当前三城未受控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前时承诺而非当前三城未受控", content := q5772L1136 }] }

theorem q5772L1136_contents_closed : q5772L1136Record.ContentsClosed := by decide

def q5772L1137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "如今那些反对者无话可说/0" []) (.pred "敬畏自己如律法/1" [(.const "世人")])) (.pred "自己即凯撒刻律德菈/0" []))

def q5772L1137Record : SourceReading :=
  { id := "q5772L1137",
    sourceRefs := ["q5772L1137Ref0", "q5772L1126Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:刻律德菈", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "S刻律德菈:(如今那些反对者无话可说&敬畏自己如律法 世人&自己即凯撒刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(如今那些反对者无话可说&敬畏自己如律法 世人&自己即凯撒刻律德菈)", content := q5772L1137 }] }

theorem q5772L1137_contents_closed : q5772L1137Record.ContentsClosed := by decide

def q5772L1138 : StarRail.Rich.Formula :=
  .ascription .permission (.const "刻律德菈") (none) (.implies (.pred "尚有遗言/1" [(.const "三人")]) (.pred "全部向自己诉说/1" [(.const "三人")]))

def q5772L1138Record : SourceReading :=
  { id := "q5772L1138",
    sourceRefs := ["q5772L1138Ref0", "q5772L1127Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:刻律德菈", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "A刻律德菈:(尚有遗言 三人>全部向自己诉说 三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A刻律德菈:(尚有遗言 三人>全部向自己诉说 三人)", content := q5772L1138 }] }

theorem q5772L1138_contents_closed : q5772L1138Record.ContentsClosed := by decide

def q5772L1139 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.at "遗言说完后" (.pred "接受自己审判/1" [(.const "三人")]))

def q5772L1139Record : SourceReading :=
  { id := "q5772L1139",
    sourceRefs := ["q5772L1139Ref0", "q5772L1128Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:刻律德菈", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "C刻律德菈:@遗言说完后:接受自己审判 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:@遗言说完后:接受自己审判 三人", content := q5772L1139 }] }

theorem q5772L1139_contents_closed : q5772L1139Record.ContentsClosed := by decide

def q5772L1141 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "海瑟音所引谚语") (none) (.conj (.implies (.pred "渡河/0" []) (.pred "人世悲剧/0" [])) (.implies (.neg (.pred "渡河/0" [])) (.pred "自身沦亡/0" [])))

def q5772L1141Record : SourceReading :=
  { id := "q5772L1141",
    sourceRefs := ["q5772L1141Ref0", "q5772L1130Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:海瑟音", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "比喻两难，不定义实际河流触发世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻两难，不定义实际河流触发世界规则", content := q5772L1141 }] }

theorem q5772L1141_contents_closed : q5772L1141Record.ContentsClosed := by decide

def q5772L1142 : StarRail.Rich.Formula :=
  .ascription .promise (.const "海瑟音") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "随主角抗争至最后/1" [(.const "海瑟音")]))

def q5772L1142Record : SourceReading :=
  { id := "q5772L1142",
    sourceRefs := ["q5772L1142Ref0", "q5772L1131Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:l8a78rsht0pT1755266843096", "reported:海瑟音", "node:l8a78rsht0pT1755266843096"⟩,
    reading := "M海瑟音:(准备好 开拓者>随主角抗争至最后 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M海瑟音:(准备好 开拓者>随主角抗争至最后 海瑟音)", content := q5772L1142 }] }

theorem q5772L1142_contents_closed : q5772L1142Record.ContentsClosed := by decide

def q5772L1143 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "听解释/1" [(.const "凯撒")])

def q5772L1143Record : SourceReading :=
  { id := "q5772L1143",
    sourceRefs := ["q5772L1143Ref0", "q5772L1121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:海瑟音", "node:9hxghsict1oT1755266843909"⟩,
    reading := "R海瑟音:听解释 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:听解释 凯撒", content := q5772L1143 }] }

theorem q5772L1143_contents_closed : q5772L1143Record.ContentsClosed := by decide

def q5772L1144 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "住口/1" [(.const "海瑟音")])

def q5772L1144Record : SourceReading :=
  { id := "q5772L1144",
    sourceRefs := ["q5772L1144Ref0", "q5772L1122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:刻律德菈", "node:9hxghsict1oT1755266843909"⟩,
    reading := "C刻律德菈:住口 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:住口 海瑟音", content := q5772L1144 }] }

theorem q5772L1144_contents_closed : q5772L1144Record.ContentsClosed := by decide

def q5772L1145 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "刻律德菈") (none) (.pred "记得曾引见此物主人/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.at "命运三相殿" (.pred "曾给众人展示凯妮斯尸首/0" [])))

def q5772L1145Record : SourceReading :=
  { id := "q5772L1145",
    sourceRefs := ["q5772L1145Ref0", "q5772L1123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:刻律德菈", "node:9hxghsict1oT1755266843909"⟩,
    reading := "不误称活着会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不误称活着会面", content := q5772L1145 }] }

theorem q5772L1145_contents_closed : q5772L1145Record.ContentsClosed := by decide

def q5772L1146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "清洗者首领/1" [(.const "此代凯妮斯")]) (.pred "第一个刺向凯撒者/1" [(.const "此代凯妮斯")])) (.pred "其下场为敌人示范/0" []))

def q5772L1146Record : SourceReading :=
  { id := "q5772L1146",
    sourceRefs := ["q5772L1146Ref0", "q5772L1124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:刻律德菈", "node:9hxghsict1oT1755266843909"⟩,
    reading := "S刻律德菈:(清洗者首领 此代凯妮斯&第一个刺向凯撒者 此代凯妮斯&其下场为敌人示范)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(清洗者首领 此代凯妮斯&第一个刺向凯撒者 此代凯妮斯&其下场为敌人示范)", content := q5772L1146 }] }

theorem q5772L1146_contents_closed : q5772L1146Record.ContentsClosed := by decide

def q5772L1147 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "过去各地抗拒者") (none) (.conj (.conj (.pred "不臣服/1" [(.const "奥赫玛")]) (.pred "不臣服/1" [(.const "哀地里亚")])) (.pred "不臣服/1" [(.const "雅努萨波利斯")]))) (.ascription .assertion (.const "刻律德菈") (none) (.pred "曾分别听闻上述拒绝/0" []))

def q5772L1147Record : SourceReading :=
  { id := "q5772L1147",
    sourceRefs := ["q5772L1147Ref0", "q5772L1125Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:刻律德菈", "node:9hxghsict1oT1755266843909"⟩,
    reading := "前时承诺而非当前三城未受控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前时承诺而非当前三城未受控", content := q5772L1147 }] }

theorem q5772L1147_contents_closed : q5772L1147Record.ContentsClosed := by decide

def q5772L1148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "如今那些反对者无话可说/0" []) (.pred "敬畏自己如律法/1" [(.const "世人")])) (.pred "自己即凯撒刻律德菈/0" []))

def q5772L1148Record : SourceReading :=
  { id := "q5772L1148",
    sourceRefs := ["q5772L1148Ref0", "q5772L1126Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:刻律德菈", "node:9hxghsict1oT1755266843909"⟩,
    reading := "S刻律德菈:(如今那些反对者无话可说&敬畏自己如律法 世人&自己即凯撒刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:(如今那些反对者无话可说&敬畏自己如律法 世人&自己即凯撒刻律德菈)", content := q5772L1148 }] }

theorem q5772L1148_contents_closed : q5772L1148Record.ContentsClosed := by decide

def q5772L1149 : StarRail.Rich.Formula :=
  .ascription .permission (.const "刻律德菈") (none) (.implies (.pred "尚有遗言/1" [(.const "三人")]) (.pred "全部向自己诉说/1" [(.const "三人")]))

def q5772L1149Record : SourceReading :=
  { id := "q5772L1149",
    sourceRefs := ["q5772L1149Ref0", "q5772L1127Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:刻律德菈", "node:9hxghsict1oT1755266843909"⟩,
    reading := "A刻律德菈:(尚有遗言 三人>全部向自己诉说 三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A刻律德菈:(尚有遗言 三人>全部向自己诉说 三人)", content := q5772L1149 }] }

theorem q5772L1149_contents_closed : q5772L1149Record.ContentsClosed := by decide

def q5772L1150 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.at "遗言说完后" (.pred "接受自己审判/1" [(.const "三人")]))

def q5772L1150Record : SourceReading :=
  { id := "q5772L1150",
    sourceRefs := ["q5772L1150Ref0", "q5772L1128Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:刻律德菈", "node:9hxghsict1oT1755266843909"⟩,
    reading := "C刻律德菈:@遗言说完后:接受自己审判 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:@遗言说完后:接受自己审判 三人", content := q5772L1150 }] }

theorem q5772L1150_contents_closed : q5772L1150Record.ContentsClosed := by decide

def q5772L1152 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "海瑟音所引谚语") (none) (.conj (.implies (.pred "渡河/0" []) (.pred "人世悲剧/0" [])) (.implies (.neg (.pred "渡河/0" [])) (.pred "自身沦亡/0" [])))

def q5772L1152Record : SourceReading :=
  { id := "q5772L1152",
    sourceRefs := ["q5772L1152Ref0", "q5772L1130Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:海瑟音", "node:9hxghsict1oT1755266843909"⟩,
    reading := "比喻两难，不定义实际河流触发世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻两难，不定义实际河流触发世界规则", content := q5772L1152 }] }

theorem q5772L1152_contents_closed : q5772L1152Record.ContentsClosed := by decide

def q5772L1153 : StarRail.Rich.Formula :=
  .ascription .promise (.const "海瑟音") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "随主角抗争至最后/1" [(.const "海瑟音")]))

def q5772L1153Record : SourceReading :=
  { id := "q5772L1153",
    sourceRefs := ["q5772L1153Ref0", "q5772L1131Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:9hxghsict1oT1755266843909", "reported:海瑟音", "node:9hxghsict1oT1755266843909"⟩,
    reading := "M海瑟音:(准备好 开拓者>随主角抗争至最后 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M海瑟音:(准备好 开拓者>随主角抗争至最后 海瑟音)", content := q5772L1153 }] }

theorem q5772L1153_contents_closed : q5772L1153Record.ContentsClosed := by decide

def q5772L1154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "赞同应说服凯撒/1" [(.const "昔涟")])

def q5772L1154Record : SourceReading :=
  { id := "q5772L1154",
    sourceRefs := ["q5772L1154Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bkw9p0jhwwbT1755266956869", "reported:昔涟", "node:bkw9p0jhwwbT1755266956869"⟩,
    reading := "S昔涟:(赞同应说服凯撒 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(赞同应说服凯撒 昔涟)", content := q5772L1154 }] }

theorem q5772L1154_contents_closed : q5772L1154Record.ContentsClosed := by decide

def q5772L1155 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "按承诺以身份经验魅力向凯撒证明/1" [(.const "开拓者")])

def q5772L1155Record : SourceReading :=
  { id := "q5772L1155",
    sourceRefs := ["q5772L1155Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bkw9p0jhwwbT1755266956869", "reported:昔涟", "node:bkw9p0jhwwbT1755266956869"⟩,
    reading := "R昔涟:按承诺以身份经验魅力向凯撒证明 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:按承诺以身份经验魅力向凯撒证明 开拓者", content := q5772L1155 }] }

theorem q5772L1155_contents_closed : q5772L1155Record.ContentsClosed := by decide

def q5772L1156 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "欲以言辞代刺杀/1" [(.const "二人")])

def q5772L1156Record : SourceReading :=
  { id := "q5772L1156",
    sourceRefs := ["q5772L1156Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bkw9p0jhwwbT1755266956869", "reported:刻律德菈", "node:bkw9p0jhwwbT1755266956869"⟩,
    reading := "Q刻律德菈:欲以言辞代刺杀 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:欲以言辞代刺杀 二人", content := q5772L1156 }] }

theorem q5772L1156_contents_closed : q5772L1156Record.ContentsClosed := by decide

def q5772L1157 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "刻律德菈") (none) (.pred "可作辩说/1" [(.const "三人")])) (.ascription .intention (.const "刻律德菈") (none) (.pred "衡量言辞是否胜三人性命/0" []))

def q5772L1157Record : SourceReading :=
  { id := "q5772L1157",
    sourceRefs := ["q5772L1157Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bkw9p0jhwwbT1755266956869", "reported:刻律德菈", "node:bkw9p0jhwwbT1755266956869"⟩,
    reading := "A刻律德菈:可作辩说 三人&I刻律德菈:衡量言辞是否胜三人性命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A刻律德菈:可作辩说 三人&I刻律德菈:衡量言辞是否胜三人性命", content := q5772L1157 }] }

theorem q5772L1157_contents_closed : q5772L1157Record.ContentsClosed := by decide

def q5772L1158 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "仔细组织言辞/0" [])

def q5772L1158Record : SourceReading :=
  { id := "q5772L1158",
    sourceRefs := ["q5772L1158Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bkw9p0jhwwbT1755266956869", "reported:开拓者", "node:bkw9p0jhwwbT1755266956869"⟩,
    reading := "I开拓者:仔细组织言辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:仔细组织言辞", content := q5772L1158 }] }

theorem q5772L1158_contents_closed : q5772L1158Record.ContentsClosed := by decide

def q5772L1159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "反对刺杀凯撒/1" [(.const "昔涟")])

def q5772L1159Record : SourceReading :=
  { id := "q5772L1159",
    sourceRefs := ["q5772L1159Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:afliak1dahiT1755266957048", "reported:昔涟", "node:afliak1dahiT1755266957048"⟩,
    reading := "S昔涟:(反对刺杀凯撒 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(反对刺杀凯撒 昔涟)", content := q5772L1159 }] }

theorem q5772L1159_contents_closed : q5772L1159Record.ContentsClosed := by decide

def q5772L1160 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "按承诺以身份经验魅力向凯撒证明/1" [(.const "开拓者")])

def q5772L1160Record : SourceReading :=
  { id := "q5772L1160",
    sourceRefs := ["q5772L1160Ref0", "q5772L1155Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:afliak1dahiT1755266957048", "reported:昔涟", "node:afliak1dahiT1755266957048"⟩,
    reading := "R昔涟:按承诺以身份经验魅力向凯撒证明 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:按承诺以身份经验魅力向凯撒证明 开拓者", content := q5772L1160 }] }

theorem q5772L1160_contents_closed : q5772L1160Record.ContentsClosed := by decide

def q5772L1161 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "欲以言辞代刺杀/1" [(.const "二人")])

def q5772L1161Record : SourceReading :=
  { id := "q5772L1161",
    sourceRefs := ["q5772L1161Ref0", "q5772L1156Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:afliak1dahiT1755266957048", "reported:刻律德菈", "node:afliak1dahiT1755266957048"⟩,
    reading := "Q刻律德菈:欲以言辞代刺杀 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:欲以言辞代刺杀 二人", content := q5772L1161 }] }

theorem q5772L1161_contents_closed : q5772L1161Record.ContentsClosed := by decide

def q5772L1162 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "刻律德菈") (none) (.pred "可作辩说/1" [(.const "三人")])) (.ascription .intention (.const "刻律德菈") (none) (.pred "衡量言辞是否胜三人性命/0" []))

def q5772L1162Record : SourceReading :=
  { id := "q5772L1162",
    sourceRefs := ["q5772L1162Ref0", "q5772L1157Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:afliak1dahiT1755266957048", "reported:刻律德菈", "node:afliak1dahiT1755266957048"⟩,
    reading := "A刻律德菈:可作辩说 三人&I刻律德菈:衡量言辞是否胜三人性命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A刻律德菈:可作辩说 三人&I刻律德菈:衡量言辞是否胜三人性命", content := q5772L1162 }] }

theorem q5772L1162_contents_closed : q5772L1162Record.ContentsClosed := by decide

def q5772L1163 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "仔细组织言辞/0" [])

def q5772L1163Record : SourceReading :=
  { id := "q5772L1163",
    sourceRefs := ["q5772L1163Ref0", "q5772L1158Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:afliak1dahiT1755266957048", "reported:开拓者", "node:afliak1dahiT1755266957048"⟩,
    reading := "I开拓者:仔细组织言辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:仔细组织言辞", content := q5772L1163 }] }

theorem q5772L1163_contents_closed : q5772L1163Record.ContentsClosed := by decide

def q5772L1164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "自己来此之前" (.conj (.pred "负世黄金裔/1" [(.const "白厄")]) (.pred "化名白厄青年来自哀丽秘榭/0" [])))

def q5772L1164Record : SourceReading :=
  { id := "q5772L1164",
    sourceRefs := ["q5772L1164Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:v6fqni8oe3T1755267036559", "reported:开拓者", "node:v6fqni8oe3T1755267036559"⟩,
    reading := "S开拓者:@自己来此之前:(负世黄金裔 白厄&化名白厄青年来自哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@自己来此之前:(负世黄金裔 白厄&化名白厄青年来自哀丽秘榭)", content := q5772L1164 }] }

theorem q5772L1164_contents_closed : q5772L1164Record.ContentsClosed := by decide

def q5772L1165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "此前" (.conj (.conj (.intLt (.lit 30000000) (.measure "轮回次数/1" [(.const "白厄")])) (.pred "以轮回抗再创世谎言找突破/1" [(.const "白厄")])) (.pred "意图使翁法罗斯免毁灭/1" [(.const "白厄")])))

def q5772L1165Record : SourceReading :=
  { id := "q5772L1165",
    sourceRefs := ["q5772L1165Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:v6fqni8oe3T1755267036559", "reported:开拓者", "node:v6fqni8oe3T1755267036559"⟩,
    reading := "S开拓者:@此前:(#>轮回次数 白厄 30000000&以轮回抗再创世谎言找突破 白厄&意图使翁法罗斯免毁灭 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@此前:(#>轮回次数 白厄 30000000&以轮回抗再创世谎言找突破 白厄&意图使翁法罗斯免毁灭 白厄)", content := q5772L1165 }] }

theorem q5772L1165_contents_closed : q5772L1165Record.ContentsClosed := by decide

def q5772L1166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "昔涟也背沉重宿命/0" [])

def q5772L1166Record : SourceReading :=
  { id := "q5772L1166",
    sourceRefs := ["q5772L1166Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:v6fqni8oe3T1755267036559", "reported:开拓者", "node:v6fqni8oe3T1755267036559"⟩,
    reading := "S开拓者:昔涟也背沉重宿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:昔涟也背沉重宿命", content := q5772L1166 }] }

theorem q5772L1166_contents_closed : q5772L1166Record.ContentsClosed := by decide

def q5772L1167 : StarRail.Rich.Formula :=
  .pred "默听不发言/1" [(.const "刻律德菈")]

def q5772L1167Record : SourceReading :=
  { id := "q5772L1167",
    sourceRefs := ["q5772L1167Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:v6fqni8oe3T1755267036559", "narrator", "node:v6fqni8oe3T1755267036559"⟩,
    reading := "默听不发言 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "默听不发言 刻律德菈", content := q5772L1167 }] }

theorem q5772L1167_contents_closed : q5772L1167Record.ContentsClosed := by decide

def q5772L1168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "刻法勒再创世神谕为来古士编造谎言/0" [])

def q5772L1168Record : SourceReading :=
  { id := "q5772L1168",
    sourceRefs := ["q5772L1168Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jw9sez92sdT1755267036739", "reported:开拓者", "node:jw9sez92sdT1755267036739"⟩,
    reading := "S开拓者:刻法勒再创世神谕为来古士编造谎言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:刻法勒再创世神谕为来古士编造谎言", content := q5772L1168 }] }

theorem q5772L1168_contents_closed : q5772L1168Record.ContentsClosed := by decide

def q5772L1169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "此前" (.conj (.intLt (.lit 30000000) (.measure "轮回次数/1" [(.const "白厄")])) (.pred "为抗谎言且免世界毁灭轮回/1" [(.const "白厄")])))

def q5772L1169Record : SourceReading :=
  { id := "q5772L1169",
    sourceRefs := ["q5772L1169Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jw9sez92sdT1755267036739", "reported:开拓者", "node:jw9sez92sdT1755267036739"⟩,
    reading := "S开拓者:@此前:(#>轮回次数 白厄 30000000&为抗谎言且免世界毁灭轮回 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@此前:(#>轮回次数 白厄 30000000&为抗谎言且免世界毁灭轮回 白厄)", content := q5772L1169 }] }

theorem q5772L1169_contents_closed : q5772L1169Record.ContentsClosed := by decide

def q5772L1170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "昔涟也背沉重宿命/0" [])

def q5772L1170Record : SourceReading :=
  { id := "q5772L1170",
    sourceRefs := ["q5772L1170Ref0", "q5772L1166Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jw9sez92sdT1755267036739", "reported:开拓者", "node:jw9sez92sdT1755267036739"⟩,
    reading := "S开拓者:昔涟也背沉重宿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:昔涟也背沉重宿命", content := q5772L1170 }] }

theorem q5772L1170_contents_closed : q5772L1170Record.ContentsClosed := by decide

def q5772L1171 : StarRail.Rich.Formula :=
  .pred "默听不发言/1" [(.const "刻律德菈")]

def q5772L1171Record : SourceReading :=
  { id := "q5772L1171",
    sourceRefs := ["q5772L1171Ref0", "q5772L1167Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jw9sez92sdT1755267036739", "narrator", "node:jw9sez92sdT1755267036739"⟩,
    reading := "默听不发言 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "默听不发言 刻律德菈", content := q5772L1171 }] }

theorem q5772L1171_contents_closed : q5772L1171Record.ContentsClosed := by decide

def q5772L1172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.neg (.pred "引路人/1" [(.const "来古士")])) (.pred "不在乎/2" [(.const "来古士"), (.const "翁法罗斯")])) (.pred "不在乎/2" [(.const "来古士"), (.const "众人荣誉征程")]))

def q5772L1172Record : SourceReading :=
  { id := "q5772L1172",
    sourceRefs := ["q5772L1172Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5wsqjrqa6ugT1755267089565", "reported:开拓者", "node:5wsqjrqa6ugT1755267089565"⟩,
    reading := "S开拓者:(!引路人 来古士&不在乎 来古士 翁法罗斯&不在乎 来古士 众人荣誉征程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(!引路人 来古士&不在乎 来古士 翁法罗斯&不在乎 来古士 众人荣誉征程)", content := q5772L1172 }] }

theorem q5772L1172_contents_closed : q5772L1172Record.ContentsClosed := by decide

def q5772L1173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "唯一在意实验完成铁墓降世毁银河秩序/1" [(.const "来古士")])

def q5772L1173Record : SourceReading :=
  { id := "q5772L1173",
    sourceRefs := ["q5772L1173Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5wsqjrqa6ugT1755267089565", "reported:开拓者", "node:5wsqjrqa6ugT1755267089565"⟩,
    reading := "角色对动机断言，后续本人给生命第一因目标不同来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色对动机断言，后续本人给生命第一因目标不同来源", content := q5772L1173 }] }

theorem q5772L1173_contents_closed : q5772L1173Record.ContentsClosed := by decide

def q5772L1174 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.conj (.pred "必背叛/1" [(.const "来古士")]) (.at "来古士背叛后" (.forallE "相关所有人" "p" (.pred "毁灭中消亡/1" [(.var "p")]))))

def q5772L1174Record : SourceReading :=
  { id := "q5772L1174",
    sourceRefs := ["q5772L1174Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5wsqjrqa6ugT1755267089565", "reported:开拓者", "node:5wsqjrqa6ugT1755267089565"⟩,
    reading := "P开拓者:(必背叛 来古士&@来古士背叛后:F相关所有人,p:毁灭中消亡 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(必背叛 来古士&@来古士背叛后:F相关所有人,p:毁灭中消亡 $p)", content := q5772L1174 }] }

theorem q5772L1174_contents_closed : q5772L1174Record.ContentsClosed := by decide

def q5772L1175 : StarRail.Rich.Formula :=
  .pred "面不改色聆听/1" [(.const "刻律德菈")]

def q5772L1175Record : SourceReading :=
  { id := "q5772L1175",
    sourceRefs := ["q5772L1175Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:5wsqjrqa6ugT1755267089565", "narrator", "node:5wsqjrqa6ugT1755267089565"⟩,
    reading := "面不改色聆听 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面不改色聆听 刻律德菈", content := q5772L1175 }] }

theorem q5772L1175_contents_closed : q5772L1175Record.ContentsClosed := by decide

def q5772L1176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "翁法罗斯命运终点/1" [(.const "铁墓")]) (.pred "行毁灭命途/1" [(.const "铁墓")])) (.pred "不可驯服/1" [(.const "铁墓")]))

def q5772L1176Record : SourceReading :=
  { id := "q5772L1176",
    sourceRefs := ["q5772L1176Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:urlsil9fltT1755267089747", "reported:开拓者", "node:urlsil9fltT1755267089747"⟩,
    reading := "与来古士许诺凯撒驾驭铁墓相对，未择一全球采纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与来古士许诺凯撒驾驭铁墓相对，未择一全球采纳", content := q5772L1176 }] }

theorem q5772L1176_contents_closed : q5772L1176Record.ContentsClosed := by decide

def q5772L1177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "唯一在意铁墓/1" [(.const "来古士")]) (.pred "不在乎/2" [(.const "来古士"), (.const "翁法罗斯荣誉征程")]))

def q5772L1177Record : SourceReading :=
  { id := "q5772L1177",
    sourceRefs := ["q5772L1177Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:urlsil9fltT1755267089747", "reported:开拓者", "node:urlsil9fltT1755267089747"⟩,
    reading := "S开拓者:(唯一在意铁墓 来古士&不在乎 来古士 翁法罗斯荣誉征程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(唯一在意铁墓 来古士&不在乎 来古士 翁法罗斯荣誉征程)", content := q5772L1177 }] }

theorem q5772L1177_contents_closed : q5772L1177Record.ContentsClosed := by decide

def q5772L1178 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.conj (.pred "必背叛/1" [(.const "来古士")]) (.at "来古士背叛后" (.forallE "相关所有人" "p" (.pred "毁灭中消亡/1" [(.var "p")]))))

def q5772L1178Record : SourceReading :=
  { id := "q5772L1178",
    sourceRefs := ["q5772L1178Ref0", "q5772L1174Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:urlsil9fltT1755267089747", "reported:开拓者", "node:urlsil9fltT1755267089747"⟩,
    reading := "P开拓者:(必背叛 来古士&@来古士背叛后:F相关所有人,p:毁灭中消亡 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(必背叛 来古士&@来古士背叛后:F相关所有人,p:毁灭中消亡 $p)", content := q5772L1178 }] }

theorem q5772L1178_contents_closed : q5772L1178Record.ContentsClosed := by decide

def q5772L1179 : StarRail.Rich.Formula :=
  .pred "面不改色聆听/1" [(.const "刻律德菈")]

def q5772L1179Record : SourceReading :=
  { id := "q5772L1179",
    sourceRefs := ["q5772L1179Ref0", "q5772L1175Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:urlsil9fltT1755267089747", "narrator", "node:urlsil9fltT1755267089747"⟩,
    reading := "面不改色聆听 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面不改色聆听 刻律德菈", content := q5772L1179 }] }

theorem q5772L1179_contents_closed : q5772L1179Record.ContentsClosed := by decide

def q5772L1180 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "行开拓命途/1" [(.const "开拓者")]) (.pred "开拓者与同伴遵探索了解建立连结信条/0" []))) (.ascription .obligation (.const "开拓者") (none) (.pred "不可用征服毁灭建桥连结/0" []))

def q5772L1180Record : SourceReading :=
  { id := "q5772L1180",
    sourceRefs := ["q5772L1180Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:开拓者", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "S开拓者:(行开拓命途 开拓者&开拓者与同伴遵探索了解建立连结信条)&D开拓者:不可用征服毁灭建桥连结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(行开拓命途 开拓者&开拓者与同伴遵探索了解建立连结信条)&D开拓者:不可用征服毁灭建桥连结", content := q5772L1180 }] }

theorem q5772L1180_contents_closed : q5772L1180Record.ContentsClosed := by decide

def q5772L1181Fragment : IncompleteConditional :=
  { antecedent := .pred "选择毁灭道路/1" [(.const "凯撒")] }

def q5772L1181Record : SourceReading :=
  { id := "q5772L1181",
    sourceRefs := ["q5772L1181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:开拓者", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "前件完整，后件下一句", status := .modeledUnknown,
    incomplete := some q5772L1181Fragment,
    alternatives := [] }

theorem q5772L1181_contents_closed : q5772L1181Record.ContentsClosed := by decide

def q5772L1182 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "选择毁灭道路/1" [(.const "凯撒")]) (.pred "粉碎其野心与来古士/1" [(.const "开拓者")]))

def q5772L1182Record : SourceReading :=
  { id := "q5772L1182",
    sourceRefs := ["q5772L1182Ref0", "q5772L1181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:开拓者", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "跨句条件必保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句条件必保留", content := q5772L1182 }] }

theorem q5772L1182_contents_closed : q5772L1182Record.ContentsClosed := by decide

def q5772L1185 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刻律德菈") (none) (.pred "混乱/1" [(.const "主角演说")])

def q5772L1185Record : SourceReading :=
  { id := "q5772L1185",
    sourceRefs := ["q5772L1185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:刻律德菈", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "V刻律德菈:混乱 主角演说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:混乱 主角演说", content := q5772L1185 }] }

theorem q5772L1185_contents_closed : q5772L1185Record.ContentsClosed := by decide

def q5772L1186 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "不必多说/1" [(.const "三人")])

def q5772L1186Record : SourceReading :=
  { id := "q5772L1186",
    sourceRefs := ["q5772L1186Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:刻律德菈", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "C刻律德菈:不必多说 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:不必多说 三人", content := q5772L1186 }] }

theorem q5772L1186_contents_closed : q5772L1186Record.ContentsClosed := by decide

def q5772L1187 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "押三名被称背盟者入地牢/1" [(.const "拉比努斯塞涅卡")])

def q5772L1187Record : SourceReading :=
  { id := "q5772L1187",
    sourceRefs := ["q5772L1187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:刻律德菈", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "C刻律德菈:押三名被称背盟者入地牢 拉比努斯塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:押三名被称背盟者入地牢 拉比努斯塞涅卡", content := q5772L1187 }] }

theorem q5772L1187_contents_closed : q5772L1187Record.ContentsClosed := by decide

def q5772L1188 : StarRail.Rich.Formula :=
  .ascription .promise (.const "刻律德菈") (none) (.pred "今日门扉时前给三人相称惩罚结局/0" [])

def q5772L1188Record : SourceReading :=
  { id := "q5772L1188",
    sourceRefs := ["q5772L1188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:刻律德菈", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "未指明必处死，后续揭保全意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未指明必处死，后续揭保全意图", content := q5772L1188 }] }

theorem q5772L1188_contents_closed : q5772L1188Record.ContentsClosed := by decide

def q5772L1189 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "野心高于一切/1" [(.const "刻律德菈")])

def q5772L1189Record : SourceReading :=
  { id := "q5772L1189",
    sourceRefs := ["q5772L1189Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:来古士", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "V来古士:野心高于一切 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:野心高于一切 刻律德菈", content := q5772L1189 }] }

theorem q5772L1189_contents_closed : q5772L1189Record.ContentsClosed := by decide

def q5772L1190 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "还未离开/1" [(.const "来古士")])

def q5772L1190Record : SourceReading :=
  { id := "q5772L1190",
    sourceRefs := ["q5772L1190Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:刻律德菈", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "Q刻律德菈:还未离开 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:还未离开 来古士", content := q5772L1190 }] }

theorem q5772L1190_contents_closed : q5772L1190Record.ContentsClosed := by decide

def q5772L1191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "未离开/0" [])) (.ascription .obligation (.const "来古士") (none) (.pred "作为观众不能错过无名客陨落/0" []))

def q5772L1191Record : SourceReading :=
  { id := "q5772L1191",
    sourceRefs := ["q5772L1191Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:来古士", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "预期戏剧，不是主角已经死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预期戏剧，不是主角已经死亡", content := q5772L1191 }] }

theorem q5772L1191_contents_closed : q5772L1191Record.ContentsClosed := by decide

def q5772L1192 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "等凯撒解释多此一举行为/0" [])

def q5772L1192Record : SourceReading :=
  { id := "q5772L1192",
    sourceRefs := ["q5772L1192Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:来古士", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "I来古士:等凯撒解释多此一举行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:等凯撒解释多此一举行为", content := q5772L1192 }] }

theorem q5772L1192_contents_closed : q5772L1192Record.ContentsClosed := by decide

def q5772L1193 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "以押送借口保全救世主/1" [(.const "凯撒")])

def q5772L1193Record : SourceReading :=
  { id := "q5772L1193",
    sourceRefs := ["q5772L1193Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:来古士", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "源问句但暗示其已识破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源问句但暗示其已识破", content := q5772L1193 }] }

theorem q5772L1193_contents_closed : q5772L1193Record.ContentsClosed := by decide

def q5772L1194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "来古士终于卸伪装/0" [])

def q5772L1194Record : SourceReading :=
  { id := "q5772L1194",
    sourceRefs := ["q5772L1194Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:刻律德菈", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "S刻律德菈:来古士终于卸伪装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:来古士终于卸伪装", content := q5772L1194 }] }

theorem q5772L1194_contents_closed : q5772L1194Record.ContentsClosed := by decide

def q5772L1195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "凯撒演技精湛且从始布局宴会/0" [])

def q5772L1195Record : SourceReading :=
  { id := "q5772L1195",
    sourceRefs := ["q5772L1195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:来古士", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "S来古士:凯撒演技精湛且从始布局宴会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:凯撒演技精湛且从始布局宴会", content := q5772L1195 }] }

theorem q5772L1195_contents_closed : q5772L1195Record.ContentsClosed := by decide

def q5772L1196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "凯撒意图制衡双方皆作棋子/0" [])

def q5772L1196Record : SourceReading :=
  { id := "q5772L1196",
    sourceRefs := ["q5772L1196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:wdvxfe6oqiT1755267181831", "reported:来古士", "node:wdvxfe6oqiT1755267181831"⟩,
    reading := "S来古士:凯撒意图制衡双方皆作棋子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:凯撒意图制衡双方皆作棋子", content := q5772L1196 }] }

theorem q5772L1196_contents_closed : q5772L1196Record.ContentsClosed := by decide

def q5772L1197 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.at "此前" (.pred "见证许多美世界/1" [(.const "开拓者")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "探索了解建立连结为开拓道路/0" []))) (.ascription .promise (.const "开拓者") (none) (.pred "继续此路旅行团结银河/0" []))

def q5772L1197Record : SourceReading :=
  { id := "q5772L1197",
    sourceRefs := ["q5772L1197Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:开拓者", "node:hctns1m1t59T1755267182015"⟩,
    reading := "S开拓者:@此前:见证许多美世界 开拓者&S开拓者:探索了解建立连结为开拓道路&M开拓者:继续此路旅行团结银河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@此前:见证许多美世界 开拓者&S开拓者:探索了解建立连结为开拓道路&M开拓者:继续此路旅行团结银河", content := q5772L1197 }] }

theorem q5772L1197_contents_closed : q5772L1197Record.ContentsClosed := by decide

def q5772L1198Fragment : IncompleteConditional :=
  { antecedent := .pred "选择毁灭道路/1" [(.const "凯撒")] }

def q5772L1198Record : SourceReading :=
  { id := "q5772L1198",
    sourceRefs := ["q5772L1198Ref0", "q5772L1181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:开拓者", "node:hctns1m1t59T1755267182015"⟩,
    reading := "前件完整，后件下一句", status := .modeledUnknown,
    incomplete := some q5772L1198Fragment,
    alternatives := [] }

theorem q5772L1198_contents_closed : q5772L1198Record.ContentsClosed := by decide

def q5772L1199 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "选择毁灭道路/1" [(.const "凯撒")]) (.pred "粉碎其野心与来古士/1" [(.const "开拓者")]))

def q5772L1199Record : SourceReading :=
  { id := "q5772L1199",
    sourceRefs := ["q5772L1199Ref0", "q5772L1182Ref0", "q5772L1181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:开拓者", "node:hctns1m1t59T1755267182015"⟩,
    reading := "跨句条件必保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句条件必保留", content := q5772L1199 }] }

theorem q5772L1199_contents_closed : q5772L1199Record.ContentsClosed := by decide

def q5772L1202 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刻律德菈") (none) (.pred "混乱/1" [(.const "主角演说")])

def q5772L1202Record : SourceReading :=
  { id := "q5772L1202",
    sourceRefs := ["q5772L1202Ref0", "q5772L1185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:刻律德菈", "node:hctns1m1t59T1755267182015"⟩,
    reading := "V刻律德菈:混乱 主角演说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:混乱 主角演说", content := q5772L1202 }] }

theorem q5772L1202_contents_closed : q5772L1202Record.ContentsClosed := by decide

def q5772L1203 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "不必多说/1" [(.const "三人")])

def q5772L1203Record : SourceReading :=
  { id := "q5772L1203",
    sourceRefs := ["q5772L1203Ref0", "q5772L1186Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:刻律德菈", "node:hctns1m1t59T1755267182015"⟩,
    reading := "C刻律德菈:不必多说 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:不必多说 三人", content := q5772L1203 }] }

theorem q5772L1203_contents_closed : q5772L1203Record.ContentsClosed := by decide

def q5772L1204 : StarRail.Rich.Formula :=
  .ascription .command (.const "刻律德菈") (none) (.pred "押三名被称背盟者入地牢/1" [(.const "拉比努斯塞涅卡")])

def q5772L1204Record : SourceReading :=
  { id := "q5772L1204",
    sourceRefs := ["q5772L1204Ref0", "q5772L1187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:刻律德菈", "node:hctns1m1t59T1755267182015"⟩,
    reading := "C刻律德菈:押三名被称背盟者入地牢 拉比努斯塞涅卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刻律德菈:押三名被称背盟者入地牢 拉比努斯塞涅卡", content := q5772L1204 }] }

theorem q5772L1204_contents_closed : q5772L1204Record.ContentsClosed := by decide

def q5772L1205 : StarRail.Rich.Formula :=
  .ascription .promise (.const "刻律德菈") (none) (.pred "今日门扉时前给三人相称惩罚结局/0" [])

def q5772L1205Record : SourceReading :=
  { id := "q5772L1205",
    sourceRefs := ["q5772L1205Ref0", "q5772L1188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:刻律德菈", "node:hctns1m1t59T1755267182015"⟩,
    reading := "未指明必处死，后续揭保全意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未指明必处死，后续揭保全意图", content := q5772L1205 }] }

theorem q5772L1205_contents_closed : q5772L1205Record.ContentsClosed := by decide

def q5772L1206 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "野心高于一切/1" [(.const "刻律德菈")])

def q5772L1206Record : SourceReading :=
  { id := "q5772L1206",
    sourceRefs := ["q5772L1206Ref0", "q5772L1189Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:来古士", "node:hctns1m1t59T1755267182015"⟩,
    reading := "V来古士:野心高于一切 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:野心高于一切 刻律德菈", content := q5772L1206 }] }

theorem q5772L1206_contents_closed : q5772L1206Record.ContentsClosed := by decide

def q5772L1207 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "还未离开/1" [(.const "来古士")])

def q5772L1207Record : SourceReading :=
  { id := "q5772L1207",
    sourceRefs := ["q5772L1207Ref0", "q5772L1190Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:刻律德菈", "node:hctns1m1t59T1755267182015"⟩,
    reading := "Q刻律德菈:还未离开 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:还未离开 来古士", content := q5772L1207 }] }

theorem q5772L1207_contents_closed : q5772L1207Record.ContentsClosed := by decide

def q5772L1208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "未离开/0" [])) (.ascription .obligation (.const "来古士") (none) (.pred "作为观众不能错过无名客陨落/0" []))

def q5772L1208Record : SourceReading :=
  { id := "q5772L1208",
    sourceRefs := ["q5772L1208Ref0", "q5772L1191Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:来古士", "node:hctns1m1t59T1755267182015"⟩,
    reading := "预期戏剧，不是主角已经死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预期戏剧，不是主角已经死亡", content := q5772L1208 }] }

theorem q5772L1208_contents_closed : q5772L1208Record.ContentsClosed := by decide

def q5772L1209 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "等凯撒解释多此一举行为/0" [])

def q5772L1209Record : SourceReading :=
  { id := "q5772L1209",
    sourceRefs := ["q5772L1209Ref0", "q5772L1192Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:来古士", "node:hctns1m1t59T1755267182015"⟩,
    reading := "I来古士:等凯撒解释多此一举行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:等凯撒解释多此一举行为", content := q5772L1209 }] }

theorem q5772L1209_contents_closed : q5772L1209Record.ContentsClosed := by decide

def q5772L1210 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "以押送借口保全救世主/1" [(.const "凯撒")])

def q5772L1210Record : SourceReading :=
  { id := "q5772L1210",
    sourceRefs := ["q5772L1210Ref0", "q5772L1193Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:来古士", "node:hctns1m1t59T1755267182015"⟩,
    reading := "源问句但暗示其已识破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源问句但暗示其已识破", content := q5772L1210 }] }

theorem q5772L1210_contents_closed : q5772L1210Record.ContentsClosed := by decide

def q5772L1211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "来古士终于卸伪装/0" [])

def q5772L1211Record : SourceReading :=
  { id := "q5772L1211",
    sourceRefs := ["q5772L1211Ref0", "q5772L1194Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:刻律德菈", "node:hctns1m1t59T1755267182015"⟩,
    reading := "S刻律德菈:来古士终于卸伪装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:来古士终于卸伪装", content := q5772L1211 }] }

theorem q5772L1211_contents_closed : q5772L1211Record.ContentsClosed := by decide

def q5772L1212 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "凯撒演技精湛且从始布局宴会/0" [])

def q5772L1212Record : SourceReading :=
  { id := "q5772L1212",
    sourceRefs := ["q5772L1212Ref0", "q5772L1195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:来古士", "node:hctns1m1t59T1755267182015"⟩,
    reading := "S来古士:凯撒演技精湛且从始布局宴会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:凯撒演技精湛且从始布局宴会", content := q5772L1212 }] }

theorem q5772L1212_contents_closed : q5772L1212Record.ContentsClosed := by decide

def q5772L1213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "凯撒意图制衡双方皆作棋子/0" [])

def q5772L1213Record : SourceReading :=
  { id := "q5772L1213",
    sourceRefs := ["q5772L1213Ref0", "q5772L1196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:hctns1m1t59T1755267182015", "reported:来古士", "node:hctns1m1t59T1755267182015"⟩,
    reading := "S来古士:凯撒意图制衡双方皆作棋子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:凯撒意图制衡双方皆作棋子", content := q5772L1213 }] }

theorem q5772L1213_contents_closed : q5772L1213Record.ContentsClosed := by decide

def q5772L1214 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "昔涟") (none) (.pred "凯撒从不信任任何人且只检验双方诚意/0" [])

def q5772L1214Record : SourceReading :=
  { id := "q5772L1214",
    sourceRefs := ["q5772L1214Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:昔涟", "node:nstc2kgowjT1755267347304"⟩,
    reading := "G昔涟:凯撒从不信任任何人且只检验双方诚意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:凯撒从不信任任何人且只检验双方诚意", content := q5772L1214 }] }

theorem q5772L1214_contents_closed : q5772L1214Record.ContentsClosed := by decide

def q5772L1215 : StarRail.Rich.Formula :=
  .at "回想宴会交锚时" (.conj (.pred "承诺配合交物/1" [(.const "昔涟")]) (.ascription .request (.const "昔涟") (none) (.pred "转告凯撒随时可信主角/1" [(.const "拉比努斯")])))

def q5772L1215Record : SourceReading :=
  { id := "q5772L1215",
    sourceRefs := ["q5772L1215Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:昔涟", "node:nstc2kgowjT1755267347304"⟩,
    reading := "759闪回重现，非又交一次锚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "759闪回重现，非又交一次锚", content := q5772L1215 }] }

theorem q5772L1215_contents_closed : q5772L1215Record.ContentsClosed := by decide

def q5772L1216 : StarRail.Rich.Formula :=
  .at "回想蜜露谈话时" (.conj (.neg (.ascription .intention (.const "开拓者") (none) (.pred "僭越凯撒选择/0" []))) (.ascription .intention (.const "昔涟") (none) (.pred "坦诚毫无保留告知凯撒/0" [])))

def q5772L1216Record : SourceReading :=
  { id := "q5772L1216",
    sourceRefs := ["q5772L1216Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:昔涟", "node:nstc2kgowjT1755267347304"⟩,
    reading := "939闪回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "939闪回", content := q5772L1216 }] }

theorem q5772L1216_contents_closed : q5772L1216Record.ContentsClosed := by decide

def q5772L1217 : StarRail.Rich.Formula :=
  .at "回想刚才辩说前" (.ascription .request (.const "昔涟") (none) (.pred "用身份经验魅力兑现承诺/1" [(.const "开拓者")]))

def q5772L1217Record : SourceReading :=
  { id := "q5772L1217",
    sourceRefs := ["q5772L1217Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:昔涟", "node:nstc2kgowjT1755267347304"⟩,
    reading := "1155闪回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "1155闪回", content := q5772L1217 }] }

theorem q5772L1217_contents_closed : q5772L1217Record.ContentsClosed := by decide

def q5772L1218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "自己一方获胜/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "真诚永远是捷径/0" []))

def q5772L1218Record : SourceReading :=
  { id := "q5772L1218",
    sourceRefs := ["q5772L1218Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:昔涟", "node:nstc2kgowjT1755267347304"⟩,
    reading := "此阶段博弈判断，非整场剧情已结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此阶段博弈判断，非整场剧情已结束", content := q5772L1218 }] }

theorem q5772L1218_contents_closed : q5772L1218Record.ContentsClosed := by decide

def q5772L1219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "有伟力却扮凡人卑躬屈膝/1" [(.const "来古士")])

def q5772L1219Record : SourceReading :=
  { id := "q5772L1219",
    sourceRefs := ["q5772L1219Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S刻律德菈:有伟力却扮凡人卑躬屈膝 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:有伟力却扮凡人卑躬屈膝 来古士", content := q5772L1219 }] }

theorem q5772L1219_contents_closed : q5772L1219Record.ContentsClosed := by decide

def q5772L1220 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻律德菈") (none) (.pred "以奉承为癖好/1" [(.const "来古士")])

def q5772L1220Record : SourceReading :=
  { id := "q5772L1220",
    sourceRefs := ["q5772L1220Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "Q刻律德菈:以奉承为癖好 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刻律德菈:以奉承为癖好 来古士", content := q5772L1220 }] }

theorem q5772L1220_contents_closed : q5772L1220Record.ContentsClosed := by decide

def q5772L1221 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "对方误会/0" [])) (.ascription .intention (.const "来古士") (none) (.pred "保持实验自主缜密完美免枝节/0" []))) (.ascription .assertion (.const "来古士") (none) (.pred "暴力干涉会扩大误差/0" []))) (.ascription .evaluation (.const "来古士") (none) (.pred "低效丑陋/1" [(.const "暴力干涉")]))

def q5772L1221Record : SourceReading :=
  { id := "q5772L1221",
    sourceRefs := ["q5772L1221Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士:对方误会&I来古士:保持实验自主缜密完美免枝节&S来古士:暴力干涉会扩大误差&V来古士:低效丑陋 暴力干涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:对方误会&I来古士:保持实验自主缜密完美免枝节&S来古士:暴力干涉会扩大误差&V来古士:低效丑陋 暴力干涉", content := q5772L1221 }] }

theorem q5772L1221_contents_closed : q5772L1221Record.ContentsClosed := by decide

def q5772L1222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.counterfactual (.conj (.pred "凯撒依约交律法/0" []) (.pred "按部完成再创世/0" [])) (.pred "翁法罗斯不偏原命运轨道/0" []))

def q5772L1222Record : SourceReading :=
  { id := "q5772L1222",
    sourceRefs := ["q5772L1222Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "未履约的反事实，不写已交律法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未履约的反事实，不写已交律法", content := q5772L1222 }] }

theorem q5772L1222_contents_closed : q5772L1222Record.ContentsClosed := by decide

def q5772L1223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "凯撒失约/0" [])) (.ascription .assertion (.const "来古士") (none) (.pred "自称管理者/1" [(.const "来古士")]))) (.ascription .obligation (.const "来古士") (none) (.pred "履行肃清失控因素/1" [(.const "来古士")]))

def q5772L1223Record : SourceReading :=
  { id := "q5772L1223",
    sourceRefs := ["q5772L1223Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士:凯撒失约&S来古士:自称管理者 来古士&D来古士:履行肃清失控因素 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:凯撒失约&S来古士:自称管理者 来古士&D来古士:履行肃清失控因素 来古士", content := q5772L1223 }] }

theorem q5772L1223_contents_closed : q5772L1223Record.ContentsClosed := by decide

def q5772L1224 : StarRail.Rich.Formula :=
  .pred "指定失控目标/2" [(.const "来古士"), (.const "刻律德菈与开拓者")]

def q5772L1224Record : SourceReading :=
  { id := "q5772L1224",
    sourceRefs := ["q5772L1224Ref0", "q5772L1223Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "她由随后的主角监牢对象消歧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她由随后的主角监牢对象消歧", content := q5772L1224 }] }

theorem q5772L1224_contents_closed : q5772L1224Record.ContentsClosed := by decide

def q5772L1225 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "小心/1" [(.const "开拓者")])

def q5772L1225Record : SourceReading :=
  { id := "q5772L1225",
    sourceRefs := ["q5772L1225Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:昔涟", "node:nstc2kgowjT1755267347304"⟩,
    reading := "R昔涟:小心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:小心 开拓者", content := q5772L1225 }] }

theorem q5772L1225_contents_closed : q5772L1225Record.ContentsClosed := by decide

def q5772L1226 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知声音") (none) (.pred "小心/1" [(.const "开拓者")])

def q5772L1226Record : SourceReading :=
  { id := "q5772L1226",
    sourceRefs := ["q5772L1226Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:？？？", "node:nstc2kgowjT1755267347304"⟩,
    reading := "R未知声音:小心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知声音:小心 开拓者", content := q5772L1226 }] }

theorem q5772L1226_contents_closed : q5772L1226Record.ContentsClosed := by decide

def q5772L1227 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "未知声为欧洛尼斯/0" [])

def q5772L1227Record : SourceReading :=
  { id := "q5772L1227",
    sourceRefs := ["q5772L1227Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:昔涟", "node:nstc2kgowjT1755267347304"⟩,
    reading := "Q昔涟:未知声为欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:未知声为欧洛尼斯", content := q5772L1227 }] }

theorem q5772L1227_contents_closed : q5772L1227Record.ContentsClosed := by decide

def q5772L1228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未知声音") (none) (.pred "已找到目标/0" [])

def q5772L1228Record : SourceReading :=
  { id := "q5772L1228",
    sourceRefs := ["q5772L1228Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:？？？", "node:nstc2kgowjT1755267347304"⟩,
    reading := "未供具体目标，不补昔涟/主角哪位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未供具体目标，不补昔涟/主角哪位", content := q5772L1228 }] }

theorem q5772L1228_contents_closed : q5772L1228Record.ContentsClosed := by decide

def q5772L1229 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "未知声音") (none) (.pred "此地将有劫难/0" [])) (.ascription .request (.const "未知声音") (none) (.pred "小心/0" []))

def q5772L1229Record : SourceReading :=
  { id := "q5772L1229",
    sourceRefs := ["q5772L1229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:？？？", "node:nstc2kgowjT1755267347304"⟩,
    reading := "P未知声音:此地将有劫难&R未知声音:小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P未知声音:此地将有劫难&R未知声音:小心", content := q5772L1229 }] }

theorem q5772L1229_contents_closed : q5772L1229Record.ContentsClosed := by decide

def q5772L1230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "审判时到且为主角建的监牢竣工/0" [])

def q5772L1230Record : SourceReading :=
  { id := "q5772L1230",
    sourceRefs := ["q5772L1230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士:审判时到且为主角建的监牢竣工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:审判时到且为主角建的监牢竣工", content := q5772L1230 }] }

theorem q5772L1230_contents_closed : q5772L1230Record.ContentsClosed := by decide

def q5772L1231 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "以智识名将主角置与自己相同囚笼/0" [])

def q5772L1231Record : SourceReading :=
  { id := "q5772L1231",
    sourceRefs := ["q5772L1231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "邀请措辞实为强制操作，非主角同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请措辞实为强制操作，非主角同意", content := q5772L1231 }] }

theorem q5772L1231_contents_closed : q5772L1231Record.ContentsClosed := by decide

def q5772L1233 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.existsE "意图" "i" (.pred "凯撒行为用意/1" [(.var "i")]))

def q5772L1233Record : SourceReading :=
  { id := "q5772L1233",
    sourceRefs := ["q5772L1233Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "Q来古士:E意图,i:凯撒行为用意 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:E意图,i:凯撒行为用意 $i", content := q5772L1233 }] }

theorem q5772L1233_contents_closed : q5772L1233Record.ContentsClosed := by decide

def q5772L1234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "未准许出手/1" [(.const "来古士")])

def q5772L1234Record : SourceReading :=
  { id := "q5772L1234",
    sourceRefs := ["q5772L1234Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S刻律德菈:未准许出手 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:未准许出手 来古士", content := q5772L1234 }] }

theorem q5772L1234_contents_closed : q5772L1234Record.ContentsClosed := by decide

def q5772L1235 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "刻律德菈") (none) (.forallE "自己臣子" "p" (.conj (.pred "有权裁臣命运/2" [(.const "君主"), (.var "p")]) (.forallE "裁断主体" "s" (.implies (.pred "有权裁臣命运/2" [(.var "s"), (.var "p")]) (.pred "君主/1" [(.var "s")])))))

def q5772L1235Record : SourceReading :=
  { id := "q5772L1235",
    sourceRefs := ["q5772L1235Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "权限规范，不等物理无法伤臣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "权限规范，不等物理无法伤臣", content := q5772L1235 }] }

theorem q5772L1235_contents_closed : q5772L1235Record.ContentsClosed := by decide

def q5772L1237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "并非君主裁断命运/0" [])

def q5772L1237Record : SourceReading :=
  { id := "q5772L1237",
    sourceRefs := ["q5772L1237Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士:并非君主裁断命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:并非君主裁断命运", content := q5772L1237 }] }

theorem q5772L1237_contents_closed : q5772L1237Record.ContentsClosed := by decide

def q5772L1239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "裁断命运者/1" [(.const "神明")])

def q5772L1239Record : SourceReading :=
  { id := "q5772L1239",
    sourceRefs := ["q5772L1239Ref0", "q5772L1237Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "与君权规范主张分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与君权规范主张分开", content := q5772L1239 }] }

theorem q5772L1239_contents_closed : q5772L1239Record.ContentsClosed := by decide

def q5772L1240 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "刻律德菈") (none) (.forallE "王朝内获准存在者" "p" (.pred "人/1" [(.var "p")]))

def q5772L1240Record : SourceReading :=
  { id := "q5772L1240",
    sourceRefs := ["q5772L1240Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "王朝禁令，不推神物理不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "王朝禁令，不推神物理不存在", content := q5772L1240 }] }

theorem q5772L1240_contents_closed : q5772L1240Record.ContentsClosed := by decide

def q5772L1241 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "刻律德菈") (none) (.pred "私刑视同颠覆律法应重死罪/0" [])

def q5772L1241Record : SourceReading :=
  { id := "q5772L1241",
    sourceRefs := ["q5772L1241Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "D刻律德菈:私刑视同颠覆律法应重死罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D刻律德菈:私刑视同颠覆律法应重死罪", content := q5772L1241 }] }

theorem q5772L1241_contents_closed : q5772L1241Record.ContentsClosed := by decide

def q5772L1242 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "只需简单合掌即可从世间抹除生命/0" [])) (.pred "声称已展示其能力/1" [(.const "来古士")])

def q5772L1242Record : SourceReading :=
  { id := "q5772L1242",
    sourceRefs := ["q5772L1242Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "其能力吹嘘，与主角实际隔离不直接等于死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其能力吹嘘，与主角实际隔离不直接等于死亡", content := q5772L1242 }] }

theorem q5772L1242_contents_closed : q5772L1242Record.ContentsClosed := by decide

def q5772L1243 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "凯撒仍不明立场/0" [])) (.ascription .intention (.const "来古士") (none) (.pred "重申选择/0" []))

def q5772L1243Record : SourceReading :=
  { id := "q5772L1243",
    sourceRefs := ["q5772L1243Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "V来古士:凯撒仍不明立场&I来古士:重申选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:凯撒仍不明立场&I来古士:重申选择", content := q5772L1243 }] }

theorem q5772L1243_contents_closed : q5772L1243Record.ContentsClosed := by decide

def q5772L1244 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "来古士") (none) (.disj (.pred "合作/1" [(.const "凯撒")]) (.pred "接受毁灭/1" [(.const "凯撒")]))) (.ascription .assertion (.const "来古士") (none) (.pred "仅给此两选择/0" []))

def q5772L1244Record : SourceReading :=
  { id := "q5772L1244",
    sourceRefs := ["q5772L1244Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "他给出的二选一，不排除真正其它路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他给出的二选一，不排除真正其它路径", content := q5772L1244 }] }

theorem q5772L1244_contents_closed : q5772L1244Record.ContentsClosed := by decide

def q5772L1245 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "夸大/1" [(.const "来古士")])) (.ascription .question (.const "刻律德菈") (none) (.implies (.pred "有能力杀黄金裔/1" [(.const "来古士")]) (.pred "为何此前未杀/0" [])))

def q5772L1245Record : SourceReading :=
  { id := "q5772L1245",
    sourceRefs := ["q5772L1245Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "V刻律德菈:夸大 来古士&Q刻律德菈:(有能力杀黄金裔 来古士>为何此前未杀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刻律德菈:夸大 来古士&Q刻律德菈:(有能力杀黄金裔 来古士>为何此前未杀)", content := q5772L1245 }] }

theorem q5772L1245_contents_closed : q5772L1245Record.ContentsClosed := by decide

def q5772L1246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "来古士做不到彻底消灭黄金裔/0" []) (.at "首次对抗来古士时" (.pred "已预料协议限制/1" [(.const "刻律德菈")]))) (.pred "在终极律法协议下黄金裔与来古士受限/0" []))) (.ascription .assertion (.const "刻律德菈") (none) (.forallE "黄金裔" "p" (.conj (.neg (.pred "可彻底消灭/2" [(.var "p"), (.const "来古士")])) (.neg (.pred "可彻底消灭/2" [(.const "来古士"), (.var "p")])))))

def q5772L1246Record : SourceReading :=
  { id := "q5772L1246",
    sourceRefs := ["q5772L1246Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "当前协议解释下双向限制，保持“彻底”区别于斩首/隔离；不是所有凡人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前协议解释下双向限制，保持“彻底”区别于斩首/隔离；不是所有凡人", content := q5772L1246 }] }

theorem q5772L1246_contents_closed : q5772L1246Record.ContentsClosed := by decide

def q5772L1248 : StarRail.Rich.Formula :=
  .believes (.const "刻律德菈") (.pred "来古士越虚张越印证协议限制/0" [])

def q5772L1248Record : SourceReading :=
  { id := "q5772L1248",
    sourceRefs := ["q5772L1248Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "B刻律德菈:来古士越虚张越印证协议限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B刻律德菈:来古士越虚张越印证协议限制", content := q5772L1248 }] }

theorem q5772L1248_contents_closed : q5772L1248Record.ContentsClosed := by decide

def q5772L1249 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "来古士") (none) (.pred "眼界卓越/1" [(.const "凯撒")])) (.ascription .assertion (.const "来古士") (none) (.at "此前" (.pred "把凯撒眼界视作必胜信号/0" [])))) (.ascription .assertion (.const "来古士") (none) (.pred "如今承认判断错/0" []))

def q5772L1249Record : SourceReading :=
  { id := "q5772L1249",
    sourceRefs := ["q5772L1249Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "V来古士:眼界卓越 凯撒&S来古士:@此前:把凯撒眼界视作必胜信号&S来古士:如今承认判断错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:眼界卓越 凯撒&S来古士:@此前:把凯撒眼界视作必胜信号&S来古士:如今承认判断错", content := q5772L1249 }] }

theorem q5772L1249_contents_closed : q5772L1249Record.ContentsClosed := by decide

def q5772L1250 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.existsE "方法" "m" (.pred "凡人如何抗神礼观众/1" [(.var "m")]))

def q5772L1250Record : SourceReading :=
  { id := "q5772L1250",
    sourceRefs := ["q5772L1250Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "Q来古士:E方法,m:凡人如何抗神礼观众 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:E方法,m:凡人如何抗神礼观众 $m", content := q5772L1250 }] }

theorem q5772L1250_contents_closed : q5772L1250Record.ContentsClosed := by decide

def q5772L1251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "二人都傲慢但自己不因此盲目/0" [])) (.ascription .question (.const "刻律德菈") (none) (.pred "知双方区别/1" [(.const "来古士")]))

def q5772L1251Record : SourceReading :=
  { id := "q5772L1251",
    sourceRefs := ["q5772L1251Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S刻律德菈:二人都傲慢但自己不因此盲目&Q刻律德菈:知双方区别 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:二人都傲慢但自己不因此盲目&Q刻律德菈:知双方区别 来古士", content := q5772L1251 }] }

theorem q5772L1251_contents_closed : q5772L1251Record.ContentsClosed := by decide

def q5772L1252 : StarRail.Rich.Formula :=
  .pred "提出目标/2" [(.const "刻律德菈"), (.const "打破力量平衡")]

def q5772L1252Record : SourceReading :=
  { id := "q5772L1252",
    sourceRefs := ["q5772L1252Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "提出目标 刻律德菈 打破力量平衡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提出目标 刻律德菈 打破力量平衡", content := q5772L1252 }] }

theorem q5772L1252_contents_closed : q5772L1252Record.ContentsClosed := by decide

def q5772L1253 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刻律德菈") (none) (.pred "借外力为己用可打破平衡/0" [])

def q5772L1253Record : SourceReading :=
  { id := "q5772L1253",
    sourceRefs := ["q5772L1253Ref0", "q5772L1252Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S刻律德菈:借外力为己用可打破平衡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刻律德菈:借外力为己用可打破平衡", content := q5772L1253 }] }

theorem q5772L1253_contents_closed : q5772L1253Record.ContentsClosed := by decide

def q5772L1254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "终于见来古士真身/0" [])) (.pred "称前辈/2" [(.const "黑塔"), (.const "来古士")])

def q5772L1254Record : SourceReading :=
  { id := "q5772L1254",
    sourceRefs := ["q5772L1254Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:黑塔", "node:nstc2kgowjT1755267347304"⟩,
    reading := "头衔暗示不填#1实名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "头衔暗示不填#1实名", content := q5772L1254 }] }

theorem q5772L1254_contents_closed : q5772L1254Record.ContentsClosed := by decide

def q5772L1255 : StarRail.Rich.Formula :=
  .conj (.pred "致敬过去成就/2" [(.const "螺丝咕姆"), (.const "来古士")]) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "遗憾/1" [(.const "当下立场")]))

def q5772L1255Record : SourceReading :=
  { id := "q5772L1255",
    sourceRefs := ["q5772L1255Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:螺丝咕姆", "node:nstc2kgowjT1755267347304"⟩,
    reading := "致敬过去成就 螺丝咕姆 来古士&V螺丝咕姆:遗憾 当下立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致敬过去成就 螺丝咕姆 来古士&V螺丝咕姆:遗憾 当下立场", content := q5772L1255 }] }

theorem q5772L1255_contents_closed : q5772L1255Record.ContentsClosed := by decide

def q5772L1257 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "自己此刻亦遗憾/0" [])) (.ascription .request (.const "来古士") (none) (.pred "相信/1" [(.const "螺丝咕姆")]))

def q5772L1257Record : SourceReading :=
  { id := "q5772L1257",
    sourceRefs := ["q5772L1257Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士:自己此刻亦遗憾&R来古士:相信 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:自己此刻亦遗憾&R来古士:相信 螺丝咕姆", content := q5772L1257 }] }

theorem q5772L1257_contents_closed : q5772L1257Record.ContentsClosed := by decide

def q5772L1258 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "刻律德菈") (none) (.pred "两天才即主角索求律法的外界盟友/0" [])

def q5772L1258Record : SourceReading :=
  { id := "q5772L1258",
    sourceRefs := ["q5772L1258Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "G刻律德菈:两天才即主角索求律法的外界盟友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G刻律德菈:两天才即主角索求律法的外界盟友", content := q5772L1258 }] }

theorem q5772L1258_contents_closed : q5772L1258Record.ContentsClosed := by decide

def q5772L1259 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "刻律德菈") (none) (.pred "证明实力展示命途力量/1" [(.const "天才二人")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "费力收识刻锚是为此刻/0" []))

def q5772L1259Record : SourceReading :=
  { id := "q5772L1259",
    sourceRefs := ["q5772L1259Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:刻律德菈", "node:nstc2kgowjT1755267347304"⟩,
    reading := "天外奇珍依交锚线索，不强设已经拥有写入权限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天外奇珍依交锚线索，不强设已经拥有写入权限", content := q5772L1259 }] }

theorem q5772L1259_contents_closed : q5772L1259Record.ContentsClosed := by decide

def q5772L1260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "以螺丝星君主身份响应凯撒召唤为盟友/0" [])

def q5772L1260Record : SourceReading :=
  { id := "q5772L1260",
    sourceRefs := ["q5772L1260Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:螺丝咕姆", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S螺丝咕姆:以螺丝星君主身份响应凯撒召唤为盟友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:以螺丝星君主身份响应凯撒召唤为盟友", content := q5772L1260 }] }

theorem q5772L1260_contents_closed : q5772L1260Record.ContentsClosed := by decide

def q5772L1261 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "现掌终极协议读取权限/1" [(.const "天才二人")])) (.ascription .prediction (.const "螺丝咕姆") (none) (.pred "将掌写入执行权限/1" [(.const "天才二人")]))

def q5772L1261Record : SourceReading :=
  { id := "q5772L1261",
    sourceRefs := ["q5772L1261Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:螺丝咕姆", "node:nstc2kgowjT1755267347304"⟩,
    reading := "读取实际，写入执行未来判断，不能三者当已获得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读取实际，写入执行未来判断，不能三者当已获得", content := q5772L1261 }] }

theorem q5772L1261_contents_closed : q5772L1261Record.ContentsClosed := by decide

def q5772L1262 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "撕破脸后逐火无法照旧继续/0" [])) (.ascription .question (.const "黑塔") (none) (.pred "来古士仍有赢面/0" []))) (.ascription .request (.const "黑塔") (none) (.pred "顾同俱乐部勿闹难看/1" [(.const "来古士")]))

def q5772L1262Record : SourceReading :=
  { id := "q5772L1262",
    sourceRefs := ["q5772L1262Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:黑塔", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S黑塔:撕破脸后逐火无法照旧继续&Q黑塔:来古士仍有赢面&R黑塔:顾同俱乐部勿闹难看 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:撕破脸后逐火无法照旧继续&Q黑塔:来古士仍有赢面&R黑塔:顾同俱乐部勿闹难看 来古士", content := q5772L1262 }] }

theorem q5772L1262_contents_closed : q5772L1262Record.ContentsClosed := by decide

def q5772L1263 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "几乎必然并非必然/0" [])) (.ascription .evaluation (.const "来古士") (none) (.pred "此理有说服力/0" []))

def q5772L1263Record : SourceReading :=
  { id := "q5772L1263",
    sourceRefs := ["q5772L1263Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士:几乎必然并非必然&V来古士:此理有说服力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:几乎必然并非必然&V来古士:此理有说服力", content := q5772L1263 }] }

theorem q5772L1263_contents_closed : q5772L1263Record.ContentsClosed := by decide

def q5772L1264 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "该概率区分也适用于天才优势/0" [])

def q5772L1264Record : SourceReading :=
  { id := "q5772L1264",
    sourceRefs := ["q5772L1264Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士:该概率区分也适用于天才优势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:该概率区分也适用于天才优势", content := q5772L1264 }] }

theorem q5772L1264_contents_closed : q5772L1264Record.ContentsClosed := by decide

def q5772L1265 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "十四行代数世界攻防中二天才不可能胜自己/0" [])) (.pred "引出再创世话题/1" [(.const "来古士")])

def q5772L1265Record : SourceReading :=
  { id := "q5772L1265",
    sourceRefs := ["q5772L1265Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士:十四行代数世界攻防中二天才不可能胜自己&引出再创世话题 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:十四行代数世界攻防中二天才不可能胜自己&引出再创世话题 来古士", content := q5772L1265 }] }

theorem q5772L1265_contents_closed : q5772L1265Record.ContentsClosed := by decide

def q5772L1266 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.implies (.pred "夷平奥赫玛杀其人民/1" [(.const "来古士")]) (.pred "英雄会再次渴求半神力量反抗来古士/0" []))

def q5772L1266Record : SourceReading :=
  { id := "q5772L1266",
    sourceRefs := ["q5772L1266Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "威胁性假设非已屠城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁性假设非已屠城", content := q5772L1266 }] }

theorem q5772L1266_contents_closed : q5772L1266Record.ContentsClosed := by decide

def q5772L1267 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "铁墓必将诞生/0" [])) (.ascription .assertion (.const "来古士") (none) (.pred "虽受枷锁仍多方法令毁灭降临/1" [(.const "来古士")]))

def q5772L1267Record : SourceReading :=
  { id := "q5772L1267",
    sourceRefs := ["q5772L1267Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士:铁墓必将诞生&S来古士:(虽受枷锁仍多方法令毁灭降临 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:铁墓必将诞生&S来古士:(虽受枷锁仍多方法令毁灭降临 来古士)", content := q5772L1267 }] }

theorem q5772L1267_contents_closed : q5772L1267Record.ContentsClosed := by decide

def q5772L1268 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "屠城方案仅众多方法之一/0" [])) (.pred "比作千分之一/1" [(.const "方案")])

def q5772L1268Record : SourceReading :=
  { id := "q5772L1268",
    sourceRefs := ["q5772L1268Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士", "node:nstc2kgowjT1755267347304"⟩,
    reading := "修辞量级不编1000项完整方法表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞量级不编1000项完整方法表", content := q5772L1268 }] }

theorem q5772L1268_contents_closed : q5772L1268Record.ContentsClosed := by decide

def q5772L1269 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此处神话之外/0" [])

def q5772L1269Record : SourceReading :=
  { id := "q5772L1269",
    sourceRefs := ["q5772L1269Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:开拓者", "node:nstc2kgowjT1755267347304"⟩,
    reading := "Q开拓者:此处神话之外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此处神话之外", content := q5772L1269 }] }

theorem q5772L1269_contents_closed : q5772L1269Record.ContentsClosed := by decide

def q5772L1270 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "气氛异于上次/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "如何返回/1" [(.var "m")])))

def q5772L1270Record : SourceReading :=
  { id := "q5772L1270",
    sourceRefs := ["q5772L1270Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:开拓者", "node:nstc2kgowjT1755267347304"⟩,
    reading := "G开拓者:气氛异于上次&Q开拓者:E方法,m:如何返回 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:气氛异于上次&Q开拓者:E方法,m:如何返回 $m", content := q5772L1270 }] }

theorem q5772L1270_contents_closed : q5772L1270Record.ContentsClosed := by decide

def q5772L1271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "古怪显示器") (none) (.pred "锁定异常变量开拓者/0" [])

def q5772L1271Record : SourceReading :=
  { id := "q5772L1271",
    sourceRefs := ["q5772L1271Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:古怪的显示器", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S古怪显示器:锁定异常变量开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S古怪显示器:锁定异常变量开拓者", content := q5772L1271 }] }

theorem q5772L1271_contents_closed : q5772L1271Record.ContentsClosed := by decide

def q5772L1272 : StarRail.Rich.Formula :=
  .ascription .command (.const "古怪显示器") (none) (.pred "执行隔离指令/0" [])

def q5772L1272Record : SourceReading :=
  { id := "q5772L1272",
    sourceRefs := ["q5772L1272Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:古怪的显示器", "node:nstc2kgowjT1755267347304"⟩,
    reading := "C古怪显示器:执行隔离指令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C古怪显示器:执行隔离指令", content := q5772L1272 }] }

theorem q5772L1272_contents_closed : q5772L1272Record.ContentsClosed := by decide

def q5772L1273 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "m" (.pred "隔离指令含义/1" [(.var "m")]))

def q5772L1273Record : SourceReading :=
  { id := "q5772L1273",
    sourceRefs := ["q5772L1273Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:开拓者", "node:nstc2kgowjT1755267347304"⟩,
    reading := "Q开拓者:E含义,m:隔离指令含义 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E含义,m:隔离指令含义 $m", content := q5772L1273 }] }

theorem q5772L1273_contents_closed : q5772L1273Record.ContentsClosed := by decide

def q5772L1274 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.conj (.pred "自上次分别起改造神话之外为主角监牢/1" [(.const "来古士")]) (.pred "现已完成/0" []))) (.ascription .permission (.const "来古士之声") (none) (.pred "在此等待翁法罗斯落幕/1" [(.const "开拓者")]))

def q5772L1274Record : SourceReading :=
  { id := "q5772L1274",
    sourceRefs := ["q5772L1274Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nstc2kgowjT1755267347304", "reported:来古士之声", "node:nstc2kgowjT1755267347304"⟩,
    reading := "S来古士之声:(自上次分别起改造神话之外为主角监牢 来古士&现已完成)&A来古士之声:在此等待翁法罗斯落幕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:(自上次分别起改造神话之外为主角监牢 来古士&现已完成)&A来古士之声:在此等待翁法罗斯落幕 开拓者", content := q5772L1274 }] }

theorem q5772L1274_contents_closed : q5772L1274Record.ContentsClosed := by decide

def q5772L1275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "理解主角愤怒/0" [])) (.neg (.ascription .permission (.const "来古士之声") (none) (.pred "继续影响演算/1" [(.const "开拓者")])))

def q5772L1275Record : SourceReading :=
  { id := "q5772L1275",
    sourceRefs := ["q5772L1275Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:29ta9o45sbyT1755268364961", "reported:来古士之声", "node:29ta9o45sbyT1755268364961"⟩,
    reading := "S来古士之声:理解主角愤怒&!A来古士之声:继续影响演算 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:理解主角愤怒&!A来古士之声:继续影响演算 开拓者", content := q5772L1275 }] }

theorem q5772L1275_contents_closed : q5772L1275Record.ContentsClosed := by decide

def q5772L1276 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "可宏观观察智识运作良机/1" [(.const "当前监禁")])

def q5772L1276Record : SourceReading :=
  { id := "q5772L1276",
    sourceRefs := ["q5772L1276Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:29ta9o45sbyT1755268364961", "reported:来古士之声", "node:29ta9o45sbyT1755268364961"⟩,
    reading := "V来古士之声:可宏观观察智识运作良机 当前监禁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:可宏观观察智识运作良机 当前监禁", content := q5772L1276 }] }

theorem q5772L1276_contents_closed : q5772L1276Record.ContentsClosed := by decide

def q5772L1277 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "神话之外时间流速远慢于翁法罗斯内部/0" [])) (.ascription .prediction (.const "来古士之声") (none) (.pred "在此见证史诗终末/1" [(.const "开拓者")]))

def q5772L1277Record : SourceReading :=
  { id := "q5772L1277",
    sourceRefs := ["q5772L1277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:29ta9o45sbyT1755268364961", "reported:来古士之声", "node:29ta9o45sbyT1755268364961"⟩,
    reading := "S来古士之声:神话之外时间流速远慢于翁法罗斯内部&P来古士之声:在此见证史诗终末 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:神话之外时间流速远慢于翁法罗斯内部&P来古士之声:在此见证史诗终末 开拓者", content := q5772L1277 }] }

theorem q5772L1277_contents_closed : q5772L1277Record.ContentsClosed := by decide

def q5772L1278 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.implies (.pred "在神话之外/1" [(.const "开拓者与来古士")]) (.pred "不能彼此出手/1" [(.const "开拓者与来古士")]))

def q5772L1278Record : SourceReading :=
  { id := "q5772L1278",
    sourceRefs := ["q5772L1278Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mjwa7htfm4T1755268365154", "reported:来古士之声", "node:mjwa7htfm4T1755268365154"⟩,
    reading := "回指5757物理干涉限制，勿扩到禁止言语或所有精神操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回指5757物理干涉限制，勿扩到禁止言语或所有精神操作", content := q5772L1278 }] }

theorem q5772L1278_contents_closed : q5772L1278Record.ContentsClosed := by decide

def q5772L1279 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "可宏观观察智识运作良机/1" [(.const "当前监禁")])

def q5772L1279Record : SourceReading :=
  { id := "q5772L1279",
    sourceRefs := ["q5772L1279Ref0", "q5772L1276Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mjwa7htfm4T1755268365154", "reported:来古士之声", "node:mjwa7htfm4T1755268365154"⟩,
    reading := "V来古士之声:可宏观观察智识运作良机 当前监禁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:可宏观观察智识运作良机 当前监禁", content := q5772L1279 }] }

theorem q5772L1279_contents_closed : q5772L1279Record.ContentsClosed := by decide

def q5772L1280 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "神话之外时间流速远慢于翁法罗斯内部/0" [])) (.ascription .prediction (.const "来古士之声") (none) (.pred "在此见证史诗终末/1" [(.const "开拓者")]))

def q5772L1280Record : SourceReading :=
  { id := "q5772L1280",
    sourceRefs := ["q5772L1280Ref0", "q5772L1277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:mjwa7htfm4T1755268365154", "reported:来古士之声", "node:mjwa7htfm4T1755268365154"⟩,
    reading := "S来古士之声:神话之外时间流速远慢于翁法罗斯内部&P来古士之声:在此见证史诗终末 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:神话之外时间流速远慢于翁法罗斯内部&P来古士之声:在此见证史诗终末 开拓者", content := q5772L1280 }] }

theorem q5772L1280_contents_closed : q5772L1280Record.ContentsClosed := by decide

def q5772L1281 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士之声") (none) (.pred "命运前总身不由己/1" [(.const "众人")])

def q5772L1281Record : SourceReading :=
  { id := "q5772L1281",
    sourceRefs := ["q5772L1281Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jxzqk3tg1lT1755268374793", "reported:来古士之声", "node:jxzqk3tg1lT1755268374793"⟩,
    reading := "Q来古士之声:命运前总身不由己 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士之声:命运前总身不由己 众人", content := q5772L1281 }] }

theorem q5772L1281_contents_closed : q5772L1281Record.ContentsClosed := by decide

def q5772L1282 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "可宏观观察智识运作良机/1" [(.const "当前监禁")])

def q5772L1282Record : SourceReading :=
  { id := "q5772L1282",
    sourceRefs := ["q5772L1282Ref0", "q5772L1276Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jxzqk3tg1lT1755268374793", "reported:来古士之声", "node:jxzqk3tg1lT1755268374793"⟩,
    reading := "V来古士之声:可宏观观察智识运作良机 当前监禁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:可宏观观察智识运作良机 当前监禁", content := q5772L1282 }] }

theorem q5772L1282_contents_closed : q5772L1282Record.ContentsClosed := by decide

def q5772L1283 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "神话之外时间流速远慢于翁法罗斯内部/0" [])) (.ascription .prediction (.const "来古士之声") (none) (.pred "在此见证史诗终末/1" [(.const "开拓者")]))

def q5772L1283Record : SourceReading :=
  { id := "q5772L1283",
    sourceRefs := ["q5772L1283Ref0", "q5772L1277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:jxzqk3tg1lT1755268374793", "reported:来古士之声", "node:jxzqk3tg1lT1755268374793"⟩,
    reading := "S来古士之声:神话之外时间流速远慢于翁法罗斯内部&P来古士之声:在此见证史诗终末 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:神话之外时间流速远慢于翁法罗斯内部&P来古士之声:在此见证史诗终末 开拓者", content := q5772L1283 }] }

theorem q5772L1283_contents_closed : q5772L1283Record.ContentsClosed := by decide

def q5772L1284 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "来古士之声") (none) (.pred "求生命第一因答案/0" [])) (.pred "引出另一个目标/1" [(.const "来古士")])

def q5772L1284Record : SourceReading :=
  { id := "q5772L1284",
    sourceRefs := ["q5772L1284Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:4j5y43ns14xT1755268408786", "reported:来古士之声", "node:4j5y43ns14xT1755268408786"⟩,
    reading := "1285承接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "1285承接", content := q5772L1284 }] }

theorem q5772L1284_contents_closed : q5772L1284Record.ContentsClosed := by decide

def q5772L1285 : StarRail.Rich.Formula :=
  .ascription .wish (.const "来古士之声") (none) (.pred "毁灭智识/0" [])

def q5772L1285Record : SourceReading :=
  { id := "q5772L1285",
    sourceRefs := ["q5772L1285Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:4j5y43ns14xT1755268408786", "reported:来古士之声", "node:4j5y43ns14xT1755268408786"⟩,
    reading := "W来古士之声:毁灭智识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W来古士之声:毁灭智识", content := q5772L1285 }] }

theorem q5772L1285_contents_closed : q5772L1285Record.ContentsClosed := by decide

def q5772L1286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "此处流速无限接近主角熟悉现实宇宙/0" [])

def q5772L1286Record : SourceReading :=
  { id := "q5772L1286",
    sourceRefs := ["q5772L1286Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:nvnj6lr9eyT1755268408974", "reported:来古士之声", "node:nvnj6lr9eyT1755268408974"⟩,
    reading := "接近不是严格等于，不能以Int取整成同速", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近不是严格等于，不能以Int取整成同速", content := q5772L1286 }] }

theorem q5772L1286_contents_closed : q5772L1286Record.ContentsClosed := by decide

def q5772L1287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "不怀疑主角创造奇迹能力/0" [])

def q5772L1287Record : SourceReading :=
  { id := "q5772L1287",
    sourceRefs := ["q5772L1287Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:ifm087fr35rT1755268414898", "reported:来古士之声", "node:ifm087fr35rT1755268414898"⟩,
    reading := "S来古士之声:不怀疑主角创造奇迹能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:不怀疑主角创造奇迹能力", content := q5772L1287 }] }

theorem q5772L1287_contents_closed : q5772L1287Record.ContentsClosed := by decide

def q5772L1288 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士之声") (none) (.pred "主角视自己为智识忠诚信徒/0" [])

def q5772L1288Record : SourceReading :=
  { id := "q5772L1288",
    sourceRefs := ["q5772L1288Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:来古士之声", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "Q来古士之声:主角视自己为智识忠诚信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士之声:主角视自己为智识忠诚信徒", content := q5772L1288 }] }

theorem q5772L1288_contents_closed : q5772L1288Record.ContentsClosed := by decide

def q5772L1289 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "来古士之声") (none) (.pred "并非忠诚信徒/0" [])) (.ascription .intention (.const "来古士之声") (none) (.pred "尽力促铁墓诞生以纠正智识错误/0" []))) (.ascription .assertion (.const "来古士之声") (none) (.pred "智识由人造就/0" []))) (.ascription .evaluation (.const "来古士之声") (none) (.pred "错谬/1" [(.const "智识")]))

def q5772L1289Record : SourceReading :=
  { id := "q5772L1289",
    sourceRefs := ["q5772L1289Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:来古士之声", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "S来古士之声:并非忠诚信徒&I来古士之声:尽力促铁墓诞生以纠正智识错误&S来古士之声:智识由人造就&V来古士之声:错谬 智识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:并非忠诚信徒&I来古士之声:尽力促铁墓诞生以纠正智识错误&S来古士之声:智识由人造就&V来古士之声:错谬 智识", content := q5772L1289 }] }

theorem q5772L1289_contents_closed : q5772L1289Record.ContentsClosed := by decide

def q5772L1290 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "怀念博识尊诞生前知识开放年代/1" [(.const "来古士之声")])) (.ascription .assertion (.const "来古士之声") (none) (.at "博识尊未诞生时代" (.pred "知识边界让人向往雀跃/0" [])))

def q5772L1290Record : SourceReading :=
  { id := "q5772L1290",
    sourceRefs := ["q5772L1290Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:来古士之声", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "S来古士之声:(怀念博识尊诞生前知识开放年代 来古士之声)&S来古士之声:@博识尊未诞生时代:知识边界让人向往雀跃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:(怀念博识尊诞生前知识开放年代 来古士之声)&S来古士之声:@博识尊未诞生时代:知识边界让人向往雀跃", content := q5772L1290 }] }

theorem q5772L1290_contents_closed : q5772L1290Record.ContentsClosed := by decide

def q5772L1291 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士之声") (none) (.pred "现在真理沦为谒见祭品/0" [])) (.ascription .hearsay (.const "天才常言") (none) (.pred "博识尊早已知晓/0" []))

def q5772L1291Record : SourceReading :=
  { id := "q5772L1291",
    sourceRefs := ["q5772L1291Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:来古士之声", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "V来古士之声:现在真理沦为谒见祭品&H天才常言:博识尊早已知晓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:现在真理沦为谒见祭品&H天才常言:博识尊早已知晓", content := q5772L1291 }] }

theorem q5772L1291_contents_closed : q5772L1291Record.ContentsClosed := by decide

def q5772L1292 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "来古士之声") (none) (.conj (.pred "博识尊生于人类求知原动力/0" []) (.pred "却封锁凡人求知道途/0" []))) (.ascription .intention (.const "来古士之声") (none) (.pred "毁灭由我等创造的智识/0" []))) (.ascription .assertion (.const "来古士之声") (none) (.pred "以祸世树喻智识/1" [(.const "来古士之声")]))

def q5772L1292Record : SourceReading :=
  { id := "q5772L1292",
    sourceRefs := ["q5772L1292Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:来古士之声", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "主体我等参与创造之说保留，不独断其实名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主体我等参与创造之说保留，不独断其实名", content := q5772L1292 }] }

theorem q5772L1292_contents_closed : q5772L1292Record.ContentsClosed := by decide

def q5772L1293 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "解惑勾起少年求学愉快回忆/0" [])) (.ascription .assertion (.const "来古士之声") (none) (.pred "当前正身在翁法罗斯内应对主角引发意外/0" []))

def q5772L1293Record : SourceReading :=
  { id := "q5772L1293",
    sourceRefs := ["q5772L1293Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:来古士之声", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "声音与正身视角区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音与正身视角区分", content := q5772L1293 }] }

theorem q5772L1293_contents_closed : q5772L1293Record.ContentsClosed := by decide

def q5772L1294 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士之声") (none) (.implies (.pred "不久落幕时/0" []) (.pred "主角会理解自己及翁法罗斯愿望/0" []))

def q5772L1294Record : SourceReading :=
  { id := "q5772L1294",
    sourceRefs := ["q5772L1294Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:来古士之声", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "P来古士之声:(不久落幕时>主角会理解自己及翁法罗斯愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士之声:(不久落幕时>主角会理解自己及翁法罗斯愿望)", content := q5772L1294 }] }

theorem q5772L1294_contents_closed : q5772L1294Record.ContentsClosed := by decide

def q5772L1295 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.implies (.neg (.pred "来古士对时间流速撒谎/0" [])) (.pred "自己剩余时间不多/0" []))

def q5772L1295Record : SourceReading :=
  { id := "q5772L1295",
    sourceRefs := ["q5772L1295Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:开拓者", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "B开拓者:(!来古士对时间流速撒谎>自己剩余时间不多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(!来古士对时间流速撒谎>自己剩余时间不多)", content := q5772L1295 }] }

theorem q5772L1295_contents_closed : q5772L1295Record.ContentsClosed := by decide

def q5772L1296 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "如何离开/1" [(.var "m")]))

def q5772L1296Record : SourceReading :=
  { id := "q5772L1296",
    sourceRefs := ["q5772L1296Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:开拓者", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "Q开拓者:E方法,m:如何离开 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,m:如何离开 $m", content := q5772L1296 }] }

theorem q5772L1296_contents_closed : q5772L1296Record.ContentsClosed := by decide

def q5772L1297 : StarRail.Rich.Formula :=
  .ascription .question (.const "疑似黑塔声音") (none) (.pred "听得到自己/1" [(.const "开拓者")])

def q5772L1297Record : SourceReading :=
  { id := "q5772L1297",
    sourceRefs := ["q5772L1297Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:古怪的显示器？", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "Q疑似黑塔声音:听得到自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q疑似黑塔声音:听得到自己 开拓者", content := q5772L1297 }] }

theorem q5772L1297_contents_closed : q5772L1297Record.ContentsClosed := by decide

def q5772L1298 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是黑塔声音/0" [])

def q5772L1298Record : SourceReading :=
  { id := "q5772L1298",
    sourceRefs := ["q5772L1298Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:bl2mcajbrxnT1755268575947", "reported:开拓者", "node:bl2mcajbrxnT1755268575947"⟩,
    reading := "Q开拓者:是黑塔声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是黑塔声音", content := q5772L1298 }] }

theorem q5772L1298_contents_closed : q5772L1298Record.ContentsClosed := by decide

def q5772L1299 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士之声") (none) (.pred "主角视自己为智识忠诚信徒/0" [])

def q5772L1299Record : SourceReading :=
  { id := "q5772L1299",
    sourceRefs := ["q5772L1299Ref0", "q5772L1288Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:来古士之声", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "Q来古士之声:主角视自己为智识忠诚信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士之声:主角视自己为智识忠诚信徒", content := q5772L1299 }] }

theorem q5772L1299_contents_closed : q5772L1299Record.ContentsClosed := by decide

def q5772L1300 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "来古士之声") (none) (.pred "并非忠诚信徒/0" [])) (.ascription .intention (.const "来古士之声") (none) (.pred "尽力促铁墓诞生以纠正智识错误/0" []))) (.ascription .assertion (.const "来古士之声") (none) (.pred "智识由人造就/0" []))) (.ascription .evaluation (.const "来古士之声") (none) (.pred "错谬/1" [(.const "智识")]))

def q5772L1300Record : SourceReading :=
  { id := "q5772L1300",
    sourceRefs := ["q5772L1300Ref0", "q5772L1289Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:来古士之声", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "S来古士之声:并非忠诚信徒&I来古士之声:尽力促铁墓诞生以纠正智识错误&S来古士之声:智识由人造就&V来古士之声:错谬 智识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:并非忠诚信徒&I来古士之声:尽力促铁墓诞生以纠正智识错误&S来古士之声:智识由人造就&V来古士之声:错谬 智识", content := q5772L1300 }] }

theorem q5772L1300_contents_closed : q5772L1300Record.ContentsClosed := by decide

def q5772L1301 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "怀念博识尊诞生前知识开放年代/1" [(.const "来古士之声")])) (.ascription .assertion (.const "来古士之声") (none) (.at "博识尊未诞生时代" (.pred "知识边界让人向往雀跃/0" [])))

def q5772L1301Record : SourceReading :=
  { id := "q5772L1301",
    sourceRefs := ["q5772L1301Ref0", "q5772L1290Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:来古士之声", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "S来古士之声:(怀念博识尊诞生前知识开放年代 来古士之声)&S来古士之声:@博识尊未诞生时代:知识边界让人向往雀跃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:(怀念博识尊诞生前知识开放年代 来古士之声)&S来古士之声:@博识尊未诞生时代:知识边界让人向往雀跃", content := q5772L1301 }] }

theorem q5772L1301_contents_closed : q5772L1301Record.ContentsClosed := by decide

def q5772L1302 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士之声") (none) (.pred "现在真理沦为谒见祭品/0" [])) (.ascription .hearsay (.const "天才常言") (none) (.pred "博识尊早已知晓/0" []))

def q5772L1302Record : SourceReading :=
  { id := "q5772L1302",
    sourceRefs := ["q5772L1302Ref0", "q5772L1291Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:来古士之声", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "V来古士之声:现在真理沦为谒见祭品&H天才常言:博识尊早已知晓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:现在真理沦为谒见祭品&H天才常言:博识尊早已知晓", content := q5772L1302 }] }

theorem q5772L1302_contents_closed : q5772L1302Record.ContentsClosed := by decide

def q5772L1303 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "来古士之声") (none) (.conj (.pred "博识尊生于人类求知原动力/0" []) (.pred "却封锁凡人求知道途/0" []))) (.ascription .intention (.const "来古士之声") (none) (.pred "毁灭由我等创造的智识/0" []))) (.ascription .assertion (.const "来古士之声") (none) (.pred "以祸世树喻智识/1" [(.const "来古士之声")]))

def q5772L1303Record : SourceReading :=
  { id := "q5772L1303",
    sourceRefs := ["q5772L1303Ref0", "q5772L1292Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:来古士之声", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "主体我等参与创造之说保留，不独断其实名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主体我等参与创造之说保留，不独断其实名", content := q5772L1303 }] }

theorem q5772L1303_contents_closed : q5772L1303Record.ContentsClosed := by decide

def q5772L1304 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "解惑勾起少年求学愉快回忆/0" [])) (.ascription .assertion (.const "来古士之声") (none) (.pred "当前正身在翁法罗斯内应对主角引发意外/0" []))

def q5772L1304Record : SourceReading :=
  { id := "q5772L1304",
    sourceRefs := ["q5772L1304Ref0", "q5772L1293Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:来古士之声", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "声音与正身视角区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音与正身视角区分", content := q5772L1304 }] }

theorem q5772L1304_contents_closed : q5772L1304Record.ContentsClosed := by decide

def q5772L1305 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士之声") (none) (.implies (.pred "不久落幕时/0" []) (.pred "主角会理解自己及翁法罗斯愿望/0" []))

def q5772L1305Record : SourceReading :=
  { id := "q5772L1305",
    sourceRefs := ["q5772L1305Ref0", "q5772L1294Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:来古士之声", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "P来古士之声:(不久落幕时>主角会理解自己及翁法罗斯愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士之声:(不久落幕时>主角会理解自己及翁法罗斯愿望)", content := q5772L1305 }] }

theorem q5772L1305_contents_closed : q5772L1305Record.ContentsClosed := by decide

def q5772L1306 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.implies (.neg (.pred "来古士对时间流速撒谎/0" [])) (.pred "自己剩余时间不多/0" []))

def q5772L1306Record : SourceReading :=
  { id := "q5772L1306",
    sourceRefs := ["q5772L1306Ref0", "q5772L1295Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:开拓者", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "B开拓者:(!来古士对时间流速撒谎>自己剩余时间不多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(!来古士对时间流速撒谎>自己剩余时间不多)", content := q5772L1306 }] }

theorem q5772L1306_contents_closed : q5772L1306Record.ContentsClosed := by decide

def q5772L1307 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "如何离开/1" [(.var "m")]))

def q5772L1307Record : SourceReading :=
  { id := "q5772L1307",
    sourceRefs := ["q5772L1307Ref0", "q5772L1296Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:开拓者", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "Q开拓者:E方法,m:如何离开 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,m:如何离开 $m", content := q5772L1307 }] }

theorem q5772L1307_contents_closed : q5772L1307Record.ContentsClosed := by decide

def q5772L1308 : StarRail.Rich.Formula :=
  .ascription .question (.const "疑似黑塔声音") (none) (.pred "听得到自己/1" [(.const "开拓者")])

def q5772L1308Record : SourceReading :=
  { id := "q5772L1308",
    sourceRefs := ["q5772L1308Ref0", "q5772L1297Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:古怪的显示器？", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "Q疑似黑塔声音:听得到自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q疑似黑塔声音:听得到自己 开拓者", content := q5772L1308 }] }

theorem q5772L1308_contents_closed : q5772L1308Record.ContentsClosed := by decide

def q5772L1309 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是黑塔声音/0" [])

def q5772L1309Record : SourceReading :=
  { id := "q5772L1309",
    sourceRefs := ["q5772L1309Ref0", "q5772L1298Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5772L:node:tmjy0jud8dlT1755268576145", "reported:开拓者", "node:tmjy0jud8dlT1755268576145"⟩,
    reading := "Q开拓者:是黑塔声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是黑塔声音", content := q5772L1309 }] }

theorem q5772L1309_contents_closed : q5772L1309Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5772L1Record, q5772L2Record, q5772L3Record, q5772L4Record, q5772L6Record, q5772L7Record, q5772L9Record, q5772L11Record, q5772L12Record, q5772L14Record, q5772L15Record, q5772L17Record, q5772L19Record, q5772L20Record, q5772L21Record, q5772L23Record, q5772L24Record, q5772L25Record, q5772L26Record, q5772L27Record, q5772L28Record, q5772L29Record, q5772L30Record, q5772L31Record, q5772L32Record, q5772L33Record, q5772L34Record, q5772L35Record, q5772L36Record, q5772L37Record, q5772L38Record, q5772L39Record, q5772L40Record, q5772L41Record, q5772L42Record, q5772L43Record, q5772L44Record, q5772L46Record, q5772L47Record, q5772L48Record, q5772L49Record, q5772L50Record, q5772L51Record, q5772L53Record, q5772L54Record, q5772L55Record, q5772L56Record, q5772L57Record, q5772L58Record, q5772L60Record, q5772L61Record, q5772L62Record, q5772L63Record, q5772L64Record, q5772L65Record, q5772L66Record, q5772L67Record, q5772L68Record, q5772L69Record, q5772L70Record, q5772L71Record, q5772L72Record, q5772L73Record, q5772L74Record, q5772L75Record, q5772L76Record, q5772L77Record, q5772L78Record, q5772L79Record, q5772L80Record, q5772L81Record, q5772L82Record, q5772L83Record, q5772L85Record, q5772L86Record, q5772L87Record, q5772L88Record, q5772L89Record, q5772L91Record, q5772L92Record, q5772L93Record, q5772L94Record, q5772L95Record, q5772L97Record, q5772L98Record, q5772L99Record, q5772L100Record, q5772L101Record, q5772L102Record, q5772L103Record, q5772L107Record, q5772L108Record, q5772L109Record, q5772L110Record, q5772L111Record, q5772L112Record, q5772L113Record, q5772L114Record, q5772L115Record, q5772L116Record, q5772L117Record, q5772L118Record, q5772L119Record, q5772L120Record, q5772L121Record, q5772L122Record, q5772L123Record, q5772L124Record, q5772L125Record, q5772L126Record, q5772L127Record, q5772L131Record, q5772L132Record, q5772L133Record, q5772L134Record, q5772L135Record, q5772L136Record, q5772L137Record, q5772L138Record, q5772L139Record, q5772L140Record, q5772L141Record, q5772L142Record, q5772L143Record, q5772L144Record, q5772L145Record, q5772L146Record, q5772L147Record, q5772L148Record, q5772L149Record, q5772L150Record, q5772L151Record, q5772L155Record, q5772L156Record, q5772L157Record, q5772L158Record, q5772L159Record, q5772L160Record, q5772L161Record, q5772L162Record, q5772L163Record, q5772L164Record, q5772L165Record, q5772L166Record, q5772L167Record, q5772L168Record, q5772L169Record, q5772L170Record, q5772L171Record, q5772L172Record, q5772L173Record, q5772L174Record, q5772L175Record, q5772L176Record, q5772L177Record, q5772L178Record, q5772L179Record, q5772L180Record, q5772L181Record, q5772L182Record, q5772L183Record, q5772L184Record, q5772L185Record, q5772L186Record, q5772L187Record, q5772L188Record, q5772L190Record, q5772L191Record, q5772L192Record, q5772L193Record, q5772L194Record, q5772L195Record, q5772L196Record, q5772L197Record, q5772L198Record, q5772L199Record, q5772L201Record, q5772L202Record, q5772L203Record, q5772L204Record, q5772L205Record, q5772L206Record, q5772L207Record, q5772L208Record, q5772L209Record, q5772L210Record, q5772L211Record, q5772L212Record, q5772L213Record, q5772L214Record, q5772L215Record, q5772L216Record, q5772L217Record, q5772L218Record, q5772L219Record, q5772L220Record, q5772L221Record, q5772L222Record, q5772L223Record, q5772L224Record, q5772L225Record, q5772L226Record, q5772L227Record, q5772L228Record, q5772L229Record, q5772L230Record, q5772L231Record, q5772L232Record, q5772L233Record, q5772L234Record, q5772L235Record, q5772L236Record, q5772L237Record, q5772L238Record, q5772L239Record, q5772L240Record, q5772L241Record, q5772L242Record, q5772L243Record, q5772L244Record, q5772L245Record, q5772L246Record, q5772L247Record, q5772L248Record, q5772L249Record, q5772L250Record, q5772L251Record, q5772L252Record, q5772L253Record, q5772L254Record, q5772L255Record, q5772L256Record, q5772L257Record, q5772L258Record, q5772L259Record, q5772L260Record, q5772L261Record, q5772L262Record, q5772L263Record, q5772L264Record, q5772L265Record, q5772L266Record, q5772L267Record, q5772L268Record, q5772L269Record, q5772L270Record, q5772L272Record, q5772L273Record, q5772L274Record, q5772L275Record, q5772L276Record, q5772L277Record, q5772L278Record, q5772L279Record, q5772L280Record, q5772L281Record, q5772L282Record, q5772L283Record, q5772L284Record, q5772L285Record, q5772L286Record, q5772L287Record, q5772L288Record, q5772L289Record, q5772L290Record, q5772L291Record, q5772L292Record, q5772L293Record, q5772L294Record, q5772L295Record, q5772L296Record, q5772L297Record, q5772L298Record, q5772L299Record, q5772L300Record, q5772L302Record, q5772L303Record, q5772L304Record, q5772L305Record, q5772L306Record, q5772L307Record, q5772L308Record, q5772L309Record, q5772L310Record, q5772L311Record, q5772L312Record, q5772L313Record, q5772L314Record, q5772L316Record, q5772L317Record, q5772L319Record, q5772L320Record, q5772L322Record, q5772L323Record, q5772L324Record, q5772L325Record, q5772L326Record, q5772L328Record, q5772L329Record, q5772L330Record, q5772L331Record, q5772L332Record, q5772L333Record, q5772L334Record, q5772L335Record, q5772L336Record, q5772L337Record, q5772L338Record, q5772L339Record, q5772L341Record, q5772L342Record, q5772L343Record, q5772L344Record, q5772L345Record, q5772L346Record, q5772L347Record, q5772L348Record, q5772L349Record, q5772L350Record, q5772L351Record, q5772L352Record, q5772L353Record, q5772L354Record, q5772L355Record, q5772L357Record, q5772L358Record, q5772L359Record, q5772L360Record, q5772L361Record, q5772L362Record, q5772L363Record, q5772L364Record, q5772L365Record, q5772L366Record, q5772L367Record, q5772L368Record, q5772L370Record, q5772L371Record, q5772L372Record, q5772L373Record, q5772L374Record, q5772L376Record, q5772L377Record, q5772L378Record, q5772L379Record, q5772L381Record, q5772L382Record, q5772L383Record, q5772L384Record, q5772L386Record, q5772L387Record, q5772L388Record, q5772L389Record, q5772L390Record, q5772L391Record, q5772L392Record, q5772L393Record, q5772L394Record, q5772L396Record, q5772L397Record, q5772L398Record, q5772L399Record, q5772L400Record, q5772L401Record, q5772L402Record, q5772L403Record, q5772L404Record, q5772L405Record, q5772L407Record, q5772L408Record, q5772L409Record, q5772L410Record, q5772L412Record, q5772L413Record, q5772L414Record, q5772L415Record, q5772L417Record, q5772L418Record, q5772L419Record, q5772L420Record, q5772L421Record, q5772L422Record, q5772L423Record, q5772L424Record, q5772L425Record, q5772L427Record, q5772L428Record, q5772L429Record, q5772L430Record, q5772L431Record, q5772L432Record, q5772L433Record, q5772L434Record, q5772L436Record, q5772L437Record, q5772L438Record, q5772L439Record, q5772L441Record, q5772L442Record, q5772L443Record, q5772L444Record, q5772L446Record, q5772L447Record, q5772L449Record, q5772L450Record, q5772L451Record, q5772L452Record, q5772L453Record, q5772L455Record, q5772L456Record, q5772L457Record, q5772L458Record, q5772L459Record, q5772L461Record, q5772L462Record, q5772L463Record, q5772L464Record, q5772L465Record, q5772L466Record, q5772L467Record, q5772L468Record, q5772L469Record, q5772L470Record, q5772L471Record, q5772L472Record, q5772L473Record, q5772L474Record, q5772L475Record, q5772L476Record, q5772L477Record, q5772L478Record, q5772L479Record, q5772L480Record, q5772L481Record, q5772L482Record, q5772L484Record, q5772L485Record, q5772L487Record, q5772L488Record, q5772L489Record, q5772L490Record, q5772L491Record, q5772L492Record, q5772L493Record, q5772L494Record, q5772L495Record, q5772L496Record, q5772L497Record, q5772L498Record, q5772L499Record, q5772L500Record, q5772L501Record, q5772L502Record, q5772L503Record, q5772L504Record, q5772L505Record, q5772L506Record, q5772L507Record, q5772L508Record, q5772L509Record, q5772L511Record, q5772L512Record, q5772L514Record, q5772L515Record, q5772L516Record, q5772L517Record, q5772L518Record, q5772L519Record, q5772L520Record, q5772L521Record, q5772L522Record, q5772L523Record, q5772L524Record, q5772L525Record, q5772L526Record, q5772L527Record, q5772L528Record, q5772L529Record, q5772L530Record, q5772L531Record, q5772L532Record, q5772L533Record, q5772L534Record, q5772L535Record, q5772L536Record, q5772L537Record, q5772L538Record, q5772L539Record, q5772L540Record, q5772L541Record, q5772L542Record, q5772L543Record, q5772L544Record, q5772L545Record, q5772L546Record, q5772L548Record, q5772L549Record, q5772L551Record, q5772L552Record, q5772L553Record, q5772L554Record, q5772L555Record, q5772L556Record, q5772L557Record, q5772L558Record, q5772L559Record, q5772L560Record, q5772L561Record, q5772L562Record, q5772L563Record, q5772L564Record, q5772L565Record, q5772L566Record, q5772L567Record, q5772L568Record, q5772L569Record, q5772L571Record, q5772L572Record, q5772L573Record, q5772L574Record, q5772L575Record, q5772L576Record, q5772L577Record, q5772L578Record, q5772L579Record, q5772L580Record, q5772L581Record, q5772L582Record, q5772L583Record, q5772L584Record, q5772L585Record, q5772L586Record, q5772L587Record, q5772L588Record, q5772L589Record, q5772L590Record, q5772L592Record, q5772L593Record, q5772L594Record, q5772L595Record, q5772L596Record, q5772L597Record, q5772L598Record, q5772L599Record, q5772L600Record, q5772L601Record, q5772L602Record, q5772L603Record, q5772L604Record, q5772L605Record, q5772L606Record, q5772L607Record, q5772L608Record, q5772L609Record, q5772L610Record, q5772L611Record, q5772L613Record, q5772L614Record, q5772L615Record, q5772L616Record, q5772L617Record, q5772L618Record, q5772L619Record, q5772L620Record, q5772L621Record, q5772L622Record, q5772L623Record, q5772L624Record, q5772L625Record, q5772L626Record, q5772L627Record, q5772L628Record, q5772L629Record, q5772L630Record, q5772L631Record, q5772L632Record, q5772L633Record, q5772L634Record, q5772L635Record, q5772L636Record, q5772L637Record, q5772L638Record, q5772L639Record, q5772L640Record, q5772L641Record, q5772L643Record, q5772L644Record, q5772L645Record, q5772L646Record, q5772L647Record, q5772L648Record, q5772L649Record, q5772L650Record, q5772L651Record, q5772L652Record, q5772L653Record, q5772L654Record, q5772L655Record, q5772L656Record, q5772L658Record, q5772L659Record, q5772L660Record, q5772L661Record, q5772L662Record, q5772L663Record, q5772L664Record, q5772L665Record, q5772L666Record, q5772L667Record, q5772L668Record, q5772L669Record, q5772L670Record, q5772L671Record, q5772L673Record, q5772L674Record, q5772L675Record, q5772L677Record, q5772L678Record, q5772L679Record, q5772L681Record, q5772L682Record, q5772L683Record, q5772L685Record, q5772L686Record, q5772L687Record, q5772L688Record, q5772L689Record, q5772L690Record, q5772L691Record, q5772L692Record, q5772L693Record, q5772L694Record, q5772L695Record, q5772L696Record, q5772L697Record, q5772L698Record, q5772L699Record, q5772L700Record, q5772L701Record, q5772L702Record, q5772L703Record, q5772L704Record, q5772L705Record, q5772L706Record, q5772L707Record, q5772L708Record, q5772L709Record, q5772L710Record, q5772L711Record, q5772L712Record, q5772L713Record, q5772L714Record, q5772L715Record, q5772L716Record, q5772L717Record, q5772L718Record, q5772L719Record, q5772L720Record, q5772L721Record, q5772L722Record, q5772L723Record, q5772L724Record, q5772L725Record, q5772L726Record, q5772L727Record, q5772L728Record, q5772L729Record, q5772L730Record, q5772L731Record, q5772L732Record, q5772L733Record, q5772L734Record, q5772L735Record, q5772L736Record, q5772L737Record, q5772L738Record, q5772L739Record, q5772L740Record, q5772L741Record, q5772L742Record, q5772L743Record, q5772L744Record, q5772L745Record, q5772L746Record, q5772L747Record, q5772L748Record, q5772L749Record, q5772L750Record, q5772L751Record, q5772L752Record, q5772L753Record, q5772L755Record, q5772L756Record, q5772L757Record, q5772L758Record, q5772L759Record, q5772L760Record, q5772L761Record, q5772L763Record, q5772L764Record, q5772L765Record, q5772L766Record, q5772L767Record, q5772L768Record, q5772L769Record, q5772L770Record, q5772L771Record, q5772L772Record, q5772L773Record, q5772L774Record, q5772L775Record, q5772L776Record, q5772L777Record, q5772L778Record, q5772L779Record, q5772L780Record, q5772L781Record, q5772L782Record, q5772L784Record, q5772L785Record, q5772L786Record, q5772L787Record, q5772L788Record, q5772L790Record, q5772L791Record, q5772L792Record, q5772L793Record, q5772L794Record, q5772L795Record, q5772L796Record, q5772L797Record, q5772L799Record, q5772L800Record, q5772L801Record, q5772L805Record, q5772L806Record, q5772L807Record, q5772L808Record, q5772L809Record, q5772L810Record, q5772L811Record, q5772L812Record, q5772L813Record, q5772L814Record, q5772L815Record, q5772L816Record, q5772L817Record, q5772L818Record, q5772L819Record, q5772L820Record, q5772L821Record, q5772L822Record, q5772L823Record, q5772L824Record, q5772L825Record, q5772L826Record, q5772L828Record, q5772L829Record, q5772L830Record, q5772L831Record, q5772L832Record, q5772L833Record, q5772L834Record, q5772L835Record, q5772L836Record, q5772L837Record, q5772L838Record, q5772L839Record, q5772L840Record, q5772L841Record, q5772L842Record, q5772L843Record, q5772L844Record, q5772L845Record, q5772L847Record, q5772L848Record, q5772L849Record, q5772L850Record, q5772L851Record, q5772L852Record, q5772L854Record, q5772L855Record, q5772L856Record, q5772L857Record, q5772L858Record, q5772L859Record, q5772L861Record, q5772L862Record, q5772L863Record, q5772L864Record, q5772L865Record, q5772L866Record, q5772L867Record, q5772L868Record, q5772L869Record, q5772L870Record, q5772L871Record, q5772L872Record, q5772L873Record, q5772L874Record, q5772L875Record, q5772L876Record, q5772L877Record, q5772L878Record, q5772L879Record, q5772L880Record, q5772L881Record, q5772L882Record, q5772L883Record, q5772L884Record, q5772L886Record, q5772L887Record, q5772L888Record, q5772L889Record, q5772L890Record, q5772L891Record, q5772L892Record, q5772L893Record, q5772L894Record, q5772L895Record, q5772L896Record, q5772L897Record, q5772L898Record, q5772L899Record, q5772L900Record, q5772L901Record, q5772L902Record, q5772L903Record, q5772L904Record, q5772L905Record, q5772L906Record, q5772L907Record, q5772L908Record, q5772L909Record, q5772L910Record, q5772L911Record, q5772L912Record, q5772L913Record, q5772L914Record, q5772L915Record, q5772L916Record, q5772L917Record, q5772L919Record, q5772L920Record, q5772L921Record, q5772L923Record, q5772L924Record, q5772L925Record, q5772L926Record, q5772L927Record, q5772L928Record, q5772L929Record, q5772L930Record, q5772L931Record, q5772L932Record, q5772L933Record, q5772L934Record, q5772L936Record, q5772L937Record, q5772L938Record, q5772L939Record, q5772L940Record, q5772L941Record, q5772L942Record, q5772L943Record, q5772L944Record, q5772L945Record, q5772L946Record, q5772L947Record, q5772L948Record, q5772L949Record, q5772L950Record, q5772L951Record, q5772L952Record, q5772L953Record, q5772L954Record, q5772L955Record, q5772L956Record, q5772L957Record, q5772L959Record, q5772L960Record, q5772L961Record, q5772L962Record, q5772L963Record, q5772L964Record, q5772L965Record, q5772L966Record, q5772L967Record, q5772L968Record, q5772L969Record, q5772L970Record, q5772L971Record, q5772L972Record, q5772L973Record, q5772L974Record, q5772L975Record, q5772L976Record, q5772L977Record, q5772L978Record, q5772L979Record, q5772L980Record, q5772L982Record, q5772L983Record, q5772L984Record, q5772L985Record, q5772L986Record, q5772L987Record, q5772L988Record, q5772L989Record, q5772L990Record, q5772L991Record, q5772L992Record, q5772L993Record, q5772L994Record, q5772L995Record, q5772L996Record, q5772L997Record, q5772L998Record, q5772L999Record, q5772L1000Record, q5772L1001Record, q5772L1002Record, q5772L1003Record, q5772L1004Record, q5772L1005Record, q5772L1006Record, q5772L1007Record, q5772L1008Record, q5772L1010Record, q5772L1011Record, q5772L1012Record, q5772L1013Record, q5772L1014Record, q5772L1015Record, q5772L1016Record, q5772L1017Record, q5772L1018Record, q5772L1020Record, q5772L1021Record, q5772L1022Record, q5772L1023Record, q5772L1024Record, q5772L1025Record, q5772L1026Record, q5772L1027Record, q5772L1028Record, q5772L1029Record, q5772L1030Record, q5772L1031Record, q5772L1032Record, q5772L1033Record, q5772L1034Record, q5772L1035Record, q5772L1036Record, q5772L1037Record, q5772L1038Record, q5772L1039Record, q5772L1040Record, q5772L1042Record, q5772L1043Record, q5772L1044Record, q5772L1045Record, q5772L1046Record, q5772L1047Record, q5772L1048Record, q5772L1051Record, q5772L1053Record, q5772L1054Record, q5772L1055Record, q5772L1056Record, q5772L1057Record, q5772L1058Record, q5772L1059Record, q5772L1060Record, q5772L1061Record, q5772L1062Record, q5772L1063Record, q5772L1064Record, q5772L1065Record, q5772L1066Record, q5772L1067Record, q5772L1068Record, q5772L1069Record, q5772L1071Record, q5772L1072Record, q5772L1073Record, q5772L1074Record, q5772L1075Record, q5772L1076Record, q5772L1077Record, q5772L1080Record, q5772L1082Record, q5772L1084Record, q5772L1085Record, q5772L1086Record, q5772L1087Record, q5772L1088Record, q5772L1089Record, q5772L1090Record, q5772L1091Record, q5772L1092Record, q5772L1093Record, q5772L1094Record, q5772L1095Record, q5772L1096Record, q5772L1097Record, q5772L1098Record, q5772L1099Record, q5772L1101Record, q5772L1102Record, q5772L1103Record, q5772L1104Record, q5772L1105Record, q5772L1106Record, q5772L1107Record, q5772L1108Record, q5772L1109Record, q5772L1110Record, q5772L1111Record, q5772L1112Record, q5772L1113Record, q5772L1114Record, q5772L1115Record, q5772L1116Record, q5772L1117Record, q5772L1118Record, q5772L1119Record, q5772L1120Record, q5772L1121Record, q5772L1122Record, q5772L1123Record, q5772L1124Record, q5772L1125Record, q5772L1126Record, q5772L1127Record, q5772L1128Record, q5772L1130Record, q5772L1131Record, q5772L1132Record, q5772L1133Record, q5772L1134Record, q5772L1135Record, q5772L1136Record, q5772L1137Record, q5772L1138Record, q5772L1139Record, q5772L1141Record, q5772L1142Record, q5772L1143Record, q5772L1144Record, q5772L1145Record, q5772L1146Record, q5772L1147Record, q5772L1148Record, q5772L1149Record, q5772L1150Record, q5772L1152Record, q5772L1153Record, q5772L1154Record, q5772L1155Record, q5772L1156Record, q5772L1157Record, q5772L1158Record, q5772L1159Record, q5772L1160Record, q5772L1161Record, q5772L1162Record, q5772L1163Record, q5772L1164Record, q5772L1165Record, q5772L1166Record, q5772L1167Record, q5772L1168Record, q5772L1169Record, q5772L1170Record, q5772L1171Record, q5772L1172Record, q5772L1173Record, q5772L1174Record, q5772L1175Record, q5772L1176Record, q5772L1177Record, q5772L1178Record, q5772L1179Record, q5772L1180Record, q5772L1181Record, q5772L1182Record, q5772L1185Record, q5772L1186Record, q5772L1187Record, q5772L1188Record, q5772L1189Record, q5772L1190Record, q5772L1191Record, q5772L1192Record, q5772L1193Record, q5772L1194Record, q5772L1195Record, q5772L1196Record, q5772L1197Record, q5772L1198Record, q5772L1199Record, q5772L1202Record, q5772L1203Record, q5772L1204Record, q5772L1205Record, q5772L1206Record, q5772L1207Record, q5772L1208Record, q5772L1209Record, q5772L1210Record, q5772L1211Record, q5772L1212Record, q5772L1213Record, q5772L1214Record, q5772L1215Record, q5772L1216Record, q5772L1217Record, q5772L1218Record, q5772L1219Record, q5772L1220Record, q5772L1221Record, q5772L1222Record, q5772L1223Record, q5772L1224Record, q5772L1225Record, q5772L1226Record, q5772L1227Record, q5772L1228Record, q5772L1229Record, q5772L1230Record, q5772L1231Record, q5772L1233Record, q5772L1234Record, q5772L1235Record, q5772L1237Record, q5772L1239Record, q5772L1240Record, q5772L1241Record, q5772L1242Record, q5772L1243Record, q5772L1244Record, q5772L1245Record, q5772L1246Record, q5772L1248Record, q5772L1249Record, q5772L1250Record, q5772L1251Record, q5772L1252Record, q5772L1253Record, q5772L1254Record, q5772L1255Record, q5772L1257Record, q5772L1258Record, q5772L1259Record, q5772L1260Record, q5772L1261Record, q5772L1262Record, q5772L1263Record, q5772L1264Record, q5772L1265Record, q5772L1266Record, q5772L1267Record, q5772L1268Record, q5772L1269Record, q5772L1270Record, q5772L1271Record, q5772L1272Record, q5772L1273Record, q5772L1274Record, q5772L1275Record, q5772L1276Record, q5772L1277Record, q5772L1278Record, q5772L1279Record, q5772L1280Record, q5772L1281Record, q5772L1282Record, q5772L1283Record, q5772L1284Record, q5772L1285Record, q5772L1286Record, q5772L1287Record, q5772L1288Record, q5772L1289Record, q5772L1290Record, q5772L1291Record, q5772L1292Record, q5772L1293Record, q5772L1294Record, q5772L1295Record, q5772L1296Record, q5772L1297Record, q5772L1298Record, q5772L1299Record, q5772L1300Record, q5772L1301Record, q5772L1302Record, q5772L1303Record, q5772L1304Record, q5772L1305Record, q5772L1306Record, q5772L1307Record, q5772L1308Record, q5772L1309Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusFirstDay5772
