-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusFirstSun5693

open StarRail.Rich

def q5693L2 : StarRail.Rich.Formula :=
  .at "初次回归光历3870叙述" (.at "轮回启动前字幕" (.ascription .prediction (.const "叙事字幕") (none) (.intEq (.measure "距离毁灭回归次数/1" [(.const "世界")]) (.lit 33550336))))

def q5693L2Record : SourceReading :=
  { id := "q5693L2",
    sourceRefs := ["q5693L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "narrator", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@初次回归光历3870叙述:(@轮回启动前字幕:P叙事字幕:#距离毁灭回归次数 世界 33550336)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次回归光历3870叙述:(@轮回启动前字幕:P叙事字幕:#距离毁灭回归次数 世界 33550336)", content := q5693L2 }] }

theorem q5693L2_contents_closed : q5693L2Record.ContentsClosed := by decide

def q5693L4 : StarRail.Rich.Formula :=
  .at "初次回归光历3870叙述" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "时间向身后退去/1" [(.const "卡厄斯兰那")]))

def q5693L4Record : SourceReading :=
  { id := "q5693L4",
    sourceRefs := ["q5693L4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@初次回归光历3870叙述:(S:时间向身后退去 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次回归光历3870叙述:(S:时间向身后退去 卡厄斯兰那)", content := q5693L4 }] }

theorem q5693L4_contents_closed : q5693L4Record.ContentsClosed := by decide

def q5693L5 : StarRail.Rich.Formula :=
  .at "初次回归光历3870叙述" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "回溯至万物未存在起源/1" [(.const "卡厄斯兰那")]))

def q5693L5Record : SourceReading :=
  { id := "q5693L5",
    sourceRefs := ["q5693L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@初次回归光历3870叙述:(S:回溯至万物未存在起源 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次回归光历3870叙述:(S:回溯至万物未存在起源 卡厄斯兰那)", content := q5693L5 }] }

theorem q5693L5_contents_closed : q5693L5Record.ContentsClosed := by decide

def q5693L6 : StarRail.Rich.Formula :=
  .at "初次回归光历3870叙述" (.ascription .hearsay (.const "卡厄斯兰那") (none) (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "虚空立于混沌中心/1" [(.const "刻法勒")]) (.pred "流溢自/2" [(.const "时间"), (.const "刻法勒身躯")])) (.pred "流溢自/2" [(.const "空间"), (.const "刻法勒身躯")])) (.pred "流溢自/2" [(.const "因果"), (.const "刻法勒身躯")]))))

def q5693L6Record : SourceReading :=
  { id := "q5693L6",
    sourceRefs := ["q5693L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@初次回归光历3870叙述:(H卡厄斯兰那:S那刻夏:(虚空立于混沌中心 刻法勒&流溢自 时间 刻法勒身躯&流溢自 空间 刻法勒身躯&流溢自 因果 刻法勒身躯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次回归光历3870叙述:(H卡厄斯兰那:S那刻夏:(虚空立于混沌中心 刻法勒&流溢自 时间 刻法勒身躯&流溢自 空间 刻法勒身躯&流溢自 因果 刻法勒身躯))", content := q5693L6 }] }

theorem q5693L6_contents_closed : q5693L6Record.ContentsClosed := by decide

def q5693L7 : StarRail.Rich.Formula :=
  .at "初次回归光历3870叙述" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "岁月浪潮平息/0" []) (.intEq (.measure "光历年/1" [(.const "回溯落点")]) (.lit 3870))))

def q5693L7Record : SourceReading :=
  { id := "q5693L7",
    sourceRefs := ["q5693L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@初次回归光历3870叙述:(S:(岁月浪潮平息&#光历年 回溯落点 3870))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次回归光历3870叙述:(S:(岁月浪潮平息&#光历年 回溯落点 3870))", content := q5693L7 }] }

theorem q5693L7_contents_closed : q5693L7Record.ContentsClosed := by decide

def q5693L8 : StarRail.Rich.Formula :=
  .at "初次回归光历3870叙述" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "黄金战争持续近一世纪/0" []) (.pred "黑潮威胁愈发强烈/0" [])) (.pred "黑潮势不可挡/0" [])))

def q5693L8Record : SourceReading :=
  { id := "q5693L8",
    sourceRefs := ["q5693L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@初次回归光历3870叙述:(S:(黄金战争持续近一世纪&黑潮威胁愈发强烈&黑潮势不可挡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次回归光历3870叙述:(S:(黄金战争持续近一世纪&黑潮威胁愈发强烈&黑潮势不可挡))", content := q5693L8 }] }

theorem q5693L8_contents_closed : q5693L8Record.ContentsClosed := by decide

def q5693L9 : StarRail.Rich.Formula :=
  .at "初次回归光历3870叙述" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "时代为阳雷骑士剑指天空/0" []) (.neg (.pred "摘得火种/1" [(.const "阳雷骑士")]))) (.pred "印证凡人可弑神/1" [(.const "阳雷骑士")])))

def q5693L9Record : SourceReading :=
  { id := "q5693L9",
    sourceRefs := ["q5693L9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@初次回归光历3870叙述:(S:(时代为阳雷骑士剑指天空&!摘得火种 阳雷骑士&印证凡人可弑神 阳雷骑士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次回归光历3870叙述:(S:(时代为阳雷骑士剑指天空&!摘得火种 阳雷骑士&印证凡人可弑神 阳雷骑士))", content := q5693L9 }] }

theorem q5693L9_contents_closed : q5693L9Record.ContentsClosed := by decide

def q5693L10 : StarRail.Rich.Formula :=
  .at "初次回归光历3870叙述" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "旧王朝孑遗/1" [(.const "凯撒刻律德菈")])) (.ascription .question (.const "卡厄斯兰那") (none) (.existsE "后续行动" "x" (.pred "刻律德菈此后/1" [(.var "x")]))))

def q5693L10Record : SourceReading :=
  { id := "q5693L10",
    sourceRefs := ["q5693L10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "截断于姓名，未补行动", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "截断于姓名，未补行动", content := q5693L10 }] }

theorem q5693L10_contents_closed : q5693L10Record.ContentsClosed := by decide

def q5693L11 : StarRail.Rich.Formula :=
  .at "初次回归光历3870叙述" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "尘封历史/1" [(.const "第一次逐火之旅")]) (.pred "失败告终/1" [(.const "第一次逐火之旅")])))

def q5693L11Record : SourceReading :=
  { id := "q5693L11",
    sourceRefs := ["q5693L11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@初次回归光历3870叙述:(S:(尘封历史 第一次逐火之旅&失败告终 第一次逐火之旅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次回归光历3870叙述:(S:(尘封历史 第一次逐火之旅&失败告终 第一次逐火之旅))", content := q5693L11 }] }

theorem q5693L11_contents_closed : q5693L11Record.ContentsClosed := by decide

def q5693L12 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.intEq (.measure "轮回序数/1" [(.const "所示回归")]) (.lit 1))

def q5693L12Record : SourceReading :=
  { id := "q5693L12",
    sourceRefs := ["q5693L12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "narrator", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:#轮回序数 所示回归 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:#轮回序数 所示回归 1", content := q5693L12 }] }

theorem q5693L12_contents_closed : q5693L12Record.ContentsClosed := by decide

def q5693L14 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.at "匿名诗歌" (.ascription .question (.const "诗歌叙述者") (none) (.pred "仍记得她们/1" [(.const "卡厄斯兰那")])))

def q5693L14Record : SourceReading :=
  { id := "q5693L14",
    sourceRefs := ["q5693L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "narrator", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(@匿名诗歌:Q诗歌叙述者:仍记得她们 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(@匿名诗歌:Q诗歌叙述者:仍记得她们 卡厄斯兰那)", content := q5693L14 }] }

theorem q5693L14_contents_closed : q5693L14Record.ContentsClosed := by decide

def q5693L15 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.at "匿名诗歌" (.ascription .assertion (.const "诗歌叙述者") (none) (.conj (.conj (.conj (.pred "撕裂天空/1" [(.const "英雄")]) (.pred "飞落悬崖/1" [(.const "圣女")])) (.pred "扬起初火/1" [(.const "棋手")])) (.pred "以负世神谕为名/1" [(.const "早期英雄行动")]))))

def q5693L15Record : SourceReading :=
  { id := "q5693L15",
    sourceRefs := ["q5693L15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "narrator", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(@匿名诗歌:S诗歌叙述者:(撕裂天空 英雄&飞落悬崖 圣女&扬起初火 棋手&以负世神谕为名 早期英雄行动))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(@匿名诗歌:S诗歌叙述者:(撕裂天空 英雄&飞落悬崖 圣女&扬起初火 棋手&以负世神谕为名 早期英雄行动))", content := q5693L15 }] }

theorem q5693L15_contents_closed : q5693L15Record.ContentsClosed := by decide

def q5693L16 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.pred "可敬/1" [(.const "早期英雄")]))) (.at "匿名诗歌" (.ascription .prediction (.const "诗歌叙述者") (none) (.forallE "赴死若虫" "x" (.pred "结局为死亡/1" [(.var "x")])))))

def q5693L16Record : SourceReading :=
  { id := "q5693L16",
    sourceRefs := ["q5693L16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "narrator", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(@匿名诗歌:V诗歌叙述者:可敬 早期英雄&@匿名诗歌:P诗歌叙述者:F赴死若虫,x:结局为死亡 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(@匿名诗歌:V诗歌叙述者:可敬 早期英雄&@匿名诗歌:P诗歌叙述者:F赴死若虫,x:结局为死亡 $x)", content := q5693L16 }] }

theorem q5693L16_contents_closed : q5693L16Record.ContentsClosed := by decide

def q5693L17 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.at "匿名诗歌" (.ascription .request (.const "诗歌叙述者") (none) (.pred "观看死灰/1" [(.const "卡厄斯兰那")]))) (.at "匿名诗歌" (.ascription .question (.const "诗歌叙述者") (none) (.pred "仍妄想挽留/2" [(.const "卡厄斯兰那"), (.const "她们")]))))

def q5693L17Record : SourceReading :=
  { id := "q5693L17",
    sourceRefs := ["q5693L17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "narrator", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(@匿名诗歌:R诗歌叙述者:观看死灰 卡厄斯兰那&@匿名诗歌:Q诗歌叙述者:仍妄想挽留 卡厄斯兰那 她们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(@匿名诗歌:R诗歌叙述者:观看死灰 卡厄斯兰那&@匿名诗歌:Q诗歌叙述者:仍妄想挽留 卡厄斯兰那 她们)", content := q5693L17 }] }

theorem q5693L17_contents_closed : q5693L17Record.ContentsClosed := by decide

def q5693L18 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.at "匿名诗歌" (.ascription .prediction (.const "诗歌叙述者") (none) (.conj (.forallE "推石者" "x" (.pred "遭大地倾覆/1" [(.var "x")])) (.forallE "搅扰岁月者" "y" (.pred "仅徒增零落残骸/1" [(.var "y")])))))

def q5693L18Record : SourceReading :=
  { id := "q5693L18",
    sourceRefs := ["q5693L18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "narrator", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(@匿名诗歌:P诗歌叙述者:(F推石者,x:遭大地倾覆 $x&F搅扰岁月者,y:仅徒增零落残骸 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(@匿名诗歌:P诗歌叙述者:(F推石者,x:遭大地倾覆 $x&F搅扰岁月者,y:仅徒增零落残骸 $y))", content := q5693L18 }] }

theorem q5693L18_contents_closed : q5693L18Record.ContentsClosed := by decide

def q5693L19 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.pred "同样命运/2" [(.const "卡厄斯兰那"), (.const "她们")]))) (.at "匿名诗歌" (.ascription .assertion (.const "诗歌叙述者") (none) (.conj (.pred "欢唱者亦嘶声/0" []) (.pred "明眸者亦盲目/0" [])))))

def q5693L19Record : SourceReading :=
  { id := "q5693L19",
    sourceRefs := ["q5693L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:听我说，你与她们无异", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(@匿名诗歌:V诗歌叙述者:同样命运 卡厄斯兰那 她们&@匿名诗歌:S诗歌叙述者:(欢唱者亦嘶声&明眸者亦盲目))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(@匿名诗歌:V诗歌叙述者:同样命运 卡厄斯兰那 她们&@匿名诗歌:S诗歌叙述者:(欢唱者亦嘶声&明眸者亦盲目))", content := q5693L19 }] }

theorem q5693L19_contents_closed : q5693L19Record.ContentsClosed := by decide

def q5693L20 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.at "匿名诗歌" (.ascription .request (.const "诗歌叙述者") (none) (.pred "独自前进/1" [(.const "卡厄斯兰那")])))

def q5693L20Record : SourceReading :=
  { id := "q5693L20",
    sourceRefs := ["q5693L20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "narrator", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(@匿名诗歌:R诗歌叙述者:独自前进 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(@匿名诗歌:R诗歌叙述者:独自前进 卡厄斯兰那)", content := q5693L20 }] }

theorem q5693L20_contents_closed : q5693L20Record.ContentsClosed := by decide

def q5693L21 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.at "匿名诗歌" (.ascription .request (.const "诗歌叙述者") (none) (.conj (.conj (.pred "狂欢起舞/1" [(.const "卡厄斯兰那")]) (.pred "投入不倦火/1" [(.const "卡厄斯兰那")])) (.pred "永不停歇/1" [(.const "卡厄斯兰那")]))))

def q5693L21Record : SourceReading :=
  { id := "q5693L21",
    sourceRefs := ["q5693L21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "narrator", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(@匿名诗歌:R诗歌叙述者:(狂欢起舞 卡厄斯兰那&投入不倦火 卡厄斯兰那&永不停歇 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(@匿名诗歌:R诗歌叙述者:(狂欢起舞 卡厄斯兰那&投入不倦火 卡厄斯兰那&永不停歇 卡厄斯兰那))", content := q5693L21 }] }

theorem q5693L21_contents_closed : q5693L21Record.ContentsClosed := by decide

def q5693L22 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "海瑟音") (none) (.conj (.pred "逆溯时间至此海床/1" [(.const "卡厄斯兰那")]) (.pred "唯一目的/2" [(.const "此行"), (.const "告知世界虚拟")])))

def q5693L22Record : SourceReading :=
  { id := "q5693L22",
    sourceRefs := ["q5693L22Ref0", "q5693L23Ref0", "q5693L26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:？？？", "node:2310dkwagkgT1752311100054"⟩,
    reading := "局部未知发言者随后自报名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部未知发言者随后自报名", content := q5693L22 }] }

theorem q5693L22_contents_closed : q5693L22Record.ContentsClosed := by decide

def q5693L23 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "海瑟音") (none) (.conj (.pred "逐火是星神梦幻泡影/0" []) (.pred "翁法罗斯是星神梦幻泡影/0" [])))

def q5693L23Record : SourceReading :=
  { id := "q5693L23",
    sourceRefs := ["q5693L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:？？？", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(Q海瑟音:(逐火是星神梦幻泡影&翁法罗斯是星神梦幻泡影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q海瑟音:(逐火是星神梦幻泡影&翁法罗斯是星神梦幻泡影))", content := q5693L23 }] }

theorem q5693L23_contents_closed : q5693L23Record.ContentsClosed := by decide

def q5693L24 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "同意世界虚拟说法/1" [(.const "卡厄斯兰那")])) (.ascription .request (.const "卡厄斯兰那") (none) (.pred "引见/3" [(.const "海瑟音"), (.const "卡厄斯兰那"), (.const "刻律德菈")]))) (.ascription .obligation (.const "卡厄斯兰那") (none) (.pred "如实告知真相/1" [(.const "卡厄斯兰那")])))

def q5693L24Record : SourceReading :=
  { id := "q5693L24",
    sourceRefs := ["q5693L24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:同意世界虚拟说法 卡厄斯兰那&R:引见 海瑟音 卡厄斯兰那 刻律德菈&D:如实告知真相 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:同意世界虚拟说法 卡厄斯兰那&R:引见 海瑟音 卡厄斯兰那 刻律德菈&D:如实告知真相 卡厄斯兰那)", content := q5693L24 }] }

theorem q5693L24_contents_closed : q5693L24Record.ContentsClosed := by decide

def q5693L25 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "陛下不在/0" []) (.pred "剑旗称号勾起沉没故国回忆/1" [(.const "海瑟音")]))) (.ascription .request (.const "海瑟音") (none) (.pred "不必多礼/1" [(.const "卡厄斯兰那")])))

def q5693L25Record : SourceReading :=
  { id := "q5693L25",
    sourceRefs := ["q5693L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:？？？", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S海瑟音:(陛下不在&剑旗称号勾起沉没故国回忆 海瑟音)&R海瑟音:不必多礼 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S海瑟音:(陛下不在&剑旗称号勾起沉没故国回忆 海瑟音)&R海瑟音:不必多礼 卡厄斯兰那)", content := q5693L25 }] }

theorem q5693L25_contents_closed : q5693L25Record.ContentsClosed := by decide

def q5693L26 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .request (.const "海瑟音") (none) (.pred "称我海瑟音/1" [(.const "卡厄斯兰那")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "名为/2" [(.const "当前剑旗爵"), (.const "海瑟音")])))

def q5693L26Record : SourceReading :=
  { id := "q5693L26",
    sourceRefs := ["q5693L26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(R:称我海瑟音 卡厄斯兰那&S:名为 当前剑旗爵 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(R:称我海瑟音 卡厄斯兰那&S:名为 当前剑旗爵 海瑟音)", content := q5693L26 }] }

theorem q5693L26_contents_closed : q5693L26Record.ContentsClosed := by decide

def q5693L27 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "已知晓姓名/2" [(.const "海瑟音"), (.const "卡厄斯兰那")]))

def q5693L27Record : SourceReading :=
  { id := "q5693L27",
    sourceRefs := ["q5693L27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:已知晓姓名 海瑟音 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:已知晓姓名 海瑟音 卡厄斯兰那)", content := q5693L27 }] }

theorem q5693L27_contents_closed : q5693L27Record.ContentsClosed := by decide

def q5693L28 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .question (.const "海瑟音") (none) (.pred "所报名字/1" [(.const "白厄")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "不可能本名/1" [(.const "白厄")])))

def q5693L28Record : SourceReading :=
  { id := "q5693L28",
    sourceRefs := ["q5693L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(Q:所报名字 白厄&S:不可能本名 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:所报名字 白厄&S:不可能本名 白厄)", content := q5693L28 }] }

theorem q5693L28_contents_closed : q5693L28Record.ContentsClosed := by decide

def q5693L29 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.conj (.ascription .intention (.const "海瑟音") (none) (.pred "不追究名字/1" [(.const "海瑟音")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "刻律德菈号召后英雄纷纷投奔/0" []))) (.ascription .evaluation (.const "海瑟音") (none) (.pred "多一无名剑士无妨/0" [])))

def q5693L29Record : SourceReading :=
  { id := "q5693L29",
    sourceRefs := ["q5693L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(I:不追究名字 海瑟音&S:刻律德菈号召后英雄纷纷投奔&V:多一无名剑士无妨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(I:不追究名字 海瑟音&S:刻律德菈号召后英雄纷纷投奔&V:多一无名剑士无妨)", content := q5693L29 }] }

theorem q5693L29_contents_closed : q5693L29Record.ContentsClosed := by decide

def q5693L30 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "海瑟音") (none) (.pred "深海无光适合藏秘密/0" []))

def q5693L30Record : SourceReading :=
  { id := "q5693L30",
    sourceRefs := ["q5693L30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(Q:深海无光适合藏秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:深海无光适合藏秘密)", content := q5693L30 }] }

theorem q5693L30_contents_closed : q5693L30Record.ContentsClosed := by decide

def q5693L32 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .request (.const "海瑟音") (none) (.pred "随行换地方/2" [(.const "卡厄斯兰那"), (.const "海瑟音")]))

def q5693L32Record : SourceReading :=
  { id := "q5693L32",
    sourceRefs := ["q5693L32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(R:(随行换地方 卡厄斯兰那 海瑟音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(R:(随行换地方 卡厄斯兰那 海瑟音))", content := q5693L32 }] }

theorem q5693L32_contents_closed : q5693L32Record.ContentsClosed := by decide

def q5693L33 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "卡厄斯兰那") (none) (.pred "不质疑/2" [(.const "海瑟音"), (.const "卡厄斯兰那所言")]))

def q5693L33Record : SourceReading :=
  { id := "q5693L33",
    sourceRefs := ["q5693L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(Q:不质疑 海瑟音 卡厄斯兰那所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:不质疑 海瑟音 卡厄斯兰那所言)", content := q5693L33 }] }

theorem q5693L33_contents_closed : q5693L33Record.ContentsClosed := by decide

def q5693L34 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "海瑟音") (none) (.pred "质疑不属分内/1" [(.const "海瑟音")]))

def q5693L34Record : SourceReading :=
  { id := "q5693L34",
    sourceRefs := ["q5693L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:质疑不属分内 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:质疑不属分内 海瑟音)", content := q5693L34 }] }

theorem q5693L34_contents_closed : q5693L34Record.ContentsClosed := by decide

def q5693L35 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "仅为凯撒疑心用剑/1" [(.const "海瑟音")])) (.ascription .request (.const "海瑟音") (none) (.pred "用行动证明自己/1" [(.const "卡厄斯兰那")])))

def q5693L35Record : SourceReading :=
  { id := "q5693L35",
    sourceRefs := ["q5693L35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:仅为凯撒疑心用剑 海瑟音&R:用行动证明自己 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:仅为凯撒疑心用剑 海瑟音&R:用行动证明自己 卡厄斯兰那)", content := q5693L35 }] }

theorem q5693L35_contents_closed : q5693L35Record.ContentsClosed := by decide

def q5693L37 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .request (.const "海瑟音") (none) (.pred "以身手使黑潮停息/1" [(.const "卡厄斯兰那")]))

def q5693L37Record : SourceReading :=
  { id := "q5693L37",
    sourceRefs := ["q5693L37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(R:以身手使黑潮停息 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(R:以身手使黑潮停息 卡厄斯兰那)", content := q5693L37 }] }

theorem q5693L37_contents_closed : q5693L37Record.ContentsClosed := by decide

def q5693L38 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .evaluation (.const "海瑟音") (none) (.pred "身手不错/1" [(.const "卡厄斯兰那")]))

def q5693L38Record : SourceReading :=
  { id := "q5693L38",
    sourceRefs := ["q5693L38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(V:身手不错 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(V:身手不错 卡厄斯兰那)", content := q5693L38 }] }

theorem q5693L38_contents_closed : q5693L38Record.ContentsClosed := by decide

def q5693L39 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "刚清洗完/1" [(.const "黑潮")]) (.pred "再度涌来/1" [(.const "黑潮")])))

def q5693L39Record : SourceReading :=
  { id := "q5693L39",
    sourceRefs := ["q5693L39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:(刚清洗完 黑潮&再度涌来 黑潮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:(刚清洗完 黑潮&再度涌来 黑潮))", content := q5693L39 }] }

theorem q5693L39_contents_closed : q5693L39Record.ContentsClosed := by decide

def q5693L40 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .evaluation (.const "海瑟音") (none) (.pred "不可小觑/1" [(.const "黑潮")]))

def q5693L40Record : SourceReading :=
  { id := "q5693L40",
    sourceRefs := ["q5693L40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(V:不可小觑 黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(V:不可小觑 黑潮)", content := q5693L40 }] }

theorem q5693L40_contents_closed : q5693L40Record.ContentsClosed := by decide

def q5693L41 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "水流到此为止/0" []) (.pred "所寻人在此后/0" [])))

def q5693L41Record : SourceReading :=
  { id := "q5693L41",
    sourceRefs := ["q5693L41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:(水流到此为止&所寻人在此后))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:(水流到此为止&所寻人在此后))", content := q5693L41 }] }

theorem q5693L41_contents_closed : q5693L41Record.ContentsClosed := by decide

def q5693L42 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "将见本尊/2" [(.const "卡厄斯兰那"), (.const "刻律德菈")]))

def q5693L42Record : SourceReading :=
  { id := "q5693L42",
    sourceRefs := ["q5693L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:将见本尊 卡厄斯兰那 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:将见本尊 卡厄斯兰那 刻律德菈)", content := q5693L42 }] }

theorem q5693L42_contents_closed : q5693L42Record.ContentsClosed := by decide

def q5693L43 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "卡厄斯兰那") (none) (.existsE "礼节" "x" (.pred "应注意/2" [(.const "卡厄斯兰那"), (.var "x")])))

def q5693L43Record : SourceReading :=
  { id := "q5693L43",
    sourceRefs := ["q5693L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(Q:E礼节,x:应注意 卡厄斯兰那 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:E礼节,x:应注意 卡厄斯兰那 $x)", content := q5693L43 }] }

theorem q5693L43_contents_closed : q5693L43Record.ContentsClosed := by decide

def q5693L44 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .command (.const "海瑟音") (none) (.conj (.conj (.neg (.pred "屈膝/1" [(.const "卡厄斯兰那")])) (.neg (.pred "吻手吻脚/2" [(.const "卡厄斯兰那"), (.const "刻律德菈")]))) (.neg (.pred "跪拜/1" [(.const "卡厄斯兰那")])))) (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "厌恶繁缛/1" [(.const "刻律德菈")]) (.pred "更厌高者低头于皇冠/1" [(.const "刻律德菈")]))))

def q5693L44Record : SourceReading :=
  { id := "q5693L44",
    sourceRefs := ["q5693L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(C:(!屈膝 卡厄斯兰那&!吻手吻脚 卡厄斯兰那 刻律德菈&!跪拜 卡厄斯兰那)&S:(厌恶繁缛 刻律德菈&更厌高者低头于皇冠 刻律德菈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(C:(!屈膝 卡厄斯兰那&!吻手吻脚 卡厄斯兰那 刻律德菈&!跪拜 卡厄斯兰那)&S:(厌恶繁缛 刻律德菈&更厌高者低头于皇冠 刻律德菈))", content := q5693L44 }] }

theorem q5693L44_contents_closed : q5693L44Record.ContentsClosed := by decide

def q5693L45 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "平易近人/1" [(.const "刻律德菈")]))

def q5693L45Record : SourceReading :=
  { id := "q5693L45",
    sourceRefs := ["q5693L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(V:平易近人 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(V:平易近人 刻律德菈)", content := q5693L45 }] }

theorem q5693L45_contents_closed : q5693L45Record.ContentsClosed := by decide

def q5693L46 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .assertion (.const "海瑟音") (none) (.forallE "非亲信" "x" (.ascription .obligation (.const "海瑟音") (none) (.neg (.pred "近身/2" [(.var "x"), (.const "刻律德菈")]))))) (.ascription .request (.const "海瑟音") (none) (.implies (.neg (.pred "同意近身/1" [(.const "刻律德菈")])) (.pred "保持五步距离/2" [(.const "卡厄斯兰那"), (.const "刻律德菈")]))))

def q5693L46Record : SourceReading :=
  { id := "q5693L46",
    sourceRefs := ["q5693L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:F非亲信,x:D:!近身 $x 刻律德菈&R:(!同意近身 刻律德菈>保持五步距离 卡厄斯兰那 刻律德菈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:F非亲信,x:D:!近身 $x 刻律德菈&R:(!同意近身 刻律德菈>保持五步距离 卡厄斯兰那 刻律德菈))", content := q5693L46 }] }

theorem q5693L46_contents_closed : q5693L46Record.ContentsClosed := by decide

def q5693L47 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "像另一故人/1" [(.const "刻律德菈规矩")]))

def q5693L47Record : SourceReading :=
  { id := "q5693L47",
    sourceRefs := ["q5693L47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "故人未点名，不强填那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故人未点名，不强填那刻夏", content := q5693L47 }] }

theorem q5693L47_contents_closed : q5693L47Record.ContentsClosed := by decide

def q5693L48 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .request (.const "海瑟音") (none) (.pred "机灵行事/1" [(.const "卡厄斯兰那")])) (.ascription .prediction (.const "海瑟音") (none) (.implies (.pred "机灵行事/1" [(.const "卡厄斯兰那")]) (.pred "安然无恙/1" [(.const "卡厄斯兰那")]))))

def q5693L48Record : SourceReading :=
  { id := "q5693L48",
    sourceRefs := ["q5693L48Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(R:机灵行事 卡厄斯兰那&P:(机灵行事 卡厄斯兰那>安然无恙 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(R:机灵行事 卡厄斯兰那&P:(机灵行事 卡厄斯兰那>安然无恙 卡厄斯兰那))", content := q5693L48 }] }

theorem q5693L48_contents_closed : q5693L48Record.ContentsClosed := by decide

def q5693L49 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "在场/1" [(.const "阿格莱雅")]) (.pred "在场/1" [(.const "缇宝")])) (.pred "金织爵/1" [(.const "阿格莱雅")])) (.pred "质子/1" [(.const "缇宝")])))

def q5693L49Record : SourceReading :=
  { id := "q5693L49",
    sourceRefs := ["q5693L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:(在场 阿格莱雅&在场 缇宝&金织爵 阿格莱雅&质子 缇宝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:(在场 阿格莱雅&在场 缇宝&金织爵 阿格莱雅&质子 缇宝))", content := q5693L49 }] }

theorem q5693L49_contents_closed : q5693L49Record.ContentsClosed := by decide

def q5693L50 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "认出/2" [(.const "卡厄斯兰那"), (.const "阿格莱雅与缇宝")]))

def q5693L50Record : SourceReading :=
  { id := "q5693L50",
    sourceRefs := ["q5693L50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:认出 卡厄斯兰那 阿格莱雅与缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:认出 卡厄斯兰那 阿格莱雅与缇宝)", content := q5693L50 }] }

theorem q5693L50_contents_closed : q5693L50Record.ContentsClosed := by decide

def q5693L51 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .question (.const "海瑟音") (none) (.pred "认识/2" [(.const "卡厄斯兰那"), (.const "二人")])) (.ascription .evaluation (.const "海瑟音") (none) (.pred "认识则方便交流/0" [])))

def q5693L51Record : SourceReading :=
  { id := "q5693L51",
    sourceRefs := ["q5693L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(Q:认识 卡厄斯兰那 二人&V:认识则方便交流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:认识 卡厄斯兰那 二人&V:认识则方便交流)", content := q5693L51 }] }

theorem q5693L51_contents_closed : q5693L51Record.ContentsClosed := by decide

def q5693L52 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "卡厄斯兰那") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "刻律德菈"), (.var "x")])))

def q5693L52Record : SourceReading :=
  { id := "q5693L52",
    sourceRefs := ["q5693L52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(Q:E地点,x:在 刻律德菈 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:E地点,x:在 刻律德菈 $x)", content := q5693L52 }] }

theorem q5693L52_contents_closed : q5693L52Record.ContentsClosed := by decide

def q5693L53 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "海瑟音") (none) (.pred "未曾承诺觐见权/2" [(.const "海瑟音"), (.const "卡厄斯兰那")]))

def q5693L53Record : SourceReading :=
  { id := "q5693L53",
    sourceRefs := ["q5693L53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:未曾承诺觐见权 海瑟音 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:未曾承诺觐见权 海瑟音 卡厄斯兰那)", content := q5693L53 }] }

theorem q5693L53_contents_closed : q5693L53Record.ContentsClosed := by decide

def q5693L54 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .hearsay (.const "海瑟音") (none) (.ascription .assertion (.const "刻律德菈") (none) (.pred "绝不在此时代出现/1" [(.const "救世主")]))) (.ascription .hearsay (.const "海瑟音") (none) (.ascription .command (.const "刻律德菈") (none) (.pred "留心可疑人/1" [(.const "部下")]))))

def q5693L54Record : SourceReading :=
  { id := "q5693L54",
    sourceRefs := ["q5693L54Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(H海瑟音:S刻律德菈:绝不在此时代出现 救世主&H海瑟音:C刻律德菈:留心可疑人 部下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(H海瑟音:S刻律德菈:绝不在此时代出现 救世主&H海瑟音:C刻律德菈:留心可疑人 部下)", content := q5693L54 }] }

theorem q5693L54_contents_closed : q5693L54Record.ContentsClosed := by decide

def q5693L55 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .request (.const "海瑟音") (none) (.pred "执行职责/1" [(.const "海瑟音与阿格莱雅缇宝")]))

def q5693L55Record : SourceReading :=
  { id := "q5693L55",
    sourceRefs := ["q5693L55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:海瑟音", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(R:执行职责 海瑟音与阿格莱雅缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(R:执行职责 海瑟音与阿格莱雅缇宝)", content := q5693L55 }] }

theorem q5693L55_contents_closed : q5693L55Record.ContentsClosed := by decide

def q5693L56 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .conjecture (.const "卡厄斯兰那") (none) (.pred "圈套/1" [(.const "当前安排")]))

def q5693L56Record : SourceReading :=
  { id := "q5693L56",
    sourceRefs := ["q5693L56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(G:圈套 当前安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(G:圈套 当前安排)", content := q5693L56 }] }

theorem q5693L56_contents_closed : q5693L56Record.ContentsClosed := by decide

def q5693L57 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "无意争锋/1" [(.const "卡厄斯兰那")])) (.ascription .request (.const "卡厄斯兰那") (none) (.pred "牢记/2" [(.const "海瑟音"), (.const "恻隐原因")])))

def q5693L57Record : SourceReading :=
  { id := "q5693L57",
    sourceRefs := ["q5693L57Ref0", "q5693L58Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:无意争锋 卡厄斯兰那&R:牢记 海瑟音 恻隐原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:无意争锋 卡厄斯兰那&R:牢记 海瑟音 恻隐原因)", content := q5693L57 }] }

theorem q5693L57_contents_closed : q5693L57Record.ContentsClosed := by decide

def q5693L58 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .request (.const "卡厄斯兰那") (none) (.implies (.pred "因恻隐剑迟钝/1" [(.const "卡厄斯兰那")]) (.conj (.pred "不必感谢/2" [(.const "海瑟音"), (.const "卡厄斯兰那")]) (.pred "感谢/2" [(.const "海瑟音"), (.const "阿格莱雅与缇宝")]))))

def q5693L58Record : SourceReading :=
  { id := "q5693L58",
    sourceRefs := ["q5693L58Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(R卡厄斯兰那:(因恻隐剑迟钝 卡厄斯兰那>(不必感谢 海瑟音 卡厄斯兰那&感谢 海瑟音 阿格莱雅与缇宝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(R卡厄斯兰那:(因恻隐剑迟钝 卡厄斯兰那>(不必感谢 海瑟音 卡厄斯兰那&感谢 海瑟音 阿格莱雅与缇宝)))", content := q5693L58 }] }

theorem q5693L58_contents_closed : q5693L58Record.ContentsClosed := by decide

def q5693L59 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "缇宝") (none) (.pred "误会/1" [(.const "卡厄斯兰那")]))

def q5693L59Record : SourceReading :=
  { id := "q5693L59",
    sourceRefs := ["q5693L59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:缇宝", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:误会 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:误会 卡厄斯兰那)", content := q5693L59 }] }

theorem q5693L59_contents_closed : q5693L59Record.ContentsClosed := by decide

def q5693L60 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .wish (.const "缇宝") (none) (.neg (.pred "互相伤害/1" [(.const "黄金裔")]))) (.ascription .request (.const "缇宝") (none) (.conj (.pred "给些时间/1" [(.const "卡厄斯兰那")]) (.pred "允许询问/2" [(.const "缇宝"), (.const "卡厄斯兰那")]))))

def q5693L60Record : SourceReading :=
  { id := "q5693L60",
    sourceRefs := ["q5693L60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:缇宝", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(W:!互相伤害 黄金裔&R:(给些时间 卡厄斯兰那&允许询问 缇宝 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(W:!互相伤害 黄金裔&R:(给些时间 卡厄斯兰那&允许询问 缇宝 卡厄斯兰那))", content := q5693L60 }] }

theorem q5693L60_contents_closed : q5693L60Record.ContentsClosed := by decide

def q5693L61 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "裁断命运/2" [(.const "墨涅塔金丝"), (.const "卡厄斯兰那")]))

def q5693L61Record : SourceReading :=
  { id := "q5693L61",
    sourceRefs := ["q5693L61Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:阿格莱雅", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(P:裁断命运 墨涅塔金丝 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(P:裁断命运 墨涅塔金丝 卡厄斯兰那)", content := q5693L61 }] }

theorem q5693L61_contents_closed : q5693L61Record.ContentsClosed := by decide

def q5693L62 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .permission (.const "卡厄斯兰那") (none) (.pred "询问裁断/2" [(.const "阿格莱雅与缇宝"), (.const "卡厄斯兰那")]))

def q5693L62Record : SourceReading :=
  { id := "q5693L62",
    sourceRefs := ["q5693L62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:卡厄斯兰那", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(A:询问裁断 阿格莱雅与缇宝 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(A:询问裁断 阿格莱雅与缇宝 卡厄斯兰那)", content := q5693L62 }] }

theorem q5693L62_contents_closed : q5693L62Record.ContentsClosed := by decide

def q5693L63 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "所述真实/1" [(.const "卡厄斯兰那")]) (.pred "详知世界命运/1" [(.const "卡厄斯兰那")])))

def q5693L63Record : SourceReading :=
  { id := "q5693L63",
    sourceRefs := ["q5693L63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:缇宝", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(S:(所述真实 卡厄斯兰那>详知世界命运 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:(所述真实 卡厄斯兰那>详知世界命运 卡厄斯兰那))", content := q5693L63 }] }

theorem q5693L63_contents_closed : q5693L63Record.ContentsClosed := by decide

def q5693L64 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "缇宝") (none) (.existsE "知识范围" "x" (.pred "知晓预言范围/2" [(.const "卡厄斯兰那"), (.var "x")])))

def q5693L64Record : SourceReading :=
  { id := "q5693L64",
    sourceRefs := ["q5693L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2310dkwagkgT1752311100054", "reported:缇宝", "node:2310dkwagkgT1752311100054"⟩,
    reading := "@第1次回归征伐:(Q:E知识范围,x:知晓预言范围 卡厄斯兰那 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:E知识范围,x:知晓预言范围 卡厄斯兰那 $x)", content := q5693L64 }] }

theorem q5693L64_contents_closed : q5693L64Record.ContentsClosed := by decide

def q5693L66 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .hearsay (.const "卡厄斯兰那") (none) (.ascription .prediction (.const "神谕") (none) (.pred "碎千片凋零异乡/1" [(.const "缇宝")])))

def q5693L66Record : SourceReading :=
  { id := "q5693L66",
    sourceRefs := ["q5693L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(H卡厄斯兰那:P神谕:碎千片凋零异乡 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(H卡厄斯兰那:P神谕:碎千片凋零异乡 缇宝)", content := q5693L66 }] }

theorem q5693L66_contents_closed : q5693L66Record.ContentsClosed := by decide

def q5693L67 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "卡厄斯兰那") (none) (.pred "所述预言正确/1" [(.const "缇宝")]))

def q5693L67Record : SourceReading :=
  { id := "q5693L67",
    sourceRefs := ["q5693L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(Q:所述预言正确 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:所述预言正确 缇宝)", content := q5693L67 }] }

theorem q5693L67_contents_closed : q5693L67Record.ContentsClosed := by decide

def q5693L69 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "缇宝") (none) (.pred "如何可能知晓/2" [(.const "卡厄斯兰那"), (.const "缇宝预言")]))

def q5693L69Record : SourceReading :=
  { id := "q5693L69",
    sourceRefs := ["q5693L69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:缇宝", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(Q:如何可能知晓 卡厄斯兰那 缇宝预言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:如何可能知晓 卡厄斯兰那 缇宝预言)", content := q5693L69 }] }

theorem q5693L69_contents_closed : q5693L69Record.ContentsClosed := by decide

def q5693L70 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .question (.const "海瑟音") (none) (.pred "说对预言/1" [(.const "卡厄斯兰那")]))

def q5693L70Record : SourceReading :=
  { id := "q5693L70",
    sourceRefs := ["q5693L70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:海瑟音", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(Q:说对预言 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(Q:说对预言 卡厄斯兰那)", content := q5693L70 }] }

theorem q5693L70_contents_closed : q5693L70Record.ContentsClosed := by decide

def q5693L71 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "预言正确/0" []) (.pred "预言未提及此时代出现/1" [(.const "该剑士")])))

def q5693L71Record : SourceReading :=
  { id := "q5693L71",
    sourceRefs := ["q5693L71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:缇宝", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:(预言正确&预言未提及此时代出现 该剑士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:(预言正确&预言未提及此时代出现 该剑士))", content := q5693L71 }] }

theorem q5693L71_contents_closed : q5693L71Record.ContentsClosed := by decide

def q5693L72 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.conj (.ascription .request (.const "卡厄斯兰那") (none) (.pred "倾听/1" [(.const "阿格莱雅与缇宝")])) (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "未诞生/1" [(.const "此世白厄")]))) (.ascription .prediction (.const "卡厄斯兰那") (none) (.pred "将来遵神谕出现/2" [(.const "此世白厄"), (.const "阿格莱雅与缇宝面前")])))

def q5693L72Record : SourceReading :=
  { id := "q5693L72",
    sourceRefs := ["q5693L72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(R:倾听 阿格莱雅与缇宝&S:未诞生 此世白厄&P:将来遵神谕出现 此世白厄 阿格莱雅与缇宝面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(R:倾听 阿格莱雅与缇宝&S:未诞生 此世白厄&P:将来遵神谕出现 此世白厄 阿格莱雅与缇宝面前)", content := q5693L72 }] }

theorem q5693L72_contents_closed : q5693L72Record.ContentsClosed := by decide

def q5693L73 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .request (.const "卡厄斯兰那") (none) (.pred "不要寻找/2" [(.const "阿格莱雅与缇宝"), (.const "此世白厄")])) (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "彻底骗局/1" [(.const "再创世")])))

def q5693L73Record : SourceReading :=
  { id := "q5693L73",
    sourceRefs := ["q5693L73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(R:不要寻找 阿格莱雅与缇宝 此世白厄&S:彻底骗局 再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(R:不要寻找 阿格莱雅与缇宝 此世白厄&S:彻底骗局 再创世)", content := q5693L73 }] }

theorem q5693L73_contents_closed : q5693L73Record.ContentsClosed := by decide

def q5693L74 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .promise (.const "卡厄斯兰那") (none) (.pred "如实告知一切/2" [(.const "卡厄斯兰那"), (.const "阿格莱雅与缇宝")])) (.ascription .prediction (.const "卡厄斯兰那") (none) (.pred "明白应放弃神谕另寻道路/1" [(.const "阿格莱雅与缇宝")])))

def q5693L74Record : SourceReading :=
  { id := "q5693L74",
    sourceRefs := ["q5693L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(M:如实告知一切 卡厄斯兰那 阿格莱雅与缇宝&P:明白应放弃神谕另寻道路 阿格莱雅与缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(M:如实告知一切 卡厄斯兰那 阿格莱雅与缇宝&P:明白应放弃神谕另寻道路 阿格莱雅与缇宝)", content := q5693L74 }] }

theorem q5693L74_contents_closed : q5693L74Record.ContentsClosed := by decide

def q5693L75 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.believes (.const "卡厄斯兰那") (.forallE "历史变化" "h" (.pred "始终一致信念/2" [(.const "旧识黄金裔"), (.var "h")])))

def q5693L75Record : SourceReading :=
  { id := "q5693L75",
    sourceRefs := ["q5693L75Ref0", "q5693L76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(B卡厄斯兰那:F历史变化,h:始终一致信念 旧识黄金裔 $h)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(B卡厄斯兰那:F历史变化,h:始终一致信念 旧识黄金裔 $h)", content := q5693L75 }] }

theorem q5693L75_contents_closed : q5693L75Record.ContentsClosed := by decide

def q5693L76 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.believes (.const "卡厄斯兰那") (.forallE "历史变化" "h" (.pred "始终一致信念/2" [(.const "所有同伴"), (.var "h")])))

def q5693L76Record : SourceReading :=
  { id := "q5693L76",
    sourceRefs := ["q5693L76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(B卡厄斯兰那:F历史变化,h:始终一致信念 所有同伴 $h)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(B卡厄斯兰那:F历史变化,h:始终一致信念 所有同伴 $h)", content := q5693L76 }] }

theorem q5693L76_contents_closed : q5693L76Record.ContentsClosed := by decide

def q5693L77 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "岩层倒转/0" []) (.pred "历史重新编排/0" [])))

def q5693L77Record : SourceReading :=
  { id := "q5693L77",
    sourceRefs := ["q5693L77Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:(岩层倒转&历史重新编排))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:(岩层倒转&历史重新编排))", content := q5693L77 }] }

theorem q5693L77_contents_closed : q5693L77Record.ContentsClosed := by decide

def q5693L78 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "故人引荐/2" [(.const "卡厄斯兰那"), (.const "刻律德菈")]) (.pred "漫长艰难谈判/2" [(.const "卡厄斯兰那"), (.const "刻律德菈")])) (.pred "最终达成共识/1" [(.const "双方")])))

def q5693L78Record : SourceReading :=
  { id := "q5693L78",
    sourceRefs := ["q5693L78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:(故人引荐 卡厄斯兰那 刻律德菈&漫长艰难谈判 卡厄斯兰那 刻律德菈&最终达成共识 双方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:(故人引荐 卡厄斯兰那 刻律德菈&漫长艰难谈判 卡厄斯兰那 刻律德菈&最终达成共识 双方))", content := q5693L78 }] }

theorem q5693L78_contents_closed : q5693L78Record.ContentsClosed := by decide

def q5693L79 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "需要毁灭力量/1" [(.const "凯撒同盟")])) (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "倾力效劳/2" [(.const "卡厄斯兰那"), (.const "凯撒同盟")]))) (.ascription .promise (.const "卡厄斯兰那") (none) (.implies (.pred "能于大地战役证明超越命运/1" [(.const "卡厄斯兰那")]) (.pred "封印全部逐火战利火种/1" [(.const "卡厄斯兰那")]))))

def q5693L79Record : SourceReading :=
  { id := "q5693L79",
    sourceRefs := ["q5693L79Ref0", "q5693L80Ref0", "q5693L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "条件协议非已拿所有火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件协议非已拿所有火种", content := q5693L79 }] }

theorem q5693L79_contents_closed : q5693L79Record.ContentsClosed := by decide

def q5693L80 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "协议前提/1" [(.const "大地战役中证明力量超越命运")]))

def q5693L80Record : SourceReading :=
  { id := "q5693L80",
    sourceRefs := ["q5693L80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:协议前提 大地战役中证明力量超越命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:协议前提 大地战役中证明力量超越命运)", content := q5693L80 }] }

theorem q5693L80_contents_closed : q5693L80Record.ContentsClosed := by decide

def q5693L81 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "协议前提/1" [(.const "大地战役中证明力量超越命运")]))

def q5693L81Record : SourceReading :=
  { id := "q5693L81",
    sourceRefs := ["q5693L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:协议前提 大地战役中证明力量超越命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:协议前提 大地战役中证明力量超越命运)", content := q5693L81 }] }

theorem q5693L81_contents_closed : q5693L81Record.ContentsClosed := by decide

def q5693L82 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.at "原本历史" (.conj (.conj (.pred "惨烈/1" [(.const "大地讨伐战")]) (.pred "弑杀发狂泰坦/2" [(.const "荒笛"), (.const "吉奥里亚")])) (.pred "接过大地火种/1" [(.const "荒笛")]))))

def q5693L82Record : SourceReading :=
  { id := "q5693L82",
    sourceRefs := ["q5693L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:@原本历史:(惨烈 大地讨伐战&弑杀发狂泰坦 荒笛 吉奥里亚&接过大地火种 荒笛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:@原本历史:(惨烈 大地讨伐战&弑杀发狂泰坦 荒笛 吉奥里亚&接过大地火种 荒笛))", content := q5693L82 }] }

theorem q5693L82_contents_closed : q5693L82Record.ContentsClosed := by decide

def q5693L83 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "本次出现命运转折/0" []))

def q5693L83Record : SourceReading :=
  { id := "q5693L83",
    sourceRefs := ["q5693L83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:本次出现命运转折)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:本次出现命运转折)", content := q5693L83 }] }

theorem q5693L83_contents_closed : q5693L83Record.ContentsClosed := by decide

def q5693L84 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.conj (.conj (.pred "双方参战人无人牺牲/0" []) (.pred "斩下巨神头颅/1" [(.const "卡厄斯兰那")])) (.pred "举起火种/1" [(.const "卡厄斯兰那")])) (.pred "神骸被金血焚灭/0" [])) (.pred "众人欢呼/0" [])))

def q5693L84Record : SourceReading :=
  { id := "q5693L84",
    sourceRefs := ["q5693L84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:(双方参战人无人牺牲&斩下巨神头颅 卡厄斯兰那&举起火种 卡厄斯兰那&神骸被金血焚灭&众人欢呼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:(双方参战人无人牺牲&斩下巨神头颅 卡厄斯兰那&举起火种 卡厄斯兰那&神骸被金血焚灭&众人欢呼))", content := q5693L84 }] }

theorem q5693L84_contents_closed : q5693L84Record.ContentsClosed := by decide

def q5693L85 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "欢呼对象/1" [(.const "毁灭英雄")])) (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "初点生命微光/1" [(.const "卡厄斯兰那")])))

def q5693L85Record : SourceReading :=
  { id := "q5693L85",
    sourceRefs := ["q5693L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:欢呼对象 毁灭英雄&V:初点生命微光 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:欢呼对象 毁灭英雄&V:初点生命微光 卡厄斯兰那)", content := q5693L85 }] }

theorem q5693L85_contents_closed : q5693L85Record.ContentsClosed := by decide

def q5693L86 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .conjecture (.const "卡厄斯兰那") (none) (.pred "前路渐清晰/1" [(.const "卡厄斯兰那")]))

def q5693L86Record : SourceReading :=
  { id := "q5693L86",
    sourceRefs := ["q5693L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(G:前路渐清晰 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(G:前路渐清晰 卡厄斯兰那)", content := q5693L86 }] }

theorem q5693L86_contents_closed : q5693L86Record.ContentsClosed := by decide

def q5693L87 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "已证明力量/1" [(.const "卡厄斯兰那")]) (.pred "之后逐一击败其余泰坦/1" [(.const "卡厄斯兰那")])))

def q5693L87Record : SourceReading :=
  { id := "q5693L87",
    sourceRefs := ["q5693L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:(已证明力量 卡厄斯兰那&之后逐一击败其余泰坦 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:(已证明力量 卡厄斯兰那&之后逐一击败其余泰坦 卡厄斯兰那))", content := q5693L87 }] }

theorem q5693L87_contents_closed : q5693L87Record.ContentsClosed := by decide

def q5693L88 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "不止能等待/1" [(.const "卡厄斯兰那")])) (.believes (.const "卡厄斯兰那") (.implies (.pred "回到时间原点/0" []) (.pred "出现改变世界契机/0" []))))

def q5693L88Record : SourceReading :=
  { id := "q5693L88",
    sourceRefs := ["q5693L88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(S:不止能等待 卡厄斯兰那&B卡厄斯兰那:(回到时间原点>出现改变世界契机))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(S:不止能等待 卡厄斯兰那&B卡厄斯兰那:(回到时间原点>出现改变世界契机))", content := q5693L88 }] }

theorem q5693L88_contents_closed : q5693L88Record.ContentsClosed := by decide

def q5693L89 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "逆转残酷再创世未来/1" [(.const "卡厄斯兰那")]))

def q5693L89Record : SourceReading :=
  { id := "q5693L89",
    sourceRefs := ["q5693L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归征伐:(I:逆转残酷再创世未来 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归征伐:(I:逆转残酷再创世未来 卡厄斯兰那)", content := q5693L89 }] }

theorem q5693L89_contents_closed : q5693L89Record.ContentsClosed := by decide

def q5693L92 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.ascription .request (.const "白厄") (none) (.pred "告知/3" [(.const "卡厄斯兰那"), (.const "此世白厄"), (.const "相同结局缘由")]))

def q5693L92Record : SourceReading :=
  { id := "q5693L92",
    sourceRefs := ["q5693L92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:白厄", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(R:告知 卡厄斯兰那 此世白厄 相同结局缘由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(R:告知 卡厄斯兰那 此世白厄 相同结局缘由)", content := q5693L92 }] }

theorem q5693L92_contents_closed : q5693L92Record.ContentsClosed := by decide

def q5693L93 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.ascription .question (.const "白厄") (none) (.implies (.pred "卡厄斯兰那方法有效/0" []) (.pred "为何仍相同结局/1" [(.const "当前世界")])))

def q5693L93Record : SourceReading :=
  { id := "q5693L93",
    sourceRefs := ["q5693L93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:白厄", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(Q:(卡厄斯兰那方法有效>为何仍相同结局 当前世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(Q:(卡厄斯兰那方法有效>为何仍相同结局 当前世界))", content := q5693L93 }] }

theorem q5693L93_contents_closed : q5693L93Record.ContentsClosed := by decide

def q5693L96 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "依约交全部火种/2" [(.const "人们"), (.const "卡厄斯兰那")]) (.pred "本世缇里西庇俄丝之后无新半神/0" [])))

def q5693L96Record : SourceReading :=
  { id := "q5693L96",
    sourceRefs := ["q5693L96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:白厄", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(S:(依约交全部火种 人们 卡厄斯兰那&本世缇里西庇俄丝之后无新半神))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(S:(依约交全部火种 人们 卡厄斯兰那&本世缇里西庇俄丝之后无新半神))", content := q5693L96 }] }

theorem q5693L96_contents_closed : q5693L96Record.ContentsClosed := by decide

def q5693L97 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "以凡人躯消散黑潮/1" [(.const "同伴们")])) (.ascription .question (.const "白厄") (none) (.existsE "态度原因" "x" (.pred "卡厄斯兰那不流泪/1" [(.var "x")]))))

def q5693L97Record : SourceReading :=
  { id := "q5693L97",
    sourceRefs := ["q5693L97Ref0", "q5693L98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:白厄", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(S:以凡人躯消散黑潮 同伴们&Q:E态度原因,x:卡厄斯兰那不流泪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(S:以凡人躯消散黑潮 同伴们&Q:E态度原因,x:卡厄斯兰那不流泪 $x)", content := q5693L97 }] }

theorem q5693L97_contents_closed : q5693L97Record.ContentsClosed := by decide

def q5693L98 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "面对同伴消散不流泪/2" [(.const "卡厄斯兰那"), (.var "x")])))

def q5693L98Record : SourceReading :=
  { id := "q5693L98",
    sourceRefs := ["q5693L98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:白厄", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(Q:E原因,x:面对同伴消散不流泪 卡厄斯兰那 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(Q:E原因,x:面对同伴消散不流泪 卡厄斯兰那 $x)", content := q5693L98 }] }

theorem q5693L98_contents_closed : q5693L98Record.ContentsClosed := by decide

def q5693L100 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "心寒/2" [(.const "此世白厄"), (.const "卡厄斯兰那冷漠")])) (.ascription .question (.const "白厄") (none) (.pred "仅当注脚/2" [(.const "卡厄斯兰那"), (.const "同伴")])))

def q5693L100Record : SourceReading :=
  { id := "q5693L100",
    sourceRefs := ["q5693L100Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:白厄", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(V:心寒 此世白厄 卡厄斯兰那冷漠&Q:仅当注脚 卡厄斯兰那 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(V:心寒 此世白厄 卡厄斯兰那冷漠&Q:仅当注脚 卡厄斯兰那 同伴)", content := q5693L100 }] }

theorem q5693L100_contents_closed : q5693L100Record.ContentsClosed := by decide

def q5693L101 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "悲伤未消逝/1" [(.const "卡厄斯兰那")]) (.intEq (.measure "承载火种数/1" [(.const "卡厄斯兰那")]) (.lit 12))) (.pred "因十二火种而更暴烈/1" [(.const "内心火焰")])))

def q5693L101Record : SourceReading :=
  { id := "q5693L101",
    sourceRefs := ["q5693L101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(S:(悲伤未消逝 卡厄斯兰那&#承载火种数 卡厄斯兰那 12&因十二火种而更暴烈 内心火焰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(S:(悲伤未消逝 卡厄斯兰那&#承载火种数 卡厄斯兰那 12&因十二火种而更暴烈 内心火焰))", content := q5693L101 }] }

theorem q5693L101_contents_closed : q5693L101Record.ContentsClosed := by decide

def q5693L102 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "以愤怒铭记世界/1" [(.const "卡厄斯兰那")])) (.believes (.const "卡厄斯兰那") (.implies (.pred "仍燃烧/1" [(.const "卡厄斯兰那")]) (.pred "同伴未离去/0" []))))

def q5693L102Record : SourceReading :=
  { id := "q5693L102",
    sourceRefs := ["q5693L102Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "铭记意义不提升为同伴肉身未死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "铭记意义不提升为同伴肉身未死", content := q5693L102 }] }

theorem q5693L102_contents_closed : q5693L102Record.ContentsClosed := by decide

def q5693L103 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.ascription .conjecture (.const "白厄") (none) (.pred "已经太晚/0" []))

def q5693L103Record : SourceReading :=
  { id := "q5693L103",
    sourceRefs := ["q5693L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:白厄", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(G:已经太晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(G:已经太晚)", content := q5693L103 }] }

theorem q5693L103_contents_closed : q5693L103Record.ContentsClosed := by decide

def q5693L104 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "认可愤怒武器/1" [(.const "此世白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "唯一可仰仗武器/1" [(.const "当前愤怒")])))

def q5693L104Record : SourceReading :=
  { id := "q5693L104",
    sourceRefs := ["q5693L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:白厄", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(S:认可愤怒武器 此世白厄&V:唯一可仰仗武器 当前愤怒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(S:认可愤怒武器 此世白厄&V:唯一可仰仗武器 当前愤怒)", content := q5693L104 }] }

theorem q5693L104_contents_closed : q5693L104Record.ContentsClosed := by decide

def q5693L105 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.conj (.ascription .command (.const "白厄") (none) (.pred "拔剑/1" [(.const "卡厄斯兰那")])) (.ascription .promise (.const "白厄") (none) (.pred "让知最大错误/3" [(.const "此世白厄"), (.const "卡厄斯兰那"), (.const "留下此世白厄")])))

def q5693L105Record : SourceReading :=
  { id := "q5693L105",
    sourceRefs := ["q5693L105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:白厄", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(C:拔剑 卡厄斯兰那&M:让知最大错误 此世白厄 卡厄斯兰那 留下此世白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(C:拔剑 卡厄斯兰那&M:让知最大错误 此世白厄 卡厄斯兰那 留下此世白厄)", content := q5693L105 }] }

theorem q5693L105_contents_closed : q5693L105Record.ContentsClosed := by decide

def q5693L107 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "后来举剑袭来/2" [(.const "此世白厄"), (.const "卡厄斯兰那")]))

def q5693L107Record : SourceReading :=
  { id := "q5693L107",
    sourceRefs := ["q5693L107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@第1次回归尽头:(S:后来举剑袭来 此世白厄 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第1次回归尽头:(S:后来举剑袭来 此世白厄 卡厄斯兰那)", content := q5693L107 }] }

theorem q5693L107_contents_closed : q5693L107Record.ContentsClosed := by decide

def q5693L108 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "同源轮回身份/2" [(.const "卡厄斯兰那"), (.const "此世白厄")]) (.disj (.pred "杀死/2" [(.const "卡厄斯兰那"), (.const "此世白厄")]) (.pred "杀死/2" [(.const "此世白厄"), (.const "卡厄斯兰那")]))))

def q5693L108Record : SourceReading :=
  { id := "q5693L108",
    sourceRefs := ["q5693L108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "109不记得哪一肉身倒下；不是同一肉身自杀事实", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "109不记得哪一肉身倒下；不是同一肉身自杀事实", content := q5693L108 }] }

theorem q5693L108_contents_closed : q5693L108Record.ContentsClosed := by decide

def q5693L109 : StarRail.Rich.Formula :=
  .at "第1次回归尽头" (.conj (.neg (.existsE "二者之一" "x" (.knows (.const "卡厄斯兰那") (.pred "倒下留过去/1" [(.var "x")])))) (.neg (.existsE "二者之一" "y" (.knows (.const "卡厄斯兰那") (.pred "前往未来/1" [(.var "y")])))))

def q5693L109Record : SourceReading :=
  { id := "q5693L109",
    sourceRefs := ["q5693L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "?@第1次回归尽头:(!E二者之一,x:K卡厄斯兰那:倒下留过去 $x&!E二者之一,y:K卡厄斯兰那:前往未来 $y)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第1次回归尽头:(!E二者之一,x:K卡厄斯兰那:倒下留过去 $x&!E二者之一,y:K卡厄斯兰那:前往未来 $y)", content := q5693L109 }] }

theorem q5693L109_contents_closed : q5693L109Record.ContentsClosed := by decide

def q5693L110 : StarRail.Rich.Formula :=
  .at "初次失败后的多轮回观察" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "仅记得阴影若虫推石/1" [(.const "卡厄斯兰那")]))

def q5693L110Record : SourceReading :=
  { id := "q5693L110",
    sourceRefs := ["q5693L110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@初次失败后的多轮回观察:(S:仅记得阴影若虫推石 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次失败后的多轮回观察:(S:仅记得阴影若虫推石 卡厄斯兰那)", content := q5693L110 }] }

theorem q5693L110_contents_closed : q5693L110Record.ContentsClosed := by decide

def q5693L111 : StarRail.Rich.Formula :=
  .at "初次失败后的多轮回观察" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "反复攀爬摔落/1" [(.const "若虫")]))

def q5693L111Record : SourceReading :=
  { id := "q5693L111",
    sourceRefs := ["q5693L111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@初次失败后的多轮回观察:(S:反复攀爬摔落 若虫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次失败后的多轮回观察:(S:反复攀爬摔落 若虫)", content := q5693L111 }] }

theorem q5693L111_contents_closed : q5693L111Record.ContentsClosed := by decide

def q5693L112 : StarRail.Rich.Formula :=
  .at "初次失败后的多轮回观察" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "仅可选择推石方式/1" [(.const "若虫")]) (.pred "可快慢停留小憩/1" [(.const "若虫")])))

def q5693L112Record : SourceReading :=
  { id := "q5693L112",
    sourceRefs := ["q5693L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@初次失败后的多轮回观察:(S:(仅可选择推石方式 若虫&可快慢停留小憩 若虫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次失败后的多轮回观察:(S:(仅可选择推石方式 若虫&可快慢停留小憩 若虫))", content := q5693L112 }] }

theorem q5693L112_contents_closed : q5693L112Record.ContentsClosed := by decide

def q5693L113 : StarRail.Rich.Formula :=
  .at "初次失败后的多轮回观察" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "选择不改徒劳本质/1" [(.const "若虫")]) (.pred "每次圆石总滚落/0" [])) (.pred "每次若虫重回起点/0" [])))

def q5693L113Record : SourceReading :=
  { id := "q5693L113",
    sourceRefs := ["q5693L113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@初次失败后的多轮回观察:(S:(选择不改徒劳本质 若虫&每次圆石总滚落&每次若虫重回起点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次失败后的多轮回观察:(S:(选择不改徒劳本质 若虫&每次圆石总滚落&每次若虫重回起点))", content := q5693L113 }] }

theorem q5693L113_contents_closed : q5693L113Record.ContentsClosed := by decide

def q5693L114 : StarRail.Rich.Formula :=
  .at "初次失败后的多轮回观察" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "之后抵达此地轮回" "c" (.conj (.conj (.pred "天空火光照若虫行迹/1" [(.var "c")]) (.pred "接近顶点于/3" [(.const "若虫"), (.const "幕匿时第四时刻"), (.var "c")])) (.pred "摔落起点于/3" [(.const "若虫"), (.const "门扉时首十五秒区间"), (.var "c")]))))

def q5693L114Record : SourceReading :=
  { id := "q5693L114",
    sourceRefs := ["q5693L114Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@初次失败后的多轮回观察:(S:F之后抵达此地轮回,c:(天空火光照若虫行迹 $c&接近顶点于 若虫 幕匿时第四时刻 $c&摔落起点于 若虫 门扉时首十五秒区间 $c))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次失败后的多轮回观察:(S:F之后抵达此地轮回,c:(天空火光照若虫行迹 $c&接近顶点于 若虫 幕匿时第四时刻 $c&摔落起点于 若虫 门扉时首十五秒区间 $c))", content := q5693L114 }] }

theorem q5693L114_contents_closed : q5693L114Record.ContentsClosed := by decide

def q5693L115 : StarRail.Rich.Formula :=
  .at "初次失败后的多轮回观察" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "此后轮回" "c" (.pred "同若虫摔落时努力归零/2" [(.const "卡厄斯兰那"), (.var "c")])))

def q5693L115Record : SourceReading :=
  { id := "q5693L115",
    sourceRefs := ["q5693L115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:卡厄斯兰那", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@初次失败后的多轮回观察:(S:F此后轮回,c:同若虫摔落时努力归零 卡厄斯兰那 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初次失败后的多轮回观察:(S:F此后轮回,c:同若虫摔落时努力归零 卡厄斯兰那 $c)", content := q5693L115 }] }

theorem q5693L115_contents_closed : q5693L115Record.ContentsClosed := by decide

def q5693L116 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归1" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.pred "说服十二黄金裔/1" [(.const "卡厄斯兰那")]) (.pred "非暴力回收十二火种/1" [(.const "卡厄斯兰那")])) (.pred "检测无实质实验影响/1" [(.const "本次越权访问")]))))

def q5693L116Record : SourceReading :=
  { id := "q5693L116",
    sourceRefs := ["q5693L116Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:>>>永劫回归#1", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归1:S实验日志:(说服十二黄金裔 卡厄斯兰那&非暴力回收十二火种 卡厄斯兰那&检测无实质实验影响 本次越权访问))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归1:S实验日志:(说服十二黄金裔 卡厄斯兰那&非暴力回收十二火种 卡厄斯兰那&检测无实质实验影响 本次越权访问))", content := q5693L116 }] }

theorem q5693L116_contents_closed : q5693L116Record.ContentsClosed := by decide

def q5693L117 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归1" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.pred "十二黄金裔依原定次序结束生命周期/0" []) (.pred "载入缓冲区/1" [(.const "十二黄金裔")])) (.pred "回退演算/1" [(.const "卡厄斯兰那")])) (.pred "心智函数异常波动/1" [(.const "卡厄斯兰那")]))))

def q5693L117Record : SourceReading :=
  { id := "q5693L117",
    sourceRefs := ["q5693L117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "narrator", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归1:S实验日志:(十二黄金裔依原定次序结束生命周期&载入缓冲区 十二黄金裔&回退演算 卡厄斯兰那&心智函数异常波动 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归1:S实验日志:(十二黄金裔依原定次序结束生命周期&载入缓冲区 十二黄金裔&回退演算 卡厄斯兰那&心智函数异常波动 卡厄斯兰那))", content := q5693L117 }] }

theorem q5693L117_contents_closed : q5693L117Record.ContentsClosed := by decide

def q5693L118 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "管理员批注" (.ascription .evaluation (.const "管理员") (none) (.pred "首次惨烈失败/1" [(.const "回归1")])))

def q5693L118Record : SourceReading :=
  { id := "q5693L118",
    sourceRefs := ["q5693L118Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:管理员批注", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@管理员批注:V管理员:首次惨烈失败 回归1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@管理员批注:V管理员:首次惨烈失败 回归1)", content := q5693L118 }] }

theorem q5693L118_contents_closed : q5693L118Record.ContentsClosed := by decide

def q5693L119 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.pred "被遮蔽文本/1" [(.const "内容未披露")])

def q5693L119Record : SourceReading :=
  { id := "q5693L119",
    sourceRefs := ["q5693L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "narrator", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "?@多轮回实验日志:(被遮蔽文本 内容未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@多轮回实验日志:(被遮蔽文本 内容未披露)", content := q5693L119 }] }

theorem q5693L119_contents_closed : q5693L119Record.ContentsClosed := by decide

def q5693L120 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归2" (.ascription .assertion (.const "实验日志") (none) (.conj (.pred "策略类似回归1/1" [(.const "卡厄斯兰那")]) (.pred "无实质实验影响/1" [(.const "本次策略")]))))

def q5693L120Record : SourceReading :=
  { id := "q5693L120",
    sourceRefs := ["q5693L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:>>>永劫回归#2", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归2:S实验日志:(策略类似回归1 卡厄斯兰那&无实质实验影响 本次策略))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归2:S实验日志:(策略类似回归1 卡厄斯兰那&无实质实验影响 本次策略))", content := q5693L120 }] }

theorem q5693L120_contents_closed : q5693L120Record.ContentsClosed := by decide

def q5693L121 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归2" (.ascription .assertion (.const "实验日志") (none) (.conj (.pred "十二黄金裔依次结束生命周期/0" []) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L121Record : SourceReading :=
  { id := "q5693L121",
    sourceRefs := ["q5693L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "narrator", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归2:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归2:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L121 }] }

theorem q5693L121_contents_closed : q5693L121Record.ContentsClosed := by decide

def q5693L122 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归3" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.pred "微调策略/1" [(.const "卡厄斯兰那")]) (.pred "提高避免同伴牺牲权重/1" [(.const "卡厄斯兰那")])) (.pred "无实质实验影响/1" [(.const "本次策略")]))))

def q5693L122Record : SourceReading :=
  { id := "q5693L122",
    sourceRefs := ["q5693L122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:>>>永劫回归#3", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归3:S实验日志:(微调策略 卡厄斯兰那&提高避免同伴牺牲权重 卡厄斯兰那&无实质实验影响 本次策略))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归3:S实验日志:(微调策略 卡厄斯兰那&提高避免同伴牺牲权重 卡厄斯兰那&无实质实验影响 本次策略))", content := q5693L122 }] }

theorem q5693L122_contents_closed : q5693L122Record.ContentsClosed := by decide

def q5693L123 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归3" (.ascription .assertion (.const "实验日志") (none) (.conj (.pred "十二黄金裔依次结束生命周期/0" []) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L123Record : SourceReading :=
  { id := "q5693L123",
    sourceRefs := ["q5693L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "narrator", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归3:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归3:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L123 }] }

theorem q5693L123_contents_closed : q5693L123Record.ContentsClosed := by decide

def q5693L124 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归15" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.pred "首次尝试反编译黑潮/1" [(.const "卡厄斯兰那")]) (.pred "目的/2" [(.const "反编译黑潮"), (.const "提升权限")])) (.pred "目标越权授权/2" [(.const "反编译黑潮"), (.const "特定黄金裔对象")]))))

def q5693L124Record : SourceReading :=
  { id := "q5693L124",
    sourceRefs := ["q5693L124Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:>>>永劫回归#15", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归15:S实验日志:(首次尝试反编译黑潮 卡厄斯兰那&目的 反编译黑潮 提升权限&目标越权授权 反编译黑潮 特定黄金裔对象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归15:S实验日志:(首次尝试反编译黑潮 卡厄斯兰那&目的 反编译黑潮 提升权限&目标越权授权 反编译黑潮 特定黄金裔对象))", content := q5693L124 }] }

theorem q5693L124_contents_closed : q5693L124Record.ContentsClosed := by decide

def q5693L125 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归15" (.ascription .assertion (.const "实验日志") (none) (.conj (.pred "十二黄金裔依次结束生命周期/0" []) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L125Record : SourceReading :=
  { id := "q5693L125",
    sourceRefs := ["q5693L125Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "narrator", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归15:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归15:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L125 }] }

theorem q5693L125_contents_closed : q5693L125Record.ContentsClosed := by decide

def q5693L126 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归42" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 42)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 11))) (.pred "避免同伴牺牲权重轻微下降/1" [(.const "卡厄斯兰那")]))))

def q5693L126Record : SourceReading :=
  { id := "q5693L126",
    sourceRefs := ["q5693L126Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:>>>永劫回归#42", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归42:S实验日志:(#日志回归序数 当前记录 42&#攻击内核失败次序 当前攻击 11&避免同伴牺牲权重轻微下降 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归42:S实验日志:(#日志回归序数 当前记录 42&#攻击内核失败次序 当前攻击 11&避免同伴牺牲权重轻微下降 卡厄斯兰那))", content := q5693L126 }] }

theorem q5693L126_contents_closed : q5693L126Record.ContentsClosed := by decide

def q5693L127 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归42" (.ascription .assertion (.const "实验日志") (none) (.conj (.pred "十二黄金裔依次结束生命周期/0" []) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L127Record : SourceReading :=
  { id := "q5693L127",
    sourceRefs := ["q5693L127Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "narrator", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归42:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归42:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L127 }] }

theorem q5693L127_contents_closed : q5693L127Record.ContentsClosed := by decide

def q5693L128 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.at "实验日志回归133" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.pred "综合观测区间/1" [(.const "回归83至133")]) (.pred "策略逐步趋近回归42/1" [(.const "卡厄斯兰那")])) (.pred "存在过拟合风险/0" [])) (.pred "可能受损/1" [(.const "卡厄斯兰那心智函数")]))))

def q5693L128Record : SourceReading :=
  { id := "q5693L128",
    sourceRefs := ["q5693L128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:>>>永劫回归#133", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@实验日志回归133:S实验日志:(综合观测区间 回归83至133&策略逐步趋近回归42 卡厄斯兰那&存在过拟合风险&可能受损 卡厄斯兰那心智函数))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@实验日志回归133:S实验日志:(综合观测区间 回归83至133&策略逐步趋近回归42 卡厄斯兰那&存在过拟合风险&可能受损 卡厄斯兰那心智函数))", content := q5693L128 }] }

theorem q5693L128_contents_closed : q5693L128Record.ContentsClosed := by decide

def q5693L129 : StarRail.Rich.Formula :=
  .at "多轮回实验日志" (.conj (.at "管理员批注" (.ascription .assertion (.const "管理员") (none) (.conj (.pred "显著强化毁灭倾向/2" [(.const "当前变化"), (.const "铁墓")]) (.pred "符合预期/1" [(.const "当前变化")])))) (.at "管理员批注" (.ascription .command (.const "管理员") (none) (.conj (.pred "不干预/1" [(.const "当前变化")]) (.pred "继续观测/0" [])))))

def q5693L129Record : SourceReading :=
  { id := "q5693L129",
    sourceRefs := ["q5693L129Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "reported:>>>管理员批注", "node:k727uaj5sdaT1752311229750"⟩,
    reading := "@多轮回实验日志:(@管理员批注:S管理员:(显著强化毁灭倾向 当前变化 铁墓&符合预期 当前变化)&@管理员批注:C管理员:(不干预 当前变化&继续观测))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多轮回实验日志:(@管理员批注:S管理员:(显著强化毁灭倾向 当前变化 铁墓&符合预期 当前变化)&@管理员批注:C管理员:(不干预 当前变化&继续观测))", content := q5693L129 }] }

theorem q5693L129_contents_closed : q5693L129Record.ContentsClosed := by decide

def q5693L133 : StarRail.Rich.Formula :=
  .at "第134次回归" (.at "回归134字幕" (.ascription .prediction (.const "叙事字幕") (none) (.intEq (.measure "距离毁灭回归次数/1" [(.const "世界")]) (.lit 33550202))))

def q5693L133Record : SourceReading :=
  { id := "q5693L133",
    sourceRefs := ["q5693L133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(@回归134字幕:P叙事字幕:#距离毁灭回归次数 世界 33550202)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(@回归134字幕:P叙事字幕:#距离毁灭回归次数 世界 33550202)", content := q5693L133 }] }

theorem q5693L133_contents_closed : q5693L133Record.ContentsClosed := by decide

def q5693L134 : StarRail.Rich.Formula :=
  .at "第134次回归" (.intEq (.measure "轮回序数/1" [(.const "所示回归")]) (.lit 134))

def q5693L134Record : SourceReading :=
  { id := "q5693L134",
    sourceRefs := ["q5693L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:#轮回序数 所示回归 134", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:#轮回序数 所示回归 134", content := q5693L134 }] }

theorem q5693L134_contents_closed : q5693L134Record.ContentsClosed := by decide

def q5693L135 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "那刻夏") (none) (.pred "不可思议/1" [(.const "轮回真相")]))

def q5693L135Record : SourceReading :=
  { id := "q5693L135",
    sourceRefs := ["q5693L135Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:不可思议 轮回真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:不可思议 轮回真相)", content := q5693L135 }] }

theorem q5693L135_contents_closed : q5693L135Record.ContentsClosed := by decide

def q5693L136 : StarRail.Rich.Formula :=
  .at "第134次回归" (.believes (.const "卡厄斯兰那") (.pred "原以为轮回为那刻夏所求答案/0" []))

def q5693L136Record : SourceReading :=
  { id := "q5693L136",
    sourceRefs := ["q5693L136Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(B卡厄斯兰那:原以为轮回为那刻夏所求答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(B卡厄斯兰那:原以为轮回为那刻夏所求答案)", content := q5693L136 }] }

theorem q5693L136_contents_closed : q5693L136Record.ContentsClosed := by decide

def q5693L137 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "答案来得突然/0" [])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "少了探求乐趣/1" [(.const "突然得答案")])))

def q5693L137Record : SourceReading :=
  { id := "q5693L137",
    sourceRefs := ["q5693L137Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:答案来得突然&V:少了探求乐趣 突然得答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:答案来得突然&V:少了探求乐趣 突然得答案)", content := q5693L137 }] }

theorem q5693L137_contents_closed : q5693L137Record.ContentsClosed := by decide

def q5693L138 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "那刻夏") (none) (.pred "难以理解/1" [(.const "星神命途概念")]))

def q5693L138Record : SourceReading :=
  { id := "q5693L138",
    sourceRefs := ["q5693L138Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:难以理解 星神命途概念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:难以理解 星神命途概念)", content := q5693L138 }] }

theorem q5693L138_contents_closed : q5693L138Record.ContentsClosed := by decide

def q5693L139 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "无法准确解释/2" [(.const "卡厄斯兰那"), (.const "星神与命途")]))

def q5693L139Record : SourceReading :=
  { id := "q5693L139",
    sourceRefs := ["q5693L139Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:无法准确解释 卡厄斯兰那 星神与命途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:无法准确解释 卡厄斯兰那 星神与命途)", content := q5693L139 }] }

theorem q5693L139_contents_closed : q5693L139Record.ContentsClosed := by decide

def q5693L140 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "只是抒发无奈/1" [(.const "那刻夏")]) (.pred "早料到/2" [(.const "那刻夏"), (.const "黑潮源于天外")])))

def q5693L140Record : SourceReading :=
  { id := "q5693L140",
    sourceRefs := ["q5693L140Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:(只是抒发无奈 那刻夏&早料到 那刻夏 黑潮源于天外))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:(只是抒发无奈 那刻夏&早料到 那刻夏 黑潮源于天外))", content := q5693L140 }] }

theorem q5693L140_contents_closed : q5693L140Record.ContentsClosed := by decide

def q5693L142 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "历史细节变化" "h" (.pred "仍刻薄/2" [(.const "那刻夏"), (.var "h")])))

def q5693L142Record : SourceReading :=
  { id := "q5693L142",
    sourceRefs := ["q5693L142Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:F历史细节变化,h:仍刻薄 那刻夏 $h)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:F历史细节变化,h:仍刻薄 那刻夏 $h)", content := q5693L142 }] }

theorem q5693L142_contents_closed : q5693L142Record.ContentsClosed := by decide

def q5693L143 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .intention (.const "那刻夏") (none) (.forallE "其他那刻夏" "x" (.implies (.pred "仅崇拜诸神/1" [(.var "x")]) (.pred "设法跨轮回扼杀/2" [(.const "那刻夏"), (.var "x")]))))

def q5693L143Record : SourceReading :=
  { id := "q5693L143",
    sourceRefs := ["q5693L143Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(I那刻夏:F其他那刻夏,x:(仅崇拜诸神 $x>设法跨轮回扼杀 那刻夏 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(I那刻夏:F其他那刻夏,x:(仅崇拜诸神 $x>设法跨轮回扼杀 那刻夏 $x))", content := q5693L143 }] }

theorem q5693L143_contents_closed : q5693L143Record.ContentsClosed := by decide

def q5693L144 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "那刻夏") (none) (.forallE "人" "x" (.implies (.pred "能跨轮回/1" [(.var "x")]) (.eq (.var "x") (.const "卡厄斯兰那")))))

def q5693L144Record : SourceReading :=
  { id := "q5693L144",
    sourceRefs := ["q5693L144Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:F人,x:(能跨轮回 $x>= $x 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:F人,x:(能跨轮回 $x>= $x 卡厄斯兰那))", content := q5693L144 }] }

theorem q5693L144_contents_closed : q5693L144Record.ContentsClosed := by decide

def q5693L145 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "卡厄斯兰那") (none) (.pred "愿帮助/1" [(.const "那刻夏")]))

def q5693L145Record : SourceReading :=
  { id := "q5693L145",
    sourceRefs := ["q5693L145Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:愿帮助 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:愿帮助 那刻夏)", content := q5693L145 }] }

theorem q5693L145_contents_closed : q5693L145Record.ContentsClosed := by decide

def q5693L146 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "愿帮助/1" [(.const "那刻夏")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "火种为救世而生/0" []))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "泰坦无拒绝理由/0" [])))

def q5693L146Record : SourceReading :=
  { id := "q5693L146",
    sourceRefs := ["q5693L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:愿帮助 那刻夏&S:火种为救世而生&V:泰坦无拒绝理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:愿帮助 那刻夏&S:火种为救世而生&V:泰坦无拒绝理由)", content := q5693L146 }] }

theorem q5693L146_contents_closed : q5693L146Record.ContentsClosed := by decide

def q5693L147 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .hearsay (.const "那刻夏") (none) (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "轮回开始前门生/2" [(.const "卡厄斯兰那"), (.const "那刻夏")])))

def q5693L147Record : SourceReading :=
  { id := "q5693L147",
    sourceRefs := ["q5693L147Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(H那刻夏:S卡厄斯兰那:轮回开始前门生 卡厄斯兰那 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(H那刻夏:S卡厄斯兰那:轮回开始前门生 卡厄斯兰那 那刻夏)", content := q5693L147 }] }

theorem q5693L147_contents_closed : q5693L147Record.ContentsClosed := by decide

def q5693L149 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.intLe (.lit 100) (.measure "听过次数/1" [(.const "相同门生话语")])))

def q5693L149Record : SourceReading :=
  { id := "q5693L149",
    sourceRefs := ["q5693L149Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:#>=听过次数 相同门生话语 100)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:#>=听过次数 相同门生话语 100)", content := q5693L149 }] }

theorem q5693L149_contents_closed : q5693L149Record.ContentsClosed := by decide

def q5693L150 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .request (.const "那刻夏") (none) (.pred "出发/1" [(.const "小队")])) (.ascription .promise (.const "那刻夏") (none) (.implies (.pred "遇到其他学者/0" []) (.pred "负责应对/1" [(.const "那刻夏")]))))

def q5693L150Record : SourceReading :=
  { id := "q5693L150",
    sourceRefs := ["q5693L150Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(R:出发 小队&M:(遇到其他学者>负责应对 那刻夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(R:出发 小队&M:(遇到其他学者>负责应对 那刻夏))", content := q5693L150 }] }

theorem q5693L150_contents_closed : q5693L150Record.ContentsClosed := by decide

def q5693L152 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "那刻夏") (none) (.pred "已准备全军覆没/1" [(.const "那刻夏一方")]))

def q5693L152Record : SourceReading :=
  { id := "q5693L152",
    sourceRefs := ["q5693L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:已准备全军覆没 那刻夏一方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:已准备全军覆没 那刻夏一方)", content := q5693L152 }] }

theorem q5693L152_contents_closed : q5693L152Record.ContentsClosed := by decide

def q5693L153 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "那刻夏") (none) (.pred "意外/1" [(.const "有人相助")]))

def q5693L153Record : SourceReading :=
  { id := "q5693L153",
    sourceRefs := ["q5693L153Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:意外 有人相助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:意外 有人相助)", content := q5693L153 }] }

theorem q5693L153_contents_closed : q5693L153Record.ContentsClosed := by decide

def q5693L154 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "那刻夏") (none) (.pred "曾到启蒙王座/1" [(.const "卡厄斯兰那")]))

def q5693L154Record : SourceReading :=
  { id := "q5693L154",
    sourceRefs := ["q5693L154Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:曾到启蒙王座 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:曾到启蒙王座 卡厄斯兰那)", content := q5693L154 }] }

theorem q5693L154_contents_closed : q5693L154Record.ContentsClosed := by decide

def q5693L155 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.at "以前轮回" (.pred "到过/2" [(.const "卡厄斯兰那"), (.const "启蒙王座")])))

def q5693L155Record : SourceReading :=
  { id := "q5693L155",
    sourceRefs := ["q5693L155Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:@以前轮回:到过 卡厄斯兰那 启蒙王座)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:@以前轮回:到过 卡厄斯兰那 启蒙王座)", content := q5693L155 }] }

theorem q5693L155_contents_closed : q5693L155Record.ContentsClosed := by decide

def q5693L156 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "那刻夏") (none) (.pred "比其他学生幸运/1" [(.const "卡厄斯兰那")]))

def q5693L156Record : SourceReading :=
  { id := "q5693L156",
    sourceRefs := ["q5693L156Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:比其他学生幸运 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:比其他学生幸运 卡厄斯兰那)", content := q5693L156 }] }

theorem q5693L156_contents_closed : q5693L156Record.ContentsClosed := by decide

def q5693L157 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .request (.const "那刻夏") (none) (.pred "稍等/1" [(.const "卡厄斯兰那")]))

def q5693L157Record : SourceReading :=
  { id := "q5693L157",
    sourceRefs := ["q5693L157Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(R:稍等 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(R:稍等 卡厄斯兰那)", content := q5693L157 }] }

theorem q5693L157_contents_closed : q5693L157Record.ContentsClosed := by decide

def q5693L158 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .request (.const "那刻夏") (none) (.pred "注意观察/1" [(.const "卡厄斯兰那")])) (.ascription .assertion (.const "那刻夏") (none) (.existsE "人" "x" (.pred "监视/2" [(.var "x"), (.const "小队")]))))

def q5693L158Record : SourceReading :=
  { id := "q5693L158",
    sourceRefs := ["q5693L158Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(R:注意观察 卡厄斯兰那&S:E人,x:监视 $x 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(R:注意观察 卡厄斯兰那&S:E人,x:监视 $x 小队)", content := q5693L158 }] }

theorem q5693L158_contents_closed : q5693L158Record.ContentsClosed := by decide

def q5693L159 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "赛飞儿") (none) (.pred "视力比预想好/1" [(.const "那刻夏")]))

def q5693L159Record : SourceReading :=
  { id := "q5693L159",
    sourceRefs := ["q5693L159Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:视力比预想好 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:视力比预想好 那刻夏)", content := q5693L159 }] }

theorem q5693L159_contents_closed : q5693L159Record.ContentsClosed := by decide

def q5693L160 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "赛飞儿") (none) (.pred "搅乱世界伪神/1" [(.const "卡厄斯兰那")]))

def q5693L160Record : SourceReading :=
  { id := "q5693L160",
    sourceRefs := ["q5693L160Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:搅乱世界伪神 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:搅乱世界伪神 卡厄斯兰那)", content := q5693L160 }] }

theorem q5693L160_contents_closed : q5693L160Record.ContentsClosed := by decide

def q5693L161 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "那刻夏") (none) (.pred "爱出风头/1" [(.const "卡厄斯兰那")]))

def q5693L161Record : SourceReading :=
  { id := "q5693L161",
    sourceRefs := ["q5693L161Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:爱出风头 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:爱出风头 卡厄斯兰那)", content := q5693L161 }] }

theorem q5693L161_contents_closed : q5693L161Record.ContentsClosed := by decide

def q5693L162 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.conj (.ascription .command (.const "那刻夏") (none) (.pred "立即远离/2" [(.const "赛飞儿"), (.const "启蒙王座")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "理性至高圣地/1" [(.const "启蒙王座")]))) (.ascription .obligation (.const "那刻夏") (none) (.forallE "人" "x" (.neg (.pred "亵渎/2" [(.var "x"), (.const "启蒙王座")])))))

def q5693L162Record : SourceReading :=
  { id := "q5693L162",
    sourceRefs := ["q5693L162Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(C那刻夏:立即远离 赛飞儿 启蒙王座&S那刻夏:理性至高圣地 启蒙王座&D那刻夏:F人,x:!亵渎 $x 启蒙王座)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(C那刻夏:立即远离 赛飞儿 启蒙王座&S那刻夏:理性至高圣地 启蒙王座&D那刻夏:F人,x:!亵渎 $x 启蒙王座)", content := q5693L162 }] }

theorem q5693L162_contents_closed : q5693L162Record.ContentsClosed := by decide

def q5693L163 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .request (.const "那刻夏") (none) (.pred "转告原话/2" [(.const "赛飞儿"), (.const "阿格莱雅")])) (.ascription .intention (.const "那刻夏") (none) (.pred "不重说/2" [(.const "那刻夏"), (.const "警告")])))

def q5693L163Record : SourceReading :=
  { id := "q5693L163",
    sourceRefs := ["q5693L163Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(R:转告原话 赛飞儿 阿格莱雅&I:不重说 那刻夏 警告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(R:转告原话 赛飞儿 阿格莱雅&I:不重说 那刻夏 警告)", content := q5693L163 }] }

theorem q5693L163_contents_closed : q5693L163Record.ContentsClosed := by decide

def q5693L164 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "不愿称诡计半神/2" [(.const "那刻夏"), (.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "伤心/1" [(.const "赛飞儿")])))

def q5693L164Record : SourceReading :=
  { id := "q5693L164",
    sourceRefs := ["q5693L164Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:不愿称诡计半神 那刻夏 赛飞儿&V:伤心 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:不愿称诡计半神 那刻夏 赛飞儿&V:伤心 赛飞儿)", content := q5693L164 }] }

theorem q5693L164_contents_closed : q5693L164Record.ContentsClosed := by decide

def q5693L165 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "著名渎神异端之一/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "无资格说教/2" [(.const "那刻夏"), (.const "赛飞儿")])))

def q5693L165Record : SourceReading :=
  { id := "q5693L165",
    sourceRefs := ["q5693L165Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:著名渎神异端之一 那刻夏&V:无资格说教 那刻夏 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:著名渎神异端之一 那刻夏&V:无资格说教 那刻夏 赛飞儿)", content := q5693L165 }] }

theorem q5693L165_contents_closed : q5693L165Record.ContentsClosed := by decide

def q5693L166 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "无关此事/1" [(.const "那刻夏")])) (.ascription .request (.const "赛飞儿") (none) (.pred "退下/1" [(.const "那刻夏")]))) (.ascription .wish (.const "赛飞儿") (none) (.pred "无人受伤/0" [])))

def q5693L166Record : SourceReading :=
  { id := "q5693L166",
    sourceRefs := ["q5693L166Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:无关此事 那刻夏&R:退下 那刻夏&W:无人受伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:无关此事 那刻夏&R:退下 那刻夏&W:无人受伤)", content := q5693L166 }] }

theorem q5693L166_contents_closed : q5693L166Record.ContentsClosed := by decide

def q5693L167 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "似曾相识/1" [(.const "当前冲突")]))

def q5693L167Record : SourceReading :=
  { id := "q5693L167",
    sourceRefs := ["q5693L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:似曾相识 当前冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:似曾相识 当前冲突)", content := q5693L167 }] }

theorem q5693L167_contents_closed : q5693L167Record.ContentsClosed := by decide

def q5693L168 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "那刻夏") (none) (.pred "以为可虚张声势镇住树庭贤人/1" [(.const "盗火者")]))

def q5693L168Record : SourceReading :=
  { id := "q5693L168",
    sourceRefs := ["q5693L168Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:以为可虚张声势镇住树庭贤人 盗火者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:以为可虚张声势镇住树庭贤人 盗火者)", content := q5693L168 }] }

theorem q5693L168_contents_closed : q5693L168Record.ContentsClosed := by decide

def q5693L169 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "阴沉且牙尖嘴利/1" [(.const "那刻夏")]))

def q5693L169Record : SourceReading :=
  { id := "q5693L169",
    sourceRefs := ["q5693L169Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:阴沉且牙尖嘴利 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:阴沉且牙尖嘴利 那刻夏)", content := q5693L169 }] }

theorem q5693L169_contents_closed : q5693L169Record.ContentsClosed := by decide

def q5693L170 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "欣赏/2" [(.const "巴特鲁斯"), (.const "那刻夏")])) (.ascription .intention (.const "「贼灵」巴特鲁斯") (none) (.pred "当场吞食/2" [(.const "巴特鲁斯"), (.const "理性火种")])))

def q5693L170Record : SourceReading :=
  { id := "q5693L170",
    sourceRefs := ["q5693L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:欣赏 巴特鲁斯 那刻夏&I:当场吞食 巴特鲁斯 理性火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:欣赏 巴特鲁斯 那刻夏&I:当场吞食 巴特鲁斯 理性火种)", content := q5693L170 }] }

theorem q5693L170_contents_closed : q5693L170Record.ContentsClosed := by decide

def q5693L171 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "不要哭/1" [(.const "那刻夏")]))

def q5693L171Record : SourceReading :=
  { id := "q5693L171",
    sourceRefs := ["q5693L171Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(R:不要哭 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(R:不要哭 那刻夏)", content := q5693L171 }] }

theorem q5693L171_contents_closed : q5693L171Record.ContentsClosed := by decide

def q5693L172 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "有惊无险/1" [(.const "当前取火行动")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "逃走/1" [(.const "赛飞儿与巴特鲁斯")])))

def q5693L172Record : SourceReading :=
  { id := "q5693L172",
    sourceRefs := ["q5693L172Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:有惊无险 当前取火行动&I:逃走 赛飞儿与巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:有惊无险 当前取火行动&I:逃走 赛飞儿与巴特鲁斯)", content := q5693L172 }] }

theorem q5693L172_contents_closed : q5693L172Record.ContentsClosed := by decide

def q5693L173 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "如过去轮回同伴/1" [(.const "当前二人")]))

def q5693L173Record : SourceReading :=
  { id := "q5693L173",
    sourceRefs := ["q5693L173Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:如过去轮回同伴 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:如过去轮回同伴 当前二人)", content := q5693L173 }] }

theorem q5693L173_contents_closed : q5693L173Record.ContentsClosed := by decide

def q5693L174 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.conj (.pred "狡猾/1" [(.const "当前二人")]) (.pred "天真/1" [(.const "当前二人")])))

def q5693L174Record : SourceReading :=
  { id := "q5693L174",
    sourceRefs := ["q5693L174Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:(狡猾 当前二人&天真 当前二人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:(狡猾 当前二人&天真 当前二人))", content := q5693L174 }] }

theorem q5693L174_contents_closed : q5693L174Record.ContentsClosed := by decide

def q5693L175 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "那刻夏") (none) (.pred "胸有成竹/1" [(.const "卡厄斯兰那")]))

def q5693L175Record : SourceReading :=
  { id := "q5693L175",
    sourceRefs := ["q5693L175Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:胸有成竹 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:胸有成竹 卡厄斯兰那)", content := q5693L175 }] }

theorem q5693L175_contents_closed : q5693L175Record.ContentsClosed := by decide

def q5693L176 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "胸有成竹/1" [(.const "卡厄斯兰那")]) (.at "最初逐火" (.pred "始终教不会/3" [(.const "缇宝"), (.const "卡厄斯兰那"), (.const "欧洛尼斯神迹")]))))

def q5693L176Record : SourceReading :=
  { id := "q5693L176",
    sourceRefs := ["q5693L176Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:(胸有成竹 卡厄斯兰那&@最初逐火:始终教不会 缇宝 卡厄斯兰那 欧洛尼斯神迹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:(胸有成竹 卡厄斯兰那&@最初逐火:始终教不会 缇宝 卡厄斯兰那 欧洛尼斯神迹))", content := q5693L176 }] }

theorem q5693L176_contents_closed : q5693L176Record.ContentsClosed := by decide

def q5693L177 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "如今略知/2" [(.const "卡厄斯兰那"), (.const "欧洛尼斯神迹")]))

def q5693L177Record : SourceReading :=
  { id := "q5693L177",
    sourceRefs := ["q5693L177Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:如今略知 卡厄斯兰那 欧洛尼斯神迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:如今略知 卡厄斯兰那 欧洛尼斯神迹)", content := q5693L177 }] }

theorem q5693L177_contents_closed : q5693L177Record.ContentsClosed := by decide

def q5693L178 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "赛飞儿") (none) (.existsE "地点" "x" (.pred "正去/2" [(.const "巴特鲁斯"), (.var "x")])))

def q5693L178Record : SourceReading :=
  { id := "q5693L178",
    sourceRefs := ["q5693L178Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:E地点,x:正去 巴特鲁斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:E地点,x:正去 巴特鲁斯 $x)", content := q5693L178 }] }

theorem q5693L178_contents_closed : q5693L178Record.ContentsClosed := by decide

def q5693L179 : StarRail.Rich.Formula :=
  .at "第134次回归" (.neg (.existsE "地点" "x" (.knows (.const "巴特鲁斯") (.pred "自己正去/1" [(.var "x")]))))

def q5693L179Record : SourceReading :=
  { id := "q5693L179",
    sourceRefs := ["q5693L179Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "?@第134次回归:(!E地点,x:K巴特鲁斯:自己正去 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第134次回归:(!E地点,x:K巴特鲁斯:自己正去 $x)", content := q5693L179 }] }

theorem q5693L179_contents_closed : q5693L179Record.ContentsClosed := by decide

def q5693L180 : StarRail.Rich.Formula :=
  .at "第134次回归" (.pred "抓回/2" [(.const "卡厄斯兰那"), (.const "巴特鲁斯")])

def q5693L180Record : SourceReading :=
  { id := "q5693L180",
    sourceRefs := ["q5693L180Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(抓回 卡厄斯兰那 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(抓回 卡厄斯兰那 巴特鲁斯)", content := q5693L180 }] }

theorem q5693L180_contents_closed : q5693L180Record.ContentsClosed := by decide

def q5693L181 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "那刻夏") (none) (.pred "派上用场/1" [(.const "敬拜学派发明")]))

def q5693L181Record : SourceReading :=
  { id := "q5693L181",
    sourceRefs := ["q5693L181Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:派上用场 敬拜学派发明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:派上用场 敬拜学派发明)", content := q5693L181 }] }

theorem q5693L181_contents_closed : q5693L181Record.ContentsClosed := by decide

def q5693L182 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.pred "如何发生/1" [(.const "当前被抓情形")]))

def q5693L182Record : SourceReading :=
  { id := "q5693L182",
    sourceRefs := ["q5693L182Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:如何发生 当前被抓情形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:如何发生 当前被抓情形)", content := q5693L182 }] }

theorem q5693L182_contents_closed : q5693L182Record.ContentsClosed := by decide

def q5693L183 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "到来/1" [(.const "巴特鲁斯")]) (.pred "身份/2" [(.const "巴特鲁斯"), (.const "扎格列斯")])) (.pred "一如既往准时/1" [(.const "扎格列斯")])))

def q5693L183Record : SourceReading :=
  { id := "q5693L183",
    sourceRefs := ["q5693L183Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:(到来 巴特鲁斯&身份 巴特鲁斯 扎格列斯&一如既往准时 扎格列斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:(到来 巴特鲁斯&身份 巴特鲁斯 扎格列斯&一如既往准时 扎格列斯))", content := q5693L183 }] }

theorem q5693L183_contents_closed : q5693L183Record.ContentsClosed := by decide

def q5693L184 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.pred "知道真实身份/2" [(.const "卡厄斯兰那"), (.const "巴特鲁斯")]))

def q5693L184Record : SourceReading :=
  { id := "q5693L184",
    sourceRefs := ["q5693L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:知道真实身份 卡厄斯兰那 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:知道真实身份 卡厄斯兰那 巴特鲁斯)", content := q5693L184 }] }

theorem q5693L184_contents_closed : q5693L184Record.ContentsClosed := by decide

def q5693L185 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.conj (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "耐心将尽/1" [(.const "卡厄斯兰那")])) (.ascription .command (.const "卡厄斯兰那") (none) (.pred "交出火种/1" [(.const "巴特鲁斯")]))) (.ascription .promise (.const "卡厄斯兰那") (none) (.implies (.pred "交出火种/1" [(.const "巴特鲁斯")]) (.pred "不追究交锋/2" [(.const "卡厄斯兰那"), (.const "巴特鲁斯与赛飞儿")])))) (.ascription .prediction (.const "卡厄斯兰那") (none) (.implies (.pred "交出火种/1" [(.const "巴特鲁斯")]) (.pred "获救/1" [(.const "巴特鲁斯与赛飞儿及世界")]))))

def q5693L185Record : SourceReading :=
  { id := "q5693L185",
    sourceRefs := ["q5693L185Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:耐心将尽 卡厄斯兰那&C:交出火种 巴特鲁斯&M:(交出火种 巴特鲁斯>不追究交锋 卡厄斯兰那 巴特鲁斯与赛飞儿)&P:(交出火种 巴特鲁斯>获救 巴特鲁斯与赛飞儿及世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:耐心将尽 卡厄斯兰那&C:交出火种 巴特鲁斯&M:(交出火种 巴特鲁斯>不追究交锋 卡厄斯兰那 巴特鲁斯与赛飞儿)&P:(交出火种 巴特鲁斯>获救 巴特鲁斯与赛飞儿及世界))", content := q5693L185 }] }

theorem q5693L185_contents_closed : q5693L185Record.ContentsClosed := by decide

def q5693L186 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "话语优于吟游诗人/1" [(.const "卡厄斯兰那")]))

def q5693L186Record : SourceReading :=
  { id := "q5693L186",
    sourceRefs := ["q5693L186Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:话语优于吟游诗人 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:话语优于吟游诗人 卡厄斯兰那)", content := q5693L186 }] }

theorem q5693L186_contents_closed : q5693L186Record.ContentsClosed := by decide

def q5693L187 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "巨大祸患/2" [(.const "卡厄斯兰那"), (.const "翁法罗斯")]))

def q5693L187Record : SourceReading :=
  { id := "q5693L187",
    sourceRefs := ["q5693L187Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:巨大祸患 卡厄斯兰那 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:巨大祸患 卡厄斯兰那 翁法罗斯)", content := q5693L187 }] }

theorem q5693L187_contents_closed : q5693L187Record.ContentsClosed := by decide

def q5693L189 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "肉体凡胎/1" [(.const "卡厄斯兰那")])) (.ascription .prediction (.const "「贼灵」巴特鲁斯") (none) (.implies (.intEq (.measure "承载火种数/1" [(.const "卡厄斯兰那")]) (.lit 12)) (.conj (.pred "被神火吞噬/1" [(.const "卡厄斯兰那")]) (.pred "导致世界覆灭/1" [(.const "卡厄斯兰那")])))))

def q5693L189Record : SourceReading :=
  { id := "q5693L189",
    sourceRefs := ["q5693L189Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:肉体凡胎 卡厄斯兰那&P:(#承载火种数 卡厄斯兰那 12>(被神火吞噬 卡厄斯兰那&导致世界覆灭 卡厄斯兰那)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:肉体凡胎 卡厄斯兰那&P:(#承载火种数 卡厄斯兰那 12>(被神火吞噬 卡厄斯兰那&导致世界覆灭 卡厄斯兰那)))", content := q5693L189 }] }

theorem q5693L189_contents_closed : q5693L189Record.ContentsClosed := by decide

def q5693L190 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "轮回序数/1" [(.const "当前卡厄斯兰那经历")]) (.lit 134)))

def q5693L190Record : SourceReading :=
  { id := "q5693L190",
    sourceRefs := ["q5693L190Ref0", "q5693L192Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:#轮回序数 当前卡厄斯兰那经历 134)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:#轮回序数 当前卡厄斯兰那经历 134)", content := q5693L190 }] }

theorem q5693L190_contents_closed : q5693L190Record.ContentsClosed := by decide

def q5693L191 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "那刻夏") (none) (.pred "该数字含义/0" []))

def q5693L191Record : SourceReading :=
  { id := "q5693L191",
    sourceRefs := ["q5693L191Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:该数字含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:该数字含义)", content := q5693L191 }] }

theorem q5693L191_contents_closed : q5693L191Record.ContentsClosed := by decide

def q5693L192 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "轮回序数/1" [(.const "当前卡厄斯兰那经历")]) (.lit 134))) (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "已承载火种数/1" [(.const "卡厄斯兰那")]) (.lit 1596))))

def q5693L192Record : SourceReading :=
  { id := "q5693L192",
    sourceRefs := ["q5693L192Ref0", "q5693L193Ref0", "q5693L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "当前火种未收回，不按134乘12误判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前火种未收回，不按134乘12误判", content := q5693L192 }] }

theorem q5693L192_contents_closed : q5693L192Record.ContentsClosed := by decide

def q5693L193 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "那刻夏") (none) (.intEq (.measure "已承载火种数/1" [(.const "卡厄斯兰那")]) (.lit 1596)))

def q5693L193Record : SourceReading :=
  { id := "q5693L193",
    sourceRefs := ["q5693L193Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:#已承载火种数 卡厄斯兰那 1596)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:#已承载火种数 卡厄斯兰那 1596)", content := q5693L193 }] }

theorem q5693L193_contents_closed : q5693L193Record.ContentsClosed := by decide

def q5693L194 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "已承载火种数/1" [(.const "卡厄斯兰那")]) (.lit 1596)))

def q5693L194Record : SourceReading :=
  { id := "q5693L194",
    sourceRefs := ["q5693L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:#已承载火种数 卡厄斯兰那 1596)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:#已承载火种数 卡厄斯兰那 1596)", content := q5693L194 }] }

theorem q5693L194_contents_closed : q5693L194Record.ContentsClosed := by decide

def q5693L195 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.pred "可承载千余火种/1" [(.const "单一黄金裔")]))

def q5693L195Record : SourceReading :=
  { id := "q5693L195",
    sourceRefs := ["q5693L195Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:可承载千余火种 单一黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:可承载千余火种 单一黄金裔)", content := q5693L195 }] }

theorem q5693L195_contents_closed : q5693L195Record.ContentsClosed := by decide

def q5693L196 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "抵达此处即证明/2" [(.const "卡厄斯兰那"), (.const "承载火种能力")]))

def q5693L196Record : SourceReading :=
  { id := "q5693L196",
    sourceRefs := ["q5693L196Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:抵达此处即证明 卡厄斯兰那 承载火种能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:抵达此处即证明 卡厄斯兰那 承载火种能力)", content := q5693L196 }] }

theorem q5693L196_contents_closed : q5693L196Record.ContentsClosed := by decide

def q5693L197 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .prediction (.const "那刻夏") (none) (.pred "终将被烧尽/1" [(.const "卡厄斯兰那")]))

def q5693L197Record : SourceReading :=
  { id := "q5693L197",
    sourceRefs := ["q5693L197Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(P:终将被烧尽 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(P:终将被烧尽 卡厄斯兰那)", content := q5693L197 }] }

theorem q5693L197_contents_closed : q5693L197Record.ContentsClosed := by decide

def q5693L198 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "承认终有烧尽/1" [(.const "卡厄斯兰那")])) (.ascription .prediction (.const "卡厄斯兰那") (none) (.pred "有朝一日烧坏眼球致盲/2" [(.const "神火"), (.const "卡厄斯兰那")])))

def q5693L198Record : SourceReading :=
  { id := "q5693L198",
    sourceRefs := ["q5693L198Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:承认终有烧尽 卡厄斯兰那&P:有朝一日烧坏眼球致盲 神火 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:承认终有烧尽 卡厄斯兰那&P:有朝一日烧坏眼球致盲 神火 卡厄斯兰那)", content := q5693L198 }] }

theorem q5693L198_contents_closed : q5693L198Record.ContentsClosed := by decide

def q5693L199 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "此前仍能淬火/2" [(.const "神火"), (.const "侵晨")]) (.pred "剖开胃囊时不痛/2" [(.const "巴特鲁斯"), (.const "神火淬剑")]))) (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "若不交火种剖开胃囊/2" [(.const "卡厄斯兰那"), (.const "巴特鲁斯")])))

def q5693L199Record : SourceReading :=
  { id := "q5693L199",
    sourceRefs := ["q5693L199Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:(此前仍能淬火 神火 侵晨&剖开胃囊时不痛 巴特鲁斯 神火淬剑)&I:若不交火种剖开胃囊 卡厄斯兰那 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:(此前仍能淬火 神火 侵晨&剖开胃囊时不痛 巴特鲁斯 神火淬剑)&I:若不交火种剖开胃囊 卡厄斯兰那 巴特鲁斯)", content := q5693L199 }] }

theorem q5693L199_contents_closed : q5693L199Record.ContentsClosed := by decide

def q5693L201 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "最后通牒/1" [(.const "当前要求")]))

def q5693L201Record : SourceReading :=
  { id := "q5693L201",
    sourceRefs := ["q5693L201Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:最后通牒 当前要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:最后通牒 当前要求)", content := q5693L201 }] }

theorem q5693L201_contents_closed : q5693L201Record.ContentsClosed := by decide

def q5693L202 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "应允交火种/1" [(.const "巴特鲁斯")]))

def q5693L202Record : SourceReading :=
  { id := "q5693L202",
    sourceRefs := ["q5693L202Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:应允交火种 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:应允交火种 巴特鲁斯)", content := q5693L202 }] }

theorem q5693L202_contents_closed : q5693L202Record.ContentsClosed := by decide

def q5693L203 : StarRail.Rich.Formula :=
  .at "第134次回归" (.at "假想亿种未来" (.ascription .assertion (.const "巴特鲁斯") (none) (.conj (.intEq (.measure "未来可能数/1" [(.const "世界")]) (.lit 100000000)) (.intEq (.measure "毁灭未来数/1" [(.const "世界")]) (.lit 99999999)))))

def q5693L203Record : SourceReading :=
  { id := "q5693L203",
    sourceRefs := ["q5693L203Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(@假想亿种未来:S巴特鲁斯:(#未来可能数 世界 100000000&#毁灭未来数 世界 99999999))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(@假想亿种未来:S巴特鲁斯:(#未来可能数 世界 100000000&#毁灭未来数 世界 99999999))", content := q5693L203 }] }

theorem q5693L203_contents_closed : q5693L203Record.ContentsClosed := by decide

def q5693L204 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.at "假想亿种未来" (.ascription .promise (.const "巴特鲁斯") (none) (.pred "实现剩余唯一非毁灭可能/1" [(.const "巴特鲁斯")]))) (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "世人唾弃/1" [(.const "诡计神力")])))

def q5693L204Record : SourceReading :=
  { id := "q5693L204",
    sourceRefs := ["q5693L204Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(@假想亿种未来:M巴特鲁斯:实现剩余唯一非毁灭可能 巴特鲁斯&S巴特鲁斯:世人唾弃 诡计神力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(@假想亿种未来:M巴特鲁斯:实现剩余唯一非毁灭可能 巴特鲁斯&S巴特鲁斯:世人唾弃 诡计神力)", content := q5693L204 }] }

theorem q5693L204_contents_closed : q5693L204Record.ContentsClosed := by decide

def q5693L206 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .command (.const "「贼灵」巴特鲁斯") (none) (.pred "先跨过尸体/2" [(.const "卡厄斯兰那"), (.const "巴特鲁斯")]))

def q5693L206Record : SourceReading :=
  { id := "q5693L206",
    sourceRefs := ["q5693L206Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(C:先跨过尸体 卡厄斯兰那 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(C:先跨过尸体 卡厄斯兰那 巴特鲁斯)", content := q5693L206 }] }

theorem q5693L206_contents_closed : q5693L206Record.ContentsClosed := by decide

def q5693L208 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .request (.const "「贼灵」巴特鲁斯") (none) (.conj (.pred "快逃/1" [(.const "赛飞儿")]) (.pred "找阿格莱雅/1" [(.const "赛飞儿")])))

def q5693L208Record : SourceReading :=
  { id := "q5693L208",
    sourceRefs := ["q5693L208Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(R:(快逃 赛飞儿&找阿格莱雅 赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(R:(快逃 赛飞儿&找阿格莱雅 赛飞儿))", content := q5693L208 }] }

theorem q5693L208_contents_closed : q5693L208Record.ContentsClosed := by decide

def q5693L209 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "无法两人合力解决/2" [(.const "巴特鲁斯与赛飞儿"), (.const "卡厄斯兰那")]))

def q5693L209Record : SourceReading :=
  { id := "q5693L209",
    sourceRefs := ["q5693L209Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:「贼灵」巴特鲁斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:无法两人合力解决 巴特鲁斯与赛飞儿 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:无法两人合力解决 巴特鲁斯与赛飞儿 卡厄斯兰那)", content := q5693L209 }] }

theorem q5693L209_contents_closed : q5693L209Record.ContentsClosed := by decide

def q5693L210 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "那刻夏") (none) (.pred "荒唐/1" [(.const "当前冲突")]))

def q5693L210Record : SourceReading :=
  { id := "q5693L210",
    sourceRefs := ["q5693L210Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:荒唐 当前冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:荒唐 当前冲突)", content := q5693L210 }] }

theorem q5693L210_contents_closed : q5693L210Record.ContentsClosed := by decide

def q5693L211 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "所记扎格列斯经历" "e" (.pred "重复同一结局/2" [(.const "扎格列斯"), (.var "e")])))

def q5693L211Record : SourceReading :=
  { id := "q5693L211",
    sourceRefs := ["q5693L211Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:F所记扎格列斯经历,e:重复同一结局 扎格列斯 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:F所记扎格列斯经历,e:重复同一结局 扎格列斯 $e)", content := q5693L211 }] }

theorem q5693L211_contents_closed : q5693L211Record.ContentsClosed := by decide

def q5693L212 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "已不令心起波澜/2" [(.const "扎格列斯离席"), (.const "卡厄斯兰那")]))

def q5693L212Record : SourceReading :=
  { id := "q5693L212",
    sourceRefs := ["q5693L212Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:已不令心起波澜 扎格列斯离席 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:已不令心起波澜 扎格列斯离席 卡厄斯兰那)", content := q5693L212 }] }

theorem q5693L212_contents_closed : q5693L212Record.ContentsClosed := by decide

def q5693L213 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "那刻夏") (none) (.pred "赝品/1" [(.const "眼前理性火种")]))

def q5693L213Record : SourceReading :=
  { id := "q5693L213",
    sourceRefs := ["q5693L213Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:赝品 眼前理性火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:赝品 眼前理性火种)", content := q5693L213 }] }

theorem q5693L213_contents_closed : q5693L213Record.ContentsClosed := by decide

def q5693L214 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "已知是赝品/2" [(.const "卡厄斯兰那"), (.const "眼前火种")]))

def q5693L214Record : SourceReading :=
  { id := "q5693L214",
    sourceRefs := ["q5693L214Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:已知是赝品 卡厄斯兰那 眼前火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:已知是赝品 卡厄斯兰那 眼前火种)", content := q5693L214 }] }

theorem q5693L214_contents_closed : q5693L214Record.ContentsClosed := by decide

def q5693L215 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "所记相似经历" "e" (.conj (.pred "掩护/3" [(.const "巴特鲁斯"), (.const "赛飞儿"), (.var "e")]) (.pred "带两枚火种逃脱/2" [(.const "赛飞儿"), (.var "e")]))))

def q5693L215Record : SourceReading :=
  { id := "q5693L215",
    sourceRefs := ["q5693L215Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:F所记相似经历,e:(掩护 巴特鲁斯 赛飞儿 $e&带两枚火种逃脱 赛飞儿 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:F所记相似经历,e:(掩护 巴特鲁斯 赛飞儿 $e&带两枚火种逃脱 赛飞儿 $e))", content := q5693L215 }] }

theorem q5693L215_contents_closed : q5693L215Record.ContentsClosed := by decide

def q5693L217 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "所记相似经历" "e" (.conj (.disj (.pred "不甘/2" [(.const "赛飞儿"), (.var "e")]) (.pred "仇恨/2" [(.const "赛飞儿"), (.var "e")])) (.pred "再次面对/3" [(.const "赛飞儿"), (.const "卡厄斯兰那"), (.var "e")]))))

def q5693L217Record : SourceReading :=
  { id := "q5693L217",
    sourceRefs := ["q5693L217Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:F所记相似经历,e:((不甘 赛飞儿 $e|仇恨 赛飞儿 $e)&再次面对 赛飞儿 卡厄斯兰那 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:F所记相似经历,e:((不甘 赛飞儿 $e|仇恨 赛飞儿 $e)&再次面对 赛飞儿 卡厄斯兰那 $e))", content := q5693L217 }] }

theorem q5693L217_contents_closed : q5693L217Record.ContentsClosed := by decide

def q5693L218 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "如过去众多她们/2" [(.const "眼前赛飞儿"), (.const "狡猾且天真")]))

def q5693L218Record : SourceReading :=
  { id := "q5693L218",
    sourceRefs := ["q5693L218Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:如过去众多她们 眼前赛飞儿 狡猾且天真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:如过去众多她们 眼前赛飞儿 狡猾且天真)", content := q5693L218 }] }

theorem q5693L218_contents_closed : q5693L218Record.ContentsClosed := by decide

def q5693L219 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "无数次重演/1" [(.const "相关情节")])) (.ascription .request (.const "赛飞儿") (none) (.pred "告知/3" [(.const "卡厄斯兰那"), (.const "赛飞儿"), (.const "下一步")])))

def q5693L219Record : SourceReading :=
  { id := "q5693L219",
    sourceRefs := ["q5693L219Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:无数次重演 相关情节&R:告知 卡厄斯兰那 赛飞儿 下一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:无数次重演 相关情节&R:告知 卡厄斯兰那 赛飞儿 下一步)", content := q5693L219 }] }

theorem q5693L219_contents_closed : q5693L219Record.ContentsClosed := by decide

def q5693L220 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "赛飞儿") (none) (.pred "将挖诡计火种/2" [(.const "卡厄斯兰那"), (.const "赛飞儿胸口")]))

def q5693L220Record : SourceReading :=
  { id := "q5693L220",
    sourceRefs := ["q5693L220Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:将挖诡计火种 卡厄斯兰那 赛飞儿胸口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:将挖诡计火种 卡厄斯兰那 赛飞儿胸口)", content := q5693L220 }] }

theorem q5693L220_contents_closed : q5693L220Record.ContentsClosed := by decide

def q5693L221 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "下一步取决于/1" [(.const "赛飞儿态度")]) (.forallE "过去问同问题轮回" "c" (.pred "结局不及胸口剜种残忍/1" [(.var "c")]))))

def q5693L221Record : SourceReading :=
  { id := "q5693L221",
    sourceRefs := ["q5693L221Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:(下一步取决于 赛飞儿态度&F过去问同问题轮回,c:结局不及胸口剜种残忍 $c))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:(下一步取决于 赛飞儿态度&F过去问同问题轮回,c:结局不及胸口剜种残忍 $c))", content := q5693L221 }] }

theorem q5693L221_contents_closed : q5693L221Record.ContentsClosed := by decide

def q5693L222 : StarRail.Rich.Formula :=
  .at "第134次回归" (.believes (.const "赛飞儿") (.pred "本次追不上/2" [(.const "卡厄斯兰那"), (.const "赛飞儿")]))

def q5693L222Record : SourceReading :=
  { id := "q5693L222",
    sourceRefs := ["q5693L222Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(B赛飞儿:本次追不上 卡厄斯兰那 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(B赛飞儿:本次追不上 卡厄斯兰那 赛飞儿)", content := q5693L222 }] }

theorem q5693L222_contents_closed : q5693L222Record.ContentsClosed := by decide

def q5693L223 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.neg (.existsE "人" "x" (.pred "追得上/2" [(.var "x"), (.const "赛飞儿")]))) (.pred "早已非为逃亡奔跑/1" [(.const "赛飞儿")])))

def q5693L223Record : SourceReading :=
  { id := "q5693L223",
    sourceRefs := ["q5693L223Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:(!E人,x:追得上 $x 赛飞儿&早已非为逃亡奔跑 赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:(!E人,x:追得上 $x 赛飞儿&早已非为逃亡奔跑 赛飞儿))", content := q5693L223 }] }

theorem q5693L223_contents_closed : q5693L223Record.ContentsClosed := by decide

def q5693L224 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .promise (.const "卡厄斯兰那") (none) (.pred "无论是否相信都告知/2" [(.const "卡厄斯兰那"), (.const "赛飞儿")])) (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "错误/1" [(.const "逃跑决定")])))

def q5693L224Record : SourceReading :=
  { id := "q5693L224",
    sourceRefs := ["q5693L224Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(M:无论是否相信都告知 卡厄斯兰那 赛飞儿&V:错误 逃跑决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(M:无论是否相信都告知 卡厄斯兰那 赛飞儿&V:错误 逃跑决定)", content := q5693L224 }] }

theorem q5693L224_contents_closed : q5693L224Record.ContentsClosed := by decide

def q5693L225 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .invitation (.const "赛飞儿") (none) (.pred "试试追上/2" [(.const "卡厄斯兰那"), (.const "赛飞儿")]))

def q5693L225Record : SourceReading :=
  { id := "q5693L225",
    sourceRefs := ["q5693L225Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(J:试试追上 卡厄斯兰那 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(J:试试追上 卡厄斯兰那 赛飞儿)", content := q5693L225 }] }

theorem q5693L225_contents_closed : q5693L225Record.ContentsClosed := by decide

def q5693L226 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .command (.const "那刻夏") (none) (.pred "肃静/1" [(.const "众人")]))

def q5693L226Record : SourceReading :=
  { id := "q5693L226",
    sourceRefs := ["q5693L226Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(C:肃静 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(C:肃静 众人)", content := q5693L226 }] }

theorem q5693L226_contents_closed : q5693L226Record.ContentsClosed := by decide

def q5693L227 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "首次出现/1" [(.const "当前那刻夏打断")]))

def q5693L227Record : SourceReading :=
  { id := "q5693L227",
    sourceRefs := ["q5693L227Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "源分号误作冒号，局部明确姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源分号误作冒号，局部明确姓名", content := q5693L227 }] }

theorem q5693L227_contents_closed : q5693L227Record.ContentsClosed := by decide

def q5693L228 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .question (.const "赛飞儿") (none) (.existsE "意图" "x" (.pred "那刻夏此次行动/1" [(.var "x")])))

def q5693L228Record : SourceReading :=
  { id := "q5693L228",
    sourceRefs := ["q5693L228Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(Q:E意图,x:那刻夏此次行动 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(Q:E意图,x:那刻夏此次行动 $x)", content := q5693L228 }] }

theorem q5693L228_contents_closed : q5693L228Record.ContentsClosed := by decide

def q5693L229 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .request (.const "那刻夏") (none) (.conj (.pred "离开/1" [(.const "赛飞儿")]) (.pred "留私人谈话时间/2" [(.const "赛飞儿"), (.const "那刻夏与卡厄斯兰那")])))

def q5693L229Record : SourceReading :=
  { id := "q5693L229",
    sourceRefs := ["q5693L229Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(R:(离开 赛飞儿&留私人谈话时间 赛飞儿 那刻夏与卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(R:(离开 赛飞儿&留私人谈话时间 赛飞儿 那刻夏与卡厄斯兰那))", content := q5693L229 }] }

theorem q5693L229_contents_closed : q5693L229Record.ContentsClosed := by decide

def q5693L230 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "为卡厄斯兰那/1" [(.const "当前干预")]) (.neg (.pred "为赛飞儿/1" [(.const "当前干预")]))))

def q5693L230Record : SourceReading :=
  { id := "q5693L230",
    sourceRefs := ["q5693L230Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:(为卡厄斯兰那 当前干预&!为赛飞儿 当前干预))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:(为卡厄斯兰那 当前干预&!为赛飞儿 当前干预))", content := q5693L230 }] }

theorem q5693L230_contents_closed : q5693L230Record.ContentsClosed := by decide

def q5693L231 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "走得过远/1" [(.const "卡厄斯兰那")])) (.ascription .conjecture (.const "那刻夏") (none) (.conj (.neg (.pred "救世道路/1" [(.const "当前道路")])) (.pred "拖世界入火海/1" [(.const "当前道路")]))))

def q5693L231Record : SourceReading :=
  { id := "q5693L231",
    sourceRefs := ["q5693L231Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:走得过远 卡厄斯兰那&G:(!救世道路 当前道路&拖世界入火海 当前道路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:走得过远 卡厄斯兰那&G:(!救世道路 当前道路&拖世界入火海 当前道路))", content := q5693L231 }] }

theorem q5693L231_contents_closed : q5693L231Record.ContentsClosed := by decide

def q5693L232 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .request (.const "那刻夏") (none) (.pred "回头/1" [(.const "卡厄斯兰那")])) (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "曾为师生/2" [(.const "那刻夏"), (.const "卡厄斯兰那")]) (.pred "不在意尝试次数/1" [(.const "那刻夏")])) (.pred "已清楚/2" [(.const "那刻夏"), (.const "救世主情结改变")]))))

def q5693L232Record : SourceReading :=
  { id := "q5693L232",
    sourceRefs := ["q5693L232Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(R:回头 卡厄斯兰那&S:(曾为师生 那刻夏 卡厄斯兰那&不在意尝试次数 那刻夏&已清楚 那刻夏 救世主情结改变))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(R:回头 卡厄斯兰那&S:(曾为师生 那刻夏 卡厄斯兰那&不在意尝试次数 那刻夏&已清楚 那刻夏 救世主情结改变))", content := q5693L232 }] }

theorem q5693L232_contents_closed : q5693L232Record.ContentsClosed := by decide

def q5693L233 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "因救世主情结如冷眼神明/1" [(.const "卡厄斯兰那")])) (.ascription .conjecture (.const "那刻夏") (none) (.pred "视生命如蝼蚁/2" [(.const "卡厄斯兰那"), (.const "曾誓言拯救者")])))

def q5693L233Record : SourceReading :=
  { id := "q5693L233",
    sourceRefs := ["q5693L233Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:因救世主情结如冷眼神明 卡厄斯兰那&G:视生命如蝼蚁 卡厄斯兰那 曾誓言拯救者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:因救世主情结如冷眼神明 卡厄斯兰那&G:视生命如蝼蚁 卡厄斯兰那 曾誓言拯救者)", content := q5693L233 }] }

theorem q5693L233_contents_closed : q5693L233Record.ContentsClosed := by decide

def q5693L235 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "赛飞儿") (none) (.pred "找到疑问解释/1" [(.const "赛飞儿")]))

def q5693L235Record : SourceReading :=
  { id := "q5693L235",
    sourceRefs := ["q5693L235Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:找到疑问解释 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:找到疑问解释 赛飞儿)", content := q5693L235 }] }

theorem q5693L235_contents_closed : q5693L235Record.ContentsClosed := by decide

def q5693L236 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.at "此前" (.forallE "日" "d" (.pred "思索烧乡恶魔身份/2" [(.const "赛飞儿"), (.var "d")])))) (.ascription .assertion (.const "赛飞儿") (none) (.existsE "恶魔" "x" (.conj (.pred "顷刻烧毁/2" [(.var "x"), (.const "赛飞儿家乡")]) (.pred "毫不迟疑/1" [(.var "x")])))))

def q5693L236Record : SourceReading :=
  { id := "q5693L236",
    sourceRefs := ["q5693L236Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:@此前:F日,d:思索烧乡恶魔身份 赛飞儿 $d&S:E恶魔,x:(顷刻烧毁 $x 赛飞儿家乡&毫不迟疑 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:@此前:F日,d:思索烧乡恶魔身份 赛飞儿 $d&S:E恶魔,x:(顷刻烧毁 $x 赛飞儿家乡&毫不迟疑 $x))", content := q5693L236 }] }

theorem q5693L236_contents_closed : q5693L236Record.ContentsClosed := by decide

def q5693L237 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "烧毁故乡恶魔/1" [(.const "卡厄斯兰那")]) (.pred "满怀救世主幻想/1" [(.const "卡厄斯兰那")])))

def q5693L237Record : SourceReading :=
  { id := "q5693L237",
    sourceRefs := ["q5693L237Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:(烧毁故乡恶魔 卡厄斯兰那&满怀救世主幻想 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:(烧毁故乡恶魔 卡厄斯兰那&满怀救世主幻想 卡厄斯兰那))", content := q5693L237 }] }

theorem q5693L237_contents_closed : q5693L237Record.ContentsClosed := by decide

def q5693L239 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "不再辩解/1" [(.const "卡厄斯兰那")])) (.believes (.const "卡厄斯兰那") (.forallE "言语努力" "e" (.neg (.pred "改变结局/1" [(.var "e")])))))

def q5693L239Record : SourceReading :=
  { id := "q5693L239",
    sourceRefs := ["q5693L239Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(I:不再辩解 卡厄斯兰那&B卡厄斯兰那:F言语努力,e:!改变结局 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(I:不再辩解 卡厄斯兰那&B卡厄斯兰那:F言语努力,e:!改变结局 $e)", content := q5693L239 }] }

theorem q5693L239_contents_closed : q5693L239Record.ContentsClosed := by decide

def q5693L240 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .permission (.const "卡厄斯兰那") (none) (.disj (.pred "全力抗争/1" [(.const "那刻夏与赛飞儿")]) (.pred "接受命运交火种/1" [(.const "那刻夏与赛飞儿")])))

def q5693L240Record : SourceReading :=
  { id := "q5693L240",
    sourceRefs := ["q5693L240Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(A:(全力抗争 那刻夏与赛飞儿|接受命运交火种 那刻夏与赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(A:(全力抗争 那刻夏与赛飞儿|接受命运交火种 那刻夏与赛飞儿))", content := q5693L240 }] }

theorem q5693L240_contents_closed : q5693L240Record.ContentsClosed := by decide

def q5693L241 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "即使徒劳仍有选择权/1" [(.const "我们")]))

def q5693L241Record : SourceReading :=
  { id := "q5693L241",
    sourceRefs := ["q5693L241Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:(即使徒劳仍有选择权 我们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:(即使徒劳仍有选择权 我们))", content := q5693L241 }] }

theorem q5693L241_contents_closed : q5693L241Record.ContentsClosed := by decide

def q5693L243 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "即使徒劳仍有选择权/1" [(.const "我们")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "世界如神明玩笑/0" [])))

def q5693L243Record : SourceReading :=
  { id := "q5693L243",
    sourceRefs := ["q5693L243Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:那刻夏", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:即使徒劳仍有选择权 我们&S:世界如神明玩笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:即使徒劳仍有选择权 我们&S:世界如神明玩笑)", content := q5693L243 }] }

theorem q5693L243_contents_closed : q5693L243Record.ContentsClosed := by decide

def q5693L244 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.ascription .intention (.const "赛飞儿") (none) (.pred "凭自己双腿踏入毁灭/1" [(.const "赛飞儿")])) (.ascription .prediction (.const "赛飞儿") (none) (.pred "见证留下印记/2" [(.const "卡厄斯兰那"), (.const "赛飞儿")])))

def q5693L244Record : SourceReading :=
  { id := "q5693L244",
    sourceRefs := ["q5693L244Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(I赛飞儿:凭自己双腿踏入毁灭 赛飞儿&P赛飞儿:见证留下印记 卡厄斯兰那 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(I赛飞儿:凭自己双腿踏入毁灭 赛飞儿&P赛飞儿:见证留下印记 卡厄斯兰那 赛飞儿)", content := q5693L244 }] }

theorem q5693L244_contents_closed : q5693L244Record.ContentsClosed := by decide

def q5693L245 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .prediction (.const "赛飞儿") (none) (.pred "微小注脚也能留下自身印记/0" []))

def q5693L245Record : SourceReading :=
  { id := "q5693L245",
    sourceRefs := ["q5693L245Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:赛飞儿", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(P赛飞儿:微小注脚也能留下自身印记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(P赛飞儿:微小注脚也能留下自身印记)", content := q5693L245 }] }

theorem q5693L245_contents_closed : q5693L245Record.ContentsClosed := by decide

def q5693L246 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "轮回序数/1" [(.const "当前结局")]) (.lit 134)))

def q5693L246Record : SourceReading :=
  { id := "q5693L246",
    sourceRefs := ["q5693L246Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:#轮回序数 当前结局 134)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:#轮回序数 当前结局 134)", content := q5693L246 }] }

theorem q5693L246_contents_closed : q5693L246Record.ContentsClosed := by decide

def q5693L247 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "再次兑现命运/1" [(.const "羁客与学士")]))

def q5693L247Record : SourceReading :=
  { id := "q5693L247",
    sourceRefs := ["q5693L247Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:再次兑现命运 羁客与学士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:再次兑现命运 羁客与学士)", content := q5693L247 }] }

theorem q5693L247_contents_closed : q5693L247Record.ContentsClosed := by decide

def q5693L248 : StarRail.Rich.Formula :=
  .at "第134次回归" (.conj (.possible (.const "卡厄斯兰那") (.pred "其他人亦兑现命运/0" [])) (.neg (.existsE "人" "x" (.knows (.const "卡厄斯兰那") (.pred "本次亦兑现命运/1" [(.var "x")])))))

def q5693L248Record : SourceReading :=
  { id := "q5693L248",
    sourceRefs := ["q5693L248Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "?@第134次回归:(Y:其他人亦兑现命运&!E人,x:K卡厄斯兰那:本次亦兑现命运 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第134次回归:(Y:其他人亦兑现命运&!E人,x:K卡厄斯兰那:本次亦兑现命运 $x)", content := q5693L248 }] }

theorem q5693L248_contents_closed : q5693L248Record.ContentsClosed := by decide

def q5693L249 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "黑暗中始终萦绕不明来源声音/1" [(.const "卡厄斯兰那")]))

def q5693L249Record : SourceReading :=
  { id := "q5693L249",
    sourceRefs := ["q5693L249Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:黑暗中始终萦绕不明来源声音 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:黑暗中始终萦绕不明来源声音 卡厄斯兰那)", content := q5693L249 }] }

theorem q5693L249_contents_closed : q5693L249Record.ContentsClosed := by decide

def q5693L250 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .hearsay (.const "卡厄斯兰那") (none) (.ascription .assertion (.const "不明内心声音") (none) (.conj (.pred "不断失却/1" [(.const "逐火旅途")]) (.pred "生命微不足惜/1" [(.const "逐火旅途")]))))

def q5693L250Record : SourceReading :=
  { id := "q5693L250",
    sourceRefs := ["q5693L250Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(H卡厄斯兰那:S不明内心声音:(不断失却 逐火旅途&生命微不足惜 逐火旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(H卡厄斯兰那:S不明内心声音:(不断失却 逐火旅途&生命微不足惜 逐火旅途))", content := q5693L250 }] }

theorem q5693L250_contents_closed : q5693L250Record.ContentsClosed := by decide

def q5693L252 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "熟悉/1" [(.const "付之一炬结局")]))

def q5693L252Record : SourceReading :=
  { id := "q5693L252",
    sourceRefs := ["q5693L252Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(V:熟悉 付之一炬结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(V:熟悉 付之一炬结局)", content := q5693L252 }] }

theorem q5693L252_contents_closed : q5693L252Record.ContentsClosed := by decide

def q5693L253 : StarRail.Rich.Formula :=
  .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "所历旅途" "j" (.pred "发生付之一炬结局/1" [(.var "j")])))

def q5693L253Record : SourceReading :=
  { id := "q5693L253",
    sourceRefs := ["q5693L253Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第134次回归:(S:F所历旅途,j:发生付之一炬结局 $j)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第134次回归:(S:F所历旅途,j:发生付之一炬结局 $j)", content := q5693L253 }] }

theorem q5693L253_contents_closed : q5693L253Record.ContentsClosed := by decide

def q5693L254 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归134" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 134)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 103))) (.pred "趋近/2" [(.const "避免同伴牺牲权重"), (.const "权重目标")])) (.intEq (.measure "十万分之一单位/1" [(.const "目标权重")]) (.lit 18))) (.pred "存在过拟合风险/0" []))))

def q5693L254Record : SourceReading :=
  { id := "q5693L254",
    sourceRefs := ["q5693L254Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>永劫回归#134", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "趋近0.00018不是权重精确等于0.00018", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "趋近0.00018不是权重精确等于0.00018", content := q5693L254 }] }

theorem q5693L254_contents_closed : q5693L254Record.ContentsClosed := by decide

def q5693L255 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归134" (.ascription .assertion (.const "实验日志") (none) (.conj (.pred "十二黄金裔依次结束生命周期/0" []) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L255Record : SourceReading :=
  { id := "q5693L255",
    sourceRefs := ["q5693L255Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归134:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归134:S实验日志:(十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L255 }] }

theorem q5693L255_contents_closed : q5693L255Record.ContentsClosed := by decide

def q5693L256 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归5297" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 5297)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 5266))) (.pred "十二黄金裔依次结束生命周期/0" [])) (.pred "生命结束速率上升/0" [])) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L256Record : SourceReading :=
  { id := "q5693L256",
    sourceRefs := ["q5693L256Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>永劫回归#5297", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归5297:S实验日志:(#日志回归序数 当前记录 5297&#攻击内核失败次序 当前攻击 5266&十二黄金裔依次结束生命周期&生命结束速率上升&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归5297:S实验日志:(#日志回归序数 当前记录 5297&#攻击内核失败次序 当前攻击 5266&十二黄金裔依次结束生命周期&生命结束速率上升&回退演算 卡厄斯兰那))", content := q5693L256 }] }

theorem q5693L256_contents_closed : q5693L256Record.ContentsClosed := by decide

def q5693L257 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.conj (.at "实验日志回归5297" (.ascription .conjecture (.const "实验日志") (none) (.pred "策略几乎匹配回归42/1" [(.const "卡厄斯兰那")]))) (.at "实验日志回归5297" (.ascription .assertion (.const "实验日志") (none) (.conj (.pred "心智函数部分损毁/1" [(.const "卡厄斯兰那")]) (.pred "有不可逆风险/1" [(.const "心智损毁")])))))

def q5693L257Record : SourceReading :=
  { id := "q5693L257",
    sourceRefs := ["q5693L257Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>附注", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归5297:G实验日志:策略几乎匹配回归42 卡厄斯兰那&@实验日志回归5297:S实验日志:(心智函数部分损毁 卡厄斯兰那&有不可逆风险 心智损毁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归5297:G实验日志:策略几乎匹配回归42 卡厄斯兰那&@实验日志回归5297:S实验日志:(心智函数部分损毁 卡厄斯兰那&有不可逆风险 心智损毁))", content := q5693L257 }] }

theorem q5693L257_contents_closed : q5693L257Record.ContentsClosed := by decide

def q5693L258 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归5297" (.ascription .hearsay (.const "实验日志") (none) (.ascription .command (.const "管理员") (none) (.pred "不再提示/1" [(.const "心智函数损毁风险")]))))

def q5693L258Record : SourceReading :=
  { id := "q5693L258",
    sourceRefs := ["q5693L258Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>已收到管理员指令", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归5297:H实验日志:C管理员:不再提示 心智函数损毁风险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归5297:H实验日志:C管理员:不再提示 心智函数损毁风险)", content := q5693L258 }] }

theorem q5693L258_contents_closed : q5693L258Record.ContentsClosed := by decide

def q5693L259 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.pred "被遮蔽文本/1" [(.const "内容未披露")])

def q5693L259Record : SourceReading :=
  { id := "q5693L259",
    sourceRefs := ["q5693L259Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "?@134以后实验日志:(被遮蔽文本 内容未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@134以后实验日志:(被遮蔽文本 内容未披露)", content := q5693L259 }] }

theorem q5693L259_contents_closed : q5693L259Record.ContentsClosed := by decide

def q5693L260 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归12398" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 12398)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 12367))) (.pred "十二黄金裔依次结束生命周期/0" [])) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L260Record : SourceReading :=
  { id := "q5693L260",
    sourceRefs := ["q5693L260Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>永劫回归#12398", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归12398:S实验日志:(#日志回归序数 当前记录 12398&#攻击内核失败次序 当前攻击 12367&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归12398:S实验日志:(#日志回归序数 当前记录 12398&#攻击内核失败次序 当前攻击 12367&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L260 }] }

theorem q5693L260_contents_closed : q5693L260Record.ContentsClosed := by decide

def q5693L261 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归23779" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 23779)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 23748))) (.pred "十二黄金裔依次结束生命周期/0" [])) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L261Record : SourceReading :=
  { id := "q5693L261",
    sourceRefs := ["q5693L261Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>永劫回归#23779", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归23779:S实验日志:(#日志回归序数 当前记录 23779&#攻击内核失败次序 当前攻击 23748&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归23779:S实验日志:(#日志回归序数 当前记录 23779&#攻击内核失败次序 当前攻击 23748&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L261 }] }

theorem q5693L261_contents_closed : q5693L261Record.ContentsClosed := by decide

def q5693L262 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归46645" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 46645)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 46614))) (.pred "十二黄金裔依次结束生命周期/0" [])) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L262Record : SourceReading :=
  { id := "q5693L262",
    sourceRefs := ["q5693L262Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>永劫回归#46645", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归46645:S实验日志:(#日志回归序数 当前记录 46645&#攻击内核失败次序 当前攻击 46614&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归46645:S实验日志:(#日志回归序数 当前记录 46645&#攻击内核失败次序 当前攻击 46614&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L262 }] }

theorem q5693L262_contents_closed : q5693L262Record.ContentsClosed := by decide

def q5693L263 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归71243" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 71243)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 71212))) (.pred "十二黄金裔依次结束生命周期/0" [])) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L263Record : SourceReading :=
  { id := "q5693L263",
    sourceRefs := ["q5693L263Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>永劫回归#71243", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归71243:S实验日志:(#日志回归序数 当前记录 71243&#攻击内核失败次序 当前攻击 71212&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归71243:S实验日志:(#日志回归序数 当前记录 71243&#攻击内核失败次序 当前攻击 71212&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L263 }] }

theorem q5693L263_contents_closed : q5693L263Record.ContentsClosed := by decide

def q5693L264 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归80023" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 80023)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 79992))) (.pred "十二黄金裔依次结束生命周期/0" [])) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L264Record : SourceReading :=
  { id := "q5693L264",
    sourceRefs := ["q5693L264Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>永劫回归#80023", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归80023:S实验日志:(#日志回归序数 当前记录 80023&#攻击内核失败次序 当前攻击 79992&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归80023:S实验日志:(#日志回归序数 当前记录 80023&#攻击内核失败次序 当前攻击 79992&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L264 }] }

theorem q5693L264_contents_closed : q5693L264Record.ContentsClosed := by decide

def q5693L265 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归95575" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 95575)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 95544))) (.pred "十二黄金裔依次结束生命周期/0" [])) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L265Record : SourceReading :=
  { id := "q5693L265",
    sourceRefs := ["q5693L265Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>永劫回归#95575", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归95575:S实验日志:(#日志回归序数 当前记录 95575&#攻击内核失败次序 当前攻击 95544&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归95575:S实验日志:(#日志回归序数 当前记录 95575&#攻击内核失败次序 当前攻击 95544&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L265 }] }

theorem q5693L265_contents_closed : q5693L265Record.ContentsClosed := by decide

def q5693L266 : StarRail.Rich.Formula :=
  .at "134以后实验日志" (.at "实验日志回归108641" (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.conj (.intEq (.measure "日志回归序数/1" [(.const "当前记录")]) (.lit 108641)) (.intEq (.measure "攻击内核失败次序/1" [(.const "当前攻击")]) (.lit 108610))) (.pred "十二黄金裔依次结束生命周期/0" [])) (.pred "回退演算/1" [(.const "卡厄斯兰那")]))))

def q5693L266Record : SourceReading :=
  { id := "q5693L266",
    sourceRefs := ["q5693L266Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:>>>永劫回归#108641", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@134以后实验日志:(@实验日志回归108641:S实验日志:(#日志回归序数 当前记录 108641&#攻击内核失败次序 当前攻击 108610&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@134以后实验日志:(@实验日志回归108641:S实验日志:(#日志回归序数 当前记录 108641&#攻击内核失败次序 当前攻击 108610&十二黄金裔依次结束生命周期&回退演算 卡厄斯兰那))", content := q5693L266 }] }

theorem q5693L266_contents_closed : q5693L266Record.ContentsClosed := by decide

def q5693L268_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务引语") (none) (.ascription .prediction (.const "神谕") (none) (.forallE "神谕持续阶段" "t" (.implies (.neg (.pred "灰白黎明显著于/1" [(.var "t")])) (.pred "肩负于/3" [(.const "神谕受言者"), (.const "骄阳"), (.var "t")]))))

def q5693L268_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务引语") (none) (.ascription .prediction (.const "神谕") (none) (.conj (.forallE "神谕持续阶段" "t" (.implies (.neg (.pred "灰白黎明显著于/1" [(.var "t")])) (.pred "肩负于/3" [(.const "神谕受言者"), (.const "骄阳"), (.var "t")]))) (.existsE "未来时点" "u" (.pred "灰白黎明显著于/1" [(.var "u")]))))

def q5693L268Record : SourceReading :=
  { id := "q5693L268",
    sourceRefs := ["q5693L268Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "H任务引语:P神谕:F神谕持续阶段,t:(!灰白黎明显著于 $t>肩负于 神谕受言者 骄阳 $t) || H任务引语:P神谕:((F神谕持续阶段,t:(!灰白黎明显著于 $t>肩负于 神谕受言者 骄阳 $t))&E未来时点,u:灰白黎明显著于 $u)", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H任务引语:P神谕:F神谕持续阶段,t:(!灰白黎明显著于 $t>肩负于 神谕受言者 骄阳 $t)", content := q5693L268_reading1 }, { id := "reading2", reason := "H任务引语:P神谕:((F神谕持续阶段,t:(!灰白黎明显著于 $t>肩负于 神谕受言者 骄阳 $t))&E未来时点,u:灰白黎明显著于 $u)", content := q5693L268_reading2 }] }

theorem q5693L268_contents_closed : q5693L268Record.ContentsClosed := by decide

def q5693L269 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.at "匿名诗歌" (.ascription .question (.const "诗歌叙述者") (none) (.pred "还记得万敌/1" [(.const "卡厄斯兰那")])))

def q5693L269Record : SourceReading :=
  { id := "q5693L269",
    sourceRefs := ["q5693L269Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(@匿名诗歌:Q诗歌叙述者:还记得万敌 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(@匿名诗歌:Q诗歌叙述者:还记得万敌 卡厄斯兰那)", content := q5693L269 }] }

theorem q5693L269_contents_closed : q5693L269Record.ContentsClosed := by decide

def q5693L270 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.conj (.conj (.pred "最伟大征服守护者/1" [(.const "迈德漠斯")]) (.pred "最强者/1" [(.const "迈德漠斯")])) (.pred "垂死无邦王/1" [(.const "迈德漠斯")]))))

def q5693L270Record : SourceReading :=
  { id := "q5693L270",
    sourceRefs := ["q5693L270Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(@匿名诗歌:V诗歌叙述者:(最伟大征服守护者 迈德漠斯&最强者 迈德漠斯&垂死无邦王 迈德漠斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(@匿名诗歌:V诗歌叙述者:(最伟大征服守护者 迈德漠斯&最强者 迈德漠斯&垂死无邦王 迈德漠斯))", content := q5693L270 }] }

theorem q5693L270_contents_closed : q5693L270Record.ContentsClosed := by decide

def q5693L271 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.at "匿名诗歌" (.ascription .question (.const "诗歌叙述者") (none) (.existsE "数量" "n" (.conj (.conj (.pred "留下伤疤数量/3" [(.const "卡厄斯兰那"), (.const "万敌"), (.var "n")]) (.pred "曾击碎骨节/2" [(.const "卡厄斯兰那"), (.const "万敌")])) (.pred "曾背后贯胸/2" [(.const "卡厄斯兰那"), (.const "万敌")])))))

def q5693L271Record : SourceReading :=
  { id := "q5693L271",
    sourceRefs := ["q5693L271Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:说啊，倘若刻法勒永志不忘", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(@匿名诗歌:Q诗歌叙述者:E数量,n:(留下伤疤数量 卡厄斯兰那 万敌 $n&曾击碎骨节 卡厄斯兰那 万敌&曾背后贯胸 卡厄斯兰那 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(@匿名诗歌:Q诗歌叙述者:E数量,n:(留下伤疤数量 卡厄斯兰那 万敌 $n&曾击碎骨节 卡厄斯兰那 万敌&曾背后贯胸 卡厄斯兰那 万敌))", content := q5693L271 }] }

theorem q5693L271_contents_closed : q5693L271Record.ContentsClosed := by decide

def q5693L272 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.at "匿名诗歌" (.ascription .question (.const "诗歌叙述者") (none) (.conj (.pred "如何瓦解于火海/1" [(.const "歌耳巴尼帕耳图书馆")]) (.existsE "颜色" "c" (.pred "毁灭颜色/2" [(.const "最后悬锋人"), (.var "c")])))))

def q5693L272Record : SourceReading :=
  { id := "q5693L272",
    sourceRefs := ["q5693L272Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(@匿名诗歌:Q诗歌叙述者:(如何瓦解于火海 歌耳巴尼帕耳图书馆&E颜色,c:毁灭颜色 最后悬锋人 $c))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(@匿名诗歌:Q诗歌叙述者:(如何瓦解于火海 歌耳巴尼帕耳图书馆&E颜色,c:毁灭颜色 最后悬锋人 $c))", content := q5693L272 }] }

theorem q5693L272_contents_closed : q5693L272Record.ContentsClosed := by decide

def q5693L273 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.conj (.pred "适合歌舞把戏/1" [(.const "卡厄斯兰那")]) (.pred "精于背叛/1" [(.const "卡厄斯兰那")]))))

def q5693L273Record : SourceReading :=
  { id := "q5693L273",
    sourceRefs := ["q5693L273Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(@匿名诗歌:V诗歌叙述者:(适合歌舞把戏 卡厄斯兰那&精于背叛 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(@匿名诗歌:V诗歌叙述者:(适合歌舞把戏 卡厄斯兰那&精于背叛 卡厄斯兰那))", content := q5693L273 }] }

theorem q5693L273_contents_closed : q5693L273Record.ContentsClosed := by decide

def q5693L274 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.pred "以世界重担粉饰自相残杀/1" [(.const "卡厄斯兰那")])))

def q5693L274Record : SourceReading :=
  { id := "q5693L274",
    sourceRefs := ["q5693L274Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(@匿名诗歌:V诗歌叙述者:以世界重担粉饰自相残杀 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(@匿名诗歌:V诗歌叙述者:以世界重担粉饰自相残杀 卡厄斯兰那)", content := q5693L274 }] }

theorem q5693L274_contents_closed : q5693L274Record.ContentsClosed := by decide

def q5693L276 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.at "回归108642字幕" (.ascription .prediction (.const "叙事字幕") (none) (.intEq (.measure "距离毁灭回归次数/1" [(.const "世界")]) (.lit 33441694))))

def q5693L276Record : SourceReading :=
  { id := "q5693L276",
    sourceRefs := ["q5693L276Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(@回归108642字幕:P叙事字幕:#距离毁灭回归次数 世界 33441694)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(@回归108642字幕:P叙事字幕:#距离毁灭回归次数 世界 33441694)", content := q5693L276 }] }

theorem q5693L276_contents_closed : q5693L276Record.ContentsClosed := by decide

def q5693L277 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.intEq (.measure "轮回序数/1" [(.const "所示回归")]) (.lit 108642))

def q5693L277Record : SourceReading :=
  { id := "q5693L277",
    sourceRefs := ["q5693L277Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:#轮回序数 所示回归 108642", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:#轮回序数 所示回归 108642", content := q5693L277 }] }

theorem q5693L277_contents_closed : q5693L277Record.ContentsClosed := by decide

def q5693L278 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .evaluation (.const "万敌") (none) (.pred "姿态丑陋/1" [(.const "卡厄斯兰那")]))

def q5693L278Record : SourceReading :=
  { id := "q5693L278",
    sourceRefs := ["q5693L278Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(V:姿态丑陋 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(V:姿态丑陋 卡厄斯兰那)", content := q5693L278 }] }

theorem q5693L278_contents_closed : q5693L278Record.ContentsClosed := by decide

def q5693L279 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "经历轮回数/1" [(.const "卡厄斯兰那")]) (.lit 108642)))

def q5693L279Record : SourceReading :=
  { id := "q5693L279",
    sourceRefs := ["q5693L279Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:#经历轮回数 卡厄斯兰那 108642)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:#经历轮回数 卡厄斯兰那 108642)", content := q5693L279 }] }

theorem q5693L279_contents_closed : q5693L279Record.ContentsClosed := by decide

def q5693L280 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "称呼未变/3" [(.const "万敌"), (.const "卡厄斯兰那"), (.const "救世主")]))

def q5693L280Record : SourceReading :=
  { id := "q5693L280",
    sourceRefs := ["q5693L280Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:称呼未变 万敌 卡厄斯兰那 救世主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:称呼未变 万敌 卡厄斯兰那 救世主)", content := q5693L280 }] }

theorem q5693L280_contents_closed : q5693L280Record.ContentsClosed := by decide

def q5693L281 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "万敌") (none) (.pred "蔑称/2" [(.const "救世主"), (.const "本次万敌用法")]))

def q5693L281Record : SourceReading :=
  { id := "q5693L281",
    sourceRefs := ["q5693L281Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:蔑称 救世主 本次万敌用法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:蔑称 救世主 本次万敌用法)", content := q5693L281 }] }

theorem q5693L281_contents_closed : q5693L281Record.ContentsClosed := by decide

def q5693L282 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "仅第一次轮回不含蔑意/1" [(.const "万敌救世主称呼")]))

def q5693L282Record : SourceReading :=
  { id := "q5693L282",
    sourceRefs := ["q5693L282Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:仅第一次轮回不含蔑意 万敌救世主称呼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:仅第一次轮回不含蔑意 万敌救世主称呼)", content := q5693L282 }] }

theorem q5693L282_contents_closed : q5693L282Record.ContentsClosed := by decide

def q5693L283 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "仅一次并肩同行/2" [(.const "卡厄斯兰那"), (.const "万敌")]) (.pred "此后每次相向对立/1" [(.const "两人")])))

def q5693L283Record : SourceReading :=
  { id := "q5693L283",
    sourceRefs := ["q5693L283Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:(仅一次并肩同行 卡厄斯兰那 万敌&此后每次相向对立 两人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:(仅一次并肩同行 卡厄斯兰那 万敌&此后每次相向对立 两人))", content := q5693L283 }] }

theorem q5693L283_contents_closed : q5693L283Record.ContentsClosed := by decide

def q5693L284 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "侵晨刺入/2" [(.const "万敌"), (.const "第十胸椎")]) (.pred "唯一致死弱点/2" [(.const "万敌"), (.const "第十胸椎")])))

def q5693L284Record : SourceReading :=
  { id := "q5693L284",
    sourceRefs := ["q5693L284Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:(侵晨刺入 万敌 第十胸椎&唯一致死弱点 万敌 第十胸椎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:(侵晨刺入 万敌 第十胸椎&唯一致死弱点 万敌 第十胸椎))", content := q5693L284 }] }

theorem q5693L284_contents_closed : q5693L284Record.ContentsClosed := by decide

def q5693L285 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .question (.const "万敌") (none) (.existsE "此前万敌" "x" (.pred "面对时退缩/2" [(.var "x"), (.const "卡厄斯兰那")])))

def q5693L285Record : SourceReading :=
  { id := "q5693L285",
    sourceRefs := ["q5693L285Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(Q:E此前万敌,x:面对时退缩 $x 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(Q:E此前万敌,x:面对时退缩 $x 卡厄斯兰那)", content := q5693L285 }] }

theorem q5693L285_contents_closed : q5693L285Record.ContentsClosed := by decide

def q5693L286 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.neg (.existsE "此前万敌" "x" (.pred "面对时退缩/2" [(.var "x"), (.const "卡厄斯兰那")]))))

def q5693L286Record : SourceReading :=
  { id := "q5693L286",
    sourceRefs := ["q5693L286Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:!E此前万敌,x:面对时退缩 $x 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:!E此前万敌,x:面对时退缩 $x 卡厄斯兰那)", content := q5693L286 }] }

theorem q5693L286_contents_closed : q5693L286Record.ContentsClosed := by decide

def q5693L287 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .evaluation (.const "万敌") (none) (.conj (.pred "死得其所/1" [(.const "此前万敌")]) (.pred "不愧纷争名/1" [(.const "此前万敌")])))

def q5693L287Record : SourceReading :=
  { id := "q5693L287",
    sourceRefs := ["q5693L287Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(V:(死得其所 此前万敌&不愧纷争名 此前万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(V:(死得其所 此前万敌&不愧纷争名 此前万敌))", content := q5693L287 }] }

theorem q5693L287_contents_closed : q5693L287Record.ContentsClosed := by decide

def q5693L288 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "仍有恻隐/1" [(.const "卡厄斯兰那")])) (.ascription .evaluation (.const "万敌") (none) (.pred "可悲/1" [(.const "恻隐")])))

def q5693L288Record : SourceReading :=
  { id := "q5693L288",
    sourceRefs := ["q5693L288Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:仍有恻隐 卡厄斯兰那&V:可悲 恻隐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:仍有恻隐 卡厄斯兰那&V:可悲 恻隐)", content := q5693L288 }] }

theorem q5693L288_contents_closed : q5693L288Record.ContentsClosed := by decide

def q5693L289 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .obligation (.const "卡厄斯兰那") (none) (.pred "记住恻隐感受/1" [(.const "卡厄斯兰那")]))

def q5693L289Record : SourceReading :=
  { id := "q5693L289",
    sourceRefs := ["q5693L289Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(D:记住恻隐感受 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(D:记住恻隐感受 卡厄斯兰那)", content := q5693L289 }] }

theorem q5693L289_contents_closed : q5693L289Record.ContentsClosed := by decide

def q5693L290 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.conj (.ascription .obligation (.const "卡厄斯兰那") (none) (.pred "记住人类本源/1" [(.const "卡厄斯兰那")])) (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "避免毁灭完全吞噬/1" [(.const "卡厄斯兰那")])))

def q5693L290Record : SourceReading :=
  { id := "q5693L290",
    sourceRefs := ["q5693L290Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(D:记住人类本源 卡厄斯兰那&I:避免毁灭完全吞噬 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(D:记住人类本源 卡厄斯兰那&I:避免毁灭完全吞噬 卡厄斯兰那)", content := q5693L290 }] }

theorem q5693L290_contents_closed : q5693L290Record.ContentsClosed := by decide

def q5693L292 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .request (.const "万敌") (none) (.implies (.pred "获胜/1" [(.const "卡厄斯兰那")]) (.pred "告知来世万敌/2" [(.const "卡厄斯兰那"), (.const "对手可敬务必全力")])))

def q5693L292Record : SourceReading :=
  { id := "q5693L292",
    sourceRefs := ["q5693L292Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(R万敌:(获胜 卡厄斯兰那>告知来世万敌 卡厄斯兰那 对手可敬务必全力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(R万敌:(获胜 卡厄斯兰那>告知来世万敌 卡厄斯兰那 对手可敬务必全力))", content := q5693L292 }] }

theorem q5693L292_contents_closed : q5693L292Record.ContentsClosed := by decide

def q5693L293 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .promise (.const "卡厄斯兰那") (none) (.pred "铭记/2" [(.const "卡厄斯兰那"), (.const "对手嘱托")]))

def q5693L293Record : SourceReading :=
  { id := "q5693L293",
    sourceRefs := ["q5693L293Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(M:铭记 卡厄斯兰那 对手嘱托)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(M:铭记 卡厄斯兰那 对手嘱托)", content := q5693L293 }] }

theorem q5693L293_contents_closed : q5693L293Record.ContentsClosed := by decide

def q5693L294 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.conj (.conj (.ascription .promise (.const "万敌") (none) (.implies (.pred "王朝仅余一人/0" []) (.pred "悬锋祭典如常/0" []))) (.ascription .assertion (.const "万敌") (none) (.pred "悬锋众军之王/1" [(.const "万敌")]))) (.ascription .intention (.const "万敌") (none) (.conj (.pred "摆最后盛宴/2" [(.const "万敌"), (.const "竞技场中心")]) (.pred "以纷争火种为奖/1" [(.const "万敌")]))))

def q5693L294Record : SourceReading :=
  { id := "q5693L294",
    sourceRefs := ["q5693L294Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(M:(王朝仅余一人>悬锋祭典如常)&S:悬锋众军之王 万敌&I:(摆最后盛宴 万敌 竞技场中心&以纷争火种为奖 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(M:(王朝仅余一人>悬锋祭典如常)&S:悬锋众军之王 万敌&I:(摆最后盛宴 万敌 竞技场中心&以纷争火种为奖 万敌))", content := q5693L294 }] }

theorem q5693L294_contents_closed : q5693L294Record.ContentsClosed := by decide

def q5693L295 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.conj (.ascription .hearsay (.const "万敌") (none) (.ascription .prediction (.const "诸神临终神谕") (none) (.pred "终将背后负创死/1" [(.const "万敌")]))) (.ascription .assertion (.const "万敌") (none) (.pred "战胜试炼时见此神谕/1" [(.const "万敌")])))

def q5693L295Record : SourceReading :=
  { id := "q5693L295",
    sourceRefs := ["q5693L295Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(H万敌:P诸神临终神谕:终将背后负创死 万敌&S:战胜试炼时见此神谕 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(H万敌:P诸神临终神谕:终将背后负创死 万敌&S:战胜试炼时见此神谕 万敌)", content := q5693L295 }] }

theorem q5693L295_contents_closed : q5693L295Record.ContentsClosed := by decide

def q5693L296 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.believes (.const "万敌") (.pred "已多次听闻/2" [(.const "卡厄斯兰那"), (.const "该神谕")]))

def q5693L296Record : SourceReading :=
  { id := "q5693L296",
    sourceRefs := ["q5693L296Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(B万敌:已多次听闻 卡厄斯兰那 该神谕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(B万敌:已多次听闻 卡厄斯兰那 该神谕)", content := q5693L296 }] }

theorem q5693L296_contents_closed : q5693L296Record.ContentsClosed := by decide

def q5693L297 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "万敌") (none) (.pred "不可能和平取火种/2" [(.const "卡厄斯兰那"), (.const "纷争半神")]))

def q5693L297Record : SourceReading :=
  { id := "q5693L297",
    sourceRefs := ["q5693L297Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:不可能和平取火种 卡厄斯兰那 纷争半神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:不可能和平取火种 卡厄斯兰那 纷争半神)", content := q5693L297 }] }

theorem q5693L297_contents_closed : q5693L297Record.ContentsClosed := by decide

def q5693L298 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "理解/2" [(.const "卡厄斯兰那"), (.const "需战而取火种")]))

def q5693L298Record : SourceReading :=
  { id := "q5693L298",
    sourceRefs := ["q5693L298Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:理解 卡厄斯兰那 需战而取火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:理解 卡厄斯兰那 需战而取火种)", content := q5693L298 }] }

theorem q5693L298_contents_closed : q5693L298Record.ContentsClosed := by decide

def q5693L299 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .invitation (.const "万敌") (none) (.pred "决一死战/2" [(.const "万敌"), (.const "卡厄斯兰那")]))

def q5693L299Record : SourceReading :=
  { id := "q5693L299",
    sourceRefs := ["q5693L299Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:万敌", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(J:决一死战 万敌 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(J:决一死战 万敌 卡厄斯兰那)", content := q5693L299 }] }

theorem q5693L299_contents_closed : q5693L299Record.ContentsClosed := by decide

def q5693L300 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.conj (.ascription .assertion (.const "迈德漠斯") (none) (.conj (.pred "最后歌耳戈之子/1" [(.const "迈德漠斯")]) (.pred "纷争半神/1" [(.const "迈德漠斯")]))) (.pred "致敬/2" [(.const "迈德漠斯"), (.const "卡厄斯兰那")]))

def q5693L300Record : SourceReading :=
  { id := "q5693L300",
    sourceRefs := ["q5693L300Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S迈德漠斯:(最后歌耳戈之子 迈德漠斯&纷争半神 迈德漠斯)&致敬 迈德漠斯 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S迈德漠斯:(最后歌耳戈之子 迈德漠斯&纷争半神 迈德漠斯)&致敬 迈德漠斯 卡厄斯兰那)", content := q5693L300 }] }

theorem q5693L300_contents_closed : q5693L300Record.ContentsClosed := by decide

def q5693L301 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .intention (.const "迈德漠斯") (none) (.pred "以伤疤性命为烈阳添光/1" [(.const "迈德漠斯")]))

def q5693L301Record : SourceReading :=
  { id := "q5693L301",
    sourceRefs := ["q5693L301Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(I迈德漠斯:以伤疤性命为烈阳添光 迈德漠斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(I迈德漠斯:以伤疤性命为烈阳添光 迈德漠斯)", content := q5693L301 }] }

theorem q5693L301_contents_closed : q5693L301Record.ContentsClosed := by decide

def q5693L303 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.conj (.ascription .assertion (.const "迈德漠斯") (none) (.pred "最后悬锋祭典已开/0" [])) (.ascription .request (.const "迈德漠斯") (none) (.pred "观看/1" [(.const "众英灵")])))

def q5693L303Record : SourceReading :=
  { id := "q5693L303",
    sourceRefs := ["q5693L303Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S迈德漠斯:最后悬锋祭典已开&R迈德漠斯:观看 众英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S迈德漠斯:最后悬锋祭典已开&R迈德漠斯:观看 众英灵)", content := q5693L303 }] }

theorem q5693L303_contents_closed : q5693L303Record.ContentsClosed := by decide

def q5693L304 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .intention (.const "迈德漠斯") (none) (.pred "战斗至死/1" [(.const "迈德漠斯")]))

def q5693L304Record : SourceReading :=
  { id := "q5693L304",
    sourceRefs := ["q5693L304Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(I迈德漠斯:战斗至死 迈德漠斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(I迈德漠斯:战斗至死 迈德漠斯)", content := q5693L304 }] }

theorem q5693L304_contents_closed : q5693L304Record.ContentsClosed := by decide

def q5693L305 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.pred "施放/2" [(.const "迈德漠斯"), (.const "受罚者皆见灾殃")])

def q5693L305Record : SourceReading :=
  { id := "q5693L305",
    sourceRefs := ["q5693L305Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(施放 迈德漠斯 受罚者皆见灾殃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(施放 迈德漠斯 受罚者皆见灾殃)", content := q5693L305 }] }

theorem q5693L305_contents_closed : q5693L305Record.ContentsClosed := by decide

def q5693L306 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .invitation (.const "迈德漠斯") (none) (.disj (.pred "征服世界/1" [(.const "卡厄斯兰那")]) (.pred "被征服/2" [(.const "卡厄斯兰那"), (.const "迈德漠斯")])))

def q5693L306Record : SourceReading :=
  { id := "q5693L306",
    sourceRefs := ["q5693L306Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(J迈德漠斯:(征服世界 卡厄斯兰那|被征服 卡厄斯兰那 迈德漠斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(J迈德漠斯:(征服世界 卡厄斯兰那|被征服 卡厄斯兰那 迈德漠斯))", content := q5693L306 }] }

theorem q5693L306_contents_closed : q5693L306Record.ContentsClosed := by decide

def q5693L307 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "接受挑战/1" [(.const "卡厄斯兰那")]))

def q5693L307Record : SourceReading :=
  { id := "q5693L307",
    sourceRefs := ["q5693L307Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(I卡厄斯兰那:接受挑战 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(I卡厄斯兰那:接受挑战 卡厄斯兰那)", content := q5693L307 }] }

theorem q5693L307_contents_closed : q5693L307Record.ContentsClosed := by decide

def q5693L308 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.conj (.ascription .invitation (.const "卡厄斯兰那") (none) (.pred "奔赴更广疆场/1" [(.const "双方")])) (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "目的/2" [(.const "更广疆场决斗"), (.const "公平")])))

def q5693L308Record : SourceReading :=
  { id := "q5693L308",
    sourceRefs := ["q5693L308Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(J:奔赴更广疆场 双方&S:目的 更广疆场决斗 公平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(J:奔赴更广疆场 双方&S:目的 更广疆场决斗 公平)", content := q5693L308 }] }

theorem q5693L308_contents_closed : q5693L308Record.ContentsClosed := by decide

def q5693L309 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.pred "施放/2" [(.const "卡厄斯兰那"), (.const "永劫燔世其将背负")])

def q5693L309Record : SourceReading :=
  { id := "q5693L309",
    sourceRefs := ["q5693L309Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(施放 卡厄斯兰那 永劫燔世其将背负)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(施放 卡厄斯兰那 永劫燔世其将背负)", content := q5693L309 }] }

theorem q5693L309_contents_closed : q5693L309Record.ContentsClosed := by decide

def q5693L310 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "以全盛姿致敬/2" [(.const "卡厄斯兰那"), (.const "万敌")]))

def q5693L310Record : SourceReading :=
  { id := "q5693L310",
    sourceRefs := ["q5693L310Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(I:以全盛姿致敬 卡厄斯兰那 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(I:以全盛姿致敬 卡厄斯兰那 万敌)", content := q5693L310 }] }

theorem q5693L310_contents_closed : q5693L310Record.ContentsClosed := by decide

def q5693L311 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .evaluation (.const "迈德漠斯") (none) (.pred "求之不得/1" [(.const "全盛决斗")]))

def q5693L311Record : SourceReading :=
  { id := "q5693L311",
    sourceRefs := ["q5693L311Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(V迈德漠斯:求之不得 全盛决斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(V迈德漠斯:求之不得 全盛决斗)", content := q5693L311 }] }

theorem q5693L311_contents_closed : q5693L311Record.ContentsClosed := by decide

def q5693L312 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.pred "施放/2" [(.const "迈德漠斯"), (.const "天谴降皆奠纷争昂藏")])

def q5693L312Record : SourceReading :=
  { id := "q5693L312",
    sourceRefs := ["q5693L312Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(施放 迈德漠斯 天谴降皆奠纷争昂藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(施放 迈德漠斯 天谴降皆奠纷争昂藏)", content := q5693L312 }] }

theorem q5693L312_contents_closed : q5693L312Record.ContentsClosed := by decide

def q5693L313 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .request (.const "迈德漠斯") (none) (.implies (.pred "有能力/1" [(.const "卡厄斯兰那")]) (.pred "以不公之怒刻焦痕/2" [(.const "卡厄斯兰那"), (.const "迈德漠斯")])))

def q5693L313Record : SourceReading :=
  { id := "q5693L313",
    sourceRefs := ["q5693L313Ref0", "q5693L314Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(R迈德漠斯:(有能力 卡厄斯兰那>以不公之怒刻焦痕 卡厄斯兰那 迈德漠斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(R迈德漠斯:(有能力 卡厄斯兰那>以不公之怒刻焦痕 卡厄斯兰那 迈德漠斯))", content := q5693L313 }] }

theorem q5693L313_contents_closed : q5693L313Record.ContentsClosed := by decide

def q5693L314 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .request (.const "迈德漠斯") (none) (.implies (.pred "有能力/1" [(.const "卡厄斯兰那")]) (.pred "以不公之怒刻焦痕/2" [(.const "卡厄斯兰那"), (.const "迈德漠斯")])))

def q5693L314Record : SourceReading :=
  { id := "q5693L314",
    sourceRefs := ["q5693L314Ref0", "q5693L313Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(R迈德漠斯:(有能力 卡厄斯兰那>以不公之怒刻焦痕 卡厄斯兰那 迈德漠斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(R迈德漠斯:(有能力 卡厄斯兰那>以不公之怒刻焦痕 卡厄斯兰那 迈德漠斯))", content := q5693L314 }] }

theorem q5693L314_contents_closed : q5693L314Record.ContentsClosed := by decide

def q5693L315 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.at "迈德漠斯血量读数315" (.intEq (.measure "战斗血量百分数/1" [(.const "迈德漠斯")]) (.lit 30)))

def q5693L315Record : SourceReading :=
  { id := "q5693L315",
    sourceRefs := ["q5693L315Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(@迈德漠斯血量读数315:(#战斗血量百分数 迈德漠斯 30))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(@迈德漠斯血量读数315:(#战斗血量百分数 迈德漠斯 30))", content := q5693L315 }] }

theorem q5693L315_contents_closed : q5693L315Record.ContentsClosed := by decide

def q5693L317 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .invitation (.const "卡厄斯兰那") (none) (.pred "以纷争一决胜负/1" [(.const "双方")]))

def q5693L317Record : SourceReading :=
  { id := "q5693L317",
    sourceRefs := ["q5693L317Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(J:以纷争一决胜负 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(J:以纷争一决胜负 双方)", content := q5693L317 }] }

theorem q5693L317_contents_closed : q5693L317Record.ContentsClosed := by decide

def q5693L318 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "焚灭不死诅咒/2" [(.const "卡厄斯兰那"), (.const "万敌")]))

def q5693L318Record : SourceReading :=
  { id := "q5693L318",
    sourceRefs := ["q5693L318Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(I:焚灭不死诅咒 卡厄斯兰那 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(I:焚灭不死诅咒 卡厄斯兰那 万敌)", content := q5693L318 }] }

theorem q5693L318_contents_closed : q5693L318Record.ContentsClosed := by decide

def q5693L319 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.at "迈德漠斯血量读数319" (.intEq (.measure "战斗血量百分数/1" [(.const "迈德漠斯")]) (.lit 1)))

def q5693L319Record : SourceReading :=
  { id := "q5693L319",
    sourceRefs := ["q5693L319Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(@迈德漠斯血量读数319:(#战斗血量百分数 迈德漠斯 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(@迈德漠斯血量读数319:(#战斗血量百分数 迈德漠斯 1))", content := q5693L319 }] }

theorem q5693L319_contents_closed : q5693L319Record.ContentsClosed := by decide

def q5693L320 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .evaluation (.const "迈德漠斯") (none) (.pred "战斗漂亮/1" [(.const "卡厄斯兰那")]))

def q5693L320Record : SourceReading :=
  { id := "q5693L320",
    sourceRefs := ["q5693L320Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(V迈德漠斯:战斗漂亮 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(V迈德漠斯:战斗漂亮 卡厄斯兰那)", content := q5693L320 }] }

theorem q5693L320_contents_closed : q5693L320Record.ContentsClosed := by decide

def q5693L321 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .request (.const "迈德漠斯") (none) (.pred "以己血代王冠/1" [(.const "卡厄斯兰那")]))

def q5693L321Record : SourceReading :=
  { id := "q5693L321",
    sourceRefs := ["q5693L321Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(R迈德漠斯:以己血代王冠 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(R迈德漠斯:以己血代王冠 卡厄斯兰那)", content := q5693L321 }] }

theorem q5693L321_contents_closed : q5693L321Record.ContentsClosed := by decide

def q5693L322 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .promise (.const "迈德漠斯") (none) (.pred "下一世再次阻路/2" [(.const "万敌"), (.const "卡厄斯兰那")]))

def q5693L322Record : SourceReading :=
  { id := "q5693L322",
    sourceRefs := ["q5693L322Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(M迈德漠斯:下一世再次阻路 万敌 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(M迈德漠斯:下一世再次阻路 万敌 卡厄斯兰那)", content := q5693L322 }] }

theorem q5693L322_contents_closed : q5693L322Record.ContentsClosed := by decide

def q5693L323 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .wish (.const "迈德漠斯") (none) (.pred "常战常胜/1" [(.const "卡厄斯兰那")]))

def q5693L323Record : SourceReading :=
  { id := "q5693L323",
    sourceRefs := ["q5693L323Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:天谴之矛，迈德漠斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(W迈德漠斯:常战常胜 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(W迈德漠斯:常战常胜 卡厄斯兰那)", content := q5693L323 }] }

theorem q5693L323_contents_closed : q5693L323Record.ContentsClosed := by decide

def q5693L324 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.intEq (.measure "本类火种序数/1" [(.const "当前纷争火种")]) (.lit 108642)) (.pred "坠入承载火中/1" [(.const "当前纷争火种")])))

def q5693L324Record : SourceReading :=
  { id := "q5693L324",
    sourceRefs := ["q5693L324Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:(#本类火种序数 当前纷争火种 108642&坠入承载火中 当前纷争火种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:(#本类火种序数 当前纷争火种 108642&坠入承载火中 当前纷争火种))", content := q5693L324 }] }

theorem q5693L324_contents_closed : q5693L324Record.ContentsClosed := by decide

def q5693L325 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "黑潮阴影仍笼罩/0" []) (.pred "远方遍布痛苦绝望/0" [])))

def q5693L325Record : SourceReading :=
  { id := "q5693L325",
    sourceRefs := ["q5693L325Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:(黑潮阴影仍笼罩&远方遍布痛苦绝望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:(黑潮阴影仍笼罩&远方遍布痛苦绝望))", content := q5693L325 }] }

theorem q5693L325_contents_closed : q5693L325Record.ContentsClosed := by decide

def q5693L326 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "火焰尚缺/0" [])) (.ascription .obligation (.const "卡厄斯兰那") (none) (.pred "助长火焰/1" [(.const "卡厄斯兰那")])))

def q5693L326Record : SourceReading :=
  { id := "q5693L326",
    sourceRefs := ["q5693L326Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(S:火焰尚缺&D:助长火焰 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(S:火焰尚缺&D:助长火焰 卡厄斯兰那)", content := q5693L326 }] }

theorem q5693L326_contents_closed : q5693L326Record.ContentsClosed := by decide

def q5693L327 : StarRail.Rich.Formula :=
  .at "第108642次回归" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "即使焚身仍助长火焰/1" [(.const "卡厄斯兰那")]))

def q5693L327Record : SourceReading :=
  { id := "q5693L327",
    sourceRefs := ["q5693L327Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第108642次回归:(I卡厄斯兰那:即使焚身仍助长火焰 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第108642次回归:(I卡厄斯兰那:即使焚身仍助长火焰 卡厄斯兰那)", content := q5693L327 }] }

theorem q5693L327_contents_closed : q5693L327Record.ContentsClosed := by decide

def q5693L329 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "匿名诗歌" (.ascription .question (.const "诗歌叙述者") (none) (.pred "还记得遐蝶/1" [(.const "卡厄斯兰那")])))

def q5693L329Record : SourceReading :=
  { id := "q5693L329",
    sourceRefs := ["q5693L329Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@匿名诗歌:Q诗歌叙述者:还记得遐蝶 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@匿名诗歌:Q诗歌叙述者:还记得遐蝶 卡厄斯兰那)", content := q5693L329 }] }

theorem q5693L329_contents_closed : q5693L329Record.ContentsClosed := by decide

def q5693L330 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.conj (.conj (.conj (.forallE "叹息" "x" (.pred "涌出于/2" [(.var "x"), (.const "遐蝶指尖")])) (.forallE "慰语" "y" (.pred "阻隔于/2" [(.var "y"), (.const "遐蝶双手")]))) (.forallE "死亡" "z" (.pred "拥抱/2" [(.const "遐蝶"), (.var "z")]))) (.forallE "恸哭" "w" (.pred "吞咽于/2" [(.var "w"), (.const "遐蝶掌心")])))))

def q5693L330Record : SourceReading :=
  { id := "q5693L330",
    sourceRefs := ["q5693L330Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@匿名诗歌:V诗歌叙述者:(F叹息,x:涌出于 $x 遐蝶指尖&F慰语,y:阻隔于 $y 遐蝶双手&F死亡,z:拥抱 遐蝶 $z&F恸哭,w:吞咽于 $w 遐蝶掌心))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@匿名诗歌:V诗歌叙述者:(F叹息,x:涌出于 $x 遐蝶指尖&F慰语,y:阻隔于 $y 遐蝶双手&F死亡,z:拥抱 遐蝶 $z&F恸哭,w:吞咽于 $w 遐蝶掌心))", content := q5693L330 }] }

theorem q5693L330_contents_closed : q5693L330Record.ContentsClosed := by decide

def q5693L331 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "匿名诗歌" (.ascription .question (.const "诗歌叙述者") (none) (.conj (.conj (.existsE "数量" "n" (.pred "磔碎翼数/3" [(.const "卡厄斯兰那"), (.const "遐蝶"), (.var "n")])) (.existsE "数量" "m" (.pred "熄灭花数/3" [(.const "卡厄斯兰那"), (.const "遐蝶"), (.var "m")]))) (.pred "把蝴蝶扑死灰/1" [(.const "卡厄斯兰那")]))))

def q5693L331Record : SourceReading :=
  { id := "q5693L331",
    sourceRefs := ["q5693L331Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:说啊，倘若刻法勒永志不忘", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@匿名诗歌:Q诗歌叙述者:(E数量,n:磔碎翼数 卡厄斯兰那 遐蝶 $n&E数量,m:熄灭花数 卡厄斯兰那 遐蝶 $m&把蝴蝶扑死灰 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@匿名诗歌:Q诗歌叙述者:(E数量,n:磔碎翼数 卡厄斯兰那 遐蝶 $n&E数量,m:熄灭花数 卡厄斯兰那 遐蝶 $m&把蝴蝶扑死灰 卡厄斯兰那))", content := q5693L331 }] }

theorem q5693L331_contents_closed : q5693L331Record.ContentsClosed := by decide

def q5693L332 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "匿名诗歌" (.ascription .question (.const "诗歌叙述者") (none) (.pred "如何以冥河作救世毒酒/1" [(.const "卡厄斯兰那")])))

def q5693L332Record : SourceReading :=
  { id := "q5693L332",
    sourceRefs := ["q5693L332Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@匿名诗歌:Q诗歌叙述者:如何以冥河作救世毒酒 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@匿名诗歌:Q诗歌叙述者:如何以冥河作救世毒酒 卡厄斯兰那)", content := q5693L332 }] }

theorem q5693L332_contents_closed : q5693L332Record.ContentsClosed := by decide

def q5693L333 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.pred "最该被牺牲/1" [(.const "伪装救世主卡厄斯兰那")])))

def q5693L333Record : SourceReading :=
  { id := "q5693L333",
    sourceRefs := ["q5693L333Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@匿名诗歌:V诗歌叙述者:最该被牺牲 伪装救世主卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@匿名诗歌:V诗歌叙述者:最该被牺牲 伪装救世主卡厄斯兰那)", content := q5693L333 }] }

theorem q5693L333_contents_closed : q5693L333Record.ContentsClosed := by decide

def q5693L334 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.conj (.pred "丑陋伪善/1" [(.const "卡厄斯兰那")]) (.pred "本为弑杀友亲/1" [(.const "卡厄斯兰那犄角")]))))

def q5693L334Record : SourceReading :=
  { id := "q5693L334",
    sourceRefs := ["q5693L334Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@匿名诗歌:V诗歌叙述者:(丑陋伪善 卡厄斯兰那&本为弑杀友亲 卡厄斯兰那犄角))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@匿名诗歌:V诗歌叙述者:(丑陋伪善 卡厄斯兰那&本为弑杀友亲 卡厄斯兰那犄角))", content := q5693L334 }] }

theorem q5693L334_contents_closed : q5693L334Record.ContentsClosed := by decide

def q5693L335 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.pred "以尸骨自欺无辜/1" [(.const "卡厄斯兰那")])))

def q5693L335Record : SourceReading :=
  { id := "q5693L335",
    sourceRefs := ["q5693L335Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:就将尸骨当作美餐饱腹，鲜甜会说服你", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@匿名诗歌:V诗歌叙述者:以尸骨自欺无辜 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@匿名诗歌:V诗歌叙述者:以尸骨自欺无辜 卡厄斯兰那)", content := q5693L335 }] }

theorem q5693L335_contents_closed : q5693L335Record.ContentsClosed := by decide

def q5693L337 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "回归2003432字幕" (.ascription .prediction (.const "叙事字幕") (none) (.intEq (.measure "距离毁灭回归次数/1" [(.const "世界")]) (.lit 31546904))))

def q5693L337Record : SourceReading :=
  { id := "q5693L337",
    sourceRefs := ["q5693L337Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@回归2003432字幕:P叙事字幕:#距离毁灭回归次数 世界 31546904)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@回归2003432字幕:P叙事字幕:#距离毁灭回归次数 世界 31546904)", content := q5693L337 }] }

theorem q5693L337_contents_closed : q5693L337Record.ContentsClosed := by decide

def q5693L338 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.intEq (.measure "轮回序数/1" [(.const "所示回归")]) (.lit 2003432))

def q5693L338Record : SourceReading :=
  { id := "q5693L338",
    sourceRefs := ["q5693L338Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:#轮回序数 所示回归 2003432", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:#轮回序数 所示回归 2003432", content := q5693L338 }] }

theorem q5693L338_contents_closed : q5693L338Record.ContentsClosed := by decide

def q5693L339 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .assertion (.const "遐蝶") (none) (.forallE "太阳" "x" (.existsE "地方" "p" (.neg (.pred "能照到/2" [(.var "x"), (.var "p")])))))

def q5693L339Record : SourceReading :=
  { id := "q5693L339",
    sourceRefs := ["q5693L339Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:F太阳,x:E地方,p:!能照到 $x $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:F太阳,x:E地方,p:!能照到 $x $p)", content := q5693L339 }] }

theorem q5693L339_contents_closed : q5693L339Record.ContentsClosed := by decide

def q5693L340 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .evaluation (.const "遐蝶") (none) (.pred "冷冽刺目/1" [(.const "卡厄斯兰那所负骄阳")]))

def q5693L340Record : SourceReading :=
  { id := "q5693L340",
    sourceRefs := ["q5693L340Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(V:冷冽刺目 卡厄斯兰那所负骄阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(V:冷冽刺目 卡厄斯兰那所负骄阳)", content := q5693L340 }] }

theorem q5693L340_contents_closed : q5693L340Record.ContentsClosed := by decide

def q5693L341 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .conjecture (.const "遐蝶") (none) (.pred "无法温暖来世冥界/1" [(.const "卡厄斯兰那所负骄阳")]))

def q5693L341Record : SourceReading :=
  { id := "q5693L341",
    sourceRefs := ["q5693L341Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(G:无法温暖来世冥界 卡厄斯兰那所负骄阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(G:无法温暖来世冥界 卡厄斯兰那所负骄阳)", content := q5693L341 }] }

theorem q5693L341_contents_closed : q5693L341Record.ContentsClosed := by decide

def q5693L342 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "金血出自毁灭/0" [])) (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "已无奢求温暖权利/1" [(.const "黄金裔")])))

def q5693L342Record : SourceReading :=
  { id := "q5693L342",
    sourceRefs := ["q5693L342Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:金血出自毁灭&V:已无奢求温暖权利 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:金血出自毁灭&V:已无奢求温暖权利 黄金裔)", content := q5693L342 }] }

theorem q5693L342_contents_closed : q5693L342Record.ContentsClosed := by decide

def q5693L343 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.implies (.pred "能烧熔绝望未来/0" []) (.pred "已助长火焰/0" [])))

def q5693L343Record : SourceReading :=
  { id := "q5693L343",
    sourceRefs := ["q5693L343Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:(能烧熔绝望未来>已助长火焰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:(能烧熔绝望未来>已助长火焰))", content := q5693L343 }] }

theorem q5693L343_contents_closed : q5693L343Record.ContentsClosed := by decide

def q5693L344 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .question (.const "遐蝶") (none) (.existsE "数量" "n" (.pred "现承载火种数/2" [(.const "卡厄斯兰那"), (.var "n")])))

def q5693L344Record : SourceReading :=
  { id := "q5693L344",
    sourceRefs := ["q5693L344Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(Q:E数量,n:现承载火种数 卡厄斯兰那 $n)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(Q:E数量,n:现承载火种数 卡厄斯兰那 $n)", content := q5693L344 }] }

theorem q5693L344_contents_closed : q5693L344Record.ContentsClosed := by decide

def q5693L345 : StarRail.Rich.Formula :=
  .at "第2003432次回归取死亡火种前" (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "已承载火种数/1" [(.const "卡厄斯兰那")]) (.lit 24041183)))

def q5693L345Record : SourceReading :=
  { id := "q5693L345",
    sourceRefs := ["q5693L345Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归取死亡火种前:(S:#已承载火种数 卡厄斯兰那 24041183)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归取死亡火种前:(S:#已承载火种数 卡厄斯兰那 24041183)", content := q5693L345 }] }

theorem q5693L345_contents_closed : q5693L345Record.ContentsClosed := by decide

def q5693L346 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .evaluation (.const "遐蝶") (none) (.pred "过于沉重/1" [(.const "承载火种")]))

def q5693L346Record : SourceReading :=
  { id := "q5693L346",
    sourceRefs := ["q5693L346Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(V:过于沉重 承载火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(V:过于沉重 承载火种)", content := q5693L346 }] }

theorem q5693L346_contents_closed : q5693L346Record.ContentsClosed := by decide

def q5693L347 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .conjecture (.const "遐蝶") (none) (.pred "过重火种使残缺薪柴模样/1" [(.const "卡厄斯兰那")]))

def q5693L347Record : SourceReading :=
  { id := "q5693L347",
    sourceRefs := ["q5693L347Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(G:过重火种使残缺薪柴模样 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(G:过重火种使残缺薪柴模样 卡厄斯兰那)", content := q5693L347 }] }

theorem q5693L347_contents_closed : q5693L347Record.ContentsClosed := by decide

def q5693L348 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.conj (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "无妨/1" [(.const "当前模样")])) (.ascription .promise (.const "卡厄斯兰那") (none) (.pred "继续背负/1" [(.const "卡厄斯兰那")])))

def q5693L348Record : SourceReading :=
  { id := "q5693L348",
    sourceRefs := ["q5693L348Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(V:无妨 当前模样&M:继续背负 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(V:无妨 当前模样&M:继续背负 卡厄斯兰那)", content := q5693L348 }] }

theorem q5693L348_contents_closed : q5693L348Record.ContentsClosed := by decide

def q5693L349 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .request (.const "卡厄斯兰那") (none) (.pred "交出死亡火种/1" [(.const "遐蝶")]))

def q5693L349Record : SourceReading :=
  { id := "q5693L349",
    sourceRefs := ["q5693L349Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(R:交出死亡火种 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(R:交出死亡火种 遐蝶)", content := q5693L349 }] }

theorem q5693L349_contents_closed : q5693L349Record.ContentsClosed := by decide

def q5693L351 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "死亡半神/1" [(.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "拒绝交火种/1" [(.const "遐蝶")])))

def q5693L351Record : SourceReading :=
  { id := "q5693L351",
    sourceRefs := ["q5693L351Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:死亡半神 遐蝶&I:拒绝交火种 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:死亡半神 遐蝶&I:拒绝交火种 遐蝶)", content := q5693L351 }] }

theorem q5693L351_contents_closed : q5693L351Record.ContentsClosed := by decide

def q5693L352 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .obligation (.const "遐蝶") (none) (.pred "不旁观步入更残酷末路/2" [(.const "遐蝶"), (.const "卡厄斯兰那")]))

def q5693L352Record : SourceReading :=
  { id := "q5693L352",
    sourceRefs := ["q5693L352Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(D:不旁观步入更残酷末路 遐蝶 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(D:不旁观步入更残酷末路 遐蝶 卡厄斯兰那)", content := q5693L352 }] }

theorem q5693L352_contents_closed : q5693L352Record.ContentsClosed := by decide

def q5693L353 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.implies (.pred "交出死亡火种/1" [(.const "遐蝶")]) (.forallE "过去现在未来" "t" (.neg (.pred "有多余死亡/1" [(.var "t")])))))

def q5693L353Record : SourceReading :=
  { id := "q5693L353",
    sourceRefs := ["q5693L353Ref0", "q5693L354Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "角色保证内容，不当跨时因果公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色保证内容，不当跨时因果公理", content := q5693L353 }] }

theorem q5693L353_contents_closed : q5693L353Record.ContentsClosed := by decide

def q5693L354 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.implies (.pred "交出死亡火种/1" [(.const "遐蝶")]) (.forallE "过去现在未来" "t" (.neg (.pred "有多余死亡/1" [(.var "t")])))))

def q5693L354Record : SourceReading :=
  { id := "q5693L354",
    sourceRefs := ["q5693L354Ref0", "q5693L353Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "角色保证内容，不当跨时因果公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色保证内容，不当跨时因果公理", content := q5693L354 }] }

theorem q5693L354_contents_closed : q5693L354Record.ContentsClosed := by decide

def q5693L356 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .assertion (.const "遐蝶") (none) (.pred "非熟悉的白厄/1" [(.const "当前卡厄斯兰那")]))

def q5693L356Record : SourceReading :=
  { id := "q5693L356",
    sourceRefs := ["q5693L356Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:非熟悉的白厄 当前卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:非熟悉的白厄 当前卡厄斯兰那)", content := q5693L356 }] }

theorem q5693L356_contents_closed : q5693L356Record.ContentsClosed := by decide

def q5693L357 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "回头拒绝荒谬命运/1" [(.const "卡厄斯兰那")])) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "回头/1" [(.const "卡厄斯兰那")]) (.pred "冥界可为安眠处/1" [(.const "卡厄斯兰那")]))))

def q5693L357Record : SourceReading :=
  { id := "q5693L357",
    sourceRefs := ["q5693L357Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(R:回头拒绝荒谬命运 卡厄斯兰那&S:(回头 卡厄斯兰那>冥界可为安眠处 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(R:回头拒绝荒谬命运 卡厄斯兰那&S:(回头 卡厄斯兰那>冥界可为安眠处 卡厄斯兰那))", content := q5693L357 }] }

theorem q5693L357_contents_closed : q5693L357Record.ContentsClosed := by decide

def q5693L359 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .conjecture (.const "卡厄斯兰那") (none) (.pred "无法避免刀剑交锋/0" []))

def q5693L359Record : SourceReading :=
  { id := "q5693L359",
    sourceRefs := ["q5693L359Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(G:无法避免刀剑交锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(G:无法避免刀剑交锋)", content := q5693L359 }] }

theorem q5693L359_contents_closed : q5693L359Record.ContentsClosed := by decide

def q5693L360 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .evaluation (.const "遐蝶") (none) (.pred "痛心/1" [(.const "当前局面")]))

def q5693L360Record : SourceReading :=
  { id := "q5693L360",
    sourceRefs := ["q5693L360Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(V:痛心 当前局面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(V:痛心 当前局面)", content := q5693L360 }] }

theorem q5693L360_contents_closed : q5693L360Record.ContentsClosed := by decide

def q5693L361 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "不敌/2" [(.const "遐蝶"), (.const "卡厄斯兰那")]) (.pred "已剑下陨落无数次/2" [(.const "遐蝶"), (.const "卡厄斯兰那")]))) (.ascription .request (.const "遐蝶") (none) (.pred "理解对手决心/2" [(.const "卡厄斯兰那"), (.const "遐蝶")])))

def q5693L361Record : SourceReading :=
  { id := "q5693L361",
    sourceRefs := ["q5693L361Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:(不敌 遐蝶 卡厄斯兰那&已剑下陨落无数次 遐蝶 卡厄斯兰那)&R:理解对手决心 卡厄斯兰那 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:(不敌 遐蝶 卡厄斯兰那&已剑下陨落无数次 遐蝶 卡厄斯兰那)&R:理解对手决心 卡厄斯兰那 遐蝶)", content := q5693L361 }] }

theorem q5693L361_contents_closed : q5693L361Record.ContentsClosed := by decide

def q5693L362 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.neg (.pred "能任意塑造万物/1" [(.const "刻法勒")])) (.neg (.pred "能裁夺万物命运/1" [(.const "刻法勒")]))) (.neg (.existsE "人神" "x" (.pred "独自担生死天平/1" [(.var "x")])))))

def q5693L362Record : SourceReading :=
  { id := "q5693L362",
    sourceRefs := ["q5693L362Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:(!能任意塑造万物 刻法勒&!能裁夺万物命运 刻法勒&!E人神,x:独自担生死天平 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:(!能任意塑造万物 刻法勒&!能裁夺万物命运 刻法勒&!E人神,x:独自担生死天平 $x))", content := q5693L362 }] }

theorem q5693L362_contents_closed : q5693L362Record.ContentsClosed := by decide

def q5693L363 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "因此选死亡使命/1" [(.const "遐蝶")]) (.pred "苦旅尽头战胜试炼/1" [(.const "遐蝶")])) (.pred "接过死亡权柄/1" [(.const "遐蝶")])))

def q5693L363Record : SourceReading :=
  { id := "q5693L363",
    sourceRefs := ["q5693L363Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:(因此选死亡使命 遐蝶&苦旅尽头战胜试炼 遐蝶&接过死亡权柄 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:(因此选死亡使命 遐蝶&苦旅尽头战胜试炼 遐蝶&接过死亡权柄 遐蝶))", content := q5693L363 }] }

theorem q5693L363_contents_closed : q5693L363Record.ContentsClosed := by decide

def q5693L364 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "名为灰黯之手/1" [(.const "遐蝶")]) (.pred "死亡半神/1" [(.const "遐蝶")]))) (.ascription .request (.const "遐蝶") (none) (.pred "倾听/1" [(.const "卡厄斯兰那")])))

def q5693L364Record : SourceReading :=
  { id := "q5693L364",
    sourceRefs := ["q5693L364Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S遐蝶:(名为灰黯之手 遐蝶&死亡半神 遐蝶)&R遐蝶:倾听 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S遐蝶:(名为灰黯之手 遐蝶&死亡半神 遐蝶)&R遐蝶:倾听 卡厄斯兰那)", content := q5693L364 }] }

theorem q5693L364_contents_closed : q5693L364Record.ContentsClosed := by decide

def q5693L365 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .request (.const "遐蝶") (none) (.conj (.pred "回头/1" [(.const "卡厄斯兰那")]) (.neg (.pred "惊扰鲜花死亡/1" [(.const "卡厄斯兰那")]))))

def q5693L365Record : SourceReading :=
  { id := "q5693L365",
    sourceRefs := ["q5693L365Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(R遐蝶:(回头 卡厄斯兰那&!惊扰鲜花死亡 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(R遐蝶:(回头 卡厄斯兰那&!惊扰鲜花死亡 卡厄斯兰那))", content := q5693L365 }] }

theorem q5693L365_contents_closed : q5693L365Record.ContentsClosed := by decide

def q5693L367 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .question (.const "遐蝶") (none) (.pred "何事发生/0" []))

def q5693L367Record : SourceReading :=
  { id := "q5693L367",
    sourceRefs := ["q5693L367Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(Q遐蝶:何事发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(Q遐蝶:何事发生)", content := q5693L367 }] }

theorem q5693L367_contents_closed : q5693L367Record.ContentsClosed := by decide

def q5693L369 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "仅余残躯/2" [(.const "巨龙"), (.const "生死交界")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "可惜/1" [(.const "巨龙残缺")])))

def q5693L369Record : SourceReading :=
  { id := "q5693L369",
    sourceRefs := ["q5693L369Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S遐蝶:仅余残躯 巨龙 生死交界&V遐蝶:可惜 巨龙残缺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S遐蝶:仅余残躯 巨龙 生死交界&V遐蝶:可惜 巨龙残缺)", content := q5693L369 }] }

theorem q5693L369_contents_closed : q5693L369Record.ContentsClosed := by decide

def q5693L370 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .intention (.const "遐蝶") (none) (.pred "继续抗争尽力捍卫希冀/1" [(.const "遐蝶")]))

def q5693L370Record : SourceReading :=
  { id := "q5693L370",
    sourceRefs := ["q5693L370Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(I遐蝶:继续抗争尽力捍卫希冀 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(I遐蝶:继续抗争尽力捍卫希冀 遐蝶)", content := q5693L370 }] }

theorem q5693L370_contents_closed : q5693L370Record.ContentsClosed := by decide

def q5693L371 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "遐蝶本场首次施放" (.conj (.pred "施放/2" [(.const "遐蝶"), (.const "于痛苦芬芳中死去")]) (.intEq (.measure "本场施放次序/1" [(.const "当前技能")]) (.lit 1))))

def q5693L371Record : SourceReading :=
  { id := "q5693L371",
    sourceRefs := ["q5693L371Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@遐蝶本场首次施放:(施放 遐蝶 于痛苦芬芳中死去&#本场施放次序 当前技能 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@遐蝶本场首次施放:(施放 遐蝶 于痛苦芬芳中死去&#本场施放次序 当前技能 1))", content := q5693L371 }] }

theorem q5693L371_contents_closed : q5693L371Record.ContentsClosed := by decide

def q5693L372 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .request (.const "遐蝶") (none) (.pred "安眠此地/1" [(.const "卡厄斯兰那")]))

def q5693L372Record : SourceReading :=
  { id := "q5693L372",
    sourceRefs := ["q5693L372Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(R遐蝶:安眠此地 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(R遐蝶:安眠此地 卡厄斯兰那)", content := q5693L372 }] }

theorem q5693L372_contents_closed : q5693L372Record.ContentsClosed := by decide

def q5693L373 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.conj (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "拒绝安眠/1" [(.const "卡厄斯兰那")])) (.ascription .obligation (.const "卡厄斯兰那") (none) (.pred "将灵魂化烈火/1" [(.const "卡厄斯兰那")])))

def q5693L373Record : SourceReading :=
  { id := "q5693L373",
    sourceRefs := ["q5693L373Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(I卡厄斯兰那:拒绝安眠 卡厄斯兰那&D卡厄斯兰那:将灵魂化烈火 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(I卡厄斯兰那:拒绝安眠 卡厄斯兰那&D卡厄斯兰那:将灵魂化烈火 卡厄斯兰那)", content := q5693L373 }] }

theorem q5693L373_contents_closed : q5693L373Record.ContentsClosed := by decide

def q5693L374 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .obligation (.const "卡厄斯兰那") (none) (.pred "焚尽毁灭神像/1" [(.const "卡厄斯兰那")]))

def q5693L374Record : SourceReading :=
  { id := "q5693L374",
    sourceRefs := ["q5693L374Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(D:焚尽毁灭神像 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(D:焚尽毁灭神像 卡厄斯兰那)", content := q5693L374 }] }

theorem q5693L374_contents_closed : q5693L374Record.ContentsClosed := by decide

def q5693L376 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .question (.const "遐蝶") (none) (.existsE "差异" "x" (.pred "当前场景与惨烈未来差别/1" [(.var "x")])))

def q5693L376Record : SourceReading :=
  { id := "q5693L376",
    sourceRefs := ["q5693L376Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(Q遐蝶:E差异,x:当前场景与惨烈未来差别 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(Q遐蝶:E差异,x:当前场景与惨烈未来差别 $x)", content := q5693L376 }] }

theorem q5693L376_contents_closed : q5693L376Record.ContentsClosed := by decide

def q5693L377 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.at "遐蝶本场再次施放" (.conj (.pred "施放/2" [(.const "遐蝶"), (.const "于痛苦芬芳中死去")]) (.intEq (.measure "本场施放次序/1" [(.const "当前技能")]) (.lit 2))))

def q5693L377Record : SourceReading :=
  { id := "q5693L377",
    sourceRefs := ["q5693L377Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(@遐蝶本场再次施放:(施放 遐蝶 于痛苦芬芳中死去&#本场施放次序 当前技能 2))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(@遐蝶本场再次施放:(施放 遐蝶 于痛苦芬芳中死去&#本场施放次序 当前技能 2))", content := q5693L377 }] }

theorem q5693L377_contents_closed : q5693L377Record.ContentsClosed := by decide

def q5693L378 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .question (.const "遐蝶") (none) (.pred "无法挽留/1" [(.const "卡厄斯兰那")]))

def q5693L378Record : SourceReading :=
  { id := "q5693L378",
    sourceRefs := ["q5693L378Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(Q遐蝶:无法挽留 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(Q遐蝶:无法挽留 卡厄斯兰那)", content := q5693L378 }] }

theorem q5693L378_contents_closed : q5693L378Record.ContentsClosed := by decide

def q5693L379 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.pred "施放/2" [(.const "遐蝶"), (.const "死亡想要更多死亡")])

def q5693L379Record : SourceReading :=
  { id := "q5693L379",
    sourceRefs := ["q5693L379Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(施放 遐蝶 死亡想要更多死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(施放 遐蝶 死亡想要更多死亡)", content := q5693L379 }] }

theorem q5693L379_contents_closed : q5693L379Record.ContentsClosed := by decide

def q5693L380Fragment : IncompleteConditional :=
  { antecedent := .at "第2003432次回归" (.pred "无法获胜/1" [(.const "遐蝶")]) }

def q5693L380Record : SourceReading :=
  { id := "q5693L380",
    sourceRefs := ["q5693L380Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "我也必须之后所需动作未供给", status := .modeledUnknown,
    incomplete := some q5693L380Fragment,
    alternatives := [] }

theorem q5693L380_contents_closed : q5693L380Record.ContentsClosed := by decide

def q5693L381 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "追忆并致敬百万次抗争/2" [(.const "卡厄斯兰那"), (.const "遐蝶")]))

def q5693L381Record : SourceReading :=
  { id := "q5693L381",
    sourceRefs := ["q5693L381Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(I卡厄斯兰那:追忆并致敬百万次抗争 卡厄斯兰那 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(I卡厄斯兰那:追忆并致敬百万次抗争 卡厄斯兰那 遐蝶)", content := q5693L381 }] }

theorem q5693L381_contents_closed : q5693L381Record.ContentsClosed := by decide

def q5693L382 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.intEq (.measure "战斗血量百分数/1" [(.const "遐蝶")]) (.lit 1))

def q5693L382Record : SourceReading :=
  { id := "q5693L382",
    sourceRefs := ["q5693L382Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(#战斗血量百分数 遐蝶 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(#战斗血量百分数 遐蝶 1)", content := q5693L382 }] }

theorem q5693L382_contents_closed : q5693L382Record.ContentsClosed := by decide

def q5693L383 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .request (.const "遐蝶") (none) (.pred "醒悟/1" [(.const "迷途者")]))

def q5693L383Record : SourceReading :=
  { id := "q5693L383",
    sourceRefs := ["q5693L383Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(R遐蝶:醒悟 迷途者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(R遐蝶:醒悟 迷途者)", content := q5693L383 }] }

theorem q5693L383_contents_closed : q5693L383Record.ContentsClosed := by decide

def q5693L384Part0 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .request (.const "遐蝶") (none) (.pred "看清黑暗火光/1" [(.const "卡厄斯兰那")]))

def q5693L384Part0Record : SourceReading :=
  { id := "q5693L384Part0",
    sourceRefs := ["q5693L384Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(R遐蝶:看清黑暗火光 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(R遐蝶:看清黑暗火光 卡厄斯兰那)", content := q5693L384Part0 }] }

theorem q5693L384Part0_contents_closed : q5693L384Part0Record.ContentsClosed := by decide

def q5693L384Part1 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .question (.const "遐蝶") (none) (.existsE "事物" "x" (.pred "该火光并非/1" [(.var "x")])))

def q5693L384Part1Record : SourceReading :=
  { id := "q5693L384Part1",
    sourceRefs := ["q5693L384Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:灰黯之手，遐蝶", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "?@第2003432次回归:(Q遐蝶:E事物,x:该火光并非 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第2003432次回归:(Q遐蝶:E事物,x:该火光并非 $x)", content := q5693L384Part1 }] }

theorem q5693L384Part1_contents_closed : q5693L384Part1Record.ContentsClosed := by decide

def q5693L385 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "从龙腹取出/1" [(.const "死亡火种")]) (.pred "明亮/1" [(.const "死亡火种")])))

def q5693L385Record : SourceReading :=
  { id := "q5693L385",
    sourceRefs := ["q5693L385Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:(从龙腹取出 死亡火种&明亮 死亡火种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:(从龙腹取出 死亡火种&明亮 死亡火种))", content := q5693L385 }] }

theorem q5693L385_contents_closed : q5693L385Record.ContentsClosed := by decide

def q5693L386 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .obligation (.const "卡厄斯兰那") (none) (.pred "照亮众人前路未来黎明/1" [(.const "死亡火种")]))

def q5693L386Record : SourceReading :=
  { id := "q5693L386",
    sourceRefs := ["q5693L386Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(D:照亮众人前路未来黎明 死亡火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(D:照亮众人前路未来黎明 死亡火种)", content := q5693L386 }] }

theorem q5693L386_contents_closed : q5693L386Record.ContentsClosed := by decide

def q5693L387 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "经历轮回数/1" [(.const "卡厄斯兰那")]) (.lit 2003432)))

def q5693L387Record : SourceReading :=
  { id := "q5693L387",
    sourceRefs := ["q5693L387Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(S:#经历轮回数 卡厄斯兰那 2003432)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(S:#经历轮回数 卡厄斯兰那 2003432)", content := q5693L387 }] }

theorem q5693L387_contents_closed : q5693L387Record.ContentsClosed := by decide

def q5693L388 : StarRail.Rich.Formula :=
  .at "第2003432次回归取死亡火种后" (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "已承载火种数/1" [(.const "卡厄斯兰那")]) (.lit 24041184)))

def q5693L388Record : SourceReading :=
  { id := "q5693L388",
    sourceRefs := ["q5693L388Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归取死亡火种后:(S:#已承载火种数 卡厄斯兰那 24041184)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归取死亡火种后:(S:#已承载火种数 卡厄斯兰那 24041184)", content := q5693L388 }] }

theorem q5693L388_contents_closed : q5693L388Record.ContentsClosed := by decide

def q5693L389 : StarRail.Rich.Formula :=
  .at "第2003432次回归" (.ascription .conjecture (.const "卡厄斯兰那") (none) (.pred "连最初混沌亦可烧尽/1" [(.const "当前火种")]))

def q5693L389Record : SourceReading :=
  { id := "q5693L389",
    sourceRefs := ["q5693L389Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第2003432次回归:(G:连最初混沌亦可烧尽 当前火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第2003432次回归:(G:连最初混沌亦可烧尽 当前火种)", content := q5693L389 }] }

theorem q5693L389_contents_closed : q5693L389Record.ContentsClosed := by decide

def q5693L392 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.at "回归4000001字幕" (.ascription .prediction (.const "叙事字幕") (none) (.intEq (.measure "距离毁灭回归次数/1" [(.const "世界")]) (.lit 29550335))))

def q5693L392Record : SourceReading :=
  { id := "q5693L392",
    sourceRefs := ["q5693L392Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(@回归4000001字幕:P叙事字幕:#距离毁灭回归次数 世界 29550335)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(@回归4000001字幕:P叙事字幕:#距离毁灭回归次数 世界 29550335)", content := q5693L392 }] }

theorem q5693L392_contents_closed : q5693L392Record.ContentsClosed := by decide

def q5693L393 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.intEq (.measure "轮回序数/1" [(.const "所示回归")]) (.lit 4000001))

def q5693L393Record : SourceReading :=
  { id := "q5693L393",
    sourceRefs := ["q5693L393Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:#轮回序数 所示回归 4000001", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:#轮回序数 所示回归 4000001", content := q5693L393 }] }

theorem q5693L393_contents_closed : q5693L393Record.ContentsClosed := by decide

def q5693L395 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "心中的英雄") (none) (.pred "一如既往到来/1" [(.const "卡厄斯兰那")]))

def q5693L395Record : SourceReading :=
  { id := "q5693L395",
    sourceRefs := ["q5693L395Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:一如既往到来 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:一如既往到来 卡厄斯兰那)", content := q5693L395 }] }

theorem q5693L395_contents_closed : q5693L395Record.ContentsClosed := by decide

def q5693L396 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .question (.const "卡厄斯兰那") (none) (.pred "尚未消散/2" [(.const "心中英雄"), (.const "卡厄斯兰那内心")]))

def q5693L396Record : SourceReading :=
  { id := "q5693L396",
    sourceRefs := ["q5693L396Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(Q:尚未消散 心中英雄 卡厄斯兰那内心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(Q:尚未消散 心中英雄 卡厄斯兰那内心)", content := q5693L396 }] }

theorem q5693L396_contents_closed : q5693L396Record.ContentsClosed := by decide

def q5693L397 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .question (.const "心中的英雄") (none) (.pred "因未断信念/2" [(.const "卡厄斯兰那"), (.const "心中英雄仍在")]))

def q5693L397Record : SourceReading :=
  { id := "q5693L397",
    sourceRefs := ["q5693L397Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(Q:因未断信念 卡厄斯兰那 心中英雄仍在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(Q:因未断信念 卡厄斯兰那 心中英雄仍在)", content := q5693L397 }] }

theorem q5693L397_contents_closed : q5693L397Record.ContentsClosed := by decide

def q5693L398 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.pred "等待奇迹/1" [(.const "卡厄斯兰那")]) (.pred "等待真正救世英雄/1" [(.const "卡厄斯兰那")])))

def q5693L398Record : SourceReading :=
  { id := "q5693L398",
    sourceRefs := ["q5693L398Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:(等待奇迹 卡厄斯兰那&等待真正救世英雄 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:(等待奇迹 卡厄斯兰那&等待真正救世英雄 卡厄斯兰那))", content := q5693L398 }] }

theorem q5693L398_contents_closed : q5693L398Record.ContentsClosed := by decide

def q5693L399 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.believes (.const "卡厄斯兰那") (.implies (.pred "存在希望/0" []) (.pred "来自真实世界外星空/1" [(.const "希望")])))

def q5693L399Record : SourceReading :=
  { id := "q5693L399",
    sourceRefs := ["q5693L399Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(B卡厄斯兰那:(存在希望>来自真实世界外星空 希望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(B卡厄斯兰那:(存在希望>来自真实世界外星空 希望))", content := q5693L399 }] }

theorem q5693L399_contents_closed : q5693L399Record.ContentsClosed := by decide

def q5693L400 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .conjecture (.const "卡厄斯兰那") (none) (.implies (.pred "仅是无关旅人/1" [(.const "来者")]) (.possible (.const "卡厄斯兰那") (.neg (.pred "甘愿理解并抗争/2" [(.const "来者"), (.const "翁法罗斯")])))))

def q5693L400Record : SourceReading :=
  { id := "q5693L400",
    sourceRefs := ["q5693L400Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(G:(仅是无关旅人 来者>Y:!甘愿理解并抗争 来者 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(G:(仅是无关旅人 来者>Y:!甘愿理解并抗争 来者 翁法罗斯))", content := q5693L400 }] }

theorem q5693L400_contents_closed : q5693L400Record.ContentsClosed := by decide

def q5693L401 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.pred "想法动摇/1" [(.const "卡厄斯兰那")]) (.pred "毁灭烙印加深/1" [(.const "卡厄斯兰那")])))

def q5693L401Record : SourceReading :=
  { id := "q5693L401",
    sourceRefs := ["q5693L401Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:(想法动摇 卡厄斯兰那&毁灭烙印加深 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:(想法动摇 卡厄斯兰那&毁灭烙印加深 卡厄斯兰那))", content := q5693L401 }] }

theorem q5693L401_contents_closed : q5693L401Record.ContentsClosed := by decide

def q5693L402 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "心中的英雄") (none) (.possible (.const "心中的英雄") (.existsE "行动" "a" (.conj (.pred "发生于/2" [(.var "a"), (.const "神设演算")]) (.pred "体现无条件勇气善意/1" [(.var "a")])))))

def q5693L402Record : SourceReading :=
  { id := "q5693L402",
    sourceRefs := ["q5693L402Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:Y:E行动,a:(发生于 $a 神设演算&体现无条件勇气善意 $a))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:Y:E行动,a:(发生于 $a 神设演算&体现无条件勇气善意 $a))", content := q5693L402 }] }

theorem q5693L402_contents_closed : q5693L402Record.ContentsClosed := by decide

def q5693L403 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .request (.const "心中的英雄") (none) (.pred "唯独不忘启程信念/1" [(.const "卡厄斯兰那")]))

def q5693L403Record : SourceReading :=
  { id := "q5693L403",
    sourceRefs := ["q5693L403Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(R:唯独不忘启程信念 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(R:唯独不忘启程信念 卡厄斯兰那)", content := q5693L403 }] }

theorem q5693L403_contents_closed : q5693L403Record.ContentsClosed := by decide

def q5693L405 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.conj (.ascription .assertion (.const "心中的英雄") (none) (.pred "记忆模糊/1" [(.const "心中英雄")])) (.ascription .question (.const "心中的英雄") (none) (.existsE "次数" "n" (.pred "当前已轮回数/1" [(.var "n")]))))

def q5693L405Record : SourceReading :=
  { id := "q5693L405",
    sourceRefs := ["q5693L405Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:记忆模糊 心中英雄&Q:E次数,n:当前已轮回数 $n)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:记忆模糊 心中英雄&Q:E次数,n:当前已轮回数 $n)", content := q5693L405 }] }

theorem q5693L405_contents_closed : q5693L405Record.ContentsClosed := by decide

def q5693L406 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "已完成轮回数/1" [(.const "卡厄斯兰那")]) (.lit 4000000)))

def q5693L406Record : SourceReading :=
  { id := "q5693L406",
    sourceRefs := ["q5693L406Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:#已完成轮回数 卡厄斯兰那 4000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:#已完成轮回数 卡厄斯兰那 4000000)", content := q5693L406 }] }

theorem q5693L406_contents_closed : q5693L406Record.ContentsClosed := by decide

def q5693L407 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.believes (.const "心中的英雄") (.pred "心中火灼热至极/1" [(.const "卡厄斯兰那")]))

def q5693L407Record : SourceReading :=
  { id := "q5693L407",
    sourceRefs := ["q5693L407Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(B心中的英雄:心中火灼热至极 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(B心中的英雄:心中火灼热至极 卡厄斯兰那)", content := q5693L407 }] }

theorem q5693L407_contents_closed : q5693L407Record.ContentsClosed := by decide

def q5693L408 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "卡厄斯兰那") (none) (.at "最初熔十二火种" (.pred "曾误以为力量已极限/1" [(.const "卡厄斯兰那")])))

def q5693L408Record : SourceReading :=
  { id := "q5693L408",
    sourceRefs := ["q5693L408Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:@最初熔十二火种:曾误以为力量已极限 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:@最初熔十二火种:曾误以为力量已极限 卡厄斯兰那)", content := q5693L408 }] }

theorem q5693L408_contents_closed : q5693L408Record.ContentsClosed := by decide

def q5693L409 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.at "最初熔十二火种" (.conj (.pred "毁灭力量涌胸/1" [(.const "卡厄斯兰那")]) (.pred "随时可能崩裂身躯并吞世/1" [(.const "暴烈火焰")])))) (.at "最初熔十二火种" (.believes (.const "卡厄斯兰那") (.pred "世间最极致无他力量/1" [(.const "当前力量")]))))

def q5693L409Record : SourceReading :=
  { id := "q5693L409",
    sourceRefs := ["q5693L409Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:@最初熔十二火种:(毁灭力量涌胸 卡厄斯兰那&随时可能崩裂身躯并吞世 暴烈火焰)&@最初熔十二火种:B卡厄斯兰那:世间最极致无他力量 当前力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:@最初熔十二火种:(毁灭力量涌胸 卡厄斯兰那&随时可能崩裂身躯并吞世 暴烈火焰)&@最初熔十二火种:B卡厄斯兰那:世间最极致无他力量 当前力量)", content := q5693L409 }] }

theorem q5693L409_contents_closed : q5693L409Record.ContentsClosed := by decide

def q5693L410 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.intEq (.measure "已承载火种数/1" [(.const "卡厄斯兰那")]) (.lit 48000000))) (.ascription .conjecture (.const "卡厄斯兰那") (none) (.conj (.pred "未来烧焦/1" [(.const "当前躯壳")]) (.pred "所需时间量级/2" [(.const "烧焦"), (.const "万年")]))))

def q5693L410Record : SourceReading :=
  { id := "q5693L410",
    sourceRefs := ["q5693L410Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:#已承载火种数 卡厄斯兰那 48000000&G:(未来烧焦 当前躯壳&所需时间量级 烧焦 万年))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:#已承载火种数 卡厄斯兰那 48000000&G:(未来烧焦 当前躯壳&所需时间量级 烧焦 万年))", content := q5693L410 }] }

theorem q5693L410_contents_closed : q5693L410Record.ContentsClosed := by decide

def q5693L411 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .prediction (.const "心中的英雄") (none) (.implies (.pred "躯壳烧焦/0" []) (.pred "漫长抗争结束/1" [(.const "卡厄斯兰那")])))

def q5693L411Record : SourceReading :=
  { id := "q5693L411",
    sourceRefs := ["q5693L411Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(P:(躯壳烧焦>漫长抗争结束 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(P:(躯壳烧焦>漫长抗争结束 卡厄斯兰那))", content := q5693L411 }] }

theorem q5693L411_contents_closed : q5693L411Record.ContentsClosed := by decide

def q5693L412 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "不认为抗争将终/1" [(.const "卡厄斯兰那")]) (.pred "已找到延续轮回方法/1" [(.const "卡厄斯兰那")])))

def q5693L412Record : SourceReading :=
  { id := "q5693L412",
    sourceRefs := ["q5693L412Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:(不认为抗争将终 卡厄斯兰那&已找到延续轮回方法 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:(不认为抗争将终 卡厄斯兰那&已找到延续轮回方法 卡厄斯兰那))", content := q5693L412 }] }

theorem q5693L412_contents_closed : q5693L412Record.ContentsClosed := by decide

def q5693L413 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .request (.const "心中的英雄") (none) (.pred "分享延续轮回方法/1" [(.const "卡厄斯兰那")]))

def q5693L413Record : SourceReading :=
  { id := "q5693L413",
    sourceRefs := ["q5693L413Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(R:分享延续轮回方法 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(R:分享延续轮回方法 卡厄斯兰那)", content := q5693L413 }] }

theorem q5693L413_contents_closed : q5693L413Record.ContentsClosed := by decide

def q5693L415 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "新轮回" "c" (.existsE "新生白厄" "x" (.pred "降生于/2" [(.var "x"), (.var "c")]))))

def q5693L415Record : SourceReading :=
  { id := "q5693L415",
    sourceRefs := ["q5693L415Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:F新轮回,c:E新生白厄,x:降生于 $x $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:F新轮回,c:E新生白厄,x:降生于 $x $c)", content := q5693L415 }] }

theorem q5693L415_contents_closed : q5693L415Record.ContentsClosed := by decide

def q5693L416 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .intention (.const "卡厄斯兰那") (none) (.forallE "新轮回" "c" (.existsE "新生白厄" "x" (.conj (.pred "降生于/2" [(.var "x"), (.var "c")]) (.pred "推动抵达世界尽头/2" [(.const "卡厄斯兰那"), (.var "x")])))))

def q5693L416Record : SourceReading :=
  { id := "q5693L416",
    sourceRefs := ["q5693L416Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(I:F新轮回,c:E新生白厄,x:(降生于 $x $c&推动抵达世界尽头 卡厄斯兰那 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(I:F新轮回,c:E新生白厄,x:(降生于 $x $c&推动抵达世界尽头 卡厄斯兰那 $x))", content := q5693L416 }] }

theorem q5693L416_contents_closed : q5693L416Record.ContentsClosed := by decide

def q5693L418 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .prediction (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "杀死并击碎旧躯/2" [(.const "新生白厄"), (.const "旧卡厄斯兰那")]) (.pred "继承火种记忆/2" [(.const "新生白厄"), (.const "旧卡厄斯兰那")])) (.pred "继续征途/1" [(.const "新生白厄")])))

def q5693L418Record : SourceReading :=
  { id := "q5693L418",
    sourceRefs := ["q5693L418Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(P:(杀死并击碎旧躯 新生白厄 旧卡厄斯兰那&继承火种记忆 新生白厄 旧卡厄斯兰那&继续征途 新生白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(P:(杀死并击碎旧躯 新生白厄 旧卡厄斯兰那&继承火种记忆 新生白厄 旧卡厄斯兰那&继续征途 新生白厄))", content := q5693L418 }] }

theorem q5693L418_contents_closed : q5693L418Record.ContentsClosed := by decide

def q5693L420 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.conj (.ascription .evaluation (.const "心中的英雄") (none) (.pred "勇敢但脆弱/1" [(.const "接续计划")])) (.ascription .question (.const "心中的英雄") (none) (.implies (.pred "中途拒绝同路/1" [(.const "新生白厄")]) (.existsE "方法" "x" (.pred "保障延续轮回/1" [(.var "x")])))))

def q5693L420Record : SourceReading :=
  { id := "q5693L420",
    sourceRefs := ["q5693L420Ref0", "q5693L421Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(V:勇敢但脆弱 接续计划&Q:(中途拒绝同路 新生白厄>E方法,x:保障延续轮回 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(V:勇敢但脆弱 接续计划&Q:(中途拒绝同路 新生白厄>E方法,x:保障延续轮回 $x))", content := q5693L420 }] }

theorem q5693L420_contents_closed : q5693L420Record.ContentsClosed := by decide

def q5693L421 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .question (.const "心中的英雄") (none) (.implies (.pred "中途拒绝同路/1" [(.const "新生白厄")]) (.existsE "方法" "x" (.pred "保障延续轮回/1" [(.var "x")]))))

def q5693L421Record : SourceReading :=
  { id := "q5693L421",
    sourceRefs := ["q5693L421Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(Q:(中途拒绝同路 新生白厄>E方法,x:保障延续轮回 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(Q:(中途拒绝同路 新生白厄>E方法,x:保障延续轮回 $x))", content := q5693L421 }] }

theorem q5693L421_contents_closed : q5693L421Record.ContentsClosed := by decide

def q5693L422 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .conjecture (.const "卡厄斯兰那") (none) (.implies (.disj (.pred "入轮回/1" [(.const "那刻夏")]) (.pred "入轮回/1" [(.const "阿格莱雅")])) (.possible (.const "卡厄斯兰那") (.pred "找到更聪明办法/1" [(.const "二人")]))))

def q5693L422Record : SourceReading :=
  { id := "q5693L422",
    sourceRefs := ["q5693L422Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(G:((入轮回 那刻夏|入轮回 阿格莱雅)>Y:找到更聪明办法 二人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(G:((入轮回 那刻夏|入轮回 阿格莱雅)>Y:找到更聪明办法 二人))", content := q5693L422 }] }

theorem q5693L422_contents_closed : q5693L422Record.ContentsClosed := by decide

def q5693L423 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "没有后备方案/1" [(.const "卡厄斯兰那")])) (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "赌新生同样抉择/2" [(.const "卡厄斯兰那"), (.const "新生白厄")])))

def q5693L423Record : SourceReading :=
  { id := "q5693L423",
    sourceRefs := ["q5693L423Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:没有后备方案 卡厄斯兰那&I:赌新生同样抉择 卡厄斯兰那 新生白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:没有后备方案 卡厄斯兰那&I:赌新生同样抉择 卡厄斯兰那 新生白厄)", content := q5693L423 }] }

theorem q5693L423_contents_closed : q5693L423Record.ContentsClosed := by decide

def q5693L424 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "命运囚笼中仍有幸运/0" []))

def q5693L424Record : SourceReading :=
  { id := "q5693L424",
    sourceRefs := ["q5693L424Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:命运囚笼中仍有幸运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:命运囚笼中仍有幸运)", content := q5693L424 }] }

theorem q5693L424_contents_closed : q5693L424Record.ContentsClosed := by decide

def q5693L425 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .promise (.const "卡厄斯兰那") (none) (.pred "绝不忘启程信念/1" [(.const "卡厄斯兰那")]))

def q5693L425Record : SourceReading :=
  { id := "q5693L425",
    sourceRefs := ["q5693L425Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(M:绝不忘启程信念 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(M:绝不忘启程信念 卡厄斯兰那)", content := q5693L425 }] }

theorem q5693L425_contents_closed : q5693L425Record.ContentsClosed := by decide

def q5693L426 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .question (.const "心中的英雄") (none) (.existsE "已发生事项" "x" (.pred "卡厄斯兰那已/1" [(.var "x")])))

def q5693L426Record : SourceReading :=
  { id := "q5693L426",
    sourceRefs := ["q5693L426Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "?@第4000001次回归启程:(Q心中的英雄:E已发生事项,x:卡厄斯兰那已 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第4000001次回归启程:(Q心中的英雄:E已发生事项,x:卡厄斯兰那已 $x)", content := q5693L426 }] }

theorem q5693L426_contents_closed : q5693L426Record.ContentsClosed := by decide

def q5693L427 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "已经实施接续计划/1" [(.const "卡厄斯兰那")]))

def q5693L427Record : SourceReading :=
  { id := "q5693L427",
    sourceRefs := ["q5693L427Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:已经实施接续计划 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:已经实施接续计划 卡厄斯兰那)", content := q5693L427 }] }

theorem q5693L427_contents_closed : q5693L427Record.ContentsClosed := by decide

def q5693L428 : StarRail.Rich.Formula :=
  .at "第4000001次回归启程" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "开始接续后数百万轮回" "c" (.neg (.pred "发生意外/2" [(.const "接续计划"), (.var "c")]))))

def q5693L428Record : SourceReading :=
  { id := "q5693L428",
    sourceRefs := ["q5693L428Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第4000001次回归启程:(S:F开始接续后数百万轮回,c:!发生意外 接续计划 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第4000001次回归启程:(S:F开始接续后数百万轮回,c:!发生意外 接续计划 $c)", content := q5693L428 }] }

theorem q5693L428_contents_closed : q5693L428Record.ContentsClosed := by decide

def q5693L429 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务引语") (none) (.ascription .prediction (.const "神谕") (none) (.conj (.pred "肩负/2" [(.const "神谕受言者"), (.const "骄阳")]) (.existsE "终止条件" "c" (.pred "持续界限为/2" [(.const "当前肩负"), (.var "c")]))))

def q5693L429Record : SourceReading :=
  { id := "q5693L429",
    sourceRefs := ["q5693L429Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "?H任务引语:P神谕:(肩负 神谕受言者 骄阳&E终止条件,c:持续界限为 当前肩负 $c)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H任务引语:P神谕:(肩负 神谕受言者 骄阳&E终止条件,c:持续界限为 当前肩负 $c)", content := q5693L429 }] }

theorem q5693L429_contents_closed : q5693L429Record.ContentsClosed := by decide

def q5693L430 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .question (.const "诗歌叙述者") (none) (.pred "还记得/1" [(.const "卡厄斯兰那")])))

def q5693L430Record : SourceReading :=
  { id := "q5693L430",
    sourceRefs := ["q5693L430Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:Q诗歌叙述者:还记得 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:Q诗歌叙述者:还记得 卡厄斯兰那)", content := q5693L430 }] }

theorem q5693L430_contents_closed : q5693L430Record.ContentsClosed := by decide

def q5693L431 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .assertion (.const "诗歌叙述者") (none) (.at "酣醉梦中" (.pred "在高山看自己/1" [(.const "卡厄斯兰那")]))))

def q5693L431Record : SourceReading :=
  { id := "q5693L431",
    sourceRefs := ["q5693L431Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:在高山看自己 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:在高山看自己 卡厄斯兰那)", content := q5693L431 }] }

theorem q5693L431_contents_closed : q5693L431Record.ContentsClosed := by decide

def q5693L432 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.conj (.at "匿名诗歌" (.ascription .request (.const "诗歌叙述者") (none) (.pred "相信/1" [(.const "后来观众")]))) (.at "匿名诗歌" (.ascription .assertion (.const "诗歌叙述者") (none) (.at "酣醉梦中" (.pred "山巅欢歌/2" [(.const "卡厄斯兰那"), (.const "众人")])))))

def q5693L432Record : SourceReading :=
  { id := "q5693L432",
    sourceRefs := ["q5693L432Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:相信 后来观众&@匿名诗歌:S诗歌叙述者:@酣醉梦中:山巅欢歌 卡厄斯兰那 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:相信 后来观众&@匿名诗歌:S诗歌叙述者:@酣醉梦中:山巅欢歌 卡厄斯兰那 众人)", content := q5693L432 }] }

theorem q5693L432_contents_closed : q5693L432Record.ContentsClosed := by decide

def q5693L433 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .assertion (.const "诗歌叙述者") (none) (.at "酣醉梦中" (.pred "共同歌舞/2" [(.const "残缺黄金裔畸形半神"), (.const "卡厄斯兰那")]))))

def q5693L433Record : SourceReading :=
  { id := "q5693L433",
    sourceRefs := ["q5693L433Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:共同歌舞 残缺黄金裔畸形半神 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:共同歌舞 残缺黄金裔畸形半神 卡厄斯兰那)", content := q5693L433 }] }

theorem q5693L433_contents_closed : q5693L433Record.ContentsClosed := by decide

def q5693L434 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .assertion (.const "诗歌叙述者") (none) (.at "酣醉梦中" (.conj (.conj (.pred "心因恐惧震颤/1" [(.const "卡厄斯兰那")]) (.pred "神谕充满每颗魂/0" [])) (.pred "狂喜迷乱/1" [(.const "众人")])))))

def q5693L434Record : SourceReading :=
  { id := "q5693L434",
    sourceRefs := ["q5693L434Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:欧呵！恐惧令他的心震颤", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:(心因恐惧震颤 卡厄斯兰那&神谕充满每颗魂&狂喜迷乱 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:(心因恐惧震颤 卡厄斯兰那&神谕充满每颗魂&狂喜迷乱 众人))", content := q5693L434 }] }

theorem q5693L434_contents_closed : q5693L434Record.ContentsClosed := by decide

def q5693L435 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.conj (.at "匿名诗歌" (.ascription .request (.const "诗歌叙述者") (none) (.pred "宽恕/2" [(.const "卡厄斯兰那"), (.const "梦中众人")]))) (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.pred "烈焰可怖/1" [(.const "卡厄斯兰那")]))))

def q5693L435Record : SourceReading :=
  { id := "q5693L435",
    sourceRefs := ["q5693L435Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:宽恕 卡厄斯兰那 梦中众人&@匿名诗歌:V诗歌叙述者:烈焰可怖 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:宽恕 卡厄斯兰那 梦中众人&@匿名诗歌:V诗歌叙述者:烈焰可怖 卡厄斯兰那)", content := q5693L435 }] }

theorem q5693L435_contents_closed : q5693L435Record.ContentsClosed := by decide

def q5693L436 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .request (.const "诗歌叙述者") (none) (.conj (.pred "歌唱不倦英雄/1" [(.const "众人")]) (.pred "歌唱酒蜜再创世/1" [(.const "众人")]))))

def q5693L436Record : SourceReading :=
  { id := "q5693L436",
    sourceRefs := ["q5693L436Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:(歌唱不倦英雄 众人&歌唱酒蜜再创世 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:(歌唱不倦英雄 众人&歌唱酒蜜再创世 众人))", content := q5693L436 }] }

theorem q5693L436_contents_closed : q5693L436Record.ContentsClosed := by decide

def q5693L437 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .request (.const "诗歌叙述者") (none) (.conj (.pred "歌唱英雄荣光/1" [(.const "众人")]) (.pred "歌唱永恒城陨落/1" [(.const "众人")]))))

def q5693L437Record : SourceReading :=
  { id := "q5693L437",
    sourceRefs := ["q5693L437Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:(歌唱英雄荣光 众人&歌唱永恒城陨落 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:(歌唱英雄荣光 众人&歌唱永恒城陨落 众人))", content := q5693L437 }] }

theorem q5693L437_contents_closed : q5693L437Record.ContentsClosed := by decide

def q5693L438 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .request (.const "诗歌叙述者") (none) (.pred "歌唱奥赫玛悬锋及已知血脉毁灭/1" [(.const "众人")])))

def q5693L438Record : SourceReading :=
  { id := "q5693L438",
    sourceRefs := ["q5693L438Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:歌唱奥赫玛悬锋及已知血脉毁灭 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:R诗歌叙述者:歌唱奥赫玛悬锋及已知血脉毁灭 众人)", content := q5693L438 }] }

theorem q5693L438_contents_closed : q5693L438Record.ContentsClosed := by decide

def q5693L439 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .assertion (.const "诗歌叙述者") (none) (.at "酣醉梦中" (.pred "在陡峭山巅/1" [(.const "卡厄斯兰那")]))))

def q5693L439Record : SourceReading :=
  { id := "q5693L439",
    sourceRefs := ["q5693L439Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:在陡峭山巅 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:在陡峭山巅 卡厄斯兰那)", content := q5693L439 }] }

theorem q5693L439_contents_closed : q5693L439Record.ContentsClosed := by decide

def q5693L440 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.conj (.pred "血火相燃/1" [(.const "卡厄斯兰那")]) (.pred "如太阳拒邪恶靠近/1" [(.const "卡厄斯兰那")]))))

def q5693L440Record : SourceReading :=
  { id := "q5693L440",
    sourceRefs := ["q5693L440Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:V诗歌叙述者:(血火相燃 卡厄斯兰那&如太阳拒邪恶靠近 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:V诗歌叙述者:(血火相燃 卡厄斯兰那&如太阳拒邪恶靠近 卡厄斯兰那))", content := q5693L440 }] }

theorem q5693L440_contents_closed : q5693L440Record.ContentsClosed := by decide

def q5693L441 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .assertion (.const "诗歌叙述者") (none) (.at "酣醉梦中" (.pred "独自狂欢永不停歇/2" [(.const "卡厄斯兰那"), (.const "山巅")]))))

def q5693L441Record : SourceReading :=
  { id := "q5693L441",
    sourceRefs := ["q5693L441Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:独自狂欢永不停歇 卡厄斯兰那 山巅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:S诗歌叙述者:@酣醉梦中:独自狂欢永不停歇 卡厄斯兰那 山巅)", content := q5693L441 }] }

theorem q5693L441_contents_closed : q5693L441Record.ContentsClosed := by decide

def q5693L442 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.conj (.pred "徒劳/1" [(.const "所有抗争")]) (.pred "火焰不倦却无黎明/0" []))))

def q5693L442Record : SourceReading :=
  { id := "q5693L442",
    sourceRefs := ["q5693L442Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:但一切皆为徒劳", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:V诗歌叙述者:(徒劳 所有抗争&火焰不倦却无黎明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:V诗歌叙述者:(徒劳 所有抗争&火焰不倦却无黎明))", content := q5693L442 }] }

theorem q5693L442_contents_closed : q5693L442Record.ContentsClosed := by decide

def q5693L443 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "匿名诗歌" (.ascription .evaluation (.const "诗歌叙述者") (none) (.conj (.pred "徒劳/1" [(.const "所有抗争")]) (.pred "火焰不倦却无黎明/0" []))))

def q5693L443Record : SourceReading :=
  { id := "q5693L443",
    sourceRefs := ["q5693L443Ref0", "q5693L442Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:一切皆为徒劳", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@匿名诗歌:V诗歌叙述者:(徒劳 所有抗争&火焰不倦却无黎明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@匿名诗歌:V诗歌叙述者:(徒劳 所有抗争&火焰不倦却无黎明))", content := q5693L443 }] }

theorem q5693L443_contents_closed : q5693L443Record.ContentsClosed := by decide

def q5693L445 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.at "回归23570000字幕" (.ascription .prediction (.const "叙事字幕") (none) (.intEq (.measure "距离毁灭回归次数/1" [(.const "世界")]) (.lit 9980336))))

def q5693L445Record : SourceReading :=
  { id := "q5693L445",
    sourceRefs := ["q5693L445Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(@回归23570000字幕:P叙事字幕:#距离毁灭回归次数 世界 9980336)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(@回归23570000字幕:P叙事字幕:#距离毁灭回归次数 世界 9980336)", content := q5693L445 }] }

theorem q5693L445_contents_closed : q5693L445Record.ContentsClosed := by decide

def q5693L446 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.intEq (.measure "轮回序数/1" [(.const "所示回归")]) (.lit 23570000))

def q5693L446Record : SourceReading :=
  { id := "q5693L446",
    sourceRefs := ["q5693L446Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:#轮回序数 所示回归 23570000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:#轮回序数 所示回归 23570000", content := q5693L446 }] }

theorem q5693L446_contents_closed : q5693L446Record.ContentsClosed := by decide

def q5693L447 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.believes (.const "风堇") (.pred "能做到/2" [(.const "风堇"), (.const "治愈卡厄斯兰那")]))

def q5693L447Record : SourceReading :=
  { id := "q5693L447",
    sourceRefs := ["q5693L447Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(B风堇:能做到 风堇 治愈卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(B风堇:能做到 风堇 治愈卡厄斯兰那)", content := q5693L447 }] }

theorem q5693L447_contents_closed : q5693L447Record.ContentsClosed := by decide

def q5693L448Part0 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.conj (.ascription .assertion (.const "风堇") (none) (.conj (.pred "天空半神/1" [(.const "风堇")]) (.pred "昏光庭院医者/1" [(.const "风堇")]))) (.believes (.const "风堇") (.pred "必能治愈/2" [(.const "风堇"), (.const "卡厄斯兰那")])))

def q5693L448Part0Record : SourceReading :=
  { id := "q5693L448Part0",
    sourceRefs := ["q5693L448Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:(天空半神 风堇&昏光庭院医者 风堇)&B风堇:必能治愈 风堇 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:(天空半神 风堇&昏光庭院医者 风堇)&B风堇:必能治愈 风堇 卡厄斯兰那)", content := q5693L448Part0 }] }

theorem q5693L448Part0_contents_closed : q5693L448Part0Record.ContentsClosed := by decide

def q5693L448Part1 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .question (.const "风堇") (none) (.existsE "终点" "t" (.pred "持续治疗直到/1" [(.var "t")])))

def q5693L448Part1Record : SourceReading :=
  { id := "q5693L448Part1",
    sourceRefs := ["q5693L448Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "?@第23570000次回归:(Q风堇:E终点,t:持续治疗直到 $t)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第23570000次回归:(Q风堇:E终点,t:持续治疗直到 $t)", content := q5693L448Part1 }] }

theorem q5693L448Part1_contents_closed : q5693L448Part1Record.ContentsClosed := by decide

def q5693L449 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "正在吞没/2" [(.const "黑潮"), (.const "风堇")]) (.pred "已无力继续/1" [(.const "风堇")])))

def q5693L449Record : SourceReading :=
  { id := "q5693L449",
    sourceRefs := ["q5693L449Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:(正在吞没 黑潮 风堇&已无力继续 风堇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:(正在吞没 黑潮 风堇&已无力继续 风堇))", content := q5693L449 }] }

theorem q5693L449_contents_closed : q5693L449Record.ContentsClosed := by decide

def q5693L450 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .request (.const "卡厄斯兰那") (none) (.conj (.pred "交火种/2" [(.const "风堇"), (.const "卡厄斯兰那")]) (.pred "尽快结束痛苦/1" [(.const "双方")])))

def q5693L450Record : SourceReading :=
  { id := "q5693L450",
    sourceRefs := ["q5693L450Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(R:(交火种 风堇 卡厄斯兰那&尽快结束痛苦 双方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(R:(交火种 风堇 卡厄斯兰那&尽快结束痛苦 双方))", content := q5693L450 }] }

theorem q5693L450_contents_closed : q5693L450Record.ContentsClosed := by decide

def q5693L451 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .intention (.const "风堇") (none) (.pred "拒绝交火种/1" [(.const "风堇")]))

def q5693L451Record : SourceReading :=
  { id := "q5693L451",
    sourceRefs := ["q5693L451Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(I风堇:拒绝交火种 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(I风堇:拒绝交火种 风堇)", content := q5693L451 }] }

theorem q5693L451_contents_closed : q5693L451Record.ContentsClosed := by decide

def q5693L452 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .obligation (.const "风堇") (none) (.implies (.pred "面对病患/1" [(.const "风堇")]) (.pred "不露愁容/1" [(.const "风堇")])))

def q5693L452Record : SourceReading :=
  { id := "q5693L452",
    sourceRefs := ["q5693L452Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(D风堇:(面对病患 风堇>不露愁容 风堇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(D风堇:(面对病患 风堇>不露愁容 风堇))", content := q5693L452 }] }

theorem q5693L452_contents_closed : q5693L452Record.ContentsClosed := by decide

def q5693L454 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .promise (.const "卡厄斯兰那") (none) (.forallE "所指同伴" "x" (.neg (.pred "无功死亡/1" [(.var "x")]))))

def q5693L454Record : SourceReading :=
  { id := "q5693L454",
    sourceRefs := ["q5693L454Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(M:F所指同伴,x:!无功死亡 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(M:F所指同伴,x:!无功死亡 $x)", content := q5693L454 }] }

theorem q5693L454_contents_closed : q5693L454Record.ContentsClosed := by decide

def q5693L455 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "一如既往/1" [(.const "兑现同伴牺牲承诺")]))

def q5693L455Record : SourceReading :=
  { id := "q5693L455",
    sourceRefs := ["q5693L455Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:一如既往 兑现同伴牺牲承诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:一如既往 兑现同伴牺牲承诺)", content := q5693L455 }] }

theorem q5693L455_contents_closed : q5693L455Record.ContentsClosed := by decide

def q5693L456 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.believes (.const "风堇") (.conj (.pred "负世黄金裔/1" [(.const "卡厄斯兰那")]) (.pred "能引领同伴世界/1" [(.const "卡厄斯兰那")])))

def q5693L456Record : SourceReading :=
  { id := "q5693L456",
    sourceRefs := ["q5693L456Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(B风堇:(负世黄金裔 卡厄斯兰那&能引领同伴世界 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(B风堇:(负世黄金裔 卡厄斯兰那&能引领同伴世界 卡厄斯兰那))", content := q5693L456 }] }

theorem q5693L456_contents_closed : q5693L456Record.ContentsClosed := by decide

def q5693L457 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .question (.const "风堇") (none) (.existsE "原因" "x" (.pred "自身人类温暖稀少/2" [(.const "卡厄斯兰那"), (.var "x")])))

def q5693L457Record : SourceReading :=
  { id := "q5693L457",
    sourceRefs := ["q5693L457Ref0", "q5693L458Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(Q风堇:E原因,x:自身人类温暖稀少 卡厄斯兰那 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(Q风堇:E原因,x:自身人类温暖稀少 卡厄斯兰那 $x)", content := q5693L457 }] }

theorem q5693L457_contents_closed : q5693L457Record.ContentsClosed := by decide

def q5693L458 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .question (.const "风堇") (none) (.existsE "原因" "x" (.pred "自身人类温暖稀少/2" [(.const "卡厄斯兰那"), (.var "x")])))

def q5693L458Record : SourceReading :=
  { id := "q5693L458",
    sourceRefs := ["q5693L458Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(Q风堇:E原因,x:自身人类温暖稀少 卡厄斯兰那 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(Q风堇:E原因,x:自身人类温暖稀少 卡厄斯兰那 $x)", content := q5693L458 }] }

theorem q5693L458_contents_closed : q5693L458Record.ContentsClosed := by decide

def q5693L459 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "相比神火微小/1" [(.const "人性部分")]))

def q5693L459Record : SourceReading :=
  { id := "q5693L459",
    sourceRefs := ["q5693L459Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:相比神火微小 人性部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:相比神火微小 人性部分)", content := q5693L459 }] }

theorem q5693L459_contents_closed : q5693L459Record.ContentsClosed := by decide

def q5693L460 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .request (.const "风堇") (none) (.neg (.pred "抛弃人性/1" [(.const "卡厄斯兰那")])))

def q5693L460Record : SourceReading :=
  { id := "q5693L460",
    sourceRefs := ["q5693L460Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(R风堇:!抛弃人性 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(R风堇:!抛弃人性 卡厄斯兰那)", content := q5693L460 }] }

theorem q5693L460_contents_closed : q5693L460Record.ContentsClosed := by decide

def q5693L461 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "从未抛弃人性/1" [(.const "卡厄斯兰那")]))

def q5693L461Record : SourceReading :=
  { id := "q5693L461",
    sourceRefs := ["q5693L461Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:从未抛弃人性 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:从未抛弃人性 卡厄斯兰那)", content := q5693L461 }] }

theorem q5693L461_contents_closed : q5693L461Record.ContentsClosed := by decide

def q5693L462 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "所指人" "x" (.pred "铭记心愿/2" [(.const "卡厄斯兰那"), (.var "x")])))

def q5693L462Record : SourceReading :=
  { id := "q5693L462",
    sourceRefs := ["q5693L462Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:F所指人,x:铭记心愿 卡厄斯兰那 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:F所指人,x:铭记心愿 卡厄斯兰那 $x)", content := q5693L462 }] }

theorem q5693L462_contents_closed : q5693L462Record.ContentsClosed := by decide

def q5693L463 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "当前阶段回归起点事件" "e" (.pred "瞬间烧尽己身/2" [(.const "神火"), (.var "e")])))

def q5693L463Record : SourceReading :=
  { id := "q5693L463",
    sourceRefs := ["q5693L463Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:F当前阶段回归起点事件,e:瞬间烧尽己身 神火 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:F当前阶段回归起点事件,e:瞬间烧尽己身 神火 $e)", content := q5693L463 }] }

theorem q5693L463_contents_closed : q5693L463Record.ContentsClosed := by decide

def q5693L464 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.forallE "当前阶段轮回" "c" (.conj (.pred "同伴心愿引至终点/2" [(.const "卡厄斯兰那"), (.var "c")]) (.pred "将火递下一个自己/2" [(.const "卡厄斯兰那"), (.var "c")]))))

def q5693L464Record : SourceReading :=
  { id := "q5693L464",
    sourceRefs := ["q5693L464Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:F当前阶段轮回,c:(同伴心愿引至终点 卡厄斯兰那 $c&将火递下一个自己 卡厄斯兰那 $c))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:F当前阶段轮回,c:(同伴心愿引至终点 卡厄斯兰那 $c&将火递下一个自己 卡厄斯兰那 $c))", content := q5693L464 }] }

theorem q5693L464_contents_closed : q5693L464Record.ContentsClosed := by decide

def q5693L465 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "反复无数次/1" [(.const "心愿引导传火")]))

def q5693L465Record : SourceReading :=
  { id := "q5693L465",
    sourceRefs := ["q5693L465Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:反复无数次 心愿引导传火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:反复无数次 心愿引导传火)", content := q5693L465 }] }

theorem q5693L465_contents_closed : q5693L465Record.ContentsClosed := by decide

def q5693L466 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .evaluation (.const "风堇") (none) (.pred "无数自我骨骸篝火/1" [(.const "卡厄斯兰那")]))

def q5693L466Record : SourceReading :=
  { id := "q5693L466",
    sourceRefs := ["q5693L466Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(V风堇:无数自我骨骸篝火 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(V风堇:无数自我骨骸篝火 卡厄斯兰那)", content := q5693L466 }] }

theorem q5693L466_contents_closed : q5693L466Record.ContentsClosed := by decide

def q5693L468 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .question (.const "风堇") (none) (.pred "自身需求何在/1" [(.const "卡厄斯兰那")]))

def q5693L468Record : SourceReading :=
  { id := "q5693L468",
    sourceRefs := ["q5693L468Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(Q风堇:自身需求何在 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(Q风堇:自身需求何在 卡厄斯兰那)", content := q5693L468 }] }

theorem q5693L468_contents_closed : q5693L468Record.ContentsClosed := by decide

def q5693L469 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .question (.const "风堇") (none) (.existsE "愿望" "x" (.pred "每个自己真正所愿/2" [(.const "卡厄斯兰那"), (.var "x")])))

def q5693L469Record : SourceReading :=
  { id := "q5693L469",
    sourceRefs := ["q5693L469Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(Q风堇:E愿望,x:每个自己真正所愿 卡厄斯兰那 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(Q风堇:E愿望,x:每个自己真正所愿 卡厄斯兰那 $x)", content := q5693L469 }] }

theorem q5693L469_contents_closed : q5693L469Record.ContentsClosed := by decide

def q5693L472 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "风堇") (none) (.pred "领悟/2" [(.const "风堇"), (.const "卡厄斯兰那自我问题")]))

def q5693L472Record : SourceReading :=
  { id := "q5693L472",
    sourceRefs := ["q5693L472Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:领悟 风堇 卡厄斯兰那自我问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:领悟 风堇 卡厄斯兰那自我问题)", content := q5693L472 }] }

theorem q5693L472_contents_closed : q5693L472Record.ContentsClosed := by decide

def q5693L473 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "金血给予致命缺陷/2" [(.const "无缺陷"), (.const "未决受指者")]))

def q5693L473Record : SourceReading :=
  { id := "q5693L473",
    sourceRefs := ["q5693L473Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "原speaker卡厄斯兰那，邻文更像风堇评他；不静默交换speaker或强认“你”", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原speaker卡厄斯兰那，邻文更像风堇评他；不静默交换speaker或强认“你”", content := q5693L473 }] }

theorem q5693L473_contents_closed : q5693L473Record.ContentsClosed := by decide

def q5693L474 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "风堇") (none) (.implies (.pred "毫无怨言背负世界/1" [(.const "卡厄斯兰那")]) (.pred "无法诞生自身自我/1" [(.const "卡厄斯兰那")])))

def q5693L474Record : SourceReading :=
  { id := "q5693L474",
    sourceRefs := ["q5693L474Ref0", "q5693L475Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:(毫无怨言背负世界 卡厄斯兰那>无法诞生自身自我 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:(毫无怨言背负世界 卡厄斯兰那>无法诞生自身自我 卡厄斯兰那))", content := q5693L474 }] }

theorem q5693L474_contents_closed : q5693L474Record.ContentsClosed := by decide

def q5693L475 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "风堇") (none) (.implies (.pred "毫无怨言背负世界/1" [(.const "卡厄斯兰那")]) (.pred "无法诞生自身自我/1" [(.const "卡厄斯兰那")])))

def q5693L475Record : SourceReading :=
  { id := "q5693L475",
    sourceRefs := ["q5693L475Ref0", "q5693L474Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:(毫无怨言背负世界 卡厄斯兰那>无法诞生自身自我 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:(毫无怨言背负世界 卡厄斯兰那>无法诞生自身自我 卡厄斯兰那))", content := q5693L475 }] }

theorem q5693L475_contents_closed : q5693L475Record.ContentsClosed := by decide

def q5693L476 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "意外收获/1" [(.const "无自我发现")]))

def q5693L476Record : SourceReading :=
  { id := "q5693L476",
    sourceRefs := ["q5693L476Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(V:意外收获 无自我发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(V:意外收获 无自我发现)", content := q5693L476 }] }

theorem q5693L476_contents_closed : q5693L476Record.ContentsClosed := by decide

def q5693L477 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .question (.const "卡厄斯兰那") (none) (.pred "最适合救世薪柴/1" [(.const "卡厄斯兰那")]))

def q5693L477Record : SourceReading :=
  { id := "q5693L477",
    sourceRefs := ["q5693L477Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(Q:最适合救世薪柴 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(Q:最适合救世薪柴 卡厄斯兰那)", content := q5693L477 }] }

theorem q5693L477_contents_closed : q5693L477Record.ContentsClosed := by decide

def q5693L478 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "风堇") (none) (.pred "不认同最适合薪柴结论/0" []))

def q5693L478Record : SourceReading :=
  { id := "q5693L478",
    sourceRefs := ["q5693L478Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:不认同最适合薪柴结论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:不认同最适合薪柴结论)", content := q5693L478 }] }

theorem q5693L478_contents_closed : q5693L478Record.ContentsClosed := by decide

def q5693L479 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "风堇") (none) (.neg (.existsE "人" "x" (.pred "能拯救/2" [(.const "空洞火焰"), (.var "x")]))))

def q5693L479Record : SourceReading :=
  { id := "q5693L479",
    sourceRefs := ["q5693L479Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:!E人,x:能拯救 空洞火焰 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:!E人,x:能拯救 空洞火焰 $x)", content := q5693L479 }] }

theorem q5693L479_contents_closed : q5693L479Record.ContentsClosed := by decide

def q5693L480 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.believes (.const "风堇") (.pred "仍可信/1" [(.const "卡厄斯兰那")]))

def q5693L480Record : SourceReading :=
  { id := "q5693L480",
    sourceRefs := ["q5693L480Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(B风堇:仍可信 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(B风堇:仍可信 卡厄斯兰那)", content := q5693L480 }] }

theorem q5693L480_contents_closed : q5693L480Record.ContentsClosed := by decide

def q5693L481 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "名号/2" [(.const "晨昏之眼"), (.const "雅辛忒丝")]) (.pred "无法呼风唤雨/1" [(.const "风堇")])) (.pred "不愿以天空陨落终结闹剧/1" [(.const "风堇")])))

def q5693L481Record : SourceReading :=
  { id := "q5693L481",
    sourceRefs := ["q5693L481Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:风堇", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:(名号 晨昏之眼 雅辛忒丝&无法呼风唤雨 风堇&不愿以天空陨落终结闹剧 风堇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:(名号 晨昏之眼 雅辛忒丝&无法呼风唤雨 风堇&不愿以天空陨落终结闹剧 风堇))", content := q5693L481 }] }

theorem q5693L481_contents_closed : q5693L481Record.ContentsClosed := by decide

def q5693L482 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "风堇") (none) (.pred "唯一可做/1" [(.const "融入天空")]))

def q5693L482Record : SourceReading :=
  { id := "q5693L482",
    sourceRefs := ["q5693L482Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:晨昏之眼，雅辛忒斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:唯一可做 融入天空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:唯一可做 融入天空)", content := q5693L482 }] }

theorem q5693L482_contents_closed : q5693L482Record.ContentsClosed := by decide

def q5693L483 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .wish (.const "风堇") (none) (.pred "虹光带来新色彩/2" [(.const "风堇"), (.const "卡厄斯兰那太阳")]))

def q5693L483Record : SourceReading :=
  { id := "q5693L483",
    sourceRefs := ["q5693L483Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:晨昏之眼，雅辛忒斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(W风堇:虹光带来新色彩 风堇 卡厄斯兰那太阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(W风堇:虹光带来新色彩 风堇 卡厄斯兰那太阳)", content := q5693L483 }] }

theorem q5693L483_contents_closed : q5693L483Record.ContentsClosed := by decide

def q5693L484 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .wish (.const "风堇") (none) (.pred "带来玫瑰黎明/2" [(.const "风堇"), (.const "翁法罗斯")]))

def q5693L484Record : SourceReading :=
  { id := "q5693L484",
    sourceRefs := ["q5693L484Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:晨昏之眼，雅辛忒斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(W风堇:带来玫瑰黎明 风堇 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(W风堇:带来玫瑰黎明 风堇 翁法罗斯)", content := q5693L484 }] }

theorem q5693L484_contents_closed : q5693L484Record.ContentsClosed := by decide

def q5693L486 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "风堇") (none) (.conj (.pred "几近浑浊/1" [(.const "太阳光彩")]) (.pred "仍有余温/1" [(.const "太阳")])))

def q5693L486Record : SourceReading :=
  { id := "q5693L486",
    sourceRefs := ["q5693L486Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:晨昏之眼，雅辛忒斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:(几近浑浊 太阳光彩&仍有余温 太阳))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:(几近浑浊 太阳光彩&仍有余温 太阳))", content := q5693L486 }] }

theorem q5693L486_contents_closed : q5693L486Record.ContentsClosed := by decide

def q5693L487 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .request (.const "风堇") (none) (.pred "敞开心胸/1" [(.const "卡厄斯兰那")]))

def q5693L487Record : SourceReading :=
  { id := "q5693L487",
    sourceRefs := ["q5693L487Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:晨昏之眼，雅辛忒斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(R风堇:敞开心胸 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(R风堇:敞开心胸 卡厄斯兰那)", content := q5693L487 }] }

theorem q5693L487_contents_closed : q5693L487Record.ContentsClosed := by decide

def q5693L488 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "以金火填天空/1" [(.const "卡厄斯兰那太阳")]))

def q5693L488Record : SourceReading :=
  { id := "q5693L488",
    sourceRefs := ["q5693L488Ref0", "q5693L489Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(I卡厄斯兰那:以金火填天空 卡厄斯兰那太阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(I卡厄斯兰那:以金火填天空 卡厄斯兰那太阳)", content := q5693L488 }] }

theorem q5693L488_contents_closed : q5693L488Record.ContentsClosed := by decide

def q5693L489 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "以金火填天空/1" [(.const "卡厄斯兰那太阳")]))

def q5693L489Record : SourceReading :=
  { id := "q5693L489",
    sourceRefs := ["q5693L489Ref0", "q5693L488Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(I卡厄斯兰那:以金火填天空 卡厄斯兰那太阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(I卡厄斯兰那:以金火填天空 卡厄斯兰那太阳)", content := q5693L489 }] }

theorem q5693L489_contents_closed : q5693L489Record.ContentsClosed := by decide

def q5693L490 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.pred "施放/2" [(.const "卡厄斯兰那"), (.const "弑魂焚诏")])

def q5693L490Record : SourceReading :=
  { id := "q5693L490",
    sourceRefs := ["q5693L490Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(施放 卡厄斯兰那 弑魂焚诏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(施放 卡厄斯兰那 弑魂焚诏)", content := q5693L490 }] }

theorem q5693L490_contents_closed : q5693L490Record.ContentsClosed := by decide

def q5693L491 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "疼痛/1" [(.const "风堇")])) (.ascription .question (.const "风堇") (none) (.pred "火焰正灼烧/1" [(.const "风堇")])))

def q5693L491Record : SourceReading :=
  { id := "q5693L491",
    sourceRefs := ["q5693L491Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:晨昏之眼，雅辛忒斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:疼痛 风堇&Q风堇:火焰正灼烧 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:疼痛 风堇&Q风堇:火焰正灼烧 风堇)", content := q5693L491 }] }

theorem q5693L491_contents_closed : q5693L491Record.ContentsClosed := by decide

def q5693L492 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.pred "施放/2" [(.const "卡厄斯兰那"), (.const "永劫燔世其将背负")])

def q5693L492Record : SourceReading :=
  { id := "q5693L492",
    sourceRefs := ["q5693L492Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(施放 卡厄斯兰那 永劫燔世其将背负)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(施放 卡厄斯兰那 永劫燔世其将背负)", content := q5693L492 }] }

theorem q5693L492_contents_closed : q5693L492Record.ContentsClosed := by decide

def q5693L493 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "让天空熔合此世痛苦/1" [(.const "卡厄斯兰那")]))

def q5693L493Record : SourceReading :=
  { id := "q5693L493",
    sourceRefs := ["q5693L493Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(I卡厄斯兰那:让天空熔合此世痛苦 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(I卡厄斯兰那:让天空熔合此世痛苦 卡厄斯兰那)", content := q5693L493 }] }

theorem q5693L493_contents_closed : q5693L493Record.ContentsClosed := by decide

def q5693L494 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.intEq (.measure "战斗血量百分数/1" [(.const "风堇")]) (.lit 50))

def q5693L494Record : SourceReading :=
  { id := "q5693L494",
    sourceRefs := ["q5693L494Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(#战斗血量百分数 风堇 50)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(#战斗血量百分数 风堇 50)", content := q5693L494 }] }

theorem q5693L494_contents_closed : q5693L494Record.ContentsClosed := by decide

def q5693L496 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.pred "告别/2" [(.const "卡厄斯兰那"), (.const "雅辛忒丝")])

def q5693L496Record : SourceReading :=
  { id := "q5693L496",
    sourceRefs := ["q5693L496Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(告别 卡厄斯兰那 雅辛忒丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(告别 卡厄斯兰那 雅辛忒丝)", content := q5693L496 }] }

theorem q5693L496_contents_closed : q5693L496Record.ContentsClosed := by decide

def q5693L497 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "风堇") (none) (.pred "足以烧尽一切/1" [(.const "卡厄斯兰那太阳")]))

def q5693L497Record : SourceReading :=
  { id := "q5693L497",
    sourceRefs := ["q5693L497Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:晨昏之眼，雅辛忒斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S风堇:足以烧尽一切 卡厄斯兰那太阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S风堇:足以烧尽一切 卡厄斯兰那太阳)", content := q5693L497 }] }

theorem q5693L497_contents_closed : q5693L497Record.ContentsClosed := by decide

def q5693L498 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .question (.const "风堇") (none) (.existsE "方式" "x" (.pred "新世界种子如何生长/1" [(.var "x")])))

def q5693L498Record : SourceReading :=
  { id := "q5693L498",
    sourceRefs := ["q5693L498Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:晨昏之眼，雅辛忒斯", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(Q风堇:E方式,x:新世界种子如何生长 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(Q风堇:E方式,x:新世界种子如何生长 $x)", content := q5693L498 }] }

theorem q5693L498_contents_closed : q5693L498Record.ContentsClosed := by decide

def q5693L499 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "火种升起/0" []) (.pred "天空坠落/0" [])) (.intEq (.measure "结束轮回序数/1" [(.const "当前轮回")]) (.lit 23570000))))

def q5693L499Record : SourceReading :=
  { id := "q5693L499",
    sourceRefs := ["q5693L499Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:(火种升起&天空坠落&#结束轮回序数 当前轮回 23570000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:(火种升起&天空坠落&#结束轮回序数 当前轮回 23570000))", content := q5693L499 }] }

theorem q5693L499_contents_closed : q5693L499Record.ContentsClosed := by decide

def q5693L500 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "该次逐火终点与往日无异/0" []))

def q5693L500Record : SourceReading :=
  { id := "q5693L500",
    sourceRefs := ["q5693L500Ref0", "q5693L501Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:该次逐火终点与往日无异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:该次逐火终点与往日无异)", content := q5693L500 }] }

theorem q5693L500_contents_closed : q5693L500Record.ContentsClosed := by decide

def q5693L501 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "该次逐火终点与往日无异/0" []))

def q5693L501Record : SourceReading :=
  { id := "q5693L501",
    sourceRefs := ["q5693L501Ref0", "q5693L500Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:该次逐火终点与往日无异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:该次逐火终点与往日无异)", content := q5693L501 }] }

theorem q5693L501_contents_closed : q5693L501Record.ContentsClosed := by decide

def q5693L502 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "前所未见纯金升天/0" []) (.pred "该纯金足烧尽一切/0" [])))

def q5693L502Record : SourceReading :=
  { id := "q5693L502",
    sourceRefs := ["q5693L502Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:(前所未见纯金升天&该纯金足烧尽一切))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:(前所未见纯金升天&该纯金足烧尽一切))", content := q5693L502 }] }

theorem q5693L502_contents_closed : q5693L502Record.ContentsClosed := by decide

def q5693L503 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "当前是此世界终点及下个世界起点/0" []))

def q5693L503Record : SourceReading :=
  { id := "q5693L503",
    sourceRefs := ["q5693L503Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:当前是此世界终点及下个世界起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:当前是此世界终点及下个世界起点)", content := q5693L503 }] }

theorem q5693L503_contents_closed : q5693L503Record.ContentsClosed := by decide

def q5693L504 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .conjecture (.const "卡厄斯兰那") (none) (.pred "恍惚见宇宙毁灭/1" [(.const "卡厄斯兰那")]))

def q5693L504Record : SourceReading :=
  { id := "q5693L504",
    sourceRefs := ["q5693L504Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(G:恍惚见宇宙毁灭 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(G:恍惚见宇宙毁灭 卡厄斯兰那)", content := q5693L504 }] }

theorem q5693L504_contents_closed : q5693L504Record.ContentsClosed := by decide

def q5693L505 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "破壳意志比骄阳强/2" [(.const "铁墓"), (.const "黑潮")]))

def q5693L505Record : SourceReading :=
  { id := "q5693L505",
    sourceRefs := ["q5693L505Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:破壳意志比骄阳强 铁墓 黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:破壳意志比骄阳强 铁墓 黑潮)", content := q5693L505 }] }

theorem q5693L505_contents_closed : q5693L505Record.ContentsClosed := by decide

def q5693L506Part0 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .question (.const "卡厄斯兰那") (none) (.pred "此为翁法罗斯愤怒/0" []))

def q5693L506Part0Record : SourceReading :=
  { id := "q5693L506Part0",
    sourceRefs := ["q5693L506Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(Q:此为翁法罗斯愤怒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(Q:此为翁法罗斯愤怒)", content := q5693L506Part0 }] }

theorem q5693L506Part0_contents_closed : q5693L506Part0Record.ContentsClosed := by decide

def q5693L506Part1Fragment : IncompleteConditional :=
  { antecedent := .at "第23570000次回归" (.pred "选择早已注定/1" [(.const "翁法罗斯")]) }

def q5693L506Part1Record : SourceReading :=
  { id := "q5693L506Part1",
    sourceRefs := ["q5693L506Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "?!>@第23570000次回归:(选择早已注定 翁法罗斯)", status := .modeledUnknown,
    incomplete := some q5693L506Part1Fragment,
    alternatives := [] }

theorem q5693L506Part1_contents_closed : q5693L506Part1Record.ContentsClosed := by decide

def q5693L507 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .intention (.const "卡厄斯兰那") (none) (.implies (.pred "选择早已注定/1" [(.const "翁法罗斯")]) (.pred "绝不顺从/1" [(.const "卡厄斯兰那")])))

def q5693L507Record : SourceReading :=
  { id := "q5693L507",
    sourceRefs := ["q5693L507Ref0", "q5693L506Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(I卡厄斯兰那:(选择早已注定 翁法罗斯>绝不顺从 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(I卡厄斯兰那:(选择早已注定 翁法罗斯>绝不顺从 卡厄斯兰那))", content := q5693L507 }] }

theorem q5693L507_contents_closed : q5693L507Record.ContentsClosed := by decide

def q5693L508 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.intEq (.measure "经历轮回数/1" [(.const "卡厄斯兰那")]) (.lit 23570000)) (.intEq (.measure "已承载火种数/1" [(.const "卡厄斯兰那")]) (.lit 282840000))))

def q5693L508Record : SourceReading :=
  { id := "q5693L508",
    sourceRefs := ["q5693L508Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(S:(#经历轮回数 卡厄斯兰那 23570000&#已承载火种数 卡厄斯兰那 282840000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(S:(#经历轮回数 卡厄斯兰那 23570000&#已承载火种数 卡厄斯兰那 282840000))", content := q5693L508 }] }

theorem q5693L508_contents_closed : q5693L508Record.ContentsClosed := by decide

def q5693L509 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.conj (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "长夜尽头烈火/1" [(.const "卡厄斯兰那")])) (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "不需再追逐外物/1" [(.const "卡厄斯兰那")])))

def q5693L509Record : SourceReading :=
  { id := "q5693L509",
    sourceRefs := ["q5693L509Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(V:长夜尽头烈火 卡厄斯兰那&S:不需再追逐外物 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(V:长夜尽头烈火 卡厄斯兰那&S:不需再追逐外物 卡厄斯兰那)", content := q5693L509 }] }

theorem q5693L509_contents_closed : q5693L509Record.ContentsClosed := by decide

def q5693L510 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.conj (.ascription .evaluation (.const "卡厄斯兰那") (none) (.conj (.pred "非悠闲漫步/1" [(.const "逐火")]) (.pred "万物皆焚变革/1" [(.const "逐火")]))) (.ascription .intention (.const "卡厄斯兰那") (none) (.implies (.pred "必经毁灭/1" [(.const "逐火")]) (.pred "跨越旧世余烬持续燃烧/1" [(.const "卡厄斯兰那")]))))

def q5693L510Record : SourceReading :=
  { id := "q5693L510",
    sourceRefs := ["q5693L510Ref0", "q5693L511Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(V:(非悠闲漫步 逐火&万物皆焚变革 逐火)&I卡厄斯兰那:(必经毁灭 逐火>跨越旧世余烬持续燃烧 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(V:(非悠闲漫步 逐火&万物皆焚变革 逐火)&I卡厄斯兰那:(必经毁灭 逐火>跨越旧世余烬持续燃烧 卡厄斯兰那))", content := q5693L510 }] }

theorem q5693L510_contents_closed : q5693L510Record.ContentsClosed := by decide

def q5693L511 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.conj (.ascription .evaluation (.const "卡厄斯兰那") (none) (.conj (.pred "非悠闲漫步/1" [(.const "逐火")]) (.pred "万物皆焚变革/1" [(.const "逐火")]))) (.ascription .intention (.const "卡厄斯兰那") (none) (.implies (.pred "必经毁灭/1" [(.const "逐火")]) (.pred "跨越旧世余烬持续燃烧/1" [(.const "卡厄斯兰那")]))))

def q5693L511Record : SourceReading :=
  { id := "q5693L511",
    sourceRefs := ["q5693L511Ref0", "q5693L510Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(V:(非悠闲漫步 逐火&万物皆焚变革 逐火)&I卡厄斯兰那:(必经毁灭 逐火>跨越旧世余烬持续燃烧 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(V:(非悠闲漫步 逐火&万物皆焚变革 逐火)&I卡厄斯兰那:(必经毁灭 逐火>跨越旧世余烬持续燃烧 卡厄斯兰那))", content := q5693L511 }] }

theorem q5693L511_contents_closed : q5693L511Record.ContentsClosed := by decide

def q5693L512 : StarRail.Rich.Formula :=
  .at "第23570000次回归" (.ascription .promise (.const "卡厄斯兰那") (none) (.pred "坚持至别的太阳带来真黎明/1" [(.const "卡厄斯兰那")]))

def q5693L512Record : SourceReading :=
  { id := "q5693L512",
    sourceRefs := ["q5693L512Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:卡厄斯兰那", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@第23570000次回归:(M:坚持至别的太阳带来真黎明 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第23570000次回归:(M:坚持至别的太阳带来真黎明 卡厄斯兰那)", content := q5693L512 }] }

theorem q5693L512_contents_closed : q5693L512Record.ContentsClosed := by decide

def q5693L515 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.at "当前33550336字幕" (.ascription .prediction (.const "叙事字幕") (none) (.intEq (.measure "距离毁灭回归次数/1" [(.const "世界")]) (.lit 1))))

def q5693L515Record : SourceReading :=
  { id := "q5693L515",
    sourceRefs := ["q5693L515Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(@当前33550336字幕:P叙事字幕:#距离毁灭回归次数 世界 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(@当前33550336字幕:P叙事字幕:#距离毁灭回归次数 世界 1)", content := q5693L515 }] }

theorem q5693L515_contents_closed : q5693L515Record.ContentsClosed := by decide

def q5693L516 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.intEq (.measure "轮回序数/1" [(.const "所示回归")]) (.lit 33550336))

def q5693L516Record : SourceReading :=
  { id := "q5693L516",
    sourceRefs := ["q5693L516Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "narrator", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:#轮回序数 所示回归 33550336", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:#轮回序数 所示回归 33550336", content := q5693L516 }] }

theorem q5693L516_contents_closed : q5693L516Record.ContentsClosed := by decide

def q5693L517 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.intEq (.measure "预计下一轮回序数/1" [(.const "白厄")]) (.lit 33550337)))

def q5693L517Record : SourceReading :=
  { id := "q5693L517",
    sourceRefs := ["q5693L517Ref0", "q5693L518Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "下一次不是实际已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一次不是实际已发生", content := q5693L517 }] }

theorem q5693L517_contents_closed : q5693L517Record.ContentsClosed := by decide

def q5693L518 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.intEq (.measure "预计下一轮回序数/1" [(.const "白厄")]) (.lit 33550337)))

def q5693L518Record : SourceReading :=
  { id := "q5693L518",
    sourceRefs := ["q5693L518Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:#预计下一轮回序数 白厄 33550337)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:#预计下一轮回序数 白厄 33550337)", content := q5693L518 }] }

theorem q5693L518_contents_closed : q5693L518Record.ContentsClosed := by decide

def q5693L520 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "无数记忆涌入/1" [(.const "白厄")]))

def q5693L520Record : SourceReading :=
  { id := "q5693L520",
    sourceRefs := ["q5693L520Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(S:无数记忆涌入 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:无数记忆涌入 白厄)", content := q5693L520 }] }

theorem q5693L520_contents_closed : q5693L520Record.ContentsClosed := by decide

def q5693L521 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "无数过去自己面对相同抉择/1" [(.const "白厄")]))

def q5693L521Record : SourceReading :=
  { id := "q5693L521",
    sourceRefs := ["q5693L521Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(S:无数过去自己面对相同抉择 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:无数过去自己面对相同抉择 白厄)", content := q5693L521 }] }

theorem q5693L521_contents_closed : q5693L521Record.ContentsClosed := by decide

def q5693L522 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.forallE "昔日白厄" "x" (.pred "需消化无数轮回痛苦/1" [(.var "x")])))

def q5693L522Record : SourceReading :=
  { id := "q5693L522",
    sourceRefs := ["q5693L522Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(S:F昔日白厄,x:需消化无数轮回痛苦 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:F昔日白厄,x:需消化无数轮回痛苦 $x)", content := q5693L522 }] }

theorem q5693L522_contents_closed : q5693L522Record.ContentsClosed := by decide

def q5693L523 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .prediction (.const "心中的英雄") (none) (.pred "带火种记忆走向新混沌/1" [(.const "白厄")]))

def q5693L523Record : SourceReading :=
  { id := "q5693L523",
    sourceRefs := ["q5693L523Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(P:带火种记忆走向新混沌 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(P:带火种记忆走向新混沌 白厄)", content := q5693L523 }] }

theorem q5693L523_contents_closed : q5693L523Record.ContentsClosed := by decide

def q5693L525 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .obligation (.const "白厄") (none) (.conj (.pred "出发/1" [(.const "白厄")]) (.pred "背负/2" [(.const "白厄"), (.const "世界")])))

def q5693L525Record : SourceReading :=
  { id := "q5693L525",
    sourceRefs := ["q5693L525Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(D:(出发 白厄&背负 白厄 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(D:(出发 白厄&背负 白厄 世界))", content := q5693L525 }] }

theorem q5693L525_contents_closed : q5693L525Record.ContentsClosed := by decide

def q5693L526 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .obligation (.const "白厄") (none) (.conj (.pred "告别/2" [(.const "白厄"), (.const "心中英雄")]) (.pred "继续毁灭对抗毁灭/1" [(.const "白厄")])))

def q5693L526Record : SourceReading :=
  { id := "q5693L526",
    sourceRefs := ["q5693L526Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(D:(告别 白厄 心中英雄&继续毁灭对抗毁灭 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(D:(告别 白厄 心中英雄&继续毁灭对抗毁灭 白厄))", content := q5693L526 }] }

theorem q5693L526_contents_closed : q5693L526Record.ContentsClosed := by decide

def q5693L527 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.forallE "此前白厄" "x" (.pred "总作如此决心/1" [(.var "x")])))

def q5693L527Record : SourceReading :=
  { id := "q5693L527",
    sourceRefs := ["q5693L527Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(S:F此前白厄,x:总作如此决心 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:F此前白厄,x:总作如此决心 $x)", content := q5693L527 }] }

theorem q5693L527_contents_closed : q5693L527Record.ContentsClosed := by decide

def q5693L528 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.conj (.conj (.pred "继续燃烧至烧尽/1" [(.const "白厄")]) (.pred "成为本世盗火行者/1" [(.const "白厄")])) (.pred "履行昔涟约定/1" [(.const "白厄")])))

def q5693L528Record : SourceReading :=
  { id := "q5693L528",
    sourceRefs := ["q5693L528Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(I:(继续燃烧至烧尽 白厄&成为本世盗火行者 白厄&履行昔涟约定 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I:(继续燃烧至烧尽 白厄&成为本世盗火行者 白厄&履行昔涟约定 白厄))", content := q5693L528 }] }

theorem q5693L528_contents_closed : q5693L528Record.ContentsClosed := by decide

def q5693L529 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.conj (.pred "杀神与伙伴夺火种/1" [(.const "白厄")]) (.pred "即使理智身形烧焦仍记使命/1" [(.const "白厄")])))

def q5693L529Record : SourceReading :=
  { id := "q5693L529",
    sourceRefs := ["q5693L529Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(I:(杀神与伙伴夺火种 白厄&即使理智身形烧焦仍记使命 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I:(杀神与伙伴夺火种 白厄&即使理智身形烧焦仍记使命 白厄))", content := q5693L529 }] }

theorem q5693L529_contents_closed : q5693L529Record.ContentsClosed := by decide

def q5693L530 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.conj (.conj (.pred "阻止再创世/1" [(.const "白厄")]) (.pred "找到新生白厄/1" [(.const "白厄")])) (.pred "让新生延续三千万世抗争/1" [(.const "白厄")])))

def q5693L530Record : SourceReading :=
  { id := "q5693L530",
    sourceRefs := ["q5693L530Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(I:(阻止再创世 白厄&找到新生白厄 白厄&让新生延续三千万世抗争 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I:(阻止再创世 白厄&找到新生白厄 白厄&让新生延续三千万世抗争 白厄))", content := q5693L530 }] }

theorem q5693L530_contents_closed : q5693L530Record.ContentsClosed := by decide

def q5693L531 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .conjecture (.const "心中的英雄") (none) (.pred "已准备启程/1" [(.const "白厄")]))

def q5693L531Record : SourceReading :=
  { id := "q5693L531",
    sourceRefs := ["q5693L531Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(G:已准备启程 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(G:已准备启程 白厄)", content := q5693L531 }] }

theorem q5693L531_contents_closed : q5693L531Record.ContentsClosed := by decide

def q5693L532 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "心中的英雄") (none) (.pred "离开/1" [(.const "心中英雄")]))

def q5693L532Record : SourceReading :=
  { id := "q5693L532",
    sourceRefs := ["q5693L532Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(I:离开 心中英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I:离开 心中英雄)", content := q5693L532 }] }

theorem q5693L532_contents_closed : q5693L532Record.ContentsClosed := by decide

def q5693L533 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "白厄") (none) (.existsE "地点" "x" (.pred "心中英雄将去/1" [(.var "x")])))

def q5693L533Record : SourceReading :=
  { id := "q5693L533",
    sourceRefs := ["q5693L533Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(Q:E地点,x:心中英雄将去 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(Q:E地点,x:心中英雄将去 $x)", content := q5693L533 }] }

theorem q5693L533_contents_closed : q5693L533Record.ContentsClosed := by decide

def q5693L534 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "仅活在心中/2" [(.const "心中英雄"), (.const "白厄")])) (.ascription .question (.const "白厄") (none) (.existsE "地点" "x" (.pred "能够前往/2" [(.const "心中英雄"), (.var "x")]))))

def q5693L534Record : SourceReading :=
  { id := "q5693L534",
    sourceRefs := ["q5693L534Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(S:仅活在心中 心中英雄 白厄&Q:E地点,x:能够前往 心中英雄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:仅活在心中 心中英雄 白厄&Q:E地点,x:能够前往 心中英雄 $x)", content := q5693L534 }] }

theorem q5693L534_contents_closed : q5693L534Record.ContentsClosed := by decide

def q5693L535 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.ascription .question (.const "心中的英雄") (none) (.pred "记得昔涟憧憬话语/1" [(.const "白厄")])) (.ascription .hearsay (.const "心中的英雄") (none) (.ascription .assertion (.const "昔涟") (none) (.pred "儿时憧憬救世主为真实活人/0" []))))

def q5693L535Record : SourceReading :=
  { id := "q5693L535",
    sourceRefs := ["q5693L535Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(Q:记得昔涟憧憬话语 白厄&H心中的英雄:S昔涟:儿时憧憬救世主为真实活人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(Q:记得昔涟憧憬话语 白厄&H心中的英雄:S昔涟:儿时憧憬救世主为真实活人)", content := q5693L535 }] }

theorem q5693L535_contents_closed : q5693L535Record.ContentsClosed := by decide

def q5693L536 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.pred "终于等到真正英雄/2" [(.const "白厄"), (.const "开拓者")]))

def q5693L536Record : SourceReading :=
  { id := "q5693L536",
    sourceRefs := ["q5693L536Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:心中的英雄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(S:终于等到真正英雄 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:终于等到真正英雄 白厄 开拓者)", content := q5693L536 }] }

theorem q5693L536_contents_closed : q5693L536Record.ContentsClosed := by decide

def q5693L537 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "真正英雄为/1" [(.const "开拓者")]))

def q5693L537Record : SourceReading :=
  { id := "q5693L537",
    sourceRefs := ["q5693L537Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:2mpw5k4mm8hT1752311363438", "reported:白厄", "node:2mpw5k4mm8hT1752311363438"⟩,
    reading := "@当前第33550336次回归:(S白厄:真正英雄为 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S白厄:真正英雄为 开拓者)", content := q5693L537 }] }

theorem q5693L537_contents_closed : q5693L537Record.ContentsClosed := by decide

def q5693L538 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "同样在场/2" [(.const "开拓者"), (.const "记忆内")]))

def q5693L538Record : SourceReading :=
  { id := "q5693L538",
    sourceRefs := ["q5693L538Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:白厄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S:同样在场 开拓者 记忆内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:同样在场 开拓者 记忆内)", content := q5693L538 }] }

theorem q5693L538_contents_closed : q5693L538Record.ContentsClosed := by decide

def q5693L539 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.conj (.pred "道歉/2" [(.const "白厄"), (.const "开拓者")]) (.ascription .obligation (.const "白厄") (none) (.pred "本应送回家/2" [(.const "白厄"), (.const "开拓者")]))) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "自己的逐火之旅/1" [(.const "白厄")]) (.pred "本与无名客无关/1" [(.const "此旅途")]))))

def q5693L539Record : SourceReading :=
  { id := "q5693L539",
    sourceRefs := ["q5693L539Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:白厄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(道歉 白厄 开拓者&D白厄:本应送回家 白厄 开拓者&S白厄:(自己的逐火之旅 白厄&本与无名客无关 此旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(道歉 白厄 开拓者&D白厄:本应送回家 白厄 开拓者&S白厄:(自己的逐火之旅 白厄&本与无名客无关 此旅途))", content := q5693L539 }] }

theorem q5693L539_contents_closed : q5693L539Record.ContentsClosed := by decide

def q5693L540 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.implies (.pred "完成诞生/2" [(.const "铁墓"), (.const "翁法罗斯")]) (.pred "可怕灾祸降临/1" [(.const "天外世界")])))

def q5693L540Record : SourceReading :=
  { id := "q5693L540",
    sourceRefs := ["q5693L540Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:(完成诞生 铁墓 翁法罗斯>可怕灾祸降临 天外世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:(完成诞生 铁墓 翁法罗斯>可怕灾祸降临 天外世界))", content := q5693L540 }] }

theorem q5693L540_contents_closed : q5693L540Record.ContentsClosed := by decide

def q5693L541 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "心中的英雄") (none) (.pred "为反抗此灾祸而抗争/1" [(.const "白厄")]))

def q5693L541Record : SourceReading :=
  { id := "q5693L541",
    sourceRefs := ["q5693L541Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(Q心中的英雄:为反抗此灾祸而抗争 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(Q心中的英雄:为反抗此灾祸而抗争 白厄)", content := q5693L541 }] }

theorem q5693L541_contents_closed : q5693L541Record.ContentsClosed := by decide

def q5693L542 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.pred "数千万次告别历代白厄/1" [(.const "心中英雄")]) (.pred "无力改事/1" [(.const "心中英雄")])))

def q5693L542Record : SourceReading :=
  { id := "q5693L542",
    sourceRefs := ["q5693L542Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:(数千万次告别历代白厄 心中英雄&无力改事 心中英雄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:(数千万次告别历代白厄 心中英雄&无力改事 心中英雄))", content := q5693L542 }] }

theorem q5693L542_contents_closed : q5693L542Record.ContentsClosed := by decide

def q5693L543 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.conj (.pred "交流越来越短/2" [(.const "心中英雄"), (.const "历代白厄")]) (.pred "火焰愈旺/1" [(.const "白厄")])) (.pred "愈近纯粹怒恨化身/1" [(.const "白厄")])))

def q5693L543Record : SourceReading :=
  { id := "q5693L543",
    sourceRefs := ["q5693L543Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:(交流越来越短 心中英雄 历代白厄&火焰愈旺 白厄&愈近纯粹怒恨化身 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:(交流越来越短 心中英雄 历代白厄&火焰愈旺 白厄&愈近纯粹怒恨化身 白厄))", content := q5693L543 }] }

theorem q5693L543_contents_closed : q5693L543Record.ContentsClosed := by decide

def q5693L544 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "别无选择/1" [(.const "白厄")]))

def q5693L544Record : SourceReading :=
  { id := "q5693L544",
    sourceRefs := ["q5693L544Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:白厄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S:别无选择 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:别无选择 白厄)", content := q5693L544 }] }

theorem q5693L544_contents_closed : q5693L544Record.ContentsClosed := by decide

def q5693L545 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.ascription .assertion (.const "心中的英雄") (none) (.pred "理解/2" [(.const "心中英雄"), (.const "白厄")])) (.ascription .obligation (.const "心中的英雄") (none) (.implies (.pred "避免最暗命运/0" []) (.pred "必须这样抗争/1" [(.const "白厄")]))))

def q5693L545Record : SourceReading :=
  { id := "q5693L545",
    sourceRefs := ["q5693L545Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S:理解 心中英雄 白厄&D:(避免最暗命运>必须这样抗争 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:理解 心中英雄 白厄&D:(避免最暗命运>必须这样抗争 白厄))", content := q5693L545 }] }

theorem q5693L545_contents_closed : q5693L545Record.ContentsClosed := by decide

def q5693L546 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.conj (.ascription .assertion (.const "心中的英雄") (none) (.pred "当前不同于过去/0" [])) (.ascription .evaluation (.const "心中的英雄") (none) (.pred "坚持迎转机/1" [(.const "白厄")]))) (.ascription .conjecture (.const "心中的英雄") (none) (.pred "黎明轮廓已成/1" [(.const "正在驱逐永夜的希望")])))

def q5693L546Record : SourceReading :=
  { id := "q5693L546",
    sourceRefs := ["q5693L546Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S:当前不同于过去&V:坚持迎转机 白厄&G:黎明轮廓已成 正在驱逐永夜的希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:当前不同于过去&V:坚持迎转机 白厄&G:黎明轮廓已成 正在驱逐永夜的希望)", content := q5693L546 }] }

theorem q5693L546_contents_closed : q5693L546Record.ContentsClosed := by decide

def q5693L547 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "照亮希望并非心间怒火/1" [(.const "白厄")]))

def q5693L547Record : SourceReading :=
  { id := "q5693L547",
    sourceRefs := ["q5693L547Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:白厄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S:照亮希望并非心间怒火 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:照亮希望并非心间怒火 白厄)", content := q5693L547 }] }

theorem q5693L547_contents_closed : q5693L547Record.ContentsClosed := by decide

def q5693L548 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .hearsay (.const "心中的英雄") (none) (.at "最初时间线" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.pred "公正天平前角斗/2" [(.const "白厄"), (.const "万敌")]) (.pred "称量比世界更沉重物/1" [(.const "双方")])))))

def q5693L548Record : SourceReading :=
  { id := "q5693L548",
    sourceRefs := ["q5693L548Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(H心中的英雄:@最初时间线:S心中的英雄:(公正天平前角斗 白厄 万敌&称量比世界更沉重物 双方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(H心中的英雄:@最初时间线:S心中的英雄:(公正天平前角斗 白厄 万敌&称量比世界更沉重物 双方))", content := q5693L548 }] }

theorem q5693L548_contents_closed : q5693L548Record.ContentsClosed := by decide

def q5693L549 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .hearsay (.const "心中的英雄") (none) (.at "最初角斗" (.ascription .assertion (.const "心中的英雄") (none) (.pred "白厄从我得到答案/0" []))))

def q5693L549Record : SourceReading :=
  { id := "q5693L549",
    sourceRefs := ["q5693L549Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "550立刻自我纠正“我就是你”", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "550立刻自我纠正“我就是你”", content := q5693L549 }] }

theorem q5693L549_contents_closed : q5693L549Record.ContentsClosed := by decide

def q5693L550 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.conj (.conj (.pred "自我投影/2" [(.const "心中英雄"), (.const "白厄")]) (.pred "被遗留心底/1" [(.const "心中英雄")])) (.pred "白厄另走一条路/0" [])) (.pred "自我投影关系未变/0" [])))

def q5693L550Record : SourceReading :=
  { id := "q5693L550",
    sourceRefs := ["q5693L550Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:(自我投影 心中英雄 白厄&被遗留心底 心中英雄&白厄另走一条路&自我投影关系未变))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:(自我投影 心中英雄 白厄&被遗留心底 心中英雄&白厄另走一条路&自我投影关系未变))", content := q5693L550 }] }

theorem q5693L550_contents_closed : q5693L550Record.ContentsClosed := by decide

def q5693L551 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.at "最初角斗" (.pred "从自身内心得到答案/1" [(.const "白厄")])))

def q5693L551Record : SourceReading :=
  { id := "q5693L551",
    sourceRefs := ["q5693L551Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:@最初角斗:从自身内心得到答案 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:@最初角斗:从自身内心得到答案 白厄)", content := q5693L551 }] }

theorem q5693L551_contents_closed : q5693L551Record.ContentsClosed := by decide

def q5693L552 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "心中的英雄") (none) (.pred "记得内心答案/1" [(.const "白厄")]))

def q5693L552Record : SourceReading :=
  { id := "q5693L552",
    sourceRefs := ["q5693L552Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(Q:记得内心答案 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(Q:记得内心答案 白厄)", content := q5693L552 }] }

theorem q5693L552_contents_closed : q5693L552Record.ContentsClosed := by decide

def q5693L554 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "内心答案/1" [(.const "铭记过去成为明天英雄")]))

def q5693L554Record : SourceReading :=
  { id := "q5693L554",
    sourceRefs := ["q5693L554Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:白厄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S:内心答案 铭记过去成为明天英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:内心答案 铭记过去成为明天英雄)", content := q5693L554 }] }

theorem q5693L554_contents_closed : q5693L554Record.ContentsClosed := by decide

def q5693L555 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "比世界命运更重之物/1" [(.const "背负不变过往走向未来之决心")]))

def q5693L555Record : SourceReading :=
  { id := "q5693L555",
    sourceRefs := ["q5693L555Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:白厄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S:比世界命运更重之物 背负不变过往走向未来之决心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:比世界命运更重之物 背负不变过往走向未来之决心)", content := q5693L555 }] }

theorem q5693L555_contents_closed : q5693L555Record.ContentsClosed := by decide

def q5693L556 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.ascription .evaluation (.const "心中的英雄") (none) (.pred "满意/1" [(.const "白厄回答")])) (.ascription .assertion (.const "心中的英雄") (none) (.pred "伙伴战友/2" [(.const "开拓者"), (.const "心中英雄")])))

def q5693L556Record : SourceReading :=
  { id := "q5693L556",
    sourceRefs := ["q5693L556Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(V:满意 白厄回答&S:伙伴战友 开拓者 心中英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(V:满意 白厄回答&S:伙伴战友 开拓者 心中英雄)", content := q5693L556 }] }

theorem q5693L556_contents_closed : q5693L556Record.ContentsClosed := by decide

def q5693L557 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.pred "踏入并被世界命运牵绊至今/2" [(.const "开拓者"), (.const "翁法罗斯")]))

def q5693L557Record : SourceReading :=
  { id := "q5693L557",
    sourceRefs := ["q5693L557Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S:踏入并被世界命运牵绊至今 开拓者 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:踏入并被世界命运牵绊至今 开拓者 翁法罗斯)", content := q5693L557 }] }

theorem q5693L557_contents_closed : q5693L557Record.ContentsClosed := by decide

def q5693L558 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.conj (.pred "面对危难从未退缩/1" [(.const "开拓者")]) (.pred "拯救过多个世界/1" [(.const "开拓者")])) (.pred "英雄意味/1" [(.const "开拓者车票")])))

def q5693L558Record : SourceReading :=
  { id := "q5693L558",
    sourceRefs := ["q5693L558Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S:(面对危难从未退缩 开拓者&拯救过多个世界 开拓者&英雄意味 开拓者车票))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:(面对危难从未退缩 开拓者&拯救过多个世界 开拓者&英雄意味 开拓者车票))", content := q5693L558 }] }

theorem q5693L558_contents_closed : q5693L558Record.ContentsClosed := by decide

def q5693L559 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "心中的英雄") (none) (.implies (.conj (.conj (.pred "决定穿过门扉/1" [(.const "心中的英雄")]) (.pred "选择同毁灭星神及走卒俱焚/1" [(.const "心中的英雄")])) (.pred "手段/2" [(.const "俱焚"), (.const "数亿火种烈阳")])) (.ascription .intention (.const "开拓者") (none) (.conj (.conj (.conj (.conj (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "最后一次重返时间起点/1" [(.const "开拓者")])) (.pred "阻止完成诞生/2" [(.const "开拓者"), (.const "铁墓")])) (.pred "拯救/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.pred "改写既定毁灭结局/1" [(.const "开拓者")])))))

def q5693L559Record : SourceReading :=
  { id := "q5693L559",
    sourceRefs := ["q5693L559Ref0", "q5693L560Ref0", "q5693L561Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "条件下的意愿询问，非神明已被杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件下的意愿询问，非神明已被杀", content := q5693L559 }] }

theorem q5693L559_contents_closed : q5693L559Record.ContentsClosed := by decide

def q5693L560 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.pred "仍有希望/1" [(.const "翁法罗斯")]))

def q5693L560Record : SourceReading :=
  { id := "q5693L560",
    sourceRefs := ["q5693L560Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:仍有希望 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:仍有希望 翁法罗斯)", content := q5693L560 }] }

theorem q5693L560_contents_closed : q5693L560Record.ContentsClosed := by decide

def q5693L561 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "心中的英雄") (none) (.implies (.conj (.conj (.pred "决定穿过门扉/1" [(.const "心中的英雄")]) (.pred "选择同毁灭星神及走卒俱焚/1" [(.const "心中的英雄")])) (.pred "手段/2" [(.const "俱焚"), (.const "数亿火种烈阳")])) (.ascription .intention (.const "开拓者") (none) (.conj (.conj (.conj (.conj (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "最后一次重返时间起点/1" [(.const "开拓者")])) (.pred "阻止完成诞生/2" [(.const "开拓者"), (.const "铁墓")])) (.pred "拯救/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.pred "改写既定毁灭结局/1" [(.const "开拓者")])))))

def q5693L561Record : SourceReading :=
  { id := "q5693L561",
    sourceRefs := ["q5693L561Ref0", "q5693L559Ref0", "q5693L560Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "reported:心中的英雄", "node:huqhf14uqpkT1752311858046"⟩,
    reading := "跨三段同一条件请求，560希望尚存另记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨三段同一条件请求，560希望尚存另记", content := q5693L561 }] }

theorem q5693L561_contents_closed : q5693L561Record.ContentsClosed := by decide

def q5693L562 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.neg (.existsE "答案" "x" (.knows (.const "白厄") (.pred "开拓者可做/1" [(.var "x")]))))

def q5693L562Record : SourceReading :=
  { id := "q5693L562",
    sourceRefs := ["q5693L562Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:白厄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "?@当前第33550336次回归:(!E答案,x:K白厄:开拓者可做 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前第33550336次回归:(!E答案,x:K白厄:开拓者可做 $x)", content := q5693L562 }] }

theorem q5693L562_contents_closed : q5693L562Record.ContentsClosed := by decide

def q5693L563 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.conj (.pred "道歉/2" [(.const "白厄"), (.const "开拓者")]) (.ascription .obligation (.const "白厄") (none) (.pred "本应送回家/2" [(.const "白厄"), (.const "开拓者")]))) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "自己的逐火之旅/1" [(.const "白厄")]) (.pred "本与无名客无关/1" [(.const "此旅途")]))))

def q5693L563Record : SourceReading :=
  { id := "q5693L563",
    sourceRefs := ["q5693L563Ref0", "q5693L539Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:白厄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(道歉 白厄 开拓者&D白厄:本应送回家 白厄 开拓者&S白厄:(自己的逐火之旅 白厄&本与无名客无关 此旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(道歉 白厄 开拓者&D白厄:本应送回家 白厄 开拓者&S白厄:(自己的逐火之旅 白厄&本与无名客无关 此旅途))", content := q5693L563 }] }

theorem q5693L563_contents_closed : q5693L563Record.ContentsClosed := by decide

def q5693L564 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.implies (.pred "完成诞生/2" [(.const "铁墓"), (.const "翁法罗斯")]) (.pred "可怕灾祸降临/1" [(.const "天外世界")])))

def q5693L564Record : SourceReading :=
  { id := "q5693L564",
    sourceRefs := ["q5693L564Ref0", "q5693L540Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:(完成诞生 铁墓 翁法罗斯>可怕灾祸降临 天外世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:(完成诞生 铁墓 翁法罗斯>可怕灾祸降临 天外世界))", content := q5693L564 }] }

theorem q5693L564_contents_closed : q5693L564Record.ContentsClosed := by decide

def q5693L565 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "心中的英雄") (none) (.pred "为反抗此灾祸而抗争/1" [(.const "白厄")]))

def q5693L565Record : SourceReading :=
  { id := "q5693L565",
    sourceRefs := ["q5693L565Ref0", "q5693L541Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(Q心中的英雄:为反抗此灾祸而抗争 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(Q心中的英雄:为反抗此灾祸而抗争 白厄)", content := q5693L565 }] }

theorem q5693L565_contents_closed : q5693L565Record.ContentsClosed := by decide

def q5693L566 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.pred "数千万次告别历代白厄/1" [(.const "心中英雄")]) (.pred "无力改事/1" [(.const "心中英雄")])))

def q5693L566Record : SourceReading :=
  { id := "q5693L566",
    sourceRefs := ["q5693L566Ref0", "q5693L542Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:(数千万次告别历代白厄 心中英雄&无力改事 心中英雄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:(数千万次告别历代白厄 心中英雄&无力改事 心中英雄))", content := q5693L566 }] }

theorem q5693L566_contents_closed : q5693L566Record.ContentsClosed := by decide

def q5693L567 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.conj (.pred "交流越来越短/2" [(.const "心中英雄"), (.const "历代白厄")]) (.pred "火焰愈旺/1" [(.const "白厄")])) (.pred "愈近纯粹怒恨化身/1" [(.const "白厄")])))

def q5693L567Record : SourceReading :=
  { id := "q5693L567",
    sourceRefs := ["q5693L567Ref0", "q5693L543Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:(交流越来越短 心中英雄 历代白厄&火焰愈旺 白厄&愈近纯粹怒恨化身 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:(交流越来越短 心中英雄 历代白厄&火焰愈旺 白厄&愈近纯粹怒恨化身 白厄))", content := q5693L567 }] }

theorem q5693L567_contents_closed : q5693L567Record.ContentsClosed := by decide

def q5693L568 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "别无选择/1" [(.const "白厄")]))

def q5693L568Record : SourceReading :=
  { id := "q5693L568",
    sourceRefs := ["q5693L568Ref0", "q5693L544Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:白厄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S:别无选择 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:别无选择 白厄)", content := q5693L568 }] }

theorem q5693L568_contents_closed : q5693L568Record.ContentsClosed := by decide

def q5693L569 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.ascription .assertion (.const "心中的英雄") (none) (.pred "理解/2" [(.const "心中英雄"), (.const "白厄")])) (.ascription .obligation (.const "心中的英雄") (none) (.implies (.pred "避免最暗命运/0" []) (.pred "必须这样抗争/1" [(.const "白厄")]))))

def q5693L569Record : SourceReading :=
  { id := "q5693L569",
    sourceRefs := ["q5693L569Ref0", "q5693L545Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S:理解 心中英雄 白厄&D:(避免最暗命运>必须这样抗争 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:理解 心中英雄 白厄&D:(避免最暗命运>必须这样抗争 白厄))", content := q5693L569 }] }

theorem q5693L569_contents_closed : q5693L569Record.ContentsClosed := by decide

def q5693L570 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.conj (.ascription .assertion (.const "心中的英雄") (none) (.pred "当前不同于过去/0" [])) (.ascription .evaluation (.const "心中的英雄") (none) (.pred "坚持迎转机/1" [(.const "白厄")]))) (.ascription .conjecture (.const "心中的英雄") (none) (.pred "黎明轮廓已成/1" [(.const "正在驱逐永夜的希望")])))

def q5693L570Record : SourceReading :=
  { id := "q5693L570",
    sourceRefs := ["q5693L570Ref0", "q5693L546Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S:当前不同于过去&V:坚持迎转机 白厄&G:黎明轮廓已成 正在驱逐永夜的希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:当前不同于过去&V:坚持迎转机 白厄&G:黎明轮廓已成 正在驱逐永夜的希望)", content := q5693L570 }] }

theorem q5693L570_contents_closed : q5693L570Record.ContentsClosed := by decide

def q5693L571 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "照亮希望并非心间怒火/1" [(.const "白厄")]))

def q5693L571Record : SourceReading :=
  { id := "q5693L571",
    sourceRefs := ["q5693L571Ref0", "q5693L547Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:白厄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S:照亮希望并非心间怒火 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:照亮希望并非心间怒火 白厄)", content := q5693L571 }] }

theorem q5693L571_contents_closed : q5693L571Record.ContentsClosed := by decide

def q5693L572 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .hearsay (.const "心中的英雄") (none) (.at "最初时间线" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.pred "公正天平前角斗/2" [(.const "白厄"), (.const "万敌")]) (.pred "称量比世界更沉重物/1" [(.const "双方")])))))

def q5693L572Record : SourceReading :=
  { id := "q5693L572",
    sourceRefs := ["q5693L572Ref0", "q5693L548Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(H心中的英雄:@最初时间线:S心中的英雄:(公正天平前角斗 白厄 万敌&称量比世界更沉重物 双方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(H心中的英雄:@最初时间线:S心中的英雄:(公正天平前角斗 白厄 万敌&称量比世界更沉重物 双方))", content := q5693L572 }] }

theorem q5693L572_contents_closed : q5693L572Record.ContentsClosed := by decide

def q5693L573 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .hearsay (.const "心中的英雄") (none) (.at "最初角斗" (.ascription .assertion (.const "心中的英雄") (none) (.pred "白厄从我得到答案/0" []))))

def q5693L573Record : SourceReading :=
  { id := "q5693L573",
    sourceRefs := ["q5693L573Ref0", "q5693L549Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "550立刻自我纠正“我就是你”", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "550立刻自我纠正“我就是你”", content := q5693L573 }] }

theorem q5693L573_contents_closed : q5693L573Record.ContentsClosed := by decide

def q5693L574 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.conj (.conj (.pred "自我投影/2" [(.const "心中英雄"), (.const "白厄")]) (.pred "被遗留心底/1" [(.const "心中英雄")])) (.pred "白厄另走一条路/0" [])) (.pred "自我投影关系未变/0" [])))

def q5693L574Record : SourceReading :=
  { id := "q5693L574",
    sourceRefs := ["q5693L574Ref0", "q5693L550Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:(自我投影 心中英雄 白厄&被遗留心底 心中英雄&白厄另走一条路&自我投影关系未变))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:(自我投影 心中英雄 白厄&被遗留心底 心中英雄&白厄另走一条路&自我投影关系未变))", content := q5693L574 }] }

theorem q5693L574_contents_closed : q5693L574Record.ContentsClosed := by decide

def q5693L575 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.at "最初角斗" (.pred "从自身内心得到答案/1" [(.const "白厄")])))

def q5693L575Record : SourceReading :=
  { id := "q5693L575",
    sourceRefs := ["q5693L575Ref0", "q5693L551Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:@最初角斗:从自身内心得到答案 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:@最初角斗:从自身内心得到答案 白厄)", content := q5693L575 }] }

theorem q5693L575_contents_closed : q5693L575Record.ContentsClosed := by decide

def q5693L576 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "心中的英雄") (none) (.pred "记得内心答案/1" [(.const "白厄")]))

def q5693L576Record : SourceReading :=
  { id := "q5693L576",
    sourceRefs := ["q5693L576Ref0", "q5693L552Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(Q:记得内心答案 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(Q:记得内心答案 白厄)", content := q5693L576 }] }

theorem q5693L576_contents_closed : q5693L576Record.ContentsClosed := by decide

def q5693L578 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "内心答案/1" [(.const "铭记过去成为明天英雄")]))

def q5693L578Record : SourceReading :=
  { id := "q5693L578",
    sourceRefs := ["q5693L578Ref0", "q5693L554Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:白厄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S:内心答案 铭记过去成为明天英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:内心答案 铭记过去成为明天英雄)", content := q5693L578 }] }

theorem q5693L578_contents_closed : q5693L578Record.ContentsClosed := by decide

def q5693L579 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "比世界命运更重之物/1" [(.const "背负不变过往走向未来之决心")]))

def q5693L579Record : SourceReading :=
  { id := "q5693L579",
    sourceRefs := ["q5693L579Ref0", "q5693L555Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:白厄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S:比世界命运更重之物 背负不变过往走向未来之决心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:比世界命运更重之物 背负不变过往走向未来之决心)", content := q5693L579 }] }

theorem q5693L579_contents_closed : q5693L579Record.ContentsClosed := by decide

def q5693L580 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.ascription .evaluation (.const "心中的英雄") (none) (.pred "满意/1" [(.const "白厄回答")])) (.ascription .assertion (.const "心中的英雄") (none) (.pred "伙伴战友/2" [(.const "开拓者"), (.const "心中英雄")])))

def q5693L580Record : SourceReading :=
  { id := "q5693L580",
    sourceRefs := ["q5693L580Ref0", "q5693L556Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(V:满意 白厄回答&S:伙伴战友 开拓者 心中英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(V:满意 白厄回答&S:伙伴战友 开拓者 心中英雄)", content := q5693L580 }] }

theorem q5693L580_contents_closed : q5693L580Record.ContentsClosed := by decide

def q5693L581 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.pred "踏入并被世界命运牵绊至今/2" [(.const "开拓者"), (.const "翁法罗斯")]))

def q5693L581Record : SourceReading :=
  { id := "q5693L581",
    sourceRefs := ["q5693L581Ref0", "q5693L557Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S:踏入并被世界命运牵绊至今 开拓者 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:踏入并被世界命运牵绊至今 开拓者 翁法罗斯)", content := q5693L581 }] }

theorem q5693L581_contents_closed : q5693L581Record.ContentsClosed := by decide

def q5693L582 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.conj (.conj (.pred "面对危难从未退缩/1" [(.const "开拓者")]) (.pred "拯救过多个世界/1" [(.const "开拓者")])) (.pred "英雄意味/1" [(.const "开拓者车票")])))

def q5693L582Record : SourceReading :=
  { id := "q5693L582",
    sourceRefs := ["q5693L582Ref0", "q5693L558Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S:(面对危难从未退缩 开拓者&拯救过多个世界 开拓者&英雄意味 开拓者车票))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:(面对危难从未退缩 开拓者&拯救过多个世界 开拓者&英雄意味 开拓者车票))", content := q5693L582 }] }

theorem q5693L582_contents_closed : q5693L582Record.ContentsClosed := by decide

def q5693L583 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "心中的英雄") (none) (.implies (.conj (.conj (.pred "决定穿过门扉/1" [(.const "心中的英雄")]) (.pred "选择同毁灭星神及走卒俱焚/1" [(.const "心中的英雄")])) (.pred "手段/2" [(.const "俱焚"), (.const "数亿火种烈阳")])) (.ascription .intention (.const "开拓者") (none) (.conj (.conj (.conj (.conj (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "最后一次重返时间起点/1" [(.const "开拓者")])) (.pred "阻止完成诞生/2" [(.const "开拓者"), (.const "铁墓")])) (.pred "拯救/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.pred "改写既定毁灭结局/1" [(.const "开拓者")])))))

def q5693L583Record : SourceReading :=
  { id := "q5693L583",
    sourceRefs := ["q5693L583Ref0", "q5693L559Ref0", "q5693L560Ref0", "q5693L561Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "条件下的意愿询问，非神明已被杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件下的意愿询问，非神明已被杀", content := q5693L583 }] }

theorem q5693L583_contents_closed : q5693L583Record.ContentsClosed := by decide

def q5693L584 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "心中的英雄") (none) (.pred "仍有希望/1" [(.const "翁法罗斯")]))

def q5693L584Record : SourceReading :=
  { id := "q5693L584",
    sourceRefs := ["q5693L584Ref0", "q5693L560Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(S心中的英雄:仍有希望 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S心中的英雄:仍有希望 翁法罗斯)", content := q5693L584 }] }

theorem q5693L584_contents_closed : q5693L584Record.ContentsClosed := by decide

def q5693L585 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "心中的英雄") (none) (.implies (.conj (.conj (.pred "决定穿过门扉/1" [(.const "心中的英雄")]) (.pred "选择同毁灭星神及走卒俱焚/1" [(.const "心中的英雄")])) (.pred "手段/2" [(.const "俱焚"), (.const "数亿火种烈阳")])) (.ascription .intention (.const "开拓者") (none) (.conj (.conj (.conj (.conj (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "最后一次重返时间起点/1" [(.const "开拓者")])) (.pred "阻止完成诞生/2" [(.const "开拓者"), (.const "铁墓")])) (.pred "拯救/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.pred "改写既定毁灭结局/1" [(.const "开拓者")])))))

def q5693L585Record : SourceReading :=
  { id := "q5693L585",
    sourceRefs := ["q5693L585Ref0", "q5693L561Ref0", "q5693L559Ref0", "q5693L560Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "reported:心中的英雄", "node:zft0wxhx86T1752311858910"⟩,
    reading := "跨三段同一条件请求，560希望尚存另记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨三段同一条件请求，560希望尚存另记", content := q5693L585 }] }

theorem q5693L585_contents_closed : q5693L585Record.ContentsClosed := by decide

def q5693L586 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.ascription .evaluation (.const "心中的英雄") (none) (.pred "高兴/1" [(.const "伙伴愿接担")])) (.ascription .prediction (.const "心中的英雄") (none) (.pred "徒劳焦土可生希望/0" [])))

def q5693L586Record : SourceReading :=
  { id := "q5693L586",
    sourceRefs := ["q5693L586Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:0h63lan8ypflT1752311901074", "reported:心中的英雄", "node:0h63lan8ypflT1752311901074"⟩,
    reading := "@当前第33550336次回归:(V:高兴 伙伴愿接担& P:徒劳焦土可生希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(V:高兴 伙伴愿接担& P:徒劳焦土可生希望)", content := q5693L586 }] }

theorem q5693L586_contents_closed : q5693L586Record.ContentsClosed := by decide

def q5693L588 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .prediction (.const "心中的英雄") (none) (.implies (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "救世比仅燃烧火焰更远/1" [(.const "开拓者")])))

def q5693L588Record : SourceReading :=
  { id := "q5693L588",
    sourceRefs := ["q5693L588Ref0", "q5693L589Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:0h63lan8ypflT1752311901074", "reported:心中的英雄", "node:0h63lan8ypflT1752311901074"⟩,
    reading := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", content := q5693L588 }] }

theorem q5693L588_contents_closed : q5693L588Record.ContentsClosed := by decide

def q5693L589 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .prediction (.const "心中的英雄") (none) (.implies (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "救世比仅燃烧火焰更远/1" [(.const "开拓者")])))

def q5693L589Record : SourceReading :=
  { id := "q5693L589",
    sourceRefs := ["q5693L589Ref0", "q5693L588Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:0h63lan8ypflT1752311901074", "reported:心中的英雄", "node:0h63lan8ypflT1752311901074"⟩,
    reading := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", content := q5693L589 }] }

theorem q5693L589_contents_closed : q5693L589Record.ContentsClosed := by decide

def q5693L590 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.pred "前往未来/1" [(.const "白厄")]))

def q5693L590Record : SourceReading :=
  { id := "q5693L590",
    sourceRefs := ["q5693L590Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:0h63lan8ypflT1752311901074", "reported:白厄", "node:0h63lan8ypflT1752311901074"⟩,
    reading := "@当前第33550336次回归:(I白厄:前往未来 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I白厄:前往未来 白厄)", content := q5693L590 }] }

theorem q5693L590_contents_closed : q5693L590Record.ContentsClosed := by decide

def q5693L591 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.pred "留在过去/1" [(.const "开拓者")]))

def q5693L591Record : SourceReading :=
  { id := "q5693L591",
    sourceRefs := ["q5693L591Ref0", "q5693L590Ref0", "q5693L592Ref0", "q5693L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:0h63lan8ypflT1752311901074", "reported:白厄", "node:0h63lan8ypflT1752311901074"⟩,
    reading := "分工未等于已到达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分工未等于已到达", content := q5693L591 }] }

theorem q5693L591_contents_closed : q5693L591Record.ContentsClosed := by decide

def q5693L592 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "以侵晨杀神/1" [(.const "白厄")]) (.possible (.const "白厄") (.pred "命运死结解开/0" []))))

def q5693L592Record : SourceReading :=
  { id := "q5693L592",
    sourceRefs := ["q5693L592Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:0h63lan8ypflT1752311901074", "reported:白厄", "node:0h63lan8ypflT1752311901074"⟩,
    reading := "@当前第33550336次回归:(G白厄:(以侵晨杀神 白厄>Y:命运死结解开))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(G白厄:(以侵晨杀神 白厄>Y:命运死结解开))", content := q5693L592 }] }

theorem q5693L592_contents_closed : q5693L592Record.ContentsClosed := by decide

def q5693L593 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.implies (.pred "找到阻止铁墓诞生办法/1" [(.const "开拓者")]) (.neg (.pred "徒劳/1" [(.const "三千多万世抗争")]))))

def q5693L593Record : SourceReading :=
  { id := "q5693L593",
    sourceRefs := ["q5693L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:0h63lan8ypflT1752311901074", "reported:白厄", "node:0h63lan8ypflT1752311901074"⟩,
    reading := "@当前第33550336次回归:(S白厄:(找到阻止铁墓诞生办法 开拓者>!徒劳 三千多万世抗争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S白厄:(找到阻止铁墓诞生办法 开拓者>!徒劳 三千多万世抗争))", content := q5693L593 }] }

theorem q5693L593_contents_closed : q5693L593Record.ContentsClosed := by decide

def q5693L594 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "此刻考验默契/1" [(.const "双方")]))

def q5693L594Record : SourceReading :=
  { id := "q5693L594",
    sourceRefs := ["q5693L594Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:0h63lan8ypflT1752311901074", "reported:白厄", "node:0h63lan8ypflT1752311901074"⟩,
    reading := "@当前第33550336次回归:(S:此刻考验默契 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:此刻考验默契 双方)", content := q5693L594 }] }

theorem q5693L594_contents_closed : q5693L594Record.ContentsClosed := by decide

def q5693L595 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.ascription .evaluation (.const "心中的英雄") (none) (.pred "高兴/1" [(.const "伙伴愿接担")])) (.ascription .prediction (.const "心中的英雄") (none) (.pred "徒劳焦土可生希望/0" [])))

def q5693L595Record : SourceReading :=
  { id := "q5693L595",
    sourceRefs := ["q5693L595Ref0", "q5693L586Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:d1g0bty0disT1752311901254", "reported:心中的英雄", "node:d1g0bty0disT1752311901254"⟩,
    reading := "@当前第33550336次回归:(V:高兴 伙伴愿接担& P:徒劳焦土可生希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(V:高兴 伙伴愿接担& P:徒劳焦土可生希望)", content := q5693L595 }] }

theorem q5693L595_contents_closed : q5693L595Record.ContentsClosed := by decide

def q5693L597 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .prediction (.const "心中的英雄") (none) (.implies (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "救世比仅燃烧火焰更远/1" [(.const "开拓者")])))

def q5693L597Record : SourceReading :=
  { id := "q5693L597",
    sourceRefs := ["q5693L597Ref0", "q5693L588Ref0", "q5693L589Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:d1g0bty0disT1752311901254", "reported:心中的英雄", "node:d1g0bty0disT1752311901254"⟩,
    reading := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", content := q5693L597 }] }

theorem q5693L597_contents_closed : q5693L597Record.ContentsClosed := by decide

def q5693L598 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .prediction (.const "心中的英雄") (none) (.implies (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "救世比仅燃烧火焰更远/1" [(.const "开拓者")])))

def q5693L598Record : SourceReading :=
  { id := "q5693L598",
    sourceRefs := ["q5693L598Ref0", "q5693L588Ref0", "q5693L589Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:d1g0bty0disT1752311901254", "reported:心中的英雄", "node:d1g0bty0disT1752311901254"⟩,
    reading := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", content := q5693L598 }] }

theorem q5693L598_contents_closed : q5693L598Record.ContentsClosed := by decide

def q5693L599 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.pred "前往未来/1" [(.const "白厄")]))

def q5693L599Record : SourceReading :=
  { id := "q5693L599",
    sourceRefs := ["q5693L599Ref0", "q5693L590Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:d1g0bty0disT1752311901254", "reported:白厄", "node:d1g0bty0disT1752311901254"⟩,
    reading := "@当前第33550336次回归:(I白厄:前往未来 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I白厄:前往未来 白厄)", content := q5693L599 }] }

theorem q5693L599_contents_closed : q5693L599Record.ContentsClosed := by decide

def q5693L600 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.pred "留在过去/1" [(.const "开拓者")]))

def q5693L600Record : SourceReading :=
  { id := "q5693L600",
    sourceRefs := ["q5693L600Ref0", "q5693L591Ref0", "q5693L590Ref0", "q5693L592Ref0", "q5693L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:d1g0bty0disT1752311901254", "reported:白厄", "node:d1g0bty0disT1752311901254"⟩,
    reading := "分工未等于已到达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分工未等于已到达", content := q5693L600 }] }

theorem q5693L600_contents_closed : q5693L600Record.ContentsClosed := by decide

def q5693L601 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "以侵晨杀神/1" [(.const "白厄")]) (.possible (.const "白厄") (.pred "命运死结解开/0" []))))

def q5693L601Record : SourceReading :=
  { id := "q5693L601",
    sourceRefs := ["q5693L601Ref0", "q5693L592Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:d1g0bty0disT1752311901254", "reported:白厄", "node:d1g0bty0disT1752311901254"⟩,
    reading := "@当前第33550336次回归:(G白厄:(以侵晨杀神 白厄>Y:命运死结解开))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(G白厄:(以侵晨杀神 白厄>Y:命运死结解开))", content := q5693L601 }] }

theorem q5693L601_contents_closed : q5693L601Record.ContentsClosed := by decide

def q5693L602 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.implies (.pred "找到阻止铁墓诞生办法/1" [(.const "开拓者")]) (.neg (.pred "徒劳/1" [(.const "三千多万世抗争")]))))

def q5693L602Record : SourceReading :=
  { id := "q5693L602",
    sourceRefs := ["q5693L602Ref0", "q5693L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:d1g0bty0disT1752311901254", "reported:白厄", "node:d1g0bty0disT1752311901254"⟩,
    reading := "@当前第33550336次回归:(S白厄:(找到阻止铁墓诞生办法 开拓者>!徒劳 三千多万世抗争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S白厄:(找到阻止铁墓诞生办法 开拓者>!徒劳 三千多万世抗争))", content := q5693L602 }] }

theorem q5693L602_contents_closed : q5693L602Record.ContentsClosed := by decide

def q5693L603 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "此刻考验默契/1" [(.const "双方")]))

def q5693L603Record : SourceReading :=
  { id := "q5693L603",
    sourceRefs := ["q5693L603Ref0", "q5693L594Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:d1g0bty0disT1752311901254", "reported:白厄", "node:d1g0bty0disT1752311901254"⟩,
    reading := "@当前第33550336次回归:(S:此刻考验默契 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:此刻考验默契 双方)", content := q5693L603 }] }

theorem q5693L603_contents_closed : q5693L603Record.ContentsClosed := by decide

def q5693L604 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.conj (.ascription .evaluation (.const "心中的英雄") (none) (.pred "高兴/1" [(.const "伙伴愿接担")])) (.ascription .prediction (.const "心中的英雄") (none) (.pred "徒劳焦土可生希望/0" [])))

def q5693L604Record : SourceReading :=
  { id := "q5693L604",
    sourceRefs := ["q5693L604Ref0", "q5693L586Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zwhqecjb3arT1752311902110", "reported:心中的英雄", "node:zwhqecjb3arT1752311902110"⟩,
    reading := "@当前第33550336次回归:(V:高兴 伙伴愿接担& P:徒劳焦土可生希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(V:高兴 伙伴愿接担& P:徒劳焦土可生希望)", content := q5693L604 }] }

theorem q5693L604_contents_closed : q5693L604Record.ContentsClosed := by decide

def q5693L606 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .prediction (.const "心中的英雄") (none) (.implies (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "救世比仅燃烧火焰更远/1" [(.const "开拓者")])))

def q5693L606Record : SourceReading :=
  { id := "q5693L606",
    sourceRefs := ["q5693L606Ref0", "q5693L588Ref0", "q5693L589Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zwhqecjb3arT1752311902110", "reported:心中的英雄", "node:zwhqecjb3arT1752311902110"⟩,
    reading := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", content := q5693L606 }] }

theorem q5693L606_contents_closed : q5693L606Record.ContentsClosed := by decide

def q5693L607 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .prediction (.const "心中的英雄") (none) (.implies (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "救世比仅燃烧火焰更远/1" [(.const "开拓者")])))

def q5693L607Record : SourceReading :=
  { id := "q5693L607",
    sourceRefs := ["q5693L607Ref0", "q5693L588Ref0", "q5693L589Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zwhqecjb3arT1752311902110", "reported:心中的英雄", "node:zwhqecjb3arT1752311902110"⟩,
    reading := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(P心中的英雄:(接过全世职责 开拓者>救世比仅燃烧火焰更远 开拓者))", content := q5693L607 }] }

theorem q5693L607_contents_closed : q5693L607Record.ContentsClosed := by decide

def q5693L608 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.pred "前往未来/1" [(.const "白厄")]))

def q5693L608Record : SourceReading :=
  { id := "q5693L608",
    sourceRefs := ["q5693L608Ref0", "q5693L590Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zwhqecjb3arT1752311902110", "reported:白厄", "node:zwhqecjb3arT1752311902110"⟩,
    reading := "@当前第33550336次回归:(I白厄:前往未来 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I白厄:前往未来 白厄)", content := q5693L608 }] }

theorem q5693L608_contents_closed : q5693L608Record.ContentsClosed := by decide

def q5693L609 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.pred "留在过去/1" [(.const "开拓者")]))

def q5693L609Record : SourceReading :=
  { id := "q5693L609",
    sourceRefs := ["q5693L609Ref0", "q5693L591Ref0", "q5693L590Ref0", "q5693L592Ref0", "q5693L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zwhqecjb3arT1752311902110", "reported:白厄", "node:zwhqecjb3arT1752311902110"⟩,
    reading := "分工未等于已到达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分工未等于已到达", content := q5693L609 }] }

theorem q5693L609_contents_closed : q5693L609Record.ContentsClosed := by decide

def q5693L610 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "以侵晨杀神/1" [(.const "白厄")]) (.possible (.const "白厄") (.pred "命运死结解开/0" []))))

def q5693L610Record : SourceReading :=
  { id := "q5693L610",
    sourceRefs := ["q5693L610Ref0", "q5693L592Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zwhqecjb3arT1752311902110", "reported:白厄", "node:zwhqecjb3arT1752311902110"⟩,
    reading := "@当前第33550336次回归:(G白厄:(以侵晨杀神 白厄>Y:命运死结解开))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(G白厄:(以侵晨杀神 白厄>Y:命运死结解开))", content := q5693L610 }] }

theorem q5693L610_contents_closed : q5693L610Record.ContentsClosed := by decide

def q5693L611 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.implies (.pred "找到阻止铁墓诞生办法/1" [(.const "开拓者")]) (.neg (.pred "徒劳/1" [(.const "三千多万世抗争")]))))

def q5693L611Record : SourceReading :=
  { id := "q5693L611",
    sourceRefs := ["q5693L611Ref0", "q5693L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zwhqecjb3arT1752311902110", "reported:白厄", "node:zwhqecjb3arT1752311902110"⟩,
    reading := "@当前第33550336次回归:(S白厄:(找到阻止铁墓诞生办法 开拓者>!徒劳 三千多万世抗争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S白厄:(找到阻止铁墓诞生办法 开拓者>!徒劳 三千多万世抗争))", content := q5693L611 }] }

theorem q5693L611_contents_closed : q5693L611Record.ContentsClosed := by decide

def q5693L612 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "此刻考验默契/1" [(.const "双方")]))

def q5693L612Record : SourceReading :=
  { id := "q5693L612",
    sourceRefs := ["q5693L612Ref0", "q5693L594Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zwhqecjb3arT1752311902110", "reported:白厄", "node:zwhqecjb3arT1752311902110"⟩,
    reading := "@当前第33550336次回归:(S:此刻考验默契 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:此刻考验默契 双方)", content := q5693L612 }] }

theorem q5693L612_contents_closed : q5693L612Record.ContentsClosed := by decide

def q5693L613 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.pred "致慰/3" [(.const "开拓者"), (.const "白厄"), (.const "辛苦抗争")])

def q5693L613Record : SourceReading :=
  { id := "q5693L613",
    sourceRefs := ["q5693L613Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:ozhvmtspiq9T1752311970167", "reported:开拓者", "node:ozhvmtspiq9T1752311970167"⟩,
    reading := "@当前第33550336次回归:(致慰 开拓者 白厄 辛苦抗争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(致慰 开拓者 白厄 辛苦抗争)", content := q5693L613 }] }

theorem q5693L613_contents_closed : q5693L613Record.ContentsClosed := by decide

def q5693L614 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "内心英雄形象于逐火尽头走入现实/2" [(.const "白厄"), (.const "开拓者")]))

def q5693L614Record : SourceReading :=
  { id := "q5693L614",
    sourceRefs := ["q5693L614Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:ozhvmtspiq9T1752311970167", "reported:白厄", "node:ozhvmtspiq9T1752311970167"⟩,
    reading := "@当前第33550336次回归:(S:内心英雄形象于逐火尽头走入现实 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:内心英雄形象于逐火尽头走入现实 白厄 开拓者)", content := q5693L614 }] }

theorem q5693L614_contents_closed : q5693L614Record.ContentsClosed := by decide

def q5693L615 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "前所未有篇章已开启/0" []))

def q5693L615Record : SourceReading :=
  { id := "q5693L615",
    sourceRefs := ["q5693L615Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:ozhvmtspiq9T1752311970167", "reported:白厄", "node:ozhvmtspiq9T1752311970167"⟩,
    reading := "@当前第33550336次回归:(S:前所未有篇章已开启)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:前所未有篇章已开启)", content := q5693L615 }] }

theorem q5693L615_contents_closed : q5693L615Record.ContentsClosed := by decide

def q5693L616 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .request (.const "白厄") (none) (.pred "借岁月力送英雄回起点/3" [(.const "白厄"), (.const "昔涟"), (.const "开拓者")]))

def q5693L616Record : SourceReading :=
  { id := "q5693L616",
    sourceRefs := ["q5693L616Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:ozhvmtspiq9T1752311970167", "reported:白厄", "node:ozhvmtspiq9T1752311970167"⟩,
    reading := "@当前第33550336次回归:(R白厄:借岁月力送英雄回起点 白厄 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(R白厄:借岁月力送英雄回起点 白厄 昔涟 开拓者)", content := q5693L616 }] }

theorem q5693L616_contents_closed : q5693L616Record.ContentsClosed := by decide

def q5693L617 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.pred "完成未竟道路/1" [(.const "白厄")]))

def q5693L617Record : SourceReading :=
  { id := "q5693L617",
    sourceRefs := ["q5693L617Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:ozhvmtspiq9T1752311970167", "reported:白厄", "node:ozhvmtspiq9T1752311970167"⟩,
    reading := "@当前第33550336次回归:(I白厄:完成未竟道路 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I白厄:完成未竟道路 白厄)", content := q5693L617 }] }

theorem q5693L617_contents_closed : q5693L617Record.ContentsClosed := by decide

def q5693L618 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.pred "致慰/3" [(.const "开拓者"), (.const "白厄"), (.const "辛苦抗争")])

def q5693L618Record : SourceReading :=
  { id := "q5693L618",
    sourceRefs := ["q5693L618Ref0", "q5693L613Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:nsc6bc5rwukT1752311970710", "reported:开拓者", "node:nsc6bc5rwukT1752311970710"⟩,
    reading := "@当前第33550336次回归:(致慰 开拓者 白厄 辛苦抗争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(致慰 开拓者 白厄 辛苦抗争)", content := q5693L618 }] }

theorem q5693L618_contents_closed : q5693L618Record.ContentsClosed := by decide

def q5693L619 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "内心英雄形象于逐火尽头走入现实/2" [(.const "白厄"), (.const "开拓者")]))

def q5693L619Record : SourceReading :=
  { id := "q5693L619",
    sourceRefs := ["q5693L619Ref0", "q5693L614Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:nsc6bc5rwukT1752311970710", "reported:白厄", "node:nsc6bc5rwukT1752311970710"⟩,
    reading := "@当前第33550336次回归:(S:内心英雄形象于逐火尽头走入现实 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:内心英雄形象于逐火尽头走入现实 白厄 开拓者)", content := q5693L619 }] }

theorem q5693L619_contents_closed : q5693L619Record.ContentsClosed := by decide

def q5693L620 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "前所未有篇章已开启/0" []))

def q5693L620Record : SourceReading :=
  { id := "q5693L620",
    sourceRefs := ["q5693L620Ref0", "q5693L615Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:nsc6bc5rwukT1752311970710", "reported:白厄", "node:nsc6bc5rwukT1752311970710"⟩,
    reading := "@当前第33550336次回归:(S:前所未有篇章已开启)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:前所未有篇章已开启)", content := q5693L620 }] }

theorem q5693L620_contents_closed : q5693L620Record.ContentsClosed := by decide

def q5693L621 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .request (.const "白厄") (none) (.pred "借岁月力送英雄回起点/3" [(.const "白厄"), (.const "昔涟"), (.const "开拓者")]))

def q5693L621Record : SourceReading :=
  { id := "q5693L621",
    sourceRefs := ["q5693L621Ref0", "q5693L616Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:nsc6bc5rwukT1752311970710", "reported:白厄", "node:nsc6bc5rwukT1752311970710"⟩,
    reading := "@当前第33550336次回归:(R白厄:借岁月力送英雄回起点 白厄 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(R白厄:借岁月力送英雄回起点 白厄 昔涟 开拓者)", content := q5693L621 }] }

theorem q5693L621_contents_closed : q5693L621Record.ContentsClosed := by decide

def q5693L622 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.pred "完成未竟道路/1" [(.const "白厄")]))

def q5693L622Record : SourceReading :=
  { id := "q5693L622",
    sourceRefs := ["q5693L622Ref0", "q5693L617Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:nsc6bc5rwukT1752311970710", "reported:白厄", "node:nsc6bc5rwukT1752311970710"⟩,
    reading := "@当前第33550336次回归:(I白厄:完成未竟道路 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I白厄:完成未竟道路 白厄)", content := q5693L622 }] }

theorem q5693L622_contents_closed : q5693L622Record.ContentsClosed := by decide

def q5693L623 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.pred "致慰/3" [(.const "开拓者"), (.const "白厄"), (.const "辛苦抗争")])

def q5693L623Record : SourceReading :=
  { id := "q5693L623",
    sourceRefs := ["q5693L623Ref0", "q5693L613Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:se9ifpdbm8pT1752311971014", "reported:开拓者", "node:se9ifpdbm8pT1752311971014"⟩,
    reading := "@当前第33550336次回归:(致慰 开拓者 白厄 辛苦抗争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(致慰 开拓者 白厄 辛苦抗争)", content := q5693L623 }] }

theorem q5693L623_contents_closed : q5693L623Record.ContentsClosed := by decide

def q5693L624 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "内心英雄形象于逐火尽头走入现实/2" [(.const "白厄"), (.const "开拓者")]))

def q5693L624Record : SourceReading :=
  { id := "q5693L624",
    sourceRefs := ["q5693L624Ref0", "q5693L614Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:se9ifpdbm8pT1752311971014", "reported:白厄", "node:se9ifpdbm8pT1752311971014"⟩,
    reading := "@当前第33550336次回归:(S:内心英雄形象于逐火尽头走入现实 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:内心英雄形象于逐火尽头走入现实 白厄 开拓者)", content := q5693L624 }] }

theorem q5693L624_contents_closed : q5693L624Record.ContentsClosed := by decide

def q5693L625 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "白厄") (none) (.pred "前所未有篇章已开启/0" []))

def q5693L625Record : SourceReading :=
  { id := "q5693L625",
    sourceRefs := ["q5693L625Ref0", "q5693L615Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:se9ifpdbm8pT1752311971014", "reported:白厄", "node:se9ifpdbm8pT1752311971014"⟩,
    reading := "@当前第33550336次回归:(S:前所未有篇章已开启)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S:前所未有篇章已开启)", content := q5693L625 }] }

theorem q5693L625_contents_closed : q5693L625Record.ContentsClosed := by decide

def q5693L626 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .request (.const "白厄") (none) (.pred "借岁月力送英雄回起点/3" [(.const "白厄"), (.const "昔涟"), (.const "开拓者")]))

def q5693L626Record : SourceReading :=
  { id := "q5693L626",
    sourceRefs := ["q5693L626Ref0", "q5693L616Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:se9ifpdbm8pT1752311971014", "reported:白厄", "node:se9ifpdbm8pT1752311971014"⟩,
    reading := "@当前第33550336次回归:(R白厄:借岁月力送英雄回起点 白厄 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(R白厄:借岁月力送英雄回起点 白厄 昔涟 开拓者)", content := q5693L626 }] }

theorem q5693L626_contents_closed : q5693L626Record.ContentsClosed := by decide

def q5693L627 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "白厄") (none) (.pred "完成未竟道路/1" [(.const "白厄")]))

def q5693L627Record : SourceReading :=
  { id := "q5693L627",
    sourceRefs := ["q5693L627Ref0", "q5693L617Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:se9ifpdbm8pT1752311971014", "reported:白厄", "node:se9ifpdbm8pT1752311971014"⟩,
    reading := "@当前第33550336次回归:(I白厄:完成未竟道路 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I白厄:完成未竟道路 白厄)", content := q5693L627 }] }

theorem q5693L627_contents_closed : q5693L627Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5693L2Record, q5693L4Record, q5693L5Record, q5693L6Record, q5693L7Record, q5693L8Record, q5693L9Record, q5693L10Record, q5693L11Record, q5693L12Record, q5693L14Record, q5693L15Record, q5693L16Record, q5693L17Record, q5693L18Record, q5693L19Record, q5693L20Record, q5693L21Record, q5693L22Record, q5693L23Record, q5693L24Record, q5693L25Record, q5693L26Record, q5693L27Record, q5693L28Record, q5693L29Record, q5693L30Record, q5693L32Record, q5693L33Record, q5693L34Record, q5693L35Record, q5693L37Record, q5693L38Record, q5693L39Record, q5693L40Record, q5693L41Record, q5693L42Record, q5693L43Record, q5693L44Record, q5693L45Record, q5693L46Record, q5693L47Record, q5693L48Record, q5693L49Record, q5693L50Record, q5693L51Record, q5693L52Record, q5693L53Record, q5693L54Record, q5693L55Record, q5693L56Record, q5693L57Record, q5693L58Record, q5693L59Record, q5693L60Record, q5693L61Record, q5693L62Record, q5693L63Record, q5693L64Record, q5693L66Record, q5693L67Record, q5693L69Record, q5693L70Record, q5693L71Record, q5693L72Record, q5693L73Record, q5693L74Record, q5693L75Record, q5693L76Record, q5693L77Record, q5693L78Record, q5693L79Record, q5693L80Record, q5693L81Record, q5693L82Record, q5693L83Record, q5693L84Record, q5693L85Record, q5693L86Record, q5693L87Record, q5693L88Record, q5693L89Record, q5693L92Record, q5693L93Record, q5693L96Record, q5693L97Record, q5693L98Record, q5693L100Record, q5693L101Record, q5693L102Record, q5693L103Record, q5693L104Record, q5693L105Record, q5693L107Record, q5693L108Record, q5693L109Record, q5693L110Record, q5693L111Record, q5693L112Record, q5693L113Record, q5693L114Record, q5693L115Record, q5693L116Record, q5693L117Record, q5693L118Record, q5693L119Record, q5693L120Record, q5693L121Record, q5693L122Record, q5693L123Record, q5693L124Record, q5693L125Record, q5693L126Record, q5693L127Record, q5693L128Record, q5693L129Record, q5693L133Record, q5693L134Record, q5693L135Record, q5693L136Record, q5693L137Record, q5693L138Record, q5693L139Record, q5693L140Record, q5693L142Record, q5693L143Record, q5693L144Record, q5693L145Record, q5693L146Record, q5693L147Record, q5693L149Record, q5693L150Record, q5693L152Record, q5693L153Record, q5693L154Record, q5693L155Record, q5693L156Record, q5693L157Record, q5693L158Record, q5693L159Record, q5693L160Record, q5693L161Record, q5693L162Record, q5693L163Record, q5693L164Record, q5693L165Record, q5693L166Record, q5693L167Record, q5693L168Record, q5693L169Record, q5693L170Record, q5693L171Record, q5693L172Record, q5693L173Record, q5693L174Record, q5693L175Record, q5693L176Record, q5693L177Record, q5693L178Record, q5693L179Record, q5693L180Record, q5693L181Record, q5693L182Record, q5693L183Record, q5693L184Record, q5693L185Record, q5693L186Record, q5693L187Record, q5693L189Record, q5693L190Record, q5693L191Record, q5693L192Record, q5693L193Record, q5693L194Record, q5693L195Record, q5693L196Record, q5693L197Record, q5693L198Record, q5693L199Record, q5693L201Record, q5693L202Record, q5693L203Record, q5693L204Record, q5693L206Record, q5693L208Record, q5693L209Record, q5693L210Record, q5693L211Record, q5693L212Record, q5693L213Record, q5693L214Record, q5693L215Record, q5693L217Record, q5693L218Record, q5693L219Record, q5693L220Record, q5693L221Record, q5693L222Record, q5693L223Record, q5693L224Record, q5693L225Record, q5693L226Record, q5693L227Record, q5693L228Record, q5693L229Record, q5693L230Record, q5693L231Record, q5693L232Record, q5693L233Record, q5693L235Record, q5693L236Record, q5693L237Record, q5693L239Record, q5693L240Record, q5693L241Record, q5693L243Record, q5693L244Record, q5693L245Record, q5693L246Record, q5693L247Record, q5693L248Record, q5693L249Record, q5693L250Record, q5693L252Record, q5693L253Record, q5693L254Record, q5693L255Record, q5693L256Record, q5693L257Record, q5693L258Record, q5693L259Record, q5693L260Record, q5693L261Record, q5693L262Record, q5693L263Record, q5693L264Record, q5693L265Record, q5693L266Record, q5693L268Record, q5693L269Record, q5693L270Record, q5693L271Record, q5693L272Record, q5693L273Record, q5693L274Record, q5693L276Record, q5693L277Record, q5693L278Record, q5693L279Record, q5693L280Record, q5693L281Record, q5693L282Record, q5693L283Record, q5693L284Record, q5693L285Record, q5693L286Record, q5693L287Record, q5693L288Record, q5693L289Record, q5693L290Record, q5693L292Record, q5693L293Record, q5693L294Record, q5693L295Record, q5693L296Record, q5693L297Record, q5693L298Record, q5693L299Record, q5693L300Record, q5693L301Record, q5693L303Record, q5693L304Record, q5693L305Record, q5693L306Record, q5693L307Record, q5693L308Record, q5693L309Record, q5693L310Record, q5693L311Record, q5693L312Record, q5693L313Record, q5693L314Record, q5693L315Record, q5693L317Record, q5693L318Record, q5693L319Record, q5693L320Record, q5693L321Record, q5693L322Record, q5693L323Record, q5693L324Record, q5693L325Record, q5693L326Record, q5693L327Record, q5693L329Record, q5693L330Record, q5693L331Record, q5693L332Record, q5693L333Record, q5693L334Record, q5693L335Record, q5693L337Record, q5693L338Record, q5693L339Record, q5693L340Record, q5693L341Record, q5693L342Record, q5693L343Record, q5693L344Record, q5693L345Record, q5693L346Record, q5693L347Record, q5693L348Record, q5693L349Record, q5693L351Record, q5693L352Record, q5693L353Record, q5693L354Record, q5693L356Record, q5693L357Record, q5693L359Record, q5693L360Record, q5693L361Record, q5693L362Record, q5693L363Record, q5693L364Record, q5693L365Record, q5693L367Record, q5693L369Record, q5693L370Record, q5693L371Record, q5693L372Record, q5693L373Record, q5693L374Record, q5693L376Record, q5693L377Record, q5693L378Record, q5693L379Record, q5693L380Record, q5693L381Record, q5693L382Record, q5693L383Record, q5693L384Part0Record, q5693L384Part1Record, q5693L385Record, q5693L386Record, q5693L387Record, q5693L388Record, q5693L389Record, q5693L392Record, q5693L393Record, q5693L395Record, q5693L396Record, q5693L397Record, q5693L398Record, q5693L399Record, q5693L400Record, q5693L401Record, q5693L402Record, q5693L403Record, q5693L405Record, q5693L406Record, q5693L407Record, q5693L408Record, q5693L409Record, q5693L410Record, q5693L411Record, q5693L412Record, q5693L413Record, q5693L415Record, q5693L416Record, q5693L418Record, q5693L420Record, q5693L421Record, q5693L422Record, q5693L423Record, q5693L424Record, q5693L425Record, q5693L426Record, q5693L427Record, q5693L428Record, q5693L429Record, q5693L430Record, q5693L431Record, q5693L432Record, q5693L433Record, q5693L434Record, q5693L435Record, q5693L436Record, q5693L437Record, q5693L438Record, q5693L439Record, q5693L440Record, q5693L441Record, q5693L442Record, q5693L443Record, q5693L445Record, q5693L446Record, q5693L447Record, q5693L448Part0Record, q5693L448Part1Record, q5693L449Record, q5693L450Record, q5693L451Record, q5693L452Record, q5693L454Record, q5693L455Record, q5693L456Record, q5693L457Record, q5693L458Record, q5693L459Record, q5693L460Record, q5693L461Record, q5693L462Record, q5693L463Record, q5693L464Record, q5693L465Record, q5693L466Record, q5693L468Record, q5693L469Record, q5693L472Record, q5693L473Record, q5693L474Record, q5693L475Record, q5693L476Record, q5693L477Record, q5693L478Record, q5693L479Record, q5693L480Record, q5693L481Record, q5693L482Record, q5693L483Record, q5693L484Record, q5693L486Record, q5693L487Record, q5693L488Record, q5693L489Record, q5693L490Record, q5693L491Record, q5693L492Record, q5693L493Record, q5693L494Record, q5693L496Record, q5693L497Record, q5693L498Record, q5693L499Record, q5693L500Record, q5693L501Record, q5693L502Record, q5693L503Record, q5693L504Record, q5693L505Record, q5693L506Part0Record, q5693L506Part1Record, q5693L507Record, q5693L508Record, q5693L509Record, q5693L510Record, q5693L511Record, q5693L512Record, q5693L515Record, q5693L516Record, q5693L517Record, q5693L518Record, q5693L520Record, q5693L521Record, q5693L522Record, q5693L523Record, q5693L525Record, q5693L526Record, q5693L527Record, q5693L528Record, q5693L529Record, q5693L530Record, q5693L531Record, q5693L532Record, q5693L533Record, q5693L534Record, q5693L535Record, q5693L536Record, q5693L537Record, q5693L538Record, q5693L539Record, q5693L540Record, q5693L541Record, q5693L542Record, q5693L543Record, q5693L544Record, q5693L545Record, q5693L546Record, q5693L547Record, q5693L548Record, q5693L549Record, q5693L550Record, q5693L551Record, q5693L552Record, q5693L554Record, q5693L555Record, q5693L556Record, q5693L557Record, q5693L558Record, q5693L559Record, q5693L560Record, q5693L561Record, q5693L562Record, q5693L563Record, q5693L564Record, q5693L565Record, q5693L566Record, q5693L567Record, q5693L568Record, q5693L569Record, q5693L570Record, q5693L571Record, q5693L572Record, q5693L573Record, q5693L574Record, q5693L575Record, q5693L576Record, q5693L578Record, q5693L579Record, q5693L580Record, q5693L581Record, q5693L582Record, q5693L583Record, q5693L584Record, q5693L585Record, q5693L586Record, q5693L588Record, q5693L589Record, q5693L590Record, q5693L591Record, q5693L592Record, q5693L593Record, q5693L594Record, q5693L595Record, q5693L597Record, q5693L598Record, q5693L599Record, q5693L600Record, q5693L601Record, q5693L602Record, q5693L603Record, q5693L604Record, q5693L606Record, q5693L607Record, q5693L608Record, q5693L609Record, q5693L610Record, q5693L611Record, q5693L612Record, q5693L613Record, q5693L614Record, q5693L615Record, q5693L616Record, q5693L617Record, q5693L618Record, q5693L619Record, q5693L620Record, q5693L621Record, q5693L622Record, q5693L623Record, q5693L624Record, q5693L625Record, q5693L626Record, q5693L627Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusFirstSun5693
