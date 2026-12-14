-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEcho4547

open StarRail.Rich

def q4547L1 : StarRail.Rich.Formula :=
  .conj (.pred "场景同时/2" [(.const "开拓之尾号谈话"), (.const "黄金时刻前场")]) (.pred "场景地点/2" [(.const "当前谈话"), (.const "开拓之尾号")])

def q4547L1Record : SourceReading :=
  { id := "q4547L1",
    sourceRefs := ["q4547L1Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "场景同时 开拓之尾号谈话 黄金时刻前场&场景地点 当前谈话 开拓之尾号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景同时 开拓之尾号谈话 黄金时刻前场&场景地点 当前谈话 开拓之尾号", content := q4547L1 }] }

theorem q4547L1_contents_closed : q4547L1Record.ContentsClosed := by decide

def q4547L2 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "常有变数/1" [(.const "有机生命历程")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "常感着迷/2" [(.const "螺丝咕姆"), (.const "有机生命历程")]))

def q4547L2Record : SourceReading :=
  { id := "q4547L2",
    sourceRefs := ["q4547L2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:常有变数 有机生命历程&S:常感着迷 螺丝咕姆 有机生命历程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:常有变数 有机生命历程&S:常感着迷 螺丝咕姆 有机生命历程", content := q4547L2 }] }

theorem q4547L2_contents_closed : q4547L2Record.ContentsClosed := by decide

def q4547L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "未料到/2" [(.const "姬子"), (.const "在匹诺康尼遇到螺丝咕姆")]) (.at "此前" (.believes (.const "姬子") (.pred "未收到邀请函/2" [(.const "天才俱乐部"), (.const "盛会")]))))

def q4547L3Record : SourceReading :=
  { id := "q4547L3",
    sourceRefs := ["q4547L3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(未料到 姬子 在匹诺康尼遇到螺丝咕姆&@此前:B姬子:未收到邀请函 天才俱乐部 盛会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未料到 姬子 在匹诺康尼遇到螺丝咕姆&@此前:B姬子:未收到邀请函 天才俱乐部 盛会)", content := q4547L3 }] }

theorem q4547L3_contents_closed : q4547L3Record.ContentsClosed := by decide

def q4547L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "无兴趣/2" [(.const "螺丝咕姆"), (.const "同谐庆典")]) (.pred "谢绝邀请/1" [(.const "螺丝咕姆")])) (.pred "因此错过/2" [(.const "螺丝咕姆"), (.const "列车组冒险")]))) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "有坏处/1" [(.const "追求合理")]))

def q4547L4Record : SourceReading :=
  { id := "q4547L4",
    sourceRefs := ["q4547L4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(无兴趣 螺丝咕姆 同谐庆典&谢绝邀请 螺丝咕姆&因此错过 螺丝咕姆 列车组冒险)&V:有坏处 追求合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无兴趣 螺丝咕姆 同谐庆典&谢绝邀请 螺丝咕姆&因此错过 螺丝咕姆 列车组冒险)&V:有坏处 追求合理", content := q4547L4 }] }

theorem q4547L4_contents_closed : q4547L4Record.ContentsClosed := by decide

def q4547L5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.counterfactual (.pred "莅临/2" [(.const "天才们"), (.const "谐乐大典")]) (.pred "截然不同/1" [(.const "当前故事走向")]))

def q4547L5Record : SourceReading :=
  { id := "q4547L5",
    sourceRefs := ["q4547L5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:((莅临 天才们 谐乐大典)~截然不同 当前故事走向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:((莅临 天才们 谐乐大典)~截然不同 当前故事走向)", content := q4547L5 }] }

theorem q4547L5_contents_closed : q4547L5Record.ContentsClosed := by decide

def q4547L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "螺丝咕姆") (none) (.ascription .hearsay (.const "螺丝咕姆") (none) (.pred "达成合作/3" [(.const "星穹列车"), (.const "流光忆庭"), (.const "下一站")]))

def q4547L6Record : SourceReading :=
  { id := "q4547L6",
    sourceRefs := ["q4547L6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:H:达成合作 星穹列车 流光忆庭 下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:H:达成合作 星穹列车 流光忆庭 下一站", content := q4547L6 }] }

theorem q4547L6_contents_closed : q4547L6Record.ContentsClosed := by decide

def q4547L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "仅提供选项/2" [(.const "流光忆庭"), (.const "星穹列车")])) (.ascription .question (.const "姬子") (none) (.pred "告知/3" [(.const "黑塔"), (.const "螺丝咕姆"), (.const "下一站信息")]))

def q4547L7Record : SourceReading :=
  { id := "q4547L7",
    sourceRefs := ["q4547L7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:仅提供选项 流光忆庭 星穹列车&Q:告知 黑塔 螺丝咕姆 下一站信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅提供选项 流光忆庭 星穹列车&Q:告知 黑塔 螺丝咕姆 下一站信息", content := q4547L7 }] }

theorem q4547L7_contents_closed : q4547L7Record.ContentsClosed := by decide

def q4547L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "认知范围外/2" [(.const "翁法罗斯"), (.const "无名客")]) (.pred "发信/2" [(.const "姬子"), (.const "黑塔")]))) (.ascription .wish (.const "姬子") (none) (.pred "提供更多信息/2" [(.const "智识"), (.const "翁法罗斯")]))

def q4547L8Record : SourceReading :=
  { id := "q4547L8",
    sourceRefs := ["q4547L8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(认知范围外 翁法罗斯 无名客&发信 姬子 黑塔)&W:提供更多信息 智识 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(认知范围外 翁法罗斯 无名客&发信 姬子 黑塔)&W:提供更多信息 智识 翁法罗斯", content := q4547L8 }] }

theorem q4547L8_contents_closed : q4547L8Record.ContentsClosed := by decide

def q4547L9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "螺丝咕姆") (none) (.pred "还有其他原因/1" [(.const "姬子致信黑塔")])

def q4547L9Record : SourceReading :=
  { id := "q4547L9",
    sourceRefs := ["q4547L9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:还有其他原因 姬子致信黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:还有其他原因 姬子致信黑塔", content := q4547L9 }] }

theorem q4547L9_contents_closed : q4547L9Record.ContentsClosed := by decide

def q4547L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "另有原因/1" [(.const "姬子致信黑塔")])) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.intEq (.measure "数量/1" [(.const "影响翁法罗斯的命途")]) (.lit 3)) (.pred "属于/2" [(.const "智识"), (.const "影响翁法罗斯的命途")]))))

def q4547L10Record : SourceReading :=
  { id := "q4547L10",
    sourceRefs := ["q4547L10Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:另有原因 姬子致信黑塔&H:S黑天鹅:(#数量 影响翁法罗斯的命途 3&属于 智识 影响翁法罗斯的命途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:另有原因 姬子致信黑塔&H:S黑天鹅:(#数量 影响翁法罗斯的命途 3&属于 智识 影响翁法罗斯的命途)", content := q4547L10 }] }

theorem q4547L10_contents_closed : q4547L10Record.ContentsClosed := by decide

def q4547L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.forallE "命途行者" "x" (.implies (.pred "普通/1" [(.var "x")]) (.neg (.pred "留下痕迹/2" [(.var "x"), (.const "忆庭之镜")]))))

def q4547L11Record : SourceReading :=
  { id := "q4547L11",
    sourceRefs := ["q4547L11Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜)", content := q4547L11 }] }

theorem q4547L11_contents_closed : q4547L11Record.ContentsClosed := by decide

def q4547L12 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.disj (.pred "有关/2" [(.const "翁法罗斯情况"), (.const "令使")]) (.pred "有关/2" [(.const "翁法罗斯情况"), (.const "星神")]))) (.ascription .assertion (.const "姬子") (none) (.pred "因此好奇/2" [(.const "姬子"), (.const "天才是否有线索")]))

def q4547L12Record : SourceReading :=
  { id := "q4547L12",
    sourceRefs := ["q4547L12Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:(有关 翁法罗斯情况 令使|有关 翁法罗斯情况 星神)&S:因此好奇 姬子 天才是否有线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(有关 翁法罗斯情况 令使|有关 翁法罗斯情况 星神)&S:因此好奇 姬子 天才是否有线索", content := q4547L12 }] }

theorem q4547L12_contents_closed : q4547L12Record.ContentsClosed := by decide

def q4547L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "往来甚少/1" [(.const "天才俱乐部会员")]) (.pred "人数多于/2" [(.const "被寂静领主杀死的会员"), (.const "其余会员")])) (.neg (.pred "曾听说/2" [(.const "螺丝咕姆"), (.const "翁法罗斯之名")])))

def q4547L13Record : SourceReading :=
  { id := "q4547L13",
    sourceRefs := ["q4547L13Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(往来甚少 天才俱乐部会员&人数多于 被寂静领主杀死的会员 其余会员&!曾听说 螺丝咕姆 翁法罗斯之名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(往来甚少 天才俱乐部会员&人数多于 被寂静领主杀死的会员 其余会员&!曾听说 螺丝咕姆 翁法罗斯之名)", content := q4547L13 }] }

theorem q4547L13_contents_closed : q4547L13Record.ContentsClosed := by decide

def q4547L14 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "黑塔") (none) (.pred "未曾听说/2" [(.const "黑塔"), (.const "翁法罗斯之名")]))) (.ascription .assertion (.const "姬子") (none) (.pred "产生兴趣/2" [(.const "黑塔"), (.const "翁法罗斯")]))) (.ascription .hearsay (.const "姬子") (none) (.ascription .intention (.const "黑塔") (none) (.pred "调查/2" [(.const "黑塔"), (.const "翁法罗斯")])))) (.ascription .conjecture (.const "姬子") (none) (.pred "因为流光忆庭产生兴趣/2" [(.const "黑塔"), (.const "翁法罗斯")]))) (.ascription .assertion (.const "姬子") (none) (.pred "一直有兴趣/2" [(.const "黑塔"), (.const "记忆技术")]))

def q4547L14Record : SourceReading :=
  { id := "q4547L14",
    sourceRefs := ["q4547L14Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H:S黑塔:未曾听说 黑塔 翁法罗斯之名&S:(产生兴趣 黑塔 翁法罗斯)&H:I黑塔:调查 黑塔 翁法罗斯&G:因为流光忆庭产生兴趣 黑塔 翁法罗斯&S:一直有兴趣 黑塔 记忆技术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S黑塔:未曾听说 黑塔 翁法罗斯之名&S:(产生兴趣 黑塔 翁法罗斯)&H:I黑塔:调查 黑塔 翁法罗斯&G:因为流光忆庭产生兴趣 黑塔 翁法罗斯&S:一直有兴趣 黑塔 记忆技术", content := q4547L14 }] }

theorem q4547L14_contents_closed : q4547L14Record.ContentsClosed := by decide

def q4547L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "此前" (.conj (.pred "引荐结识/3" [(.const "黑塔"), (.const "星穹列车"), (.const "阮梅")]) (.pred "带回/4" [(.const "星穹列车"), (.const "阮梅"), (.const "古兽遗骸"), (.const "金伦加深域")])))

def q4547L15Record : SourceReading :=
  { id := "q4547L15",
    sourceRefs := ["q4547L15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:@此前:(引荐结识 黑塔 星穹列车 阮梅&带回 星穹列车 阮梅 古兽遗骸 金伦加深域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:(引荐结识 黑塔 星穹列车 阮梅&带回 星穹列车 阮梅 古兽遗骸 金伦加深域)", content := q4547L15 }] }

theorem q4547L15_contents_closed : q4547L15Record.ContentsClosed := by decide

def q4547L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "此前" (.conj (.pred "再次遇见/3" [(.const "星穹列车"), (.const "故人"), (.const "阮梅处")]) (.neg (.pred "预料/2" [(.const "列车组"), (.const "再遇故人")]))))

def q4547L16Record : SourceReading :=
  { id := "q4547L16",
    sourceRefs := ["q4547L16Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:@此前:(再次遇见 星穹列车 故人 阮梅处&!预料 列车组 再遇故人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:(再次遇见 星穹列车 故人 阮梅处&!预料 列车组 再遇故人)", content := q4547L16 }] }

theorem q4547L16_contents_closed : q4547L16Record.ContentsClosed := by decide

def q4547L17 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "奇遇/1" [(.const "狐人少女经历")])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "体现有机生命缘分/1" [(.const "狐人少女经历")]))

def q4547L17Record : SourceReading :=
  { id := "q4547L17",
    sourceRefs := ["q4547L17Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:奇遇 狐人少女经历&G:体现有机生命缘分 狐人少女经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇遇 狐人少女经历&G:体现有机生命缘分 狐人少女经历", content := q4547L17 }] }

theorem q4547L17_contents_closed : q4547L17Record.ContentsClosed := by decide

def q4547L18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "不解之缘/2" [(.const "列车组"), (.const "狐人少女")])

def q4547L18Record : SourceReading :=
  { id := "q4547L18",
    sourceRefs := ["q4547L18Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:不解之缘 列车组 狐人少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不解之缘 列车组 狐人少女", content := q4547L18 }] }

theorem q4547L18_contents_closed : q4547L18Record.ContentsClosed := by decide

def q4547L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "螺丝咕姆") (none) (.pred "出于道义/2" [(.const "星穹列车"), (.const "主动送狐人少女还乡")])

def q4547L19Record : SourceReading :=
  { id := "q4547L19",
    sourceRefs := ["q4547L19Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:出于道义 星穹列车 主动送狐人少女还乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:出于道义 星穹列车 主动送狐人少女还乡", content := q4547L19 }] }

theorem q4547L19_contents_closed : q4547L19Record.ContentsClosed := by decide

def q4547L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "界线" "x" (.pred "划分/3" [(.var "x"), (.const "无名客正事"), (.const "无名客闲事")]))

def q4547L20Record : SourceReading :=
  { id := "q4547L20",
    sourceRefs := ["q4547L20Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "修辞反问保留所问规范分界，不推两类行为相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞反问保留所问规范分界，不推两类行为相等", content := q4547L20 }] }

theorem q4547L20_contents_closed : q4547L20Record.ContentsClosed := by decide

def q4547L21 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .request (.const "停云") (none) (.at "回仙舟前" (.conj (.pred "途中停泊/2" [(.const "星穹列车"), (.const "某站点")]) (.pred "整顿心思/1" [(.const "停云")]))))) (.ascription .assertion (.const "姬子") (none) (.pred "特殊身份/2" [(.const "停云"), (.const "仙舟联盟")]))

def q4547L21Record : SourceReading :=
  { id := "q4547L21",
    sourceRefs := ["q4547L21Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H:R停云:@回仙舟前:(途中停泊 星穹列车 某站点&整顿心思 停云)&S:特殊身份 停云 仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R停云:@回仙舟前:(途中停泊 星穹列车 某站点&整顿心思 停云)&S:特殊身份 停云 仙舟联盟", content := q4547L21 }] }

theorem q4547L21_contents_closed : q4547L21Record.ContentsClosed := by decide

def q4547L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "螺丝咕姆") (none) (.pred "不需要陪同/2" [(.const "姬子"), (.const "特殊客人")])

def q4547L22Record : SourceReading :=
  { id := "q4547L22",
    sourceRefs := ["q4547L22Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:不需要陪同 姬子 特殊客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不需要陪同 姬子 特殊客人", content := q4547L22 }] }

theorem q4547L22_contents_closed : q4547L22Record.ContentsClosed := by decide

def q4547L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "交予同伴/2" [(.const "姬子"), (.const "陪同停云")]) (.pred "更了解停云/2" [(.const "姬子同伴们"), (.const "姬子")])) (.pred "更擅长旅游/1" [(.const "年轻人")]))

def q4547L23Record : SourceReading :=
  { id := "q4547L23",
    sourceRefs := ["q4547L23Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(交予同伴 姬子 陪同停云&更了解停云 姬子同伴们 姬子&更擅长旅游 年轻人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(交予同伴 姬子 陪同停云&更了解停云 姬子同伴们 姬子&更擅长旅游 年轻人)", content := q4547L23 }] }

theorem q4547L23_contents_closed : q4547L23Record.ContentsClosed := by decide

def q4547L24 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "玩得开心/1" [(.const "当前年轻同伴们")])

def q4547L24Record : SourceReading :=
  { id := "q4547L24",
    sourceRefs := ["q4547L24Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:玩得开心 当前年轻同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:玩得开心 当前年轻同伴们", content := q4547L24 }] }

theorem q4547L24_contents_closed : q4547L24Record.ContentsClosed := by decide

def q4547L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "人" "x" (.pred "能够解释当前情况/2" [(.var "x"), (.const "瓦尔特")]))

def q4547L25Record : SourceReading :=
  { id := "q4547L25",
    sourceRefs := ["q4547L25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E人,x:能够解释当前情况 $x 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:能够解释当前情况 $x 瓦尔特", content := q4547L25 }] }

theorem q4547L25_contents_closed : q4547L25Record.ContentsClosed := by decide

def q4547L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "说明/2" [(.const "三月七"), (.const "当前情况")])

def q4547L26Record : SourceReading :=
  { id := "q4547L26",
    sourceRefs := ["q4547L26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:说明 三月七 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说明 三月七 当前情况", content := q4547L26 }] }

theorem q4547L26_contents_closed : q4547L26Record.ContentsClosed := by decide

def q4547L27 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "说明/2" [(.const "开拓者"), (.const "当前情况")])) (.ascription .evaluation (.const "三月七") (none) (.pred "说话有条理/1" [(.const "开拓者")]))

def q4547L27Record : SourceReading :=
  { id := "q4547L27",
    sourceRefs := ["q4547L27Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "他/她同一开拓者，不拆人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她同一开拓者，不拆人物", content := q4547L27 }] }

theorem q4547L27_contents_closed : q4547L27Record.ContentsClosed := by decide

def q4547L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "显而易见/1" [(.const "当前多个停云")])) (.ascription .request (.const "三月七") (none) (.pred "不必强调/2" [(.const "开拓者"), (.const "当前多个停云")]))

def q4547L28Record : SourceReading :=
  { id := "q4547L28",
    sourceRefs := ["q4547L28Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:q9v6h3odjpnT1733322264354", "reported:三月七", "node:q9v6h3odjpnT1733322264354"⟩,
    reading := "S:显而易见 当前多个停云&R:不必强调 开拓者 当前多个停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:显而易见 当前多个停云&R:不必强调 开拓者 当前多个停云", content := q4547L28 }] }

theorem q4547L28_contents_closed : q4547L28Record.ContentsClosed := by decide

def q4547L29 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.neg (.pred "在此场合挑战刻板印象/1" [(.const "开拓者")]))

def q4547L29Record : SourceReading :=
  { id := "q4547L29",
    sourceRefs := ["q4547L29Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:mxidhnul3pcT1733322265160", "reported:三月七", "node:mxidhnul3pcT1733322265160"⟩,
    reading := "R:!在此场合挑战刻板印象 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!在此场合挑战刻板印象 开拓者", content := q4547L29 }] }

theorem q4547L29_contents_closed : q4547L29Record.ContentsClosed := by decide

def q4547L30 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "说明/2" [(.const "三月七"), (.const "当前情况")])) (.ascription .assertion (.const "三月七") (none) (.at "与瓦尔特分开后" (.conj (.pred "带着游逛/2" [(.const "三月七与开拓者"), (.const "停云")]) (.pred "遇到怪事/1" [(.const "三月七与开拓者")]))))

def q4547L30Record : SourceReading :=
  { id := "q4547L30",
    sourceRefs := ["q4547L30Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2job0hg3y7zT1733322332416", "reported:三月七", "node:2job0hg3y7zT1733322332416"⟩,
    reading := "I:说明 三月七 当前情况&S:@与瓦尔特分开后:(带着游逛 三月七与开拓者 停云&遇到怪事 三月七与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:说明 三月七 当前情况&S:@与瓦尔特分开后:(带着游逛 三月七与开拓者 停云&遇到怪事 三月七与开拓者)", content := q4547L30 }] }

theorem q4547L30_contents_closed : q4547L30Record.ContentsClosed := by decide

def q4547L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "问题" "x" (.pred "发生于/2" [(.var "x"), (.const "梦境")]))

def q4547L31Record : SourceReading :=
  { id := "q4547L31",
    sourceRefs := ["q4547L31Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2job0hg3y7zT1733322332416", "reported:瓦尔特", "node:2job0hg3y7zT1733322332416"⟩,
    reading := "Q:E问题,x:发生于 $x 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,x:发生于 $x 梦境", content := q4547L31 }] }

theorem q4547L31_contents_closed : q4547L31Record.ContentsClosed := by decide

def q4547L32 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "人祸/1" [(.const "当前异状")])) (.ascription .assertion (.const "三月七") (none) (.at "刚才" (.pred "遇到/2" [(.const "三月七与开拓者"), (.const "某皮皮西人")])))) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "某皮皮西人") (none) (.pred "正在录制/2" [(.const "某皮皮西人"), (.const "不要笑挑战")])))) (.ascription .hearsay (.const "三月七") (none) (.ascription .request (.const "某皮皮西人") (none) (.pred "尝试/2" [(.const "三月七与开拓者"), (.const "大笑糖")])))) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "某皮皮西人") (none) (.forallE "食用者" "x" (.implies (.pred "吃下/2" [(.var "x"), (.const "当前糖")]) (.pred "大笑/1" [(.var "x")])))))

def q4547L32Record : SourceReading :=
  { id := "q4547L32",
    sourceRefs := ["q4547L32Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2job0hg3y7zT1733322332416", "reported:三月七", "node:2job0hg3y7zT1733322332416"⟩,
    reading := "V:人祸 当前异状&S:@刚才:遇到 三月七与开拓者 某皮皮西人&H:S某皮皮西人:正在录制 某皮皮西人 不要笑挑战&H:R某皮皮西人:尝试 三月七与开拓者 大笑糖&H:S某皮皮西人:F食用者,x:(吃下 $x 当前糖>大笑 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人祸 当前异状&S:@刚才:遇到 三月七与开拓者 某皮皮西人&H:S某皮皮西人:正在录制 某皮皮西人 不要笑挑战&H:R某皮皮西人:尝试 三月七与开拓者 大笑糖&H:S某皮皮西人:F食用者,x:(吃下 $x 当前糖>大笑 $x)", content := q4547L32 }] }

theorem q4547L32_contents_closed : q4547L32Record.ContentsClosed := by decide

def q4547L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "理解/2" [(.const "万维克"), (.const "当前不要笑挑战")])

def q4547L33Record : SourceReading :=
  { id := "q4547L33",
    sourceRefs := ["q4547L33Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2job0hg3y7zT1733322332416", "reported:万维克", "node:2job0hg3y7zT1733322332416"⟩,
    reading := "S:理解 万维克 当前不要笑挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 万维克 当前不要笑挑战", content := q4547L33 }] }

theorem q4547L33_contents_closed : q4547L33Record.ContentsClosed := by decide

def q4547L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "刚才" (.conj (.conj (.ascription .request (.const "三月七") (none) (.neg (.pred "掺和/2" [(.const "开拓者"), (.const "不要笑挑战")]))) (.ascription .intention (.const "开拓者") (none) (.pred "尝试/2" [(.const "开拓者"), (.const "大笑糖")]))) (.pred "因此出事/1" [(.const "当前糖果尝试")])))

def q4547L34Record : SourceReading :=
  { id := "q4547L34",
    sourceRefs := ["q4547L34Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2job0hg3y7zT1733322332416", "reported:三月七", "node:2job0hg3y7zT1733322332416"⟩,
    reading := "S:@刚才:(R三月七:!掺和 开拓者 不要笑挑战&I开拓者:尝试 开拓者 大笑糖&因此出事 当前糖果尝试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@刚才:(R三月七:!掺和 开拓者 不要笑挑战&I开拓者:尝试 开拓者 大笑糖&因此出事 当前糖果尝试)", content := q4547L34 }] }

theorem q4547L34_contents_closed : q4547L34Record.ContentsClosed := by decide

def q4547L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "事件" "x" (.pred "发生/1" [(.var "x")]))

def q4547L35Record : SourceReading :=
  { id := "q4547L35",
    sourceRefs := ["q4547L35Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2job0hg3y7zT1733322332416", "reported:瓦尔特", "node:2job0hg3y7zT1733322332416"⟩,
    reading := "Q:E事件,x:发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:发生 $x", content := q4547L35 }] }

theorem q4547L35_contents_closed : q4547L35Record.ContentsClosed := by decide

def q4547L36 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "不打岔/1" [(.const "当前听众")])) (.ascription .assertion (.const "三月七") (none) (.at "吃糖后" (.conj (.conj (.conj (.pred "大笑/1" [(.const "三月七与开拓者")]) (.pred "滚动数圈/2" [(.const "三月七与开拓者"), (.const "地面")])) (.pred "站起/1" [(.const "三月七与开拓者")])) (.pred "发现异状/2" [(.const "三月七与开拓者"), (.const "停云")]))))

def q4547L36Record : SourceReading :=
  { id := "q4547L36",
    sourceRefs := ["q4547L36Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:三月七", "node:7v803kzk2caT1733322354490"⟩,
    reading := "R:不打岔 当前听众&S:@吃糖后:(大笑 三月七与开拓者&滚动数圈 三月七与开拓者 地面&站起 三月七与开拓者&发现异状 三月七与开拓者 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不打岔 当前听众&S:@吃糖后:(大笑 三月七与开拓者&滚动数圈 三月七与开拓者 地面&站起 三月七与开拓者&发现异状 三月七与开拓者 停云)", content := q4547L36 }] }

theorem q4547L36_contents_closed : q4547L36Record.ContentsClosed := by decide

def q4547L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "吃糖后" (.conj (.conj (.pred "不断打喷嚏/1" [(.const "停云")]) (.pred "变成多个个体/1" [(.const "停云")])) (.pred "目睹/2" [(.const "三月七与开拓者"), (.const "停云分裂")])))

def q4547L37Record : SourceReading :=
  { id := "q4547L37",
    sourceRefs := ["q4547L37Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:三月七", "node:7v803kzk2caT1733322354490"⟩,
    reading := "S:@吃糖后:(不断打喷嚏 停云&变成多个个体 停云&目睹 三月七与开拓者 停云分裂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@吃糖后:(不断打喷嚏 停云&变成多个个体 停云&目睹 三月七与开拓者 停云分裂)", content := q4547L37 }] }

theorem q4547L37_contents_closed : q4547L37Record.ContentsClosed := by decide

def q4547L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "有头绪/2" [(.const "星期日"), (.const "当前异状")])

def q4547L38Record : SourceReading :=
  { id := "q4547L38",
    sourceRefs := ["q4547L38Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:瓦尔特", "node:7v803kzk2caT1733322354490"⟩,
    reading := "Q:有头绪 星期日 当前异状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有头绪 星期日 当前异状", content := q4547L38 }] }

theorem q4547L38_contents_closed : q4547L38Record.ContentsClosed := by decide

def q4547L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "忆质世界/1" [(.const "梦境")])) (.ascription .conjecture (.const "星期日") (none) (.conj (.conj (.conj (.pred "敏感/1" [(.const "停云大脑")]) (.pred "受到刺激/1" [(.const "停云大脑")])) (.pred "脱离/2" [(.const "零散记忆片段"), (.const "停云")])) (.pred "变成个体/1" [(.const "零散记忆片段")])))

def q4547L39Record : SourceReading :=
  { id := "q4547L39",
    sourceRefs := ["q4547L39Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:星期日", "node:7v803kzk2caT1733322354490"⟩,
    reading := "S:忆质世界 梦境&G:(敏感 停云大脑&受到刺激 停云大脑&脱离 零散记忆片段 停云&变成个体 零散记忆片段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忆质世界 梦境&G:(敏感 停云大脑&受到刺激 停云大脑&脱离 零散记忆片段 停云&变成个体 零散记忆片段)", content := q4547L39 }] }

theorem q4547L39_contents_closed : q4547L39Record.ContentsClosed := by decide

def q4547L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "不担心/1" [(.const "列车组")])) (.ascription .assertion (.const "星期日") (none) (.pred "非罕见/2" [(.const "类似分裂事件"), (.const "当前美梦")]))

def q4547L40Record : SourceReading :=
  { id := "q4547L40",
    sourceRefs := ["q4547L40Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:星期日", "node:7v803kzk2caT1733322354490"⟩,
    reading := "R:不担心 列车组&S:非罕见 类似分裂事件 当前美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不担心 列车组&S:非罕见 类似分裂事件 当前美梦", content := q4547L40 }] }

theorem q4547L40_contents_closed : q4547L40Record.ContentsClosed := by decide

def q4547L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "当前同行人"), (.var "x")]))

def q4547L41Record : SourceReading :=
  { id := "q4547L41",
    sourceRefs := ["q4547L41Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:三月七", "node:7v803kzk2caT1733322354490"⟩,
    reading := "Q:E身份,x:身份 当前同行人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:身份 当前同行人 $x", content := q4547L41 }] }

theorem q4547L41_contents_closed : q4547L41Record.ContentsClosed := by decide

def q4547L42 : StarRail.Rich.Formula :=
  .ascription .permission (.const "瓦尔特") (none) (.pred "卸下伪装/1" [(.const "星期日")])

def q4547L42Record : SourceReading :=
  { id := "q4547L42",
    sourceRefs := ["q4547L42Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:瓦尔特", "node:7v803kzk2caT1733322354490"⟩,
    reading := "A:卸下伪装 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:卸下伪装 星期日", content := q4547L42 }] }

theorem q4547L42_contents_closed : q4547L42Record.ContentsClosed := by decide

def q4547L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "出于保险/1" [(.const "星期日伪装")])) (.ascription .assertion (.const "星期日") (none) (.counterfactual (.neg (.pred "有伪装/1" [(.const "星期日")])) (.pred "多次被拦/2" [(.const "星期日与万维克"), (.const "猎犬")])))

def q4547L43Record : SourceReading :=
  { id := "q4547L43",
    sourceRefs := ["q4547L43Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:星期日", "node:7v803kzk2caT1733322354490"⟩,
    reading := "S:出于保险 星期日伪装&S:(!有伪装 星期日~多次被拦 星期日与万维克 猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出于保险 星期日伪装&S:(!有伪装 星期日~多次被拦 星期日与万维克 猎犬)", content := q4547L43 }] }

theorem q4547L43_contents_closed : q4547L43Record.ContentsClosed := by decide

def q4547L44 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "揭下面具/2" [(.const "万维克"), (.const "星期日")])

def q4547L44Record : SourceReading :=
  { id := "q4547L44",
    sourceRefs := ["q4547L44Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:星期日", "node:7v803kzk2caT1733322354490"⟩,
    reading := "R:揭下面具 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:揭下面具 万维克 星期日", content := q4547L44 }] }

theorem q4547L44_contents_closed : q4547L44Record.ContentsClosed := by decide

def q4547L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "久未相见/2" [(.const "星期日"), (.const "当前列车成员")])

def q4547L45Record : SourceReading :=
  { id := "q4547L45",
    sourceRefs := ["q4547L45Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:星期日", "node:7v803kzk2caT1733322354490"⟩,
    reading := "S:久未相见 星期日 当前列车成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久未相见 星期日 当前列车成员", content := q4547L45 }] }

theorem q4547L45_contents_closed : q4547L45Record.ContentsClosed := by decide

def q4547L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "情况" "x" (.pred "为何出现于此/2" [(.const "星期日"), (.var "x")]))

def q4547L46Record : SourceReading :=
  { id := "q4547L46",
    sourceRefs := ["q4547L46Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7v803kzk2caT1733322354490", "reported:三月七", "node:7v803kzk2caT1733322354490"⟩,
    reading := "Q:E情况,x:为何出现于此 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:为何出现于此 星期日 $x", content := q4547L46 }] }

theorem q4547L46_contents_closed : q4547L46Record.ContentsClosed := by decide

def q4547L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "不打岔/1" [(.const "当前听众")])) (.ascription .assertion (.const "三月七") (none) (.at "吃糖后" (.conj (.conj (.conj (.pred "大笑/1" [(.const "三月七与开拓者")]) (.pred "滚动数圈/2" [(.const "三月七与开拓者"), (.const "地面")])) (.pred "站起/1" [(.const "三月七与开拓者")])) (.pred "发现异状/2" [(.const "三月七与开拓者"), (.const "停云")]))))

def q4547L47Record : SourceReading :=
  { id := "q4547L47",
    sourceRefs := ["q4547L47Ref0", "q4547L36Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:三月七", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "R:不打岔 当前听众&S:@吃糖后:(大笑 三月七与开拓者&滚动数圈 三月七与开拓者 地面&站起 三月七与开拓者&发现异状 三月七与开拓者 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不打岔 当前听众&S:@吃糖后:(大笑 三月七与开拓者&滚动数圈 三月七与开拓者 地面&站起 三月七与开拓者&发现异状 三月七与开拓者 停云)", content := q4547L47 }] }

theorem q4547L47_contents_closed : q4547L47Record.ContentsClosed := by decide

def q4547L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "吃糖后" (.conj (.conj (.pred "不断打喷嚏/1" [(.const "停云")]) (.pred "变成多个个体/1" [(.const "停云")])) (.pred "目睹/2" [(.const "三月七与开拓者"), (.const "停云分裂")])))

def q4547L48Record : SourceReading :=
  { id := "q4547L48",
    sourceRefs := ["q4547L48Ref0", "q4547L37Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:三月七", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "S:@吃糖后:(不断打喷嚏 停云&变成多个个体 停云&目睹 三月七与开拓者 停云分裂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@吃糖后:(不断打喷嚏 停云&变成多个个体 停云&目睹 三月七与开拓者 停云分裂)", content := q4547L48 }] }

theorem q4547L48_contents_closed : q4547L48Record.ContentsClosed := by decide

def q4547L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "有头绪/2" [(.const "星期日"), (.const "当前异状")])

def q4547L49Record : SourceReading :=
  { id := "q4547L49",
    sourceRefs := ["q4547L49Ref0", "q4547L38Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:瓦尔特", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "Q:有头绪 星期日 当前异状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有头绪 星期日 当前异状", content := q4547L49 }] }

theorem q4547L49_contents_closed : q4547L49Record.ContentsClosed := by decide

def q4547L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "忆质世界/1" [(.const "梦境")])) (.ascription .conjecture (.const "星期日") (none) (.conj (.conj (.conj (.pred "敏感/1" [(.const "停云大脑")]) (.pred "受到刺激/1" [(.const "停云大脑")])) (.pred "脱离/2" [(.const "零散记忆片段"), (.const "停云")])) (.pred "变成个体/1" [(.const "零散记忆片段")])))

def q4547L50Record : SourceReading :=
  { id := "q4547L50",
    sourceRefs := ["q4547L50Ref0", "q4547L39Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:星期日", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "S:忆质世界 梦境&G:(敏感 停云大脑&受到刺激 停云大脑&脱离 零散记忆片段 停云&变成个体 零散记忆片段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忆质世界 梦境&G:(敏感 停云大脑&受到刺激 停云大脑&脱离 零散记忆片段 停云&变成个体 零散记忆片段)", content := q4547L50 }] }

theorem q4547L50_contents_closed : q4547L50Record.ContentsClosed := by decide

def q4547L51 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "不担心/1" [(.const "列车组")])) (.ascription .assertion (.const "星期日") (none) (.pred "非罕见/2" [(.const "类似分裂事件"), (.const "当前美梦")]))

def q4547L51Record : SourceReading :=
  { id := "q4547L51",
    sourceRefs := ["q4547L51Ref0", "q4547L40Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:星期日", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "R:不担心 列车组&S:非罕见 类似分裂事件 当前美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不担心 列车组&S:非罕见 类似分裂事件 当前美梦", content := q4547L51 }] }

theorem q4547L51_contents_closed : q4547L51Record.ContentsClosed := by decide

def q4547L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "当前同行人"), (.var "x")]))

def q4547L52Record : SourceReading :=
  { id := "q4547L52",
    sourceRefs := ["q4547L52Ref0", "q4547L41Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:三月七", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "Q:E身份,x:身份 当前同行人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:身份 当前同行人 $x", content := q4547L52 }] }

theorem q4547L52_contents_closed : q4547L52Record.ContentsClosed := by decide

def q4547L53 : StarRail.Rich.Formula :=
  .ascription .permission (.const "瓦尔特") (none) (.pred "卸下伪装/1" [(.const "星期日")])

def q4547L53Record : SourceReading :=
  { id := "q4547L53",
    sourceRefs := ["q4547L53Ref0", "q4547L42Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:瓦尔特", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "A:卸下伪装 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:卸下伪装 星期日", content := q4547L53 }] }

theorem q4547L53_contents_closed : q4547L53Record.ContentsClosed := by decide

def q4547L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "出于保险/1" [(.const "星期日伪装")])) (.ascription .assertion (.const "星期日") (none) (.counterfactual (.neg (.pred "有伪装/1" [(.const "星期日")])) (.pred "多次被拦/2" [(.const "星期日与万维克"), (.const "猎犬")])))

def q4547L54Record : SourceReading :=
  { id := "q4547L54",
    sourceRefs := ["q4547L54Ref0", "q4547L43Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:星期日", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "S:出于保险 星期日伪装&S:(!有伪装 星期日~多次被拦 星期日与万维克 猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出于保险 星期日伪装&S:(!有伪装 星期日~多次被拦 星期日与万维克 猎犬)", content := q4547L54 }] }

theorem q4547L54_contents_closed : q4547L54Record.ContentsClosed := by decide

def q4547L55 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "揭下面具/2" [(.const "万维克"), (.const "星期日")])

def q4547L55Record : SourceReading :=
  { id := "q4547L55",
    sourceRefs := ["q4547L55Ref0", "q4547L44Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:星期日", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "R:揭下面具 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:揭下面具 万维克 星期日", content := q4547L55 }] }

theorem q4547L55_contents_closed : q4547L55Record.ContentsClosed := by decide

def q4547L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "久未相见/2" [(.const "星期日"), (.const "当前列车成员")])

def q4547L56Record : SourceReading :=
  { id := "q4547L56",
    sourceRefs := ["q4547L56Ref0", "q4547L45Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:星期日", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "S:久未相见 星期日 当前列车成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久未相见 星期日 当前列车成员", content := q4547L56 }] }

theorem q4547L56_contents_closed : q4547L56Record.ContentsClosed := by decide

def q4547L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "情况" "x" (.pred "为何出现于此/2" [(.const "星期日"), (.var "x")]))

def q4547L57Record : SourceReading :=
  { id := "q4547L57",
    sourceRefs := ["q4547L57Ref0", "q4547L46Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:2jcsdoqaniT1733322355576", "reported:三月七", "node:2jcsdoqaniT1733322355576"⟩,
    reading := "Q:E情况,x:为何出现于此 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:为何出现于此 星期日 $x", content := q4547L57 }] }

theorem q4547L57_contents_closed : q4547L57Record.ContentsClosed := by decide

def q4547L58 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "不打岔/1" [(.const "当前听众")])) (.ascription .assertion (.const "三月七") (none) (.at "吃糖后" (.conj (.conj (.conj (.pred "大笑/1" [(.const "三月七与开拓者")]) (.pred "滚动数圈/2" [(.const "三月七与开拓者"), (.const "地面")])) (.pred "站起/1" [(.const "三月七与开拓者")])) (.pred "发现异状/2" [(.const "三月七与开拓者"), (.const "停云")]))))

def q4547L58Record : SourceReading :=
  { id := "q4547L58",
    sourceRefs := ["q4547L58Ref0", "q4547L36Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:三月七", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "R:不打岔 当前听众&S:@吃糖后:(大笑 三月七与开拓者&滚动数圈 三月七与开拓者 地面&站起 三月七与开拓者&发现异状 三月七与开拓者 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不打岔 当前听众&S:@吃糖后:(大笑 三月七与开拓者&滚动数圈 三月七与开拓者 地面&站起 三月七与开拓者&发现异状 三月七与开拓者 停云)", content := q4547L58 }] }

theorem q4547L58_contents_closed : q4547L58Record.ContentsClosed := by decide

def q4547L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "吃糖后" (.conj (.conj (.pred "不断打喷嚏/1" [(.const "停云")]) (.pred "变成多个个体/1" [(.const "停云")])) (.pred "目睹/2" [(.const "三月七与开拓者"), (.const "停云分裂")])))

def q4547L59Record : SourceReading :=
  { id := "q4547L59",
    sourceRefs := ["q4547L59Ref0", "q4547L37Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:三月七", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "S:@吃糖后:(不断打喷嚏 停云&变成多个个体 停云&目睹 三月七与开拓者 停云分裂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@吃糖后:(不断打喷嚏 停云&变成多个个体 停云&目睹 三月七与开拓者 停云分裂)", content := q4547L59 }] }

theorem q4547L59_contents_closed : q4547L59Record.ContentsClosed := by decide

def q4547L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "有头绪/2" [(.const "星期日"), (.const "当前异状")])

def q4547L60Record : SourceReading :=
  { id := "q4547L60",
    sourceRefs := ["q4547L60Ref0", "q4547L38Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:瓦尔特", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "Q:有头绪 星期日 当前异状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有头绪 星期日 当前异状", content := q4547L60 }] }

theorem q4547L60_contents_closed : q4547L60Record.ContentsClosed := by decide

def q4547L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "忆质世界/1" [(.const "梦境")])) (.ascription .conjecture (.const "星期日") (none) (.conj (.conj (.conj (.pred "敏感/1" [(.const "停云大脑")]) (.pred "受到刺激/1" [(.const "停云大脑")])) (.pred "脱离/2" [(.const "零散记忆片段"), (.const "停云")])) (.pred "变成个体/1" [(.const "零散记忆片段")])))

def q4547L61Record : SourceReading :=
  { id := "q4547L61",
    sourceRefs := ["q4547L61Ref0", "q4547L39Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:星期日", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "S:忆质世界 梦境&G:(敏感 停云大脑&受到刺激 停云大脑&脱离 零散记忆片段 停云&变成个体 零散记忆片段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忆质世界 梦境&G:(敏感 停云大脑&受到刺激 停云大脑&脱离 零散记忆片段 停云&变成个体 零散记忆片段)", content := q4547L61 }] }

theorem q4547L61_contents_closed : q4547L61Record.ContentsClosed := by decide

def q4547L62 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "不担心/1" [(.const "列车组")])) (.ascription .assertion (.const "星期日") (none) (.pred "非罕见/2" [(.const "类似分裂事件"), (.const "当前美梦")]))

def q4547L62Record : SourceReading :=
  { id := "q4547L62",
    sourceRefs := ["q4547L62Ref0", "q4547L40Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:星期日", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "R:不担心 列车组&S:非罕见 类似分裂事件 当前美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不担心 列车组&S:非罕见 类似分裂事件 当前美梦", content := q4547L62 }] }

theorem q4547L62_contents_closed : q4547L62Record.ContentsClosed := by decide

def q4547L63 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "当前同行人"), (.var "x")]))

def q4547L63Record : SourceReading :=
  { id := "q4547L63",
    sourceRefs := ["q4547L63Ref0", "q4547L41Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:三月七", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "Q:E身份,x:身份 当前同行人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:身份 当前同行人 $x", content := q4547L63 }] }

theorem q4547L63_contents_closed : q4547L63Record.ContentsClosed := by decide

def q4547L64 : StarRail.Rich.Formula :=
  .ascription .permission (.const "瓦尔特") (none) (.pred "卸下伪装/1" [(.const "星期日")])

def q4547L64Record : SourceReading :=
  { id := "q4547L64",
    sourceRefs := ["q4547L64Ref0", "q4547L42Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:瓦尔特", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "A:卸下伪装 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:卸下伪装 星期日", content := q4547L64 }] }

theorem q4547L64_contents_closed : q4547L64Record.ContentsClosed := by decide

def q4547L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "出于保险/1" [(.const "星期日伪装")])) (.ascription .assertion (.const "星期日") (none) (.counterfactual (.neg (.pred "有伪装/1" [(.const "星期日")])) (.pred "多次被拦/2" [(.const "星期日与万维克"), (.const "猎犬")])))

def q4547L65Record : SourceReading :=
  { id := "q4547L65",
    sourceRefs := ["q4547L65Ref0", "q4547L43Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:星期日", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "S:出于保险 星期日伪装&S:(!有伪装 星期日~多次被拦 星期日与万维克 猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出于保险 星期日伪装&S:(!有伪装 星期日~多次被拦 星期日与万维克 猎犬)", content := q4547L65 }] }

theorem q4547L65_contents_closed : q4547L65Record.ContentsClosed := by decide

def q4547L66 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "揭下面具/2" [(.const "万维克"), (.const "星期日")])

def q4547L66Record : SourceReading :=
  { id := "q4547L66",
    sourceRefs := ["q4547L66Ref0", "q4547L44Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:星期日", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "R:揭下面具 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:揭下面具 万维克 星期日", content := q4547L66 }] }

theorem q4547L66_contents_closed : q4547L66Record.ContentsClosed := by decide

def q4547L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "久未相见/2" [(.const "星期日"), (.const "当前列车成员")])

def q4547L67Record : SourceReading :=
  { id := "q4547L67",
    sourceRefs := ["q4547L67Ref0", "q4547L45Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:星期日", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "S:久未相见 星期日 当前列车成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久未相见 星期日 当前列车成员", content := q4547L67 }] }

theorem q4547L67_contents_closed : q4547L67Record.ContentsClosed := by decide

def q4547L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "情况" "x" (.pred "为何出现于此/2" [(.const "星期日"), (.var "x")]))

def q4547L68Record : SourceReading :=
  { id := "q4547L68",
    sourceRefs := ["q4547L68Ref0", "q4547L46Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r3l5mfv17vdT1733322365783", "reported:三月七", "node:r3l5mfv17vdT1733322365783"⟩,
    reading := "Q:E情况,x:为何出现于此 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:为何出现于此 星期日 $x", content := q4547L68 }] }

theorem q4547L68_contents_closed : q4547L68Record.ContentsClosed := by decide

def q4547L69 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "稍安勿躁/1" [(.const "三月七与开拓者")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "说明/2" [(.const "瓦尔特"), (.const "此前经历")]))

def q4547L69Record : SourceReading :=
  { id := "q4547L69",
    sourceRefs := ["q4547L69Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:nrzwzr3o0nrT1733322490766", "narrator", "node:nrzwzr3o0nrT1733322490766"⟩,
    reading := "70明确说明者为瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "70明确说明者为瓦尔特", content := q4547L69 }] }

theorem q4547L69_contents_closed : q4547L69Record.ContentsClosed := by decide

def q4547L70 : StarRail.Rich.Formula :=
  .pred "讲述/3" [(.const "瓦尔特"), (.const "三月七与开拓者"), (.const "此前经历")]

def q4547L70Record : SourceReading :=
  { id := "q4547L70",
    sourceRefs := ["q4547L70Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:nrzwzr3o0nrT1733322490766", "narrator", "node:nrzwzr3o0nrT1733322490766"⟩,
    reading := "讲述 瓦尔特 三月七与开拓者 此前经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲述 瓦尔特 三月七与开拓者 此前经历", content := q4547L70 }] }

theorem q4547L70_contents_closed : q4547L70Record.ContentsClosed := by decide

def q4547L71 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.pred "无说谎理由/1" [(.const "星期日")])) (.ascription .intention (.const "瓦尔特") (none) (.at "星期日离开匹诺康尼前" (.pred "一直同行/2" [(.const "瓦尔特"), (.const "星期日")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "目的/2" [(.const "同行"), (.const "避免节外生枝")]))

def q4547L71Record : SourceReading :=
  { id := "q4547L71",
    sourceRefs := ["q4547L71Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:nrzwzr3o0nrT1733322490766", "reported:瓦尔特", "node:nrzwzr3o0nrT1733322490766"⟩,
    reading := "B瓦尔特:无说谎理由 星期日&I:@星期日离开匹诺康尼前:一直同行 瓦尔特 星期日&S:目的 同行 避免节外生枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:无说谎理由 星期日&I:@星期日离开匹诺康尼前:一直同行 瓦尔特 星期日&S:目的 同行 避免节外生枝", content := q4547L71 }] }

theorem q4547L71_contents_closed : q4547L71Record.ContentsClosed := by decide

def q4547L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "旧识/2" [(.const "万维克"), (.const "星期日")])

def q4547L72Record : SourceReading :=
  { id := "q4547L72",
    sourceRefs := ["q4547L72Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:nrzwzr3o0nrT1733322490766", "reported:瓦尔特", "node:nrzwzr3o0nrT1733322490766"⟩,
    reading := "S:旧识 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:旧识 万维克 星期日", content := q4547L72 }] }

theorem q4547L72_contents_closed : q4547L72Record.ContentsClosed := by decide

def q4547L73 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "万维克") (none) (.pred "美丽/1" [(.const "三月七")])) (.ascription .evaluation (.const "万维克") (none) (.pred "重量级人物/1" [(.const "开拓者")]))) (.ascription .question (.const "万维克") (none) (.pred "打败/2" [(.const "开拓者"), (.const "星期日")]))) (.ascription .evaluation (.const "万维克") (none) (.pred "控制狂/1" [(.const "星期日")]))

def q4547L73Record : SourceReading :=
  { id := "q4547L73",
    sourceRefs := ["q4547L73Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:nrzwzr3o0nrT1733322490766", "reported:万维克", "node:nrzwzr3o0nrT1733322490766"⟩,
    reading := "V:美丽 三月七&V:重量级人物 开拓者&Q:打败 开拓者 星期日&V:控制狂 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美丽 三月七&V:重量级人物 开拓者&Q:打败 开拓者 星期日&V:控制狂 星期日", content := q4547L73 }] }

theorem q4547L73_contents_closed : q4547L73Record.ContentsClosed := by decide

def q4547L74 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "稍安勿躁/1" [(.const "三月七与开拓者")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "说明/2" [(.const "瓦尔特"), (.const "此前经历")]))

def q4547L74Record : SourceReading :=
  { id := "q4547L74",
    sourceRefs := ["q4547L74Ref0", "q4547L69Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:kch1sotfk4mT1733322491805", "narrator", "node:kch1sotfk4mT1733322491805"⟩,
    reading := "70明确说明者为瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "70明确说明者为瓦尔特", content := q4547L74 }] }

theorem q4547L74_contents_closed : q4547L74Record.ContentsClosed := by decide

def q4547L75 : StarRail.Rich.Formula :=
  .pred "讲述/3" [(.const "瓦尔特"), (.const "三月七与开拓者"), (.const "此前经历")]

def q4547L75Record : SourceReading :=
  { id := "q4547L75",
    sourceRefs := ["q4547L75Ref0", "q4547L70Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:kch1sotfk4mT1733322491805", "narrator", "node:kch1sotfk4mT1733322491805"⟩,
    reading := "讲述 瓦尔特 三月七与开拓者 此前经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲述 瓦尔特 三月七与开拓者 此前经历", content := q4547L75 }] }

theorem q4547L75_contents_closed : q4547L75Record.ContentsClosed := by decide

def q4547L76 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.pred "无说谎理由/1" [(.const "星期日")])) (.ascription .intention (.const "瓦尔特") (none) (.at "星期日离开匹诺康尼前" (.pred "一直同行/2" [(.const "瓦尔特"), (.const "星期日")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "目的/2" [(.const "同行"), (.const "避免节外生枝")]))

def q4547L76Record : SourceReading :=
  { id := "q4547L76",
    sourceRefs := ["q4547L76Ref0", "q4547L71Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:kch1sotfk4mT1733322491805", "reported:瓦尔特", "node:kch1sotfk4mT1733322491805"⟩,
    reading := "B瓦尔特:无说谎理由 星期日&I:@星期日离开匹诺康尼前:一直同行 瓦尔特 星期日&S:目的 同行 避免节外生枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:无说谎理由 星期日&I:@星期日离开匹诺康尼前:一直同行 瓦尔特 星期日&S:目的 同行 避免节外生枝", content := q4547L76 }] }

theorem q4547L76_contents_closed : q4547L76Record.ContentsClosed := by decide

def q4547L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "旧识/2" [(.const "万维克"), (.const "星期日")])

def q4547L77Record : SourceReading :=
  { id := "q4547L77",
    sourceRefs := ["q4547L77Ref0", "q4547L72Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:kch1sotfk4mT1733322491805", "reported:瓦尔特", "node:kch1sotfk4mT1733322491805"⟩,
    reading := "S:旧识 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:旧识 万维克 星期日", content := q4547L77 }] }

theorem q4547L77_contents_closed : q4547L77Record.ContentsClosed := by decide

def q4547L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "万维克") (none) (.pred "美丽/1" [(.const "三月七")])) (.ascription .evaluation (.const "万维克") (none) (.pred "重量级人物/1" [(.const "开拓者")]))) (.ascription .question (.const "万维克") (none) (.pred "打败/2" [(.const "开拓者"), (.const "星期日")]))) (.ascription .evaluation (.const "万维克") (none) (.pred "控制狂/1" [(.const "星期日")]))

def q4547L78Record : SourceReading :=
  { id := "q4547L78",
    sourceRefs := ["q4547L78Ref0", "q4547L73Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:kch1sotfk4mT1733322491805", "reported:万维克", "node:kch1sotfk4mT1733322491805"⟩,
    reading := "V:美丽 三月七&V:重量级人物 开拓者&Q:打败 开拓者 星期日&V:控制狂 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美丽 三月七&V:重量级人物 开拓者&Q:打败 开拓者 星期日&V:控制狂 星期日", content := q4547L78 }] }

theorem q4547L78_contents_closed : q4547L78Record.ContentsClosed := by decide

def q4547L79 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "稍安勿躁/1" [(.const "三月七与开拓者")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "说明/2" [(.const "瓦尔特"), (.const "此前经历")]))

def q4547L79Record : SourceReading :=
  { id := "q4547L79",
    sourceRefs := ["q4547L79Ref0", "q4547L69Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:f0u884ra0pfT1733322492944", "narrator", "node:f0u884ra0pfT1733322492944"⟩,
    reading := "70明确说明者为瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "70明确说明者为瓦尔特", content := q4547L79 }] }

theorem q4547L79_contents_closed : q4547L79Record.ContentsClosed := by decide

def q4547L80 : StarRail.Rich.Formula :=
  .pred "讲述/3" [(.const "瓦尔特"), (.const "三月七与开拓者"), (.const "此前经历")]

def q4547L80Record : SourceReading :=
  { id := "q4547L80",
    sourceRefs := ["q4547L80Ref0", "q4547L70Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:f0u884ra0pfT1733322492944", "narrator", "node:f0u884ra0pfT1733322492944"⟩,
    reading := "讲述 瓦尔特 三月七与开拓者 此前经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲述 瓦尔特 三月七与开拓者 此前经历", content := q4547L80 }] }

theorem q4547L80_contents_closed : q4547L80Record.ContentsClosed := by decide

def q4547L81 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.pred "无说谎理由/1" [(.const "星期日")])) (.ascription .intention (.const "瓦尔特") (none) (.at "星期日离开匹诺康尼前" (.pred "一直同行/2" [(.const "瓦尔特"), (.const "星期日")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "目的/2" [(.const "同行"), (.const "避免节外生枝")]))

def q4547L81Record : SourceReading :=
  { id := "q4547L81",
    sourceRefs := ["q4547L81Ref0", "q4547L71Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:f0u884ra0pfT1733322492944", "reported:瓦尔特", "node:f0u884ra0pfT1733322492944"⟩,
    reading := "B瓦尔特:无说谎理由 星期日&I:@星期日离开匹诺康尼前:一直同行 瓦尔特 星期日&S:目的 同行 避免节外生枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:无说谎理由 星期日&I:@星期日离开匹诺康尼前:一直同行 瓦尔特 星期日&S:目的 同行 避免节外生枝", content := q4547L81 }] }

theorem q4547L81_contents_closed : q4547L81Record.ContentsClosed := by decide

def q4547L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "旧识/2" [(.const "万维克"), (.const "星期日")])

def q4547L82Record : SourceReading :=
  { id := "q4547L82",
    sourceRefs := ["q4547L82Ref0", "q4547L72Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:f0u884ra0pfT1733322492944", "reported:瓦尔特", "node:f0u884ra0pfT1733322492944"⟩,
    reading := "S:旧识 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:旧识 万维克 星期日", content := q4547L82 }] }

theorem q4547L82_contents_closed : q4547L82Record.ContentsClosed := by decide

def q4547L83 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "万维克") (none) (.pred "美丽/1" [(.const "三月七")])) (.ascription .evaluation (.const "万维克") (none) (.pred "重量级人物/1" [(.const "开拓者")]))) (.ascription .question (.const "万维克") (none) (.pred "打败/2" [(.const "开拓者"), (.const "星期日")]))) (.ascription .evaluation (.const "万维克") (none) (.pred "控制狂/1" [(.const "星期日")]))

def q4547L83Record : SourceReading :=
  { id := "q4547L83",
    sourceRefs := ["q4547L83Ref0", "q4547L73Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:f0u884ra0pfT1733322492944", "reported:万维克", "node:f0u884ra0pfT1733322492944"⟩,
    reading := "V:美丽 三月七&V:重量级人物 开拓者&Q:打败 开拓者 星期日&V:控制狂 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美丽 三月七&V:重量级人物 开拓者&Q:打败 开拓者 星期日&V:控制狂 星期日", content := q4547L83 }] }

theorem q4547L83_contents_closed : q4547L83Record.ContentsClosed := by decide

def q4547L84 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "惊喜连连/1" [(.const "今日")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "上次带回/2" [(.const "瓦尔特"), (.const "停云")]) (.pred "上上次带回/2" [(.const "瓦尔特"), (.const "黄泉")])))) (.ascription .conjecture (.const "三月七") (none) (.pred "每次带回不凡人物/2" [(.const "瓦尔特"), (.const "外出")]))

def q4547L84Record : SourceReading :=
  { id := "q4547L84",
    sourceRefs := ["q4547L84Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:woeq7dceziT1733322630614", "reported:三月七", "node:woeq7dceziT1733322630614"⟩,
    reading := "V:惊喜连连 今日&S:(上次带回 瓦尔特 停云&上上次带回 瓦尔特 黄泉)&G:每次带回不凡人物 瓦尔特 外出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:惊喜连连 今日&S:(上次带回 瓦尔特 停云&上上次带回 瓦尔特 黄泉)&G:每次带回不凡人物 瓦尔特 外出", content := q4547L84 }] }

theorem q4547L84_contents_closed : q4547L84Record.ContentsClosed := by decide

def q4547L85 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "暂不讨论/2" [(.const "列车组"), (.const "星期日")])) (.ascription .request (.const "瓦尔特") (none) (.pred "赶紧恢复原状/2" [(.const "列车组"), (.const "停云")]))

def q4547L85Record : SourceReading :=
  { id := "q4547L85",
    sourceRefs := ["q4547L85Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:woeq7dceziT1733322630614", "reported:瓦尔特", "node:woeq7dceziT1733322630614"⟩,
    reading := "R:暂不讨论 列车组 星期日&R:赶紧恢复原状 列车组 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂不讨论 列车组 星期日&R:赶紧恢复原状 列车组 停云", content := q4547L85 }] }

theorem q4547L85_contents_closed : q4547L85Record.ContentsClosed := by decide

def q4547L86 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.conj (.pred "不简单/1" [(.const "停云恢复")]) (.pred "难以沟通/1" [(.const "当前停云面相们")]))) (.ascription .request (.const "三月七") (none) (.pred "查看/2" [(.const "瓦尔特"), (.const "当前停云面相们")]))

def q4547L86Record : SourceReading :=
  { id := "q4547L86",
    sourceRefs := ["q4547L86Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:woeq7dceziT1733322630614", "reported:三月七", "node:woeq7dceziT1733322630614"⟩,
    reading := "G:(不简单 停云恢复&难以沟通 当前停云面相们)&R:查看 瓦尔特 当前停云面相们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(不简单 停云恢复&难以沟通 当前停云面相们)&R:查看 瓦尔特 当前停云面相们", content := q4547L86 }] }

theorem q4547L86_contents_closed : q4547L86Record.ContentsClosed := by decide

def q4547L87 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "惊喜连连/1" [(.const "今日")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "上次带回/2" [(.const "瓦尔特"), (.const "停云")]) (.pred "上上次带回/2" [(.const "瓦尔特"), (.const "黄泉")])))) (.ascription .conjecture (.const "三月七") (none) (.pred "每次带回不凡人物/2" [(.const "瓦尔特"), (.const "外出")]))

def q4547L87Record : SourceReading :=
  { id := "q4547L87",
    sourceRefs := ["q4547L87Ref0", "q4547L84Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:n533dib1kvdT1733322635793", "reported:三月七", "node:n533dib1kvdT1733322635793"⟩,
    reading := "V:惊喜连连 今日&S:(上次带回 瓦尔特 停云&上上次带回 瓦尔特 黄泉)&G:每次带回不凡人物 瓦尔特 外出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:惊喜连连 今日&S:(上次带回 瓦尔特 停云&上上次带回 瓦尔特 黄泉)&G:每次带回不凡人物 瓦尔特 外出", content := q4547L87 }] }

theorem q4547L87_contents_closed : q4547L87Record.ContentsClosed := by decide

def q4547L88 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "暂不讨论/2" [(.const "列车组"), (.const "星期日")])) (.ascription .request (.const "瓦尔特") (none) (.pred "赶紧恢复原状/2" [(.const "列车组"), (.const "停云")]))

def q4547L88Record : SourceReading :=
  { id := "q4547L88",
    sourceRefs := ["q4547L88Ref0", "q4547L85Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:n533dib1kvdT1733322635793", "reported:瓦尔特", "node:n533dib1kvdT1733322635793"⟩,
    reading := "R:暂不讨论 列车组 星期日&R:赶紧恢复原状 列车组 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂不讨论 列车组 星期日&R:赶紧恢复原状 列车组 停云", content := q4547L88 }] }

theorem q4547L88_contents_closed : q4547L88Record.ContentsClosed := by decide

def q4547L89 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.conj (.pred "不简单/1" [(.const "停云恢复")]) (.pred "难以沟通/1" [(.const "当前停云面相们")]))) (.ascription .request (.const "三月七") (none) (.pred "查看/2" [(.const "瓦尔特"), (.const "当前停云面相们")]))

def q4547L89Record : SourceReading :=
  { id := "q4547L89",
    sourceRefs := ["q4547L89Ref0", "q4547L86Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:n533dib1kvdT1733322635793", "reported:三月七", "node:n533dib1kvdT1733322635793"⟩,
    reading := "G:(不简单 停云恢复&难以沟通 当前停云面相们)&R:查看 瓦尔特 当前停云面相们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(不简单 停云恢复&难以沟通 当前停云面相们)&R:查看 瓦尔特 当前停云面相们", content := q4547L89 }] }

theorem q4547L89_contents_closed : q4547L89Record.ContentsClosed := by decide

def q4547L90 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "惊喜连连/1" [(.const "今日")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "上次带回/2" [(.const "瓦尔特"), (.const "停云")]) (.pred "上上次带回/2" [(.const "瓦尔特"), (.const "黄泉")])))) (.ascription .conjecture (.const "三月七") (none) (.pred "每次带回不凡人物/2" [(.const "瓦尔特"), (.const "外出")]))

def q4547L90Record : SourceReading :=
  { id := "q4547L90",
    sourceRefs := ["q4547L90Ref0", "q4547L84Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m8kayzinumaT1733322636574", "reported:三月七", "node:m8kayzinumaT1733322636574"⟩,
    reading := "V:惊喜连连 今日&S:(上次带回 瓦尔特 停云&上上次带回 瓦尔特 黄泉)&G:每次带回不凡人物 瓦尔特 外出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:惊喜连连 今日&S:(上次带回 瓦尔特 停云&上上次带回 瓦尔特 黄泉)&G:每次带回不凡人物 瓦尔特 外出", content := q4547L90 }] }

theorem q4547L90_contents_closed : q4547L90Record.ContentsClosed := by decide

def q4547L91 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "暂不讨论/2" [(.const "列车组"), (.const "星期日")])) (.ascription .request (.const "瓦尔特") (none) (.pred "赶紧恢复原状/2" [(.const "列车组"), (.const "停云")]))

def q4547L91Record : SourceReading :=
  { id := "q4547L91",
    sourceRefs := ["q4547L91Ref0", "q4547L85Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m8kayzinumaT1733322636574", "reported:瓦尔特", "node:m8kayzinumaT1733322636574"⟩,
    reading := "R:暂不讨论 列车组 星期日&R:赶紧恢复原状 列车组 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂不讨论 列车组 星期日&R:赶紧恢复原状 列车组 停云", content := q4547L91 }] }

theorem q4547L91_contents_closed : q4547L91Record.ContentsClosed := by decide

def q4547L92 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.conj (.pred "不简单/1" [(.const "停云恢复")]) (.pred "难以沟通/1" [(.const "当前停云面相们")]))) (.ascription .request (.const "三月七") (none) (.pred "查看/2" [(.const "瓦尔特"), (.const "当前停云面相们")]))

def q4547L92Record : SourceReading :=
  { id := "q4547L92",
    sourceRefs := ["q4547L92Ref0", "q4547L86Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m8kayzinumaT1733322636574", "reported:三月七", "node:m8kayzinumaT1733322636574"⟩,
    reading := "G:(不简单 停云恢复&难以沟通 当前停云面相们)&R:查看 瓦尔特 当前停云面相们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(不简单 停云恢复&难以沟通 当前停云面相们)&R:查看 瓦尔特 当前停云面相们", content := q4547L92 }] }

theorem q4547L92_contents_closed : q4547L92Record.ContentsClosed := by decide

def q4547L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云（？）") (none) (.existsE "决定" "x" (.pred "考虑结果/3" [(.const "三月七"), (.const "当前提议"), (.var "x")]))

def q4547L93Record : SourceReading :=
  { id := "q4547L93",
    sourceRefs := ["q4547L93Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:rszccax7o2aT1733322867007", "reported:停云（？）", "node:rszccax7o2aT1733322867007"⟩,
    reading := "Q:E决定,x:考虑结果 三月七 当前提议 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E决定,x:考虑结果 三月七 当前提议 $x", content := q4547L93 }] }

theorem q4547L93_contents_closed : q4547L93Record.ContentsClosed := by decide

def q4547L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "当前停云面相"), (.var "x")]))

def q4547L94Record : SourceReading :=
  { id := "q4547L94",
    sourceRefs := ["q4547L94Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:rszccax7o2aT1733322867007", "reported:三月七", "node:rszccax7o2aT1733322867007"⟩,
    reading := "Q:E身份,x:身份 当前停云面相 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:身份 当前停云面相 $x", content := q4547L94 }] }

theorem q4547L94_contents_closed : q4547L94Record.ContentsClosed := by decide

def q4547L95 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云•搞大事！") (none) (.eq (.const "当前询问三月七的停云面相") (.const "停云搞大事面相"))) (.ascription .intention (.const "停云•搞大事！") (none) (.conj (.pred "联手/2" [(.const "停云搞大事面相"), (.const "所有当前停云面相")]) (.pred "成立/2" [(.const "当前停云面相们"), (.const "停云商团")])))

def q4547L95Record : SourceReading :=
  { id := "q4547L95",
    sourceRefs := ["q4547L95Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:rszccax7o2aT1733322867007", "reported:停云•搞大事！", "node:rszccax7o2aT1733322867007"⟩,
    reading := "S:= 当前询问三月七的停云面相 停云搞大事面相&I:(联手 停云搞大事面相 所有当前停云面相&成立 当前停云面相们 停云商团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 当前询问三月七的停云面相 停云搞大事面相&I:(联手 停云搞大事面相 所有当前停云面相&成立 当前停云面相们 停云商团)", content := q4547L95 }] }

theorem q4547L95_contents_closed : q4547L95Record.ContentsClosed := by decide

def q4547L96 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云•搞大事！") (none) (.pred "难得/1" [(.const "与自己面相共事")])) (.ascription .prediction (.const "停云•搞大事！") (none) (.implies (.pred "一心同体默契/1" [(.const "当前停云面相们")]) (.pred "顺利/1" [(.const "当前商团生意")])))

def q4547L96Record : SourceReading :=
  { id := "q4547L96",
    sourceRefs := ["q4547L96Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:rszccax7o2aT1733322867007", "reported:停云•搞大事！", "node:rszccax7o2aT1733322867007"⟩,
    reading := "V:难得 与自己面相共事&P:((一心同体默契 当前停云面相们)>顺利 当前商团生意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难得 与自己面相共事&P:((一心同体默契 当前停云面相们)>顺利 当前商团生意)", content := q4547L96 }] }

theorem q4547L96_contents_closed : q4547L96Record.ContentsClosed := by decide

def q4547L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云•搞大事！") (none) (.conj (.neg (.pred "能够离开梦境/1" [(.const "当前停云面相们")])) (.pred "因此不能外贸/1" [(.const "当前停云面相们")]))) (.ascription .evaluation (.const "停云•搞大事！") (none) (.pred "聪敏过人/1" [(.const "三月七")]))) (.ascription .intention (.const "停云•搞大事！") (none) (.pred "邀请负责对外接洽/2" [(.const "停云搞大事面相"), (.const "三月七")]))

def q4547L97Record : SourceReading :=
  { id := "q4547L97",
    sourceRefs := ["q4547L97Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:rszccax7o2aT1733322867007", "reported:停云•搞大事！", "node:rszccax7o2aT1733322867007"⟩,
    reading := "S:(!能够离开梦境 当前停云面相们&因此不能外贸 当前停云面相们)&V:聪敏过人 三月七&I:邀请负责对外接洽 停云搞大事面相 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!能够离开梦境 当前停云面相们&因此不能外贸 当前停云面相们)&V:聪敏过人 三月七&I:邀请负责对外接洽 停云搞大事面相 三月七", content := q4547L97 }] }

theorem q4547L97_contents_closed : q4547L97Record.ContentsClosed := by decide

def q4547L98 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "考虑/2" [(.const "三月七"), (.const "对外接洽提议")])) (.ascription .wish (.const "三月七") (none) (.pred "顺利/1" [(.const "停云商团")]))

def q4547L98Record : SourceReading :=
  { id := "q4547L98",
    sourceRefs := ["q4547L98Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:rszccax7o2aT1733322867007", "reported:三月七", "node:rszccax7o2aT1733322867007"⟩,
    reading := "I:考虑 三月七 对外接洽提议&W:顺利 停云商团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:考虑 三月七 对外接洽提议&W:顺利 停云商团", content := q4547L98 }] }

theorem q4547L98_contents_closed : q4547L98Record.ContentsClosed := by decide

def q4547L99 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "看/2" [(.const "瓦尔特"), (.const "停云面相反应")])

def q4547L99Record : SourceReading :=
  { id := "q4547L99",
    sourceRefs := ["q4547L99Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:rszccax7o2aT1733322867007", "reported:三月七", "node:rszccax7o2aT1733322867007"⟩,
    reading := "R:看 瓦尔特 停云面相反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看 瓦尔特 停云面相反应", content := q4547L99 }] }

theorem q4547L99_contents_closed : q4547L99Record.ContentsClosed := by decide

def q4547L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "自说自话/1" [(.const "当前停云面相")])

def q4547L100Record : SourceReading :=
  { id := "q4547L100",
    sourceRefs := ["q4547L100Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:rszccax7o2aT1733322867007", "reported:瓦尔特", "node:rszccax7o2aT1733322867007"⟩,
    reading := "V:自说自话 当前停云面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自说自话 当前停云面相", content := q4547L100 }] }

theorem q4547L100_contents_closed : q4547L100Record.ContentsClosed := by decide

def q4547L101 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "不将夸聪敏视为自说自话/2" [(.const "瓦尔特"), (.const "三月七")])

def q4547L101Record : SourceReading :=
  { id := "q4547L101",
    sourceRefs := ["q4547L101Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7zd0pxclorsT1733322946055", "reported:三月七", "node:7zd0pxclorsT1733322946055"⟩,
    reading := "R:不将夸聪敏视为自说自话 瓦尔特 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不将夸聪敏视为自说自话 瓦尔特 三月七", content := q4547L101 }] }

theorem q4547L101_contents_closed : q4547L101Record.ContentsClosed := by decide

def q4547L102 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "瓦尔特") (none) (.pred "送旅客返故乡/1" [(.const "列车组")]))) (.ascription .question (.const "星期日") (none) (.pred "故乡/2" [(.const "停云"), (.const "仙舟联盟")]))

def q4547L102Record : SourceReading :=
  { id := "q4547L102",
    sourceRefs := ["q4547L102Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7zd0pxclorsT1733322946055", "reported:星期日", "node:7zd0pxclorsT1733322946055"⟩,
    reading := "H:S瓦尔特:送旅客返故乡 列车组&Q:故乡 停云 仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S瓦尔特:送旅客返故乡 列车组&Q:故乡 停云 仙舟联盟", content := q4547L102 }] }

theorem q4547L102_contents_closed : q4547L102Record.ContentsClosed := by decide

def q4547L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "故乡/2" [(.const "停云"), (.const "仙舟罗浮")])

def q4547L103Record : SourceReading :=
  { id := "q4547L103",
    sourceRefs := ["q4547L103Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7zd0pxclorsT1733322946055", "reported:瓦尔特", "node:7zd0pxclorsT1733322946055"⟩,
    reading := "S:故乡 停云 仙舟罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:故乡 停云 仙舟罗浮", content := q4547L103 }] }

theorem q4547L103_contents_closed : q4547L103Record.ContentsClosed := by decide

def q4547L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.at "前不久" (.pred "遭袭击/2" [(.const "仙舟罗浮"), (.const "反物质军团")]))) (.ascription .question (.const "星期日") (none) (.pred "幸免于难/2" [(.const "停云"), (.const "当前袭击")]))

def q4547L104Record : SourceReading :=
  { id := "q4547L104",
    sourceRefs := ["q4547L104Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7zd0pxclorsT1733322946055", "reported:星期日", "node:7zd0pxclorsT1733322946055"⟩,
    reading := "S:@前不久:遭袭击 仙舟罗浮 反物质军团&Q:幸免于难 停云 当前袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@前不久:遭袭击 仙舟罗浮 反物质军团&Q:幸免于难 停云 当前袭击", content := q4547L104 }] }

theorem q4547L104_contents_closed : q4547L104Record.ContentsClosed := by decide

def q4547L105 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "最接近风暴中心/2" [(.const "停云"), (.const "当前袭击")])

def q4547L105Record : SourceReading :=
  { id := "q4547L105",
    sourceRefs := ["q4547L105Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7zd0pxclorsT1733322946055", "reported:瓦尔特", "node:7zd0pxclorsT1733322946055"⟩,
    reading := "G:最接近风暴中心 停云 当前袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:最接近风暴中心 停云 当前袭击", content := q4547L105 }] }

theorem q4547L105_contents_closed : q4547L105Record.ContentsClosed := by decide

def q4547L106 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "漫长/1" [(.const "停云故事")])

def q4547L106Record : SourceReading :=
  { id := "q4547L106",
    sourceRefs := ["q4547L106Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7zd0pxclorsT1733322946055", "reported:星期日", "node:7zd0pxclorsT1733322946055"⟩,
    reading := "G:漫长 停云故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:漫长 停云故事", content := q4547L106 }] }

theorem q4547L106_contents_closed : q4547L106Record.ContentsClosed := by decide

def q4547L107 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "先不讨论/2" [(.const "列车组"), (.const "停云故事")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "方法" "x" (.pred "有办法解决/3" [(.const "星期日"), (.const "当前异状"), (.var "x")])))

def q4547L107Record : SourceReading :=
  { id := "q4547L107",
    sourceRefs := ["q4547L107Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7zd0pxclorsT1733322946055", "reported:瓦尔特", "node:7zd0pxclorsT1733322946055"⟩,
    reading := "R:先不讨论 列车组 停云故事&Q:E方法,x:有办法解决 星期日 当前异状 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先不讨论 列车组 停云故事&Q:E方法,x:有办法解决 星期日 当前异状 $x", content := q4547L107 }] }

theorem q4547L107_contents_closed : q4547L107Record.ContentsClosed := by decide

def q4547L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "暂难判断/2" [(.const "星期日"), (.const "当前异状")])) (.ascription .request (.const "星期日") (none) (.pred "继续交谈/2" [(.const "列车组"), (.const "附近停云面相")]))

def q4547L108Record : SourceReading :=
  { id := "q4547L108",
    sourceRefs := ["q4547L108Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:7zd0pxclorsT1733322946055", "reported:星期日", "node:7zd0pxclorsT1733322946055"⟩,
    reading := "S:暂难判断 星期日 当前异状&R:继续交谈 列车组 附近停云面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:暂难判断 星期日 当前异状&R:继续交谈 列车组 附近停云面相", content := q4547L108 }] }

theorem q4547L108_contents_closed : q4547L108Record.ContentsClosed := by decide

def q4547L109 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "放弃分裂想法/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月七") (none) (.pred "无法分成多个/1" [(.const "开拓者球棒")]))

def q4547L109Record : SourceReading :=
  { id := "q4547L109",
    sourceRefs := ["q4547L109Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m7b0jiob8grT1733322945248", "reported:三月七", "node:m7b0jiob8grT1733322945248"⟩,
    reading := "R:放弃分裂想法 开拓者&S:无法分成多个 开拓者球棒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放弃分裂想法 开拓者&S:无法分成多个 开拓者球棒", content := q4547L109 }] }

theorem q4547L109_contents_closed : q4547L109Record.ContentsClosed := by decide

def q4547L110 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "瓦尔特") (none) (.pred "送旅客返故乡/1" [(.const "列车组")]))) (.ascription .question (.const "星期日") (none) (.pred "故乡/2" [(.const "停云"), (.const "仙舟联盟")]))

def q4547L110Record : SourceReading :=
  { id := "q4547L110",
    sourceRefs := ["q4547L110Ref0", "q4547L102Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m7b0jiob8grT1733322945248", "reported:星期日", "node:m7b0jiob8grT1733322945248"⟩,
    reading := "H:S瓦尔特:送旅客返故乡 列车组&Q:故乡 停云 仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S瓦尔特:送旅客返故乡 列车组&Q:故乡 停云 仙舟联盟", content := q4547L110 }] }

theorem q4547L110_contents_closed : q4547L110Record.ContentsClosed := by decide

def q4547L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "故乡/2" [(.const "停云"), (.const "仙舟罗浮")])

def q4547L111Record : SourceReading :=
  { id := "q4547L111",
    sourceRefs := ["q4547L111Ref0", "q4547L103Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m7b0jiob8grT1733322945248", "reported:瓦尔特", "node:m7b0jiob8grT1733322945248"⟩,
    reading := "S:故乡 停云 仙舟罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:故乡 停云 仙舟罗浮", content := q4547L111 }] }

theorem q4547L111_contents_closed : q4547L111Record.ContentsClosed := by decide

def q4547L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.at "前不久" (.pred "遭袭击/2" [(.const "仙舟罗浮"), (.const "反物质军团")]))) (.ascription .question (.const "星期日") (none) (.pred "幸免于难/2" [(.const "停云"), (.const "当前袭击")]))

def q4547L112Record : SourceReading :=
  { id := "q4547L112",
    sourceRefs := ["q4547L112Ref0", "q4547L104Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m7b0jiob8grT1733322945248", "reported:星期日", "node:m7b0jiob8grT1733322945248"⟩,
    reading := "S:@前不久:遭袭击 仙舟罗浮 反物质军团&Q:幸免于难 停云 当前袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@前不久:遭袭击 仙舟罗浮 反物质军团&Q:幸免于难 停云 当前袭击", content := q4547L112 }] }

theorem q4547L112_contents_closed : q4547L112Record.ContentsClosed := by decide

def q4547L113 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "最接近风暴中心/2" [(.const "停云"), (.const "当前袭击")])

def q4547L113Record : SourceReading :=
  { id := "q4547L113",
    sourceRefs := ["q4547L113Ref0", "q4547L105Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m7b0jiob8grT1733322945248", "reported:瓦尔特", "node:m7b0jiob8grT1733322945248"⟩,
    reading := "G:最接近风暴中心 停云 当前袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:最接近风暴中心 停云 当前袭击", content := q4547L113 }] }

theorem q4547L113_contents_closed : q4547L113Record.ContentsClosed := by decide

def q4547L114 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "漫长/1" [(.const "停云故事")])

def q4547L114Record : SourceReading :=
  { id := "q4547L114",
    sourceRefs := ["q4547L114Ref0", "q4547L106Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m7b0jiob8grT1733322945248", "reported:星期日", "node:m7b0jiob8grT1733322945248"⟩,
    reading := "G:漫长 停云故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:漫长 停云故事", content := q4547L114 }] }

theorem q4547L114_contents_closed : q4547L114Record.ContentsClosed := by decide

def q4547L115 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "先不讨论/2" [(.const "列车组"), (.const "停云故事")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "方法" "x" (.pred "有办法解决/3" [(.const "星期日"), (.const "当前异状"), (.var "x")])))

def q4547L115Record : SourceReading :=
  { id := "q4547L115",
    sourceRefs := ["q4547L115Ref0", "q4547L107Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m7b0jiob8grT1733322945248", "reported:瓦尔特", "node:m7b0jiob8grT1733322945248"⟩,
    reading := "R:先不讨论 列车组 停云故事&Q:E方法,x:有办法解决 星期日 当前异状 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先不讨论 列车组 停云故事&Q:E方法,x:有办法解决 星期日 当前异状 $x", content := q4547L115 }] }

theorem q4547L115_contents_closed : q4547L115Record.ContentsClosed := by decide

def q4547L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "暂难判断/2" [(.const "星期日"), (.const "当前异状")])) (.ascription .request (.const "星期日") (none) (.pred "继续交谈/2" [(.const "列车组"), (.const "附近停云面相")]))

def q4547L116Record : SourceReading :=
  { id := "q4547L116",
    sourceRefs := ["q4547L116Ref0", "q4547L108Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:m7b0jiob8grT1733322945248", "reported:星期日", "node:m7b0jiob8grT1733322945248"⟩,
    reading := "S:暂难判断 星期日 当前异状&R:继续交谈 列车组 附近停云面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:暂难判断 星期日 当前异状&R:继续交谈 列车组 附近停云面相", content := q4547L116 }] }

theorem q4547L116_contents_closed : q4547L116Record.ContentsClosed := by decide

def q4547L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云•爱花之人") (none) (.pred "令人念念不忘/1" [(.const "亲自烹制好菜")])

def q4547L117Record : SourceReading :=
  { id := "q4547L117",
    sourceRefs := ["q4547L117Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•爱花之人", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:令人念念不忘 亲自烹制好菜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人念念不忘 亲自烹制好菜", content := q4547L117 }] }

theorem q4547L117_contents_closed : q4547L117Record.ContentsClosed := by decide

def q4547L118 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "停云•爱花之人") (none) (.pred "细水长流/1" [(.const "赠礼")])) (.ascription .question (.const "停云•爱花之人") (none) (.pred "更能提兴致/1" [(.const "连日不重样案上鲜花")]))

def q4547L118Record : SourceReading :=
  { id := "q4547L118",
    sourceRefs := ["q4547L118Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•爱花之人", "node:jtssm41lxdT1733323050378"⟩,
    reading := "D:细水长流 赠礼&Q:更能提兴致 连日不重样案上鲜花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:细水长流 赠礼&Q:更能提兴致 连日不重样案上鲜花", content := q4547L118 }] }

theorem q4547L118_contents_closed : q4547L118Record.ContentsClosed := by decide

def q4547L119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云•八面玲珑") (none) (.pred "有道理/1" [(.const "爱花之人赠礼建议")])

def q4547L119Record : SourceReading :=
  { id := "q4547L119",
    sourceRefs := ["q4547L119Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•八面玲珑", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:有道理 爱花之人赠礼建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有道理 爱花之人赠礼建议", content := q4547L119 }] }

theorem q4547L119_contents_closed : q4547L119Record.ContentsClosed := by decide

def q4547L120 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云•玉食八珍") (none) (.pred "不可忽视/1" [(.const "赠礼心思")])) (.ascription .assertion (.const "停云•玉食八珍") (none) (.pred "越繁复越显情谊/1" [(.const "礼物")]))

def q4547L120Record : SourceReading :=
  { id := "q4547L120",
    sourceRefs := ["q4547L120Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•玉食八珍", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:不可忽视 赠礼心思&S:越繁复越显情谊 礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可忽视 赠礼心思&S:越繁复越显情谊 礼物", content := q4547L120 }] }

theorem q4547L120_contents_closed : q4547L120Record.ContentsClosed := by decide

def q4547L121 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云•八面玲珑") (none) (.pred "有见地/1" [(.const "玉食八珍赠礼建议")])

def q4547L121Record : SourceReading :=
  { id := "q4547L121",
    sourceRefs := ["q4547L121Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•八面玲珑", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:有见地 玉食八珍赠礼建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有见地 玉食八珍赠礼建议", content := q4547L121 }] }

theorem q4547L121_contents_closed : q4547L121Record.ContentsClosed := by decide

def q4547L122 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "谁都不得罪/1" [(.const "停云八面玲珑面相")])

def q4547L122Record : SourceReading :=
  { id := "q4547L122",
    sourceRefs := ["q4547L122Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:谁都不得罪 停云八面玲珑面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:谁都不得罪 停云八面玲珑面相", content := q4547L122 }] }

theorem q4547L122_contents_closed : q4547L122Record.ContentsClosed := by decide

def q4547L123 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "仍需争论一阵/1" [(.const "三位停云面相")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "无法插话/1" [(.const "当前一行人")]))

def q4547L123Record : SourceReading :=
  { id := "q4547L123",
    sourceRefs := ["q4547L123Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:瓦尔特", "node:jtssm41lxdT1733323050378"⟩,
    reading := "G:仍需争论一阵 三位停云面相&S:无法插话 当前一行人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:仍需争论一阵 三位停云面相&S:无法插话 当前一行人", content := q4547L123 }] }

theorem q4547L123_contents_closed : q4547L123Record.ContentsClosed := by decide

def q4547L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "观点" "x" (.pred "看法/3" [(.const "星期日"), (.const "当前停云异状"), (.var "x")]))

def q4547L124Record : SourceReading :=
  { id := "q4547L124",
    sourceRefs := ["q4547L124Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:万维克", "node:jtssm41lxdT1733323050378"⟩,
    reading := "Q:E观点,x:看法 星期日 当前停云异状 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E观点,x:看法 星期日 当前停云异状 $x", content := q4547L124 }] }

theorem q4547L124_contents_closed : q4547L124Record.ContentsClosed := by decide

def q4547L126 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "换称呼/2" [(.const "万维克"), (.const "星期日")])

def q4547L126Record : SourceReading :=
  { id := "q4547L126",
    sourceRefs := ["q4547L126Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:星期日", "node:jtssm41lxdT1733323050378"⟩,
    reading := "R:换称呼 万维克 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:换称呼 万维克 星期日", content := q4547L126 }] }

theorem q4547L126_contents_closed : q4547L126Record.ContentsClosed := by decide

def q4547L127 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万维克") (none) (.pred "称呼亲切/2" [(.const "万维克"), (.const "星期日")])) (.ascription .assertion (.const "万维克") (none) (.pred "类似/2" [(.const "当前亲昵称呼"), (.const "停云措辞习惯")]))

def q4547L127Record : SourceReading :=
  { id := "q4547L127",
    sourceRefs := ["q4547L127Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:万维克", "node:jtssm41lxdT1733323050378"⟩,
    reading := "I:称呼亲切 万维克 星期日&S:类似 当前亲昵称呼 停云措辞习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:称呼亲切 万维克 星期日&S:类似 当前亲昵称呼 停云措辞习惯", content := q4547L127 }] }

theorem q4547L127_contents_closed : q4547L127Record.ContentsClosed := by decide

def q4547L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "吻合/2" [(.const "当前停云异状"), (.const "星期日先前猜测")]) (.at "糖果作弄后" (.pred "分裂成自身音符/1" [(.const "停云")])))

def q4547L128Record : SourceReading :=
  { id := "q4547L128",
    sourceRefs := ["q4547L128Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:星期日", "node:jtssm41lxdT1733323050378"⟩,
    reading := "S:(吻合 当前停云异状 星期日先前猜测&@糖果作弄后:分裂成自身音符 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(吻合 当前停云异状 星期日先前猜测&@糖果作弄后:分裂成自身音符 停云)", content := q4547L128 }] }

theorem q4547L128_contents_closed : q4547L128Record.ContentsClosed := by decide

def q4547L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.forallE "当前分裂个体" "x" (.pred "为停云面相/1" [(.var "x")]))

def q4547L129Record : SourceReading :=
  { id := "q4547L129",
    sourceRefs := ["q4547L129Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:星期日", "node:jtssm41lxdT1733323050378"⟩,
    reading := "不把梦中不同面相合成独立现实身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把梦中不同面相合成独立现实身体", content := q4547L129 }] }

theorem q4547L129_contents_closed : q4547L129Record.ContentsClosed := by decide

def q4547L130 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "更复杂/2" [(.const "星期日解释"), (.const "当前异状")])

def q4547L130Record : SourceReading :=
  { id := "q4547L130",
    sourceRefs := ["q4547L130Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:更复杂 星期日解释 当前异状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更复杂 星期日解释 当前异状", content := q4547L130 }] }

theorem q4547L130_contents_closed : q4547L130Record.ContentsClosed := by decide

def q4547L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "非孤例/2" [(.const "当前分裂事件"), (.const "梦中")])) (.ascription .conjecture (.const "星期日") (none) (.possible (.const "星期日") (.pred "解决/2" [(.const "调律"), (.const "当前异状")])))

def q4547L131Record : SourceReading :=
  { id := "q4547L131",
    sourceRefs := ["q4547L131Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:星期日", "node:jtssm41lxdT1733323050378"⟩,
    reading := "S:非孤例 当前分裂事件 梦中&G:Y:解决 调律 当前异状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非孤例 当前分裂事件 梦中&G:Y:解决 调律 当前异状", content := q4547L131 }] }

theorem q4547L131_contents_closed : q4547L131Record.ContentsClosed := by decide

def q4547L132 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "我行我素/1" [(.const "当前停云面相们")])) (.ascription .question (.const "星期日") (none) (.existsE "面相" "x" (.conj (.pred "属于/2" [(.var "x"), (.const "当前停云面相们")]) (.pred "能够沟通/1" [(.var "x")]))))

def q4547L132Record : SourceReading :=
  { id := "q4547L132",
    sourceRefs := ["q4547L132Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:星期日", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:我行我素 当前停云面相们&Q:E面相,x:(属于 $x 当前停云面相们&能够沟通 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:我行我素 当前停云面相们&Q:E面相,x:(属于 $x 当前停云面相们&能够沟通 $x)", content := q4547L132 }] }

theorem q4547L132_contents_closed : q4547L132Record.ContentsClosed := by decide

def q4547L133 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.existsE "面相" "x" (.conj (.pred "属于/2" [(.var "x"), (.const "当前停云面相们")]) (.pred "能够沟通/1" [(.var "x")])))

def q4547L133Record : SourceReading :=
  { id := "q4547L133",
    sourceRefs := ["q4547L133Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "G:E面相,x:(属于 $x 当前停云面相们&能够沟通 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E面相,x:(属于 $x 当前停云面相们&能够沟通 $x)", content := q4547L133 }] }

theorem q4547L133_contents_closed : q4547L133Record.ContentsClosed := by decide

def q4547L134 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "尝试辨认/2" [(.const "三月七"), (.const "易沟通停云面相")])) (.ascription .question (.const "三月七") (none) (.pred "仍能辨认/2" [(.const "三月七"), (.const "易沟通停云面相")]))

def q4547L134Record : SourceReading :=
  { id := "q4547L134",
    sourceRefs := ["q4547L134Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "I:尝试辨认 三月七 易沟通停云面相&Q:仍能辨认 三月七 易沟通停云面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尝试辨认 三月七 易沟通停云面相&Q:仍能辨认 三月七 易沟通停云面相", content := q4547L134 }] }

theorem q4547L134_contents_closed : q4547L134Record.ContentsClosed := by decide

def q4547L135 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云•梦游的习惯") (none) (.pred "奇怪/1" [(.const "当前梦")])) (.ascription .assertion (.const "停云•梦游的习惯") (none) (.pred "梦见自己走大街/1" [(.const "停云梦游面相")]))

def q4547L135Record : SourceReading :=
  { id := "q4547L135",
    sourceRefs := ["q4547L135Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•梦游的习惯", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:奇怪 当前梦&S:梦见自己走大街 停云梦游面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 当前梦&S:梦见自己走大街 停云梦游面相", content := q4547L135 }] }

theorem q4547L135_contents_closed : q4547L135Record.ContentsClosed := by decide

def q4547L136 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "正在梦游/1" [(.const "停云梦游面相")])) (.ascription .conjecture (.const "三月七") (none) (.pred "不适合沟通/1" [(.const "停云梦游面相")]))

def q4547L136Record : SourceReading :=
  { id := "q4547L136",
    sourceRefs := ["q4547L136Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "G:正在梦游 停云梦游面相&G:不适合沟通 停云梦游面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:正在梦游 停云梦游面相&G:不适合沟通 停云梦游面相", content := q4547L136 }] }

theorem q4547L136_contents_closed : q4547L136Record.ContentsClosed := by decide

def q4547L138 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "吓人气势/1" [(.const "停云执扇面相")])) (.ascription .assertion (.const "三月七") (none) (.pred "无法聊得来/2" [(.const "三月七"), (.const "停云执扇面相")]))

def q4547L138Record : SourceReading :=
  { id := "q4547L138",
    sourceRefs := ["q4547L138Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:吓人气势 停云执扇面相&S:无法聊得来 三月七 停云执扇面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:吓人气势 停云执扇面相&S:无法聊得来 三月七 停云执扇面相", content := q4547L138 }] }

theorem q4547L138_contents_closed : q4547L138Record.ContentsClosed := by decide

def q4547L140 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "无法感知其他事/1" [(.const "停云银钱面相")])) (.pred "站立/1" [(.const "停云银钱面相")])) (.pred "不断操作/2" [(.const "停云银钱面相"), (.const "喷钞机")])) (.pred "偶尔兴奋发笑/1" [(.const "停云银钱面相")])

def q4547L140Record : SourceReading :=
  { id := "q4547L140",
    sourceRefs := ["q4547L140Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "narrator", "node:jtssm41lxdT1733323050378"⟩,
    reading := "G无署名:无法感知其他事 停云银钱面相&站立 停云银钱面相&不断操作 停云银钱面相 喷钞机&偶尔兴奋发笑 停云银钱面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:无法感知其他事 停云银钱面相&站立 停云银钱面相&不断操作 停云银钱面相 喷钞机&偶尔兴奋发笑 停云银钱面相", content := q4547L140 }] }

theorem q4547L140_contents_closed : q4547L140Record.ContentsClosed := by decide

def q4547L141 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.implies (.pred "打扰/2" [(.const "当前一行人"), (.const "停云银钱面相")]) (.pred "危险/1" [(.const "当前一行人")]))

def q4547L141Record : SourceReading :=
  { id := "q4547L141",
    sourceRefs := ["q4547L141Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "G:(打扰 当前一行人 停云银钱面相>危险 当前一行人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(打扰 当前一行人 停云银钱面相>危险 当前一行人)", content := q4547L141 }] }

theorem q4547L141_contents_closed : q4547L141Record.ContentsClosed := by decide

def q4547L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云•今年五岁啦") (none) (.existsE "原因" "x" (.pred "不会飞因为/2" [(.const "当前受话人"), (.var "x")]))

def q4547L142Record : SourceReading :=
  { id := "q4547L142",
    sourceRefs := ["q4547L142Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•今年五岁啦", "node:jtssm41lxdT1733323050378"⟩,
    reading := "Q:E原因,x:不会飞因为 当前受话人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:不会飞因为 当前受话人 $x", content := q4547L142 }] }

theorem q4547L142_contents_closed : q4547L142Record.ContentsClosed := by decide

def q4547L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云•今年五岁啦") (none) (.pred "会飞/1" [(.const "停云五岁面相")])) (.ascription .assertion (.const "停云•今年五岁啦") (none) (.at "很久前" (.existsE "女子" "x" (.conj (.pred "被称大姐姐/1" [(.var "x")]) (.pred "带飞至高处/2" [(.var "x"), (.const "停云五岁面相")])))))

def q4547L143Record : SourceReading :=
  { id := "q4547L143",
    sourceRefs := ["q4547L143Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•今年五岁啦", "node:jtssm41lxdT1733323050378"⟩,
    reading := "面相名称五岁不等于停云现实年龄；声称会飞不等于独立飞行能力事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面相名称五岁不等于停云现实年龄；声称会飞不等于独立飞行能力事实", content := q4547L143 }] }

theorem q4547L143_contents_closed : q4547L143Record.ContentsClosed := by decide

def q4547L144 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "停云•今年五岁啦") (none) (.at "下次" (.pred "一起前往/3" [(.const "当前受话人"), (.const "停云五岁面相"), (.const "高处")]))

def q4547L144Record : SourceReading :=
  { id := "q4547L144",
    sourceRefs := ["q4547L144Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•今年五岁啦", "node:jtssm41lxdT1733323050378"⟩,
    reading := "J:@下次:一起前往 当前受话人 停云五岁面相 高处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:@下次:一起前往 当前受话人 停云五岁面相 高处", content := q4547L144 }] }

theorem q4547L144_contents_closed : q4547L144Record.ContentsClosed := by decide

def q4547L145 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .obligation (.const "三月七") (none) (.existsE "人" "x" (.pred "陪伴/2" [(.var "x"), (.const "停云五岁面相")])))

def q4547L145Record : SourceReading :=
  { id := "q4547L145",
    sourceRefs := ["q4547L145Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "Q:D:E人,x:陪伴 $x 停云五岁面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:D:E人,x:陪伴 $x 停云五岁面相", content := q4547L145 }] }

theorem q4547L145_contents_closed : q4547L145Record.ContentsClosed := by decide

def q4547L146 : StarRail.Rich.Formula :=
  .conj (.believes (.const "万维克") (.pred "安全/1" [(.const "停云五岁面相")])) (.ascription .evaluation (.const "万维克") (none) (.pred "往往坚硬/1" [(.const "成人心中童真")]))

def q4547L146Record : SourceReading :=
  { id := "q4547L146",
    sourceRefs := ["q4547L146Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:万维克", "node:jtssm41lxdT1733323050378"⟩,
    reading := "B万维克:安全 停云五岁面相&V:往往坚硬 成人心中童真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B万维克:安全 停云五岁面相&V:往往坚硬 成人心中童真", content := q4547L146 }] }

theorem q4547L146_contents_closed : q4547L146Record.ContentsClosed := by decide

def q4547L147 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不能套用当前事例/1" [(.const "成年童真坚硬论")])

def q4547L147Record : SourceReading :=
  { id := "q4547L147",
    sourceRefs := ["q4547L147Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "V:不能套用当前事例 成年童真坚硬论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不能套用当前事例 成年童真坚硬论", content := q4547L147 }] }

theorem q4547L147_contents_closed : q4547L147Record.ContentsClosed := by decide

def q4547L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云（？）") (none) (.pred "来寻找/2" [(.const "当前一行人"), (.const "停云小女子面相")])

def q4547L148Record : SourceReading :=
  { id := "q4547L148",
    sourceRefs := ["q4547L148Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云（？）", "node:jtssm41lxdT1733323050378"⟩,
    reading := "Q:来寻找 当前一行人 停云小女子面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来寻找 当前一行人 停云小女子面相", content := q4547L148 }] }

theorem q4547L148_contents_closed : q4547L148Record.ContentsClosed := by decide

def q4547L149 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已找到/2" [(.const "三月七"), (.const "易沟通面相")])) (.ascription .question (.const "三月七") (none) (.pred "正确记得/2" [(.const "三月七"), (.const "当前面相特点")]))

def q4547L149Record : SourceReading :=
  { id := "q4547L149",
    sourceRefs := ["q4547L149Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:三月七", "node:jtssm41lxdT1733323050378"⟩,
    reading := "S:已找到 三月七 易沟通面相&Q:正确记得 三月七 当前面相特点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已找到 三月七 易沟通面相&Q:正确记得 三月七 当前面相特点", content := q4547L149 }] }

theorem q4547L149_contents_closed : q4547L149Record.ContentsClosed := by decide

def q4547L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云•习惯自称小女子") (none) (.pred "措辞习惯/2" [(.const "自称小女子"), (.const "停云小女子面相")])

def q4547L150Record : SourceReading :=
  { id := "q4547L150",
    sourceRefs := ["q4547L150Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:jtssm41lxdT1733323050378", "reported:停云•习惯自称小女子", "node:jtssm41lxdT1733323050378"⟩,
    reading := "S:措辞习惯 自称小女子 停云小女子面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:措辞习惯 自称小女子 停云小女子面相", content := q4547L150 }] }

theorem q4547L150_contents_closed : q4547L150Record.ContentsClosed := by decide

def q4547L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "符合/2" [(.const "停云小女子面相"), (.const "能够沟通标准")])

def q4547L151Record : SourceReading :=
  { id := "q4547L151",
    sourceRefs := ["q4547L151Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:bo96h97hznpT1733323343262", "reported:三月七", "node:bo96h97hznpT1733323343262"⟩,
    reading := "Q:符合 停云小女子面相 能够沟通标准", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:符合 停云小女子面相 能够沟通标准", content := q4547L151 }] }

theorem q4547L151_contents_closed : q4547L151Record.ContentsClosed := by decide

def q4547L152 : StarRail.Rich.Formula :=
  .ascription .permission (.const "星期日") (none) (.pred "尝试/2" [(.const "当前一行人"), (.const "调律停云")])

def q4547L152Record : SourceReading :=
  { id := "q4547L152",
    sourceRefs := ["q4547L152Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:bo96h97hznpT1733323343262", "reported:星期日", "node:bo96h97hznpT1733323343262"⟩,
    reading := "A:尝试 当前一行人 调律停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:尝试 当前一行人 调律停云", content := q4547L152 }] }

theorem q4547L152_contents_closed : q4547L152Record.ContentsClosed := by decide

def q4547L153 : StarRail.Rich.Formula :=
  .ascription .wish (.const "星期日") (none) (.pred "调律/2" [(.const "星期日"), (.const "停云小女子面相")])

def q4547L153Record : SourceReading :=
  { id := "q4547L153",
    sourceRefs := ["q4547L153Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:bo96h97hznpT1733323343262", "reported:星期日", "node:bo96h97hznpT1733323343262"⟩,
    reading := "W:调律 星期日 停云小女子面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:调律 星期日 停云小女子面相", content := q4547L153 }] }

theorem q4547L153_contents_closed : q4547L153Record.ContentsClosed := by decide

def q4547L154Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "正在盯看/2" [(.const "列车成员们"), (.const "星期日")])

def q4547L154Part0Record : SourceReading :=
  { id := "q4547L154Part0",
    sourceRefs := ["q4547L154Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:bo96h97hznpT1733323343262", "reported:三月七", "node:bo96h97hznpT1733323343262"⟩,
    reading := "S:正在盯看 列车成员们 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在盯看 列车成员们 星期日", content := q4547L154Part0 }] }

theorem q4547L154Part0_contents_closed : q4547L154Part0Record.ContentsClosed := by decide

def q4547L154Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "想挟为人质/2" [(.const "星期日"), (.const "停云")] }

def q4547L154Part1Record : SourceReading :=
  { id := "q4547L154Part1",
    sourceRefs := ["q4547L154Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:bo96h97hznpT1733323343262", "reported:三月七", "node:bo96h97hznpT1733323343262"⟩,
    reading := "?!>想挟为人质 星期日 停云", status := .modeledUnknown,
    incomplete := some q4547L154Part1Fragment,
    alternatives := [] }

theorem q4547L154Part1_contents_closed : q4547L154Part1Record.ContentsClosed := by decide

def q4547L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "符合/2" [(.const "停云小女子面相"), (.const "能够沟通标准")])

def q4547L155Record : SourceReading :=
  { id := "q4547L155",
    sourceRefs := ["q4547L155Ref0", "q4547L151Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:yh0hghq5pweT1733323344485", "reported:三月七", "node:yh0hghq5pweT1733323344485"⟩,
    reading := "Q:符合 停云小女子面相 能够沟通标准", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:符合 停云小女子面相 能够沟通标准", content := q4547L155 }] }

theorem q4547L155_contents_closed : q4547L155Record.ContentsClosed := by decide

def q4547L156 : StarRail.Rich.Formula :=
  .ascription .permission (.const "星期日") (none) (.pred "尝试/2" [(.const "当前一行人"), (.const "调律停云")])

def q4547L156Record : SourceReading :=
  { id := "q4547L156",
    sourceRefs := ["q4547L156Ref0", "q4547L152Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:yh0hghq5pweT1733323344485", "reported:星期日", "node:yh0hghq5pweT1733323344485"⟩,
    reading := "A:尝试 当前一行人 调律停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:尝试 当前一行人 调律停云", content := q4547L156 }] }

theorem q4547L156_contents_closed : q4547L156Record.ContentsClosed := by decide

def q4547L157 : StarRail.Rich.Formula :=
  .ascription .wish (.const "星期日") (none) (.pred "调律/2" [(.const "星期日"), (.const "停云小女子面相")])

def q4547L157Record : SourceReading :=
  { id := "q4547L157",
    sourceRefs := ["q4547L157Ref0", "q4547L153Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:yh0hghq5pweT1733323344485", "reported:星期日", "node:yh0hghq5pweT1733323344485"⟩,
    reading := "W:调律 星期日 停云小女子面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:调律 星期日 停云小女子面相", content := q4547L157 }] }

theorem q4547L157_contents_closed : q4547L157Record.ContentsClosed := by decide

def q4547L158Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "正在盯看/2" [(.const "列车成员们"), (.const "星期日")])

def q4547L158Part0Record : SourceReading :=
  { id := "q4547L158Part0",
    sourceRefs := ["q4547L158Ref0", "q4547L154Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:yh0hghq5pweT1733323344485", "reported:三月七", "node:yh0hghq5pweT1733323344485"⟩,
    reading := "S:正在盯看 列车成员们 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在盯看 列车成员们 星期日", content := q4547L158Part0 }] }

theorem q4547L158Part0_contents_closed : q4547L158Part0Record.ContentsClosed := by decide

def q4547L158Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "想挟为人质/2" [(.const "星期日"), (.const "停云")] }

def q4547L158Part1Record : SourceReading :=
  { id := "q4547L158Part1",
    sourceRefs := ["q4547L158Ref0", "q4547L154Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:yh0hghq5pweT1733323344485", "reported:三月七", "node:yh0hghq5pweT1733323344485"⟩,
    reading := "?!>想挟为人质 星期日 停云", status := .modeledUnknown,
    incomplete := some q4547L158Part1Fragment,
    alternatives := [] }

theorem q4547L158Part1_contents_closed : q4547L158Part1Record.ContentsClosed := by decide

def q4547L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "无意挑战/2" [(.const "星期日"), (.const "列车成员们")])) (.ascription .request (.const "星期日") (none) (.pred "代为调律/2" [(.const "万维克"), (.const "停云")]))) (.ascription .assertion (.const "星期日") (none) (.pred "更精深/3" [(.const "万维克"), (.const "星期日"), (.const "同谐造诣")]))

def q4547L159Record : SourceReading :=
  { id := "q4547L159",
    sourceRefs := ["q4547L159Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:星期日", "node:o6st2xe68amT1733323390446"⟩,
    reading := "S:无意挑战 星期日 列车成员们&R:代为调律 万维克 停云&S:更精深 万维克 星期日 同谐造诣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无意挑战 星期日 列车成员们&R:代为调律 万维克 停云&S:更精深 万维克 星期日 同谐造诣", content := q4547L159 }] }

theorem q4547L159_contents_closed : q4547L159Record.ContentsClosed := by decide

def q4547L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "属实/1" [(.const "万维克同谐造诣更精深")])

def q4547L160Record : SourceReading :=
  { id := "q4547L160",
    sourceRefs := ["q4547L160Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:万维克", "node:o6st2xe68amT1733323390446"⟩,
    reading := "S:属实 万维克同谐造诣更精深", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属实 万维克同谐造诣更精深", content := q4547L160 }] }

theorem q4547L160_contents_closed : q4547L160Record.ContentsClosed := by decide

def q4547L161 : StarRail.Rich.Formula :=
  .ascription .permission (.const "星期日") (none) (.implies (.neg (.pred "放心/2" [(.const "列车成员们"), (.const "星期日")])) (.at "万维克调律时" (.pred "控制/2" [(.const "列车成员们"), (.const "星期日")])))

def q4547L161Record : SourceReading :=
  { id := "q4547L161",
    sourceRefs := ["q4547L161Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:星期日", "node:o6st2xe68amT1733323390446"⟩,
    reading := "A:(!放心 列车成员们 星期日>@万维克调律时:控制 列车成员们 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(!放心 列车成员们 星期日>@万维克调律时:控制 列车成员们 星期日)", content := q4547L161 }] }

theorem q4547L161_contents_closed : q4547L161Record.ContentsClosed := by decide

def q4547L162 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不必控制/2" [(.const "列车成员们"), (.const "星期日")])) (.ascription .evaluation (.const "三月七") (none) (.pred "坦诚得令人不知如何反应/1" [(.const "星期日")]))

def q4547L162Record : SourceReading :=
  { id := "q4547L162",
    sourceRefs := ["q4547L162Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:三月七", "node:o6st2xe68amT1733323390446"⟩,
    reading := "S:不必控制 列车成员们 星期日&V:坦诚得令人不知如何反应 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不必控制 列车成员们 星期日&V:坦诚得令人不知如何反应 星期日", content := q4547L162 }] }

theorem q4547L162_contents_closed : q4547L162Record.ContentsClosed := by decide

def q4547L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "无问题/2" [(.const "停云"), (.const "当前调律安排")])

def q4547L163Record : SourceReading :=
  { id := "q4547L163",
    sourceRefs := ["q4547L163Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:瓦尔特", "node:o6st2xe68amT1733323390446"⟩,
    reading := "Q:无问题 停云 当前调律安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无问题 停云 当前调律安排", content := q4547L163 }] }

theorem q4547L163_contents_closed : q4547L163Record.ContentsClosed := by decide

def q4547L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云•习惯自称小女子") (none) (.pred "随波逐流/1" [(.const "停云小女子面相")])) (.ascription .permission (.const "停云•习惯自称小女子") (none) (.pred "决定/2" [(.const "当前一行人"), (.const "调律安排")]))

def q4547L164Record : SourceReading :=
  { id := "q4547L164",
    sourceRefs := ["q4547L164Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:停云•习惯自称小女子", "node:o6st2xe68amT1733323390446"⟩,
    reading := "S:随波逐流 停云小女子面相&A:决定 当前一行人 调律安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:随波逐流 停云小女子面相&A:决定 当前一行人 调律安排", content := q4547L164 }] }

theorem q4547L164_contents_closed : q4547L164Record.ContentsClosed := by decide

def q4547L165 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "尽所能/2" [(.const "万维克"), (.const "调律停云")])

def q4547L165Record : SourceReading :=
  { id := "q4547L165",
    sourceRefs := ["q4547L165Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:星期日", "node:o6st2xe68amT1733323390446"⟩,
    reading := "R:尽所能 万维克 调律停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽所能 万维克 调律停云", content := q4547L165 }] }

theorem q4547L165_contents_closed : q4547L165Record.ContentsClosed := by decide

def q4547L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "异常" "x" (.pred "当前感应/1" [(.var "x")]))

def q4547L169Record : SourceReading :=
  { id := "q4547L169",
    sourceRefs := ["q4547L169Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:万维克", "node:o6st2xe68amT1733323390446"⟩,
    reading := "Q:E异常,x:当前感应 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E异常,x:当前感应 $x", content := q4547L169 }] }

theorem q4547L169_contents_closed : q4547L169Record.ContentsClosed := by decide

def q4547L170 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "听到/2" [(.const "当前其他人"), (.const "刚才声音")])

def q4547L170Record : SourceReading :=
  { id := "q4547L170",
    sourceRefs := ["q4547L170Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:万维克", "node:o6st2xe68amT1733323390446"⟩,
    reading := "Q:听到 当前其他人 刚才声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听到 当前其他人 刚才声音", content := q4547L170 }] }

theorem q4547L170_contents_closed : q4547L170Record.ContentsClosed := by decide

def q4547L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "声音" "x" (.pred "万维克所指/1" [(.var "x")]))

def q4547L171Record : SourceReading :=
  { id := "q4547L171",
    sourceRefs := ["q4547L171Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:星期日", "node:o6st2xe68amT1733323390446"⟩,
    reading := "Q:E声音,x:万维克所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E声音,x:万维克所指 $x", content := q4547L171 }] }

theorem q4547L171_contents_closed : q4547L171Record.ContentsClosed := by decide

def q4547L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "没什么/1" [(.const "万维克刚才所感")])

def q4547L172Record : SourceReading :=
  { id := "q4547L172",
    sourceRefs := ["q4547L172Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:万维克", "node:o6st2xe68amT1733323390446"⟩,
    reading := "掩饰性答复不消去先前听到未知声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩饰性答复不消去先前听到未知声音", content := q4547L172 }] }

theorem q4547L172_contents_closed : q4547L172Record.ContentsClosed := by decide

def q4547L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "起效/1" [(.const "当前调律")])

def q4547L173Record : SourceReading :=
  { id := "q4547L173",
    sourceRefs := ["q4547L173Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:o6st2xe68amT1733323390446", "reported:三月七", "node:o6st2xe68amT1733323390446"⟩,
    reading := "S:起效 当前调律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:起效 当前调律", content := q4547L173 }] }

theorem q4547L173_contents_closed : q4547L173Record.ContentsClosed := by decide

def q4547L174 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "无意挑战/2" [(.const "星期日"), (.const "列车成员们")])) (.ascription .request (.const "星期日") (none) (.pred "代为调律/2" [(.const "万维克"), (.const "停云")]))) (.ascription .assertion (.const "星期日") (none) (.pred "更精深/3" [(.const "万维克"), (.const "星期日"), (.const "同谐造诣")]))

def q4547L174Record : SourceReading :=
  { id := "q4547L174",
    sourceRefs := ["q4547L174Ref0", "q4547L159Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:星期日", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "S:无意挑战 星期日 列车成员们&R:代为调律 万维克 停云&S:更精深 万维克 星期日 同谐造诣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无意挑战 星期日 列车成员们&R:代为调律 万维克 停云&S:更精深 万维克 星期日 同谐造诣", content := q4547L174 }] }

theorem q4547L174_contents_closed : q4547L174Record.ContentsClosed := by decide

def q4547L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "属实/1" [(.const "万维克同谐造诣更精深")])

def q4547L175Record : SourceReading :=
  { id := "q4547L175",
    sourceRefs := ["q4547L175Ref0", "q4547L160Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:万维克", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "S:属实 万维克同谐造诣更精深", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属实 万维克同谐造诣更精深", content := q4547L175 }] }

theorem q4547L175_contents_closed : q4547L175Record.ContentsClosed := by decide

def q4547L176 : StarRail.Rich.Formula :=
  .ascription .permission (.const "星期日") (none) (.implies (.neg (.pred "放心/2" [(.const "列车成员们"), (.const "星期日")])) (.at "万维克调律时" (.pred "控制/2" [(.const "列车成员们"), (.const "星期日")])))

def q4547L176Record : SourceReading :=
  { id := "q4547L176",
    sourceRefs := ["q4547L176Ref0", "q4547L161Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:星期日", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "A:(!放心 列车成员们 星期日>@万维克调律时:控制 列车成员们 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(!放心 列车成员们 星期日>@万维克调律时:控制 列车成员们 星期日)", content := q4547L176 }] }

theorem q4547L176_contents_closed : q4547L176Record.ContentsClosed := by decide

def q4547L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不必控制/2" [(.const "列车成员们"), (.const "星期日")])) (.ascription .evaluation (.const "三月七") (none) (.pred "坦诚得令人不知如何反应/1" [(.const "星期日")]))

def q4547L177Record : SourceReading :=
  { id := "q4547L177",
    sourceRefs := ["q4547L177Ref0", "q4547L162Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:三月七", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "S:不必控制 列车成员们 星期日&V:坦诚得令人不知如何反应 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不必控制 列车成员们 星期日&V:坦诚得令人不知如何反应 星期日", content := q4547L177 }] }

theorem q4547L177_contents_closed : q4547L177Record.ContentsClosed := by decide

def q4547L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "无问题/2" [(.const "停云"), (.const "当前调律安排")])

def q4547L178Record : SourceReading :=
  { id := "q4547L178",
    sourceRefs := ["q4547L178Ref0", "q4547L163Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:瓦尔特", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "Q:无问题 停云 当前调律安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无问题 停云 当前调律安排", content := q4547L178 }] }

theorem q4547L178_contents_closed : q4547L178Record.ContentsClosed := by decide

def q4547L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云•习惯自称小女子") (none) (.pred "随波逐流/1" [(.const "停云小女子面相")])) (.ascription .permission (.const "停云•习惯自称小女子") (none) (.pred "决定/2" [(.const "当前一行人"), (.const "调律安排")]))

def q4547L179Record : SourceReading :=
  { id := "q4547L179",
    sourceRefs := ["q4547L179Ref0", "q4547L164Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:停云•习惯自称小女子", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "S:随波逐流 停云小女子面相&A:决定 当前一行人 调律安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:随波逐流 停云小女子面相&A:决定 当前一行人 调律安排", content := q4547L179 }] }

theorem q4547L179_contents_closed : q4547L179Record.ContentsClosed := by decide

def q4547L180 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "尽所能/2" [(.const "万维克"), (.const "调律停云")])

def q4547L180Record : SourceReading :=
  { id := "q4547L180",
    sourceRefs := ["q4547L180Ref0", "q4547L165Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:星期日", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "R:尽所能 万维克 调律停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽所能 万维克 调律停云", content := q4547L180 }] }

theorem q4547L180_contents_closed : q4547L180Record.ContentsClosed := by decide

def q4547L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "异常" "x" (.pred "当前感应/1" [(.var "x")]))

def q4547L184Record : SourceReading :=
  { id := "q4547L184",
    sourceRefs := ["q4547L184Ref0", "q4547L169Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:万维克", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "Q:E异常,x:当前感应 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E异常,x:当前感应 $x", content := q4547L184 }] }

theorem q4547L184_contents_closed : q4547L184Record.ContentsClosed := by decide

def q4547L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "听到/2" [(.const "当前其他人"), (.const "刚才声音")])

def q4547L185Record : SourceReading :=
  { id := "q4547L185",
    sourceRefs := ["q4547L185Ref0", "q4547L170Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:万维克", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "Q:听到 当前其他人 刚才声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听到 当前其他人 刚才声音", content := q4547L185 }] }

theorem q4547L185_contents_closed : q4547L185Record.ContentsClosed := by decide

def q4547L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "声音" "x" (.pred "万维克所指/1" [(.var "x")]))

def q4547L186Record : SourceReading :=
  { id := "q4547L186",
    sourceRefs := ["q4547L186Ref0", "q4547L171Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:星期日", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "Q:E声音,x:万维克所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E声音,x:万维克所指 $x", content := q4547L186 }] }

theorem q4547L186_contents_closed : q4547L186Record.ContentsClosed := by decide

def q4547L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "没什么/1" [(.const "万维克刚才所感")])

def q4547L187Record : SourceReading :=
  { id := "q4547L187",
    sourceRefs := ["q4547L187Ref0", "q4547L172Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:万维克", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "掩饰性答复不消去先前听到未知声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩饰性答复不消去先前听到未知声音", content := q4547L187 }] }

theorem q4547L187_contents_closed : q4547L187Record.ContentsClosed := by decide

def q4547L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "起效/1" [(.const "当前调律")])

def q4547L188Record : SourceReading :=
  { id := "q4547L188",
    sourceRefs := ["q4547L188Ref0", "q4547L173Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:j1of8z47u8pT1733323391676", "reported:三月七", "node:j1of8z47u8pT1733323391676"⟩,
    reading := "S:起效 当前调律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:起效 当前调律", content := q4547L188 }] }

theorem q4547L188_contents_closed : q4547L188Record.ContentsClosed := by decide

def q4547L189 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "无意挑战/2" [(.const "星期日"), (.const "列车成员们")])) (.ascription .request (.const "星期日") (none) (.pred "代为调律/2" [(.const "万维克"), (.const "停云")]))) (.ascription .assertion (.const "星期日") (none) (.pred "更精深/3" [(.const "万维克"), (.const "星期日"), (.const "同谐造诣")]))

def q4547L189Record : SourceReading :=
  { id := "q4547L189",
    sourceRefs := ["q4547L189Ref0", "q4547L159Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:星期日", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "S:无意挑战 星期日 列车成员们&R:代为调律 万维克 停云&S:更精深 万维克 星期日 同谐造诣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无意挑战 星期日 列车成员们&R:代为调律 万维克 停云&S:更精深 万维克 星期日 同谐造诣", content := q4547L189 }] }

theorem q4547L189_contents_closed : q4547L189Record.ContentsClosed := by decide

def q4547L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "属实/1" [(.const "万维克同谐造诣更精深")])

def q4547L190Record : SourceReading :=
  { id := "q4547L190",
    sourceRefs := ["q4547L190Ref0", "q4547L160Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:万维克", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "S:属实 万维克同谐造诣更精深", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属实 万维克同谐造诣更精深", content := q4547L190 }] }

theorem q4547L190_contents_closed : q4547L190Record.ContentsClosed := by decide

def q4547L191 : StarRail.Rich.Formula :=
  .ascription .permission (.const "星期日") (none) (.implies (.neg (.pred "放心/2" [(.const "列车成员们"), (.const "星期日")])) (.at "万维克调律时" (.pred "控制/2" [(.const "列车成员们"), (.const "星期日")])))

def q4547L191Record : SourceReading :=
  { id := "q4547L191",
    sourceRefs := ["q4547L191Ref0", "q4547L161Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:星期日", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "A:(!放心 列车成员们 星期日>@万维克调律时:控制 列车成员们 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(!放心 列车成员们 星期日>@万维克调律时:控制 列车成员们 星期日)", content := q4547L191 }] }

theorem q4547L191_contents_closed : q4547L191Record.ContentsClosed := by decide

def q4547L192 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不必控制/2" [(.const "列车成员们"), (.const "星期日")])) (.ascription .evaluation (.const "三月七") (none) (.pred "坦诚得令人不知如何反应/1" [(.const "星期日")]))

def q4547L192Record : SourceReading :=
  { id := "q4547L192",
    sourceRefs := ["q4547L192Ref0", "q4547L162Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:三月七", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "S:不必控制 列车成员们 星期日&V:坦诚得令人不知如何反应 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不必控制 列车成员们 星期日&V:坦诚得令人不知如何反应 星期日", content := q4547L192 }] }

theorem q4547L192_contents_closed : q4547L192Record.ContentsClosed := by decide

def q4547L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "无问题/2" [(.const "停云"), (.const "当前调律安排")])

def q4547L193Record : SourceReading :=
  { id := "q4547L193",
    sourceRefs := ["q4547L193Ref0", "q4547L163Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:瓦尔特", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "Q:无问题 停云 当前调律安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无问题 停云 当前调律安排", content := q4547L193 }] }

theorem q4547L193_contents_closed : q4547L193Record.ContentsClosed := by decide

def q4547L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云•习惯自称小女子") (none) (.pred "随波逐流/1" [(.const "停云小女子面相")])) (.ascription .permission (.const "停云•习惯自称小女子") (none) (.pred "决定/2" [(.const "当前一行人"), (.const "调律安排")]))

def q4547L194Record : SourceReading :=
  { id := "q4547L194",
    sourceRefs := ["q4547L194Ref0", "q4547L164Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:停云•习惯自称小女子", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "S:随波逐流 停云小女子面相&A:决定 当前一行人 调律安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:随波逐流 停云小女子面相&A:决定 当前一行人 调律安排", content := q4547L194 }] }

theorem q4547L194_contents_closed : q4547L194Record.ContentsClosed := by decide

def q4547L195 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "尽所能/2" [(.const "万维克"), (.const "调律停云")])

def q4547L195Record : SourceReading :=
  { id := "q4547L195",
    sourceRefs := ["q4547L195Ref0", "q4547L165Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:星期日", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "R:尽所能 万维克 调律停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽所能 万维克 调律停云", content := q4547L195 }] }

theorem q4547L195_contents_closed : q4547L195Record.ContentsClosed := by decide

def q4547L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "异常" "x" (.pred "当前感应/1" [(.var "x")]))

def q4547L199Record : SourceReading :=
  { id := "q4547L199",
    sourceRefs := ["q4547L199Ref0", "q4547L169Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:万维克", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "Q:E异常,x:当前感应 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E异常,x:当前感应 $x", content := q4547L199 }] }

theorem q4547L199_contents_closed : q4547L199Record.ContentsClosed := by decide

def q4547L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "听到/2" [(.const "当前其他人"), (.const "刚才声音")])

def q4547L200Record : SourceReading :=
  { id := "q4547L200",
    sourceRefs := ["q4547L200Ref0", "q4547L170Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:万维克", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "Q:听到 当前其他人 刚才声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听到 当前其他人 刚才声音", content := q4547L200 }] }

theorem q4547L200_contents_closed : q4547L200Record.ContentsClosed := by decide

def q4547L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "声音" "x" (.pred "万维克所指/1" [(.var "x")]))

def q4547L201Record : SourceReading :=
  { id := "q4547L201",
    sourceRefs := ["q4547L201Ref0", "q4547L171Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:星期日", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "Q:E声音,x:万维克所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E声音,x:万维克所指 $x", content := q4547L201 }] }

theorem q4547L201_contents_closed : q4547L201Record.ContentsClosed := by decide

def q4547L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "没什么/1" [(.const "万维克刚才所感")])

def q4547L202Record : SourceReading :=
  { id := "q4547L202",
    sourceRefs := ["q4547L202Ref0", "q4547L172Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:万维克", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "掩饰性答复不消去先前听到未知声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩饰性答复不消去先前听到未知声音", content := q4547L202 }] }

theorem q4547L202_contents_closed : q4547L202Record.ContentsClosed := by decide

def q4547L203 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "起效/1" [(.const "当前调律")])

def q4547L203Record : SourceReading :=
  { id := "q4547L203",
    sourceRefs := ["q4547L203Ref0", "q4547L173Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:r54c9ne6hj9T1733323393259", "reported:三月七", "node:r54c9ne6hj9T1733323393259"⟩,
    reading := "S:起效 当前调律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:起效 当前调律", content := q4547L203 }] }

theorem q4547L203_contents_closed : q4547L203Record.ContentsClosed := by decide

def q4547L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "未预料/2" [(.const "停云"), (.const "总在困窘时遇列车组")])) (.ascription .evaluation (.const "停云") (none) (.pred "总在困窘时相遇/2" [(.const "停云"), (.const "列车组")]))

def q4547L205Record : SourceReading :=
  { id := "q4547L205",
    sourceRefs := ["q4547L205Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:停云", "node:dy906kemtwgT1733323547623"⟩,
    reading := "S:未预料 停云 总在困窘时遇列车组&V:总在困窘时相遇 停云 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未预料 停云 总在困窘时遇列车组&V:总在困窘时相遇 停云 列车组", content := q4547L205 }] }

theorem q4547L205_contents_closed : q4547L205Record.ContentsClosed := by decide

def q4547L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "失礼行为" "x" (.at "此前" (.pred "做出/2" [(.const "停云"), (.var "x")])))

def q4547L206Record : SourceReading :=
  { id := "q4547L206",
    sourceRefs := ["q4547L206Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:停云", "node:dy906kemtwgT1733323547623"⟩,
    reading := "Q:E失礼行为,x:@此前:做出 停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E失礼行为,x:@此前:做出 停云 $x", content := q4547L206 }] }

theorem q4547L206_contents_closed : q4547L206Record.ContentsClosed := by decide

def q4547L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "回到众人身边/1" [(.const "停云")])

def q4547L207Record : SourceReading :=
  { id := "q4547L207",
    sourceRefs := ["q4547L207Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:三月七", "node:dy906kemtwgT1733323547623"⟩,
    reading := "三月七当场相认，未说每个面相均已回归", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七当场相认，未说每个面相均已回归", content := q4547L207 }] }

theorem q4547L207_contents_closed : q4547L207Record.ContentsClosed := by decide

def q4547L208 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "虽个子小但厉害/1" [(.const "万维克")])

def q4547L208Record : SourceReading :=
  { id := "q4547L208",
    sourceRefs := ["q4547L208Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:三月七", "node:dy906kemtwgT1733323547623"⟩,
    reading := "V:虽个子小但厉害 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:虽个子小但厉害 万维克", content := q4547L208 }] }

theorem q4547L208_contents_closed : q4547L208Record.ContentsClosed := by decide

def q4547L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "异状" "x" (.pred "发生于/2" [(.var "x"), (.const "万维克")]))

def q4547L209Record : SourceReading :=
  { id := "q4547L209",
    sourceRefs := ["q4547L209Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:三月七", "node:dy906kemtwgT1733323547623"⟩,
    reading := "Q:E异状,x:发生于 $x 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E异状,x:发生于 $x 万维克", content := q4547L209 }] }

theorem q4547L209_contents_closed : q4547L209Record.ContentsClosed := by decide

def q4547L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "小事/2" [(.const "当前调律后影响"), (.const "万维克")])

def q4547L211Record : SourceReading :=
  { id := "q4547L211",
    sourceRefs := ["q4547L211Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:万维克", "node:dy906kemtwgT1733323547623"⟩,
    reading := "S:小事 当前调律后影响 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:小事 当前调律后影响 万维克", content := q4547L211 }] }

theorem q4547L211_contents_closed : q4547L211Record.ContentsClosed := by decide

def q4547L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "事物" "x" (.pred "感应到/2" [(.const "万维克"), (.var "x")]))

def q4547L212Record : SourceReading :=
  { id := "q4547L212",
    sourceRefs := ["q4547L212Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:星期日", "node:dy906kemtwgT1733323547623"⟩,
    reading := "Q:E事物,x:感应到 万维克 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事物,x:感应到 万维克 $x", content := q4547L212 }] }

theorem q4547L212_contents_closed : q4547L212Record.ContentsClosed := by decide

def q4547L213 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万维克") (none) (.pred "应该亲自调律/1" [(.const "星期日")])) (.ascription .conjecture (.const "万维克") (none) (.pred "非表面简单/1" [(.const "停云")]))

def q4547L213Record : SourceReading :=
  { id := "q4547L213",
    sourceRefs := ["q4547L213Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:万维克", "node:dy906kemtwgT1733323547623"⟩,
    reading := "V:应该亲自调律 星期日&G:非表面简单 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应该亲自调律 星期日&G:非表面简单 停云", content := q4547L213 }] }

theorem q4547L213_contents_closed : q4547L213Record.ContentsClosed := by decide

def q4547L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.at "刚才" (.pred "险些死亡/1" [(.const "万维克")]))

def q4547L214Record : SourceReading :=
  { id := "q4547L214",
    sourceRefs := ["q4547L214Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:万维克", "node:dy906kemtwgT1733323547623"⟩,
    reading := "不能推出已死亡一次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能推出已死亡一次", content := q4547L214 }] }

theorem q4547L214_contents_closed : q4547L214Record.ContentsClosed := by decide

def q4547L215 : StarRail.Rich.Formula :=
  .conj (.at "调律揭示的往事" (.conj (.pred "眼前沉暗/1" [(.const "停云")]) (.pred "响起/1" [(.const "某引导声音")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "如造物者/1" [(.const "某引导声音")]))

def q4547L215Record : SourceReading :=
  { id := "q4547L215",
    sourceRefs := ["q4547L215Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(眼前沉暗 停云&响起 某引导声音)&V无署名:如造物者 某引导声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(眼前沉暗 停云&响起 某引导声音)&V无署名:如造物者 某引导声音", content := q4547L215 }] }

theorem q4547L215_contents_closed : q4547L215Record.ContentsClosed := by decide

def q4547L216 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .request (.const "未知引导者") (none) (.pred "别害怕/1" [(.const "停云")]))

def q4547L216Record : SourceReading :=
  { id := "q4547L216",
    sourceRefs := ["q4547L216Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:R未知引导者:别害怕 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:R未知引导者:别害怕 停云", content := q4547L216 }] }

theorem q4547L216_contents_closed : q4547L216Record.ContentsClosed := by decide

def q4547L217 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "地点" "x" (.pred "当前位置/1" [(.var "x")])))

def q4547L217Record : SourceReading :=
  { id := "q4547L217",
    sourceRefs := ["q4547L217Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E地点,x:当前位置 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E地点,x:当前位置 $x", content := q4547L217 }] }

theorem q4547L217_contents_closed : q4547L217Record.ContentsClosed := by decide

def q4547L218 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .request (.const "未知引导者") (none) (.forallE "所见" "x" (.implies (.pred "看见/2" [(.const "停云"), (.var "x")]) (.pred "牢记/2" [(.const "停云"), (.const "自己非独自一人")]))))

def q4547L218Record : SourceReading :=
  { id := "q4547L218",
    sourceRefs := ["q4547L218Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:R未知引导者:F所见,x:(看见 停云 $x>牢记 停云 自己非独自一人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:R未知引导者:F所见,x:(看见 停云 $x>牢记 停云 自己非独自一人)", content := q4547L218 }] }

theorem q4547L218_contents_closed : q4547L218Record.ContentsClosed := by decide

def q4547L219 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "未知引导者") (none) (.neg (.pred "孤身一人/1" [(.const "停云")])))

def q4547L219Record : SourceReading :=
  { id := "q4547L219",
    sourceRefs := ["q4547L219Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S未知引导者:!孤身一人 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S未知引导者:!孤身一人 停云", content := q4547L219 }] }

theorem q4547L219_contents_closed : q4547L219Record.ContentsClosed := by decide

def q4547L220 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "未知引导者"), (.var "x")])))

def q4547L220Record : SourceReading :=
  { id := "q4547L220",
    sourceRefs := ["q4547L220Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E身份,x:身份 未知引导者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E身份,x:身份 未知引导者 $x", content := q4547L220 }] }

theorem q4547L220_contents_closed : q4547L220Record.ContentsClosed := by decide

def q4547L221 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "未知回忆主体"), (.var "x")])))

def q4547L221Record : SourceReading :=
  { id := "q4547L221",
    sourceRefs := ["q4547L221Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E身份,x:身份 未知回忆主体 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E身份,x:身份 未知回忆主体 $x", content := q4547L221 }] }

theorem q4547L221_contents_closed : q4547L221Record.ContentsClosed := by decide

def q4547L222 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.pred "来处/2" [(.const "停云"), (.const "那里")]))

def q4547L222Record : SourceReading :=
  { id := "q4547L222",
    sourceRefs := ["q4547L222Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:来处 停云 那里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:来处 停云 那里", content := q4547L222 }] }

theorem q4547L222_contents_closed : q4547L222Record.ContentsClosed := by decide

def q4547L223 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "地点" "x" (.pred "通往/2" [(.const "当前道路"), (.var "x")])))

def q4547L223Record : SourceReading :=
  { id := "q4547L223",
    sourceRefs := ["q4547L223Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E地点,x:通往 当前道路 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E地点,x:通往 当前道路 $x", content := q4547L223 }] }

theorem q4547L223_contents_closed : q4547L223Record.ContentsClosed := by decide

def q4547L224 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .evaluation (.const "未知回忆主体") (none) (.pred "熟悉/1" [(.const "那里")]))

def q4547L224Record : SourceReading :=
  { id := "q4547L224",
    sourceRefs := ["q4547L224Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:V未知回忆主体:熟悉 那里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:V未知回忆主体:熟悉 那里", content := q4547L224 }] }

theorem q4547L224_contents_closed : q4547L224Record.ContentsClosed := by decide

def q4547L225 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "地点" "x" (.pred "想带往/3" [(.const "当前所见女子"), (.const "停云"), (.var "x")])))

def q4547L225Record : SourceReading :=
  { id := "q4547L225",
    sourceRefs := ["q4547L225Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E地点,x:想带往 当前所见女子 停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E地点,x:想带往 当前所见女子 停云 $x", content := q4547L225 }] }

theorem q4547L225_contents_closed : q4547L225Record.ContentsClosed := by decide

def q4547L226 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "陌生维修师") (none) (.conj (.pred "修好/1" [(.const "维生舱")]) (.pred "仅小问题/1" [(.const "维生舱故障")])))

def q4547L226Record : SourceReading :=
  { id := "q4547L226",
    sourceRefs := ["q4547L226Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:陌生的维修师", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S陌生维修师:(修好 维生舱&仅小问题 维生舱故障)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S陌生维修师:(修好 维生舱&仅小问题 维生舱故障)", content := q4547L226 }] }

theorem q4547L226_contents_closed : q4547L226Record.ContentsClosed := by decide

def q4547L227 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .evaluation (.const "陌生研究员") (none) (.pred "太好/1" [(.const "维生舱修好")])) (.ascription .conjecture (.const "陌生研究员") (none) (.counterfactual (.neg (.pred "修好/1" [(.const "维生舱")])) (.pred "无法撑住/1" [(.const "当前仙舟人")]))))

def q4547L227Record : SourceReading :=
  { id := "q4547L227",
    sourceRefs := ["q4547L227Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:陌生的研究员", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(V陌生研究员:太好 维生舱修好&G陌生研究员:(!修好 维生舱~无法撑住 当前仙舟人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(V陌生研究员:太好 维生舱修好&G陌生研究员:(!修好 维生舱~无法撑住 当前仙舟人))", content := q4547L227 }] }

theorem q4547L227_contents_closed : q4547L227Record.ContentsClosed := by decide

def q4547L228 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.conj (.ascription .question (.const "陌生维修师") (none) (.pred "继续尝试救治/2" [(.const "研究员们"), (.const "当前仙舟人")])) (.ascription .assertion (.const "陌生维修师") (none) (.neg (.existsE "先例" "x" (.pred "成功救治被绝灭大君毁灭者/1" [(.var "x")]))))) (.ascription .question (.const "陌生维修师") (none) (.pred "有救/1" [(.const "被绝灭大君毁灭者")])))

def q4547L228Record : SourceReading :=
  { id := "q4547L228",
    sourceRefs := ["q4547L228Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:陌生的维修师", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(Q陌生维修师:继续尝试救治 研究员们 当前仙舟人&S陌生维修师:!E先例,x:成功救治被绝灭大君毁灭者 $x&Q陌生维修师:有救 被绝灭大君毁灭者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(Q陌生维修师:继续尝试救治 研究员们 当前仙舟人&S陌生维修师:!E先例,x:成功救治被绝灭大君毁灭者 $x&Q陌生维修师:有救 被绝灭大君毁灭者)", content := q4547L228 }] }

theorem q4547L228_contents_closed : q4547L228Record.ContentsClosed := by decide

def q4547L229 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.conj (.ascription .assertion (.const "陌生研究员") (none) (.conj (.neg (.eq (.const "陌生研究员") (.const "那位天才"))) (.pred "不理解/2" [(.const "陌生研究员"), (.const "救治逻辑")]))) (.ascription .hearsay (.const "陌生研究员") (none) (.ascription .assertion (.const "那位天才") (none) (.pred "能够救治/2" [(.const "那位天才"), (.const "当前仙舟人")])))) (.believes (.const "陌生研究员") (.pred "必定能够救治/2" [(.const "那位天才"), (.const "当前仙舟人")])))

def q4547L229Record : SourceReading :=
  { id := "q4547L229",
    sourceRefs := ["q4547L229Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:陌生的研究员", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(S陌生研究员:(! = 陌生研究员 那位天才&不理解 陌生研究员 救治逻辑)&H陌生研究员:S那位天才:能够救治 那位天才 当前仙舟人&B陌生研究员:必定能够救治 那位天才 当前仙舟人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(S陌生研究员:(! = 陌生研究员 那位天才&不理解 陌生研究员 救治逻辑)&H陌生研究员:S那位天才:能够救治 那位天才 当前仙舟人&B陌生研究员:必定能够救治 那位天才 当前仙舟人)", content := q4547L229 }] }

theorem q4547L229_contents_closed : q4547L229Record.ContentsClosed := by decide

def q4547L230 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "地点" "x" (.pred "当前位置/1" [(.var "x")])))

def q4547L230Record : SourceReading :=
  { id := "q4547L230",
    sourceRefs := ["q4547L230Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E地点,x:当前位置 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E地点,x:当前位置 $x", content := q4547L230 }] }

theorem q4547L230_contents_closed : q4547L230Record.ContentsClosed := by decide

def q4547L231 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.pred "听不见/2" [(.const "维修师与研究员"), (.const "未知回忆主体话语")]))

def q4547L231Record : SourceReading :=
  { id := "q4547L231",
    sourceRefs := ["q4547L231Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:听不见 维修师与研究员 未知回忆主体话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:听不见 维修师与研究员 未知回忆主体话语", content := q4547L231 }] }

theorem q4547L231_contents_closed : q4547L231Record.ContentsClosed := by decide

def q4547L232 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "当前所见姑娘"), (.var "x")])))

def q4547L232Record : SourceReading :=
  { id := "q4547L232",
    sourceRefs := ["q4547L232Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E身份,x:身份 当前所见姑娘 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E身份,x:身份 当前所见姑娘 $x", content := q4547L232 }] }

theorem q4547L232_contents_closed : q4547L232Record.ContentsClosed := by decide

def q4547L233 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .evaluation (.const "未知回忆主体") (none) (.pred "熟悉/1" [(.const "停云之名")])) (.ascription .question (.const "未知回忆主体") (none) (.pred "认识/2" [(.const "未知回忆主体"), (.const "停云")])))

def q4547L233Record : SourceReading :=
  { id := "q4547L233",
    sourceRefs := ["q4547L233Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(V未知回忆主体:熟悉 停云之名&Q未知回忆主体:认识 未知回忆主体 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(V未知回忆主体:熟悉 停云之名&Q未知回忆主体:认识 未知回忆主体 停云)", content := q4547L233 }] }

theorem q4547L233_contents_closed : q4547L233Record.ContentsClosed := by decide

def q4547L234 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .request (.const "未知引导者") (none) (.conj (.pred "不必疑惑/1" [(.const "停云")]) (.pred "继续前行/1" [(.const "停云")])))

def q4547L234Record : SourceReading :=
  { id := "q4547L234",
    sourceRefs := ["q4547L234Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:R未知引导者:(不必疑惑 停云&继续前行 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:R未知引导者:(不必疑惑 停云&继续前行 停云)", content := q4547L234 }] }

theorem q4547L234_contents_closed : q4547L234Record.ContentsClosed := by decide

def q4547L235 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "身份" "x" (.pred "向自己说话者/1" [(.var "x")])))

def q4547L235Record : SourceReading :=
  { id := "q4547L235",
    sourceRefs := ["q4547L235Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E身份,x:向自己说话者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E身份,x:向自己说话者 $x", content := q4547L235 }] }

theorem q4547L235_contents_closed : q4547L235Record.ContentsClosed := by decide

def q4547L236 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "事物" "x" (.pred "当前所见物/1" [(.var "x")])))

def q4547L236Record : SourceReading :=
  { id := "q4547L236",
    sourceRefs := ["q4547L236Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E事物,x:当前所见物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E事物,x:当前所见物 $x", content := q4547L236 }] }

theorem q4547L236_contents_closed : q4547L236Record.ContentsClosed := by decide

def q4547L237 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "未知引导者") (none) (.conj (.conj (.pred "造成/2" [(.const "毁灭"), (.const "当前伤口")]) (.pred "在体内生根/2" [(.const "当前伤口"), (.const "停云")])) (.pred "无法除去/2" [(.const "停云"), (.const "当前伤口")])))

def q4547L237Record : SourceReading :=
  { id := "q4547L237",
    sourceRefs := ["q4547L237Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S未知引导者:(造成 毁灭 当前伤口&在体内生根 当前伤口 停云&无法除去 停云 当前伤口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S未知引导者:(造成 毁灭 当前伤口&在体内生根 当前伤口 停云&无法除去 停云 当前伤口)", content := q4547L237 }] }

theorem q4547L237_contents_closed : q4547L237Record.ContentsClosed := by decide

def q4547L238 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "未知回忆主体") (none) (.pred "不理解/2" [(.const "停云"), (.const "毁灭概念")]))

def q4547L238Record : SourceReading :=
  { id := "q4547L238",
    sourceRefs := ["q4547L238Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S未知回忆主体:不理解 停云 毁灭概念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S未知回忆主体:不理解 停云 毁灭概念", content := q4547L238 }] }

theorem q4547L238_contents_closed : q4547L238Record.ContentsClosed := by decide

def q4547L239 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .question (.const "未知回忆主体") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "未知引导者"), (.var "x")]))) (.ascription .question (.const "未知回忆主体") (none) (.existsE "原因" "x" (.pred "不现身因为/2" [(.const "未知引导者"), (.var "x")]))))

def q4547L239Record : SourceReading :=
  { id := "q4547L239",
    sourceRefs := ["q4547L239Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(Q未知回忆主体:E身份,x:身份 未知引导者 $x&Q未知回忆主体:E原因,x:不现身因为 未知引导者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(Q未知回忆主体:E身份,x:身份 未知引导者 $x&Q未知回忆主体:E原因,x:不现身因为 未知引导者 $x)", content := q4547L239 }] }

theorem q4547L239_contents_closed : q4547L239Record.ContentsClosed := by decide

def q4547L240 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "未知引导者") (none) (.conj (.neg (.pred "能够来到/2" [(.const "未知引导者"), (.const "停云面前")])) (.pred "唯一可做/2" [(.const "未知引导者"), (.const "等待停云走完道路")])))

def q4547L240Record : SourceReading :=
  { id := "q4547L240",
    sourceRefs := ["q4547L240Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S未知引导者:(!能够来到 未知引导者 停云面前&唯一可做 未知引导者 等待停云走完道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S未知引导者:(!能够来到 未知引导者 停云面前&唯一可做 未知引导者 等待停云走完道路)", content := q4547L240 }] }

theorem q4547L240_contents_closed : q4547L240Record.ContentsClosed := by decide

def q4547L241 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .question (.const "未知回忆主体") (none) (.pred "要求通过/3" [(.const "未知引导者"), (.const "停云"), (.const "当前道路")])) (.ascription .question (.const "未知回忆主体") (none) (.ascription .obligation (.const "？？？") (none) (.pred "对抗/2" [(.const "停云"), (.const "毁灭伤痕")]))))

def q4547L241Record : SourceReading :=
  { id := "q4547L241",
    sourceRefs := ["q4547L241Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(Q未知回忆主体:要求通过 未知引导者 停云 当前道路&Q未知回忆主体:D:对抗 停云 毁灭伤痕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(Q未知回忆主体:要求通过 未知引导者 停云 当前道路&Q未知回忆主体:D:对抗 停云 毁灭伤痕)", content := q4547L241 }] }

theorem q4547L241_contents_closed : q4547L241Record.ContentsClosed := by decide

def q4547L242 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .assertion (.const "未知引导者") (none) (.conj (.pred "无需对抗/2" [(.const "停云"), (.const "毁灭伤痕")]) (.pred "无法对抗成功/2" [(.const "停云"), (.const "毁灭伤痕")]))) (.ascription .evaluation (.const "未知引导者") (none) (.pred "过于危险/1" [(.const "对抗毁灭伤痕")])))

def q4547L242Record : SourceReading :=
  { id := "q4547L242",
    sourceRefs := ["q4547L242Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(S未知引导者:(无需对抗 停云 毁灭伤痕&无法对抗成功 停云 毁灭伤痕)&V未知引导者:过于危险 对抗毁灭伤痕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(S未知引导者:(无需对抗 停云 毁灭伤痕&无法对抗成功 停云 毁灭伤痕)&V未知引导者:过于危险 对抗毁灭伤痕)", content := q4547L242 }] }

theorem q4547L242_contents_closed : q4547L242Record.ContentsClosed := by decide

def q4547L243 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .request (.const "未知引导者") (none) (.conj (.conj (.neg (.pred "抗争/2" [(.const "停云"), (.const "毁灭伤痕")])) (.pred "接纳/2" [(.const "停云"), (.const "毁灭伤痕")])) (.pred "尝试共处/2" [(.const "停云"), (.const "毁灭伤痕")]))) (.ascription .evaluation (.const "未知引导者") (none) (.pred "类似/2" [(.const "抚摸自己的疤痕"), (.const "接纳毁灭伤痕")])))

def q4547L243Record : SourceReading :=
  { id := "q4547L243",
    sourceRefs := ["q4547L243Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(R未知引导者:(!抗争 停云 毁灭伤痕&接纳 停云 毁灭伤痕&尝试共处 停云 毁灭伤痕)&V未知引导者:类似 抚摸自己的疤痕 接纳毁灭伤痕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(R未知引导者:(!抗争 停云 毁灭伤痕&接纳 停云 毁灭伤痕&尝试共处 停云 毁灭伤痕)&V未知引导者:类似 抚摸自己的疤痕 接纳毁灭伤痕)", content := q4547L243 }] }

theorem q4547L243_contents_closed : q4547L243Record.ContentsClosed := by decide

def q4547L244 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.pred "所指为疤痕/1" [(.const "当前毁灭伤痕")]))

def q4547L244Record : SourceReading :=
  { id := "q4547L244",
    sourceRefs := ["q4547L244Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:所指为疤痕 当前毁灭伤痕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:所指为疤痕 当前毁灭伤痕", content := q4547L244 }] }

theorem q4547L244_contents_closed : q4547L244Record.ContentsClosed := by decide

def q4547L245 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .request (.const "未知回忆主体") (none) (.pred "稍等/1" [(.const "当前情景")]))

def q4547L245Record : SourceReading :=
  { id := "q4547L245",
    sourceRefs := ["q4547L245Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:R未知回忆主体:稍等 当前情景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:R未知回忆主体:稍等 当前情景", content := q4547L245 }] }

theorem q4547L245_contents_closed : q4547L245Record.ContentsClosed := by decide

def q4547L246 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.pred "进入战斗/1" [(.const "未知回忆主体")])

def q4547L246Record : SourceReading :=
  { id := "q4547L246",
    sourceRefs := ["q4547L246Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:进入战斗 未知回忆主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:进入战斗 未知回忆主体", content := q4547L246 }] }

theorem q4547L246_contents_closed : q4547L246Record.ContentsClosed := by decide

def q4547L247 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.pred "可称为共处/1" [(.const "当前战斗")]))

def q4547L247Record : SourceReading :=
  { id := "q4547L247",
    sourceRefs := ["q4547L247Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:可称为共处 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:可称为共处 当前战斗", content := q4547L247 }] }

theorem q4547L247_contents_closed : q4547L247Record.ContentsClosed := by decide

def q4547L248 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .request (.const "未知引导者") (none) (.pred "别担心/1" [(.const "停云")])) (.ascription .assertion (.const "未知引导者") (none) (.neg (.pred "孤身一人/1" [(.const "停云")]))))

def q4547L248Record : SourceReading :=
  { id := "q4547L248",
    sourceRefs := ["q4547L248Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(R未知引导者:别担心 停云&S未知引导者:!孤身一人 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(R未知引导者:别担心 停云&S未知引导者:!孤身一人 停云)", content := q4547L248 }] }

theorem q4547L248_contents_closed : q4547L248Record.ContentsClosed := by decide

def q4547L249 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.pred "战斗结束/1" [(.const "当前回忆战斗")])

def q4547L249Record : SourceReading :=
  { id := "q4547L249",
    sourceRefs := ["q4547L249Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:战斗结束 当前回忆战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:战斗结束 当前回忆战斗", content := q4547L249 }] }

theorem q4547L249_contents_closed : q4547L249Record.ContentsClosed := by decide

def q4547L250 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "原因" "x" (.pred "仍有许多因为/2" [(.const "毁灭伤痕显现物"), (.var "x")])))

def q4547L250Record : SourceReading :=
  { id := "q4547L250",
    sourceRefs := ["q4547L250Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E原因,x:仍有许多因为 毁灭伤痕显现物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E原因,x:仍有许多因为 毁灭伤痕显现物 $x", content := q4547L250 }] }

theorem q4547L250_contents_closed : q4547L250Record.ContentsClosed := by decide

def q4547L251 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.pred "未消灭/1" [(.const "方才交战的毁灭伤痕显现物")]))

def q4547L251Record : SourceReading :=
  { id := "q4547L251",
    sourceRefs := ["q4547L251Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:未消灭 方才交战的毁灭伤痕显现物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:未消灭 方才交战的毁灭伤痕显现物", content := q4547L251 }] }

theorem q4547L251_contents_closed : q4547L251Record.ContentsClosed := by decide

def q4547L252 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "未知引导者") (none) (.forallE "人" "x" (.neg (.pred "能够消灭/2" [(.var "x"), (.const "当前毁灭伤痕")]))))

def q4547L252Record : SourceReading :=
  { id := "q4547L252",
    sourceRefs := ["q4547L252Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S未知引导者:F人,x:!能够消灭 $x 当前毁灭伤痕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S未知引导者:F人,x:!能够消灭 $x 当前毁灭伤痕", content := q4547L252 }] }

theorem q4547L252_contents_closed : q4547L252Record.ContentsClosed := by decide

def q4547L253 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "未知引导者") (none) (.pred "可选路径/2" [(.const "停云"), (.const "与毁灭伤痕共死并坠入黑暗")]))

def q4547L253Record : SourceReading :=
  { id := "q4547L253",
    sourceRefs := ["q4547L253Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S未知引导者:可选路径 停云 与毁灭伤痕共死并坠入黑暗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S未知引导者:可选路径 停云 与毁灭伤痕共死并坠入黑暗", content := q4547L253 }] }

theorem q4547L253_contents_closed : q4547L253Record.ContentsClosed := by decide

def q4547L254 : StarRail.Rich.Formula :=
  .conj (.at "调律揭示的往事" (.ascription .assertion (.const "未知引导者") (none) (.conj (.pred "可选路径/2" [(.const "停云"), (.const "携毁灭伤痕回到世上")]) (.conj (.disj (.pred "选择回世/1" [(.const "停云")]) (.pred "选择共死/1" [(.const "停云")])) (.neg (.conj (.pred "选择回世/1" [(.const "停云")]) (.pred "选择共死/1" [(.const "停云")]))))))) (.ascription .assertion (.const "未知引导者") (none) (.conj (.conj (.implies (.pred "选择回世/1" [(.const "停云")]) (.pred "携带/2" [(.const "停云"), (.const "毁灭伤痕")])) (.implies (.pred "选择共死/1" [(.const "停云")]) (.pred "死去/1" [(.const "停云")]))) (.neg (.pred "同时选择/3" [(.const "停云"), (.const "共死"), (.const "回世")]))))

def q4547L254Record : SourceReading :=
  { id := "q4547L254",
    sourceRefs := ["q4547L254Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S未知引导者:(可选路径 停云 携毁灭伤痕回到世上&((选择回世 停云|选择共死 停云)&!(选择回世 停云&选择共死 停云)))&S未知引导者:((选择回世 停云>携带 停云 毁灭伤痕)&(选择共死 停云>死去 停云)&!同时选择 停云 共死 回世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S未知引导者:(可选路径 停云 携毁灭伤痕回到世上&((选择回世 停云|选择共死 停云)&!(选择回世 停云&选择共死 停云)))&S未知引导者:((选择回世 停云>携带 停云 毁灭伤痕)&(选择共死 停云>死去 停云)&!同时选择 停云 共死 回世)", content := q4547L254 }] }

theorem q4547L254_contents_closed : q4547L254Record.ContentsClosed := by decide

def q4547L255 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.existsE "含义" "x" (.pred "返回世上之意/1" [(.var "x")])))

def q4547L255Record : SourceReading :=
  { id := "q4547L255",
    sourceRefs := ["q4547L255Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:E含义,x:返回世上之意 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:E含义,x:返回世上之意 $x", content := q4547L255 }] }

theorem q4547L255_contents_closed : q4547L255Record.ContentsClosed := by decide

def q4547L256 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .evaluation (.const "未知回忆主体") (none) (.pred "原因已明/1" [(.const "两名研究人员视而不见")]))

def q4547L256Record : SourceReading :=
  { id := "q4547L256",
    sourceRefs := ["q4547L256Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:V未知回忆主体:原因已明 两名研究人员视而不见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:V未知回忆主体:原因已明 两名研究人员视而不见", content := q4547L256 }] }

theorem q4547L256_contents_closed : q4547L256Record.ContentsClosed := by decide

def q4547L257 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.pred "已成孤魂野鬼/1" [(.const "停云")]))

def q4547L257Record : SourceReading :=
  { id := "q4547L257",
    sourceRefs := ["q4547L257Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:已成孤魂野鬼 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:已成孤魂野鬼 停云", content := q4547L257 }] }

theorem q4547L257_contents_closed : q4547L257Record.ContentsClosed := by decide

def q4547L258 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .evaluation (.const "未知引导者") (none) (.pred "接近/2" [(.const "当前状态"), (.const "孤魂野鬼")])) (.ascription .assertion (.const "未知引导者") (none) (.neg (.pred "已成孤魂野鬼/1" [(.const "停云")]))))

def q4547L258Record : SourceReading :=
  { id := "q4547L258",
    sourceRefs := ["q4547L258Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(V未知引导者:接近 当前状态 孤魂野鬼&S未知引导者:!已成孤魂野鬼 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(V未知引导者:接近 当前状态 孤魂野鬼&S未知引导者:!已成孤魂野鬼 停云)", content := q4547L258 }] }

theorem q4547L258_contents_closed : q4547L258Record.ContentsClosed := by decide

def q4547L259 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.conj (.pred "徘徊生死边缘/1" [(.const "停云")]) (.pred "如中阴之身/1" [(.const "停云")])))

def q4547L259Record : SourceReading :=
  { id := "q4547L259",
    sourceRefs := ["q4547L259Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:(徘徊生死边缘 停云&如中阴之身 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:(徘徊生死边缘 停云&如中阴之身 停云)", content := q4547L259 }] }

theorem q4547L259_contents_closed : q4547L259Record.ContentsClosed := by decide

def q4547L260 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .permission (.const "未知引导者") (none) (.pred "如此理解/2" [(.const "停云"), (.const "生死边缘状态")]))

def q4547L260Record : SourceReading :=
  { id := "q4547L260",
    sourceRefs := ["q4547L260Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:A未知引导者:如此理解 停云 生死边缘状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:A未知引导者:如此理解 停云 生死边缘状态", content := q4547L260 }] }

theorem q4547L260_contents_closed : q4547L260Record.ContentsClosed := by decide

def q4547L261 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .question (.const "未知回忆主体") (none) (.implies (.pred "能够醒来/1" [(.const "停云")]) (.conj (.pred "仍存留/2" [(.const "致命创伤"), (.const "停云身体")]) (.pred "永不愈合/1" [(.const "致命创伤")]))))

def q4547L261Record : SourceReading :=
  { id := "q4547L261",
    sourceRefs := ["q4547L261Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:Q未知回忆主体:((能够醒来 停云)>(仍存留 致命创伤 停云身体&永不愈合 致命创伤))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:Q未知回忆主体:((能够醒来 停云)>(仍存留 致命创伤 停云身体&永不愈合 致命创伤))", content := q4547L261 }] }

theorem q4547L261_contents_closed : q4547L261Record.ContentsClosed := by decide

def q4547L262 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .conjecture (.const "未知回忆主体") (none) (.pred "想救治/2" [(.const "未知引导者"), (.const "停云")])) (.ascription .question (.const "未知回忆主体") (none) (.existsE "原因" "x" (.pred "告知创伤不愈因为/2" [(.const "未知引导者"), (.var "x")]))))

def q4547L262Record : SourceReading :=
  { id := "q4547L262",
    sourceRefs := ["q4547L262Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(G未知回忆主体:想救治 未知引导者 停云&Q未知回忆主体:E原因,x:告知创伤不愈因为 未知引导者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(G未知回忆主体:想救治 未知引导者 停云&Q未知回忆主体:E原因,x:告知创伤不愈因为 未知引导者 $x)", content := q4547L262 }] }

theorem q4547L262_contents_closed : q4547L262Record.ContentsClosed := by decide

def q4547L263 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .assertion (.const "未知引导者") (none) (.pred "告知后果习惯/1" [(.const "未知引导者")])) (.ascription .evaluation (.const "未知引导者") (none) (.forallE "人" "x" (.pred "有权选择/2" [(.var "x"), (.const "是否来到世界")]))))

def q4547L263Record : SourceReading :=
  { id := "q4547L263",
    sourceRefs := ["q4547L263Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(S未知引导者:告知后果习惯 未知引导者&V未知引导者:F人,x:有权选择 $x 是否来到世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(S未知引导者:告知后果习惯 未知引导者&V未知引导者:F人,x:有权选择 $x 是否来到世界)", content := q4547L263 }] }

theorem q4547L263_contents_closed : q4547L263Record.ContentsClosed := by decide

def q4547L264 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .assertion (.const "未知回忆主体") (none) (.neg (.existsE "往事" "x" (.pred "想起/2" [(.const "停云"), (.var "x")])))) (.ascription .conjecture (.const "未知回忆主体") (none) (.pred "无决定依据/1" [(.const "停云")])))

def q4547L264Record : SourceReading :=
  { id := "q4547L264",
    sourceRefs := ["q4547L264Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(S未知回忆主体:!E往事,x:想起 停云 $x&G未知回忆主体:无决定依据 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(S未知回忆主体:!E往事,x:想起 停云 $x&G未知回忆主体:无决定依据 停云)", content := q4547L264 }] }

theorem q4547L264_contents_closed : q4547L264Record.ContentsClosed := by decide

def q4547L265 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.believes (.const "未知引导者") (.pred "诞生于/2" [(.const "生命渴望"), (.const "一无所有")]))

def q4547L265Record : SourceReading :=
  { id := "q4547L265",
    sourceRefs := ["q4547L265Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:B未知引导者:诞生于 生命渴望 一无所有", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:B未知引导者:诞生于 生命渴望 一无所有", content := q4547L265 }] }

theorem q4547L265_contents_closed : q4547L265Record.ContentsClosed := by decide

def q4547L267 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.conj (.ascription .permission (.const "未知引导者") (none) (.pred "证明例外/2" [(.const "停云"), (.const "一无所有者渴望生命")])) (.ascription .evaluation (.const "未知引导者") (none) (.pred "乐见/2" [(.const "未知引导者"), (.const "停云不渴望生命结果")])))

def q4547L267Record : SourceReading :=
  { id := "q4547L267",
    sourceRefs := ["q4547L267Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:(A未知引导者:证明例外 停云 一无所有者渴望生命&V未知引导者:乐见 未知引导者 停云不渴望生命结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:(A未知引导者:证明例外 停云 一无所有者渴望生命&V未知引导者:乐见 未知引导者 停云不渴望生命结果)", content := q4547L267 }] }

theorem q4547L267_contents_closed : q4547L267Record.ContentsClosed := by decide

def q4547L268 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .evaluation (.const "未知回忆主体") (none) (.pred "总是麻烦/1" [(.const "活着")]))

def q4547L268Record : SourceReading :=
  { id := "q4547L268",
    sourceRefs := ["q4547L268Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:？？？", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:V未知回忆主体:总是麻烦 活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:V未知回忆主体:总是麻烦 活着", content := q4547L268 }] }

theorem q4547L268_contents_closed : q4547L268Record.ContentsClosed := by decide

def q4547L269 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "未知引导者") (none) (.conj (.pred "不再互斥/3" [(.const "生存"), (.const "毁灭"), (.const "停云")]) (.pred "同一路并存/2" [(.const "停云生存"), (.const "毁灭伤痕")])))

def q4547L269Record : SourceReading :=
  { id := "q4547L269",
    sourceRefs := ["q4547L269Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S未知引导者:(不再互斥 生存 毁灭 停云&同一路并存 停云生存 毁灭伤痕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S未知引导者:(不再互斥 生存 毁灭 停云&同一路并存 停云生存 毁灭伤痕)", content := q4547L269 }] }

theorem q4547L269_contents_closed : q4547L269Record.ContentsClosed := by decide

def q4547L270 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "未知引导者") (none) (.pred "所经路径/2" [(.const "停云"), (.const "与毁灭伤痕共处之路")]))

def q4547L270Record : SourceReading :=
  { id := "q4547L270",
    sourceRefs := ["q4547L270Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@调律揭示的往事:S未知引导者:所经路径 停云 与毁灭伤痕共处之路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律揭示的往事:S未知引导者:所经路径 停云 与毁灭伤痕共处之路", content := q4547L270 }] }

theorem q4547L270_contents_closed : q4547L270Record.ContentsClosed := by decide

def q4547L271 : StarRail.Rich.Formula :=
  .at "调律揭示的往事" (.ascription .assertion (.const "未知引导者") (none) (.implies (.pred "穿破黑暗到身边/2" [(.const "停云"), (.const "未知引导者")]) (.pred "经由/2" [(.const "停云"), (.const "与毁灭伤痕共处之路")])))

def q4547L271Record : SourceReading :=
  { id := "q4547L271",
    sourceRefs := ["q4547L271Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "才能的必要方向，不把经路当无条件充分救活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "才能的必要方向，不把经路当无条件充分救活", content := q4547L271 }] }

theorem q4547L271_contents_closed : q4547L271Record.ContentsClosed := by decide

def q4547L273 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .question (.const "阮梅") (none) (.pred "更清醒/1" [(.const "停云")]))

def q4547L273Record : SourceReading :=
  { id := "q4547L273",
    sourceRefs := ["q4547L273Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:Q阮梅:更清醒 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:Q阮梅:更清醒 停云", content := q4547L273 }] }

theorem q4547L273_contents_closed : q4547L273Record.ContentsClosed := by decide

def q4547L274 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .assertion (.const "阮梅") (none) (.pred "获得最初胜利/2" [(.const "停云"), (.const "当前生死拉锯")])) (.ascription .evaluation (.const "阮梅") (none) (.pred "好开始/1" [(.const "当前初胜")])))

def q4547L274Record : SourceReading :=
  { id := "q4547L274",
    sourceRefs := ["q4547L274Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(S阮梅:获得最初胜利 停云 当前生死拉锯&V阮梅:好开始 当前初胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(S阮梅:获得最初胜利 停云 当前生死拉锯&V阮梅:好开始 当前初胜)", content := q4547L274 }] }

theorem q4547L274_contents_closed : q4547L274Record.ContentsClosed := by decide

def q4547L275 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .question (.const "停云") (none) (.existsE "状态" "x" (.pred "当前状态/2" [(.const "停云"), (.var "x")])))

def q4547L275Record : SourceReading :=
  { id := "q4547L275",
    sourceRefs := ["q4547L275Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:停云", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:Q停云:E状态,x:当前状态 停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:Q停云:E状态,x:当前状态 停云 $x", content := q4547L275 }] }

theorem q4547L275_contents_closed : q4547L275Record.ContentsClosed := by decide

def q4547L277 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .assertion (.const "阮梅") (none) (.conj (.pred "遭受袭击/2" [(.const "停云"), (.const "绝灭大君")]) (.pred "依常理不可能存活/1" [(.const "停云")])))

def q4547L277Record : SourceReading :=
  { id := "q4547L277",
    sourceRefs := ["q4547L277Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:S阮梅:(遭受袭击 停云 绝灭大君&依常理不可能存活 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:S阮梅:(遭受袭击 停云 绝灭大君&依常理不可能存活 停云)", content := q4547L277 }] }

theorem q4547L277_contents_closed : q4547L277Record.ContentsClosed := by decide

def q4547L278 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .assertion (.const "阮梅") (none) (.existsE "人" "x" (.conj (.conj (.believes (.var "x") (.pred "可以存活/1" [(.const "停云")])) (.pred "要求/3" [(.var "x"), (.const "阮梅"), (.const "救治停云")])) (.pred "能够满足/3" [(.const "阮梅"), (.var "x"), (.const "救治停云")]))))

def q4547L278Record : SourceReading :=
  { id := "q4547L278",
    sourceRefs := ["q4547L278Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:S阮梅:E人,x:(B$x:可以存活 停云&要求 $x 阮梅 救治停云&能够满足 阮梅 $x 救治停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:S阮梅:E人,x:(B$x:可以存活 停云&要求 $x 阮梅 救治停云&能够满足 阮梅 $x 救治停云)", content := q4547L278 }] }

theorem q4547L278_contents_closed : q4547L278Record.ContentsClosed := by decide

def q4547L279 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .question (.const "停云") (none) (.existsE "状况" "x" (.pred "状况/2" [(.const "商队其他人"), (.var "x")])))

def q4547L279Record : SourceReading :=
  { id := "q4547L279",
    sourceRefs := ["q4547L279Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:停云", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:Q停云:E状况,x:状况 商队其他人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:Q停云:E状况,x:状况 商队其他人 $x", content := q4547L279 }] }

theorem q4547L279_contents_closed : q4547L279Record.ContentsClosed := by decide

def q4547L280 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.neg (.existsE "状况" "x" (.knows (.const "阮梅") (.pred "状况/2" [(.const "商队其他人"), (.var "x")]))))

def q4547L280Record : SourceReading :=
  { id := "q4547L280",
    sourceRefs := ["q4547L280Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:!E状况,x:K阮梅:状况 商队其他人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:!E状况,x:K阮梅:状况 商队其他人 $x", content := q4547L280 }] }

theorem q4547L280_contents_closed : q4547L280Record.ContentsClosed := by decide

def q4547L282 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .question (.const "停云") (none) (.existsE "原因" "x" (.pred "遭此事因为/2" [(.const "停云"), (.var "x")])))

def q4547L282Record : SourceReading :=
  { id := "q4547L282",
    sourceRefs := ["q4547L282Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:停云", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:Q停云:E原因,x:遭此事因为 停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:Q停云:E原因,x:遭此事因为 停云 $x", content := q4547L282 }] }

theorem q4547L282_contents_closed : q4547L282Record.ContentsClosed := by decide

def q4547L283 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .evaluation (.const "阮梅") (none) (.pred "最不幸/1" [(.const "停云")])) (.ascription .assertion (.const "阮梅") (none) (.conj (.conj (.pred "落入手中/2" [(.const "停云"), (.const "绝灭大君")]) (.pred "遭受毁灭/1" [(.const "停云肉体")])) (.pred "遭受毁灭/1" [(.const "停云精神")]))))

def q4547L283Record : SourceReading :=
  { id := "q4547L283",
    sourceRefs := ["q4547L283Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(V阮梅:最不幸 停云&S阮梅:(落入手中 停云 绝灭大君&遭受毁灭 停云肉体&遭受毁灭 停云精神))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(V阮梅:最不幸 停云&S阮梅:(落入手中 停云 绝灭大君&遭受毁灭 停云肉体&遭受毁灭 停云精神))", content := q4547L283 }] }

theorem q4547L283_contents_closed : q4547L283Record.ContentsClosed := by decide

def q4547L284 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .evaluation (.const "阮梅") (none) (.pred "幸运/1" [(.const "停云")])) (.ascription .assertion (.const "阮梅") (none) (.conj (.conj (.pred "想据为己有/2" [(.const "当前绝灭大君"), (.const "停云一切")]) (.pred "需要时间/2" [(.const "当前绝灭大君"), (.const "占有停云")])) (.pred "因此避免瞬间灰飞烟灭/1" [(.const "停云")]))))

def q4547L284Record : SourceReading :=
  { id := "q4547L284",
    sourceRefs := ["q4547L284Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(V阮梅:幸运 停云&S阮梅:(想据为己有 当前绝灭大君 停云一切&需要时间 当前绝灭大君 占有停云&因此避免瞬间灰飞烟灭 停云))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(V阮梅:幸运 停云&S阮梅:(想据为己有 当前绝灭大君 停云一切&需要时间 当前绝灭大君 占有停云&因此避免瞬间灰飞烟灭 停云))", content := q4547L284 }] }

theorem q4547L284_contents_closed : q4547L284Record.ContentsClosed := by decide

def q4547L285 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .evaluation (.const "阮梅") (none) (.conj (.pred "一线之隔/2" [(.const "死而复生"), (.const "死里逃生")]) (.pred "天差地别/2" [(.const "死而复生"), (.const "死里逃生")]))) (.ascription .assertion (.const "阮梅") (none) (.counterfactual (.pred "彻底死亡/1" [(.const "停云")]) (.pred "无能为力/2" [(.const "阮梅"), (.const "救治停云")]))))

def q4547L285Record : SourceReading :=
  { id := "q4547L285",
    sourceRefs := ["q4547L285Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(V阮梅:(一线之隔 死而复生 死里逃生&天差地别 死而复生 死里逃生)&S阮梅:(彻底死亡 停云~无能为力 阮梅 救治停云))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(V阮梅:(一线之隔 死而复生 死里逃生&天差地别 死而复生 死里逃生)&S阮梅:(彻底死亡 停云~无能为力 阮梅 救治停云))", content := q4547L285 }] }

theorem q4547L285_contents_closed : q4547L285Record.ContentsClosed := by decide

def q4547L287 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .evaluation (.const "停云") (none) (.pred "怪异/1" [(.const "自己身体")]))

def q4547L287Record : SourceReading :=
  { id := "q4547L287",
    sourceRefs := ["q4547L287Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:停云", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:V停云:怪异 自己身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:V停云:怪异 自己身体", content := q4547L287 }] }

theorem q4547L287_contents_closed : q4547L287Record.ContentsClosed := by decide

def q4547L288 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .assertion (.const "阮梅") (none) (.pred "当前不能恢复知觉/1" [(.const "停云")])) (.ascription .prediction (.const "阮梅") (none) (.implies (.pred "恢复知觉/1" [(.const "停云")]) (.pred "痛不欲生/1" [(.const "停云")]))))

def q4547L288Record : SourceReading :=
  { id := "q4547L288",
    sourceRefs := ["q4547L288Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(S阮梅:当前不能恢复知觉 停云&P阮梅:(恢复知觉 停云>痛不欲生 停云))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(S阮梅:当前不能恢复知觉 停云&P阮梅:(恢复知觉 停云>痛不欲生 停云))", content := q4547L288 }] }

theorem q4547L288_contents_closed : q4547L288Record.ContentsClosed := by decide

def q4547L289 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .assertion (.const "阮梅") (none) (.conj (.conj (.pred "浸染/2" [(.const "毁灭"), (.const "停云身体")]) (.pred "遭最严重破坏/1" [(.const "停云身体")])) (.pred "一直相随/2" [(.const "毁灭创伤"), (.const "停云")])))

def q4547L289Record : SourceReading :=
  { id := "q4547L289",
    sourceRefs := ["q4547L289Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:S阮梅:(浸染 毁灭 停云身体&遭最严重破坏 停云身体&一直相随 毁灭创伤 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:S阮梅:(浸染 毁灭 停云身体&遭最严重破坏 停云身体&一直相随 毁灭创伤 停云)", content := q4547L289 }] }

theorem q4547L289_contents_closed : q4547L289Record.ContentsClosed := by decide

def q4547L290 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .assertion (.const "阮梅") (none) (.conj (.pred "微小优化/2" [(.const "阮梅"), (.const "停云尾巴")]) (.pred "目的/2" [(.const "尾巴优化"), (.const "避免创伤死灰复燃")])))

def q4547L290Record : SourceReading :=
  { id := "q4547L290",
    sourceRefs := ["q4547L290Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:S阮梅:(微小优化 阮梅 停云尾巴&目的 尾巴优化 避免创伤死灰复燃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:S阮梅:(微小优化 阮梅 停云尾巴&目的 尾巴优化 避免创伤死灰复燃)", content := q4547L290 }] }

theorem q4547L290_contents_closed : q4547L290Record.ContentsClosed := by decide

def q4547L291 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .request (.const "阮梅") (none) (.pred "学会适应/2" [(.const "停云"), (.const "优化后尾巴")])) (.ascription .evaluation (.const "阮梅") (none) (.conj (.pred "常见幸存代价/1" [(.const "不幸")]) (.pred "无可奈何/1" [(.const "当前代价")]))))

def q4547L291Record : SourceReading :=
  { id := "q4547L291",
    sourceRefs := ["q4547L291Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(R阮梅:学会适应 停云 优化后尾巴&V阮梅:(常见幸存代价 不幸&无可奈何 当前代价))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(R阮梅:学会适应 停云 优化后尾巴&V阮梅:(常见幸存代价 不幸&无可奈何 当前代价))", content := q4547L291 }] }

theorem q4547L291_contents_closed : q4547L291Record.ContentsClosed := by decide

def q4547L292 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.pred "感谢救命/2" [(.const "停云"), (.const "阮梅")])

def q4547L292Record : SourceReading :=
  { id := "q4547L292",
    sourceRefs := ["q4547L292Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:停云", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:感谢救命 停云 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:感谢救命 停云 阮梅", content := q4547L292 }] }

theorem q4547L292_contents_closed : q4547L292Record.ContentsClosed := by decide

def q4547L293 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .request (.const "阮梅") (none) (.pred "不必感谢/1" [(.const "停云")])) (.ascription .assertion (.const "阮梅") (none) (.pred "仅为/2" [(.const "当前救治"), (.const "交易")])))

def q4547L293Record : SourceReading :=
  { id := "q4547L293",
    sourceRefs := ["q4547L293Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(R阮梅:不必感谢 停云&S阮梅:仅为 当前救治 交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(R阮梅:不必感谢 停云&S阮梅:仅为 当前救治 交易)", content := q4547L293 }] }

theorem q4547L293_contents_closed : q4547L293Record.ContentsClosed := by decide

def q4547L294 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .assertion (.const "阮梅") (none) (.pred "两清/3" [(.const "阮梅"), (.const "那位行商"), (.const "当前救治后")]))

def q4547L294Record : SourceReading :=
  { id := "q4547L294",
    sourceRefs := ["q4547L294Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:S阮梅:两清 阮梅 那位行商 当前救治后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:S阮梅:两清 阮梅 那位行商 当前救治后", content := q4547L294 }] }

theorem q4547L294_contents_closed : q4547L294Record.ContentsClosed := by decide

def q4547L295 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.ascription .question (.const "停云") (none) (.existsE "身份" "x" (.pred "那位行商身份/1" [(.var "x")])))

def q4547L295Record : SourceReading :=
  { id := "q4547L295",
    sourceRefs := ["q4547L295Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:停云", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:Q停云:E身份,x:那位行商身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:Q停云:E身份,x:那位行商身份 $x", content := q4547L295 }] }

theorem q4547L295_contents_closed : q4547L295Record.ContentsClosed := by decide

def q4547L296 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .request (.const "阮梅") (none) (.conj (.pred "不必在意/2" [(.const "停云"), (.const "行商身份")]) (.pred "继续睡/1" [(.const "停云")]))) (.ascription .prediction (.const "阮梅") (none) (.at "再次醒来时" (.pred "忘记/2" [(.const "停云"), (.const "当前细节")]))))

def q4547L296Record : SourceReading :=
  { id := "q4547L296",
    sourceRefs := ["q4547L296Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(R阮梅:(不必在意 停云 行商身份&继续睡 停云)&P阮梅:@再次醒来时:忘记 停云 当前细节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(R阮梅:(不必在意 停云 行商身份&继续睡 停云)&P阮梅:@再次醒来时:忘记 停云 当前细节)", content := q4547L296 }] }

theorem q4547L296_contents_closed : q4547L296Record.ContentsClosed := by decide

def q4547L297 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .intention (.const "阮梅") (none) (.existsE "人群" "x" (.pred "委托/3" [(.const "阮梅"), (.var "x"), (.const "送停云还乡")]))) (.ascription .assertion (.const "阮梅") (none) (.existsE "人群" "x" (.conj (.conj (.pred "朋友/2" [(.var "x"), (.const "阮梅")]) (.pred "可靠/1" [(.var "x")])) (.pred "有渊源/2" [(.var "x"), (.const "停云")])))))

def q4547L297Record : SourceReading :=
  { id := "q4547L297",
    sourceRefs := ["q4547L297Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(I阮梅:E人群,x:委托 阮梅 $x 送停云还乡&S阮梅:E人群,x:(朋友 $x 阮梅&可靠 $x&有渊源 $x 停云))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(I阮梅:E人群,x:委托 阮梅 $x 送停云还乡&S阮梅:E人群,x:(朋友 $x 阮梅&可靠 $x&有渊源 $x 停云))", content := q4547L297 }] }

theorem q4547L297_contents_closed : q4547L297Record.ContentsClosed := by decide

def q4547L298 : StarRail.Rich.Formula :=
  .at "获救苏醒时" (.conj (.ascription .request (.const "阮梅") (none) (.pred "跟随/2" [(.const "停云"), (.const "那群朋友")])) (.ascription .assertion (.const "阮梅") (none) (.pred "有益康复/2" [(.const "多听过去事"), (.const "停云")])))

def q4547L298Record : SourceReading :=
  { id := "q4547L298",
    sourceRefs := ["q4547L298Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:阮•梅", "node:dy906kemtwgT1733323547623"⟩,
    reading := "@获救苏醒时:(R阮梅:跟随 停云 那群朋友&S阮梅:有益康复 多听过去事 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获救苏醒时:(R阮梅:跟随 停云 那群朋友&S阮梅:有益康复 多听过去事 停云)", content := q4547L298 }] }

theorem q4547L298_contents_closed : q4547L298Record.ContentsClosed := by decide

def q4547L299 : StarRail.Rich.Formula :=
  .conj (.pred "意外揭示/2" [(.const "调律"), (.const "当前往事")]) (.pred "再度黯淡/1" [(.const "当前往事回忆")])

def q4547L299Record : SourceReading :=
  { id := "q4547L299",
    sourceRefs := ["q4547L299Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "narrator", "node:dy906kemtwgT1733323547623"⟩,
    reading := "意外揭示 调律 当前往事&再度黯淡 当前往事回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外揭示 调律 当前往事&再度黯淡 当前往事回忆", content := q4547L299 }] }

theorem q4547L299_contents_closed : q4547L299Record.ContentsClosed := by decide

def q4547L301 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "不要紧/1" [(.const "万维克")])

def q4547L301Record : SourceReading :=
  { id := "q4547L301",
    sourceRefs := ["q4547L301Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:三月七", "node:dy906kemtwgT1733323547623"⟩,
    reading := "Q:不要紧 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不要紧 万维克", content := q4547L301 }] }

theorem q4547L301_contents_closed : q4547L301Record.ContentsClosed := by decide

def q4547L302 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "晕过去/1" [(.const "万维克")])

def q4547L302Record : SourceReading :=
  { id := "q4547L302",
    sourceRefs := ["q4547L302Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:dy906kemtwgT1733323547623", "reported:万维克", "node:dy906kemtwgT1733323547623"⟩,
    reading := "Q:晕过去 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:晕过去 万维克", content := q4547L302 }] }

theorem q4547L302_contents_closed : q4547L302Record.ContentsClosed := by decide

def q4547L303 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万维克") (none) (.pred "利索/1" [(.const "当前晕厥")])

def q4547L303Record : SourceReading :=
  { id := "q4547L303",
    sourceRefs := ["q4547L303Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:万维克", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "V:利索 当前晕厥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:利索 当前晕厥", content := q4547L303 }] }

theorem q4547L303_contents_closed : q4547L303Record.ContentsClosed := by decide

def q4547L304 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "反向影响/2" [(.const "调律"), (.const "万维克")])) (.ascription .evaluation (.const "星期日") (none) (.pred "不简单/1" [(.const "停云")]))

def q4547L304Record : SourceReading :=
  { id := "q4547L304",
    sourceRefs := ["q4547L304Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:星期日", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "S:反向影响 调律 万维克&V:不简单 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:反向影响 调律 万维克&V:不简单 停云", content := q4547L304 }] }

theorem q4547L304_contents_closed : q4547L304Record.ContentsClosed := by decide

def q4547L305 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "不必隐瞒/3" [(.const "瓦尔特"), (.const "停云经历"), (.const "星期日")])

def q4547L305Record : SourceReading :=
  { id := "q4547L305",
    sourceRefs := ["q4547L305Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:瓦尔特", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "S:不必隐瞒 瓦尔特 停云经历 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不必隐瞒 瓦尔特 停云经历 星期日", content := q4547L305 }] }

theorem q4547L305_contents_closed : q4547L305Record.ContentsClosed := by decide

def q4547L306 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.conj (.pred "仙舟人/1" [(.const "停云")]) (.at "此前" (.conj (.conj (.pred "遭遇绝灭大君/1" [(.const "停云")]) (.pred "被窃身份/2" [(.const "停云"), (.const "当前绝灭大君")])) (.pred "濒死/1" [(.const "停云")])))) (.pred "逃得生天/1" [(.const "停云")])) (.pred "重伤/1" [(.const "停云")])) (.pred "依常理不可恢复/1" [(.const "停云")]))

def q4547L306Record : SourceReading :=
  { id := "q4547L306",
    sourceRefs := ["q4547L306Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:瓦尔特", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "S:(仙舟人 停云&@此前:(遭遇绝灭大君 停云&被窃身份 停云 当前绝灭大君&濒死 停云)&逃得生天 停云&重伤 停云&依常理不可恢复 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仙舟人 停云&@此前:(遭遇绝灭大君 停云&被窃身份 停云 当前绝灭大君&濒死 停云)&逃得生天 停云&重伤 停云&依常理不可恢复 停云)", content := q4547L306 }] }

theorem q4547L306_contents_closed : q4547L306Record.ContentsClosed := by decide

def q4547L307 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "出现变量/1" [(.const "停云幸存")])

def q4547L307Record : SourceReading :=
  { id := "q4547L307",
    sourceRefs := ["q4547L307Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:星期日", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "Q:出现变量 停云幸存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:出现变量 停云幸存", content := q4547L307 }] }

theorem q4547L307_contents_closed : q4547L307Record.ContentsClosed := by decide

def q4547L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.existsE "天才" "x" (.conj (.conj (.pred "介入/2" [(.var "x"), (.const "停云救治")]) (.pred "生命领域有建树/1" [(.var "x")])) (.pred "提供生机/2" [(.var "x"), (.const "停云")])))

def q4547L308Record : SourceReading :=
  { id := "q4547L308",
    sourceRefs := ["q4547L308Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:瓦尔特", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "S:E天才,x:(介入 $x 停云救治&生命领域有建树 $x&提供生机 $x 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E天才,x:(介入 $x 停云救治&生命领域有建树 $x&提供生机 $x 停云)", content := q4547L308 }] }

theorem q4547L308_contents_closed : q4547L308Record.ContentsClosed := by decide

def q4547L309 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "受委托护送返乡/3" [(.const "星穹列车"), (.const "那位天才"), (.const "停云")]) (.pred "途中停泊/2" [(.const "星穹列车"), (.const "匹诺康尼")])) (.pred "部分目的/2" [(.const "当前停泊"), (.const "停云静养")]))

def q4547L309Record : SourceReading :=
  { id := "q4547L309",
    sourceRefs := ["q4547L309Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:瓦尔特", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "S:(受委托护送返乡 星穹列车 那位天才 停云&途中停泊 星穹列车 匹诺康尼&部分目的 当前停泊 停云静养)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(受委托护送返乡 星穹列车 那位天才 停云&途中停泊 星穹列车 匹诺康尼&部分目的 当前停泊 停云静养)", content := q4547L309 }] }

theorem q4547L309_contents_closed : q4547L309Record.ContentsClosed := by decide

def q4547L310 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.at "此前" (.believes (.const "停云") (.implies (.pred "躲入梦境/1" [(.const "停云")]) (.pred "不波及他人/1" [(.const "停云")]))))) (.ascription .assertion (.const "停云") (none) (.pred "未料到/2" [(.const "停云"), (.const "意外接连发生")]))

def q4547L310Record : SourceReading :=
  { id := "q4547L310",
    sourceRefs := ["q4547L310Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:停云", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "S:@此前:B停云:(躲入梦境 停云>不波及他人 停云)&S:未料到 停云 意外接连发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:B停云:(躲入梦境 停云>不波及他人 停云)&S:未料到 停云 意外接连发生", content := q4547L310 }] }

theorem q4547L310_contents_closed : q4547L310Record.ContentsClosed := by decide

def q4547L311 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "万维克") (none) (.pred "波及他人/1" [(.const "停云")])) (.ascription .request (.const "万维克") (none) (.pred "不伤及/2" [(.const "停云"), (.const "他人")]))) (.ascription .request (.const "万维克") (none) (.pred "给饮料/2" [(.const "当前其他人"), (.const "万维克")]))) (.ascription .evaluation (.const "万维克") (none) (.pred "如睡十年/1" [(.const "万维克当前感受")]))

def q4547L311Record : SourceReading :=
  { id := "q4547L311",
    sourceRefs := ["q4547L311Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:万维克", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "比喻，非实际昏睡十年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻，非实际昏睡十年", content := q4547L311 }] }

theorem q4547L311_contents_closed : q4547L311Record.ContentsClosed := by decide

def q4547L312 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "引起许多人注意/1" [(.const "方才骚乱")])) (.ascription .request (.const "瓦尔特") (none) (.pred "换地方交谈/1" [(.const "当前一行人")]))

def q4547L312Record : SourceReading :=
  { id := "q4547L312",
    sourceRefs := ["q4547L312Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4547L:node:vbgnvjihbcT1733325239722", "reported:瓦尔特", "node:vbgnvjihbcT1733325239722"⟩,
    reading := "S:引起许多人注意 方才骚乱&R:换地方交谈 当前一行人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:引起许多人注意 方才骚乱&R:换地方交谈 当前一行人", content := q4547L312 }] }

theorem q4547L312_contents_closed : q4547L312Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4547L1Record, q4547L2Record, q4547L3Record, q4547L4Record, q4547L5Record, q4547L6Record, q4547L7Record, q4547L8Record, q4547L9Record, q4547L10Record, q4547L11Record, q4547L12Record, q4547L13Record, q4547L14Record, q4547L15Record, q4547L16Record, q4547L17Record, q4547L18Record, q4547L19Record, q4547L20Record, q4547L21Record, q4547L22Record, q4547L23Record, q4547L24Record, q4547L25Record, q4547L26Record, q4547L27Record, q4547L28Record, q4547L29Record, q4547L30Record, q4547L31Record, q4547L32Record, q4547L33Record, q4547L34Record, q4547L35Record, q4547L36Record, q4547L37Record, q4547L38Record, q4547L39Record, q4547L40Record, q4547L41Record, q4547L42Record, q4547L43Record, q4547L44Record, q4547L45Record, q4547L46Record, q4547L47Record, q4547L48Record, q4547L49Record, q4547L50Record, q4547L51Record, q4547L52Record, q4547L53Record, q4547L54Record, q4547L55Record, q4547L56Record, q4547L57Record, q4547L58Record, q4547L59Record, q4547L60Record, q4547L61Record, q4547L62Record, q4547L63Record, q4547L64Record, q4547L65Record, q4547L66Record, q4547L67Record, q4547L68Record, q4547L69Record, q4547L70Record, q4547L71Record, q4547L72Record, q4547L73Record, q4547L74Record, q4547L75Record, q4547L76Record, q4547L77Record, q4547L78Record, q4547L79Record, q4547L80Record, q4547L81Record, q4547L82Record, q4547L83Record, q4547L84Record, q4547L85Record, q4547L86Record, q4547L87Record, q4547L88Record, q4547L89Record, q4547L90Record, q4547L91Record, q4547L92Record, q4547L93Record, q4547L94Record, q4547L95Record, q4547L96Record, q4547L97Record, q4547L98Record, q4547L99Record, q4547L100Record, q4547L101Record, q4547L102Record, q4547L103Record, q4547L104Record, q4547L105Record, q4547L106Record, q4547L107Record, q4547L108Record, q4547L109Record, q4547L110Record, q4547L111Record, q4547L112Record, q4547L113Record, q4547L114Record, q4547L115Record, q4547L116Record, q4547L117Record, q4547L118Record, q4547L119Record, q4547L120Record, q4547L121Record, q4547L122Record, q4547L123Record, q4547L124Record, q4547L126Record, q4547L127Record, q4547L128Record, q4547L129Record, q4547L130Record, q4547L131Record, q4547L132Record, q4547L133Record, q4547L134Record, q4547L135Record, q4547L136Record, q4547L138Record, q4547L140Record, q4547L141Record, q4547L142Record, q4547L143Record, q4547L144Record, q4547L145Record, q4547L146Record, q4547L147Record, q4547L148Record, q4547L149Record, q4547L150Record, q4547L151Record, q4547L152Record, q4547L153Record, q4547L154Part0Record, q4547L154Part1Record, q4547L155Record, q4547L156Record, q4547L157Record, q4547L158Part0Record, q4547L158Part1Record, q4547L159Record, q4547L160Record, q4547L161Record, q4547L162Record, q4547L163Record, q4547L164Record, q4547L165Record, q4547L169Record, q4547L170Record, q4547L171Record, q4547L172Record, q4547L173Record, q4547L174Record, q4547L175Record, q4547L176Record, q4547L177Record, q4547L178Record, q4547L179Record, q4547L180Record, q4547L184Record, q4547L185Record, q4547L186Record, q4547L187Record, q4547L188Record, q4547L189Record, q4547L190Record, q4547L191Record, q4547L192Record, q4547L193Record, q4547L194Record, q4547L195Record, q4547L199Record, q4547L200Record, q4547L201Record, q4547L202Record, q4547L203Record, q4547L205Record, q4547L206Record, q4547L207Record, q4547L208Record, q4547L209Record, q4547L211Record, q4547L212Record, q4547L213Record, q4547L214Record, q4547L215Record, q4547L216Record, q4547L217Record, q4547L218Record, q4547L219Record, q4547L220Record, q4547L221Record, q4547L222Record, q4547L223Record, q4547L224Record, q4547L225Record, q4547L226Record, q4547L227Record, q4547L228Record, q4547L229Record, q4547L230Record, q4547L231Record, q4547L232Record, q4547L233Record, q4547L234Record, q4547L235Record, q4547L236Record, q4547L237Record, q4547L238Record, q4547L239Record, q4547L240Record, q4547L241Record, q4547L242Record, q4547L243Record, q4547L244Record, q4547L245Record, q4547L246Record, q4547L247Record, q4547L248Record, q4547L249Record, q4547L250Record, q4547L251Record, q4547L252Record, q4547L253Record, q4547L254Record, q4547L255Record, q4547L256Record, q4547L257Record, q4547L258Record, q4547L259Record, q4547L260Record, q4547L261Record, q4547L262Record, q4547L263Record, q4547L264Record, q4547L265Record, q4547L267Record, q4547L268Record, q4547L269Record, q4547L270Record, q4547L271Record, q4547L273Record, q4547L274Record, q4547L275Record, q4547L277Record, q4547L278Record, q4547L279Record, q4547L280Record, q4547L282Record, q4547L283Record, q4547L284Record, q4547L285Record, q4547L287Record, q4547L288Record, q4547L289Record, q4547L290Record, q4547L291Record, q4547L292Record, q4547L293Record, q4547L294Record, q4547L295Record, q4547L296Record, q4547L297Record, q4547L298Record, q4547L299Record, q4547L301Record, q4547L302Record, q4547L303Record, q4547L304Record, q4547L305Record, q4547L306Record, q4547L307Record, q4547L308Record, q4547L309Record, q4547L310Record, q4547L311Record, q4547L312Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEcho4547
