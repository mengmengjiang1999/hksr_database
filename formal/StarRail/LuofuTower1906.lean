-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuTower1906

open StarRail.Rich

def q1906L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "踏入鳞渊境时" (.pred "未预料/2" [(.const "丹恒"), (.const "当前纷乱局势")])) (.pred "因旧恨拦路/2" [(.const "刃"), (.const "丹恒")])) (.ascription .intention (.const "彦卿") (none) (.pred "不放行/2" [(.const "彦卿"), (.const "刃与丹恒")]))) (.at "景元登场时" (.pred "意识到/2" [(.const "丹恒"), (.const "仙舟旧事重新影响自己")]))

def q1906L2Record : SourceReading :=
  { id := "q1906L2",
    sourceRefs := ["q1906L2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:ipcvbxr9wzfT1703209910876", "narrator", "node:ipcvbxr9wzfT1703209910876"⟩,
    reading := "@踏入鳞渊境时:未预料 丹恒 当前纷乱局势&因旧恨拦路 刃 丹恒&I彦卿:不放行 彦卿 刃与丹恒&@景元登场时:意识到 丹恒 仙舟旧事重新影响自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@踏入鳞渊境时:未预料 丹恒 当前纷乱局势&因旧恨拦路 刃 丹恒&I彦卿:不放行 彦卿 刃与丹恒&@景元登场时:意识到 丹恒 仙舟旧事重新影响自己", content := q1906L2 }] }

theorem q1906L2_contents_closed : q1906L2Record.ContentsClosed := by decide

def q1906L3 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "转世之身/2" [(.const "丹恒"), (.const "持明龙尊")]) (.existsE "人" "x" (.pred "引至/3" [(.var "x"), (.const "丹恒"), (.const "此处")]))) (.existsE "人" "y" (.pred "要求/3" [(.var "y"), (.const "丹恒"), (.const "重现旧日奇迹")]))) (.neg (.existsE "当前相关人物" "z" (.pred "问过/3" [(.var "z"), (.const "丹恒"), (.const "是否接受当前安排")])))

def q1906L3Record : SourceReading :=
  { id := "q1906L3",
    sourceRefs := ["q1906L3Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:ipcvbxr9wzfT1703209910876", "narrator", "node:ipcvbxr9wzfT1703209910876"⟩,
    reading := "转世之身 丹恒 持明龙尊&E人,x:引至 $x 丹恒 此处&E人,y:要求 $y 丹恒 重现旧日奇迹&!E当前相关人物,z:问过 $z 丹恒 是否接受当前安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转世之身 丹恒 持明龙尊&E人,x:引至 $x 丹恒 此处&E人,y:要求 $y 丹恒 重现旧日奇迹&!E当前相关人物,z:问过 $z 丹恒 是否接受当前安排", content := q1906L3 }] }

theorem q1906L3_contents_closed : q1906L3Record.ContentsClosed := by decide

def q1906L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "带来/3" [(.const "景元"), (.const "开拓者三月瓦尔特"), (.const "此处")])

def q1906L4Record : SourceReading :=
  { id := "q1906L4",
    sourceRefs := ["q1906L4Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:丹恒", "node:jjzx16ug58T1703209931084"⟩,
    reading := "Q丹恒:带来 景元 开拓者三月瓦尔特 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:带来 景元 开拓者三月瓦尔特 此处", content := q1906L4 }] }

theorem q1906L4_contents_closed : q1906L4Record.ContentsClosed := by decide

def q1906L5 : StarRail.Rich.Formula :=
  .conj (.pred "带来/3" [(.const "景元"), (.const "列车组"), (.const "此处")]) (.pred "在/2" [(.const "列车组"), (.const "前方显龙大雩殿")])

def q1906L5Record : SourceReading :=
  { id := "q1906L5",
    sourceRefs := ["q1906L5Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "带来 景元 列车组 此处&在 列车组 前方显龙大雩殿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带来 景元 列车组 此处&在 列车组 前方显龙大雩殿", content := q1906L5 }] }

theorem q1906L5_contents_closed : q1906L5Record.ContentsClosed := by decide

def q1906L6 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "前行/1" [(.const "丹恒")])) (.pred "等待/2" [(.const "列车朋友"), (.const "丹恒")])

def q1906L6Record : SourceReading :=
  { id := "q1906L6",
    sourceRefs := ["q1906L6Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "R景元:前行 丹恒&等待 列车朋友 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:前行 丹恒&等待 列车朋友 丹恒", content := q1906L6 }] }

theorem q1906L6_contents_closed : q1906L6Record.ContentsClosed := by decide

def q1906L8 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "防备/2" [(.const "景元"), (.const "丰饶孽物")]) (.pred "防备/2" [(.const "景元"), (.const "星核猎手")])) (.pred "防备/2" [(.const "景元"), (.const "药王秘传")])) (.pred "未料到/2" [(.const "景元"), (.const "反物质军团出现")])

def q1906L8Record : SourceReading :=
  { id := "q1906L8",
    sourceRefs := ["q1906L8Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "防备 景元 丰饶孽物&防备 景元 星核猎手&防备 景元 药王秘传&未料到 景元 反物质军团出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "防备 景元 丰饶孽物&防备 景元 星核猎手&防备 景元 药王秘传&未料到 景元 反物质军团出现", content := q1906L8 }] }

theorem q1906L8_contents_closed : q1906L8Record.ContentsClosed := by decide

def q1906L9 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未完/1" [(.const "仙舟巡猎")]) (.pred "又需交战/2" [(.const "仙舟"), (.const "军团")])) (.ascription .prediction (.const "景元") (none) (.at "此役之后" (.pred "无论罗浮存亡/1" [(.const "联盟与军团不死不休")])))

def q1906L9Record : SourceReading :=
  { id := "q1906L9",
    sourceRefs := ["q1906L9Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "未完 仙舟巡猎&又需交战 仙舟 军团&P景元:@此役之后:(无论罗浮存亡 联盟与军团不死不休)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完 仙舟巡猎&又需交战 仙舟 军团&P景元:@此役之后:(无论罗浮存亡 联盟与军团不死不休)", content := q1906L9 }] }

theorem q1906L9_contents_closed : q1906L9Record.ContentsClosed := by decide

def q1906L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.at "本次之前" (.neg (.pred "出手/2" [(.const "反物质军团"), (.const "仙舟联盟")]))) (.ascription .hearsay (.const "景元") (none) (.ascription .assertion (.const "情报") (none) (.pred "疯狂战争机器/1" [(.const "反物质军团")])))) (.ascription .evaluation (.const "景元") (none) (.pred "大意/1" [(.const "景元")]))) (.forallE "七大君军团" "x" (.pred "各有鲜明风格/1" [(.var "x")]))) (.ascription .evaluation (.const "景元") (none) (.pred "棘手/1" [(.const "当前对敌形势")]))

def q1906L11Record : SourceReading :=
  { id := "q1906L11",
    sourceRefs := ["q1906L11Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "@本次之前:!出手 反物质军团 仙舟联盟&H景元:S情报:疯狂战争机器 反物质军团&V景元:大意 景元&F七大君军团,x:各有鲜明风格 $x&V景元:棘手 当前对敌形势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本次之前:!出手 反物质军团 仙舟联盟&H景元:S情报:疯狂战争机器 反物质军团&V景元:大意 景元&F七大君军团,x:各有鲜明风格 $x&V景元:棘手 当前对敌形势", content := q1906L11 }] }

theorem q1906L11_contents_closed : q1906L11Record.ContentsClosed := by decide

def q1906L12 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "偏爱/2" [(.const "幻胧"), (.const "内部崩解")]) (.pred "炮制/2" [(.const "幻胧"), (.const "星核灾变")])) (.pred "唆使/2" [(.const "幻胧"), (.const "药王秘传叛乱")])) (.pred "阴谋败露/1" [(.const "幻胧")])) (.pred "被迫亲自下场/1" [(.const "幻胧")])) (.neg (.pred "符合/2" [(.const "幻胧亲自下场"), (.const "幻胧美学")]))) (.ascription .conjecture (.const "景元") (none) (.pred "另有后手/1" [(.const "幻胧")]))

def q1906L12Record : SourceReading :=
  { id := "q1906L12",
    sourceRefs := ["q1906L12Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "偏爱 幻胧 内部崩解&炮制 幻胧 星核灾变&唆使 幻胧 药王秘传叛乱&阴谋败露 幻胧&被迫亲自下场 幻胧&!符合 幻胧亲自下场 幻胧美学&G景元:另有后手 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偏爱 幻胧 内部崩解&炮制 幻胧 星核灾变&唆使 幻胧 药王秘传叛乱&阴谋败露 幻胧&被迫亲自下场 幻胧&!符合 幻胧亲自下场 幻胧美学&G景元:另有后手 幻胧", content := q1906L12 }] }

theorem q1906L12_contents_closed : q1906L12Record.ContentsClosed := by decide

def q1906L14 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "持明蜃影") (none) (.ascription .assertion (.const "青年") (none) (.at "回声所指时点" (.conj (.pred "已经蜕生/1" [(.const "青年爱人")]) (.pred "留下独自一人/2" [(.const "青年爱人"), (.const "青年")]))))

def q1906L14Record : SourceReading :=
  { id := "q1906L14",
    sourceRefs := ["q1906L14Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:青年的声音", "node:jjzx16ug58T1703209931084"⟩,
    reading := "H持明蜃影:S青年:@回声所指时点:(已经蜕生 青年爱人&留下独自一人 青年爱人 青年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H持明蜃影:S青年:@回声所指时点:(已经蜕生 青年爱人&留下独自一人 青年爱人 青年)", content := q1906L14 }] }

theorem q1906L14_contents_closed : q1906L14Record.ContentsClosed := by decide

def q1906L15 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "持明蜃影") (none) (.ascription .assertion (.const "青年") (none) (.at "回声所指时点" (.conj (.pred "尚需等待/2" [(.const "青年"), (.const "自身蜕生")]) (.pred "等待漫长/2" [(.const "青年"), (.const "自身蜕生")]))))

def q1906L15Record : SourceReading :=
  { id := "q1906L15",
    sourceRefs := ["q1906L15Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:青年的声音", "node:jjzx16ug58T1703209931084"⟩,
    reading := "H持明蜃影:S青年:@回声所指时点:(尚需等待 青年 自身蜕生&等待漫长 青年 自身蜕生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H持明蜃影:S青年:@回声所指时点:(尚需等待 青年 自身蜕生&等待漫长 青年 自身蜕生)", content := q1906L15 }] }

theorem q1906L15_contents_closed : q1906L15Record.ContentsClosed := by decide

def q1906L17 : StarRail.Rich.Formula :=
  .at "丹枫获罪后" (.conj (.conj (.conj (.conj (.conj (.pred "力主毁灭/2" [(.const "十王司"), (.const "丹恒前世转生者")]) (.pred "半数赞成/2" [(.const "持明族"), (.const "毁灭提议")])) (.pred "半数反对/2" [(.const "持明族"), (.const "毁灭提议")])) (.pred "仅完成一半/1" [(.const "化龙传承")])) (.pred "恨极/2" [(.const "持明长老"), (.const "丹恒前世转生者")])) (.pred "不敢杀死/2" [(.const "持明长老"), (.const "丹恒前世转生者")]))

def q1906L17Record : SourceReading :=
  { id := "q1906L17",
    sourceRefs := ["q1906L17Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "@丹枫获罪后:(力主毁灭 十王司 丹恒前世转生者&半数赞成 持明族 毁灭提议&半数反对 持明族 毁灭提议&仅完成一半 化龙传承&恨极 持明长老 丹恒前世转生者&不敢杀死 持明长老 丹恒前世转生者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫获罪后:(力主毁灭 十王司 丹恒前世转生者&半数赞成 持明族 毁灭提议&半数反对 持明族 毁灭提议&仅完成一半 化龙传承&恨极 持明长老 丹恒前世转生者&不敢杀死 持明长老 丹恒前世转生者)", content := q1906L17 }] }

theorem q1906L17_contents_closed : q1906L17Record.ContentsClosed := by decide

def q1906L18 : StarRail.Rich.Formula :=
  .conj (.at "当年" (.conj (.conj (.conj (.pred "受压力/2" [(.const "持明长老"), (.const "十王司与天舶司")]) (.pred "强制褪鳞/2" [(.const "持明长老"), (.const "丹枫")])) (.pred "故留瑕疵/2" [(.const "持明长老"), (.const "褪鳞术")])) (.believes (.const "持明长老") (.pred "能瞒过/2" [(.const "持明长老"), (.const "十王司")])))) (.ascription .evaluation (.const "景元") (none) (.pred "终无法隐瞒/1" [(.const "褪鳞瑕疵")]))

def q1906L18Record : SourceReading :=
  { id := "q1906L18",
    sourceRefs := ["q1906L18Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "@当年:(受压力 持明长老 十王司与天舶司&强制褪鳞 持明长老 丹枫&故留瑕疵 持明长老 褪鳞术&B持明长老:能瞒过 持明长老 十王司)&V景元:终无法隐瞒 褪鳞瑕疵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当年:(受压力 持明长老 十王司与天舶司&强制褪鳞 持明长老 丹枫&故留瑕疵 持明长老 褪鳞术&B持明长老:能瞒过 持明长老 十王司)&V景元:终无法隐瞒 褪鳞瑕疵", content := q1906L18 }] }

theorem q1906L18_contents_closed : q1906L18Record.ContentsClosed := by decide

def q1906L20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "持明蜃影") (none) (.ascription .assertion (.const "苍老声音") (none) (.ascription .hearsay (.const "古籍") (none) (.conj (.pred "取自/2" [(.const "当前古海"), (.const "持明故乡汤海")]) (.pred "无染无垢/1" [(.const "当前古海")]))))

def q1906L20Record : SourceReading :=
  { id := "q1906L20",
    sourceRefs := ["q1906L20Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:苍老的声音", "node:jjzx16ug58T1703209931084"⟩,
    reading := "H持明蜃影:S苍老声音:H古籍:(取自 当前古海 持明故乡汤海&无染无垢 当前古海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H持明蜃影:S苍老声音:H古籍:(取自 当前古海 持明故乡汤海&无染无垢 当前古海)", content := q1906L20 }] }

theorem q1906L20_contents_closed : q1906L20Record.ContentsClosed := by decide

def q1906L21 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "持明蜃影") (none) (.ascription .assertion (.const "苍老声音") (none) (.conj (.conj (.conj (.pred "以生命之水化育/2" [(.const "龙祖"), (.const "持明族")]) (.pred "赐予/3" [(.const "龙祖"), (.const "持明族"), (.const "不朽")])) (.pred "出自/2" [(.const "持明族"), (.const "生命古海")])) (.ascription .obligation (.const "苍老声音") (none) (.pred "回归/2" [(.const "持明族"), (.const "生命古海")]))))

def q1906L21Record : SourceReading :=
  { id := "q1906L21",
    sourceRefs := ["q1906L21Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:苍老的声音", "node:jjzx16ug58T1703209931084"⟩,
    reading := "H持明蜃影:S苍老声音:(以生命之水化育 龙祖 持明族&赐予 龙祖 持明族 不朽&出自 持明族 生命古海&D苍老声音:回归 持明族 生命古海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H持明蜃影:S苍老声音:(以生命之水化育 龙祖 持明族&赐予 龙祖 持明族 不朽&出自 持明族 生命古海&D苍老声音:回归 持明族 生命古海)", content := q1906L21 }] }

theorem q1906L21_contents_closed : q1906L21Record.ContentsClosed := by decide

def q1906L23 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "持明蜃影") (none) (.ascription .assertion (.const "女性声音") (none) (.conj (.pred "净心/2" [(.const "古海之水"), (.const "女性")]) (.pred "疗身/2" [(.const "古海之水"), (.const "女性")])))

def q1906L23Record : SourceReading :=
  { id := "q1906L23",
    sourceRefs := ["q1906L23Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:女性的声音", "node:jjzx16ug58T1703209931084"⟩,
    reading := "保留仪式念词的来源，不推出所有水均具此能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留仪式念词的来源，不推出所有水均具此能力", content := q1906L23 }] }

theorem q1906L23_contents_closed : q1906L23Record.ContentsClosed := by decide

def q1906L24 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "持明蜃影") (none) (.ascription .assertion (.const "女性声音") (none) (.conj (.pred "完纳/2" [(.const "女性"), (.const "此世善缘")]) (.pred "净空/2" [(.const "女性"), (.const "此世恶业")])))

def q1906L24Record : SourceReading :=
  { id := "q1906L24",
    sourceRefs := ["q1906L24Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:女性的声音", "node:jjzx16ug58T1703209931084"⟩,
    reading := "H持明蜃影:S女性声音:(完纳 女性 此世善缘&净空 女性 此世恶业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H持明蜃影:S女性声音:(完纳 女性 此世善缘&净空 女性 此世恶业)", content := q1906L24 }] }

theorem q1906L24_contents_closed : q1906L24Record.ContentsClosed := by decide

def q1906L25 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "看/1" [(.const "丹恒")])) (.pred "正在作战/2" [(.const "列车朋友"), (.const "军团爪牙")])

def q1906L25Record : SourceReading :=
  { id := "q1906L25",
    sourceRefs := ["q1906L25Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "R景元:看 丹恒&正在作战 列车朋友 军团爪牙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:看 丹恒&正在作战 列车朋友 军团爪牙", content := q1906L25 }] }

theorem q1906L25_contents_closed : q1906L25Record.ContentsClosed := by decide

def q1906L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "加快脚步/1" [(.const "丹恒与景元")]) (.pred "帮助/2" [(.const "丹恒与景元"), (.const "列车朋友")]))

def q1906L26Record : SourceReading :=
  { id := "q1906L26",
    sourceRefs := ["q1906L26Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:丹恒", "node:jjzx16ug58T1703209931084"⟩,
    reading := "R丹恒:(加快脚步 丹恒与景元&帮助 丹恒与景元 列车朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:(加快脚步 丹恒与景元&帮助 丹恒与景元 列车朋友)", content := q1906L26 }] }

theorem q1906L26_contents_closed : q1906L26Record.ContentsClosed := by decide

def q1906L27 : StarRail.Rich.Formula :=
  .conj (.pred "参战/1" [(.const "丹恒与景元")]) (.pred "击败/2" [(.const "众人"), (.const "当前军团敌人")])

def q1906L27Record : SourceReading :=
  { id := "q1906L27",
    sourceRefs := ["q1906L27Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "narrator", "node:jjzx16ug58T1703209931084"⟩,
    reading := "参战 丹恒与景元&击败 众人 当前军团敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "参战 丹恒与景元&击败 众人 当前军团敌人", content := q1906L27 }] }

theorem q1906L27_contents_closed : q1906L27Record.ContentsClosed := by decide

def q1906L28 : StarRail.Rich.Formula :=
  .pred "到达/1" [(.const "景元")]

def q1906L28Record : SourceReading :=
  { id := "q1906L28",
    sourceRefs := ["q1906L28Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:符玄", "node:jjzx16ug58T1703209931084"⟩,
    reading := "到达 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 景元", content := q1906L28 }] }

theorem q1906L28_contents_closed : q1906L28Record.ContentsClosed := by decide

def q1906L29Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "来迟/1" [(.const "景元")]) (.pred "感谢/3" [(.const "景元"), (.const "符玄"), (.const "一路支撑")])) (.pred "已收到/2" [(.const "景元"), (.const "神策府战报")])

def q1906L29Part0Record : SourceReading :=
  { id := "q1906L29Part0",
    sourceRefs := ["q1906L29Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "来迟 景元&感谢 景元 符玄 一路支撑&已收到 景元 神策府战报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来迟 景元&感谢 景元 符玄 一路支撑&已收到 景元 神策府战报", content := q1906L29Part0 }] }

theorem q1906L29Part0_contents_closed : q1906L29Part0Record.ContentsClosed := by decide

def q1906L29Part1 : StarRail.Rich.Formula :=
  .pred "未完议题/1" [(.const "幻胧计划")]

def q1906L29Part1Record : SourceReading :=
  { id := "q1906L29Part1",
    sourceRefs := ["q1906L29Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "?未完议题 幻胧计划", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未完议题 幻胧计划", content := q1906L29Part1 }] }

theorem q1906L29Part1_contents_closed : q1906L29Part1Record.ContentsClosed := by decide

def q1906L30 : StarRail.Rich.Formula :=
  .pred "最大异象所在/1" [(.const "建木")]

def q1906L30Record : SourceReading :=
  { id := "q1906L30",
    sourceRefs := ["q1906L30Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:符玄", "node:jjzx16ug58T1703209931084"⟩,
    reading := "最大异象所在 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最大异象所在 建木", content := q1906L30 }] }

theorem q1906L30_contents_closed : q1906L30Record.ContentsClosed := by decide

def q1906L31 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "符玄") (none) (.pred "惯用内乱自毁/1" [(.const "幻胧")])) (.believes (.const "符玄") (.ascription .intention (.const "幻胧") (none) (.conj (.conj (.pred "染指/2" [(.const "幻胧"), (.const "建木")]) (.pred "扩散/2" [(.const "幻胧"), (.const "丰饶力量")])) (.pred "变成/2" [(.const "罗浮"), (.const "不死孽物横行地狱")]))))

def q1906L31Record : SourceReading :=
  { id := "q1906L31",
    sourceRefs := ["q1906L31Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:符玄", "node:jjzx16ug58T1703209931084"⟩,
    reading := "H符玄:惯用内乱自毁 幻胧&B符玄:I幻胧:(染指 幻胧 建木&扩散 幻胧 丰饶力量&变成 罗浮 不死孽物横行地狱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H符玄:惯用内乱自毁 幻胧&B符玄:I幻胧:(染指 幻胧 建木&扩散 幻胧 丰饶力量&变成 罗浮 不死孽物横行地狱)", content := q1906L31 }] }

theorem q1906L31_contents_closed : q1906L31Record.ContentsClosed := by decide

def q1906L32 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已了解/2" [(.const "景元"), (.const "当前局势")]) (.pred "带来/2" [(.const "景元"), (.const "丹恒")])) (.ascription .prediction (.const "景元") (none) (.pred "想见/2" [(.const "列车组"), (.const "丹恒")]))

def q1906L32Record : SourceReading :=
  { id := "q1906L32",
    sourceRefs := ["q1906L32Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "已了解 景元 当前局势&带来 景元 丹恒&P景元:想见 列车组 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已了解 景元 当前局势&带来 景元 丹恒&P景元:想见 列车组 丹恒", content := q1906L32 }] }

theorem q1906L32_contents_closed : q1906L32Record.ContentsClosed := by decide

def q1906L33 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.eq (.const "眼前龙角者") (.const "丹恒"))) (.pred "惊讶/1" [(.const "三月七")])

def q1906L33Record : SourceReading :=
  { id := "q1906L33",
    sourceRefs := ["q1906L33Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:三月七", "node:jjzx16ug58T1703209931084"⟩,
    reading := "Q三月七:= 眼前龙角者 丹恒&惊讶 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:= 眼前龙角者 丹恒&惊讶 三月七", content := q1906L33 }] }

theorem q1906L33_contents_closed : q1906L33Record.ContentsClosed := by decide

def q1906L34 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.eq (.const "眼前龙角者") (.const "丹恒"))) (.ascription .question (.const "三月七") (none) (.pred "缘由/2" [(.const "丹恒龙角"), (.description "原因")]))

def q1906L34Record : SourceReading :=
  { id := "q1906L34",
    sourceRefs := ["q1906L34Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:三月七", "node:jjzx16ug58T1703209931084"⟩,
    reading := "Q三月七:= 眼前龙角者 丹恒&Q三月七:缘由 丹恒龙角 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:= 眼前龙角者 丹恒&Q三月七:缘由 丹恒龙角 %原因", content := q1906L34 }] }

theorem q1906L34_contents_closed : q1906L34Record.ContentsClosed := by decide

def q1906L35 : StarRail.Rich.Formula :=
  .conj (.pred "身份/2" [(.const "眼前龙角者"), (.const "丹恒")]) (.pred "解释需时/1" [(.const "丹恒龙角来历")])

def q1906L35Record : SourceReading :=
  { id := "q1906L35",
    sourceRefs := ["q1906L35Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:丹恒", "node:jjzx16ug58T1703209931084"⟩,
    reading := "身份 眼前龙角者 丹恒&解释需时 丹恒龙角来历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 眼前龙角者 丹恒&解释需时 丹恒龙角来历", content := q1906L35 }] }

theorem q1906L35_contents_closed : q1906L35Record.ContentsClosed := by decide

def q1906L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "具有/2" [(.const "丹恒"), (.const "隐藏力量")])

def q1906L36Record : SourceReading :=
  { id := "q1906L36",
    sourceRefs := ["q1906L36Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:三月七", "node:jjzx16ug58T1703209931084"⟩,
    reading := "Q三月七:具有 丹恒 隐藏力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:具有 丹恒 隐藏力量", content := q1906L36 }] }

theorem q1906L36_contents_closed : q1906L36Record.ContentsClosed := by decide

def q1906L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "暂缓/2" [(.const "列车组"), (.const "叙旧")])

def q1906L37Record : SourceReading :=
  { id := "q1906L37",
    sourceRefs := ["q1906L37Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "R景元:暂缓 列车组 叙旧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:暂缓 列车组 叙旧", content := q1906L37 }] }

theorem q1906L37_contents_closed : q1906L37Record.ContentsClosed := by decide

def q1906L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "景元") (none) (.at "抵达罗浮时" (.ascription .assertion (.const "列车组") (none) (.pred "目的/2" [(.const "解决星核灾变"), (.const "列车组来访")])))) (.at "当时" (.conj (.pred "未应承/2" [(.const "景元"), (.const "列车组援助")]) (.pred "怀疑/2" [(.const "景元"), (.const "星核猎手另有图谋")])))) (.ascription .evaluation (.const "景元") (none) (.pred "过虑/1" [(.const "自己此前担忧")]))

def q1906L38Record : SourceReading :=
  { id := "q1906L38",
    sourceRefs := ["q1906L38Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "H景元:@抵达罗浮时:S列车组:目的 解决星核灾变 列车组来访&@当时:(未应承 景元 列车组援助&怀疑 景元 星核猎手另有图谋)&V景元:过虑 自己此前担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:@抵达罗浮时:S列车组:目的 解决星核灾变 列车组来访&@当时:(未应承 景元 列车组援助&怀疑 景元 星核猎手另有图谋)&V景元:过虑 自己此前担忧", content := q1906L38 }] }

theorem q1906L38_contents_closed : q1906L38Record.ContentsClosed := by decide

def q1906L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "确有图谋/1" [(.const "星核猎手")]) (.pred "送来/2" [(.const "卡芙卡"), (.const "列车组")])) (.pred "故意扩大事态/1" [(.const "卡芙卡")])) (.pred "目的/2" [(.const "列车组与仙舟并肩作战"), (.const "卡芙卡布局")])) (.pred "无可疑/1" [(.const "列车组诚意")])) (.pred "欠感激/2" [(.const "罗浮"), (.const "列车组")])) (.ascription .obligation (.const "景元") (none) (.pred "不再索求/2" [(.const "罗浮"), (.const "列车组")]))

def q1906L39Record : SourceReading :=
  { id := "q1906L39",
    sourceRefs := ["q1906L39Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "确有图谋 星核猎手&送来 卡芙卡 列车组&故意扩大事态 卡芙卡&目的 列车组与仙舟并肩作战 卡芙卡布局&无可疑 列车组诚意&欠感激 罗浮 列车组&D景元:不再索求 罗浮 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确有图谋 星核猎手&送来 卡芙卡 列车组&故意扩大事态 卡芙卡&目的 列车组与仙舟并肩作战 卡芙卡布局&无可疑 列车组诚意&欠感激 罗浮 列车组&D景元:不再索求 罗浮 列车组", content := q1906L39 }] }

theorem q1906L39_contents_closed : q1906L39Record.ContentsClosed := by decide

def q1906L40 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "因幻胧出现而失控/1" [(.const "当前事态")]) (.pred "不得不借助/2" [(.const "景元"), (.const "丹恒力量")])) (.ascription .request (.const "景元") (none) (.pred "全力相助/1" [(.const "列车组")]))

def q1906L40Record : SourceReading :=
  { id := "q1906L40",
    sourceRefs := ["q1906L40Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:景元", "node:jjzx16ug58T1703209931084"⟩,
    reading := "因幻胧出现而失控 当前事态&不得不借助 景元 丹恒力量&R景元:全力相助 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因幻胧出现而失控 当前事态&不得不借助 景元 丹恒力量&R景元:全力相助 列车组", content := q1906L40 }] }

theorem q1906L40_contents_closed : q1906L40Record.ContentsClosed := by decide

def q1906L41 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.neg (.pred "涉及星核/1" [(.const "罗浮危机")])) (.pred "不会袖手旁观/1" [(.const "瓦尔特")])) (.neg (.pred "代表/2" [(.const "瓦尔特个人意愿"), (.const "星穹列车")]))

def q1906L41Record : SourceReading :=
  { id := "q1906L41",
    sourceRefs := ["q1906L41Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:瓦尔特", "node:jjzx16ug58T1703209931084"⟩,
    reading := "(!涉及星核 罗浮危机~不会袖手旁观 瓦尔特)&!代表 瓦尔特个人意愿 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(!涉及星核 罗浮危机~不会袖手旁观 瓦尔特)&!代表 瓦尔特个人意愿 星穹列车", content := q1906L41 }] }

theorem q1906L41_contents_closed : q1906L41Record.ContentsClosed := by decide

def q1906L42 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "奉行/2" [(.const "列车组"), (.const "探索了解建立联结")]) (.pred "八字信条/1" [(.const "探索了解建立联结")])) (.pred "艰险/1" [(.const "开拓旅途")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "极难贯彻/1" [(.const "开拓信条")]))

def q1906L42Record : SourceReading :=
  { id := "q1906L42",
    sourceRefs := ["q1906L42Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:瓦尔特", "node:jjzx16ug58T1703209931084"⟩,
    reading := "奉行 列车组 探索了解建立联结&八字信条 探索了解建立联结&艰险 开拓旅途&V瓦尔特:极难贯彻 开拓信条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奉行 列车组 探索了解建立联结&八字信条 探索了解建立联结&艰险 开拓旅途&V瓦尔特:极难贯彻 开拓信条", content := q1906L42 }] }

theorem q1906L42_contents_closed : q1906L42Record.ContentsClosed := by decide

def q1906L43 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "旅途阻碍/1" [(.const "畏惧")]) (.pred "旅途阻碍/1" [(.const "险境")])) (.pred "旅途阻碍/1" [(.const "敌人")])) (.pred "旅途阻碍/1" [(.const "死亡")])) (.pred "少数/1" [(.const "能持续前行的无名客")])

def q1906L43Record : SourceReading :=
  { id := "q1906L43",
    sourceRefs := ["q1906L43Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:瓦尔特", "node:jjzx16ug58T1703209931084"⟩,
    reading := "旅途阻碍 畏惧&旅途阻碍 险境&旅途阻碍 敌人&旅途阻碍 死亡&少数 能持续前行的无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旅途阻碍 畏惧&旅途阻碍 险境&旅途阻碍 敌人&旅途阻碍 死亡&少数 能持续前行的无名客", content := q1906L43 }] }

theorem q1906L43_contents_closed : q1906L43Record.ContentsClosed := by decide

def q1906L44 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "瓦尔特") (none) (.forallE "无名客" "x" (.pred "自己选择/2" [(.var "x"), (.const "自己目的地")]))) (.pred "类比/2" [(.const "自主选择继续或离开"), (.const "列车投票决定目的地")])

def q1906L44Record : SourceReading :=
  { id := "q1906L44",
    sourceRefs := ["q1906L44Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:瓦尔特", "node:jjzx16ug58T1703209931084"⟩,
    reading := "D瓦尔特:F无名客,x:自己选择 $x 自己目的地&类比 自主选择继续或离开 列车投票决定目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D瓦尔特:F无名客,x:自己选择 $x 自己目的地&类比 自主选择继续或离开 列车投票决定目的地", content := q1906L44 }] }

theorem q1906L44_contents_closed : q1906L44Record.ContentsClosed := by decide

def q1906L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "选择/2" [(.const "丹恒"), (.description "当前选择")])

def q1906L45Record : SourceReading :=
  { id := "q1906L45",
    sourceRefs := ["q1906L45Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jjzx16ug58T1703209931084", "reported:三月七", "node:jjzx16ug58T1703209931084"⟩,
    reading := "Q三月七:选择 丹恒 %当前选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:选择 丹恒 %当前选择", content := q1906L45 }] }

theorem q1906L45_contents_closed : q1906L45Record.ContentsClosed := by decide

def q1906L46 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "景元"), (.const "丹恒")]

def q1906L46Record : SourceReading :=
  { id := "q1906L46",
    sourceRefs := ["q1906L46Ref0", "q1906LO1Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:xy2vjxybd3dT1703210174917", "reported:景元", "node:xy2vjxybd3dT1703210174917"⟩,
    reading := "伸手分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伸手分支", content := q1906L46 }] }

theorem q1906L46_contents_closed : q1906L46Record.ContentsClosed := by decide

def q1906L48 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "景元") (none) (.pred "勉强/2" [(.const "景元"), (.const "丹恒")]))

def q1906L48Record : SourceReading :=
  { id := "q1906L48",
    sourceRefs := ["q1906L48Ref0", "q1906LO2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:o7jmsvdgk1hT1703210175657", "reported:景元", "node:o7jmsvdgk1hT1703210175657"⟩,
    reading := "不伸手分支，不消除先前交换条件和丹恒受摆布感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不伸手分支，不消除先前交换条件和丹恒受摆布感受", content := q1906L48 }] }

theorem q1906L48_contents_closed : q1906L48Record.ContentsClosed := by decide

def q1906L49 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "以无名客身份在此/1" [(.const "丹恒")])) (.pred "受人摆布/2" [(.const "丹恒"), (.const "此行来去")])) (.neg (.pred "自由/2" [(.const "丹恒"), (.const "此行来去")]))

def q1906L49Record : SourceReading :=
  { id := "q1906L49",
    sourceRefs := ["q1906L49Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:丹恒", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "!以无名客身份在此 丹恒&受人摆布 丹恒 此行来去&!自由 丹恒 此行来去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!以无名客身份在此 丹恒&受人摆布 丹恒 此行来去&!自由 丹恒 此行来去", content := q1906L49 }] }

theorem q1906L49_contents_closed : q1906L49Record.ContentsClosed := by decide

def q1906L50 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "以持明后裔身份履行/2" [(.const "丹恒"), (.const "对罗浮责任")])

def q1906L50Record : SourceReading :=
  { id := "q1906L50",
    sourceRefs := ["q1906L50Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:丹恒", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "M丹恒:以持明后裔身份履行 丹恒 对罗浮责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:以持明后裔身份履行 丹恒 对罗浮责任", content := q1906L50 }] }

theorem q1906L50_contents_closed : q1906L50Record.ContentsClosed := by decide

def q1906L51 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "深明大义/1" [(.const "众人")])) (.ascription .question (.const "三月七") (none) (.pred "下一步计划/2" [(.const "景元"), (.description "计划")]))

def q1906L51Record : SourceReading :=
  { id := "q1906L51",
    sourceRefs := ["q1906L51Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:三月七", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "V三月七:深明大义 众人&Q三月七:下一步计划 景元 %计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:深明大义 众人&Q三月七:下一步计划 景元 %计划", content := q1906L51 }] }

theorem q1906L51_contents_closed : q1906L51Record.ContentsClosed := by decide

def q1906L52 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "有巧计/1" [(.const "景元")])) (.ascription .intention (.const "景元") (none) (.pred "赌成功/2" [(.const "景元"), (.const "半截褪鳞留下龙尊记忆")]))) (.possible (.const "景元") (.pred "拾回/2" [(.const "丹恒"), (.const "龙尊记忆")]))

def q1906L52Record : SourceReading :=
  { id := "q1906L52",
    sourceRefs := ["q1906L52Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:景元", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "!有巧计 景元&I景元:赌成功 景元 半截褪鳞留下龙尊记忆&Y景元:拾回 丹恒 龙尊记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有巧计 景元&I景元:赌成功 景元 半截褪鳞留下龙尊记忆&Y景元:拾回 丹恒 龙尊记忆", content := q1906L52 }] }

theorem q1906L52_contents_closed : q1906L52Record.ContentsClosed := by decide

def q1906L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "身份/2" [(.const "龙尊"), (.description "含义")])

def q1906L53Record : SourceReading :=
  { id := "q1906L53",
    sourceRefs := ["q1906L53Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:三月七", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "Q三月七:身份 龙尊 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:身份 龙尊 %含义", content := q1906L53 }] }

theorem q1906L53_contents_closed : q1906L53Record.ContentsClosed := by decide

def q1906L54 : StarRail.Rich.Formula :=
  .conj (.pred "来到/2" [(.const "众人"), (.const "龙尊雕像前")]) (.pred "外观相似/2" [(.const "龙尊雕像"), (.const "丹恒")])

def q1906L54Record : SourceReading :=
  { id := "q1906L54",
    sourceRefs := ["q1906L54Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "narrator", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "来到 众人 龙尊雕像前&外观相似 龙尊雕像 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 众人 龙尊雕像前&外观相似 龙尊雕像 丹恒", content := q1906L54 }] }

theorem q1906L54_contents_closed : q1906L54Record.ContentsClosed := by decide

def q1906L55 : StarRail.Rich.Formula :=
  .conj (.at "当年" (.conj (.conj (.conj (.pred "斫断/2" [(.const "帝弓司命"), (.const "建木")]) (.pred "仍残留少许/2" [(.const "建木"), (.const "丰饶诅咒")])) (.pred "借助/2" [(.const "罗浮"), (.const "不朽龙裔力量")])) (.pred "因此可驯服/2" [(.const "罗浮"), (.const "建木残骸")]))) (.pred "目的/2" [(.const "封印建木残余诅咒"), (.const "罗浮请龙裔")])

def q1906L55Record : SourceReading :=
  { id := "q1906L55",
    sourceRefs := ["q1906L55Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:景元", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "@当年:(斫断 帝弓司命 建木&仍残留少许 建木 丰饶诅咒&借助 罗浮 不朽龙裔力量&因此可驯服 罗浮 建木残骸)&目的 封印建木残余诅咒 罗浮请龙裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当年:(斫断 帝弓司命 建木&仍残留少许 建木 丰饶诅咒&借助 罗浮 不朽龙裔力量&因此可驯服 罗浮 建木残骸)&目的 封印建木残余诅咒 罗浮请龙裔", content := q1906L55 }] }

theorem q1906L55_contents_closed : q1906L55Record.ContentsClosed := by decide

def q1906L56 : StarRail.Rich.Formula :=
  .conj (.at "古代" (.conj (.conj (.conj (.conj (.pred "主持/2" [(.const "古代龙尊"), (.const "导古海水封印")]) (.pred "引水淹没/3" [(.const "持明族"), (.const "古海"), (.const "鳞渊境")])) (.pred "用作封存建木容器/1" [(.const "鳞渊境")])) (.pred "竖碑/2" [(.const "仙舟联盟"), (.const "显龙大雩碑")])) (.pred "留下/1" [(.const "持明造像")]))) (.pred "目的/2" [(.const "纪念持明功绩牺牲"), (.const "竖碑造像")])

def q1906L56Record : SourceReading :=
  { id := "q1906L56",
    sourceRefs := ["q1906L56Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:景元", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "@古代:(主持 古代龙尊 导古海水封印&引水淹没 持明族 古海 鳞渊境&用作封存建木容器 鳞渊境&竖碑 仙舟联盟 显龙大雩碑&留下 持明造像)&目的 纪念持明功绩牺牲 竖碑造像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@古代:(主持 古代龙尊 导古海水封印&引水淹没 持明族 古海 鳞渊境&用作封存建木容器 鳞渊境&竖碑 仙舟联盟 显龙大雩碑&留下 持明造像)&目的 纪念持明功绩牺牲 竖碑造像", content := q1906L56 }] }

theorem q1906L56_contents_closed : q1906L56Record.ContentsClosed := by decide

def q1906L57 : StarRail.Rich.Formula :=
  .conj (.pred "外观相似/2" [(.const "龙尊雕像"), (.const "丹恒")]) (.ascription .conjecture (.const "三月七") (none) (.pred "存在亲缘/2" [(.const "龙尊雕像所指"), (.const "丹恒")]))

def q1906L57Record : SourceReading :=
  { id := "q1906L57",
    sourceRefs := ["q1906L57Ref0", "q1906L58Ref0", "q1906L59Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:三月七", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "未完猜想由后文明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完猜想由后文明确", content := q1906L57 }] }

theorem q1906L57_contents_closed : q1906L57Record.ContentsClosed := by decide

def q1906L58 : StarRail.Rich.Formula :=
  .pred "引出指认/2" [(.const "三月七"), (.const "雕像人物")]

def q1906L58Record : SourceReading :=
  { id := "q1906L58",
    sourceRefs := ["q1906L58Ref0", "q1906L59Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:三月七", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "引出指认 三月七 雕像人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引出指认 三月七 雕像人物", content := q1906L58 }] }

theorem q1906L58_contents_closed : q1906L58Record.ContentsClosed := by decide

def q1906L59 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "兄弟/2" [(.const "龙尊雕像所指"), (.const "丹恒")])

def q1906L59Record : SourceReading :=
  { id := "q1906L59",
    sourceRefs := ["q1906L59Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:三月七", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "G三月七:兄弟 龙尊雕像所指 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:兄弟 龙尊雕像所指 丹恒", content := q1906L59 }] }

theorem q1906L59_contents_closed : q1906L59Record.ContentsClosed := by decide

def q1906L60 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "少许相似/2" [(.const "龙尊雕像"), (.const "丹恒")]) (.pred "时代久远/1" [(.const "龙尊雕像所指")])) (.forallE "历代非本代龙尊" "x" (.pred "形象近似/2" [(.var "x"), (.const "其他历代龙尊")]))) (.pred "例外/2" [(.const "本代龙尊"), (.const "形象相似规律")])) (.pred "只是袭名孩童/1" [(.const "当前龙尊继任者")])) (.pred "未完全继承/2" [(.const "当前龙尊继任者"), (.const "龙尊力量")])

def q1906L60Record : SourceReading :=
  { id := "q1906L60",
    sourceRefs := ["q1906L60Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:景元", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "少许相似 龙尊雕像 丹恒&时代久远 龙尊雕像所指&F历代非本代龙尊,x:形象近似 $x 其他历代龙尊&例外 本代龙尊 形象相似规律&只是袭名孩童 当前龙尊继任者&未完全继承 当前龙尊继任者 龙尊力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少许相似 龙尊雕像 丹恒&时代久远 龙尊雕像所指&F历代非本代龙尊,x:形象近似 $x 其他历代龙尊&例外 本代龙尊 形象相似规律&只是袭名孩童 当前龙尊继任者&未完全继承 当前龙尊继任者 龙尊力量", content := q1906L60 }] }

theorem q1906L60_contents_closed : q1906L60Record.ContentsClosed := by decide

def q1906L61 : StarRail.Rich.Formula :=
  .conj (.conj (.at "丹枫死后" (.neg (.existsE "罗浮持明" "x" (.pred "能开启建木道路/1" [(.var "x")])))) (.at "曾经" (.pred "守望/2" [(.const "丹恒前世"), (.const "建木")]))) (.ascription .conjecture (.const "景元") (none) (.pred "能开启/2" [(.const "丹恒"), (.const "建木道路")]))

def q1906L61Record : SourceReading :=
  { id := "q1906L61",
    sourceRefs := ["q1906L61Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:景元", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "罗浮持明指现有在籍族群，不将被放逐回访的丹恒包含后又同句否定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "罗浮持明指现有在籍族群，不将被放逐回访的丹恒包含后又同句否定", content := q1906L61 }] }

theorem q1906L61_contents_closed : q1906L61Record.ContentsClosed := by decide

def q1906L62 : StarRail.Rich.Formula :=
  .pred "依靠/3" [(.const "众人"), (.const "丹恒"), (.const "后续开启道路")]

def q1906L62Record : SourceReading :=
  { id := "q1906L62",
    sourceRefs := ["q1906L62Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bnm5ry057cwT1703210204242", "reported:景元", "node:bnm5ry057cwT1703210204242"⟩,
    reading := "依靠 众人 丹恒 后续开启道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依靠 众人 丹恒 后续开启道路", content := q1906L62 }] }

theorem q1906L62_contents_closed : q1906L62Record.ContentsClosed := by decide

def q1906L64 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "转世/2" [(.const "丹恒"), (.const "持明龙尊")]) (.at "前世" (.conj (.conj (.pred "职责/2" [(.const "丹枫"), (.const "守望建木")]) (.pred "英雄/1" [(.const "丹枫")])) (.pred "众人敬仰/1" [(.const "丹枫")])))) (.pred "因冲动犯罪/1" [(.const "丹枫")])) (.pred "改变相关众人命运/1" [(.const "丹枫罪行")])

def q1906L64Record : SourceReading :=
  { id := "q1906L64",
    sourceRefs := ["q1906L64Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:grzad1rj01bT1703210257130", "narrator", "node:grzad1rj01bT1703210257130"⟩,
    reading := "转世 丹恒 持明龙尊&@前世:(职责 丹枫 守望建木&英雄 丹枫&众人敬仰 丹枫)&因冲动犯罪 丹枫&改变相关众人命运 丹枫罪行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转世 丹恒 持明龙尊&@前世:(职责 丹枫 守望建木&英雄 丹枫&众人敬仰 丹枫)&因冲动犯罪 丹枫&改变相关众人命运 丹枫罪行", content := q1906L64 }] }

theorem q1906L64_contents_closed : q1906L64Record.ContentsClosed := by decide

def q1906L65 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.conj (.conj (.ascription .intention (.const "丹恒") (none) (.neg (.pred "重蹈覆辙/1" [(.const "丹恒")]))) (.ascription .intention (.const "丹恒") (none) (.neg (.pred "再踏故土/1" [(.const "丹恒")])))) (.ascription .intention (.const "丹恒") (none) (.neg (.pred "显露龙尊面貌/1" [(.const "丹恒")]))))) (.pred "未实现上述愿望/1" [(.const "丹恒")])

def q1906L65Record : SourceReading :=
  { id := "q1906L65",
    sourceRefs := ["q1906L65Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:grzad1rj01bT1703210257130", "narrator", "node:grzad1rj01bT1703210257130"⟩,
    reading := "@此前:(I丹恒:!重蹈覆辙 丹恒&I丹恒:!再踏故土 丹恒&I丹恒:!显露龙尊面貌 丹恒)&未实现上述愿望 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(I丹恒:!重蹈覆辙 丹恒&I丹恒:!再踏故土 丹恒&I丹恒:!显露龙尊面貌 丹恒)&未实现上述愿望 丹恒", content := q1906L65 }] }

theorem q1906L65_contents_closed : q1906L65Record.ContentsClosed := by decide

def q1906L67 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "惊讶/2" [(.const "三月七"), (.const "丹恒现身")]) (.at "此前" (.conj (.believes (.const "三月七") (.pred "因惹麻烦被捕/2" [(.const "丹恒"), (.const "景元")])) (.ascription .intention (.const "三月七") (none) (.pred "设法搭救/2" [(.const "三月七"), (.const "丹恒")]))))) (.pred "原来早已认识/2" [(.const "丹恒"), (.const "景元")])

def q1906L67Record : SourceReading :=
  { id := "q1906L67",
    sourceRefs := ["q1906L67Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:efqfyo627slT1703210279305", "reported:三月七", "node:efqfyo627slT1703210279305"⟩,
    reading := "惊讶 三月七 丹恒现身&@此前:(B三月七:因惹麻烦被捕 丹恒 景元&I三月七:设法搭救 三月七 丹恒)&原来早已认识 丹恒 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 三月七 丹恒现身&@此前:(B三月七:因惹麻烦被捕 丹恒 景元&I三月七:设法搭救 三月七 丹恒)&原来早已认识 丹恒 景元", content := q1906L67 }] }

theorem q1906L67_contents_closed : q1906L67Record.ContentsClosed := by decide

def q1906L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "原因/2" [(.const "丹恒突然离开列车来仙舟"), (.description "原因")])

def q1906L68Record : SourceReading :=
  { id := "q1906L68",
    sourceRefs := ["q1906L68Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:efqfyo627slT1703210279305", "reported:三月七", "node:efqfyo627slT1703210279305"⟩,
    reading := "Q三月七:原因 丹恒突然离开列车来仙舟 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:原因 丹恒突然离开列车来仙舟 %原因", content := q1906L68 }] }

theorem q1906L68_contents_closed : q1906L68Record.ContentsClosed := by decide

def q1906L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.implies (.pred "觉得为难/1" [(.const "丹恒")]) (.pred "不必解释/1" [(.const "丹恒")]))) (.pred "人人有秘密/0" [])) (.neg (.pred "适宜/2" [(.const "当前"), (.const "刨根究底满足好奇")]))

def q1906L69Record : SourceReading :=
  { id := "q1906L69",
    sourceRefs := ["q1906L69Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:h511i3dnm7jT1703210300409", "reported:三月七", "node:h511i3dnm7jT1703210300409"⟩,
    reading := "R三月七:(觉得为难 丹恒>不必解释 丹恒)&人人有秘密&!适宜 当前 刨根究底满足好奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:(觉得为难 丹恒>不必解释 丹恒)&人人有秘密&!适宜 当前 刨根究底满足好奇", content := q1906L69 }] }

theorem q1906L69_contents_closed : q1906L69Record.ContentsClosed := by decide

def q1906L70 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "感动/2" [(.const "三月七"), (.const "丹恒担忧")]) (.ascription .hearsay (.const "三月七") (none) (.pred "与三月同行/1" [(.const "开拓者与瓦尔特")]))) (.ascription .question (.const "三月七") (none) (.pred "仍不放心/1" [(.const "丹恒")]))) (.pred "一路协助仙舟/1" [(.const "列车组")])) (.ascription .evaluation (.const "三月七") (none) (.pred "快成为大英雄/1" [(.const "列车组")]))

def q1906L70Record : SourceReading :=
  { id := "q1906L70",
    sourceRefs := ["q1906L70Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:r9f7xpdb0nmT1703210299497", "reported:三月七", "node:r9f7xpdb0nmT1703210299497"⟩,
    reading := "感动 三月七 丹恒担忧&H三月七:与三月同行 开拓者与瓦尔特&Q三月七:仍不放心 丹恒&一路协助仙舟 列车组&V三月七:快成为大英雄 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感动 三月七 丹恒担忧&H三月七:与三月同行 开拓者与瓦尔特&Q三月七:仍不放心 丹恒&一路协助仙舟 列车组&V三月七:快成为大英雄 列车组", content := q1906L70 }] }

theorem q1906L70_contents_closed : q1906L70Record.ContentsClosed := by decide

def q1906L71 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "很好/1" [(.const "丹恒到来")])

def q1906L71Record : SourceReading :=
  { id := "q1906L71",
    sourceRefs := ["q1906L71Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bf89orvnrfT1703210334241", "reported:三月七", "node:bf89orvnrfT1703210334241"⟩,
    reading := "V三月七:很好 丹恒到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:很好 丹恒到来", content := q1906L71 }] }

theorem q1906L71_contents_closed : q1906L71Record.ContentsClosed := by decide

def q1906L73 : StarRail.Rich.Formula :=
  .pred "不太相似/2" [(.const "龙尊雕像"), (.const "丹恒")]

def q1906L73Record : SourceReading :=
  { id := "q1906L73",
    sourceRefs := ["q1906L73Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bf89orvnrfT1703210334241", "reported:三月七", "node:bf89orvnrfT1703210334241"⟩,
    reading := "不太相似 龙尊雕像 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不太相似 龙尊雕像 丹恒", content := q1906L73 }] }

theorem q1906L73_contents_closed : q1906L73Record.ContentsClosed := by decide

def q1906L74 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "一脉相承/2" [(.const "龙尊雕像与丹恒"), (.const "酷气质")])

def q1906L74Record : SourceReading :=
  { id := "q1906L74",
    sourceRefs := ["q1906L74Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bf89orvnrfT1703210334241", "reported:三月七", "node:bf89orvnrfT1703210334241"⟩,
    reading := "V三月七:一脉相承 龙尊雕像与丹恒 酷气质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:一脉相承 龙尊雕像与丹恒 酷气质", content := q1906L74 }] }

theorem q1906L74_contents_closed : q1906L74Record.ContentsClosed := by decide

def q1906L76 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.pred "转世/2" [(.const "丹恒"), (.const "饮月君")])) (.pred "听过/2" [(.const "符玄"), (.const "丹恒之名")])

def q1906L76Record : SourceReading :=
  { id := "q1906L76",
    sourceRefs := ["q1906L76Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bf89orvnrfT1703210334241", "reported:符玄", "node:bf89orvnrfT1703210334241"⟩,
    reading := "Q符玄:(转世 丹恒 饮月君)&听过 符玄 丹恒之名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:(转世 丹恒 饮月君)&听过 符玄 丹恒之名", content := q1906L76 }] }

theorem q1906L76_contents_closed : q1906L76Record.ContentsClosed := by decide

def q1906L77 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "从公众记录抹去/2" [(.const "十王司"), (.const "丹恒姓名")]) (.knows (.const "符玄") (.pred "罗浮旧案秘事/0" []))) (.ascription .obligation (.const "符玄") (none) (.pred "知晓/2" [(.const "符玄"), (.const "罗浮旧案秘事")]))) (.pred "目的/2" [(.const "预备不时之需"), (.const "太卜知晓旧案")])

def q1906L77Record : SourceReading :=
  { id := "q1906L77",
    sourceRefs := ["q1906L77Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bqs16mimuz6T1703210403889", "reported:符玄", "node:bqs16mimuz6T1703210403889"⟩,
    reading := "从公众记录抹去 十王司 丹恒姓名&K符玄:罗浮旧案秘事&D符玄:知晓 符玄 罗浮旧案秘事&目的 预备不时之需 太卜知晓旧案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从公众记录抹去 十王司 丹恒姓名&K符玄:罗浮旧案秘事&D符玄:知晓 符玄 罗浮旧案秘事&目的 预备不时之需 太卜知晓旧案", content := q1906L77 }] }

theorem q1906L77_contents_closed : q1906L77Record.ContentsClosed := by decide

def q1906L78 : StarRail.Rich.Formula :=
  .conj (.conj (.at "丹枫为云上五骁时期" (.pred "尚未出生/1" [(.const "符玄")])) (.pred "英雄/2" [(.const "丹枫"), (.const "云上五骁")])) (.ascription .evaluation (.const "符玄") (none) (.pred "传奇/1" [(.const "丹恒所指前世")]))

def q1906L78Record : SourceReading :=
  { id := "q1906L78",
    sourceRefs := ["q1906L78Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:bqs16mimuz6T1703210403889", "reported:符玄", "node:bqs16mimuz6T1703210403889"⟩,
    reading := "@丹枫为云上五骁时期:尚未出生 符玄&英雄 丹枫 云上五骁&V符玄:传奇 丹恒所指前世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫为云上五骁时期:尚未出生 符玄&英雄 丹枫 云上五骁&V符玄:传奇 丹恒所指前世", content := q1906L78 }] }

theorem q1906L78_contents_closed : q1906L78Record.ContentsClosed := by decide

def q1906L79 : StarRail.Rich.Formula :=
  .conj (.pred "外貌差别很小/2" [(.const "丹恒"), (.const "旧绘影所记龙尊")]) (.ascription .question (.const "符玄") (none) (.pred "能令重获新生/2" [(.const "持明转生"), (.const "持明个体")]))

def q1906L79Record : SourceReading :=
  { id := "q1906L79",
    sourceRefs := ["q1906L79Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:hpmkndlqbzsT1703210421010", "reported:符玄", "node:hpmkndlqbzsT1703210421010"⟩,
    reading := "外貌差别很小 丹恒 旧绘影所记龙尊&Q符玄:能令重获新生 持明转生 持明个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外貌差别很小 丹恒 旧绘影所记龙尊&Q符玄:能令重获新生 持明转生 持明个体", content := q1906L79 }] }

theorem q1906L79_contents_closed : q1906L79Record.ContentsClosed := by decide

def q1906L81 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "有些不妥/1" [(.const "窥探持明秘密")])

def q1906L81Record : SourceReading :=
  { id := "q1906L81",
    sourceRefs := ["q1906L81Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:hpmkndlqbzsT1703210421010", "reported:符玄", "node:hpmkndlqbzsT1703210421010"⟩,
    reading := "V符玄:有些不妥 窥探持明秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:有些不妥 窥探持明秘密", content := q1906L81 }] }

theorem q1906L81_contents_closed : q1906L81Record.ContentsClosed := by decide

def q1906L82 : StarRail.Rich.Formula :=
  .conj (.pred "外貌差别很小/2" [(.const "丹恒"), (.const "旧绘影所记龙尊")]) (.ascription .question (.const "符玄") (none) (.pred "能令重获新生/2" [(.const "持明转生"), (.const "持明个体")]))

def q1906L82Record : SourceReading :=
  { id := "q1906L82",
    sourceRefs := ["q1906L82Ref0", "q1906L79Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:hpmkndlqbzsT1703210421010", "reported:符玄", "node:hpmkndlqbzsT1703210421010"⟩,
    reading := "外貌差别很小 丹恒 旧绘影所记龙尊&Q符玄:能令重获新生 持明转生 持明个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外貌差别很小 丹恒 旧绘影所记龙尊&Q符玄:能令重获新生 持明转生 持明个体", content := q1906L82 }] }

theorem q1906L82_contents_closed : q1906L82Record.ContentsClosed := by decide

def q1906L84 : StarRail.Rich.Formula :=
  .conj (.pred "对视/2" [(.const "开拓者"), (.const "丹恒")]) (.pred "彼此沉默/2" [(.const "开拓者"), (.const "丹恒")])

def q1906L84Record : SourceReading :=
  { id := "q1906L84",
    sourceRefs := ["q1906L84Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:hpmkndlqbzsT1703210421010", "narrator", "node:hpmkndlqbzsT1703210421010"⟩,
    reading := "对视 开拓者 丹恒&彼此沉默 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对视 开拓者 丹恒&彼此沉默 开拓者 丹恒", content := q1906L84 }] }

theorem q1906L84_contents_closed : q1906L84Record.ContentsClosed := by decide

def q1906L85 : StarRail.Rich.Formula :=
  .conj (.pred "摇头/1" [(.const "开拓者")]) (.forallE "当前可使开口的人" "x" (.implies (.neg (.pred "想说话/1" [(.const "开拓者")])) (.neg (.pred "能令开口/2" [(.var "x"), (.const "开拓者")]))))

def q1906L85Record : SourceReading :=
  { id := "q1906L85",
    sourceRefs := ["q1906L85Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:fww1irtkdfvT1703210506033", "narrator", "node:fww1irtkdfvT1703210506033"⟩,
    reading := "摇头 开拓者&F当前可使开口的人,x:(!想说话 开拓者>!能令开口 $x 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摇头 开拓者&F当前可使开口的人,x:(!想说话 开拓者>!能令开口 $x 开拓者)", content := q1906L85 }] }

theorem q1906L85_contents_closed : q1906L85Record.ContentsClosed := by decide

def q1906L89 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.knows (.const "瓦尔特") (.ascription .prediction (.const "瓦尔特") (none) (.pred "会来/1" [(.const "丹恒")])))) (.pred "在提及仙舟时眼神悲伤/1" [(.const "丹恒")])) (.pred "据此预知/2" [(.const "瓦尔特"), (.const "丹恒会来")])

def q1906L89Record : SourceReading :=
  { id := "q1906L89",
    sourceRefs := ["q1906L89Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:fww1irtkdfvT1703210506033", "reported:瓦尔特", "node:fww1irtkdfvT1703210506033"⟩,
    reading := "@此前:K瓦尔特:P瓦尔特:会来 丹恒&在提及仙舟时眼神悲伤 丹恒&据此预知 瓦尔特 丹恒会来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:K瓦尔特:P瓦尔特:会来 丹恒&在提及仙舟时眼神悲伤 丹恒&据此预知 瓦尔特 丹恒会来", content := q1906L89 }] }

theorem q1906L89_contents_closed : q1906L89Record.ContentsClosed := by decide

def q1906L90 : StarRail.Rich.Formula :=
  .conj (.pred "放逐过/2" [(.const "仙舟"), (.const "丹恒")]) (.pred "仍是故乡/2" [(.const "罗浮"), (.const "丹恒")])

def q1906L90Record : SourceReading :=
  { id := "q1906L90",
    sourceRefs := ["q1906L90Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:fww1irtkdfvT1703210506033", "reported:瓦尔特", "node:fww1irtkdfvT1703210506033"⟩,
    reading := "放逐过 仙舟 丹恒&仍是故乡 罗浮 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放逐过 仙舟 丹恒&仍是故乡 罗浮 丹恒", content := q1906L90 }] }

theorem q1906L90_contents_closed : q1906L90Record.ContentsClosed := by decide

def q1906L91 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "成员/2" [(.const "丹恒"), (.const "列车组")]) (.ascription .request (.const "瓦尔特") (none) (.pred "尽快解决/2" [(.const "列车组"), (.const "当前事件")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "继续旅行/1" [(.const "列车组")]))

def q1906L91Record : SourceReading :=
  { id := "q1906L91",
    sourceRefs := ["q1906L91Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:izqjzucf0wlT1703210586977", "reported:瓦尔特", "node:izqjzucf0wlT1703210586977"⟩,
    reading := "成员 丹恒 列车组&R瓦尔特:尽快解决 列车组 当前事件&I瓦尔特:继续旅行 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成员 丹恒 列车组&R瓦尔特:尽快解决 列车组 当前事件&I瓦尔特:继续旅行 列车组", content := q1906L91 }] }

theorem q1906L91_contents_closed : q1906L91Record.ContentsClosed := by decide

def q1906L93 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.at "一路以来" (.conj (.ascription .wish (.const "开拓者") (none) (.pred "在场/1" [(.const "丹恒")])) (.ascription .wish (.const "三月七") (none) (.pred "在场/1" [(.const "丹恒")]))))

def q1906L93Record : SourceReading :=
  { id := "q1906L93",
    sourceRefs := ["q1906L93Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:izqjzucf0wlT1703210586977", "reported:瓦尔特", "node:izqjzucf0wlT1703210586977"⟩,
    reading := "H瓦尔特:@一路以来:(W开拓者:在场 丹恒&W三月七:在场 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:@一路以来:(W开拓者:在场 丹恒&W三月七:在场 丹恒)", content := q1906L93 }] }

theorem q1906L93_contents_closed : q1906L93Record.ContentsClosed := by decide

def q1906L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "有所松动/2" [(.const "丹恒记忆"), (.const "当前到场")])

def q1906L95Record : SourceReading :=
  { id := "q1906L95",
    sourceRefs := ["q1906L95Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:izqjzucf0wlT1703210586977", "reported:景元", "node:izqjzucf0wlT1703210586977"⟩,
    reading := "Q景元:有所松动 丹恒记忆 当前到场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:有所松动 丹恒记忆 当前到场", content := q1906L95 }] }

theorem q1906L95_contents_closed : q1906L95Record.ContentsClosed := by decide

def q1906L96 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "解开禁制/1" [(.const "丹恒")])) (.pred "能打开建木道路/1" [(.const "丹恒力量")])

def q1906L96Record : SourceReading :=
  { id := "q1906L96",
    sourceRefs := ["q1906L96Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:izqjzucf0wlT1703210586977", "reported:景元", "node:izqjzucf0wlT1703210586977"⟩,
    reading := "R景元:解开禁制 丹恒&能打开建木道路 丹恒力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:解开禁制 丹恒&能打开建木道路 丹恒力量", content := q1906L96 }] }

theorem q1906L96_contents_closed : q1906L96Record.ContentsClosed := by decide

def q1906L98 : StarRail.Rich.Formula :=
  .conj (.pred "风蚀沧桑/1" [(.const "龙尊石雕")]) (.pred "刻有/2" [(.const "龙尊石雕底座"), (.const "小字铭文")])

def q1906L98Record : SourceReading :=
  { id := "q1906L98",
    sourceRefs := ["q1906L98Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:07ust9xeozzhT1703210647041", "narrator", "node:07ust9xeozzhT1703210647041"⟩,
    reading := "风蚀沧桑 龙尊石雕&刻有 龙尊石雕底座 小字铭文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风蚀沧桑 龙尊石雕&刻有 龙尊石雕底座 小字铭文", content := q1906L98 }] }

theorem q1906L98_contents_closed : q1906L98Record.ContentsClosed := by decide

def q1906L99 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "石碑铭文") (none) (.conj (.conj (.conj (.pred "目的/2" [(.const "阻止建木再生与孽物侵扰"), (.const "引海水封印")]) (.pred "祷引古海覆洞天/1" [(.const "持明先祖")])) (.pred "镇伏/2" [(.const "持明先祖"), (.const "建木玄根")])) (.pred "勒石垂鉴/1" [(.const "持明先祖")]))) (.ascription .hearsay (.const "石碑铭文") (none) (.ascription .command (.const "铭文立碑者") (none) (.neg (.pred "擅移/2" [(.const "后人"), (.const "建木封印")]))))

def q1906L99Record : SourceReading :=
  { id := "q1906L99",
    sourceRefs := ["q1906L99Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:07ust9xeozzhT1703210647041", "narrator", "node:07ust9xeozzhT1703210647041"⟩,
    reading := "H石碑铭文:(目的 阻止建木再生与孽物侵扰 引海水封印&祷引古海覆洞天 持明先祖&镇伏 持明先祖 建木玄根&勒石垂鉴 持明先祖)&H石碑铭文:C铭文立碑者:!擅移 后人 建木封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H石碑铭文:(目的 阻止建木再生与孽物侵扰 引海水封印&祷引古海覆洞天 持明先祖&镇伏 持明先祖 建木玄根&勒石垂鉴 持明先祖)&H石碑铭文:C铭文立碑者:!擅移 后人 建木封印", content := q1906L99 }] }

theorem q1906L99_contents_closed : q1906L99Record.ContentsClosed := by decide

def q1906L100 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在海下/1" [(.const "建木玄根")]) (.pred "躁动蔓生/1" [(.const "建木玄根")])) (.pred "比喻为千年兽苏醒/1" [(.const "当前建木玄根")])

def q1906L100Record : SourceReading :=
  { id := "q1906L100",
    sourceRefs := ["q1906L100Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:5mifz77bywdT1703210661945", "narrator", "node:5mifz77bywdT1703210661945"⟩,
    reading := "在海下 建木玄根&躁动蔓生 建木玄根&比喻为千年兽苏醒 当前建木玄根", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在海下 建木玄根&躁动蔓生 建木玄根&比喻为千年兽苏醒 当前建木玄根", content := q1906L100 }] }

theorem q1906L100_contents_closed : q1906L100Record.ContentsClosed := by decide

def q1906L101 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "编织/2" [(.const "历代持明龙尊"), (.const "建木禁制")]) (.pred "驯驭并分散/2" [(.const "建木禁制"), (.const "建木力量")])) (.pred "衰朽将破/1" [(.const "建木禁制")])) (.pred "即将脱落/1" [(.const "建木禁制")])

def q1906L101Record : SourceReading :=
  { id := "q1906L101",
    sourceRefs := ["q1906L101Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:5mifz77bywdT1703210661945", "narrator", "node:5mifz77bywdT1703210661945"⟩,
    reading := "编织 历代持明龙尊 建木禁制&驯驭并分散 建木禁制 建木力量&衰朽将破 建木禁制&即将脱落 建木禁制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "编织 历代持明龙尊 建木禁制&驯驭并分散 建木禁制 建木力量&衰朽将破 建木禁制&即将脱落 建木禁制", content := q1906L101 }] }

theorem q1906L101_contents_closed : q1906L101Record.ContentsClosed := by decide

def q1906L102 : StarRail.Rich.Formula :=
  .conj (.pred "浮现/2" [(.const "丹恒"), (.const "过去记忆")]) (.pred "强烈攫住/2" [(.const "丹恒"), (.const "过去记忆")])

def q1906L102Record : SourceReading :=
  { id := "q1906L102",
    sourceRefs := ["q1906L102Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:5mifz77bywdT1703210661945", "narrator", "node:5mifz77bywdT1703210661945"⟩,
    reading := "浮现 丹恒 过去记忆&强烈攫住 丹恒 过去记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浮现 丹恒 过去记忆&强烈攫住 丹恒 过去记忆", content := q1906L102 }] }

theorem q1906L102_contents_closed : q1906L102Record.ContentsClosed := by decide

def q1906L104 : StarRail.Rich.Formula :=
  .pred "感应/2" [(.const "丹恒龙尊形态"), (.const "此处天地")]

def q1906L104Record : SourceReading :=
  { id := "q1906L104",
    sourceRefs := ["q1906L104Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:5mifz77bywdT1703210661945", "narrator", "node:5mifz77bywdT1703210661945"⟩,
    reading := "感应 丹恒龙尊形态 此处天地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感应 丹恒龙尊形态 此处天地", content := q1906L104 }] }

theorem q1906L104_contents_closed : q1906L104Record.ContentsClosed := by decide

def q1906L105 : StarRail.Rich.Formula :=
  .pred "重现/2" [(.const "沉海宫殿"), (.const "众人眼前")]

def q1906L105Record : SourceReading :=
  { id := "q1906L105",
    sourceRefs := ["q1906L105Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:5mifz77bywdT1703210661945", "narrator", "node:5mifz77bywdT1703210661945"⟩,
    reading := "重现 沉海宫殿 众人眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重现 沉海宫殿 众人眼前", content := q1906L105 }] }

theorem q1906L105_contents_closed : q1906L105Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1906L2Record, q1906L3Record, q1906L4Record, q1906L5Record, q1906L6Record, q1906L8Record, q1906L9Record, q1906L11Record, q1906L12Record, q1906L14Record, q1906L15Record, q1906L17Record, q1906L18Record, q1906L20Record, q1906L21Record, q1906L23Record, q1906L24Record, q1906L25Record, q1906L26Record, q1906L27Record, q1906L28Record, q1906L29Part0Record, q1906L29Part1Record, q1906L30Record, q1906L31Record, q1906L32Record, q1906L33Record, q1906L34Record, q1906L35Record, q1906L36Record, q1906L37Record, q1906L38Record, q1906L39Record, q1906L40Record, q1906L41Record, q1906L42Record, q1906L43Record, q1906L44Record, q1906L45Record, q1906L46Record, q1906L48Record, q1906L49Record, q1906L50Record, q1906L51Record, q1906L52Record, q1906L53Record, q1906L54Record, q1906L55Record, q1906L56Record, q1906L57Record, q1906L58Record, q1906L59Record, q1906L60Record, q1906L61Record, q1906L62Record, q1906L64Record, q1906L65Record, q1906L67Record, q1906L68Record, q1906L69Record, q1906L70Record, q1906L71Record, q1906L73Record, q1906L74Record, q1906L76Record, q1906L77Record, q1906L78Record, q1906L79Record, q1906L81Record, q1906L82Record, q1906L84Record, q1906L85Record, q1906L89Record, q1906L90Record, q1906L91Record, q1906L93Record, q1906L95Record, q1906L96Record, q1906L98Record, q1906L99Record, q1906L100Record, q1906L101Record, q1906L102Record, q1906L104Record, q1906L105Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuTower1906
