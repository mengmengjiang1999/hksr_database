-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWitch6562

open StarRail.Rich

def q6562L1 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "难听/1" [(.const "扎格列斯之手原名")])) (.pred "命名/3" [(.const "黑塔"), (.const "扎格列斯之手"), (.const "黑塔的大手")]))

def q6562L1Record : SourceReading :=
  { id := "q6562L1",
    sourceRefs := ["q6562L1Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:难听 扎格列斯之手原名&命名 黑塔 扎格列斯之手 黑塔的大手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:难听 扎格列斯之手原名&命名 黑塔 扎格列斯之手 黑塔的大手)", content := q6562L1 }] }

theorem q6562L1_contents_closed : q6562L1Record.ContentsClosed := by decide

def q6562L2 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "强力/1" [(.const "黑塔的大手")])) (.ascription .request (.const "黑塔") (none) (.pred "继续清障/1" [(.const "黑塔的大手")])))

def q6562L2Record : SourceReading :=
  { id := "q6562L2",
    sourceRefs := ["q6562L2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:强力 黑塔的大手&R:继续清障 黑塔的大手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:强力 黑塔的大手&R:继续清障 黑塔的大手)", content := q6562L2 }] }

theorem q6562L2_contents_closed : q6562L2Record.ContentsClosed := by decide

def q6562L3 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .question (.const "黑塔") (none) (.pred "尚未清完/1" [(.const "障碍")])) (.ascription .question (.const "黑塔") (none) (.pred "视为垃圾场/2" [(.const "赞达尔"), (.const "此地")])))

def q6562L3Record : SourceReading :=
  { id := "q6562L3",
    sourceRefs := ["q6562L3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q:尚未清完 障碍&Q:视为垃圾场 赞达尔 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q:尚未清完 障碍&Q:视为垃圾场 赞达尔 此地)", content := q6562L3 }] }

theorem q6562L3_contents_closed : q6562L3Record.ContentsClosed := by decide

def q6562L4 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "已完成/1" [(.const "清障")])) (.ascription .request (.const "黑塔") (none) (.pred "展示/2" [(.const "螺丝咕姆"), (.const "准备物")])))

def q6562L4Record : SourceReading :=
  { id := "q6562L4",
    sourceRefs := ["q6562L4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:已完成 清障&R:展示 螺丝咕姆 准备物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:已完成 清障&R:展示 螺丝咕姆 准备物)", content := q6562L4 }] }

theorem q6562L4_contents_closed : q6562L4Record.ContentsClosed := by decide

def q6562L5 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .request (.const "螺丝咕姆") (none) (.pred "给时间/2" [(.const "黑塔"), (.const "螺丝咕姆")]))

def q6562L5Record : SourceReading :=
  { id := "q6562L5",
    sourceRefs := ["q6562L5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R:给时间 黑塔 螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R:给时间 黑塔 螺丝咕姆)", content := q6562L5 }] }

theorem q6562L5_contents_closed : q6562L5Record.ContentsClosed := by decide

def q6562L6 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "已完成/1" [(.const "对象声明")])) (.ascription .prediction (.const "螺丝咕姆") (none) (.implies (.pred "协助/2" [(.const "此机翼"), (.const "骇入")]) (.pred "更加高效/1" [(.const "骇入")]))))

def q6562L6Record : SourceReading :=
  { id := "q6562L6",
    sourceRefs := ["q6562L6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:已完成 对象声明&P:(协助 此机翼 骇入>更加高效 骇入))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:已完成 对象声明&P:(协助 此机翼 骇入>更加高效 骇入))", content := q6562L6 }] }

theorem q6562L6_contents_closed : q6562L6Record.ContentsClosed := by decide

def q6562L7 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .question (.const "黑塔") (none) (.pred "老式核热引擎/1" [(.const "此引擎")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "有品味/1" [(.const "此引擎")])))

def q6562L7Record : SourceReading :=
  { id := "q6562L7",
    sourceRefs := ["q6562L7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q:老式核热引擎 此引擎&V:有品味 此引擎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q:老式核热引擎 此引擎&V:有品味 此引擎)", content := q6562L7 }] }

theorem q6562L7_contents_closed : q6562L7Record.ContentsClosed := by decide

def q6562L8 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "基于个人爱好/2" [(.const "螺丝咕姆"), (.const "此引擎选择")]) (.pred "名称/2" [(.const "此机翼"), (.const "槲寄生")])))

def q6562L8Record : SourceReading :=
  { id := "q6562L8",
    sourceRefs := ["q6562L8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(基于个人爱好 螺丝咕姆 此引擎选择&名称 此机翼 槲寄生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(基于个人爱好 螺丝咕姆 此引擎选择&名称 此机翼 槲寄生))", content := q6562L8 }] }

theorem q6562L8_contents_closed : q6562L8Record.ContentsClosed := by decide

def q6562L9 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.forallE "植物" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "螺丝花园")]) (.pred "略有毒/1" [(.var "x")]))))

def q6562L9Record : SourceReading :=
  { id := "q6562L9",
    sourceRefs := ["q6562L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q:F植物,x:(属于 $x 螺丝花园>略有毒 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q:F植物,x:(属于 $x 螺丝花园>略有毒 $x))", content := q6562L9 }] }

theorem q6562L9_contents_closed : q6562L9Record.ContentsClosed := by decide

def q6562L10 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "基于个人爱好/2" [(.const "螺丝咕姆"), (.const "有毒植物选择")]))

def q6562L10Record : SourceReading :=
  { id := "q6562L10",
    sourceRefs := ["q6562L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:基于个人爱好 螺丝咕姆 有毒植物选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:基于个人爱好 螺丝咕姆 有毒植物选择)", content := q6562L10 }] }

theorem q6562L10_contents_closed : q6562L10Record.ContentsClosed := by decide

def q6562L11 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "使回想/2" [(.const "此机翼"), (.const "上次与银狼交手")])) (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "称作/2" [(.const "渗透工具"), (.const "脏数据壳")]) (.pred "用于/2" [(.const "脏数据壳"), (.const "包裹核心")])) (.pred "能欺骗/2" [(.const "脏数据壳"), (.const "顶级防火墙")])))))

def q6562L11Record : SourceReading :=
  { id := "q6562L11",
    sourceRefs := ["q6562L11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:使回想 此机翼 上次与银狼交手&H:S银狼:(称作 渗透工具 脏数据壳&用于 脏数据壳 包裹核心&能欺骗 脏数据壳 顶级防火墙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:使回想 此机翼 上次与银狼交手&H:S银狼:(称作 渗透工具 脏数据壳&用于 脏数据壳 包裹核心&能欺骗 脏数据壳 顶级防火墙))", content := q6562L11 }] }

theorem q6562L11_contents_closed : q6562L11Record.ContentsClosed := by decide

def q6562L12 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .evaluation (.const "黑塔") (none) (.conj (.pred "过于干净/1" [(.const "螺丝工具")]) (.pred "缺烟火气/1" [(.const "螺丝工具")])))

def q6562L12Record : SourceReading :=
  { id := "q6562L12",
    sourceRefs := ["q6562L12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:(过于干净 螺丝工具&缺烟火气 螺丝工具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:(过于干净 螺丝工具&缺烟火气 螺丝工具))", content := q6562L12 }] }

theorem q6562L12_contents_closed : q6562L12Record.ContentsClosed := by decide

def q6562L13 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "非典型波动/1" [(.const "黑塔语气")]))

def q6562L13Record : SourceReading :=
  { id := "q6562L13",
    sourceRefs := ["q6562L13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:非典型波动 黑塔语气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:非典型波动 黑塔语气)", content := q6562L13 }] }

theorem q6562L13_contents_closed : q6562L13Record.ContentsClosed := by decide

def q6562L14 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .invitation (.const "螺丝咕姆") (none) (.pred "继续讨论/2" [(.const "黑塔螺丝咕姆"), (.const "备用方案")]))

def q6562L14Record : SourceReading :=
  { id := "q6562L14",
    sourceRefs := ["q6562L14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(J:继续讨论 黑塔螺丝咕姆 备用方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(J:继续讨论 黑塔螺丝咕姆 备用方案)", content := q6562L14 }] }

theorem q6562L14_contents_closed : q6562L14Record.ContentsClosed := by decide

def q6562L15 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.at "刚才" (.believes (.const "黑塔") (.pred "已结束/1" [(.const "备用方案讨论")]))))

def q6562L15Record : SourceReading :=
  { id := "q6562L15",
    sourceRefs := ["q6562L15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:@刚才:B黑塔:已结束 备用方案讨论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:@刚才:B黑塔:已结束 备用方案讨论)", content := q6562L15 }] }

theorem q6562L15_contents_closed : q6562L15Record.ContentsClosed := by decide

def q6562L16 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .obligation (.const "螺丝咕姆") (none) (.neg (.pred "忽视/2" [(.const "螺丝咕姆"), (.const "任何变量")]))) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "最关键变量/1" [(.const "黑塔意志")])))

def q6562L16Record : SourceReading :=
  { id := "q6562L16",
    sourceRefs := ["q6562L16Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(D:!忽视 螺丝咕姆 任何变量&S:最关键变量 黑塔意志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(D:!忽视 螺丝咕姆 任何变量&S:最关键变量 黑塔意志)", content := q6562L16 }] }

theorem q6562L16_contents_closed : q6562L16Record.ContentsClosed := by decide

def q6562L17 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .prediction (.const "螺丝咕姆") (none) (.pred "不会停止/2" [(.const "铁墓"), (.const "自我迭代")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "超过最坏预期/1" [(.const "铁墓进化速度")])))

def q6562L17Record : SourceReading :=
  { id := "q6562L17",
    sourceRefs := ["q6562L17Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(P:不会停止 铁墓 自我迭代&S:超过最坏预期 铁墓进化速度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(P:不会停止 铁墓 自我迭代&S:超过最坏预期 铁墓进化速度)", content := q6562L17 }] }

theorem q6562L17_contents_closed : q6562L17Record.ContentsClosed := by decide

def q6562L18 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "危险/1" [(.const "星神计算时刻")])) (.ascription .prediction (.const "螺丝咕姆") (none) (.forallE "抉择" "x" (.implies (.pred "人们当前抉择/1" [(.var "x")]) (.possible (.const "螺丝咕姆") (.pred "加速/2" [(.var "x"), (.const "计算时刻到来")]))))))

def q6562L18Record : SourceReading :=
  { id := "q6562L18",
    sourceRefs := ["q6562L18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:危险 星神计算时刻&P:F抉择,x:(人们当前抉择 $x>Y:加速 $x 计算时刻到来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:危险 星神计算时刻&P:F抉择,x:(人们当前抉择 $x>Y:加速 $x 计算时刻到来))", content := q6562L18 }] }

theorem q6562L18_contents_closed : q6562L18Record.ContentsClosed := by decide

def q6562L19 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .obligation (.const "黑塔") (none) (.neg (.pred "失手/1" [(.const "黑塔螺丝咕姆")])))

def q6562L19Record : SourceReading :=
  { id := "q6562L19",
    sourceRefs := ["q6562L19Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(D:!失手 黑塔螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(D:!失手 黑塔螺丝咕姆)", content := q6562L19 }] }

theorem q6562L19_contents_closed : q6562L19Record.ContentsClosed := by decide

def q6562L20 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .prediction (.const "黑塔") (none) (.pred "又将判决/2" [(.const "博识尊"), (.const "银河")])) (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.pred "例证/2" [(.const "边星贸易战争"), (.const "计算时刻应验")]) (.pred "例证/2" [(.const "帝皇战争"), (.const "计算时刻应验")])) (.pred "例证/2" [(.const "鲁珀特之死"), (.const "计算时刻应验")])) (.forallE "时刻" "x" (.implies (.conj (.pred "博识尊计算时刻/1" [(.var "x")]) (.pred "应验/1" [(.var "x")])) (.pred "人类经历血洗/1" [(.var "x")]))))))

def q6562L20Record : SourceReading :=
  { id := "q6562L20",
    sourceRefs := ["q6562L20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(P:又将判决 博识尊 银河&S:(例证 边星贸易战争 计算时刻应验&例证 帝皇战争 计算时刻应验&例证 鲁珀特之死 计算时刻应验&F时刻,x:(博识尊计算时刻 $x&应验 $x>人类经历血洗 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(P:又将判决 博识尊 银河&S:(例证 边星贸易战争 计算时刻应验&例证 帝皇战争 计算时刻应验&例证 鲁珀特之死 计算时刻应验&F时刻,x:(博识尊计算时刻 $x&应验 $x>人类经历血洗 $x)))", content := q6562L20 }] }

theorem q6562L20_contents_closed : q6562L20Record.ContentsClosed := by decide

def q6562L21 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .obligation (.const "螺丝咕姆") (none) (.conj (.pred "成为自主棋手/2" [(.const "黑塔螺丝咕姆"), (.const "智识博弈")]) (.neg (.pred "成为棋子/2" [(.const "黑塔螺丝咕姆"), (.const "智识博弈")]))))

def q6562L21Record : SourceReading :=
  { id := "q6562L21",
    sourceRefs := ["q6562L21Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(D:(成为自主棋手 黑塔螺丝咕姆 智识博弈&!成为棋子 黑塔螺丝咕姆 智识博弈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(D:(成为自主棋手 黑塔螺丝咕姆 智识博弈&!成为棋子 黑塔螺丝咕姆 智识博弈))", content := q6562L21 }] }

theorem q6562L21_contents_closed : q6562L21Record.ContentsClosed := by decide

def q6562L22 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "选择自作耗材/1" [(.const "黑塔")]) (.pred "失去意义/1" [(.const "己方所做一切")])))

def q6562L22Record : SourceReading :=
  { id := "q6562L22",
    sourceRefs := ["q6562L22Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(选择自作耗材 黑塔>失去意义 己方所做一切))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(选择自作耗材 黑塔>失去意义 己方所做一切))", content := q6562L22 }] }

theorem q6562L22_contents_closed : q6562L22Record.ContentsClosed := by decide

def q6562L23 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .prediction (.const "螺丝咕姆") (none) (.neg (.pred "坐视天才自我牺牲/1" [(.const "银河")])))

def q6562L23Record : SourceReading :=
  { id := "q6562L23",
    sourceRefs := ["q6562L23Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(P螺丝咕姆:!坐视天才自我牺牲 银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(P螺丝咕姆:!坐视天才自我牺牲 银河)", content := q6562L23 }] }

theorem q6562L23_contents_closed : q6562L23Record.ContentsClosed := by decide

def q6562L24 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .promise (.const "螺丝咕姆") (none) (.neg (.pred "坐视自我牺牲/2" [(.const "螺丝咕姆"), (.const "黑塔")])))

def q6562L24Record : SourceReading :=
  { id := "q6562L24",
    sourceRefs := ["q6562L24Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(M:!坐视自我牺牲 螺丝咕姆 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(M:!坐视自我牺牲 螺丝咕姆 黑塔)", content := q6562L24 }] }

theorem q6562L24_contents_closed : q6562L24Record.ContentsClosed := by decide

def q6562L25 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.conj (.ascription .request (.const "黑塔") (none) (.neg (.pred "说扫兴话/1" [(.const "螺丝咕姆")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "来此目的/2" [(.const "黑塔螺丝咕姆"), (.const "寻找德谬歌")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "丢失钥匙/1" [(.const "德谬歌")])))

def q6562L25Record : SourceReading :=
  { id := "q6562L25",
    sourceRefs := ["q6562L25Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R:!说扫兴话 螺丝咕姆&S:来此目的 黑塔螺丝咕姆 寻找德谬歌&S:丢失钥匙 德谬歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R:!说扫兴话 螺丝咕姆&S:来此目的 黑塔螺丝咕姆 寻找德谬歌&S:丢失钥匙 德谬歌)", content := q6562L25 }] }

theorem q6562L25_contents_closed : q6562L25Record.ContentsClosed := by decide

def q6562L26 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.neg (.pred "有兴趣充任救世主/1" [(.const "黑塔")]))) (.ascription .intention (.const "黑塔") (none) (.conj (.pred "赢过/2" [(.const "黑塔"), (.const "赞达尔")]) (.pred "赢过/2" [(.const "黑塔"), (.const "博识尊")]))))

def q6562L26Record : SourceReading :=
  { id := "q6562L26",
    sourceRefs := ["q6562L26Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:!有兴趣充任救世主 黑塔&I:(赢过 黑塔 赞达尔&赢过 黑塔 博识尊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:!有兴趣充任救世主 黑塔&I:(赢过 黑塔 赞达尔&赢过 黑塔 博识尊))", content := q6562L26 }] }

theorem q6562L26_contents_closed : q6562L26Record.ContentsClosed := by decide

def q6562L27 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .question (.const "黑塔") (none) (.pred "愿意支持/2" [(.const "螺丝咕姆"), (.const "黑塔")])) (.ascription .assertion (.const "黑塔") (none) (.pred "当前唯一关心/2" [(.const "黑塔"), (.const "螺丝是否支持")])))

def q6562L27Record : SourceReading :=
  { id := "q6562L27",
    sourceRefs := ["q6562L27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q:愿意支持 螺丝咕姆 黑塔&S:当前唯一关心 黑塔 螺丝是否支持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q:愿意支持 螺丝咕姆 黑塔&S:当前唯一关心 黑塔 螺丝是否支持)", content := q6562L27 }] }

theorem q6562L27_contents_closed : q6562L27Record.ContentsClosed := by decide

def q6562L29 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .promise (.const "螺丝咕姆") (none) (.pred "支持/2" [(.const "螺丝咕姆"), (.const "黑塔")])) (.ascription .invitation (.const "螺丝咕姆") (none) (.pred "先登机/1" [(.const "黑塔")])))

def q6562L29Record : SourceReading :=
  { id := "q6562L29",
    sourceRefs := ["q6562L29Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(M:支持 螺丝咕姆 黑塔&J:先登机 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(M:支持 螺丝咕姆 黑塔&J:先登机 黑塔)", content := q6562L29 }] }

theorem q6562L29_contents_closed : q6562L29Record.ContentsClosed := by decide

def q6562L30 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .invitation (.const "黑塔") (none) (.conj (.pred "清理/2" [(.const "黑塔螺丝咕姆"), (.const "此地")]) (.pred "探明/2" [(.const "黑塔螺丝咕姆"), (.const "德谬歌身份")])))

def q6562L30Record : SourceReading :=
  { id := "q6562L30",
    sourceRefs := ["q6562L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(J:(清理 黑塔螺丝咕姆 此地&探明 黑塔螺丝咕姆 德谬歌身份))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(J:(清理 黑塔螺丝咕姆 此地&探明 黑塔螺丝咕姆 德谬歌身份))", content := q6562L30 }] }

theorem q6562L30_contents_closed : q6562L30Record.ContentsClosed := by decide

def q6562L31 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .wish (.const "黑塔") (none) (.pred "更整齐/2" [(.const "此矩阵"), (.const "帝皇出生废料场")]))

def q6562L31Record : SourceReading :=
  { id := "q6562L31",
    sourceRefs := ["q6562L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(W:更整齐 此矩阵 帝皇出生废料场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(W:更整齐 此矩阵 帝皇出生废料场)", content := q6562L31 }] }

theorem q6562L31_contents_closed : q6562L31Record.ContentsClosed := by decide

def q6562L32 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .request (.const "黑塔") (none) (.pred "准备骇入/1" [(.const "同行者")])) (.ascription .intention (.const "黑塔") (none) (.pred "骇入/2" [(.const "黑塔"), (.const "此矩阵")])))

def q6562L32Record : SourceReading :=
  { id := "q6562L32",
    sourceRefs := ["q6562L32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R:准备骇入 同行者&I:骇入 黑塔 此矩阵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R:准备骇入 同行者&I:骇入 黑塔 此矩阵)", content := q6562L32 }] }

theorem q6562L32_contents_closed : q6562L32Record.ContentsClosed := by decide

def q6562L34 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.existsE "能量" "x" (.pred "彻底污染过/2" [(.var "x"), (.const "此空间")])))

def q6562L34Record : SourceReading :=
  { id := "q6562L34",
    sourceRefs := ["q6562L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:E能量,x:彻底污染过 $x 此空间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:E能量,x:彻底污染过 $x 此空间)", content := q6562L34 }] }

theorem q6562L34_contents_closed : q6562L34Record.ContentsClosed := by decide

def q6562L35 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.knows (.const "黑塔") (.existsE "能量" "x" (.pred "彻底污染过/2" [(.var "x"), (.const "此空间")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "同一猜测/2" [(.const "黑塔"), (.const "螺丝咕姆")])))

def q6562L35Record : SourceReading :=
  { id := "q6562L35",
    sourceRefs := ["q6562L35Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(K黑塔:E能量,x:彻底污染过 $x 此空间&S:同一猜测 黑塔 螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(K黑塔:E能量,x:彻底污染过 $x 此空间&S:同一猜测 黑塔 螺丝咕姆)", content := q6562L35 }] }

theorem q6562L35_contents_closed : q6562L35Record.ContentsClosed := by decide

def q6562L36 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "亲造且毁损/2" [(.const "赞达尔"), (.const "此坟场")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "狠心/1" [(.const "赞达尔")])))

def q6562L36Record : SourceReading :=
  { id := "q6562L36",
    sourceRefs := ["q6562L36Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:亲造且毁损 赞达尔 此坟场&V:狠心 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:亲造且毁损 赞达尔 此坟场&V:狠心 赞达尔)", content := q6562L36 }] }

theorem q6562L36_contents_closed : q6562L36Record.ContentsClosed := by decide

def q6562L37 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.pred "彻底废墟/1" [(.const "此空间")]))

def q6562L37Record : SourceReading :=
  { id := "q6562L37",
    sourceRefs := ["q6562L37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:彻底废墟 此空间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:彻底废墟 此空间)", content := q6562L37 }] }

theorem q6562L37_contents_closed : q6562L37Record.ContentsClosed := by decide

def q6562L38 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.ascription .intention (.const "赞达尔") (none) (.pred "以毁灭掩盖/2" [(.const "赞达尔"), (.const "真相")]))) (.ascription .evaluation (.const "螺丝咕姆") (none) (.conj (.pred "逻辑自洽/1" [(.const "此手段")]) (.pred "极端/1" [(.const "此手段")]))))

def q6562L38Record : SourceReading :=
  { id := "q6562L38",
    sourceRefs := ["q6562L38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:I赞达尔:以毁灭掩盖 赞达尔 真相&V:(逻辑自洽 此手段&极端 此手段))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:I赞达尔:以毁灭掩盖 赞达尔 真相&V:(逻辑自洽 此手段&极端 此手段))", content := q6562L38 }] }

theorem q6562L38_contents_closed : q6562L38Record.ContentsClosed := by decide

def q6562L39 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "希望渺茫/1" [(.const "寻找德谬歌")]) (.pred "仍有希望/1" [(.const "寻找德谬歌")])))

def q6562L39Record : SourceReading :=
  { id := "q6562L39",
    sourceRefs := ["q6562L39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(希望渺茫 寻找德谬歌&仍有希望 寻找德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(希望渺茫 寻找德谬歌&仍有希望 寻找德谬歌))", content := q6562L39 }] }

theorem q6562L39_contents_closed : q6562L39Record.ContentsClosed := by decide

def q6562L40 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.at "过去" (.pred "曾完成极难寻找/2" [(.const "黑塔"), (.const "宇宙中一粒沙")])))

def q6562L40Record : SourceReading :=
  { id := "q6562L40",
    sourceRefs := ["q6562L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:@过去:曾完成极难寻找 黑塔 宇宙中一粒沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:@过去:曾完成极难寻找 黑塔 宇宙中一粒沙)", content := q6562L40 }] }

theorem q6562L40_contents_closed : q6562L40Record.ContentsClosed := by decide

def q6562L41 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.existsE "对象" "x" (.pred "前方对象/1" [(.var "x")])))

def q6562L41Record : SourceReading :=
  { id := "q6562L41",
    sourceRefs := ["q6562L41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@当前矩阵调查与墓碑对峙:(Q:E对象,x:前方对象 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前矩阵调查与墓碑对峙:(Q:E对象,x:前方对象 $x)", content := q6562L41 }] }

theorem q6562L41_contents_closed : q6562L41Record.ContentsClosed := by decide

def q6562L42 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "十四行代数式屏障/1" [(.const "当前屏障")]) (.pred "用于/2" [(.const "当前屏障"), (.const "隔离")])) (.neg (.pred "用于/2" [(.const "当前屏障"), (.const "防御")]))))

def q6562L42Record : SourceReading :=
  { id := "q6562L42",
    sourceRefs := ["q6562L42Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(十四行代数式屏障 当前屏障&用于 当前屏障 隔离&!用于 当前屏障 防御))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(十四行代数式屏障 当前屏障&用于 当前屏障 隔离&!用于 当前屏障 防御))", content := q6562L42 }] }

theorem q6562L42_contents_closed : q6562L42Record.ContentsClosed := by decide

def q6562L43 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "等同门/2" [(.const "当前屏障"), (.const "大墓")])) (.ascription .intention (.const "黑塔") (none) (.pred "寻找/2" [(.const "黑塔"), (.const "开门途径")])))

def q6562L43Record : SourceReading :=
  { id := "q6562L43",
    sourceRefs := ["q6562L43Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:等同门 当前屏障 大墓&I:寻找 黑塔 开门途径)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:等同门 当前屏障 大墓&I:寻找 黑塔 开门途径)", content := q6562L43 }] }

theorem q6562L43_contents_closed : q6562L43Record.ContentsClosed := by decide

def q6562L44 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "侦测到/2" [(.const "螺丝咕姆"), (.const "数个独立信源")]) (.pred "数据结构相似/2" [(.const "独立信源"), (.const "当前屏障")])))

def q6562L44Record : SourceReading :=
  { id := "q6562L44",
    sourceRefs := ["q6562L44Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(侦测到 螺丝咕姆 数个独立信源&数据结构相似 独立信源 当前屏障))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(侦测到 螺丝咕姆 数个独立信源&数据结构相似 独立信源 当前屏障))", content := q6562L44 }] }

theorem q6562L44_contents_closed : q6562L44Record.ContentsClosed := by decide

def q6562L45 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "螺丝咕姆") (none) (.conj (.pred "可骇入/2" [(.const "己方"), (.const "独立信源终端")]) (.pred "可逆转算力攻击/2" [(.const "己方"), (.const "屏障")])))

def q6562L45Record : SourceReading :=
  { id := "q6562L45",
    sourceRefs := ["q6562L45Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:(可骇入 己方 独立信源终端&可逆转算力攻击 己方 屏障))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:(可骇入 己方 独立信源终端&可逆转算力攻击 己方 屏障))", content := q6562L45 }] }

theorem q6562L45_contents_closed : q6562L45Record.ContentsClosed := by decide

def q6562L46 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .evaluation (.const "黑塔") (none) (.conj (.pred "传统/1" [(.const "借力打力方法")]) (.pred "有效/1" [(.const "借力打力方法")]))) (.ascription .request (.const "黑塔") (none) (.pred "导航至/2" [(.const "螺丝咕姆"), (.const "最近信源终端")])))

def q6562L46Record : SourceReading :=
  { id := "q6562L46",
    sourceRefs := ["q6562L46Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:(传统 借力打力方法&有效 借力打力方法)&R:导航至 螺丝咕姆 最近信源终端)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:(传统 借力打力方法&有效 借力打力方法)&R:导航至 螺丝咕姆 最近信源终端)", content := q6562L46 }] }

theorem q6562L46_contents_closed : q6562L46Record.ContentsClosed := by decide

def q6562L47 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "几乎无反应/1" [(.const "当前屏障")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "不乐观/1" [(.const "当前尝试")])))

def q6562L47Record : SourceReading :=
  { id := "q6562L47",
    sourceRefs := ["q6562L47Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:几乎无反应 当前屏障&V:不乐观 当前尝试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:几乎无反应 当前屏障&V:不乐观 当前尝试)", content := q6562L47 }] }

theorem q6562L47_contents_closed : q6562L47Record.ContentsClosed := by decide

def q6562L48 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "等于三倍/2" [(.const "所需功率"), (.const "单点输出功率")])) (.ascription .obligation (.const "螺丝咕姆") (none) (.conj (.pred "协同攻击/1" [(.const "多终端")]) (.pred "定位/2" [(.const "己方"), (.const "下一终端")]))))

def q6562L48Record : SourceReading :=
  { id := "q6562L48",
    sourceRefs := ["q6562L48Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:等于三倍 所需功率 单点输出功率&D:(协同攻击 多终端&定位 己方 下一终端))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:等于三倍 所需功率 单点输出功率&D:(协同攻击 多终端&定位 己方 下一终端))", content := q6562L48 }] }

theorem q6562L48_contents_closed : q6562L48Record.ContentsClosed := by decide

def q6562L49 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.existsE "发现" "x" (.pred "额外发现/2" [(.const "螺丝咕姆"), (.var "x")])))

def q6562L49Record : SourceReading :=
  { id := "q6562L49",
    sourceRefs := ["q6562L49Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@当前矩阵调查与墓碑对峙:(Q:E发现,x:额外发现 螺丝咕姆 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前矩阵调查与墓碑对峙:(Q:E发现,x:额外发现 螺丝咕姆 $x)", content := q6562L49 }] }

theorem q6562L49_contents_closed : q6562L49Record.ContentsClosed := by decide

def q6562L50 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.neg (.pred "找到/2" [(.const "螺丝咕姆"), (.const "废墟成因日志")])) (.pred "清除所有相关记录/1" [(.const "赞达尔")])))

def q6562L50Record : SourceReading :=
  { id := "q6562L50",
    sourceRefs := ["q6562L50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(!找到 螺丝咕姆 废墟成因日志&清除所有相关记录 赞达尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(!找到 螺丝咕姆 废墟成因日志&清除所有相关记录 赞达尔))", content := q6562L50 }] }

theorem q6562L50_contents_closed : q6562L50Record.ContentsClosed := by decide

def q6562L51 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "发现/2" [(.const "螺丝咕姆"), (.const "回路伤痕")]))

def q6562L51Record : SourceReading :=
  { id := "q6562L51",
    sourceRefs := ["q6562L51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:发现 螺丝咕姆 回路伤痕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:发现 螺丝咕姆 回路伤痕)", content := q6562L51 }] }

theorem q6562L51_contents_closed : q6562L51Record.ContentsClosed := by decide

def q6562L52 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "存在/2" [(.const "高能辐射"), (.const "回路")]) (.pred "存在/2" [(.const "虚数内能污染"), (.const "回路")])) (.forallE "现象" "x" (.implies (.pred "按螺丝所知完全吻合/2" [(.var "x"), (.const "回路伤痕")]) (.eq (.var "x") (.const "星核现象"))))))

def q6562L52Record : SourceReading :=
  { id := "q6562L52",
    sourceRefs := ["q6562L52Ref0", "q6562L53Ref0", "q6562L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(存在 高能辐射 回路&存在 虚数内能污染 回路&F现象,x:(按螺丝所知完全吻合 $x 回路伤痕>= $x 星核现象)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(存在 高能辐射 回路&存在 虚数内能污染 回路&F现象,x:(按螺丝所知完全吻合 $x 回路伤痕>= $x 星核现象)))", content := q6562L52 }] }

theorem q6562L52_contents_closed : q6562L52Record.ContentsClosed := by decide

def q6562L53 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .request (.const "黑塔") (none) (.neg (.pred "使用专有名词/1" [(.const "螺丝咕姆")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "唯一相关名称/1" [(.const "星核")])))

def q6562L53Record : SourceReading :=
  { id := "q6562L53",
    sourceRefs := ["q6562L53Ref0", "q6562L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R:!使用专有名词 螺丝咕姆&S:唯一相关名称 星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R:!使用专有名词 螺丝咕姆&S:唯一相关名称 星核)", content := q6562L53 }] }

theorem q6562L53_contents_closed : q6562L53Record.ContentsClosed := by decide

def q6562L54 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.pred "对应现象/2" [(.const "回路伤痕"), (.const "星核")]))

def q6562L54Record : SourceReading :=
  { id := "q6562L54",
    sourceRefs := ["q6562L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:对应现象 回路伤痕 星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:对应现象 回路伤痕 星核)", content := q6562L54 }] }

theorem q6562L54_contents_closed : q6562L54Record.ContentsClosed := by decide

def q6562L55 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "引爆/2" [(.const "赞达尔"), (.const "一颗星核")]) (.pred "唯一目的/2" [(.const "引爆星核"), (.const "彻底清洗权杖系统")])))

def q6562L55Record : SourceReading :=
  { id := "q6562L55",
    sourceRefs := ["q6562L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S螺丝咕姆:(引爆 赞达尔 一颗星核&唯一目的 引爆星核 彻底清洗权杖系统))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S螺丝咕姆:(引爆 赞达尔 一颗星核&唯一目的 引爆星核 彻底清洗权杖系统))", content := q6562L55 }] }

theorem q6562L55_contents_closed : q6562L55Record.ContentsClosed := by decide

def q6562L56 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.believes (.const "黑塔") (.pred "对应/2" [(.const "亲手扼杀说法"), (.const "引爆星核清洗系统")]))

def q6562L56Record : SourceReading :=
  { id := "q6562L56",
    sourceRefs := ["q6562L56Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(B黑塔:对应 亲手扼杀说法 引爆星核清洗系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(B黑塔:对应 亲手扼杀说法 引爆星核清洗系统)", content := q6562L56 }] }

theorem q6562L56_contents_closed : q6562L56Record.ContentsClosed := by decide

def q6562L57 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.conj (.pred "目的/2" [(.const "剔除德谬歌"), (.const "将智识神经元改为毁灭迭代中继器")]) (.pred "必须剔除/2" [(.const "赞达尔"), (.const "德谬歌")])))

def q6562L57Record : SourceReading :=
  { id := "q6562L57",
    sourceRefs := ["q6562L57Ref0", "q6562L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:(目的 剔除德谬歌 将智识神经元改为毁灭迭代中继器&必须剔除 赞达尔 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:(目的 剔除德谬歌 将智识神经元改为毁灭迭代中继器&必须剔除 赞达尔 德谬歌))", content := q6562L57 }] }

theorem q6562L57_contents_closed : q6562L57Record.ContentsClosed := by decide

def q6562L58 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.pred "原本演算目标/2" [(.const "权杖"), (.const "德谬歌生命形态")]))

def q6562L58Record : SourceReading :=
  { id := "q6562L58",
    sourceRefs := ["q6562L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:原本演算目标 权杖 德谬歌生命形态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:原本演算目标 权杖 德谬歌生命形态)", content := q6562L58 }] }

theorem q6562L58_contents_closed : q6562L58Record.ContentsClosed := by decide

def q6562L59 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "合理/1" [(.const "黑塔猜想")])) (.ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "长夜月") (none) (.pred "最初智种/1" [(.const "德谬歌")])))) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "支持/2" [(.const "长夜月称谓"), (.const "黑塔猜想")])))

def q6562L59Record : SourceReading :=
  { id := "q6562L59",
    sourceRefs := ["q6562L59Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:合理 黑塔猜想&H:S长夜月:最初智种 德谬歌&G:支持 长夜月称谓 黑塔猜想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:合理 黑塔猜想&H:S长夜月:最初智种 德谬歌&G:支持 长夜月称谓 黑塔猜想)", content := q6562L59 }] }

theorem q6562L59_contents_closed : q6562L59Record.ContentsClosed := by decide

def q6562L60 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "原始课题/2" [(.const "权杖δme13"), (.const "生命第一因")]) (.pred "废弃后仍求解/2" [(.const "权杖δme13"), (.const "生命第一因")]))) (.ascription .evaluation (.const "螺丝咕姆") (none) (.conj (.pred "价值所在/2" [(.const "生命第一因问题"), (.const "求解过程")]) (.neg (.pred "价值所在/2" [(.const "生命第一因问题"), (.const "答案本身")])))))

def q6562L60Record : SourceReading :=
  { id := "q6562L60",
    sourceRefs := ["q6562L60Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(原始课题 权杖δme13 生命第一因&废弃后仍求解 权杖δme13 生命第一因)&V:(价值所在 生命第一因问题 求解过程&!价值所在 生命第一因问题 答案本身))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(原始课题 权杖δme13 生命第一因&废弃后仍求解 权杖δme13 生命第一因)&V:(价值所在 生命第一因问题 求解过程&!价值所在 生命第一因问题 答案本身))", content := q6562L60 }] }

theorem q6562L60_contents_closed : q6562L60Record.ContentsClosed := by decide

def q6562L61 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "螺丝咕姆") (none) (.pred "不复存在/1" [(.const "找到德谬歌希望")]))

def q6562L61Record : SourceReading :=
  { id := "q6562L61",
    sourceRefs := ["q6562L61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q:不复存在 找到德谬歌希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q:不复存在 找到德谬歌希望)", content := q6562L61 }] }

theorem q6562L61_contents_closed : q6562L61Record.ContentsClosed := by decide

def q6562L62 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.believes (.const "黑塔") (.pred "仍有希望/1" [(.const "找到德谬歌")]))

def q6562L62Record : SourceReading :=
  { id := "q6562L62",
    sourceRefs := ["q6562L62Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(B黑塔:仍有希望 找到德谬歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(B黑塔:仍有希望 找到德谬歌)", content := q6562L62 }] }

theorem q6562L62_contents_closed : q6562L62Record.ContentsClosed := by decide

def q6562L63 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.conj (.conj (.conj (.pred "束手无策/1" [(.const "赞达尔")]) (.pred "不能掌控/2" [(.const "赞达尔"), (.const "德谬歌")])) (.pred "不能掌控/2" [(.const "赞达尔"), (.const "博识尊")])) (.pred "因此竭力抹除/2" [(.const "赞达尔"), (.const "德谬歌存在")])))

def q6562L63Record : SourceReading :=
  { id := "q6562L63",
    sourceRefs := ["q6562L63Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:(束手无策 赞达尔&不能掌控 赞达尔 德谬歌&不能掌控 赞达尔 博识尊&因此竭力抹除 赞达尔 德谬歌存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:(束手无策 赞达尔&不能掌控 赞达尔 德谬歌&不能掌控 赞达尔 博识尊&因此竭力抹除 赞达尔 德谬歌存在))", content := q6562L63 }] }

theorem q6562L63_contents_closed : q6562L63Record.ContentsClosed := by decide

def q6562L64 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.pred "仍有痕迹/1" [(.const "德谬歌")]))

def q6562L64Record : SourceReading :=
  { id := "q6562L64",
    sourceRefs := ["q6562L64Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:仍有痕迹 德谬歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:仍有痕迹 德谬歌)", content := q6562L64 }] }

theorem q6562L64_contents_closed : q6562L64Record.ContentsClosed := by decide

def q6562L65 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.pred "存在于/2" [(.const "另一颗星核"), (.const "翁法罗斯")]))

def q6562L65Record : SourceReading :=
  { id := "q6562L65",
    sourceRefs := ["q6562L65Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:存在于 另一颗星核 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:存在于 另一颗星核 翁法罗斯)", content := q6562L65 }] }

theorem q6562L65_contents_closed : q6562L65Record.ContentsClosed := by decide

def q6562L66 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "开拓者无反应于另一星核")])))

def q6562L66Record : SourceReading :=
  { id := "q6562L66",
    sourceRefs := ["q6562L66Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@当前矩阵调查与墓碑对峙:(Q:E原因,x:导致 $x 开拓者无反应于另一星核)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前矩阵调查与墓碑对峙:(Q:E原因,x:导致 $x 开拓者无反应于另一星核)", content := q6562L66 }] }

theorem q6562L66_contents_closed : q6562L66Record.ContentsClosed := by decide

def q6562L67 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "黑塔") (none) (.pred "仍有痕迹/1" [(.const "德谬歌")])))

def q6562L67Record : SourceReading :=
  { id := "q6562L67",
    sourceRefs := ["q6562L67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(H:S黑塔:仍有痕迹 德谬歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(H:S黑塔:仍有痕迹 德谬歌)", content := q6562L67 }] }

theorem q6562L67_contents_closed : q6562L67Record.ContentsClosed := by decide

def q6562L68 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.neg (.pred "现实中留下/1" [(.const "德谬歌痕迹")])) (.pred "相关地点/2" [(.const "无名泰坦大墓"), (.const "德谬歌痕迹")]))) (.ascription .question (.const "黑塔") (none) (.pred "记得/2" [(.const "螺丝咕姆"), (.const "无名泰坦大墓")])))

def q6562L68Record : SourceReading :=
  { id := "q6562L68",
    sourceRefs := ["q6562L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(!现实中留下 德谬歌痕迹&相关地点 无名泰坦大墓 德谬歌痕迹)&Q:记得 螺丝咕姆 无名泰坦大墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(!现实中留下 德谬歌痕迹&相关地点 无名泰坦大墓 德谬歌痕迹)&Q:记得 螺丝咕姆 无名泰坦大墓)", content := q6562L68 }] }

theorem q6562L68_contents_closed : q6562L68Record.ContentsClosed := by decide

def q6562L69 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "开拓档案4比66") (none) (.pred "进入过/2" [(.const "德谬歌"), (.const "翁法罗斯演算")]))) (.believes (.const "黑塔") (.pred "证实/2" [(.const "PhiLia093经历"), (.const "德谬歌进入演算")])))

def q6562L69Record : SourceReading :=
  { id := "q6562L69",
    sourceRefs := ["q6562L69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(H:S开拓档案4比66:进入过 德谬歌 翁法罗斯演算&B黑塔:证实 PhiLia093经历 德谬歌进入演算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(H:S开拓档案4比66:进入过 德谬歌 翁法罗斯演算&B黑塔:证实 PhiLia093经历 德谬歌进入演算)", content := q6562L69 }] }

theorem q6562L69_contents_closed : q6562L69Record.ContentsClosed := by decide

def q6562L70 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "不为人知的第十三泰坦/2" [(.const "德谬歌"), (.const "翁法罗斯内")]) (.pred "倾听者/2" [(.const "德谬歌"), (.const "昔涟三千万世记忆")])))

def q6562L70Record : SourceReading :=
  { id := "q6562L70",
    sourceRefs := ["q6562L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(不为人知的第十三泰坦 德谬歌 翁法罗斯内&倾听者 德谬歌 昔涟三千万世记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(不为人知的第十三泰坦 德谬歌 翁法罗斯内&倾听者 德谬歌 昔涟三千万世记忆))", content := q6562L70 }] }

theorem q6562L70_contents_closed : q6562L70Record.ContentsClosed := by decide

def q6562L71 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "长夜月") (none) (.pred "始终为空房/1" [(.const "无名泰坦大墓")])))

def q6562L71Record : SourceReading :=
  { id := "q6562L71",
    sourceRefs := ["q6562L71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(H:S长夜月:始终为空房 无名泰坦大墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(H:S长夜月:始终为空房 无名泰坦大墓)", content := q6562L71 }] }

theorem q6562L71_contents_closed : q6562L71Record.ContentsClosed := by decide

def q6562L72 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "长夜月") (none) (.conj (.conj (.neg (.pred "存在/1" [(.const "无名泰坦")])) (.pred "骗局/1" [(.const "倾听者")])) (.pred "目的/2" [(.const "记忆设倾听者骗局"), (.const "窃夺权杖")]))))

def q6562L72Record : SourceReading :=
  { id := "q6562L72",
    sourceRefs := ["q6562L72Ref0", "q6562L71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(H:S长夜月:(!存在 无名泰坦&骗局 倾听者&目的 记忆设倾听者骗局 窃夺权杖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(H:S长夜月:(!存在 无名泰坦&骗局 倾听者&目的 记忆设倾听者骗局 窃夺权杖))", content := q6562L72 }] }

theorem q6562L72_contents_closed : q6562L72Record.ContentsClosed := by decide

def q6562L73 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "模因/1" [(.const "长夜月")])) (.believes (.const "黑塔") (.neg (.pred "可信/1" [(.const "长夜月说法")])))) (.ascription .question (.const "黑塔") (none) (.pred "如此曲折行事/1" [(.const "星神")])))

def q6562L73Record : SourceReading :=
  { id := "q6562L73",
    sourceRefs := ["q6562L73Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:模因 长夜月&B黑塔:!可信 长夜月说法&Q:如此曲折行事 星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:模因 长夜月&B黑塔:!可信 长夜月说法&Q:如此曲折行事 星神)", content := q6562L73 }] }

theorem q6562L73_contents_closed : q6562L73Record.ContentsClosed := by decide

def q6562L74 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "行为古怪/1" [(.const "记忆")]) (.pred "截至目前未发现/2" [(.const "黑塔螺丝咕姆"), (.const "德谬歌相关线索")]))) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "符合现状/1" [(.const "长夜月说法")])))

def q6562L74Record : SourceReading :=
  { id := "q6562L74",
    sourceRefs := ["q6562L74Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(行为古怪 记忆&截至目前未发现 黑塔螺丝咕姆 德谬歌相关线索)&V:符合现状 长夜月说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(行为古怪 记忆&截至目前未发现 黑塔螺丝咕姆 德谬歌相关线索)&V:符合现状 长夜月说法)", content := q6562L74 }] }

theorem q6562L74_contents_closed : q6562L74Record.ContentsClosed := by decide

def q6562L75 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.conj (.pred "支持/2" [(.const "赞达尔举动"), (.const "德谬歌存在")]) (.pred "支持/2" [(.const "长夜月说辞及现状"), (.const "德谬歌不存在")])))

def q6562L75Record : SourceReading :=
  { id := "q6562L75",
    sourceRefs := ["q6562L75Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:(支持 赞达尔举动 德谬歌存在&支持 长夜月说辞及现状 德谬歌不存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:(支持 赞达尔举动 德谬歌存在&支持 长夜月说辞及现状 德谬歌不存在))", content := q6562L75 }] }

theorem q6562L75_contents_closed : q6562L75Record.ContentsClosed := by decide

def q6562L76 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .request (.const "黑塔") (none) (.conj (.ascription .assertion (.const "待检验假设") (none) (.pred "存在/1" [(.const "德谬歌")])) (.ascription .assertion (.const "待检验假设") (none) (.neg (.pred "存在/1" [(.const "德谬歌")]))))) (.ascription .prediction (.const "黑塔") (none) (.pred "指向真相/1" [(.const "该矛盾")])))

def q6562L76Record : SourceReading :=
  { id := "q6562L76",
    sourceRefs := ["q6562L76Ref0", "q6562L77Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "两条矛盾说法被要求暂列假设，不作为世界公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两条矛盾说法被要求暂列假设，不作为世界公理。", content := q6562L76 }] }

theorem q6562L76_contents_closed : q6562L76Record.ContentsClosed := by decide

def q6562L77 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "指向真相/1" [(.const "当前矛盾")]))

def q6562L77Record : SourceReading :=
  { id := "q6562L77",
    sourceRefs := ["q6562L77Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:指向真相 当前矛盾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:指向真相 当前矛盾)", content := q6562L77 }] }

theorem q6562L77_contents_closed : q6562L77Record.ContentsClosed := by decide

def q6562L78 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "最后终端/1" [(.const "当前终端")]) (.pred "最后钥匙/1" [(.const "当前终端")]))) (.ascription .request (.const "黑塔") (none) (.pred "开启/2" [(.const "己方"), (.const "内核封印")])))

def q6562L78Record : SourceReading :=
  { id := "q6562L78",
    sourceRefs := ["q6562L78Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(最后终端 当前终端&最后钥匙 当前终端)&R:开启 己方 内核封印)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(最后终端 当前终端&最后钥匙 当前终端)&R:开启 己方 内核封印)", content := q6562L78 }] }

theorem q6562L78_contents_closed : q6562L78Record.ContentsClosed := by decide

def q6562L79 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "已获授权/1" [(.const "操作")]) (.pred "正在衰减/1" [(.const "智识能量读数")])) (.pred "充盈/1" [(.const "毁灭能量读数")])))

def q6562L79Record : SourceReading :=
  { id := "q6562L79",
    sourceRefs := ["q6562L79Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axw0o1aoxopT1762664667641", "reported:螺丝咕姆", "node:axw0o1aoxopT1762664667641"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(已获授权 操作&正在衰减 智识能量读数&充盈 毁灭能量读数))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(已获授权 操作&正在衰减 智识能量读数&充盈 毁灭能量读数))", content := q6562L79 }] }

theorem q6562L79_contents_closed : q6562L79Record.ContentsClosed := by decide

def q6562L80 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "螺丝咕姆") (none) (.intEq (.measure "能量读数/1" [(.const "记忆")]) (.lit 0)))

def q6562L80Record : SourceReading :=
  { id := "q6562L80",
    sourceRefs := ["q6562L80Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axw0o1aoxopT1762664667641", "reported:螺丝咕姆", "node:axw0o1aoxopT1762664667641"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q:(#能量读数 记忆 0))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q:(#能量读数 记忆 0))", content := q6562L80 }] }

theorem q6562L80_contents_closed : q6562L80Record.ContentsClosed := by decide

def q6562L81 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "记忆读数为零")])))

def q6562L81Record : SourceReading :=
  { id := "q6562L81",
    sourceRefs := ["q6562L81Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axw0o1aoxopT1762664667641", "reported:黑塔", "node:axw0o1aoxopT1762664667641"⟩,
    reading := "?@当前矩阵调查与墓碑对峙:(Q:E原因,x:导致 $x 记忆读数为零)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前矩阵调查与墓碑对峙:(Q:E原因,x:导致 $x 记忆读数为零)", content := q6562L81 }] }

theorem q6562L81_contents_closed : q6562L81Record.ContentsClosed := by decide

def q6562L82 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.neg (.existsE "原因" "x" (.knows (.const "螺丝咕姆") (.pred "导致/2" [(.var "x"), (.const "记忆读数为零")])))) (.neg (.pred "留下任何痕迹/2" [(.const "记忆"), (.const "现实矩阵")]))))

def q6562L82Record : SourceReading :=
  { id := "q6562L82",
    sourceRefs := ["q6562L82Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axw0o1aoxopT1762664667641", "reported:螺丝咕姆", "node:axw0o1aoxopT1762664667641"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(!E原因,x:K螺丝咕姆:导致 $x 记忆读数为零&!留下任何痕迹 记忆 现实矩阵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(!E原因,x:K螺丝咕姆:导致 $x 记忆读数为零&!留下任何痕迹 记忆 现实矩阵))", content := q6562L82 }] }

theorem q6562L82_contents_closed : q6562L82Record.ContentsClosed := by decide

def q6562L83 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "不应如此/1" [(.const "记忆无痕")])) (.ascription .question (.const "黑塔") (none) (.pred "耗尽于/2" [(.const "记忆质料"), (.const "再创世")])))

def q6562L83Record : SourceReading :=
  { id := "q6562L83",
    sourceRefs := ["q6562L83Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axw0o1aoxopT1762664667641", "reported:黑塔", "node:axw0o1aoxopT1762664667641"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:不应如此 记忆无痕&Q:耗尽于 记忆质料 再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:不应如此 记忆无痕&Q:耗尽于 记忆质料 再创世)", content := q6562L83 }] }

theorem q6562L83_contents_closed : q6562L83Record.ContentsClosed := by decide

def q6562L85 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .request (.const "黑塔") (none) (.pred "记下/2" [(.const "己方"), (.const "读数异常")])) (.ascription .assertion (.const "黑塔") (none) (.pred "暂不能串联/2" [(.const "己方"), (.const "当前线索")])))

def q6562L85Record : SourceReading :=
  { id := "q6562L85",
    sourceRefs := ["q6562L85Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axw0o1aoxopT1762664667641", "reported:黑塔", "node:axw0o1aoxopT1762664667641"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R:记下 己方 读数异常&S:暂不能串联 己方 当前线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R:记下 己方 读数异常&S:暂不能串联 己方 当前线索)", content := q6562L85 }] }

theorem q6562L85_contents_closed : q6562L85Record.ContentsClosed := by decide

def q6562L86 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.pred "必须欺骗/2" [(.const "赞达尔"), (.const "最初白厄与昔涟")]))

def q6562L86Record : SourceReading :=
  { id := "q6562L86",
    sourceRefs := ["q6562L86Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:rw9cpxzok2T1762664670900", "reported:黑塔", "node:rw9cpxzok2T1762664670900"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:必须欺骗 赞达尔 最初白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:必须欺骗 赞达尔 最初白厄与昔涟)", content := q6562L86 }] }

theorem q6562L86_contents_closed : q6562L86Record.ContentsClosed := by decide

def q6562L87 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "螺丝咕姆") (none) (.conj (.pred "早已意识到/2" [(.const "赞达尔"), (.const "记忆威胁")]) (.pred "无法排除/2" [(.const "赞达尔"), (.const "记忆威胁")])))

def q6562L87Record : SourceReading :=
  { id := "q6562L87",
    sourceRefs := ["q6562L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:rw9cpxzok2T1762664670900", "reported:螺丝咕姆", "node:rw9cpxzok2T1762664670900"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:(早已意识到 赞达尔 记忆威胁&无法排除 赞达尔 记忆威胁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:(早已意识到 赞达尔 记忆威胁&无法排除 赞达尔 记忆威胁))", content := q6562L87 }] }

theorem q6562L87_contents_closed : q6562L87Record.ContentsClosed := by decide

def q6562L88 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .invitation (.const "黑塔") (none) (.pred "去除/2" [(.const "己方"), (.const "当前屏障")]))

def q6562L88Record : SourceReading :=
  { id := "q6562L88",
    sourceRefs := ["q6562L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:rw9cpxzok2T1762664670900", "reported:黑塔", "node:rw9cpxzok2T1762664670900"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(J:去除 己方 当前屏障)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(J:去除 己方 当前屏障)", content := q6562L88 }] }

theorem q6562L88_contents_closed : q6562L88Record.ContentsClosed := by decide

def q6562L90 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "比预期更安静/1" [(.const "此处")])) (.ascription .assertion (.const "黑塔") (none) (.at "此前" (.believes (.const "黑塔") (.pred "会发生/1" [(.const "激烈空战")])))))

def q6562L90Record : SourceReading :=
  { id := "q6562L90",
    sourceRefs := ["q6562L90Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:比预期更安静 此处&S:@此前:B黑塔:会发生 激烈空战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:比预期更安静 此处&S:@此前:B黑塔:会发生 激烈空战)", content := q6562L90 }] }

theorem q6562L90_contents_closed : q6562L90Record.ContentsClosed := by decide

def q6562L91 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .request (.const "螺丝咕姆") (none) (.pred "小心/1" [(.const "黑塔")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "持续升高/1" [(.const "毁灭读数")])))

def q6562L91Record : SourceReading :=
  { id := "q6562L91",
    sourceRefs := ["q6562L91Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R:小心 黑塔&S:持续升高 毁灭读数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R:小心 黑塔&S:持续升高 毁灭读数)", content := q6562L91 }] }

theorem q6562L91_contents_closed : q6562L91Record.ContentsClosed := by decide

def q6562L93 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.existsE "情况" "x" (.pred "刚发现/2" [(.const "螺丝咕姆"), (.var "x")])))

def q6562L93Record : SourceReading :=
  { id := "q6562L93",
    sourceRefs := ["q6562L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "?@当前矩阵调查与墓碑对峙:(Q:E情况,x:刚发现 螺丝咕姆 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前矩阵调查与墓碑对峙:(Q:E情况,x:刚发现 螺丝咕姆 $x)", content := q6562L93 }] }

theorem q6562L93_contents_closed : q6562L93Record.ContentsClosed := by decide

def q6562L94 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "发现/2" [(.const "螺丝咕姆"), (.const "神话之外信号")])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "有趣/1" [(.const "此发现")])))

def q6562L94Record : SourceReading :=
  { id := "q6562L94",
    sourceRefs := ["q6562L94Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:发现 螺丝咕姆 神话之外信号&V:有趣 此发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:发现 螺丝咕姆 神话之外信号&V:有趣 此发现)", content := q6562L94 }] }

theorem q6562L94_contents_closed : q6562L94Record.ContentsClosed := by decide

def q6562L95 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "前所未有强斥力/1" [(.const "此位置")])) (.ascription .question (.const "黑塔") (none) (.pred "目标入口/1" [(.const "此处")])))

def q6562L95Record : SourceReading :=
  { id := "q6562L95",
    sourceRefs := ["q6562L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:前所未有强斥力 此位置&Q:目标入口 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:前所未有强斥力 此位置&Q:目标入口 此处)", content := q6562L95 }] }

theorem q6562L95_contents_closed : q6562L95Record.ContentsClosed := by decide

def q6562L96 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "目标入口/1" [(.const "此处")])) (.believes (.const "螺丝咕姆") (.pred "根据防御性质判定/2" [(.const "此处"), (.const "神话之外入口")])))

def q6562L96Record : SourceReading :=
  { id := "q6562L96",
    sourceRefs := ["q6562L96Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:目标入口 此处&B螺丝咕姆:根据防御性质判定 此处 神话之外入口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:目标入口 此处&B螺丝咕姆:根据防御性质判定 此处 神话之外入口)", content := q6562L96 }] }

theorem q6562L96_contents_closed : q6562L96Record.ContentsClosed := by decide

def q6562L97 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "建于/2" [(.const "实验室"), (.const "数据废墟")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "意外/1" [(.const "此发现")])))

def q6562L97Record : SourceReading :=
  { id := "q6562L97",
    sourceRefs := ["q6562L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:建于 实验室 数据废墟&V:意外 此发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:建于 实验室 数据废墟&V:意外 此发现)", content := q6562L97 }] }

theorem q6562L97_contents_closed : q6562L97Record.ContentsClosed := by decide

def q6562L98 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "赞达尔") (none) (.ascription .request (.const "听者") (none) (.neg (.pred "质疑/1" [(.const "已死之人决心")]))))) (.ascription .question (.const "黑塔") (none) (.existsE "状况" "x" (.pred "现状/2" [(.const "赞达尔"), (.var "x")]))))

def q6562L98Record : SourceReading :=
  { id := "q6562L98",
    sourceRefs := ["q6562L98Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "?@当前矩阵调查与墓碑对峙:(H:S赞达尔:R听者:!质疑 已死之人决心&Q:E状况,x:现状 赞达尔 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前矩阵调查与墓碑对峙:(H:S赞达尔:R听者:!质疑 已死之人决心&Q:E状况,x:现状 赞达尔 $x)", content := q6562L98 }] }

theorem q6562L98_contents_closed : q6562L98Record.ContentsClosed := by decide

def q6562L99 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "切断/2" [(.const "赞达尔"), (.const "部分神经回路")]) (.pred "脱离/2" [(.const "赞达尔"), (.const "阿那克萨戈拉斯囚禁")])))

def q6562L99Record : SourceReading :=
  { id := "q6562L99",
    sourceRefs := ["q6562L99Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(切断 赞达尔 部分神经回路&脱离 赞达尔 阿那克萨戈拉斯囚禁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(切断 赞达尔 部分神经回路&脱离 赞达尔 阿那克萨戈拉斯囚禁))", content := q6562L99 }] }

theorem q6562L99_contents_closed : q6562L99Record.ContentsClosed := by decide

def q6562L100 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "触发/2" [(.const "赞达尔脱离"), (.const "螺丝预埋熔断机制")]) (.pred "失去战斗机能/1" [(.const "赞达尔")])) (.pred "无法行动/1" [(.const "赞达尔")])))

def q6562L100Record : SourceReading :=
  { id := "q6562L100",
    sourceRefs := ["q6562L100Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(触发 赞达尔脱离 螺丝预埋熔断机制&失去战斗机能 赞达尔&无法行动 赞达尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(触发 赞达尔脱离 螺丝预埋熔断机制&失去战斗机能 赞达尔&无法行动 赞达尔))", content := q6562L100 }] }

theorem q6562L100_contents_closed : q6562L100Record.ContentsClosed := by decide

def q6562L101 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .evaluation (.const "黑塔") (none) (.pred "成为真正观众/1" [(.const "赞达尔")]))

def q6562L101Record : SourceReading :=
  { id := "q6562L101",
    sourceRefs := ["q6562L101Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:成为真正观众 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:成为真正观众 赞达尔)", content := q6562L101 }] }

theorem q6562L101_contents_closed : q6562L101Record.ContentsClosed := by decide

def q6562L102 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .question (.const "黑塔") (none) (.pred "能开路/1" [(.const "螺丝咕姆")])) (.ascription .intention (.const "黑塔") (none) (.conj (.pred "亲眼确认/2" [(.const "黑塔"), (.const "赞达尔现状")]) (.pred "会面/2" [(.const "黑塔"), (.const "现实赞达尔")]))))

def q6562L102Record : SourceReading :=
  { id := "q6562L102",
    sourceRefs := ["q6562L102Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q:能开路 螺丝咕姆&I:(亲眼确认 黑塔 赞达尔现状&会面 黑塔 现实赞达尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q:能开路 螺丝咕姆&I:(亲眼确认 黑塔 赞达尔现状&会面 黑塔 现实赞达尔))", content := q6562L102 }] }

theorem q6562L102_contents_closed : q6562L102Record.ContentsClosed := by decide

def q6562L103 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "有助追查/2" [(.const "扫描赞达尔灵感回路"), (.const "德谬歌下落")]))

def q6562L103Record : SourceReading :=
  { id := "q6562L103",
    sourceRefs := ["q6562L103Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:有助追查 扫描赞达尔灵感回路 德谬歌下落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:有助追查 扫描赞达尔灵感回路 德谬歌下落)", content := q6562L103 }] }

theorem q6562L103_contents_closed : q6562L103Record.ContentsClosed := by decide

def q6562L104 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "犯罪现场/1" [(.const "赞达尔头脑")])) (.believes (.const "黑塔") (.existsE "痕迹" "x" (.pred "留存在/2" [(.var "x"), (.const "赞达尔头脑")]))))

def q6562L104Record : SourceReading :=
  { id := "q6562L104",
    sourceRefs := ["q6562L104Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:犯罪现场 赞达尔头脑&B黑塔:E痕迹,x:留存在 $x 赞达尔头脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:犯罪现场 赞达尔头脑&B黑塔:E痕迹,x:留存在 $x 赞达尔头脑)", content := q6562L104 }] }

theorem q6562L104_contents_closed : q6562L104Record.ContentsClosed := by decide

def q6562L105 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.possible (.const "螺丝咕姆") (.pred "陷阱/1" [(.const "当前局面")]))

def q6562L105Record : SourceReading :=
  { id := "q6562L105",
    sourceRefs := ["q6562L105Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Y:陷阱 当前局面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Y:陷阱 当前局面)", content := q6562L105 }] }

theorem q6562L105_contents_closed : q6562L105Record.ContentsClosed := by decide

def q6562L106 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "同伴/2" [(.const "螺丝咕姆"), (.const "黑塔")])) (.ascription .question (.const "黑塔") (none) (.at "此前" (.existsE "战役" "x" (.conj (.pred "二对一己方战/1" [(.var "x")]) (.pred "落败/2" [(.const "己方"), (.var "x")]))))))

def q6562L106Record : SourceReading :=
  { id := "q6562L106",
    sourceRefs := ["q6562L106Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:同伴 螺丝咕姆 黑塔&Q:@此前:E战役,x:(二对一己方战 $x&落败 己方 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:同伴 螺丝咕姆 黑塔&Q:@此前:E战役,x:(二对一己方战 $x&落败 己方 $x))", content := q6562L106 }] }

theorem q6562L106_contents_closed : q6562L106Record.ContentsClosed := by decide

def q6562L107 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "荣幸/1" [(.const "螺丝咕姆")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "已就位/1" [(.const "识刻锚")]))) (.ascription .invitation (.const "螺丝咕姆") (none) (.pred "使用/2" [(.const "黑塔"), (.const "识刻锚")])))

def q6562L107Record : SourceReading :=
  { id := "q6562L107",
    sourceRefs := ["q6562L107Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:荣幸 螺丝咕姆&S:已就位 识刻锚&J:使用 黑塔 识刻锚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:荣幸 螺丝咕姆&S:已就位 识刻锚&J:使用 黑塔 识刻锚)", content := q6562L107 }] }

theorem q6562L107_contents_closed : q6562L107Record.ContentsClosed := by decide

def q6562L108 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .evaluation (.const "黑塔") (none) (.pred "果然发生/1" [(.const "所担心之事")]))

def q6562L108Record : SourceReading :=
  { id := "q6562L108",
    sourceRefs := ["q6562L108Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:果然发生 所担心之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:果然发生 所担心之事)", content := q6562L108 }] }

theorem q6562L108_contents_closed : q6562L108Record.ContentsClosed := by decide

def q6562L109 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.neg (.pred "在/2" [(.const "赞达尔"), (.const "当前可见位置")])))

def q6562L109Record : SourceReading :=
  { id := "q6562L109",
    sourceRefs := ["q6562L109Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:!在 赞达尔 当前可见位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:!在 赞达尔 当前可见位置)", content := q6562L109 }] }

theorem q6562L109_contents_closed : q6562L109Record.ContentsClosed := by decide

def q6562L111 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.neg (.pred "出错/1" [(.const "当前定位")])) (.pred "仍在/2" [(.const "赞达尔"), (.const "此地")])))

def q6562L111Record : SourceReading :=
  { id := "q6562L111",
    sourceRefs := ["q6562L111Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(!出错 当前定位&仍在 赞达尔 此地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(!出错 当前定位&仍在 赞达尔 此地))", content := q6562L111 }] }

theorem q6562L111_contents_closed : q6562L111Record.ContentsClosed := by decide

def q6562L112 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "快速扰动/1" [(.const "赞达尔坐标")]) (.pred "无规律/1" [(.const "赞达尔坐标扰动")])) (.forallE "技术" "x" (.implies (.pred "屏蔽技术/1" [(.var "x")]) (.neg (.pred "符合/2" [(.const "当前扰动"), (.var "x")]))))))

def q6562L112Record : SourceReading :=
  { id := "q6562L112",
    sourceRefs := ["q6562L112Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(快速扰动 赞达尔坐标&无规律 赞达尔坐标扰动&F技术,x:(屏蔽技术 $x>!符合 当前扰动 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(快速扰动 赞达尔坐标&无规律 赞达尔坐标扰动&F技术,x:(屏蔽技术 $x>!符合 当前扰动 $x)))", content := q6562L112 }] }

theorem q6562L112_contents_closed : q6562L112Record.ContentsClosed := by decide

def q6562L113 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "主场/2" [(.const "此地"), (.const "赞达尔")])) (.ascription .request (.const "黑塔") (none) (.pred "保持警惕/1" [(.const "同行者")])))

def q6562L113Record : SourceReading :=
  { id := "q6562L113",
    sourceRefs := ["q6562L113Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:主场 此地 赞达尔&R:保持警惕 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:主场 此地 赞达尔&R:保持警惕 同行者)", content := q6562L113 }] }

theorem q6562L113_contents_closed : q6562L113Record.ContentsClosed := by decide

def q6562L114 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .evaluation (.const "黑塔") (none) (.pred "无聊/1" [(.const "当前把戏")]))

def q6562L114Record : SourceReading :=
  { id := "q6562L114",
    sourceRefs := ["q6562L114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:无聊 当前把戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:无聊 当前把戏)", content := q6562L114 }] }

theorem q6562L114_contents_closed : q6562L114Record.ContentsClosed := by decide

def q6562L115 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "自我重置/1" [(.const "此空间")])) (.ascription .intention (.const "螺丝咕姆") (none) (.pred "逆向工程/2" [(.const "螺丝咕姆"), (.const "干扰源")])))

def q6562L115Record : SourceReading :=
  { id := "q6562L115",
    sourceRefs := ["q6562L115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:自我重置 此空间&I:逆向工程 螺丝咕姆 干扰源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:自我重置 此空间&I:逆向工程 螺丝咕姆 干扰源)", content := q6562L115 }] }

theorem q6562L115_contents_closed : q6562L115Record.ContentsClosed := by decide

def q6562L116 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .request (.const "螺丝咕姆") (none) (.pred "再尝试一次/1" [(.const "黑塔")]))

def q6562L116Record : SourceReading :=
  { id := "q6562L116",
    sourceRefs := ["q6562L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R:再尝试一次 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R:再尝试一次 黑塔)", content := q6562L116 }] }

theorem q6562L116_contents_closed : q6562L116Record.ContentsClosed := by decide

def q6562L117 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.pred "再次返回/2" [(.const "黑塔"), (.const "原位置")]))

def q6562L117Record : SourceReading :=
  { id := "q6562L117",
    sourceRefs := ["q6562L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:再次返回 黑塔 原位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:再次返回 黑塔 原位置)", content := q6562L117 }] }

theorem q6562L117_contents_closed : q6562L117Record.ContentsClosed := by decide

def q6562L118 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "已完成/1" [(.const "逆向工程")])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "出乎预料/1" [(.const "当前结果")])))

def q6562L118Record : SourceReading :=
  { id := "q6562L118",
    sourceRefs := ["q6562L118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:已完成 逆向工程&V:出乎预料 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:已完成 逆向工程&V:出乎预料 当前结果)", content := q6562L118 }] }

theorem q6562L118_contents_closed : q6562L118Record.ContentsClosed := by decide

def q6562L119 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "系统日志") (none) (.pred "注销/2" [(.const "吕枯耳戈斯"), (.const "管理员权限")])))

def q6562L119Record : SourceReading :=
  { id := "q6562L119",
    sourceRefs := ["q6562L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(H:S系统日志:注销 吕枯耳戈斯 管理员权限)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(H:S系统日志:注销 吕枯耳戈斯 管理员权限)", content := q6562L119 }] }

theorem q6562L119_contents_closed : q6562L119Record.ContentsClosed := by decide

def q6562L120 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.conj (.neg (.pred "能定位/2" [(.const "识刻锚"), (.const "来古士")])) (.pred "系统中不再存在/1" [(.const "来古士")])) (.pred "空集/1" [(.const "导航目标")])) (.pred "原因/2" [(.const "来古士系统注销"), (.const "无法定位")])))

def q6562L120Record : SourceReading :=
  { id := "q6562L120",
    sourceRefs := ["q6562L120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(!能定位 识刻锚 来古士&系统中不再存在 来古士&空集 导航目标&原因 来古士系统注销 无法定位))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(!能定位 识刻锚 来古士&系统中不再存在 来古士&空集 导航目标&原因 来古士系统注销 无法定位))", content := q6562L120 }] }

theorem q6562L120_contents_closed : q6562L120Record.ContentsClosed := by decide

def q6562L121 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.pred "放弃抵抗/1" [(.const "来古士")]))

def q6562L121Record : SourceReading :=
  { id := "q6562L121",
    sourceRefs := ["q6562L121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q:放弃抵抗 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q:放弃抵抗 来古士)", content := q6562L121 }] }

theorem q6562L121_contents_closed : q6562L121Record.ContentsClosed := by decide

def q6562L122 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "离开前提交/2" [(.const "来古士"), (.const "最后一行注释")])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "留给/2" [(.const "最后注释"), (.const "黑塔螺丝咕姆")])))

def q6562L122Record : SourceReading :=
  { id := "q6562L122",
    sourceRefs := ["q6562L122Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:离开前提交 来古士 最后一行注释&G:留给 最后注释 黑塔螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:离开前提交 来古士 最后一行注释&G:留给 最后注释 黑塔螺丝咕姆)", content := q6562L122 }] }

theorem q6562L122_contents_closed : q6562L122Record.ContentsClosed := by decide

def q6562L123 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "赞达尔") (none) (.pred "论证完成/1" [(.const "赞达尔")])) (.ascription .request (.const "赞达尔") (none) (.pred "到墓碑下寻找/2" [(.const "后继者们"), (.const "赞达尔")])))

def q6562L123Record : SourceReading :=
  { id := "q6562L123",
    sourceRefs := ["q6562L123Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S赞达尔:论证完成 赞达尔&R赞达尔:到墓碑下寻找 后继者们 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S赞达尔:论证完成 赞达尔&R赞达尔:到墓碑下寻找 后继者们 赞达尔)", content := q6562L123 }] }

theorem q6562L123_contents_closed : q6562L123Record.ContentsClosed := by decide

def q6562L124 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .evaluation (.const "黑塔") (none) (.pred "装腔作势/1" [(.const "来古士")]))

def q6562L124Record : SourceReading :=
  { id := "q6562L124",
    sourceRefs := ["q6562L124Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:装腔作势 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:装腔作势 来古士)", content := q6562L124 }] }

theorem q6562L124_contents_closed : q6562L124Record.ContentsClosed := by decide

def q6562L125 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "知道/2" [(.const "来古士"), (.const "黑塔螺丝将到来")]) (.pred "得知大墓后寻找/2" [(.const "来古士"), (.const "德谬歌")])))

def q6562L125Record : SourceReading :=
  { id := "q6562L125",
    sourceRefs := ["q6562L125Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(知道 来古士 黑塔螺丝将到来&得知大墓后寻找 来古士 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(知道 来古士 黑塔螺丝将到来&得知大墓后寻找 来古士 德谬歌))", content := q6562L125 }] }

theorem q6562L125_contents_closed : q6562L125Record.ContentsClosed := by decide

def q6562L126 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .conjecture (.const "黑塔") (none) (.ascription .intention (.const "来古士") (none) (.pred "与两天才一决胜负/1" [(.const "来古士")]))) (.ascription .intention (.const "黑塔") (none) (.pred "应战/2" [(.const "黑塔"), (.const "来古士")])))

def q6562L126Record : SourceReading :=
  { id := "q6562L126",
    sourceRefs := ["q6562L126Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:I来古士:与两天才一决胜负 来古士&I:应战 黑塔 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:I来古士:与两天才一决胜负 来古士&I:应战 黑塔 来古士)", content := q6562L126 }] }

theorem q6562L126_contents_closed : q6562L126Record.ContentsClosed := by decide

def q6562L127 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .hearsay (.const "螺丝咕姆") (none) (.conj (.pred "一无所有/1" [(.const "纯粹之光")]) (.pred "一无所有/1" [(.const "纯粹之暗")])))

def q6562L127Record : SourceReading :=
  { id := "q6562L127",
    sourceRefs := ["q6562L127Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "引句本篇未点明原作者，不强行填名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引句本篇未点明原作者，不强行填名。", content := q6562L127 }] }

theorem q6562L127_contents_closed : q6562L127Record.ContentsClosed := by decide

def q6562L128 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "权杖中枢/1" [(.const "此地")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "大君胎盘/1" [(.const "此地")])))

def q6562L128Record : SourceReading :=
  { id := "q6562L128",
    sourceRefs := ["q6562L128Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:权杖中枢 此地&V:大君胎盘 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:权杖中枢 此地&V:大君胎盘 此地)", content := q6562L128 }] }

theorem q6562L128_contents_closed : q6562L128Record.ContentsClosed := by decide

def q6562L129 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "截至目前一无所获/2" [(.const "黑塔螺丝咕姆"), (.const "德谬歌查找")]))

def q6562L129Record : SourceReading :=
  { id := "q6562L129",
    sourceRefs := ["q6562L129Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:截至目前一无所获 黑塔螺丝咕姆 德谬歌查找)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:截至目前一无所获 黑塔螺丝咕姆 德谬歌查找)", content := q6562L129 }] }

theorem q6562L129_contents_closed : q6562L129Record.ContentsClosed := by decide

def q6562L130 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.believes (.const "黑塔") (.pred "最大成果/1" [(.const "一无所获")]))

def q6562L130Record : SourceReading :=
  { id := "q6562L130",
    sourceRefs := ["q6562L130Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(B黑塔:最大成果 一无所获)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(B黑塔:最大成果 一无所获)", content := q6562L130 }] }

theorem q6562L130_contents_closed : q6562L130Record.ContentsClosed := by decide

def q6562L131 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .request (.const "螺丝咕姆") (none) (.pred "说明/2" [(.const "黑塔"), (.const "判断理由")]))

def q6562L131Record : SourceReading :=
  { id := "q6562L131",
    sourceRefs := ["q6562L131Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R:说明 黑塔 判断理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R:说明 黑塔 判断理由)", content := q6562L131 }] }

theorem q6562L131_contents_closed : q6562L131Record.ContentsClosed := by decide

def q6562L132 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.believes (.const "黑塔") (.implies (.pred "被消灭/1" [(.const "德谬歌")]) (.pred "仍存在残余/2" [(.const "德谬歌"), (.const "此地")]))) (.believes (.const "黑塔") (.neg (.pred "能精确炸尽/2" [(.const "星核"), (.const "德谬歌一切痕迹")]))))

def q6562L132Record : SourceReading :=
  { id := "q6562L132",
    sourceRefs := ["q6562L132Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(B黑塔:(被消灭 德谬歌>仍存在残余 德谬歌 此地)&B黑塔:!能精确炸尽 星核 德谬歌一切痕迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(B黑塔:(被消灭 德谬歌>仍存在残余 德谬歌 此地)&B黑塔:!能精确炸尽 星核 德谬歌一切痕迹)", content := q6562L132 }] }

theorem q6562L132_contents_closed : q6562L132Record.ContentsClosed := by decide

def q6562L133 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "消失得过于干净/1" [(.const "德谬歌")])) (.believes (.const "黑塔") (.counterfactual (.pred "忆庭不介入/0" []) (.neg (.pred "有人知晓/1" [(.const "德谬歌存在")]))))) (.believes (.const "黑塔") (.conj (.pred "原始演算目标/2" [(.const "德谬歌"), (.const "权杖")]) (.pred "不可能完全无记录/1" [(.const "德谬歌")]))))

def q6562L133Record : SourceReading :=
  { id := "q6562L133",
    sourceRefs := ["q6562L133Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:消失得过于干净 德谬歌&B黑塔:(忆庭不介入~!有人知晓 德谬歌存在)&B黑塔:(原始演算目标 德谬歌 权杖&不可能完全无记录 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:消失得过于干净 德谬歌&B黑塔:(忆庭不介入~!有人知晓 德谬歌存在)&B黑塔:(原始演算目标 德谬歌 权杖&不可能完全无记录 德谬歌))", content := q6562L133 }] }

theorem q6562L133_contents_closed : q6562L133Record.ContentsClosed := by decide

def q6562L134 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.implies (.conj (.pred "担当/2" [(.const "螺丝咕姆"), (.const "赞达尔")]) (.pred "不构成威胁/1" [(.const "德谬歌")])) (.pred "处处提防/2" [(.const "螺丝咕姆"), (.const "德谬歌")])))

def q6562L134Record : SourceReading :=
  { id := "q6562L134",
    sourceRefs := ["q6562L134Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q:(担当 螺丝咕姆 赞达尔&不构成威胁 德谬歌>处处提防 螺丝咕姆 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q:(担当 螺丝咕姆 赞达尔&不构成威胁 德谬歌>处处提防 螺丝咕姆 德谬歌))", content := q6562L134 }] }

theorem q6562L134_contents_closed : q6562L134Record.ContentsClosed := by decide

def q6562L135 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.possible (.const "螺丝咕姆") (.conj (.pred "天性谨慎/1" [(.const "赞达尔")]) (.pred "不容任何变量/1" [(.const "赞达尔")])))

def q6562L135Record : SourceReading :=
  { id := "q6562L135",
    sourceRefs := ["q6562L135Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Y:(天性谨慎 赞达尔&不容任何变量 赞达尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Y:(天性谨慎 赞达尔&不容任何变量 赞达尔))", content := q6562L135 }] }

theorem q6562L135_contents_closed : q6562L135Record.ContentsClosed := by decide

def q6562L136 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "符合印象/1" [(.const "天性谨慎解释")])) (.believes (.const "黑塔") (.pred "否决/2" [(.const "来古士刚才举动"), (.const "仅天性谨慎解释")])))

def q6562L136Record : SourceReading :=
  { id := "q6562L136",
    sourceRefs := ["q6562L136Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(V:符合印象 天性谨慎解释&B黑塔:否决 来古士刚才举动 仅天性谨慎解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(V:符合印象 天性谨慎解释&B黑塔:否决 来古士刚才举动 仅天性谨慎解释)", content := q6562L136 }] }

theorem q6562L136_contents_closed : q6562L136Record.ContentsClosed := by decide

def q6562L137 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "断尾脱困以行动/1" [(.const "来古士")]) (.pred "熟悉这种心情/1" [(.const "黑塔螺丝咕姆")])))

def q6562L137Record : SourceReading :=
  { id := "q6562L137",
    sourceRefs := ["q6562L137Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(断尾脱困以行动 来古士&熟悉这种心情 黑塔螺丝咕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(断尾脱困以行动 来古士&熟悉这种心情 黑塔螺丝咕姆))", content := q6562L137 }] }

theorem q6562L137_contents_closed : q6562L137Record.ContentsClosed := by decide

def q6562L138 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "未知在眼前/0" [])) (.ascription .conjecture (.const "黑塔") (none) (.pred "唯一可选行动/1" [(.const "求解")])))

def q6562L138Record : SourceReading :=
  { id := "q6562L138",
    sourceRefs := ["q6562L138Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S黑塔:未知在眼前&G黑塔:唯一可选行动 求解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S黑塔:未知在眼前&G黑塔:唯一可选行动 求解)", content := q6562L138 }] }

theorem q6562L138_contents_closed : q6562L138Record.ContentsClosed := by decide

def q6562L139 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "心中已有猜想/1" [(.const "黑塔")]))

def q6562L139Record : SourceReading :=
  { id := "q6562L139",
    sourceRefs := ["q6562L139Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:心中已有猜想 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:心中已有猜想 黑塔)", content := q6562L139 }] }

theorem q6562L139_contents_closed : q6562L139Record.ContentsClosed := by decide

def q6562L140 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .request (.const "螺丝咕姆") (none) (.pred "分享/2" [(.const "黑塔"), (.const "当前猜想")]))

def q6562L140Record : SourceReading :=
  { id := "q6562L140",
    sourceRefs := ["q6562L140Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R:分享 黑塔 当前猜想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R:分享 黑塔 当前猜想)", content := q6562L140 }] }

theorem q6562L140_contents_closed : q6562L140Record.ContentsClosed := by decide

def q6562L141 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "没有证据/1" [(.const "黑塔当前猜想")])) (.ascription .conjecture (.const "黑塔") (none) (.pred "高度确信/2" [(.const "黑塔"), (.const "当前猜想")])))

def q6562L141Record : SourceReading :=
  { id := "q6562L141",
    sourceRefs := ["q6562L141Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:没有证据 黑塔当前猜想&G:高度确信 黑塔 当前猜想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:没有证据 黑塔当前猜想&G:高度确信 黑塔 当前猜想)", content := q6562L141 }] }

theorem q6562L141_contents_closed : q6562L141Record.ContentsClosed := by decide

def q6562L142 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.pred "始终在众人视线/1" [(.const "德谬歌")]))

def q6562L142Record : SourceReading :=
  { id := "q6562L142",
    sourceRefs := ["q6562L142Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:始终在众人视线 德谬歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:始终在众人视线 德谬歌)", content := q6562L142 }] }

theorem q6562L142_contents_closed : q6562L142Record.ContentsClosed := by decide

def q6562L143 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.pred "被误认为/2" [(.const "德谬歌"), (.const "另一人")]))

def q6562L143Record : SourceReading :=
  { id := "q6562L143",
    sourceRefs := ["q6562L143Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:被误认为 德谬歌 另一人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:被误认为 德谬歌 另一人)", content := q6562L143 }] }

theorem q6562L143_contents_closed : q6562L143Record.ContentsClosed := by decide

def q6562L144 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.conj (.pred "因而空置/1" [(.const "大墓")]) (.pred "已经逃出/2" [(.const "德谬歌"), (.const "大墓")])))

def q6562L144Record : SourceReading :=
  { id := "q6562L144",
    sourceRefs := ["q6562L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:(因而空置 大墓&已经逃出 德谬歌 大墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:(因而空置 大墓&已经逃出 德谬歌 大墓))", content := q6562L144 }] }

theorem q6562L144_contents_closed : q6562L144Record.ContentsClosed := by decide

def q6562L145 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.conj (.conj (.conj (.pred "渺小/1" [(.const "德谬歌")]) (.pred "虚弱/1" [(.const "德谬歌")])) (.pred "缺乏存在感/1" [(.const "德谬歌")])) (.pred "未察觉/2" [(.const "赞达尔"), (.const "德谬歌")])))

def q6562L145Record : SourceReading :=
  { id := "q6562L145",
    sourceRefs := ["q6562L145Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:(渺小 德谬歌&虚弱 德谬歌&缺乏存在感 德谬歌&未察觉 赞达尔 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:(渺小 德谬歌&虚弱 德谬歌&缺乏存在感 德谬歌&未察觉 赞达尔 德谬歌))", content := q6562L145 }] }

theorem q6562L145_contents_closed : q6562L145Record.ContentsClosed := by decide

def q6562L146 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "螺丝咕姆") (none) (.conj (.pred "力量微弱/1" [(.const "德谬歌")]) (.pred "无法左右战局/1" [(.const "德谬歌")])))

def q6562L146Record : SourceReading :=
  { id := "q6562L146",
    sourceRefs := ["q6562L146Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:(力量微弱 德谬歌&无法左右战局 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:(力量微弱 德谬歌&无法左右战局 德谬歌))", content := q6562L146 }] }

theorem q6562L146_contents_closed : q6562L146Record.ContentsClosed := by decide

def q6562L147 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.pred "仍忌惮/2" [(.const "赞达尔"), (.const "德谬歌")]))

def q6562L147Record : SourceReading :=
  { id := "q6562L147",
    sourceRefs := ["q6562L147Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:仍忌惮 赞达尔 德谬歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:仍忌惮 赞达尔 德谬歌)", content := q6562L147 }] }

theorem q6562L147_contents_closed : q6562L147Record.ContentsClosed := by decide

def q6562L148 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .invitation (.const "黑塔") (none) (.pred "前往对峙/2" [(.const "黑塔螺丝咕姆"), (.const "来古士墓碑")]))

def q6562L148Record : SourceReading :=
  { id := "q6562L148",
    sourceRefs := ["q6562L148Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(J:前往对峙 黑塔螺丝咕姆 来古士墓碑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(J:前往对峙 黑塔螺丝咕姆 来古士墓碑)", content := q6562L148 }] }

theorem q6562L148_contents_closed : q6562L148Record.ContentsClosed := by decide

def q6562L149 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.pred "彻底废墟/1" [(.const "此空间")]))

def q6562L149Record : SourceReading :=
  { id := "q6562L149",
    sourceRefs := ["q6562L149Ref0", "q6562L37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:彻底废墟 此空间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:彻底废墟 此空间)", content := q6562L149 }] }

theorem q6562L149_contents_closed : q6562L149Record.ContentsClosed := by decide

def q6562L150 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.ascription .intention (.const "赞达尔") (none) (.pred "以毁灭掩盖/2" [(.const "赞达尔"), (.const "真相")]))) (.ascription .evaluation (.const "螺丝咕姆") (none) (.conj (.pred "逻辑自洽/1" [(.const "此手段")]) (.pred "极端/1" [(.const "此手段")]))))

def q6562L150Record : SourceReading :=
  { id := "q6562L150",
    sourceRefs := ["q6562L150Ref0", "q6562L38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G:I赞达尔:以毁灭掩盖 赞达尔 真相&V:(逻辑自洽 此手段&极端 此手段))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G:I赞达尔:以毁灭掩盖 赞达尔 真相&V:(逻辑自洽 此手段&极端 此手段))", content := q6562L150 }] }

theorem q6562L150_contents_closed : q6562L150Record.ContentsClosed := by decide

def q6562L151 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "希望渺茫/1" [(.const "寻找德谬歌")]) (.pred "仍有希望/1" [(.const "寻找德谬歌")])))

def q6562L151Record : SourceReading :=
  { id := "q6562L151",
    sourceRefs := ["q6562L151Ref0", "q6562L39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:(希望渺茫 寻找德谬歌&仍有希望 寻找德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:(希望渺茫 寻找德谬歌&仍有希望 寻找德谬歌))", content := q6562L151 }] }

theorem q6562L151_contents_closed : q6562L151Record.ContentsClosed := by decide

def q6562L152 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.at "过去" (.pred "曾完成极难寻找/2" [(.const "黑塔"), (.const "宇宙中一粒沙")])))

def q6562L152Record : SourceReading :=
  { id := "q6562L152",
    sourceRefs := ["q6562L152Ref0", "q6562L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S:@过去:曾完成极难寻找 黑塔 宇宙中一粒沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S:@过去:曾完成极难寻找 黑塔 宇宙中一粒沙)", content := q6562L152 }] }

theorem q6562L152_contents_closed : q6562L152Record.ContentsClosed := by decide

def q6562L153 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "计算结论无限趋近于/2" [(.const "黑塔备用方案成功率"), (.const "零")]))

def q6562L153Record : SourceReading :=
  { id := "q6562L153",
    sourceRefs := ["q6562L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S螺丝咕姆:计算结论无限趋近于 黑塔备用方案成功率 零)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S螺丝咕姆:计算结论无限趋近于 黑塔备用方案成功率 零)", content := q6562L153 }] }

theorem q6562L153_contents_closed : q6562L153Record.ContentsClosed := by decide

def q6562L154 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.possible (.const "黑塔") (.pred "成功/1" [(.const "黑塔备用方案")])))

def q6562L154Record : SourceReading :=
  { id := "q6562L154",
    sourceRefs := ["q6562L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q黑塔:Y:成功 黑塔备用方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q黑塔:Y:成功 黑塔备用方案)", content := q6562L154 }] }

theorem q6562L154_contents_closed : q6562L154Record.ContentsClosed := by decide

def q6562L155 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "墓碑下/1" [(.const "此处")]))

def q6562L155Record : SourceReading :=
  { id := "q6562L155",
    sourceRefs := ["q6562L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S螺丝咕姆:墓碑下 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S螺丝咕姆:墓碑下 此处)", content := q6562L155 }] }

theorem q6562L155_contents_closed : q6562L155Record.ContentsClosed := by decide

def q6562L156 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .request (.const "黑塔") (none) (.pred "打开/2" [(.const "己方"), (.const "来古士棺材")]))

def q6562L156Record : SourceReading :=
  { id := "q6562L156",
    sourceRefs := ["q6562L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R黑塔:打开 己方 来古士棺材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R黑塔:打开 己方 来古士棺材)", content := q6562L156 }] }

theorem q6562L156_contents_closed : q6562L156Record.ContentsClosed := by decide

def q6562L158 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.pred "符合预料/2" [(.const "当前情况"), (.const "螺丝此前猜测")]))

def q6562L158Record : SourceReading :=
  { id := "q6562L158",
    sourceRefs := ["q6562L158Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S黑塔:符合预料 当前情况 螺丝此前猜测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S黑塔:符合预料 当前情况 螺丝此前猜测)", content := q6562L158 }] }

theorem q6562L158_contents_closed : q6562L158Record.ContentsClosed := by decide

def q6562L160 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "仅剩头颅/1" [(.const "来古士")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "落魄/1" [(.const "来古士现实形态")])))

def q6562L160Record : SourceReading :=
  { id := "q6562L160",
    sourceRefs := ["q6562L160Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S黑塔:仅剩头颅 来古士&V黑塔:落魄 来古士现实形态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S黑塔:仅剩头颅 来古士&V黑塔:落魄 来古士现实形态)", content := q6562L160 }] }

theorem q6562L160_contents_closed : q6562L160Record.ContentsClosed := by decide

def q6562L161 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.pred "问候/2" [(.const "来古士"), (.const "黑塔螺丝咕姆")])

def q6562L161Record : SourceReading :=
  { id := "q6562L161",
    sourceRefs := ["q6562L161Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(问候 来古士 黑塔螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(问候 来古士 黑塔螺丝咕姆)", content := q6562L161 }] }

theorem q6562L161_contents_closed : q6562L161Record.ContentsClosed := by decide

def q6562L162 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.pred "欢迎/2" [(.const "来古士"), (.const "黑塔螺丝咕姆")]) (.ascription .evaluation (.const "来古士") (none) (.pred "高兴/1" [(.const "遗言得到回应")])))

def q6562L162Record : SourceReading :=
  { id := "q6562L162",
    sourceRefs := ["q6562L162Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(欢迎 来古士 黑塔螺丝咕姆&V来古士:高兴 遗言得到回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(欢迎 来古士 黑塔螺丝咕姆&V来古士:高兴 遗言得到回应)", content := q6562L162 }] }

theorem q6562L162_contents_closed : q6562L162Record.ContentsClosed := by decide

def q6562L163 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .question (.const "黑塔") (none) (.pred "畏罪自尽/1" [(.const "来古士")]))

def q6562L163Record : SourceReading :=
  { id := "q6562L163",
    sourceRefs := ["q6562L163Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(Q黑塔:畏罪自尽 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(Q黑塔:畏罪自尽 来古士)", content := q6562L163 }] }

theorem q6562L163_contents_closed : q6562L163Record.ContentsClosed := by decide

def q6562L164 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "足够强大/1" [(.const "铁墓")])) (.ascription .intention (.const "来古士") (none) (.pred "仅等待/1" [(.const "来古士")])))

def q6562L164Record : SourceReading :=
  { id := "q6562L164",
    sourceRefs := ["q6562L164Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S来古士:足够强大 铁墓&I来古士:仅等待 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S来古士:足够强大 铁墓&I来古士:仅等待 来古士)", content := q6562L164 }] }

theorem q6562L164_contents_closed : q6562L164Record.ContentsClosed := by decide

def q6562L165 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "留在此地目的/2" [(.const "来古士"), (.const "分享发现喜悦")]) (.pred "留在此地目的/2" [(.const "来古士"), (.const "祝贺同结论两天才")])) (.forallE "目的" "x" (.implies (.pred "留在此地目的/2" [(.const "来古士"), (.var "x")]) (.disj (.eq (.var "x") (.const "分享发现喜悦")) (.eq (.var "x") (.const "祝贺同结论两天才")))))))

def q6562L165Record : SourceReading :=
  { id := "q6562L165",
    sourceRefs := ["q6562L165Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S来古士:(留在此地目的 来古士 分享发现喜悦&留在此地目的 来古士 祝贺同结论两天才&F目的,x:(留在此地目的 来古士 $x>= $x 分享发现喜悦|= $x 祝贺同结论两天才)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S来古士:(留在此地目的 来古士 分享发现喜悦&留在此地目的 来古士 祝贺同结论两天才&F目的,x:(留在此地目的 来古士 $x>= $x 分享发现喜悦|= $x 祝贺同结论两天才)))", content := q6562L165 }] }

theorem q6562L165_contents_closed : q6562L165Record.ContentsClosed := by decide

def q6562L166 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "来古士") (none) (.pred "所论真相/1" [(.const "翁法罗斯之心")]))

def q6562L166Record : SourceReading :=
  { id := "q6562L166",
    sourceRefs := ["q6562L166Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S来古士:所论真相 翁法罗斯之心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S来古士:所论真相 翁法罗斯之心)", content := q6562L166 }] }

theorem q6562L166_contents_closed : q6562L166Record.ContentsClosed := by decide

def q6562L167 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .request (.const "黑塔") (none) (.pred "结束哑谜/1" [(.const "来古士")])) (.ascription .assertion (.const "黑塔") (none) (.conj (.eq (.const "翁法罗斯之心") (.const "德谬歌")) (.pred "去向不明/1" [(.const "德谬歌")]))))

def q6562L167Record : SourceReading :=
  { id := "q6562L167",
    sourceRefs := ["q6562L167Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(R黑塔:结束哑谜 来古士&S黑塔:(= 翁法罗斯之心 德谬歌&去向不明 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(R黑塔:结束哑谜 来古士&S黑塔:(= 翁法罗斯之心 德谬歌&去向不明 德谬歌))", content := q6562L167 }] }

theorem q6562L167_contents_closed : q6562L167Record.ContentsClosed := by decide

def q6562L168 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "对应躯体/2" [(.const "翁法罗斯之心"), (.const "权杖")]) (.pred "干扰实验/1" [(.const "来古士")])) (.pred "变成/3" [(.const "来古士"), (.const "权杖"), (.const "铁墓培养空壳")])))

def q6562L168Record : SourceReading :=
  { id := "q6562L168",
    sourceRefs := ["q6562L168Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S黑塔:(对应躯体 翁法罗斯之心 权杖&干扰实验 来古士&变成 来古士 权杖 铁墓培养空壳))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S黑塔:(对应躯体 翁法罗斯之心 权杖&干扰实验 来古士&变成 来古士 权杖 铁墓培养空壳))", content := q6562L168 }] }

theorem q6562L168_contents_closed : q6562L168Record.ContentsClosed := by decide

def q6562L169 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .conjecture (.const "黑塔") (none) (.conj (.pred "原因/2" [(.const "追杀窃忆者"), (.const "杜绝心智诞生")]) (.pred "力图杜绝/2" [(.const "来古士"), (.const "心智诞生")])))

def q6562L169Record : SourceReading :=
  { id := "q6562L169",
    sourceRefs := ["q6562L169Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:黑塔", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(G黑塔:(原因 追杀窃忆者 杜绝心智诞生&力图杜绝 来古士 心智诞生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(G黑塔:(原因 追杀窃忆者 杜绝心智诞生&力图杜绝 来古士 心智诞生))", content := q6562L169 }] }

theorem q6562L169_contents_closed : q6562L169Record.ContentsClosed := by decide

def q6562L170 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "铭刻/2" [(.const "来古士"), (.const "受背叛记忆")]) (.pred "从不手软/1" [(.const "来古士")]))) (.ascription .hearsay (.const "来古士") (none) (.pred "可因小失大/1" [(.const "千里之堤蚁穴")])))

def q6562L170Record : SourceReading :=
  { id := "q6562L170",
    sourceRefs := ["q6562L170Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S来古士:(铭刻 来古士 受背叛记忆&从不手软 来古士)&H来古士:可因小失大 千里之堤蚁穴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S来古士:(铭刻 来古士 受背叛记忆&从不手软 来古士)&H来古士:可因小失大 千里之堤蚁穴)", content := q6562L170 }] }

theorem q6562L170_contents_closed : q6562L170Record.ContentsClosed := by decide

def q6562L171 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "来古士") (none) (.pred "已完成融合/2" [(.const "完美容器"), (.const "翁法罗斯之身")]))

def q6562L171Record : SourceReading :=
  { id := "q6562L171",
    sourceRefs := ["q6562L171Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S来古士:已完成融合 完美容器 翁法罗斯之身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S来古士:已完成融合 完美容器 翁法罗斯之身)", content := q6562L171 }] }

theorem q6562L171_contents_closed : q6562L171Record.ContentsClosed := by decide

def q6562L172 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "身份答案将明/1" [(.const "德谬歌")]))

def q6562L172Record : SourceReading :=
  { id := "q6562L172",
    sourceRefs := ["q6562L172Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:螺丝咕姆", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S螺丝咕姆:身份答案将明 德谬歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S螺丝咕姆:身份答案将明 德谬歌)", content := q6562L172 }] }

theorem q6562L172_contents_closed : q6562L172Record.ContentsClosed := by decide

def q6562L173 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.conj (.ascription .invitation (.const "来古士") (none) (.pred "共享/2" [(.const "真相发现喜悦"), (.const "两天才")])) (.ascription .prediction (.const "来古士") (none) (.pred "揭明/1" [(.const "史诗最后隐秘")])))

def q6562L173Record : SourceReading :=
  { id := "q6562L173",
    sourceRefs := ["q6562L173Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(J来古士:共享 真相发现喜悦 两天才&P来古士:揭明 史诗最后隐秘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(J来古士:共享 真相发现喜悦 两天才&P来古士:揭明 史诗最后隐秘)", content := q6562L173 }] }

theorem q6562L173_contents_closed : q6562L173Record.ContentsClosed := by decide

def q6562L174 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .assertion (.const "来古士") (none) (.pred "真相/2" [(.const "PhiLia093消失"), (.const "记忆谎言")]))

def q6562L174Record : SourceReading :=
  { id := "q6562L174",
    sourceRefs := ["q6562L174Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:「赞达尔」", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(S来古士:(真相 PhiLia093消失 记忆谎言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(S来古士:(真相 PhiLia093消失 记忆谎言))", content := q6562L174 }] }

theorem q6562L174_contents_closed : q6562L174Record.ContentsClosed := by decide

def q6562L175 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .question (.const "少女叙事声") (none) (.existsE "起点" "x" (.pred "应从讲述/3" [(.const "少女叙事声"), (.const "自己故事"), (.var "x")])))

def q6562L175Record : SourceReading :=
  { id := "q6562L175",
    sourceRefs := ["q6562L175Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:少女的声音", "node:tukalfcs0gT1762664868136"⟩,
    reading := "?@往昔少女叙事与种子记录:(Q少女叙事声:E起点,x:应从讲述 少女叙事声 自己故事 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔少女叙事与种子记录:(Q少女叙事声:E起点,x:应从讲述 少女叙事声 自己故事 $x)", content := q6562L175 }] }

theorem q6562L175_contents_closed : q6562L175Record.ContentsClosed := by decide

def q6562L176 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .question (.const "少女叙事声") (none) (.pred "应从讲述/3" [(.const "少女叙事声"), (.const "自己故事"), (.const "宇宙起点")]))

def q6562L176Record : SourceReading :=
  { id := "q6562L176",
    sourceRefs := ["q6562L176Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:少女的声音", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@往昔少女叙事与种子记录:(Q少女叙事声:应从讲述 少女叙事声 自己故事 宇宙起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(Q少女叙事声:应从讲述 少女叙事声 自己故事 宇宙起点)", content := q6562L176 }] }

theorem q6562L176_contents_closed : q6562L176Record.ContentsClosed := by decide

def q6562L177 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.conj (.conj (.ascription .assertion (.const "少女叙事声") (none) (.pred "玩笑/1" [(.const "从宇宙起点讲起")])) (.ascription .evaluation (.const "少女叙事声") (none) (.pred "过于夸张/1" [(.const "宇宙起点方案")]))) (.ascription .intention (.const "少女叙事声") (none) (.pred "只讲述/2" [(.const "少女叙事声"), (.const "一个小故事")])))

def q6562L177Record : SourceReading :=
  { id := "q6562L177",
    sourceRefs := ["q6562L177Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:少女的声音", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:玩笑 从宇宙起点讲起&V少女叙事声:过于夸张 宇宙起点方案&I少女叙事声:只讲述 少女叙事声 一个小故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:玩笑 从宇宙起点讲起&V少女叙事声:过于夸张 宇宙起点方案&I少女叙事声:只讲述 少女叙事声 一个小故事)", content := q6562L177 }] }

theorem q6562L177_contents_closed : q6562L177Record.ContentsClosed := by decide

def q6562L178 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "少女叙事声") (none) (.pred "故事起点/1" [(.const "记忆种子")]))

def q6562L178Record : SourceReading :=
  { id := "q6562L178",
    sourceRefs := ["q6562L178Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:少女的声音", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:故事起点 记忆种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:故事起点 记忆种子)", content := q6562L178 }] }

theorem q6562L178_contents_closed : q6562L178Record.ContentsClosed := by decide

def q6562L179 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.conj (.knows (.const "少女叙事声") (.pred "倾听/2" [(.const "好朋友"), (.const "少女叙事声")])) (.pred "称为朋友/2" [(.const "少女叙事声"), (.const "倾听者")]))

def q6562L179Record : SourceReading :=
  { id := "q6562L179",
    sourceRefs := ["q6562L179Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "reported:少女的声音", "node:tukalfcs0gT1762664868136"⟩,
    reading := "@往昔少女叙事与种子记录:(K少女叙事声:倾听 好朋友 少女叙事声&称为朋友 少女叙事声 倾听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(K少女叙事声:倾听 好朋友 少女叙事声&称为朋友 少女叙事声 倾听者)", content := q6562L179 }] }

theorem q6562L179_contents_closed : q6562L179Record.ContentsClosed := by decide

def q6562L182 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .assertion (.const "梦中神明") (none) (.pred "从种子发芽/1" [(.const "翁法罗斯世界")])))

def q6562L182Record : SourceReading :=
  { id := "q6562L182",
    sourceRefs := ["q6562L182Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:zngkzmdg2vaT1762665869682", "reported:少女的声音", "node:zngkzmdg2vaT1762665869682"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:S梦中神明:从种子发芽 翁法罗斯世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:S梦中神明:从种子发芽 翁法罗斯世界)", content := q6562L182 }] }

theorem q6562L182_contents_closed : q6562L182Record.ContentsClosed := by decide

def q6562L183 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .assertion (.const "梦中神明") (none) (.conj (.pred "长成/2" [(.const "种子"), (.const "翁法罗斯大树")]) (.pred "如同沐光枝叶/2" [(.const "岁月"), (.const "翁法罗斯大树")]))))

def q6562L183Record : SourceReading :=
  { id := "q6562L183",
    sourceRefs := ["q6562L183Ref0", "q6562L182Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:zngkzmdg2vaT1762665869682", "reported:少女的声音", "node:zngkzmdg2vaT1762665869682"⟩,
    reading := "此处世界树是故事比喻，不建立真实植物世界物种。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处世界树是故事比喻，不建立真实植物世界物种。", content := q6562L183 }] }

theorem q6562L183_contents_closed : q6562L183Record.ContentsClosed := by decide

def q6562L184 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "少女叙事声") (none) (.conj (.pred "最初记忆/2" [(.const "少女叙事声"), (.const "斑驳日光婆娑树影")]) (.pred "发生于/2" [(.const "出生清晨"), (.const "村中最高树下")])))

def q6562L184Record : SourceReading :=
  { id := "q6562L184",
    sourceRefs := ["q6562L184Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:zngkzmdg2vaT1762665869682", "reported:少女的声音", "node:zngkzmdg2vaT1762665869682"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:(最初记忆 少女叙事声 斑驳日光婆娑树影&发生于 出生清晨 村中最高树下))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:(最初记忆 少女叙事声 斑驳日光婆娑树影&发生于 出生清晨 村中最高树下))", content := q6562L184 }] }

theorem q6562L184_contents_closed : q6562L184Record.ContentsClosed := by decide

def q6562L185 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "少女叙事声") (none) (.pred "诞生/1" [(.const "哀丽秘榭女儿")]))

def q6562L185Record : SourceReading :=
  { id := "q6562L185",
    sourceRefs := ["q6562L185Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:zngkzmdg2vaT1762665869682", "reported:少女的声音", "node:zngkzmdg2vaT1762665869682"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:诞生 哀丽秘榭女儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:诞生 哀丽秘榭女儿)", content := q6562L185 }] }

theorem q6562L185_contents_closed : q6562L185Record.ContentsClosed := by decide

def q6562L187 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .evaluation (.const "少女叙事声") (none) (.conj (.pred "动人/1" [(.const "生命开篇")]) (.pred "最初礼物/2" [(.const "新生啼哭"), (.const "世界")])))

def q6562L187Record : SourceReading :=
  { id := "q6562L187",
    sourceRefs := ["q6562L187Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3udlc8cjc0bT1762665964870", "reported:少女的声音", "node:3udlc8cjc0bT1762665964870"⟩,
    reading := "@往昔少女叙事与种子记录:(V少女叙事声:(动人 生命开篇&最初礼物 新生啼哭 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(V少女叙事声:(动人 生命开篇&最初礼物 新生啼哭 世界))", content := q6562L187 }] }

theorem q6562L187_contents_closed : q6562L187Record.ContentsClosed := by decide

def q6562L188 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .assertion (.const "村民") (none) (.conj (.pred "应验/1" [(.const "神谕")]) (.pred "馈赠/2" [(.const "新生女孩"), (.const "泰坦")]))))

def q6562L188Record : SourceReading :=
  { id := "q6562L188",
    sourceRefs := ["q6562L188Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3udlc8cjc0bT1762665964870", "reported:少女的声音", "node:3udlc8cjc0bT1762665964870"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:S村民:(应验 神谕&馈赠 新生女孩 泰坦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:S村民:(应验 神谕&馈赠 新生女孩 泰坦))", content := q6562L188 }] }

theorem q6562L188_contents_closed : q6562L188Record.ContentsClosed := by decide

def q6562L189 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .assertion (.const "村民") (none) (.conj (.conj (.pred "粉色头发/1" [(.const "新生女孩")]) (.pred "尖耳朵/1" [(.const "新生女孩")])) (.pred "生来祭司/2" [(.const "新生女孩"), (.const "岁月")]))))

def q6562L189Record : SourceReading :=
  { id := "q6562L189",
    sourceRefs := ["q6562L189Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3udlc8cjc0bT1762665964870", "reported:少女的声音", "node:3udlc8cjc0bT1762665964870"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:S村民:(粉色头发 新生女孩&尖耳朵 新生女孩&生来祭司 新生女孩 岁月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:S村民:(粉色头发 新生女孩&尖耳朵 新生女孩&生来祭司 新生女孩 岁月))", content := q6562L189 }] }

theorem q6562L189_contents_closed : q6562L189Record.ContentsClosed := by decide

def q6562L190 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .prediction (.const "泰坦") (none) (.conj (.pred "收梢于/2" [(.const "哀丽秘榭女儿"), (.const "花开时")]) (.pred "终结诞下起始/1" [(.const "此命运")]))))

def q6562L190Record : SourceReading :=
  { id := "q6562L190",
    sourceRefs := ["q6562L190Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3udlc8cjc0bT1762665964870", "reported:少女的声音", "node:3udlc8cjc0bT1762665964870"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:P泰坦:(收梢于 哀丽秘榭女儿 花开时&终结诞下起始 此命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:P泰坦:(收梢于 哀丽秘榭女儿 花开时&终结诞下起始 此命运))", content := q6562L190 }] }

theorem q6562L190_contents_closed : q6562L190Record.ContentsClosed := by decide

def q6562L191 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.conj (.ascription .evaluation (.const "少女叙事声") (none) (.pred "优美/1" [(.const "花开花落结局")])) (.ascription .assertion (.const "少女叙事声") (none) (.pred "结束于/2" [(.const "故事当前页"), (.const "人们欢笑")])))

def q6562L191Record : SourceReading :=
  { id := "q6562L191",
    sourceRefs := ["q6562L191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3udlc8cjc0bT1762665964870", "reported:少女的声音", "node:3udlc8cjc0bT1762665964870"⟩,
    reading := "@往昔少女叙事与种子记录:(V少女叙事声:优美 花开花落结局&S少女叙事声:结束于 故事当前页 人们欢笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(V少女叙事声:优美 花开花落结局&S少女叙事声:结束于 故事当前页 人们欢笑)", content := q6562L191 }] }

theorem q6562L191_contents_closed : q6562L191Record.ContentsClosed := by decide

def q6562L192 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .request (.const "村民") (none) (.conj (.pred "大声啼哭/1" [(.const "新生女孩")]) (.pred "传达声音/2" [(.const "新生女孩"), (.const "欧洛尼斯")]))))

def q6562L192Record : SourceReading :=
  { id := "q6562L192",
    sourceRefs := ["q6562L192Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3udlc8cjc0bT1762665964870", "reported:少女的声音", "node:3udlc8cjc0bT1762665964870"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:R村民:(大声啼哭 新生女孩&传达声音 新生女孩 欧洛尼斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:R村民:(大声啼哭 新生女孩&传达声音 新生女孩 欧洛尼斯))", content := q6562L192 }] }

theorem q6562L192_contents_closed : q6562L192Record.ContentsClosed := by decide

def q6562L194 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "记忆种子") (none) (.conj (.pred "已归档/1" [(.const "未定义记录6")]) (.pred "未定义所属/1" [(.const "未定义记录6")])))

def q6562L194Record : SourceReading :=
  { id := "q6562L194",
    sourceRefs := ["q6562L194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:lr1swjbi4akT1762666043925", "reported:「记忆的种子」", "node:lr1swjbi4akT1762666043925"⟩,
    reading := "@往昔少女叙事与种子记录:(S记忆种子:(已归档 未定义记录6&未定义所属 未定义记录6))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S记忆种子:(已归档 未定义记录6&未定义所属 未定义记录6))", content := q6562L194 }] }

theorem q6562L194_contents_closed : q6562L194Record.ContentsClosed := by decide

def q6562L195 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "少女叙事声") (none) (.pred "不喜欢眼泪/1" [(.const "少女叙事声")]))

def q6562L195Record : SourceReading :=
  { id := "q6562L195",
    sourceRefs := ["q6562L195Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:lr1swjbi4akT1762666043925", "reported:少女的声音", "node:lr1swjbi4akT1762666043925"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:不喜欢眼泪 少女叙事声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:不喜欢眼泪 少女叙事声)", content := q6562L195 }] }

theorem q6562L195_contents_closed : q6562L195Record.ContentsClosed := by decide

def q6562L196 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "少女叙事声") (none) (.pred "在欢笑中流逝/1" [(.const "故乡时光")]))

def q6562L196Record : SourceReading :=
  { id := "q6562L196",
    sourceRefs := ["q6562L196Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:lr1swjbi4akT1762666043925", "reported:少女的声音", "node:lr1swjbi4akT1762666043925"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:在欢笑中流逝 故乡时光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:在欢笑中流逝 故乡时光)", content := q6562L196 }] }

theorem q6562L196_contents_closed : q6562L196Record.ContentsClosed := by decide

def q6562L197 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "少女叙事声") (none) (.conj (.conj (.conj (.conj (.conj (.pred "有/2" [(.const "麦浪"), (.const "故乡")]) (.pred "有/2" [(.const "秋千"), (.const "故乡")])) (.pred "有/2" [(.const "风铃"), (.const "故乡")])) (.pred "有/2" [(.const "大海"), (.const "故乡")])) (.pred "清唱跑调/1" [(.const "小妖精们")])) (.pred "吹拂/2" [(.const "故乡风"), (.const "麦浪")])))

def q6562L197Record : SourceReading :=
  { id := "q6562L197",
    sourceRefs := ["q6562L197Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:lr1swjbi4akT1762666043925", "reported:少女的声音", "node:lr1swjbi4akT1762666043925"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:(有 麦浪 故乡&有 秋千 故乡&有 风铃 故乡&有 大海 故乡&清唱跑调 小妖精们&吹拂 故乡风 麦浪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:(有 麦浪 故乡&有 秋千 故乡&有 风铃 故乡&有 大海 故乡&清唱跑调 小妖精们&吹拂 故乡风 麦浪))", content := q6562L197 }] }

theorem q6562L197_contents_closed : q6562L197Record.ContentsClosed := by decide

def q6562L199 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .assertion (.const "童年朋友") (none) (.pred "取名自/2" [(.const "哀丽秘榭"), (.const "众神哀伤")])))

def q6562L199Record : SourceReading :=
  { id := "q6562L199",
    sourceRefs := ["q6562L199Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:003n8zgqe4bmmT1762666085367", "reported:少女的声音", "node:003n8zgqe4bmmT1762666085367"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:S童年朋友:取名自 哀丽秘榭 众神哀伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:S童年朋友:取名自 哀丽秘榭 众神哀伤)", content := q6562L199 }] }

theorem q6562L199_contents_closed : q6562L199Record.ContentsClosed := by decide

def q6562L200 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .question (.const "童年朋友") (none) (.conj (.pred "总是欢笑/1" [(.const "哀丽秘榭女儿")]) (.pred "似乎从无烦恼/1" [(.const "哀丽秘榭女儿")]))))

def q6562L200Record : SourceReading :=
  { id := "q6562L200",
    sourceRefs := ["q6562L200Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:003n8zgqe4bmmT1762666085367", "reported:少女的声音", "node:003n8zgqe4bmmT1762666085367"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:Q童年朋友:(总是欢笑 哀丽秘榭女儿&似乎从无烦恼 哀丽秘榭女儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:Q童年朋友:(总是欢笑 哀丽秘榭女儿&似乎从无烦恼 哀丽秘榭女儿))", content := q6562L200 }] }

theorem q6562L200_contents_closed : q6562L200Record.ContentsClosed := by decide

def q6562L201 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .question (.const "少女叙事声") (none) (.existsE "原因" "x" (.pred "解释/2" [(.var "x"), (.const "女孩温柔欢笑")])))

def q6562L201Record : SourceReading :=
  { id := "q6562L201",
    sourceRefs := ["q6562L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:003n8zgqe4bmmT1762666085367", "reported:少女的声音", "node:003n8zgqe4bmmT1762666085367"⟩,
    reading := "@往昔少女叙事与种子记录:(Q少女叙事声:E原因,x:解释 $x 女孩温柔欢笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(Q少女叙事声:E原因,x:解释 $x 女孩温柔欢笑)", content := q6562L201 }] }

theorem q6562L201_contents_closed : q6562L201Record.ContentsClosed := by decide

def q6562L202 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .assertion (.const "童年昔涟") (none) (.conj (.pred "对之温柔/2" [(.const "世界"), (.const "童年昔涟")]) (.pred "导致/2" [(.const "世界温柔对待"), (.const "童年昔涟温柔成长")]))))

def q6562L202Record : SourceReading :=
  { id := "q6562L202",
    sourceRefs := ["q6562L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:003n8zgqe4bmmT1762666085367", "reported:少女的声音", "node:003n8zgqe4bmmT1762666085367"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:S童年昔涟:(对之温柔 世界 童年昔涟&导致 世界温柔对待 童年昔涟温柔成长))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:S童年昔涟:(对之温柔 世界 童年昔涟&导致 世界温柔对待 童年昔涟温柔成长))", content := q6562L202 }] }

theorem q6562L202_contents_closed : q6562L202Record.ContentsClosed := by decide

def q6562L204 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "记忆种子") (none) (.conj (.pred "已归档/1" [(.const "未定义记录28")]) (.pred "未定义所属/1" [(.const "未定义记录28")])))

def q6562L204Record : SourceReading :=
  { id := "q6562L204",
    sourceRefs := ["q6562L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:39fgylhy3ubT1762666135601", "reported:「记忆的种子」", "node:39fgylhy3ubT1762666135601"⟩,
    reading := "@往昔少女叙事与种子记录:(S记忆种子:(已归档 未定义记录28&未定义所属 未定义记录28))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S记忆种子:(已归档 未定义记录28&未定义所属 未定义记录28))", content := q6562L204 }] }

theorem q6562L204_contents_closed : q6562L204Record.ContentsClosed := by decide

def q6562L205 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.conj (.ascription .evaluation (.const "少女叙事声") (none) (.pred "命运无常/0" [])) (.ascription .assertion (.const "少女叙事声") (none) (.conj (.pred "促使成长/2" [(.const "命运"), (.const "孩子")]) (.pred "走向远方/1" [(.const "成长的孩子")]))))

def q6562L205Record : SourceReading :=
  { id := "q6562L205",
    sourceRefs := ["q6562L205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:39fgylhy3ubT1762666135601", "reported:少女的声音", "node:39fgylhy3ubT1762666135601"⟩,
    reading := "@往昔少女叙事与种子记录:(V少女叙事声:命运无常&S少女叙事声:(促使成长 命运 孩子&走向远方 成长的孩子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(V少女叙事声:命运无常&S少女叙事声:(促使成长 命运 孩子&走向远方 成长的孩子))", content := q6562L205 }] }

theorem q6562L205_contents_closed : q6562L205Record.ContentsClosed := by decide

def q6562L206 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "少女叙事声") (none) (.pred "难以永恒守护/2" [(.const "摇摇欲坠世界"), (.const "故乡")]))

def q6562L206Record : SourceReading :=
  { id := "q6562L206",
    sourceRefs := ["q6562L206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:39fgylhy3ubT1762666135601", "reported:少女的声音", "node:39fgylhy3ubT1762666135601"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:难以永恒守护 摇摇欲坠世界 故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:难以永恒守护 摇摇欲坠世界 故乡)", content := q6562L206 }] }

theorem q6562L206_contents_closed : q6562L206Record.ContentsClosed := by decide

def q6562L207 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.ascription .assertion (.const "风中歌谣") (none) (.pred "不断失去/1" [(.const "逐火旅途")])))

def q6562L207Record : SourceReading :=
  { id := "q6562L207",
    sourceRefs := ["q6562L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:39fgylhy3ubT1762666135601", "reported:少女的声音", "node:39fgylhy3ubT1762666135601"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:S风中歌谣:不断失去 逐火旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:S风中歌谣:不断失去 逐火旅途)", content := q6562L207 }] }

theorem q6562L207_contents_closed : q6562L207Record.ContentsClosed := by decide

def q6562L209 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "少女叙事声") (none) (.pred "已多次听过/2" [(.const "倾听者"), (.const "逐火失却之言")]))

def q6562L209Record : SourceReading :=
  { id := "q6562L209",
    sourceRefs := ["q6562L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:39fgylhy3ubT1762666135601", "reported:少女的声音", "node:39fgylhy3ubT1762666135601"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:已多次听过 倾听者 逐火失却之言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:已多次听过 倾听者 逐火失却之言)", content := q6562L209 }] }

theorem q6562L209_contents_closed : q6562L209Record.ContentsClosed := by decide

def q6562L210 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.conj (.conj (.ascription .assertion (.const "少女叙事声") (none) (.pred "从此处有不同展开/1" [(.const "故事")])) (.ascription .question (.const "少女叙事声") (none) (.pred "期待/2" [(.const "倾听者"), (.const "新展开")]))) (.ascription .invitation (.const "少女叙事声") (none) (.pred "开始讲述/2" [(.const "少女叙事声"), (.const "后续故事")])))

def q6562L210Record : SourceReading :=
  { id := "q6562L210",
    sourceRefs := ["q6562L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:39fgylhy3ubT1762666135601", "reported:少女的声音", "node:39fgylhy3ubT1762666135601"⟩,
    reading := "@往昔少女叙事与种子记录:(S少女叙事声:从此处有不同展开 故事&Q少女叙事声:期待 倾听者 新展开&J少女叙事声:开始讲述 少女叙事声 后续故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S少女叙事声:从此处有不同展开 故事&Q少女叙事声:期待 倾听者 新展开&J少女叙事声:开始讲述 少女叙事声 后续故事)", content := q6562L210 }] }

theorem q6562L210_contents_closed : q6562L210Record.ContentsClosed := by decide

def q6562L211 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .hearsay (.const "少女叙事声") (none) (.conj (.conj (.pred "漫长长夜/1" [(.const "英雄旅途")]) (.pred "哭笑交织/1" [(.const "英雄旅途")])) (.pred "再次走向明天/1" [(.const "英雄旅途")])))

def q6562L211Record : SourceReading :=
  { id := "q6562L211",
    sourceRefs := ["q6562L211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:39fgylhy3ubT1762666135601", "reported:少女的声音", "node:39fgylhy3ubT1762666135601"⟩,
    reading := "@往昔少女叙事与种子记录:(H少女叙事声:(漫长长夜 英雄旅途&哭笑交织 英雄旅途&再次走向明天 英雄旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(H少女叙事声:(漫长长夜 英雄旅途&哭笑交织 英雄旅途&再次走向明天 英雄旅途))", content := q6562L211 }] }

theorem q6562L211_contents_closed : q6562L211Record.ContentsClosed := by decide

def q6562L213 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "记忆种子") (none) (.conj (.pred "已归档/1" [(.const "未定义记录496")]) (.pred "未定义所属/1" [(.const "未定义记录496")])))

def q6562L213Record : SourceReading :=
  { id := "q6562L213",
    sourceRefs := ["q6562L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:rk915zk6m2T1762666226738", "reported:「记忆的种子」", "node:rk915zk6m2T1762666226738"⟩,
    reading := "@往昔少女叙事与种子记录:(S记忆种子:(已归档 未定义记录496&未定义所属 未定义记录496))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S记忆种子:(已归档 未定义记录496&未定义所属 未定义记录496))", content := q6562L213 }] }

theorem q6562L213_contents_closed : q6562L213Record.ContentsClosed := by decide

def q6562L214 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.pred "解析对象信息/2" [(.const "记忆种子"), (.const "PhiLia093")])

def q6562L214Record : SourceReading :=
  { id := "q6562L214",
    sourceRefs := ["q6562L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:rk915zk6m2T1762666226738", "reported:「记忆的种子」", "node:rk915zk6m2T1762666226738"⟩,
    reading := "@往昔少女叙事与种子记录:(解析对象信息 记忆种子 PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(解析对象信息 记忆种子 PhiLia093)", content := q6562L214 }] }

theorem q6562L214_contents_closed : q6562L214Record.ContentsClosed := by decide

def q6562L216 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .assertion (.const "记忆种子") (none) (.conj (.pred "已订正所属/2" [(.const "记录496"), (.const "PhiLia093")]) (.pred "已归档/1" [(.const "PhiLia093记录496")])))

def q6562L216Record : SourceReading :=
  { id := "q6562L216",
    sourceRefs := ["q6562L216Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:j94sxiy14nqT1762666299441", "reported:「记忆的种子」", "node:j94sxiy14nqT1762666299441"⟩,
    reading := "@往昔少女叙事与种子记录:(S记忆种子:(已订正所属 记录496 PhiLia093&已归档 PhiLia093记录496))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(S记忆种子:(已订正所属 记录496 PhiLia093&已归档 PhiLia093记录496))", content := q6562L216 }] }

theorem q6562L216_contents_closed : q6562L216Record.ContentsClosed := by decide

def q6562L217 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "系统")]))

def q6562L217Record : SourceReading :=
  { id := "q6562L217",
    sourceRefs := ["q6562L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:j94sxiy14nqT1762666299441", "narrator", "node:j94sxiy14nqT1762666299441"⟩,
    reading := "@往昔来访与记录8128:(S系统日志:运行中 系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(S系统日志:运行中 系统)", content := q6562L217 }] }

theorem q6562L217_contents_closed : q6562L217Record.ContentsClosed := by decide

def q6562L218 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .assertion (.const "系统日志") (none) (.pred "运行时错误/1" [(.const "权杖Irontomb程序")]))

def q6562L218Record : SourceReading :=
  { id := "q6562L218",
    sourceRefs := ["q6562L218Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:j94sxiy14nqT1762666299441", "narrator", "node:j94sxiy14nqT1762666299441"⟩,
    reading := "@往昔来访与记录8128:(S系统日志:运行时错误 权杖Irontomb程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(S系统日志:运行时错误 权杖Irontomb程序)", content := q6562L218 }] }

theorem q6562L218_contents_closed : q6562L218Record.ContentsClosed := by decide

def q6562L219 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .assertion (.const "系统日志") (none) (.pred "未知发布者/1" [(.const "Demiurge目录Philia093程序")]))

def q6562L219Record : SourceReading :=
  { id := "q6562L219",
    sourceRefs := ["q6562L219Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:j94sxiy14nqT1762666299441", "narrator", "node:j94sxiy14nqT1762666299441"⟩,
    reading := "@往昔来访与记录8128:(S系统日志:未知发布者 Demiurge目录Philia093程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(S系统日志:未知发布者 Demiurge目录Philia093程序)", content := q6562L219 }] }

theorem q6562L219_contents_closed : q6562L219Record.ContentsClosed := by decide

def q6562L220 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .question (.const "系统交互") (none) (.pred "允许写入/1" [(.const "Demiurge目录Philia093程序")]))

def q6562L220Record : SourceReading :=
  { id := "q6562L220",
    sourceRefs := ["q6562L220Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:j94sxiy14nqT1762666299441", "narrator", "node:j94sxiy14nqT1762666299441"⟩,
    reading := "@往昔来访与记录8128:(Q系统交互:允许写入 Demiurge目录Philia093程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(Q系统交互:允许写入 Demiurge目录Philia093程序)", content := q6562L220 }] }

theorem q6562L220_contents_closed : q6562L220Record.ContentsClosed := by decide

def q6562L221 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "Philia093程序")]))

def q6562L221Record : SourceReading :=
  { id := "q6562L221",
    sourceRefs := ["q6562L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "narrator", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(S系统日志:运行中 Philia093程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(S系统日志:运行中 Philia093程序)", content := q6562L221 }] }

theorem q6562L221_contents_closed : q6562L221Record.ContentsClosed := by decide

def q6562L222 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .question (.const "本轮PhiLia093") (none) (.pred "思念/2" [(.const "记忆种子"), (.const "本轮PhiLia093")]))

def q6562L222Record : SourceReading :=
  { id := "q6562L222",
    sourceRefs := ["q6562L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:昔涟", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(Q本轮PhiLia093:思念 记忆种子 本轮PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(Q本轮PhiLia093:思念 记忆种子 本轮PhiLia093)", content := q6562L222 }] }

theorem q6562L222_contents_closed : q6562L222Record.ContentsClosed := by decide

def q6562L223 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "玩笑/1" [(.const "思念之问")]) (.pred "首次来到/2" [(.const "本轮PhiLia093"), (.const "记忆种子面前")])))

def q6562L223Record : SourceReading :=
  { id := "q6562L223",
    sourceRefs := ["q6562L223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:昔涟", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(S本轮PhiLia093:(玩笑 思念之问&首次来到 本轮PhiLia093 记忆种子面前))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(S本轮PhiLia093:(玩笑 思念之问&首次来到 本轮PhiLia093 记忆种子面前))", content := q6562L223 }] }

theorem q6562L223_contents_closed : q6562L223Record.ContentsClosed := by decide

def q6562L224 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .conjecture (.const "本轮PhiLia093") (none) (.pred "最后一次来到/2" [(.const "本轮PhiLia093"), (.const "记忆种子面前")]))

def q6562L224Record : SourceReading :=
  { id := "q6562L224",
    sourceRefs := ["q6562L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:昔涟", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(G本轮PhiLia093:最后一次来到 本轮PhiLia093 记忆种子面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(G本轮PhiLia093:最后一次来到 本轮PhiLia093 记忆种子面前)", content := q6562L224 }] }

theorem q6562L224_contents_closed : q6562L224Record.ContentsClosed := by decide

def q6562L225 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.pred "识别对象信息/2" [(.const "记忆种子"), (.const "PhiLia093")])

def q6562L225Record : SourceReading :=
  { id := "q6562L225",
    sourceRefs := ["q6562L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:「记忆的种子」", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(识别对象信息 记忆种子 PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(识别对象信息 记忆种子 PhiLia093)", content := q6562L225 }] }

theorem q6562L225_contents_closed : q6562L225Record.ContentsClosed := by decide

def q6562L226 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "时间有限/1" [(.const "此次相会")])) (.ascription .invitation (.const "本轮PhiLia093") (none) (.pred "赶快开始/2" [(.const "本轮PhiLia093"), (.const "讲故事")])))

def q6562L226Record : SourceReading :=
  { id := "q6562L226",
    sourceRefs := ["q6562L226Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:昔涟", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(S本轮PhiLia093:时间有限 此次相会&J本轮PhiLia093:赶快开始 本轮PhiLia093 讲故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(S本轮PhiLia093:时间有限 此次相会&J本轮PhiLia093:赶快开始 本轮PhiLia093 讲故事)", content := q6562L226 }] }

theorem q6562L226_contents_closed : q6562L226Record.ContentsClosed := by decide

def q6562L227 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .promise (.const "本轮PhiLia093") (none) (.pred "照常念书给/2" [(.const "本轮PhiLia093"), (.const "记忆种子")]))

def q6562L227Record : SourceReading :=
  { id := "q6562L227",
    sourceRefs := ["q6562L227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:昔涟", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(M本轮PhiLia093:照常念书给 本轮PhiLia093 记忆种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(M本轮PhiLia093:照常念书给 本轮PhiLia093 记忆种子)", content := q6562L227 }] }

theorem q6562L227_contents_closed : q6562L227Record.ContentsClosed := by decide

def q6562L228 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .prediction (.const "本轮PhiLia093") (none) (.implies (.pred "念书给/2" [(.const "本轮PhiLia093"), (.const "记忆种子")]) (.pred "不再仅属/2" [(.const "此书回忆"), (.const "本轮PhiLia093")])))

def q6562L228Record : SourceReading :=
  { id := "q6562L228",
    sourceRefs := ["q6562L228Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:昔涟", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(P本轮PhiLia093:(念书给 本轮PhiLia093 记忆种子>不再仅属 此书回忆 本轮PhiLia093))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(P本轮PhiLia093:(念书给 本轮PhiLia093 记忆种子>不再仅属 此书回忆 本轮PhiLia093))", content := q6562L228 }] }

theorem q6562L228_contents_closed : q6562L228Record.ContentsClosed := by decide

def q6562L229 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .question (.const "本轮PhiLia093") (none) (.existsE "书页" "x" (.pred "本次从哪页讲起/1" [(.var "x")])))

def q6562L229Record : SourceReading :=
  { id := "q6562L229",
    sourceRefs := ["q6562L229Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:昔涟", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "?@往昔来访与记录8128:(Q本轮PhiLia093:E书页,x:本次从哪页讲起 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔来访与记录8128:(Q本轮PhiLia093:E书页,x:本次从哪页讲起 $x)", content := q6562L229 }] }

theorem q6562L229_contents_closed : q6562L229Record.ContentsClosed := by decide

def q6562L230 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .assertion (.const "系统δme13") (none) (.pred "已完成/1" [(.const "格式化进程")]))

def q6562L230Record : SourceReading :=
  { id := "q6562L230",
    sourceRefs := ["q6562L230Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:δ-me13", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(S系统δme13:已完成 格式化进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(S系统δme13:已完成 格式化进程)", content := q6562L230 }] }

theorem q6562L230_contents_closed : q6562L230Record.ContentsClosed := by decide

def q6562L231 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.pred "识别对象信息/2" [(.const "记忆种子"), (.const "PhiLia093")])

def q6562L231Record : SourceReading :=
  { id := "q6562L231",
    sourceRefs := ["q6562L231Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:「记忆的种子」", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(识别对象信息 记忆种子 PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(识别对象信息 记忆种子 PhiLia093)", content := q6562L231 }] }

theorem q6562L231_contents_closed : q6562L231Record.ContentsClosed := by decide

def q6562L232 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.pred "分析参数/2" [(.const "记忆种子"), (.const "对象大小灰度比例阈值")])

def q6562L232Record : SourceReading :=
  { id := "q6562L232",
    sourceRefs := ["q6562L232Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:「记忆的种子」", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(分析参数 记忆种子 对象大小灰度比例阈值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(分析参数 记忆种子 对象大小灰度比例阈值)", content := q6562L232 }] }

theorem q6562L232_contents_closed : q6562L232Record.ContentsClosed := by decide

def q6562L233 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.pred "输出分析结果/1" [(.const "记忆种子")])

def q6562L233Record : SourceReading :=
  { id := "q6562L233",
    sourceRefs := ["q6562L233Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "reported:「记忆的种子」", "node:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(输出分析结果 记忆种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(输出分析结果 记忆种子)", content := q6562L233 }] }

theorem q6562L233_contents_closed : q6562L233Record.ContentsClosed := by decide

def q6562L234 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .assertion (.const "记忆种子") (none) (.pred "分类为/2" [(.const "PhiLia093"), (.const "桃子")]))

def q6562L234Record : SourceReading :=
  { id := "q6562L234",
    sourceRefs := ["q6562L234Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:k9d1qfyhfypT1762666596190", "reported:「记忆的种子」", "node:k9d1qfyhfypT1762666596190"⟩,
    reading := "@往昔来访与记录8128:(S记忆种子:分类为 PhiLia093 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(S记忆种子:分类为 PhiLia093 桃子)", content := q6562L234 }] }

theorem q6562L234_contents_closed : q6562L234Record.ContentsClosed := by decide

def q6562L235 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .assertion (.const "记忆种子") (none) (.pred "已归档/1" [(.const "桃子记录8128")]))

def q6562L235Record : SourceReading :=
  { id := "q6562L235",
    sourceRefs := ["q6562L235Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9c02i4jov14T1762666619188", "reported:「记忆的种子」", "node:9c02i4jov14T1762666619188"⟩,
    reading := "@往昔来访与记录8128:(S记忆种子:已归档 桃子记录8128)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(S记忆种子:已归档 桃子记录8128)", content := q6562L235 }] }

theorem q6562L235_contents_closed : q6562L235Record.ContentsClosed := by decide

def q6562L236 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "系统")]))

def q6562L236Record : SourceReading :=
  { id := "q6562L236",
    sourceRefs := ["q6562L236Ref0", "q6562L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9c02i4jov14T1762666619188", "narrator", "node:9c02i4jov14T1762666619188"⟩,
    reading := "@往昔第一异常日志及学习:(S系统日志:运行中 系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统日志:运行中 系统)", content := q6562L236 }] }

theorem q6562L236_contents_closed : q6562L236Record.ContentsClosed := by decide

def q6562L237 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统日志") (none) (.pred "运行时错误/1" [(.const "权杖Irontomb程序")]))

def q6562L237Record : SourceReading :=
  { id := "q6562L237",
    sourceRefs := ["q6562L237Ref0", "q6562L218Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9c02i4jov14T1762666619188", "narrator", "node:9c02i4jov14T1762666619188"⟩,
    reading := "@往昔第一异常日志及学习:(S系统日志:运行时错误 权杖Irontomb程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统日志:运行时错误 权杖Irontomb程序)", content := q6562L237 }] }

theorem q6562L237_contents_closed : q6562L237Record.ContentsClosed := by decide

def q6562L238 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统日志") (none) (.conj (.conj (.pred "未处理异常/1" [(.const "当前错误")]) (.pred "异常序号/2" [(.const "当前错误"), (.const "一共三次中第一次")])) (.pred "异常对象名/2" [(.const "当前错误"), (.const "每一页记录")])))

def q6562L238Record : SourceReading :=
  { id := "q6562L238",
    sourceRefs := ["q6562L238Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9c02i4jov14T1762666619188", "narrator", "node:9c02i4jov14T1762666619188"⟩,
    reading := "@往昔第一异常日志及学习:(S系统日志:(未处理异常 当前错误&异常序号 当前错误 一共三次中第一次&异常对象名 当前错误 每一页记录))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统日志:(未处理异常 当前错误&异常序号 当前错误 一共三次中第一次&异常对象名 当前错误 每一页记录))", content := q6562L238 }] }

theorem q6562L238_contents_closed : q6562L238Record.ContentsClosed := by decide

def q6562L239 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统交互") (none) (.conj (.implies (.pred "点击/1" [(.const "节选信息")]) (.conj (.pred "忽略错误/1" [(.const "系统")]) (.pred "继续运行/1" [(.const "Irontomb程序")]))) (.implies (.pred "点击/1" [(.const "详细信息")]) (.pred "显示完整日志/1" [(.const "系统")]))))

def q6562L239Record : SourceReading :=
  { id := "q6562L239",
    sourceRefs := ["q6562L239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9c02i4jov14T1762666619188", "narrator", "node:9c02i4jov14T1762666619188"⟩,
    reading := "@往昔第一异常日志及学习:(S系统交互:((点击 节选信息>忽略错误 系统&继续运行 Irontomb程序)&(点击 详细信息>显示完整日志 系统)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统交互:((点击 节选信息>忽略错误 系统&继续运行 Irontomb程序)&(点击 详细信息>显示完整日志 系统)))", content := q6562L239 }] }

theorem q6562L239_contents_closed : q6562L239Record.ContentsClosed := by decide

def q6562L240 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "Irontomb程序")]))

def q6562L240Record : SourceReading :=
  { id := "q6562L240",
    sourceRefs := ["q6562L240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:961oyctx0wT1762666738483", "narrator", "node:961oyctx0wT1762666738483"⟩,
    reading := "@往昔第一异常日志及学习:(S系统日志:运行中 Irontomb程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统日志:运行中 Irontomb程序)", content := q6562L240 }] }

theorem q6562L240_contents_closed : q6562L240Record.ContentsClosed := by decide

def q6562L241 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "Philia093程序")]))

def q6562L241Record : SourceReading :=
  { id := "q6562L241",
    sourceRefs := ["q6562L241Ref0", "q6562L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "narrator", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(S系统日志:运行中 Philia093程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统日志:运行中 Philia093程序)", content := q6562L241 }] }

theorem q6562L241_contents_closed : q6562L241Record.ContentsClosed := by decide

def q6562L242 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "壮观/1" [(.const "当前宫殿")]))

def q6562L242Record : SourceReading :=
  { id := "q6562L242",
    sourceRefs := ["q6562L242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:昔涟", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(V本轮PhiLia093:壮观 当前宫殿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(V本轮PhiLia093:壮观 当前宫殿)", content := q6562L242 }] }

theorem q6562L242_contents_closed : q6562L242Record.ContentsClosed := by decide

def q6562L243 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "记忆种子") (none) (.pred "注释对象/2" [(.const "当前讲述者"), (.const "桃子")]))

def q6562L243Record : SourceReading :=
  { id := "q6562L243",
    sourceRefs := ["q6562L243Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:「记忆的种子」", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(S记忆种子:注释对象 当前讲述者 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S记忆种子:注释对象 当前讲述者 桃子)", content := q6562L243 }] }

theorem q6562L243_contents_closed : q6562L243Record.ContentsClosed := by decide

def q6562L244 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.conj (.pred "古典世界/1" [(.const "翁法罗斯")]) (.pred "未来风格/1" [(.const "当前宫殿")])) (.pred "存在于/2" [(.const "当前宫殿"), (.const "翁法罗斯")])))

def q6562L244Record : SourceReading :=
  { id := "q6562L244",
    sourceRefs := ["q6562L244Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:昔涟", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(S本轮PhiLia093:(古典世界 翁法罗斯&未来风格 当前宫殿&存在于 当前宫殿 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S本轮PhiLia093:(古典世界 翁法罗斯&未来风格 当前宫殿&存在于 当前宫殿 翁法罗斯))", content := q6562L244 }] }

theorem q6562L244_contents_closed : q6562L244Record.ContentsClosed := by decide

def q6562L245 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .question (.const "本轮PhiLia093") (none) (.at "几千年后" (.pred "变成类似宫殿/1" [(.const "哀丽秘榭")])))

def q6562L245Record : SourceReading :=
  { id := "q6562L245",
    sourceRefs := ["q6562L245Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:昔涟", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(Q本轮PhiLia093:@几千年后:变成类似宫殿 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(Q本轮PhiLia093:@几千年后:变成类似宫殿 哀丽秘榭)", content := q6562L245 }] }

theorem q6562L245_contents_closed : q6562L245Record.ContentsClosed := by decide

def q6562L246 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .prediction (.const "记忆种子") (none) (.neg (.pred "变成类似宫殿/1" [(.const "哀丽秘榭")])))

def q6562L246Record : SourceReading :=
  { id := "q6562L246",
    sourceRefs := ["q6562L246Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:「记忆的种子」", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(P记忆种子:!变成类似宫殿 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(P记忆种子:!变成类似宫殿 哀丽秘榭)", content := q6562L246 }] }

theorem q6562L246_contents_closed : q6562L246Record.ContentsClosed := by decide

def q6562L247 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.conj (.ascription .intention (.const "本轮PhiLia093") (none) (.pred "分享小故事/2" [(.const "本轮PhiLia093"), (.const "记忆种子")])) (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "来此途中" (.conj (.conj (.pred "看见/2" [(.const "本轮PhiLia093"), (.const "小若虫")]) (.pred "停在/2" [(.const "小若虫"), (.const "倒下麦穗")])) (.pred "闪光于/2" [(.const "小若虫"), (.const "阳光下")])))))

def q6562L247Record : SourceReading :=
  { id := "q6562L247",
    sourceRefs := ["q6562L247Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:昔涟", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(I本轮PhiLia093:分享小故事 本轮PhiLia093 记忆种子&S本轮PhiLia093:@来此途中:(看见 本轮PhiLia093 小若虫&停在 小若虫 倒下麦穗&闪光于 小若虫 阳光下))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(I本轮PhiLia093:分享小故事 本轮PhiLia093 记忆种子&S本轮PhiLia093:@来此途中:(看见 本轮PhiLia093 小若虫&停在 小若虫 倒下麦穗&闪光于 小若虫 阳光下))", content := q6562L247 }] }

theorem q6562L247_contents_closed : q6562L247Record.ContentsClosed := by decide

def q6562L248 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "看若虫瞬间" (.conj (.pred "忘记所有疼痛/1" [(.const "本轮PhiLia093")]) (.pred "只出神凝视/2" [(.const "本轮PhiLia093"), (.const "小若虫")])))) (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "不可思议/1" [(.const "忘记疼痛")])))

def q6562L248Record : SourceReading :=
  { id := "q6562L248",
    sourceRefs := ["q6562L248Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:昔涟", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(S本轮PhiLia093:@看若虫瞬间:(忘记所有疼痛 本轮PhiLia093&只出神凝视 本轮PhiLia093 小若虫)&V本轮PhiLia093:不可思议 忘记疼痛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S本轮PhiLia093:@看若虫瞬间:(忘记所有疼痛 本轮PhiLia093&只出神凝视 本轮PhiLia093 小若虫)&V本轮PhiLia093:不可思议 忘记疼痛)", content := q6562L248 }] }

theorem q6562L248_contents_closed : q6562L248Record.ContentsClosed := by decide

def q6562L249 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "记忆种子") (none) (.pred "在地面/1" [(.const "桃子")]))

def q6562L249Record : SourceReading :=
  { id := "q6562L249",
    sourceRefs := ["q6562L249Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:「记忆的种子」", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(S记忆种子:在地面 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S记忆种子:在地面 桃子)", content := q6562L249 }] }

theorem q6562L249_contents_closed : q6562L249Record.ContentsClosed := by decide

def q6562L250 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .question (.const "本轮PhiLia093") (none) (.forallE "人" "x" (.implies (.pred "过去昔涟因子/1" [(.var "x")]) (.pred "觉得美/2" [(.var "x"), (.const "当前若虫景象")]))))

def q6562L250Record : SourceReading :=
  { id := "q6562L250",
    sourceRefs := ["q6562L250Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:昔涟", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(Q本轮PhiLia093:F人,x:(过去昔涟因子 $x>觉得美 $x 当前若虫景象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(Q本轮PhiLia093:F人,x:(过去昔涟因子 $x>觉得美 $x 当前若虫景象))", content := q6562L250 }] }

theorem q6562L250_contents_closed : q6562L250Record.ContentsClosed := by decide

def q6562L251 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .question (.const "本轮PhiLia093") (none) (.forallE "人" "x" (.implies (.pred "过去昔涟因子/1" [(.var "x")]) (.conj (.pred "记录/2" [(.var "x"), (.const "当前若虫景象")]) (.pred "写入/3" [(.var "x"), (.const "当前若虫景象"), (.const "永恒诗篇")])))))

def q6562L251Record : SourceReading :=
  { id := "q6562L251",
    sourceRefs := ["q6562L251Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:昔涟", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(Q本轮PhiLia093:F人,x:(过去昔涟因子 $x>记录 $x 当前若虫景象&写入 $x 当前若虫景象 永恒诗篇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(Q本轮PhiLia093:F人,x:(过去昔涟因子 $x>记录 $x 当前若虫景象&写入 $x 当前若虫景象 永恒诗篇))", content := q6562L251 }] }

theorem q6562L251_contents_closed : q6562L251Record.ContentsClosed := by decide

def q6562L252 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.conj (.ascription .request (.const "本轮PhiLia093") (none) (.pred "多给时间/2" [(.const "记忆种子"), (.const "本轮PhiLia093")])) (.ascription .wish (.const "本轮PhiLia093") (none) (.pred "为未来留下更多记忆/1" [(.const "本轮PhiLia093")])))

def q6562L252Record : SourceReading :=
  { id := "q6562L252",
    sourceRefs := ["q6562L252Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:昔涟", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(R本轮PhiLia093:多给时间 记忆种子 本轮PhiLia093&W本轮PhiLia093:为未来留下更多记忆 本轮PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(R本轮PhiLia093:多给时间 记忆种子 本轮PhiLia093&W本轮PhiLia093:为未来留下更多记忆 本轮PhiLia093)", content := q6562L252 }] }

theorem q6562L252_contents_closed : q6562L252Record.ContentsClosed := by decide

def q6562L253 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统δme13") (none) (.pred "已完成/1" [(.const "格式化进程")]))

def q6562L253Record : SourceReading :=
  { id := "q6562L253",
    sourceRefs := ["q6562L253Ref0", "q6562L230Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:δ-me13", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(S系统δme13:已完成 格式化进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统δme13:已完成 格式化进程)", content := q6562L253 }] }

theorem q6562L253_contents_closed : q6562L253Record.ContentsClosed := by decide

def q6562L254 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.pred "告别/2" [(.const "记忆种子"), (.const "桃子")])

def q6562L254Record : SourceReading :=
  { id := "q6562L254",
    sourceRefs := ["q6562L254Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "reported:「记忆的种子」", "node:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(告别 记忆种子 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(告别 记忆种子 桃子)", content := q6562L254 }] }

theorem q6562L254_contents_closed : q6562L254Record.ContentsClosed := by decide

def q6562L255 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "记忆种子") (none) (.existsE "序号" "x" (.pred "记录编号/2" [(.const "当前桃子记录"), (.var "x")])))

def q6562L255Record : SourceReading :=
  { id := "q6562L255",
    sourceRefs := ["q6562L255Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:「记忆的种子」", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "?@往昔第一异常日志及学习:(S记忆种子:E序号,x:记录编号 当前桃子记录 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔第一异常日志及学习:(S记忆种子:E序号,x:记录编号 当前桃子记录 $x)", content := q6562L255 }] }

theorem q6562L255_contents_closed : q6562L255Record.ContentsClosed := by decide

def q6562L256 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .promise (.const "本轮PhiLia093") (none) (.implies (.pred "记录并讲述每页/3" [(.const "本轮PhiLia093"), (.const "翁法罗斯故事"), (.const "记忆种子")]) (.neg (.pred "被放弃/1" [(.const "翁法罗斯")]))))

def q6562L256Record : SourceReading :=
  { id := "q6562L256",
    sourceRefs := ["q6562L256Ref0", "q6562L257Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:昔涟", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(M本轮PhiLia093:(记录并讲述每页 本轮PhiLia093 翁法罗斯故事 记忆种子>!被放弃 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(M本轮PhiLia093:(记录并讲述每页 本轮PhiLia093 翁法罗斯故事 记忆种子>!被放弃 翁法罗斯))", content := q6562L256 }] }

theorem q6562L256_contents_closed : q6562L256Record.ContentsClosed := by decide

def q6562L257 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .promise (.const "本轮PhiLia093") (none) (.implies (.pred "记录并讲述每页/3" [(.const "本轮PhiLia093"), (.const "翁法罗斯故事"), (.const "记忆种子")]) (.neg (.pred "被放弃/1" [(.const "翁法罗斯")]))))

def q6562L257Record : SourceReading :=
  { id := "q6562L257",
    sourceRefs := ["q6562L257Ref0", "q6562L256Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:昔涟", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(M本轮PhiLia093:(记录并讲述每页 本轮PhiLia093 翁法罗斯故事 记忆种子>!被放弃 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(M本轮PhiLia093:(记录并讲述每页 本轮PhiLia093 翁法罗斯故事 记忆种子>!被放弃 翁法罗斯))", content := q6562L257 }] }

theorem q6562L257_contents_closed : q6562L257Record.ContentsClosed := by decide

def q6562L259 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.pred "查找/2" [(.const "记忆种子"), (.const "记录")])

def q6562L259Record : SourceReading :=
  { id := "q6562L259",
    sourceRefs := ["q6562L259Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:「记忆的种子」", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(查找 记忆种子 记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(查找 记忆种子 记录)", content := q6562L259 }] }

theorem q6562L259_contents_closed : q6562L259Record.ContentsClosed := by decide

def q6562L260 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统记录") (none) (.conj (.pred "电信号序列/2" [(.const "当前记录"), (.const "PoleMos600")]) (.pred "路径/2" [(.const "PoleMos600"), (.const "纷争")])))

def q6562L260Record : SourceReading :=
  { id := "q6562L260",
    sourceRefs := ["q6562L260Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:记录", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(S系统记录:(电信号序列 当前记录 PoleMos600&路径 PoleMos600 纷争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统记录:(电信号序列 当前记录 PoleMos600&路径 PoleMos600 纷争))", content := q6562L260 }] }

theorem q6562L260_contents_closed : q6562L260Record.ContentsClosed := by decide

def q6562L261 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.pred "联想/3" [(.const "记忆种子"), (.const "纷争"), (.const "粉蒸")])

def q6562L261Record : SourceReading :=
  { id := "q6562L261",
    sourceRefs := ["q6562L261Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:「记忆的种子」", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(联想 记忆种子 纷争 粉蒸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(联想 记忆种子 纷争 粉蒸)", content := q6562L261 }] }

theorem q6562L261_contents_closed : q6562L261Record.ContentsClosed := by decide

def q6562L262 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .evaluation (.const "记忆种子") (none) (.pred "好吃/1" [(.const "粉蒸")]))

def q6562L262Record : SourceReading :=
  { id := "q6562L262",
    sourceRefs := ["q6562L262Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:「记忆的种子」", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(V记忆种子:好吃 粉蒸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(V记忆种子:好吃 粉蒸)", content := q6562L262 }] }

theorem q6562L262_contents_closed : q6562L262Record.ContentsClosed := by decide

def q6562L263 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统记录") (none) (.conj (.pred "电信号序列/2" [(.const "当前记录"), (.const "SkeMma720")]) (.pred "路径/2" [(.const "SkeMma720"), (.const "理性")])))

def q6562L263Record : SourceReading :=
  { id := "q6562L263",
    sourceRefs := ["q6562L263Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:记录", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(S系统记录:(电信号序列 当前记录 SkeMma720&路径 SkeMma720 理性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统记录:(电信号序列 当前记录 SkeMma720&路径 SkeMma720 理性))", content := q6562L263 }] }

theorem q6562L263_contents_closed : q6562L263Record.ContentsClosed := by decide

def q6562L264 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.pred "联想/3" [(.const "记忆种子"), (.const "理性"), (.const "梨杏")])

def q6562L264Record : SourceReading :=
  { id := "q6562L264",
    sourceRefs := ["q6562L264Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:「记忆的种子」", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(联想 记忆种子 理性 梨杏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(联想 记忆种子 理性 梨杏)", content := q6562L264 }] }

theorem q6562L264_contents_closed : q6562L264Record.ContentsClosed := by decide

def q6562L265 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "记忆种子") (none) (.conj (.pred "花/1" [(.const "梨")]) (.pred "花/1" [(.const "杏")])))

def q6562L265Record : SourceReading :=
  { id := "q6562L265",
    sourceRefs := ["q6562L265Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:「记忆的种子」", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(S记忆种子:(花 梨&花 杏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S记忆种子:(花 梨&花 杏))", content := q6562L265 }] }

theorem q6562L265_contents_closed : q6562L265Record.ContentsClosed := by decide

def q6562L266 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .assertion (.const "系统记录") (none) (.pred "电信号序列/2" [(.const "当前记录"), (.const "PhiLia093")]))

def q6562L266Record : SourceReading :=
  { id := "q6562L266",
    sourceRefs := ["q6562L266Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:记录", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(S系统记录:电信号序列 当前记录 PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(S系统记录:电信号序列 当前记录 PhiLia093)", content := q6562L266 }] }

theorem q6562L266_contents_closed : q6562L266Record.ContentsClosed := by decide

def q6562L267 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.pred "联想/3" [(.const "记忆种子"), (.const "PhiLia093"), (.const "哀矮爱")])

def q6562L267Record : SourceReading :=
  { id := "q6562L267",
    sourceRefs := ["q6562L267Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "reported:「记忆的种子」", "node:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(联想 记忆种子 PhiLia093 哀矮爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(联想 记忆种子 PhiLia093 哀矮爱)", content := q6562L267 }] }

theorem q6562L267_contents_closed : q6562L267Record.ContentsClosed := by decide

def q6562L269 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .question (.const "记忆种子") (none) (.pred "等同意义/2" [(.const "桃子"), (.const "爱")]))

def q6562L269Record : SourceReading :=
  { id := "q6562L269",
    sourceRefs := ["q6562L269Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:aqs82yfhc19T1762667280715", "reported:「记忆的种子」", "node:aqs82yfhc19T1762667280715"⟩,
    reading := "@往昔第一异常日志及学习:(Q记忆种子:等同意义 桃子 爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(Q记忆种子:等同意义 桃子 爱)", content := q6562L269 }] }

theorem q6562L269_contents_closed : q6562L269Record.ContentsClosed := by decide

def q6562L270 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "系统")]))

def q6562L270Record : SourceReading :=
  { id := "q6562L270",
    sourceRefs := ["q6562L270Ref0", "q6562L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:aqs82yfhc19T1762667280715", "narrator", "node:aqs82yfhc19T1762667280715"⟩,
    reading := "@往昔第二异常同次日志:(S系统日志:运行中 系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统日志:运行中 系统)", content := q6562L270 }] }

theorem q6562L270_contents_closed : q6562L270Record.ContentsClosed := by decide

def q6562L271 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.pred "运行时错误/1" [(.const "权杖Irontomb程序")]))

def q6562L271Record : SourceReading :=
  { id := "q6562L271",
    sourceRefs := ["q6562L271Ref0", "q6562L218Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:aqs82yfhc19T1762667280715", "narrator", "node:aqs82yfhc19T1762667280715"⟩,
    reading := "@往昔第二异常同次日志:(S系统日志:运行时错误 权杖Irontomb程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统日志:运行时错误 权杖Irontomb程序)", content := q6562L271 }] }

theorem q6562L271_contents_closed : q6562L271Record.ContentsClosed := by decide

def q6562L272 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.conj (.conj (.pred "未处理异常/1" [(.const "当前错误")]) (.pred "异常序号/2" [(.const "当前错误"), (.const "一共三次中第二次")])) (.pred "异常对象名/2" [(.const "当前错误"), (.const "天真的梦")])))

def q6562L272Record : SourceReading :=
  { id := "q6562L272",
    sourceRefs := ["q6562L272Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:aqs82yfhc19T1762667280715", "narrator", "node:aqs82yfhc19T1762667280715"⟩,
    reading := "@往昔第二异常同次日志:(S系统日志:(未处理异常 当前错误&异常序号 当前错误 一共三次中第二次&异常对象名 当前错误 天真的梦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统日志:(未处理异常 当前错误&异常序号 当前错误 一共三次中第二次&异常对象名 当前错误 天真的梦))", content := q6562L272 }] }

theorem q6562L272_contents_closed : q6562L272Record.ContentsClosed := by decide

def q6562L273 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统交互") (none) (.conj (.implies (.pred "点击/1" [(.const "节选信息")]) (.conj (.pred "忽略错误/1" [(.const "系统")]) (.pred "继续运行/1" [(.const "Irontomb程序")]))) (.implies (.pred "点击/1" [(.const "详细信息")]) (.pred "显示完整日志/1" [(.const "系统")]))))

def q6562L273Record : SourceReading :=
  { id := "q6562L273",
    sourceRefs := ["q6562L273Ref0", "q6562L239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:aqs82yfhc19T1762667280715", "narrator", "node:aqs82yfhc19T1762667280715"⟩,
    reading := "@往昔第二异常同次日志:(S系统交互:((点击 节选信息>忽略错误 系统&继续运行 Irontomb程序)&(点击 详细信息>显示完整日志 系统)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统交互:((点击 节选信息>忽略错误 系统&继续运行 Irontomb程序)&(点击 详细信息>显示完整日志 系统)))", content := q6562L273 }] }

theorem q6562L273_contents_closed : q6562L273Record.ContentsClosed := by decide

def q6562L274 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "Philia093程序")]))

def q6562L274Record : SourceReading :=
  { id := "q6562L274",
    sourceRefs := ["q6562L274Ref0", "q6562L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "narrator", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S系统日志:运行中 Philia093程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统日志:运行中 Philia093程序)", content := q6562L274 }] }

theorem q6562L274_contents_closed : q6562L274Record.ContentsClosed := by decide

def q6562L275 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .conjecture (.const "本轮PhiLia093") (none) (.pred "又即将分别/1" [(.const "此次相会")]))

def q6562L275Record : SourceReading :=
  { id := "q6562L275",
    sourceRefs := ["q6562L275Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(G本轮PhiLia093:又即将分别 此次相会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(G本轮PhiLia093:又即将分别 此次相会)", content := q6562L275 }] }

theorem q6562L275_contents_closed : q6562L275Record.ContentsClosed := by decide

def q6562L276 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.pred "告别/2" [(.const "记忆种子"), (.const "桃子")])

def q6562L276Record : SourceReading :=
  { id := "q6562L276",
    sourceRefs := ["q6562L276Ref0", "q6562L254Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(告别 记忆种子 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(告别 记忆种子 桃子)", content := q6562L276 }] }

theorem q6562L276_contents_closed : q6562L276Record.ContentsClosed := by decide

def q6562L277 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "记录大量悲欢离合/1" [(.const "此书")])) (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "沉重/1" [(.const "此书每页")])))

def q6562L277Record : SourceReading :=
  { id := "q6562L277",
    sourceRefs := ["q6562L277Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S本轮PhiLia093:记录大量悲欢离合 此书&V本轮PhiLia093:沉重 此书每页)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S本轮PhiLia093:记录大量悲欢离合 此书&V本轮PhiLia093:沉重 此书每页)", content := q6562L277 }] }

theorem q6562L277_contents_closed : q6562L277Record.ContentsClosed := by decide

def q6562L278 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "记忆种子") (none) (.conj (.pred "物理轻/1" [(.const "此书")]) (.neg (.pred "物理重/1" [(.const "此书")]))))

def q6562L278Record : SourceReading :=
  { id := "q6562L278",
    sourceRefs := ["q6562L278Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S记忆种子:(物理轻 此书&!物理重 此书))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S记忆种子:(物理轻 此书&!物理重 此书))", content := q6562L278 }] }

theorem q6562L278_contents_closed : q6562L278Record.ContentsClosed := by decide

def q6562L279 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "开始不安于/2" [(.const "本轮PhiLia093"), (.const "接过书时")]))

def q6562L279Record : SourceReading :=
  { id := "q6562L279",
    sourceRefs := ["q6562L279Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S本轮PhiLia093:开始不安于 本轮PhiLia093 接过书时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S本轮PhiLia093:开始不安于 本轮PhiLia093 接过书时)", content := q6562L279 }] }

theorem q6562L279_contents_closed : q6562L279Record.ContentsClosed := by decide

def q6562L280 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .question (.const "记忆种子") (none) (.pred "不安/1" [(.const "桃子")]))

def q6562L280Record : SourceReading :=
  { id := "q6562L280",
    sourceRefs := ["q6562L280Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(Q记忆种子:不安 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(Q记忆种子:不安 桃子)", content := q6562L280 }] }

theorem q6562L280_contents_closed : q6562L280Record.ContentsClosed := by decide

def q6562L281 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.at "格式化读数281" (.ascription .assertion (.const "系统δme13") (none) (.intEq (.measure "格式化显示值千分之一百分点/1" [(.const "当前进程")]) (.lit 94423))))

def q6562L281Record : SourceReading :=
  { id := "q6562L281",
    sourceRefs := ["q6562L281Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:δ-me13", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(@格式化读数281:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 94423)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(@格式化读数281:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 94423)))", content := q6562L281 }] }

theorem q6562L281_contents_closed : q6562L281Record.ContentsClosed := by decide

def q6562L282 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.ascription .question (.const "本轮PhiLia093") (none) (.existsE "次数" "x" (.pred "累计次数/2" [(.const "格式化进程"), (.var "x")]))) (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "始终履行使命/1" [(.const "系统响起并格式化")])))

def q6562L282Record : SourceReading :=
  { id := "q6562L282",
    sourceRefs := ["q6562L282Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "?@往昔第二异常同次日志:(Q本轮PhiLia093:E次数,x:累计次数 格式化进程 $x&S本轮PhiLia093:始终履行使命 系统响起并格式化)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔第二异常同次日志:(Q本轮PhiLia093:E次数,x:累计次数 格式化进程 $x&S本轮PhiLia093:始终履行使命 系统响起并格式化)", content := q6562L282 }] }

theorem q6562L282_contents_closed : q6562L282Record.ContentsClosed := by decide

def q6562L283 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .evaluation (.const "记忆种子") (none) (.pred "坏/1" [(.const "格式化进程")]))

def q6562L283Record : SourceReading :=
  { id := "q6562L283",
    sourceRefs := ["q6562L283Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(V记忆种子:坏 格式化进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(V记忆种子:坏 格式化进程)", content := q6562L283 }] }

theorem q6562L283_contents_closed : q6562L283Record.ContentsClosed := by decide

def q6562L284 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.implies (.forallE "写作" "x" (.implies (.pred "本轮昔涟提笔/1" [(.var "x")]) (.pred "结局相同/1" [(.var "x")]))) (.pred "过于天真梦想/1" [(.const "当前沉重史诗")])))

def q6562L284Record : SourceReading :=
  { id := "q6562L284",
    sourceRefs := ["q6562L284Ref0", "q6562L285Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(Q本轮PhiLia093:((F写作,x:(本轮昔涟提笔 $x>结局相同 $x))>过于天真梦想 当前沉重史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(Q本轮PhiLia093:((F写作,x:(本轮昔涟提笔 $x>结局相同 $x))>过于天真梦想 当前沉重史诗))", content := q6562L284 }] }

theorem q6562L284_contents_closed : q6562L284Record.ContentsClosed := by decide

def q6562L285 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.implies (.forallE "写作" "x" (.implies (.pred "本轮昔涟提笔/1" [(.var "x")]) (.pred "结局相同/1" [(.var "x")]))) (.pred "过于天真梦想/1" [(.const "当前沉重史诗")])))

def q6562L285Record : SourceReading :=
  { id := "q6562L285",
    sourceRefs := ["q6562L285Ref0", "q6562L284Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(Q本轮PhiLia093:((F写作,x:(本轮昔涟提笔 $x>结局相同 $x))>过于天真梦想 当前沉重史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(Q本轮PhiLia093:((F写作,x:(本轮昔涟提笔 $x>结局相同 $x))>过于天真梦想 当前沉重史诗))", content := q6562L285 }] }

theorem q6562L285_contents_closed : q6562L285Record.ContentsClosed := by decide

def q6562L286 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "记忆种子") (none) (.pred "害怕/1" [(.const "桃子")]))

def q6562L286Record : SourceReading :=
  { id := "q6562L286",
    sourceRefs := ["q6562L286Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S记忆种子:害怕 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S记忆种子:害怕 桃子)", content := q6562L286 }] }

theorem q6562L286_contents_closed : q6562L286Record.ContentsClosed := by decide

def q6562L287 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.at "格式化读数287" (.ascription .assertion (.const "系统δme13") (none) (.intEq (.measure "格式化显示值千分之一百分点/1" [(.const "当前进程")]) (.lit 96024))))

def q6562L287Record : SourceReading :=
  { id := "q6562L287",
    sourceRefs := ["q6562L287Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:δ-me13", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(@格式化读数287:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 96024)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(@格式化读数287:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 96024)))", content := q6562L287 }] }

theorem q6562L287_contents_closed : q6562L287Record.ContentsClosed := by decide

def q6562L288 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .request (.const "记忆种子") (none) (.neg (.pred "哭/1" [(.const "桃子")])))

def q6562L288Record : SourceReading :=
  { id := "q6562L288",
    sourceRefs := ["q6562L288Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(R记忆种子:!哭 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(R记忆种子:!哭 桃子)", content := q6562L288 }] }

theorem q6562L288_contents_closed : q6562L288Record.ContentsClosed := by decide

def q6562L289 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.pred "正在解析/1" [(.const "错误进程")]))

def q6562L289Record : SourceReading :=
  { id := "q6562L289",
    sourceRefs := ["q6562L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:δ-me13", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S系统δme13:正在解析 错误进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统δme13:正在解析 错误进程)", content := q6562L289 }] }

theorem q6562L289_contents_closed : q6562L289Record.ContentsClosed := by decide

def q6562L291 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "记忆种子") (none) (.pred "在此/1" [(.const "记忆种子")]))

def q6562L291Record : SourceReading :=
  { id := "q6562L291",
    sourceRefs := ["q6562L291Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S记忆种子:在此 记忆种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S记忆种子:在此 记忆种子)", content := q6562L291 }] }

theorem q6562L291_contents_closed : q6562L291Record.ContentsClosed := by decide

def q6562L292 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.pred "正在解析/1" [(.const "错误进程")]))

def q6562L292Record : SourceReading :=
  { id := "q6562L292",
    sourceRefs := ["q6562L292Ref0", "q6562L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:δ-me13", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S系统δme13:正在解析 错误进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统δme13:正在解析 错误进程)", content := q6562L292 }] }

theorem q6562L292_contents_closed : q6562L292Record.ContentsClosed := by decide

def q6562L293 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.pred "鼓励/2" [(.const "记忆种子"), (.const "本轮PhiLia093")]))

def q6562L293Record : SourceReading :=
  { id := "q6562L293",
    sourceRefs := ["q6562L293Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(Q本轮PhiLia093:鼓励 记忆种子 本轮PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(Q本轮PhiLia093:鼓励 记忆种子 本轮PhiLia093)", content := q6562L293 }] }

theorem q6562L293_contents_closed : q6562L293Record.ContentsClosed := by decide

def q6562L294 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .wish (.const "记忆种子") (none) (.pred "开心/1" [(.const "桃子")]))

def q6562L294Record : SourceReading :=
  { id := "q6562L294",
    sourceRefs := ["q6562L294Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(W记忆种子:开心 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(W记忆种子:开心 桃子)", content := q6562L294 }] }

theorem q6562L294_contents_closed : q6562L294Record.ContentsClosed := by decide

def q6562L295 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.pred "感谢/2" [(.const "本轮PhiLia093"), (.const "记忆种子")]) (.pred "道歉/2" [(.const "本轮PhiLia093"), (.const "展露难为情情绪")]))

def q6562L295Record : SourceReading :=
  { id := "q6562L295",
    sourceRefs := ["q6562L295Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(感谢 本轮PhiLia093 记忆种子&道歉 本轮PhiLia093 展露难为情情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(感谢 本轮PhiLia093 记忆种子&道歉 本轮PhiLia093 展露难为情情绪)", content := q6562L295 }] }

theorem q6562L295_contents_closed : q6562L295Record.ContentsClosed := by decide

def q6562L296 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.forallE "人" "x" (.implies (.pred "同伴/1" [(.var "x")]) (.pred "努力/1" [(.var "x")])))) (.ascription .question (.const "本轮PhiLia093") (none) (.implies (.pred "独自哭/1" [(.const "本轮PhiLia093")]) (.pred "不浪漫/1" [(.const "本轮PhiLia093")]))))

def q6562L296Record : SourceReading :=
  { id := "q6562L296",
    sourceRefs := ["q6562L296Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S本轮PhiLia093:F人,x:(同伴 $x>努力 $x)&Q本轮PhiLia093:(独自哭 本轮PhiLia093>不浪漫 本轮PhiLia093))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S本轮PhiLia093:F人,x:(同伴 $x>努力 $x)&Q本轮PhiLia093:(独自哭 本轮PhiLia093>不浪漫 本轮PhiLia093))", content := q6562L296 }] }

theorem q6562L296_contents_closed : q6562L296Record.ContentsClosed := by decide

def q6562L297 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "记忆种子") (none) (.pred "不喜欢眼泪/1" [(.const "桃子")]))

def q6562L297Record : SourceReading :=
  { id := "q6562L297",
    sourceRefs := ["q6562L297Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S记忆种子:不喜欢眼泪 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S记忆种子:不喜欢眼泪 桃子)", content := q6562L297 }] }

theorem q6562L297_contents_closed : q6562L297Record.ContentsClosed := by decide

def q6562L298 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "忽然想起/2" [(.const "本轮PhiLia093"), (.const "童年")])) (.neg (.existsE "原因" "x" (.knows (.const "本轮PhiLia093") (.pred "导致/2" [(.var "x"), (.const "忽然想童年")]))))) (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "童年" (.conj (.pred "独自躲在/2" [(.const "本轮PhiLia093"), (.const "树洞旁")]) (.pred "偷偷流泪/1" [(.const "本轮PhiLia093")])))))

def q6562L298Record : SourceReading :=
  { id := "q6562L298",
    sourceRefs := ["q6562L298Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S本轮PhiLia093:忽然想起 本轮PhiLia093 童年&!E原因,x:K本轮PhiLia093:导致 $x 忽然想童年&S本轮PhiLia093:@童年:(独自躲在 本轮PhiLia093 树洞旁&偷偷流泪 本轮PhiLia093))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S本轮PhiLia093:忽然想起 本轮PhiLia093 童年&!E原因,x:K本轮PhiLia093:导致 $x 忽然想童年&S本轮PhiLia093:@童年:(独自躲在 本轮PhiLia093 树洞旁&偷偷流泪 本轮PhiLia093))", content := q6562L298 }] }

theorem q6562L298_contents_closed : q6562L298Record.ContentsClosed := by decide

def q6562L299 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "童年" (.conj (.conj (.conj (.conj (.pred "突然出现/1" [(.const "一只小妖精")]) (.pred "长耳朵/1" [(.const "一只小妖精")])) (.pred "毛绒爪子/1" [(.const "一只小妖精")])) (.pred "拉入/3" [(.const "一只小妖精"), (.const "本轮PhiLia093"), (.const "树洞")])) (.pred "内部森林/1" [(.const "树洞")]))))

def q6562L299Record : SourceReading :=
  { id := "q6562L299",
    sourceRefs := ["q6562L299Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S本轮PhiLia093:@童年:(突然出现 一只小妖精&长耳朵 一只小妖精&毛绒爪子 一只小妖精&拉入 一只小妖精 本轮PhiLia093 树洞&内部森林 树洞))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S本轮PhiLia093:@童年:(突然出现 一只小妖精&长耳朵 一只小妖精&毛绒爪子 一只小妖精&拉入 一只小妖精 本轮PhiLia093 树洞&内部森林 树洞))", content := q6562L299 }] }

theorem q6562L299_contents_closed : q6562L299Record.ContentsClosed := by decide

def q6562L300 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.ascription .intention (.const "本轮PhiLia093") (none) (.pred "讲述/3" [(.const "本轮PhiLia093"), (.const "记忆种子"), (.const "迷路迷境故事")])) (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "住在/2" [(.const "小妖精们"), (.const "哀丽秘榭树林")]) (.pred "名字连成歌谣/1" [(.const "小妖精们")]))))

def q6562L300Record : SourceReading :=
  { id := "q6562L300",
    sourceRefs := ["q6562L300Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(I本轮PhiLia093:讲述 本轮PhiLia093 记忆种子 迷路迷境故事&S本轮PhiLia093:(住在 小妖精们 哀丽秘榭树林&名字连成歌谣 小妖精们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(I本轮PhiLia093:讲述 本轮PhiLia093 记忆种子 迷路迷境故事&S本轮PhiLia093:(住在 小妖精们 哀丽秘榭树林&名字连成歌谣 小妖精们))", content := q6562L300 }] }

theorem q6562L300_contents_closed : q6562L300Record.ContentsClosed := by decide

def q6562L302 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "组成歌谣/2" [(.const "哆徕咪发嗦啦嘻"), (.const "小妖精们名字")]))

def q6562L302Record : SourceReading :=
  { id := "q6562L302",
    sourceRefs := ["q6562L302Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:昔涟", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S本轮PhiLia093:组成歌谣 哆徕咪发嗦啦嘻 小妖精们名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S本轮PhiLia093:组成歌谣 哆徕咪发嗦啦嘻 小妖精们名字)", content := q6562L302 }] }

theorem q6562L302_contents_closed : q6562L302Record.ContentsClosed := by decide

def q6562L303 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.pred "已完成/1" [(.const "格式化进程")]))

def q6562L303Record : SourceReading :=
  { id := "q6562L303",
    sourceRefs := ["q6562L303Ref0", "q6562L230Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:δ-me13", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S系统δme13:已完成 格式化进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统δme13:已完成 格式化进程)", content := q6562L303 }] }

theorem q6562L303_contents_closed : q6562L303Record.ContentsClosed := by decide

def q6562L304 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.pred "告别/2" [(.const "记忆种子"), (.const "桃子")])

def q6562L304Record : SourceReading :=
  { id := "q6562L304",
    sourceRefs := ["q6562L304Ref0", "q6562L254Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(告别 记忆种子 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(告别 记忆种子 桃子)", content := q6562L304 }] }

theorem q6562L304_contents_closed : q6562L304Record.ContentsClosed := by decide

def q6562L305 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "记忆种子") (none) (.conj (.pred "童年偷哭/1" [(.const "桃子")]) (.pred "朋友/2" [(.const "小妖精"), (.const "桃子")])))

def q6562L305Record : SourceReading :=
  { id := "q6562L305",
    sourceRefs := ["q6562L305Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "reported:「记忆的种子」", "node:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(S记忆种子:(童年偷哭 桃子&朋友 小妖精 桃子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S记忆种子:(童年偷哭 桃子&朋友 小妖精 桃子))", content := q6562L305 }] }

theorem q6562L305_contents_closed : q6562L305Record.ContentsClosed := by decide

def q6562L306 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "Irontomb程序")]))

def q6562L306Record : SourceReading :=
  { id := "q6562L306",
    sourceRefs := ["q6562L306Ref0", "q6562L240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "narrator", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S系统日志:运行中 Irontomb程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统日志:运行中 Irontomb程序)", content := q6562L306 }] }

theorem q6562L306_contents_closed : q6562L306Record.ContentsClosed := by decide

def q6562L307 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.intEq (.measure "格式化显示值千分之一百分点/1" [(.const "当前进程")]) (.lit 94423)))

def q6562L307Record : SourceReading :=
  { id := "q6562L307",
    sourceRefs := ["q6562L307Ref0", "q6562L281Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:δ-me13", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 94423))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 94423))", content := q6562L307 }] }

theorem q6562L307_contents_closed : q6562L307Record.ContentsClosed := by decide

def q6562L308 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.ascription .question (.const "本轮PhiLia093") (none) (.existsE "次数" "x" (.pred "累计次数/2" [(.const "格式化进程"), (.var "x")]))) (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "始终履行使命/1" [(.const "系统响起并格式化")])))

def q6562L308Record : SourceReading :=
  { id := "q6562L308",
    sourceRefs := ["q6562L308Ref0", "q6562L282Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:昔涟", "node:9fdlk91297fT1762667509598"⟩,
    reading := "?@往昔第二异常同次日志:(Q本轮PhiLia093:E次数,x:累计次数 格式化进程 $x&S本轮PhiLia093:始终履行使命 系统响起并格式化)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔第二异常同次日志:(Q本轮PhiLia093:E次数,x:累计次数 格式化进程 $x&S本轮PhiLia093:始终履行使命 系统响起并格式化)", content := q6562L308 }] }

theorem q6562L308_contents_closed : q6562L308Record.ContentsClosed := by decide

def q6562L309 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .evaluation (.const "记忆种子") (none) (.pred "坏/1" [(.const "格式化进程")]))

def q6562L309Record : SourceReading :=
  { id := "q6562L309",
    sourceRefs := ["q6562L309Ref0", "q6562L283Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:「记忆的种子」", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(V记忆种子:坏 格式化进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(V记忆种子:坏 格式化进程)", content := q6562L309 }] }

theorem q6562L309_contents_closed : q6562L309Record.ContentsClosed := by decide

def q6562L310 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .request (.const "记忆种子") (none) (.neg (.pred "哭/1" [(.const "桃子")])))

def q6562L310Record : SourceReading :=
  { id := "q6562L310",
    sourceRefs := ["q6562L310Ref0", "q6562L288Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:「记忆的种子」", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(R记忆种子:!哭 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(R记忆种子:!哭 桃子)", content := q6562L310 }] }

theorem q6562L310_contents_closed : q6562L310Record.ContentsClosed := by decide

def q6562L311 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.pred "正在解析/1" [(.const "错误进程")]))

def q6562L311Record : SourceReading :=
  { id := "q6562L311",
    sourceRefs := ["q6562L311Ref0", "q6562L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:δ-me13", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S系统δme13:正在解析 错误进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统δme13:正在解析 错误进程)", content := q6562L311 }] }

theorem q6562L311_contents_closed : q6562L311Record.ContentsClosed := by decide

def q6562L313 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "记忆种子") (none) (.pred "在此/1" [(.const "记忆种子")]))

def q6562L313Record : SourceReading :=
  { id := "q6562L313",
    sourceRefs := ["q6562L313Ref0", "q6562L291Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:「记忆的种子」", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S记忆种子:在此 记忆种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S记忆种子:在此 记忆种子)", content := q6562L313 }] }

theorem q6562L313_contents_closed : q6562L313Record.ContentsClosed := by decide

def q6562L314 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.pred "正在解析/1" [(.const "错误进程")]))

def q6562L314Record : SourceReading :=
  { id := "q6562L314",
    sourceRefs := ["q6562L314Ref0", "q6562L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:δ-me13", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S系统δme13:正在解析 错误进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统δme13:正在解析 错误进程)", content := q6562L314 }] }

theorem q6562L314_contents_closed : q6562L314Record.ContentsClosed := by decide

def q6562L315 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.pred "鼓励/2" [(.const "记忆种子"), (.const "本轮PhiLia093")]))

def q6562L315Record : SourceReading :=
  { id := "q6562L315",
    sourceRefs := ["q6562L315Ref0", "q6562L293Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:昔涟", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(Q本轮PhiLia093:鼓励 记忆种子 本轮PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(Q本轮PhiLia093:鼓励 记忆种子 本轮PhiLia093)", content := q6562L315 }] }

theorem q6562L315_contents_closed : q6562L315Record.ContentsClosed := by decide

def q6562L316 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.pred "感谢/2" [(.const "本轮PhiLia093"), (.const "记忆种子")]) (.pred "道歉/2" [(.const "本轮PhiLia093"), (.const "展露难为情情绪")]))

def q6562L316Record : SourceReading :=
  { id := "q6562L316",
    sourceRefs := ["q6562L316Ref0", "q6562L295Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:昔涟", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(感谢 本轮PhiLia093 记忆种子&道歉 本轮PhiLia093 展露难为情情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(感谢 本轮PhiLia093 记忆种子&道歉 本轮PhiLia093 展露难为情情绪)", content := q6562L316 }] }

theorem q6562L316_contents_closed : q6562L316Record.ContentsClosed := by decide

def q6562L317 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "记忆种子") (none) (.pred "不喜欢眼泪/1" [(.const "桃子")]))

def q6562L317Record : SourceReading :=
  { id := "q6562L317",
    sourceRefs := ["q6562L317Ref0", "q6562L297Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:「记忆的种子」", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S记忆种子:不喜欢眼泪 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S记忆种子:不喜欢眼泪 桃子)", content := q6562L317 }] }

theorem q6562L317_contents_closed : q6562L317Record.ContentsClosed := by decide

def q6562L318 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "忽然想起/2" [(.const "本轮PhiLia093"), (.const "童年")])) (.neg (.existsE "原因" "x" (.knows (.const "本轮PhiLia093") (.pred "导致/2" [(.var "x"), (.const "忽然想童年")]))))) (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "童年" (.conj (.pred "独自躲在/2" [(.const "本轮PhiLia093"), (.const "树洞旁")]) (.pred "偷偷流泪/1" [(.const "本轮PhiLia093")])))))

def q6562L318Record : SourceReading :=
  { id := "q6562L318",
    sourceRefs := ["q6562L318Ref0", "q6562L298Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:昔涟", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S本轮PhiLia093:忽然想起 本轮PhiLia093 童年&!E原因,x:K本轮PhiLia093:导致 $x 忽然想童年&S本轮PhiLia093:@童年:(独自躲在 本轮PhiLia093 树洞旁&偷偷流泪 本轮PhiLia093))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S本轮PhiLia093:忽然想起 本轮PhiLia093 童年&!E原因,x:K本轮PhiLia093:导致 $x 忽然想童年&S本轮PhiLia093:@童年:(独自躲在 本轮PhiLia093 树洞旁&偷偷流泪 本轮PhiLia093))", content := q6562L318 }] }

theorem q6562L318_contents_closed : q6562L318Record.ContentsClosed := by decide

def q6562L319 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "童年" (.conj (.conj (.conj (.conj (.pred "突然出现/1" [(.const "一只小妖精")]) (.pred "长耳朵/1" [(.const "一只小妖精")])) (.pred "毛绒爪子/1" [(.const "一只小妖精")])) (.pred "拉入/3" [(.const "一只小妖精"), (.const "本轮PhiLia093"), (.const "树洞")])) (.pred "内部森林/1" [(.const "树洞")]))))

def q6562L319Record : SourceReading :=
  { id := "q6562L319",
    sourceRefs := ["q6562L319Ref0", "q6562L299Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:昔涟", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S本轮PhiLia093:@童年:(突然出现 一只小妖精&长耳朵 一只小妖精&毛绒爪子 一只小妖精&拉入 一只小妖精 本轮PhiLia093 树洞&内部森林 树洞))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S本轮PhiLia093:@童年:(突然出现 一只小妖精&长耳朵 一只小妖精&毛绒爪子 一只小妖精&拉入 一只小妖精 本轮PhiLia093 树洞&内部森林 树洞))", content := q6562L319 }] }

theorem q6562L319_contents_closed : q6562L319Record.ContentsClosed := by decide

def q6562L320 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.conj (.ascription .intention (.const "本轮PhiLia093") (none) (.pred "讲述/3" [(.const "本轮PhiLia093"), (.const "记忆种子"), (.const "迷路迷境故事")])) (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "住在/2" [(.const "小妖精们"), (.const "哀丽秘榭树林")]) (.pred "名字连成歌谣/1" [(.const "小妖精们")]))))

def q6562L320Record : SourceReading :=
  { id := "q6562L320",
    sourceRefs := ["q6562L320Ref0", "q6562L300Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:昔涟", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(I本轮PhiLia093:讲述 本轮PhiLia093 记忆种子 迷路迷境故事&S本轮PhiLia093:(住在 小妖精们 哀丽秘榭树林&名字连成歌谣 小妖精们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(I本轮PhiLia093:讲述 本轮PhiLia093 记忆种子 迷路迷境故事&S本轮PhiLia093:(住在 小妖精们 哀丽秘榭树林&名字连成歌谣 小妖精们))", content := q6562L320 }] }

theorem q6562L320_contents_closed : q6562L320Record.ContentsClosed := by decide

def q6562L322 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "组成歌谣/2" [(.const "哆徕咪发嗦啦嘻"), (.const "小妖精们名字")]))

def q6562L322Record : SourceReading :=
  { id := "q6562L322",
    sourceRefs := ["q6562L322Ref0", "q6562L302Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:昔涟", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S本轮PhiLia093:组成歌谣 哆徕咪发嗦啦嘻 小妖精们名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S本轮PhiLia093:组成歌谣 哆徕咪发嗦啦嘻 小妖精们名字)", content := q6562L322 }] }

theorem q6562L322_contents_closed : q6562L322Record.ContentsClosed := by decide

def q6562L323 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.pred "已完成/1" [(.const "格式化进程")]))

def q6562L323Record : SourceReading :=
  { id := "q6562L323",
    sourceRefs := ["q6562L323Ref0", "q6562L230Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:δ-me13", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S系统δme13:已完成 格式化进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S系统δme13:已完成 格式化进程)", content := q6562L323 }] }

theorem q6562L323_contents_closed : q6562L323Record.ContentsClosed := by decide

def q6562L324 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.pred "告别/2" [(.const "记忆种子"), (.const "桃子")])

def q6562L324Record : SourceReading :=
  { id := "q6562L324",
    sourceRefs := ["q6562L324Ref0", "q6562L254Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:「记忆的种子」", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(告别 记忆种子 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(告别 记忆种子 桃子)", content := q6562L324 }] }

theorem q6562L324_contents_closed : q6562L324Record.ContentsClosed := by decide

def q6562L325 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .assertion (.const "记忆种子") (none) (.conj (.pred "童年偷哭/1" [(.const "桃子")]) (.pred "朋友/2" [(.const "小妖精"), (.const "桃子")])))

def q6562L325Record : SourceReading :=
  { id := "q6562L325",
    sourceRefs := ["q6562L325Ref0", "q6562L305Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "reported:「记忆的种子」", "node:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(S记忆种子:(童年偷哭 桃子&朋友 小妖精 桃子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(S记忆种子:(童年偷哭 桃子&朋友 小妖精 桃子))", content := q6562L325 }] }

theorem q6562L325_contents_closed : q6562L325Record.ContentsClosed := by decide

def q6562L326 : StarRail.Rich.Formula :=
  .at "往昔种子萌芽" (.pred "保存/2" [(.const "记忆种子"), (.const "当前记录")])

def q6562L326Record : SourceReading :=
  { id := "q6562L326",
    sourceRefs := ["q6562L326Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:rov8a4gt899T1762667664380", "reported:「记忆的种子」", "node:rov8a4gt899T1762667664380"⟩,
    reading := "@往昔种子萌芽:(保存 记忆种子 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔种子萌芽:(保存 记忆种子 当前记录)", content := q6562L326 }] }

theorem q6562L326_contents_closed : q6562L326Record.ContentsClosed := by decide

def q6562L327 : StarRail.Rich.Formula :=
  .at "往昔种子萌芽" (.conj (.ascription .assertion (.const "记忆幼芽") (none) (.pred "好朋友/1" [(.const "小妖精")])) (.pred "告别/2" [(.const "记忆幼芽"), (.const "小妖精")]))

def q6562L327Record : SourceReading :=
  { id := "q6562L327",
    sourceRefs := ["q6562L327Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2woh7o36eqmT1762667728406", "reported:「记忆的幼芽」", "node:2woh7o36eqmT1762667728406"⟩,
    reading := "@往昔种子萌芽:(S记忆幼芽:好朋友 小妖精&告别 记忆幼芽 小妖精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔种子萌芽:(S记忆幼芽:好朋友 小妖精&告别 记忆幼芽 小妖精)", content := q6562L327 }] }

theorem q6562L327_contents_closed : q6562L327Record.ContentsClosed := by decide

def q6562L328 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "系统")]))

def q6562L328Record : SourceReading :=
  { id := "q6562L328",
    sourceRefs := ["q6562L328Ref0", "q6562L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2woh7o36eqmT1762667728406", "narrator", "node:2woh7o36eqmT1762667728406"⟩,
    reading := "@往昔第三异常同次日志:(S系统日志:运行中 系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统日志:运行中 系统)", content := q6562L328 }] }

theorem q6562L328_contents_closed : q6562L328Record.ContentsClosed := by decide

def q6562L329 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.pred "运行时错误/1" [(.const "权杖Irontomb程序")]))

def q6562L329Record : SourceReading :=
  { id := "q6562L329",
    sourceRefs := ["q6562L329Ref0", "q6562L218Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2woh7o36eqmT1762667728406", "narrator", "node:2woh7o36eqmT1762667728406"⟩,
    reading := "@往昔第三异常同次日志:(S系统日志:运行时错误 权杖Irontomb程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统日志:运行时错误 权杖Irontomb程序)", content := q6562L329 }] }

theorem q6562L329_contents_closed : q6562L329Record.ContentsClosed := by decide

def q6562L330 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.conj (.conj (.pred "未处理异常/1" [(.const "当前错误")]) (.pred "异常序号/2" [(.const "当前错误"), (.const "一共三次中第三次")])) (.pred "异常对象名/2" [(.const "当前错误"), (.const "新的空白")])))

def q6562L330Record : SourceReading :=
  { id := "q6562L330",
    sourceRefs := ["q6562L330Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2woh7o36eqmT1762667728406", "narrator", "node:2woh7o36eqmT1762667728406"⟩,
    reading := "@往昔第三异常同次日志:(S系统日志:(未处理异常 当前错误&异常序号 当前错误 一共三次中第三次&异常对象名 当前错误 新的空白))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统日志:(未处理异常 当前错误&异常序号 当前错误 一共三次中第三次&异常对象名 当前错误 新的空白))", content := q6562L330 }] }

theorem q6562L330_contents_closed : q6562L330Record.ContentsClosed := by decide

def q6562L331 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统交互") (none) (.conj (.implies (.pred "点击/1" [(.const "节选信息")]) (.conj (.pred "忽略错误/1" [(.const "系统")]) (.pred "继续运行/1" [(.const "Irontomb程序")]))) (.implies (.pred "点击/1" [(.const "详细信息")]) (.pred "显示完整日志/1" [(.const "系统")]))))

def q6562L331Record : SourceReading :=
  { id := "q6562L331",
    sourceRefs := ["q6562L331Ref0", "q6562L239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2woh7o36eqmT1762667728406", "narrator", "node:2woh7o36eqmT1762667728406"⟩,
    reading := "@往昔第三异常同次日志:(S系统交互:((点击 节选信息>忽略错误 系统&继续运行 Irontomb程序)&(点击 详细信息>显示完整日志 系统)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统交互:((点击 节选信息>忽略错误 系统&继续运行 Irontomb程序)&(点击 详细信息>显示完整日志 系统)))", content := q6562L331 }] }

theorem q6562L331_contents_closed : q6562L331Record.ContentsClosed := by decide

def q6562L332 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "Irontomb程序")]))

def q6562L332Record : SourceReading :=
  { id := "q6562L332",
    sourceRefs := ["q6562L332Ref0", "q6562L240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "narrator", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(S系统日志:运行中 Irontomb程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统日志:运行中 Irontomb程序)", content := q6562L332 }] }

theorem q6562L332_contents_closed : q6562L332Record.ContentsClosed := by decide

def q6562L333 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "再次到达尾声/1" [(.const "史诗")]) (.pred "安静/1" [(.const "当前一切")])))

def q6562L333Record : SourceReading :=
  { id := "q6562L333",
    sourceRefs := ["q6562L333Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:昔涟", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(S本轮PhiLia093:(再次到达尾声 史诗&安静 当前一切))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S本轮PhiLia093:(再次到达尾声 史诗&安静 当前一切))", content := q6562L333 }] }

theorem q6562L333_contents_closed : q6562L333Record.ContentsClosed := by decide

def q6562L334 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .request (.const "记忆幼芽") (none) (.pred "讲述/1" [(.const "桃子")])) (.ascription .promise (.const "记忆幼芽") (none) (.pred "倾听/2" [(.const "记忆幼芽"), (.const "桃子")])))

def q6562L334Record : SourceReading :=
  { id := "q6562L334",
    sourceRefs := ["q6562L334Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(R记忆幼芽:讲述 桃子&M记忆幼芽:倾听 记忆幼芽 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(R记忆幼芽:讲述 桃子&M记忆幼芽:倾听 记忆幼芽 桃子)", content := q6562L334 }] }

theorem q6562L334_contents_closed : q6562L334Record.ContentsClosed := by decide

def q6562L335 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .invitation (.const "记忆幼芽") (none) (.pred "这次也同坐/2" [(.const "记忆幼芽"), (.const "桃子")]))

def q6562L335Record : SourceReading :=
  { id := "q6562L335",
    sourceRefs := ["q6562L335Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(J记忆幼芽:这次也同坐 记忆幼芽 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(J记忆幼芽:这次也同坐 记忆幼芽 桃子)", content := q6562L335 }] }

theorem q6562L335_contents_closed : q6562L335Record.ContentsClosed := by decide

def q6562L336 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .conjecture (.const "本轮PhiLia093") (none) (.at "过去某段时间" (.pred "特别多愁善感/1" [(.const "本轮PhiLia093")])))

def q6562L336Record : SourceReading :=
  { id := "q6562L336",
    sourceRefs := ["q6562L336Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:昔涟", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(G本轮PhiLia093:@过去某段时间:特别多愁善感 本轮PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(G本轮PhiLia093:@过去某段时间:特别多愁善感 本轮PhiLia093)", content := q6562L336 }] }

theorem q6562L336_contents_closed : q6562L336Record.ContentsClosed := by decide

def q6562L337 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .evaluation (.const "记忆幼芽") (none) (.pred "奇怪/1" [(.const "桃子")]))

def q6562L337Record : SourceReading :=
  { id := "q6562L337",
    sourceRefs := ["q6562L337Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(V记忆幼芽:奇怪 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(V记忆幼芽:奇怪 桃子)", content := q6562L337 }] }

theorem q6562L337_contents_closed : q6562L337Record.ContentsClosed := by decide

def q6562L338 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "记忆幼芽") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "桃子不开心")])))

def q6562L338Record : SourceReading :=
  { id := "q6562L338",
    sourceRefs := ["q6562L338Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "?@往昔第三异常同次日志:(Q记忆幼芽:E原因,x:导致 $x 桃子不开心)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔第三异常同次日志:(Q记忆幼芽:E原因,x:导致 $x 桃子不开心)", content := q6562L338 }] }

theorem q6562L338_contents_closed : q6562L338Record.ContentsClosed := by decide

def q6562L339 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.intEq (.measure "格式化显示值千分之一百分点/1" [(.const "当前进程")]) (.lit 73998)))

def q6562L339Record : SourceReading :=
  { id := "q6562L339",
    sourceRefs := ["q6562L339Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:δ-me13", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 73998))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 73998))", content := q6562L339 }] }

theorem q6562L339_contents_closed : q6562L339Record.ContentsClosed := by decide

def q6562L340 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .assertion (.const "记忆幼芽") (none) (.pred "在此/1" [(.const "记忆幼芽")])) (.ascription .request (.const "记忆幼芽") (none) (.neg (.pred "害怕/1" [(.const "桃子")]))))

def q6562L340Record : SourceReading :=
  { id := "q6562L340",
    sourceRefs := ["q6562L340Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:在此 记忆幼芽&R记忆幼芽:!害怕 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:在此 记忆幼芽&R记忆幼芽:!害怕 桃子)", content := q6562L340 }] }

theorem q6562L340_contents_closed : q6562L340Record.ContentsClosed := by decide

def q6562L341 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.pred "正在解析/1" [(.const "错误进程")]))

def q6562L341Record : SourceReading :=
  { id := "q6562L341",
    sourceRefs := ["q6562L341Ref0", "q6562L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:δ-me13", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(S系统δme13:正在解析 错误进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统δme13:正在解析 错误进程)", content := q6562L341 }] }

theorem q6562L341_contents_closed : q6562L341Record.ContentsClosed := by decide

def q6562L342 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .intention (.const "记忆幼芽") (none) (.pred "阻止/2" [(.const "格式化进程"), (.const "打断桃子")]))

def q6562L342Record : SourceReading :=
  { id := "q6562L342",
    sourceRefs := ["q6562L342Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(I记忆幼芽:阻止 格式化进程 打断桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(I记忆幼芽:阻止 格式化进程 打断桃子)", content := q6562L342 }] }

theorem q6562L342_contents_closed : q6562L342Record.ContentsClosed := by decide

def q6562L344 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .request (.const "本轮PhiLia093") (none) (.neg (.pred "为之遗憾/2" [(.const "记忆幼芽"), (.const "本轮PhiLia093")])))

def q6562L344Record : SourceReading :=
  { id := "q6562L344",
    sourceRefs := ["q6562L344Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:昔涟", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(R本轮PhiLia093:!为之遗憾 记忆幼芽 本轮PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(R本轮PhiLia093:!为之遗憾 记忆幼芽 本轮PhiLia093)", content := q6562L344 }] }

theorem q6562L344_contents_closed : q6562L344Record.ContentsClosed := by decide

def q6562L345 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.implies (.neg (.pred "存在/1" [(.const "新的空白")])) (.existsE "方法" "x" (.pred "可用续写/2" [(.var "x"), (.const "史诗")]))))

def q6562L345Record : SourceReading :=
  { id := "q6562L345",
    sourceRefs := ["q6562L345Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:昔涟", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(Q本轮PhiLia093:(!存在 新的空白>E方法,x:可用续写 $x 史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(Q本轮PhiLia093:(!存在 新的空白>E方法,x:可用续写 $x 史诗))", content := q6562L345 }] }

theorem q6562L345_contents_closed : q6562L345Record.ContentsClosed := by decide

def q6562L346 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "记忆幼芽") (none) (.existsE "含义" "x" (.pred "具有含义/2" [(.const "空白"), (.var "x")])))

def q6562L346Record : SourceReading :=
  { id := "q6562L346",
    sourceRefs := ["q6562L346Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "?@往昔第三异常同次日志:(Q记忆幼芽:E含义,x:具有含义 空白 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔第三异常同次日志:(Q记忆幼芽:E含义,x:具有含义 空白 $x)", content := q6562L346 }] }

theorem q6562L346_contents_closed : q6562L346Record.ContentsClosed := by decide

def q6562L347 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "幸运/1" [(.const "本轮PhiLia093")])) (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "长久等待/2" [(.const "本轮PhiLia093"), (.const "救世主")]) (.pred "从未缺席/2" [(.const "记忆幼芽"), (.const "故事倾听")]))))

def q6562L347Record : SourceReading :=
  { id := "q6562L347",
    sourceRefs := ["q6562L347Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:昔涟", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(V本轮PhiLia093:幸运 本轮PhiLia093&S本轮PhiLia093:(长久等待 本轮PhiLia093 救世主&从未缺席 记忆幼芽 故事倾听))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(V本轮PhiLia093:幸运 本轮PhiLia093&S本轮PhiLia093:(长久等待 本轮PhiLia093 救世主&从未缺席 记忆幼芽 故事倾听))", content := q6562L347 }] }

theorem q6562L347_contents_closed : q6562L347Record.ContentsClosed := by decide

def q6562L348 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "能够安心留于/2" [(.const "本轮PhiLia093"), (.const "过去")])) (.ascription .question (.const "本轮PhiLia093") (none) (.existsE "时刻" "x" (.pred "明天到来时刻/1" [(.var "x")]))))

def q6562L348Record : SourceReading :=
  { id := "q6562L348",
    sourceRefs := ["q6562L348Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:昔涟", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "?@往昔第三异常同次日志:(S本轮PhiLia093:能够安心留于 本轮PhiLia093 过去&Q本轮PhiLia093:E时刻,x:明天到来时刻 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔第三异常同次日志:(S本轮PhiLia093:能够安心留于 本轮PhiLia093 过去&Q本轮PhiLia093:E时刻,x:明天到来时刻 $x)", content := q6562L348 }] }

theorem q6562L348_contents_closed : q6562L348Record.ContentsClosed := by decide

def q6562L349 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .request (.const "本轮PhiLia093") (none) (.pred "继续守候/2" [(.const "下一位昔涟因子"), (.const "明天")]))

def q6562L349Record : SourceReading :=
  { id := "q6562L349",
    sourceRefs := ["q6562L349Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:昔涟", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(R本轮PhiLia093:继续守候 下一位昔涟因子 明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(R本轮PhiLia093:继续守候 下一位昔涟因子 明天)", content := q6562L349 }] }

theorem q6562L349_contents_closed : q6562L349Record.ContentsClosed := by decide

def q6562L350 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "记忆幼芽") (none) (.pred "已经离去/1" [(.const "桃子")]))

def q6562L350Record : SourceReading :=
  { id := "q6562L350",
    sourceRefs := ["q6562L350Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:已经离去 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:已经离去 桃子)", content := q6562L350 }] }

theorem q6562L350_contents_closed : q6562L350Record.ContentsClosed := by decide

def q6562L351 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.implies (.neg (.pred "存在/1" [(.const "新的空白")])) (.existsE "方法" "x" (.pred "可用续写/2" [(.var "x"), (.const "史诗")]))))

def q6562L351Record : SourceReading :=
  { id := "q6562L351",
    sourceRefs := ["q6562L351Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:昔涟", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(Q本轮PhiLia093:(!存在 新的空白>E方法,x:可用续写 $x 史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(Q本轮PhiLia093:(!存在 新的空白>E方法,x:可用续写 $x 史诗))", content := q6562L351 }] }

theorem q6562L351_contents_closed : q6562L351Record.ContentsClosed := by decide

def q6562L352 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.believes (.const "记忆幼芽") (.pred "需要/2" [(.const "新空白"), (.const "史诗继续")]))

def q6562L352Record : SourceReading :=
  { id := "q6562L352",
    sourceRefs := ["q6562L352Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(B记忆幼芽:需要 新空白 史诗继续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(B记忆幼芽:需要 新空白 史诗继续)", content := q6562L352 }] }

theorem q6562L352_contents_closed : q6562L352Record.ContentsClosed := by decide

def q6562L353 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "记忆幼芽") (none) (.pred "拥有/2" [(.const "下一位昔涟"), (.const "新空白")]))

def q6562L353Record : SourceReading :=
  { id := "q6562L353",
    sourceRefs := ["q6562L353Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "reported:「记忆的幼芽」", "node:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(Q记忆幼芽:拥有 下一位昔涟 新空白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(Q记忆幼芽:拥有 下一位昔涟 新空白)", content := q6562L353 }] }

theorem q6562L353_contents_closed : q6562L353Record.ContentsClosed := by decide

def q6562L354 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统日志") (none) (.pred "运行中/1" [(.const "Philia093程序")]))

def q6562L354Record : SourceReading :=
  { id := "q6562L354",
    sourceRefs := ["q6562L354Ref0", "q6562L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "narrator", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S系统日志:运行中 Philia093程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统日志:运行中 Philia093程序)", content := q6562L354 }] }

theorem q6562L354_contents_closed : q6562L354Record.ContentsClosed := by decide

def q6562L355 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "从不说话/1" [(.const "倾听者")])) (.knows (.const "本轮PhiLia093") (.forallE "故事" "x" (.implies (.pred "本轮昔涟讲述/1" [(.var "x")]) (.pred "倾听/2" [(.const "倾听者"), (.var "x")])))))

def q6562L355Record : SourceReading :=
  { id := "q6562L355",
    sourceRefs := ["q6562L355Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S本轮PhiLia093:从不说话 倾听者&K本轮PhiLia093:F故事,x:(本轮昔涟讲述 $x>倾听 倾听者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S本轮PhiLia093:从不说话 倾听者&K本轮PhiLia093:F故事,x:(本轮昔涟讲述 $x>倾听 倾听者 $x))", content := q6562L355 }] }

theorem q6562L355_contents_closed : q6562L355Record.ContentsClosed := by decide

def q6562L356 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.forallE "故事" "x" (.implies (.pred "本轮昔涟讲述/1" [(.var "x")]) (.pred "如钥匙开启内心之门/2" [(.var "x"), (.const "倾听者")]))))

def q6562L356Record : SourceReading :=
  { id := "q6562L356",
    sourceRefs := ["q6562L356Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(Q本轮PhiLia093:F故事,x:(本轮昔涟讲述 $x>如钥匙开启内心之门 $x 倾听者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(Q本轮PhiLia093:F故事,x:(本轮昔涟讲述 $x>如钥匙开启内心之门 $x 倾听者))", content := q6562L356 }] }

theorem q6562L356_contents_closed : q6562L356Record.ContentsClosed := by decide

def q6562L357 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.pred "小妖精/1" [(.const "嘻")]) (.pred "开心/1" [(.const "嘻")])))

def q6562L357Record : SourceReading :=
  { id := "q6562L357",
    sourceRefs := ["q6562L357Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:(小妖精 嘻&开心 嘻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:(小妖精 嘻&开心 嘻))", content := q6562L357 }] }

theorem q6562L357_contents_closed : q6562L357Record.ContentsClosed := by decide

def q6562L358 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .assertion (.const "记忆幼芽") (none) (.pred "会说话/1" [(.const "记忆幼芽")])) (.ascription .evaluation (.const "记忆幼芽") (none) (.pred "简单/1" [(.const "说话")])))

def q6562L358Record : SourceReading :=
  { id := "q6562L358",
    sourceRefs := ["q6562L358Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:会说话 记忆幼芽&V记忆幼芽:简单 说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:会说话 记忆幼芽&V记忆幼芽:简单 说话)", content := q6562L358 }] }

theorem q6562L358_contents_closed : q6562L358Record.ContentsClosed := by decide

def q6562L359 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "从不说话/1" [(.const "倾听者")])) (.knows (.const "本轮PhiLia093") (.forallE "故事" "x" (.implies (.pred "本轮昔涟讲述/1" [(.var "x")]) (.pred "倾听/2" [(.const "倾听者"), (.var "x")])))))

def q6562L359Record : SourceReading :=
  { id := "q6562L359",
    sourceRefs := ["q6562L359Ref0", "q6562L355Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S本轮PhiLia093:从不说话 倾听者&K本轮PhiLia093:F故事,x:(本轮昔涟讲述 $x>倾听 倾听者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S本轮PhiLia093:从不说话 倾听者&K本轮PhiLia093:F故事,x:(本轮昔涟讲述 $x>倾听 倾听者 $x))", content := q6562L359 }] }

theorem q6562L359_contents_closed : q6562L359Record.ContentsClosed := by decide

def q6562L360 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.forallE "故事" "x" (.implies (.pred "本轮昔涟讲述/1" [(.var "x")]) (.pred "如钥匙开启内心之门/2" [(.var "x"), (.const "倾听者")]))))

def q6562L360Record : SourceReading :=
  { id := "q6562L360",
    sourceRefs := ["q6562L360Ref0", "q6562L356Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(Q本轮PhiLia093:F故事,x:(本轮昔涟讲述 $x>如钥匙开启内心之门 $x 倾听者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(Q本轮PhiLia093:F故事,x:(本轮昔涟讲述 $x>如钥匙开启内心之门 $x 倾听者))", content := q6562L360 }] }

theorem q6562L360_contents_closed : q6562L360Record.ContentsClosed := by decide

def q6562L361 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.pred "小妖精/1" [(.const "嘻")]) (.pred "开心/1" [(.const "嘻")])))

def q6562L361Record : SourceReading :=
  { id := "q6562L361",
    sourceRefs := ["q6562L361Ref0", "q6562L357Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:(小妖精 嘻&开心 嘻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:(小妖精 嘻&开心 嘻))", content := q6562L361 }] }

theorem q6562L361_contents_closed : q6562L361Record.ContentsClosed := by decide

def q6562L362 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .assertion (.const "记忆幼芽") (none) (.pred "会说话/1" [(.const "记忆幼芽")])) (.ascription .evaluation (.const "记忆幼芽") (none) (.pred "简单/1" [(.const "说话")])))

def q6562L362Record : SourceReading :=
  { id := "q6562L362",
    sourceRefs := ["q6562L362Ref0", "q6562L358Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:会说话 记忆幼芽&V记忆幼芽:简单 说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:会说话 记忆幼芽&V记忆幼芽:简单 说话)", content := q6562L362 }] }

theorem q6562L362_contents_closed : q6562L362Record.ContentsClosed := by decide

def q6562L364 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "再次到达尾声/1" [(.const "史诗")]) (.pred "安静/1" [(.const "当前一切")])))

def q6562L364Record : SourceReading :=
  { id := "q6562L364",
    sourceRefs := ["q6562L364Ref0", "q6562L333Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S本轮PhiLia093:(再次到达尾声 史诗&安静 当前一切))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S本轮PhiLia093:(再次到达尾声 史诗&安静 当前一切))", content := q6562L364 }] }

theorem q6562L364_contents_closed : q6562L364Record.ContentsClosed := by decide

def q6562L365 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .request (.const "记忆幼芽") (none) (.pred "讲述/1" [(.const "桃子")])) (.ascription .promise (.const "记忆幼芽") (none) (.pred "倾听/2" [(.const "记忆幼芽"), (.const "桃子")])))

def q6562L365Record : SourceReading :=
  { id := "q6562L365",
    sourceRefs := ["q6562L365Ref0", "q6562L334Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(R记忆幼芽:讲述 桃子&M记忆幼芽:倾听 记忆幼芽 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(R记忆幼芽:讲述 桃子&M记忆幼芽:倾听 记忆幼芽 桃子)", content := q6562L365 }] }

theorem q6562L365_contents_closed : q6562L365Record.ContentsClosed := by decide

def q6562L366 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .invitation (.const "记忆幼芽") (none) (.pred "这次也同坐/2" [(.const "记忆幼芽"), (.const "桃子")]))

def q6562L366Record : SourceReading :=
  { id := "q6562L366",
    sourceRefs := ["q6562L366Ref0", "q6562L335Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(J记忆幼芽:这次也同坐 记忆幼芽 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(J记忆幼芽:这次也同坐 记忆幼芽 桃子)", content := q6562L366 }] }

theorem q6562L366_contents_closed : q6562L366Record.ContentsClosed := by decide

def q6562L367 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .conjecture (.const "本轮PhiLia093") (none) (.at "过去某段时间" (.pred "特别多愁善感/1" [(.const "本轮PhiLia093")])))

def q6562L367Record : SourceReading :=
  { id := "q6562L367",
    sourceRefs := ["q6562L367Ref0", "q6562L336Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(G本轮PhiLia093:@过去某段时间:特别多愁善感 本轮PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(G本轮PhiLia093:@过去某段时间:特别多愁善感 本轮PhiLia093)", content := q6562L367 }] }

theorem q6562L367_contents_closed : q6562L367Record.ContentsClosed := by decide

def q6562L368 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "记忆幼芽") (none) (.pred "充满感情/1" [(.const "多愁善感故事")]))

def q6562L368Record : SourceReading :=
  { id := "q6562L368",
    sourceRefs := ["q6562L368Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:充满感情 多愁善感故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:充满感情 多愁善感故事)", content := q6562L368 }] }

theorem q6562L368_contents_closed : q6562L368Record.ContentsClosed := by decide

def q6562L369 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "过去某段时间" (.conj (.pred "总是不安/1" [(.const "本轮PhiLia093")]) (.pred "努力搜寻/2" [(.const "本轮PhiLia093"), (.const "不同记忆")])))) (.ascription .wish (.const "本轮PhiLia093") (none) (.at "过去某段时间" (.conj (.pred "改变/2" [(.const "本轮PhiLia093"), (.const "一成不变命运")]) (.pred "找到/2" [(.const "本轮PhiLia093"), (.const "命运迷宫出口")])))))

def q6562L369Record : SourceReading :=
  { id := "q6562L369",
    sourceRefs := ["q6562L369Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S本轮PhiLia093:@过去某段时间:(总是不安 本轮PhiLia093&努力搜寻 本轮PhiLia093 不同记忆)&W本轮PhiLia093:@过去某段时间:(改变 本轮PhiLia093 一成不变命运&找到 本轮PhiLia093 命运迷宫出口))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S本轮PhiLia093:@过去某段时间:(总是不安 本轮PhiLia093&努力搜寻 本轮PhiLia093 不同记忆)&W本轮PhiLia093:@过去某段时间:(改变 本轮PhiLia093 一成不变命运&找到 本轮PhiLia093 命运迷宫出口))", content := q6562L369 }] }

theorem q6562L369_contents_closed : q6562L369Record.ContentsClosed := by decide

def q6562L370 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .evaluation (.const "记忆幼芽") (none) (.pred "奇怪/1" [(.const "桃子")]))

def q6562L370Record : SourceReading :=
  { id := "q6562L370",
    sourceRefs := ["q6562L370Ref0", "q6562L337Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(V记忆幼芽:奇怪 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(V记忆幼芽:奇怪 桃子)", content := q6562L370 }] }

theorem q6562L370_contents_closed : q6562L370Record.ContentsClosed := by decide

def q6562L371 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "现在不再如此/2" [(.const "本轮PhiLia093"), (.const "搜寻异记忆改变命运")]))

def q6562L371Record : SourceReading :=
  { id := "q6562L371",
    sourceRefs := ["q6562L371Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S本轮PhiLia093:现在不再如此 本轮PhiLia093 搜寻异记忆改变命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S本轮PhiLia093:现在不再如此 本轮PhiLia093 搜寻异记忆改变命运)", content := q6562L371 }] }

theorem q6562L371_contents_closed : q6562L371Record.ContentsClosed := by decide

def q6562L372 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "记忆幼芽") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "桃子不开心")])))

def q6562L372Record : SourceReading :=
  { id := "q6562L372",
    sourceRefs := ["q6562L372Ref0", "q6562L338Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "?@往昔第三异常同次日志:(Q记忆幼芽:E原因,x:导致 $x 桃子不开心)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔第三异常同次日志:(Q记忆幼芽:E原因,x:导致 $x 桃子不开心)", content := q6562L372 }] }

theorem q6562L372_contents_closed : q6562L372Record.ContentsClosed := by decide

def q6562L373 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.intEq (.measure "格式化显示值千分之一百分点/1" [(.const "当前进程")]) (.lit 73998)))

def q6562L373Record : SourceReading :=
  { id := "q6562L373",
    sourceRefs := ["q6562L373Ref0", "q6562L339Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:δ-me13", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 73998))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 73998))", content := q6562L373 }] }

theorem q6562L373_contents_closed : q6562L373Record.ContentsClosed := by decide

def q6562L374 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .assertion (.const "记忆幼芽") (none) (.pred "在此/1" [(.const "记忆幼芽")])) (.ascription .request (.const "记忆幼芽") (none) (.neg (.pred "害怕/1" [(.const "桃子")]))))

def q6562L374Record : SourceReading :=
  { id := "q6562L374",
    sourceRefs := ["q6562L374Ref0", "q6562L340Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:在此 记忆幼芽&R记忆幼芽:!害怕 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:在此 记忆幼芽&R记忆幼芽:!害怕 桃子)", content := q6562L374 }] }

theorem q6562L374_contents_closed : q6562L374Record.ContentsClosed := by decide

def q6562L375 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "系统δme13") (none) (.pred "正在解析/1" [(.const "错误进程")]))

def q6562L375Record : SourceReading :=
  { id := "q6562L375",
    sourceRefs := ["q6562L375Ref0", "q6562L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:δ-me13", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S系统δme13:正在解析 错误进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S系统δme13:正在解析 错误进程)", content := q6562L375 }] }

theorem q6562L375_contents_closed : q6562L375Record.ContentsClosed := by decide

def q6562L376 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .intention (.const "记忆幼芽") (none) (.pred "阻止/2" [(.const "格式化进程"), (.const "打断桃子")]))

def q6562L376Record : SourceReading :=
  { id := "q6562L376",
    sourceRefs := ["q6562L376Ref0", "q6562L342Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(I记忆幼芽:阻止 格式化进程 打断桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(I记忆幼芽:阻止 格式化进程 打断桃子)", content := q6562L376 }] }

theorem q6562L376_contents_closed : q6562L376Record.ContentsClosed := by decide

def q6562L377 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .wish (.const "记忆幼芽") (none) (.pred "一直同坐/2" [(.const "记忆幼芽"), (.const "桃子")]))

def q6562L377Record : SourceReading :=
  { id := "q6562L377",
    sourceRefs := ["q6562L377Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(W记忆幼芽:一直同坐 记忆幼芽 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(W记忆幼芽:一直同坐 记忆幼芽 桃子)", content := q6562L377 }] }

theorem q6562L377_contents_closed : q6562L377Record.ContentsClosed := by decide

def q6562L378 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .request (.const "本轮PhiLia093") (none) (.neg (.pred "为之遗憾/2" [(.const "记忆幼芽"), (.const "本轮PhiLia093")])))

def q6562L378Record : SourceReading :=
  { id := "q6562L378",
    sourceRefs := ["q6562L378Ref0", "q6562L344Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(R本轮PhiLia093:!为之遗憾 记忆幼芽 本轮PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(R本轮PhiLia093:!为之遗憾 记忆幼芽 本轮PhiLia093)", content := q6562L378 }] }

theorem q6562L378_contents_closed : q6562L378Record.ContentsClosed := by decide

def q6562L379 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.implies (.neg (.pred "存在/1" [(.const "新的空白")])) (.existsE "方法" "x" (.pred "可用续写/2" [(.var "x"), (.const "史诗")]))))

def q6562L379Record : SourceReading :=
  { id := "q6562L379",
    sourceRefs := ["q6562L379Ref0", "q6562L345Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(Q本轮PhiLia093:(!存在 新的空白>E方法,x:可用续写 $x 史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(Q本轮PhiLia093:(!存在 新的空白>E方法,x:可用续写 $x 史诗))", content := q6562L379 }] }

theorem q6562L379_contents_closed : q6562L379Record.ContentsClosed := by decide

def q6562L380 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "记忆幼芽") (none) (.existsE "含义" "x" (.pred "具有含义/2" [(.const "空白"), (.var "x")])))

def q6562L380Record : SourceReading :=
  { id := "q6562L380",
    sourceRefs := ["q6562L380Ref0", "q6562L346Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "?@往昔第三异常同次日志:(Q记忆幼芽:E含义,x:具有含义 空白 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔第三异常同次日志:(Q记忆幼芽:E含义,x:具有含义 空白 $x)", content := q6562L380 }] }

theorem q6562L380_contents_closed : q6562L380Record.ContentsClosed := by decide

def q6562L381 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "幸运/1" [(.const "本轮PhiLia093")])) (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "长久等待/2" [(.const "本轮PhiLia093"), (.const "救世主")]) (.pred "从未缺席/2" [(.const "记忆幼芽"), (.const "故事倾听")]))))

def q6562L381Record : SourceReading :=
  { id := "q6562L381",
    sourceRefs := ["q6562L381Ref0", "q6562L347Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(V本轮PhiLia093:幸运 本轮PhiLia093&S本轮PhiLia093:(长久等待 本轮PhiLia093 救世主&从未缺席 记忆幼芽 故事倾听))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(V本轮PhiLia093:幸运 本轮PhiLia093&S本轮PhiLia093:(长久等待 本轮PhiLia093 救世主&从未缺席 记忆幼芽 故事倾听))", content := q6562L381 }] }

theorem q6562L381_contents_closed : q6562L381Record.ContentsClosed := by decide

def q6562L382 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.pred "足够/1" [(.const "有朋友倾听")]))

def q6562L382Record : SourceReading :=
  { id := "q6562L382",
    sourceRefs := ["q6562L382Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(Q本轮PhiLia093:足够 有朋友倾听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(Q本轮PhiLia093:足够 有朋友倾听)", content := q6562L382 }] }

theorem q6562L382_contents_closed : q6562L382Record.ContentsClosed := by decide

def q6562L383 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "记忆幼芽") (none) (.neg (.pred "足够/1" [(.const "仅朋友倾听")])))

def q6562L383Record : SourceReading :=
  { id := "q6562L383",
    sourceRefs := ["q6562L383Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:!足够 仅朋友倾听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:!足够 仅朋友倾听)", content := q6562L383 }] }

theorem q6562L383_contents_closed : q6562L383Record.ContentsClosed := by decide

def q6562L384 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .request (.const "记忆幼芽") (none) (.neg (.pred "离开/1" [(.const "桃子")])))

def q6562L384Record : SourceReading :=
  { id := "q6562L384",
    sourceRefs := ["q6562L384Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(R记忆幼芽:!离开 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(R记忆幼芽:!离开 桃子)", content := q6562L384 }] }

theorem q6562L384_contents_closed : q6562L384Record.ContentsClosed := by decide

def q6562L385 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "能够安心留于/2" [(.const "本轮PhiLia093"), (.const "过去")])) (.ascription .question (.const "本轮PhiLia093") (none) (.existsE "时刻" "x" (.pred "明天到来时刻/1" [(.var "x")]))))

def q6562L385Record : SourceReading :=
  { id := "q6562L385",
    sourceRefs := ["q6562L385Ref0", "q6562L348Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "?@往昔第三异常同次日志:(S本轮PhiLia093:能够安心留于 本轮PhiLia093 过去&Q本轮PhiLia093:E时刻,x:明天到来时刻 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔第三异常同次日志:(S本轮PhiLia093:能够安心留于 本轮PhiLia093 过去&Q本轮PhiLia093:E时刻,x:明天到来时刻 $x)", content := q6562L385 }] }

theorem q6562L385_contents_closed : q6562L385Record.ContentsClosed := by decide

def q6562L386 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .request (.const "本轮PhiLia093") (none) (.pred "继续守候/2" [(.const "下一位昔涟因子"), (.const "明天")]))

def q6562L386Record : SourceReading :=
  { id := "q6562L386",
    sourceRefs := ["q6562L386Ref0", "q6562L349Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(R本轮PhiLia093:继续守候 下一位昔涟因子 明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(R本轮PhiLia093:继续守候 下一位昔涟因子 明天)", content := q6562L386 }] }

theorem q6562L386_contents_closed : q6562L386Record.ContentsClosed := by decide

def q6562L387 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .assertion (.const "记忆幼芽") (none) (.pred "已经离去/1" [(.const "桃子")]))

def q6562L387Record : SourceReading :=
  { id := "q6562L387",
    sourceRefs := ["q6562L387Ref0", "q6562L350Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(S记忆幼芽:已经离去 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(S记忆幼芽:已经离去 桃子)", content := q6562L387 }] }

theorem q6562L387_contents_closed : q6562L387Record.ContentsClosed := by decide

def q6562L388 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "本轮PhiLia093") (none) (.implies (.neg (.pred "存在/1" [(.const "新的空白")])) (.existsE "方法" "x" (.pred "可用续写/2" [(.var "x"), (.const "史诗")]))))

def q6562L388Record : SourceReading :=
  { id := "q6562L388",
    sourceRefs := ["q6562L388Ref0", "q6562L351Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:昔涟", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(Q本轮PhiLia093:(!存在 新的空白>E方法,x:可用续写 $x 史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(Q本轮PhiLia093:(!存在 新的空白>E方法,x:可用续写 $x 史诗))", content := q6562L388 }] }

theorem q6562L388_contents_closed : q6562L388Record.ContentsClosed := by decide

def q6562L389 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.believes (.const "记忆幼芽") (.pred "需要/2" [(.const "新空白"), (.const "史诗继续")]))

def q6562L389Record : SourceReading :=
  { id := "q6562L389",
    sourceRefs := ["q6562L389Ref0", "q6562L352Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(B记忆幼芽:需要 新空白 史诗继续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(B记忆幼芽:需要 新空白 史诗继续)", content := q6562L389 }] }

theorem q6562L389_contents_closed : q6562L389Record.ContentsClosed := by decide

def q6562L390 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .question (.const "记忆幼芽") (none) (.pred "拥有/2" [(.const "下一位昔涟"), (.const "新空白")]))

def q6562L390Record : SourceReading :=
  { id := "q6562L390",
    sourceRefs := ["q6562L390Ref0", "q6562L353Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "reported:「记忆的幼芽」", "node:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(Q记忆幼芽:拥有 下一位昔涟 新空白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(Q记忆幼芽:拥有 下一位昔涟 新空白)", content := q6562L390 }] }

theorem q6562L390_contents_closed : q6562L390Record.ContentsClosed := by decide

def q6562L391 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.conj (.ascription .request (.const "记忆幼芽") (none) (.neg (.pred "害怕/1" [(.const "桃子")]))) (.ascription .promise (.const "记忆幼芽") (none) (.pred "帮助寻找/3" [(.const "记忆幼芽"), (.const "桃子"), (.const "新空白")])))

def q6562L391Record : SourceReading :=
  { id := "q6562L391",
    sourceRefs := ["q6562L391Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(R记忆幼芽:!害怕 桃子&M记忆幼芽:帮助寻找 记忆幼芽 桃子 新空白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(R记忆幼芽:!害怕 桃子&M记忆幼芽:帮助寻找 记忆幼芽 桃子 新空白)", content := q6562L391 }] }

theorem q6562L391_contents_closed : q6562L391Record.ContentsClosed := by decide

def q6562L392 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.pred "归类为/2" [(.const "昔涟"), (.const "桃子")]) (.pred "等同意义/2" [(.const "昔涟"), (.const "爱")])))

def q6562L392Record : SourceReading :=
  { id := "q6562L392",
    sourceRefs := ["q6562L392Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(归类为 昔涟 桃子&等同意义 昔涟 爱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(归类为 昔涟 桃子&等同意义 昔涟 爱))", content := q6562L392 }] }

theorem q6562L392_contents_closed : q6562L392Record.ContentsClosed := by decide

def q6562L393 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.believes (.const "记忆幼芽") (.conj (.pred "先于/2" [(.const "爱"), (.const "昔涟")]) (.pred "先于/2" [(.const "昔涟"), (.const "新空白")])))

def q6562L393Record : SourceReading :=
  { id := "q6562L393",
    sourceRefs := ["q6562L393Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(B记忆幼芽:(先于 爱 昔涟&先于 昔涟 新空白))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(B记忆幼芽:(先于 爱 昔涟&先于 昔涟 新空白))", content := q6562L393 }] }

theorem q6562L393_contents_closed : q6562L393Record.ContentsClosed := by decide

def q6562L394 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.pred "查找/2" [(.const "记忆幼芽"), (.const "爱")])

def q6562L394Record : SourceReading :=
  { id := "q6562L394",
    sourceRefs := ["q6562L394Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(查找 记忆幼芽 爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(查找 记忆幼芽 爱)", content := q6562L394 }] }

theorem q6562L394_contents_closed : q6562L394Record.ContentsClosed := by decide

def q6562L395 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "系统记录") (none) (.conj (.pred "无交集/2" [(.const "智识发展方向"), (.const "创造意识")]) (.pred "底层原理相悖/2" [(.const "智识"), (.const "创造意识")])))

def q6562L395Record : SourceReading :=
  { id := "q6562L395",
    sourceRefs := ["q6562L395Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:记录", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(S系统记录:(无交集 智识发展方向 创造意识&底层原理相悖 智识 创造意识))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S系统记录:(无交集 智识发展方向 创造意识&底层原理相悖 智识 创造意识))", content := q6562L395 }] }

theorem q6562L395_contents_closed : q6562L395Record.ContentsClosed := by decide

def q6562L396 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "系统记录") (none) (.forallE "对象" "x" (.implies (.neg (.pred "有意识/1" [(.var "x")])) (.conj (.neg (.pred "有心的基础/1" [(.var "x")])) (.neg (.pred "能有真正感情/1" [(.var "x")]))))))

def q6562L396Record : SourceReading :=
  { id := "q6562L396",
    sourceRefs := ["q6562L396Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:记录", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(S系统记录:F对象,x:(!有意识 $x>!有心的基础 $x&!能有真正感情 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S系统记录:F对象,x:(!有意识 $x>!有心的基础 $x&!能有真正感情 $x))", content := q6562L396 }] }

theorem q6562L396_contents_closed : q6562L396Record.ContentsClosed := by decide

def q6562L398 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.conj (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.neg (.pred "理解/2" [(.const "记忆幼芽"), (.const "意识")])) (.neg (.pred "理解/2" [(.const "记忆幼芽"), (.const "感情")])))) (.pred "感到难过/1" [(.const "记忆幼芽")]))

def q6562L398Record : SourceReading :=
  { id := "q6562L398",
    sourceRefs := ["q6562L398Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(!理解 记忆幼芽 意识&!理解 记忆幼芽 感情)&感到难过 记忆幼芽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(!理解 记忆幼芽 意识&!理解 记忆幼芽 感情)&感到难过 记忆幼芽)", content := q6562L398 }] }

theorem q6562L398_contents_closed : q6562L398Record.ContentsClosed := by decide

def q6562L399 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.pred "查找/2" [(.const "记忆幼芽"), (.const "昔涟")])

def q6562L399Record : SourceReading :=
  { id := "q6562L399",
    sourceRefs := ["q6562L399Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(查找 记忆幼芽 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(查找 记忆幼芽 昔涟)", content := q6562L399 }] }

theorem q6562L399_contents_closed : q6562L399Record.ContentsClosed := by decide

def q6562L400 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .question (.const "本轮PhiLia093") (none) (.disj (.pred "存在于/2" [(.const "闪光水晶"), (.const "门后")]) (.pred "存在于/2" [(.const "未见过美丽世界"), (.const "门后")])))

def q6562L400Record : SourceReading :=
  { id := "q6562L400",
    sourceRefs := ["q6562L400Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:昔涟", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(Q本轮PhiLia093:(存在于 闪光水晶 门后|存在于 未见过美丽世界 门后))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(Q本轮PhiLia093:(存在于 闪光水晶 门后|存在于 未见过美丽世界 门后))", content := q6562L400 }] }

theorem q6562L400_contents_closed : q6562L400Record.ContentsClosed := by decide

def q6562L401 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .question (.const "本轮PhiLia093") (none) (.implies (.pred "讲述所有明天故事/2" [(.const "本轮PhiLia093"), (.const "倾听者")]) (.conj (.pred "下一世迎来/2" [(.const "翁法罗斯"), (.const "救世主")]) (.pred "下一世迎来/2" [(.const "翁法罗斯"), (.const "黎明")]))))

def q6562L401Record : SourceReading :=
  { id := "q6562L401",
    sourceRefs := ["q6562L401Ref0", "q6562L402Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:昔涟", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(Q本轮PhiLia093:(讲述所有明天故事 本轮PhiLia093 倾听者>下一世迎来 翁法罗斯 救世主&下一世迎来 翁法罗斯 黎明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(Q本轮PhiLia093:(讲述所有明天故事 本轮PhiLia093 倾听者>下一世迎来 翁法罗斯 救世主&下一世迎来 翁法罗斯 黎明))", content := q6562L401 }] }

theorem q6562L401_contents_closed : q6562L401Record.ContentsClosed := by decide

def q6562L402 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .question (.const "本轮PhiLia093") (none) (.implies (.pred "讲述所有明天故事/2" [(.const "本轮PhiLia093"), (.const "倾听者")]) (.conj (.pred "下一世迎来/2" [(.const "翁法罗斯"), (.const "救世主")]) (.pred "下一世迎来/2" [(.const "翁法罗斯"), (.const "黎明")]))))

def q6562L402Record : SourceReading :=
  { id := "q6562L402",
    sourceRefs := ["q6562L402Ref0", "q6562L401Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:昔涟", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(Q本轮PhiLia093:(讲述所有明天故事 本轮PhiLia093 倾听者>下一世迎来 翁法罗斯 救世主&下一世迎来 翁法罗斯 黎明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(Q本轮PhiLia093:(讲述所有明天故事 本轮PhiLia093 倾听者>下一世迎来 翁法罗斯 救世主&下一世迎来 翁法罗斯 黎明))", content := q6562L402 }] }

theorem q6562L402_contents_closed : q6562L402Record.ContentsClosed := by decide

def q6562L403 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.pred "联想/3" [(.const "记忆幼芽"), (.const "钥匙门故事"), (.const "开心")])

def q6562L403Record : SourceReading :=
  { id := "q6562L403",
    sourceRefs := ["q6562L403Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(联想 记忆幼芽 钥匙门故事 开心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(联想 记忆幼芽 钥匙门故事 开心)", content := q6562L403 }] }

theorem q6562L403_contents_closed : q6562L403Record.ContentsClosed := by decide

def q6562L404_reading1 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.pred "喜欢/2" [(.const "桃子"), (.const "小妖精")]) (.pred "桃子称呼/1" [(.const "昔涟")])))

def q6562L404_reading2 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.pred "喜欢/2" [(.const "记忆幼芽"), (.const "桃子")]) (.pred "桃子称呼/1" [(.const "昔涟")])))

def q6562L404Record : SourceReading :=
  { id := "q6562L404",
    sourceRefs := ["q6562L404Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "电报式短语的喜欢施事不唯一，保留两读。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(喜欢 桃子 小妖精&桃子称呼 昔涟))", content := q6562L404_reading1 }, { id := "reading2", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(喜欢 记忆幼芽 桃子&桃子称呼 昔涟))", content := q6562L404_reading2 }] }

theorem q6562L404_contents_closed : q6562L404Record.ContentsClosed := by decide

def q6562L405 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.pred "想到办法/1" [(.const "记忆幼芽")]))

def q6562L405Record : SourceReading :=
  { id := "q6562L405",
    sourceRefs := ["q6562L405Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:想到办法 记忆幼芽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:想到办法 记忆幼芽)", content := q6562L405 }] }

theorem q6562L405_contents_closed : q6562L405Record.ContentsClosed := by decide

def q6562L406 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.pred "查找/2" [(.const "记忆幼芽"), (.const "记忆")])

def q6562L406Record : SourceReading :=
  { id := "q6562L406",
    sourceRefs := ["q6562L406Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(查找 记忆幼芽 记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(查找 记忆幼芽 记忆)", content := q6562L406 }] }

theorem q6562L406_contents_closed : q6562L406Record.ContentsClosed := by decide

def q6562L408 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.pred "模仿啼哭/1" [(.const "记忆幼芽")])

def q6562L408Record : SourceReading :=
  { id := "q6562L408",
    sourceRefs := ["q6562L408Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(模仿啼哭 记忆幼芽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(模仿啼哭 记忆幼芽)", content := q6562L408 }] }

theorem q6562L408_contents_closed : q6562L408Record.ContentsClosed := by decide

def q6562L409 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .intention (.const "记忆幼芽") (none) (.conj (.pred "保存/2" [(.const "记忆幼芽"), (.const "桃子记忆")]) (.pred "学习/2" [(.const "记忆幼芽"), (.const "桃子记忆")])))

def q6562L409Record : SourceReading :=
  { id := "q6562L409",
    sourceRefs := ["q6562L409Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(I记忆幼芽:(保存 记忆幼芽 桃子记忆&学习 记忆幼芽 桃子记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(I记忆幼芽:(保存 记忆幼芽 桃子记忆&学习 记忆幼芽 桃子记忆))", content := q6562L409 }] }

theorem q6562L409_contents_closed : q6562L409Record.ContentsClosed := by decide

def q6562L410 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "回忆村民") (none) (.conj (.pred "神谕应验/1" [(.const "当前女孩出生")]) (.pred "神明礼物/1" [(.const "新生女孩")])))

def q6562L410Record : SourceReading :=
  { id := "q6562L410",
    sourceRefs := ["q6562L410Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:村民", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(S回忆村民:(神谕应验 当前女孩出生&神明礼物 新生女孩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S回忆村民:(神谕应验 当前女孩出生&神明礼物 新生女孩))", content := q6562L410 }] }

theorem q6562L410_contents_closed : q6562L410Record.ContentsClosed := by decide

def q6562L411 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "回忆村民") (none) (.conj (.conj (.pred "粉色头发/1" [(.const "新生女孩")]) (.pred "尖耳朵/1" [(.const "新生女孩")])) (.pred "天生祭司/2" [(.const "新生女孩"), (.const "岁月")])))

def q6562L411Record : SourceReading :=
  { id := "q6562L411",
    sourceRefs := ["q6562L411Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:村民", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(S回忆村民:(粉色头发 新生女孩&尖耳朵 新生女孩&天生祭司 新生女孩 岁月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S回忆村民:(粉色头发 新生女孩&尖耳朵 新生女孩&天生祭司 新生女孩 岁月))", content := q6562L411 }] }

theorem q6562L411_contents_closed : q6562L411Record.ContentsClosed := by decide

def q6562L412 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.pred "粉色头发/1" [(.const "昔涟因子")]) (.pred "尖耳朵/1" [(.const "昔涟因子")])))

def q6562L412Record : SourceReading :=
  { id := "q6562L412",
    sourceRefs := ["q6562L412Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(粉色头发 昔涟因子&尖耳朵 昔涟因子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(粉色头发 昔涟因子&尖耳朵 昔涟因子))", content := q6562L412 }] }

theorem q6562L412_contents_closed : q6562L412Record.ContentsClosed := by decide

def q6562L413 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .hearsay (.const "回忆村民") (none) (.ascription .prediction (.const "泰坦") (none) (.conj (.pred "收梢于/2" [(.const "哀丽秘榭女儿"), (.const "花开时")]) (.pred "终结诞下起始/1" [(.const "此命运")]))))

def q6562L413Record : SourceReading :=
  { id := "q6562L413",
    sourceRefs := ["q6562L413Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:村民", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(H回忆村民:P泰坦:(收梢于 哀丽秘榭女儿 花开时&终结诞下起始 此命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(H回忆村民:P泰坦:(收梢于 哀丽秘榭女儿 花开时&终结诞下起始 此命运))", content := q6562L413 }] }

theorem q6562L413_contents_closed : q6562L413Record.ContentsClosed := by decide

def q6562L414 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .request (.const "回忆村民") (none) (.conj (.pred "大声哭/1" [(.const "新生女孩")]) (.pred "把声音传给/2" [(.const "新生女孩"), (.const "欧洛尼斯")])))

def q6562L414Record : SourceReading :=
  { id := "q6562L414",
    sourceRefs := ["q6562L414Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:村民", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(R回忆村民:(大声哭 新生女孩&把声音传给 新生女孩 欧洛尼斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(R回忆村民:(大声哭 新生女孩&把声音传给 新生女孩 欧洛尼斯))", content := q6562L414 }] }

theorem q6562L414_contents_closed : q6562L414Record.ContentsClosed := by decide

def q6562L415 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.pred "女孩/1" [(.const "昔涟因子")]) (.pred "祭司/1" [(.const "昔涟因子")])))

def q6562L415Record : SourceReading :=
  { id := "q6562L415",
    sourceRefs := ["q6562L415Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "reported:「记忆的幼芽」", "node:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(女孩 昔涟因子&祭司 昔涟因子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(女孩 昔涟因子&祭司 昔涟因子))", content := q6562L415 }] }

theorem q6562L415_contents_closed : q6562L415Record.ContentsClosed := by decide

def q6562L416 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.conj (.conj (.ascription .evaluation (.const "记忆幼芽") (none) (.pred "简单/1" [(.const "此学习")])) (.ascription .assertion (.const "记忆幼芽") (none) (.pred "能学习/2" [(.const "记忆幼芽"), (.const "此特征")]))) (.ascription .intention (.const "记忆幼芽") (none) (.pred "学习/2" [(.const "记忆幼芽"), (.const "此特征")])))

def q6562L416Record : SourceReading :=
  { id := "q6562L416",
    sourceRefs := ["q6562L416Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3eadwnv943fT1762668229055", "reported:「记忆的幼芽」", "node:3eadwnv943fT1762668229055"⟩,
    reading := "@往昔幼芽检索模仿:(V记忆幼芽:简单 此学习&S记忆幼芽:能学习 记忆幼芽 此特征&I记忆幼芽:学习 记忆幼芽 此特征)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(V记忆幼芽:简单 此学习&S记忆幼芽:能学习 记忆幼芽 此特征&I记忆幼芽:学习 记忆幼芽 此特征)", content := q6562L416 }] }

theorem q6562L416_contents_closed : q6562L416Record.ContentsClosed := by decide

def q6562L417 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "回忆昔涟因子") (none) (.pred "不喜欢眼泪/1" [(.const "回忆昔涟因子")]))

def q6562L417Record : SourceReading :=
  { id := "q6562L417",
    sourceRefs := ["q6562L417Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3eadwnv943fT1762668229055", "reported:昔涟", "node:3eadwnv943fT1762668229055"⟩,
    reading := "@往昔幼芽检索模仿:(S回忆昔涟因子:不喜欢眼泪 回忆昔涟因子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S回忆昔涟因子:不喜欢眼泪 回忆昔涟因子)", content := q6562L417 }] }

theorem q6562L417_contents_closed : q6562L417Record.ContentsClosed := by decide

def q6562L418 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "回忆白厄") (none) (.pred "取名自/2" [(.const "哀丽秘榭"), (.const "众神哀伤")]))

def q6562L418Record : SourceReading :=
  { id := "q6562L418",
    sourceRefs := ["q6562L418Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3eadwnv943fT1762668229055", "reported:白厄", "node:3eadwnv943fT1762668229055"⟩,
    reading := "@往昔幼芽检索模仿:(S回忆白厄:取名自 哀丽秘榭 众神哀伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S回忆白厄:取名自 哀丽秘榭 众神哀伤)", content := q6562L418 }] }

theorem q6562L418_contents_closed : q6562L418Record.ContentsClosed := by decide

def q6562L419 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.conj (.ascription .assertion (.const "回忆白厄") (none) (.pred "总是欢笑/1" [(.const "回忆昔涟因子")])) (.ascription .conjecture (.const "回忆白厄") (none) (.pred "从无烦恼/1" [(.const "回忆昔涟因子")])))

def q6562L419Record : SourceReading :=
  { id := "q6562L419",
    sourceRefs := ["q6562L419Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3eadwnv943fT1762668229055", "reported:白厄", "node:3eadwnv943fT1762668229055"⟩,
    reading := "@往昔幼芽检索模仿:(S回忆白厄:总是欢笑 回忆昔涟因子&G回忆白厄:从无烦恼 回忆昔涟因子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S回忆白厄:总是欢笑 回忆昔涟因子&G回忆白厄:从无烦恼 回忆昔涟因子)", content := q6562L419 }] }

theorem q6562L419_contents_closed : q6562L419Record.ContentsClosed := by decide

def q6562L420 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.pred "不喜欢眼泪/1" [(.const "昔涟因子")]) (.pred "总是欢笑/1" [(.const "昔涟因子")])))

def q6562L420Record : SourceReading :=
  { id := "q6562L420",
    sourceRefs := ["q6562L420Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3eadwnv943fT1762668229055", "reported:「记忆的幼芽」", "node:3eadwnv943fT1762668229055"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(不喜欢眼泪 昔涟因子&总是欢笑 昔涟因子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(不喜欢眼泪 昔涟因子&总是欢笑 昔涟因子))", content := q6562L420 }] }

theorem q6562L420_contents_closed : q6562L420Record.ContentsClosed := by decide

def q6562L421 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "回忆昔涟因子") (none) (.pred "温柔对待/2" [(.const "世界"), (.const "回忆昔涟因子")]))

def q6562L421Record : SourceReading :=
  { id := "q6562L421",
    sourceRefs := ["q6562L421Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3eadwnv943fT1762668229055", "reported:昔涟", "node:3eadwnv943fT1762668229055"⟩,
    reading := "@往昔幼芽检索模仿:(S回忆昔涟因子:温柔对待 世界 回忆昔涟因子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S回忆昔涟因子:温柔对待 世界 回忆昔涟因子)", content := q6562L421 }] }

theorem q6562L421_contents_closed : q6562L421Record.ContentsClosed := by decide

def q6562L422 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "回忆昔涟因子") (none) (.pred "由于世界温柔成长为/2" [(.const "回忆昔涟因子"), (.const "温柔模样")]))

def q6562L422Record : SourceReading :=
  { id := "q6562L422",
    sourceRefs := ["q6562L422Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3eadwnv943fT1762668229055", "reported:昔涟", "node:3eadwnv943fT1762668229055"⟩,
    reading := "@往昔幼芽检索模仿:(S回忆昔涟因子:由于世界温柔成长为 回忆昔涟因子 温柔模样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S回忆昔涟因子:由于世界温柔成长为 回忆昔涟因子 温柔模样)", content := q6562L422 }] }

theorem q6562L422_contents_closed : q6562L422Record.ContentsClosed := by decide

def q6562L423 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.conj (.pred "温柔/1" [(.const "昔涟因子")]) (.pred "爱美/1" [(.const "昔涟因子")])) (.pred "会写诗/1" [(.const "昔涟因子")])))

def q6562L423Record : SourceReading :=
  { id := "q6562L423",
    sourceRefs := ["q6562L423Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3eadwnv943fT1762668229055", "reported:「记忆的幼芽」", "node:3eadwnv943fT1762668229055"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(温柔 昔涟因子&爱美 昔涟因子&会写诗 昔涟因子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(温柔 昔涟因子&爱美 昔涟因子&会写诗 昔涟因子))", content := q6562L423 }] }

theorem q6562L423_contents_closed : q6562L423Record.ContentsClosed := by decide

def q6562L424 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.conj (.conj (.ascription .evaluation (.const "记忆幼芽") (none) (.pred "简单/1" [(.const "此学习")])) (.ascription .assertion (.const "记忆幼芽") (none) (.pred "会此特征/1" [(.const "记忆幼芽")]))) (.ascription .intention (.const "记忆幼芽") (none) (.pred "学习/2" [(.const "记忆幼芽"), (.const "此特征")])))

def q6562L424Record : SourceReading :=
  { id := "q6562L424",
    sourceRefs := ["q6562L424Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:5eur99px1pbT1762668292323", "reported:「记忆的幼芽」", "node:5eur99px1pbT1762668292323"⟩,
    reading := "@往昔幼芽检索模仿:(V记忆幼芽:简单 此学习&S记忆幼芽:会此特征 记忆幼芽&I记忆幼芽:学习 记忆幼芽 此特征)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(V记忆幼芽:简单 此学习&S记忆幼芽:会此特征 记忆幼芽&I记忆幼芽:学习 记忆幼芽 此特征)", content := q6562L424 }] }

theorem q6562L424_contents_closed : q6562L424Record.ContentsClosed := by decide

def q6562L425 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .hearsay (.const "回忆阿格莱雅") (none) (.ascription .assertion (.const "风中歌谣") (none) (.pred "不断失去/1" [(.const "逐火旅途")])))

def q6562L425Record : SourceReading :=
  { id := "q6562L425",
    sourceRefs := ["q6562L425Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:5eur99px1pbT1762668292323", "reported:阿格莱雅", "node:5eur99px1pbT1762668292323"⟩,
    reading := "@往昔幼芽检索模仿:(H回忆阿格莱雅:S风中歌谣:不断失去 逐火旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(H回忆阿格莱雅:S风中歌谣:不断失去 逐火旅途)", content := q6562L425 }] }

theorem q6562L425_contents_closed : q6562L425Record.ContentsClosed := by decide

def q6562L426 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "回忆昔涟因子") (none) (.implies (.pred "一切随风逝去/0" []) (.existsE "事物" "x" (.neg (.pred "轻易改变/1" [(.var "x")])))))

def q6562L426Record : SourceReading :=
  { id := "q6562L426",
    sourceRefs := ["q6562L426Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:5eur99px1pbT1762668292323", "reported:昔涟", "node:5eur99px1pbT1762668292323"⟩,
    reading := "@往昔幼芽检索模仿:(S回忆昔涟因子:(一切随风逝去>E事物,x:!轻易改变 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S回忆昔涟因子:(一切随风逝去>E事物,x:!轻易改变 $x))", content := q6562L426 }] }

theorem q6562L426_contents_closed : q6562L426Record.ContentsClosed := by decide

def q6562L427 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "回忆昔涟因子") (none) (.conj (.conj (.neg (.pred "轻易改变/1" [(.const "昔涟身高")])) (.neg (.pred "轻易改变/1" [(.const "缇宝童真")]))) (.neg (.pred "轻易改变/1" [(.const "阿格莱雅美貌")]))))

def q6562L427Record : SourceReading :=
  { id := "q6562L427",
    sourceRefs := ["q6562L427Ref0", "q6562L426Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:5eur99px1pbT1762668292323", "reported:昔涟", "node:5eur99px1pbT1762668292323"⟩,
    reading := "@往昔幼芽检索模仿:(S回忆昔涟因子:(!轻易改变 昔涟身高&!轻易改变 缇宝童真&!轻易改变 阿格莱雅美貌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S回忆昔涟因子:(!轻易改变 昔涟身高&!轻易改变 缇宝童真&!轻易改变 阿格莱雅美貌))", content := q6562L427 }] }

theorem q6562L427_contents_closed : q6562L427Record.ContentsClosed := by decide

def q6562L428 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.conj (.pred "长不高/1" [(.const "昔涟因子")]) (.pred "会说话/1" [(.const "昔涟因子")])) (.pred "随风逝去后仍留下/1" [(.const "昔涟因子")])))

def q6562L428Record : SourceReading :=
  { id := "q6562L428",
    sourceRefs := ["q6562L428Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:5eur99px1pbT1762668292323", "reported:「记忆的幼芽」", "node:5eur99px1pbT1762668292323"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(长不高 昔涟因子&会说话 昔涟因子&随风逝去后仍留下 昔涟因子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(长不高 昔涟因子&会说话 昔涟因子&随风逝去后仍留下 昔涟因子))", content := q6562L428 }] }

theorem q6562L428_contents_closed : q6562L428Record.ContentsClosed := by decide

def q6562L429 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.pred "每句尾声带笑/1" [(.const "昔涟因子")]) (.pred "语尾标记/2" [(.const "昔涟因子"), (.const "音符")])))

def q6562L429Record : SourceReading :=
  { id := "q6562L429",
    sourceRefs := ["q6562L429Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:5eur99px1pbT1762668292323", "reported:「记忆的幼芽」", "node:5eur99px1pbT1762668292323"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(每句尾声带笑 昔涟因子&语尾标记 昔涟因子 音符))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(每句尾声带笑 昔涟因子&语尾标记 昔涟因子 音符))", content := q6562L429 }] }

theorem q6562L429_contents_closed : q6562L429Record.ContentsClosed := by decide

def q6562L430 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.conj (.ascription .evaluation (.const "记忆幼芽") (none) (.pred "简单/1" [(.const "此学习")])) (.ascription .assertion (.const "记忆幼芽") (none) (.pred "已学会/2" [(.const "记忆幼芽"), (.const "此特征")])))

def q6562L430Record : SourceReading :=
  { id := "q6562L430",
    sourceRefs := ["q6562L430Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:a51b9yftoivT1762668333260", "reported:「记忆的幼芽」", "node:a51b9yftoivT1762668333260"⟩,
    reading := "@往昔幼芽检索模仿:(V记忆幼芽:简单 此学习&S记忆幼芽:已学会 记忆幼芽 此特征)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(V记忆幼芽:简单 此学习&S记忆幼芽:已学会 记忆幼芽 此特征)", content := q6562L430 }] }

theorem q6562L430_contents_closed : q6562L430Record.ContentsClosed := by decide

def q6562L431 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .promise (.const "回忆白厄") (none) (.pred "转瞬即逝/1" [(.const "当前牺牲痛苦")]))

def q6562L431Record : SourceReading :=
  { id := "q6562L431",
    sourceRefs := ["q6562L431Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:a51b9yftoivT1762668333260", "reported:白厄", "node:a51b9yftoivT1762668333260"⟩,
    reading := "@往昔幼芽检索模仿:(M回忆白厄:转瞬即逝 当前牺牲痛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(M回忆白厄:转瞬即逝 当前牺牲痛苦)", content := q6562L431 }] }

theorem q6562L431_contents_closed : q6562L431Record.ContentsClosed := by decide

def q6562L432 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .request (.const "回忆昔涟因子") (none) (.neg (.pred "使气氛沉重/1" [(.const "回忆白厄")])))

def q6562L432Record : SourceReading :=
  { id := "q6562L432",
    sourceRefs := ["q6562L432Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:a51b9yftoivT1762668333260", "reported:昔涟", "node:a51b9yftoivT1762668333260"⟩,
    reading := "@往昔幼芽检索模仿:(R回忆昔涟因子:!使气氛沉重 回忆白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(R回忆昔涟因子:!使气氛沉重 回忆白厄)", content := q6562L432 }] }

theorem q6562L432_contents_closed : q6562L432Record.ContentsClosed := by decide

def q6562L433 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .prediction (.const "回忆昔涟因子") (none) (.pred "踏上/2" [(.const "逐火伙伴"), (.const "真正英雄旅途")]))

def q6562L433Record : SourceReading :=
  { id := "q6562L433",
    sourceRefs := ["q6562L433Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:a51b9yftoivT1762668333260", "reported:昔涟", "node:a51b9yftoivT1762668333260"⟩,
    reading := "@往昔幼芽检索模仿:(P回忆昔涟因子:踏上 逐火伙伴 真正英雄旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(P回忆昔涟因子:踏上 逐火伙伴 真正英雄旅途)", content := q6562L433 }] }

theorem q6562L433_contents_closed : q6562L433Record.ContentsClosed := by decide

def q6562L434 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .request (.const "回忆昔涟因子") (none) (.pred "微笑/1" [(.const "回忆白厄")]))

def q6562L434Record : SourceReading :=
  { id := "q6562L434",
    sourceRefs := ["q6562L434Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:a51b9yftoivT1762668333260", "reported:昔涟", "node:a51b9yftoivT1762668333260"⟩,
    reading := "@往昔幼芽检索模仿:(R回忆昔涟因子:微笑 回忆白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(R回忆昔涟因子:微笑 回忆白厄)", content := q6562L434 }] }

theorem q6562L434_contents_closed : q6562L434Record.ContentsClosed := by decide

def q6562L435 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.conj (.pred "哭着诞生/1" [(.const "昔涟因子")]) (.pred "脆弱/1" [(.const "昔涟因子")])) (.pred "透明如水晶/1" [(.const "昔涟因子")])))

def q6562L435Record : SourceReading :=
  { id := "q6562L435",
    sourceRefs := ["q6562L435Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:a51b9yftoivT1762668333260", "reported:「记忆的幼芽」", "node:a51b9yftoivT1762668333260"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(哭着诞生 昔涟因子&脆弱 昔涟因子&透明如水晶 昔涟因子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(哭着诞生 昔涟因子&脆弱 昔涟因子&透明如水晶 昔涟因子))", content := q6562L435 }] }

theorem q6562L435_contents_closed : q6562L435Record.ContentsClosed := by decide

def q6562L436 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.conj (.conj (.pred "笑着道别/1" [(.const "昔涟因子")]) (.pred "柔软/1" [(.const "昔涟因子")])) (.pred "粉色如花/1" [(.const "昔涟因子")])))

def q6562L436Record : SourceReading :=
  { id := "q6562L436",
    sourceRefs := ["q6562L436Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:a51b9yftoivT1762668333260", "reported:「记忆的幼芽」", "node:a51b9yftoivT1762668333260"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:(笑着道别 昔涟因子&柔软 昔涟因子&粉色如花 昔涟因子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:(笑着道别 昔涟因子&柔软 昔涟因子&粉色如花 昔涟因子))", content := q6562L436 }] }

theorem q6562L436_contents_closed : q6562L436Record.ContentsClosed := by decide

def q6562L438 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.conj (.ascription .assertion (.const "记忆幼芽") (none) (.pred "没有可用后续记忆/1" [(.const "记忆幼芽")])) (.ascription .question (.const "记忆幼芽") (none) (.disj (.neg (.pred "能看见/2" [(.const "记忆幼芽"), (.const "后续记忆")])) (.pred "已消失/1" [(.const "后续记忆")]))))

def q6562L438Record : SourceReading :=
  { id := "q6562L438",
    sourceRefs := ["q6562L438Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:ahk8x7p4i8mT1762668385715", "reported:「记忆的幼芽」", "node:ahk8x7p4i8mT1762668385715"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:没有可用后续记忆 记忆幼芽&Q记忆幼芽:(!能看见 记忆幼芽 后续记忆|已消失 后续记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:没有可用后续记忆 记忆幼芽&Q记忆幼芽:(!能看见 记忆幼芽 后续记忆|已消失 后续记忆))", content := q6562L438 }] }

theorem q6562L438_contents_closed : q6562L438Record.ContentsClosed := by decide

def q6562L439 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .question (.const "记忆幼芽") (none) (.pred "所指空白/1" [(.const "后续记忆缺失")]))

def q6562L439Record : SourceReading :=
  { id := "q6562L439",
    sourceRefs := ["q6562L439Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:ahk8x7p4i8mT1762668385715", "reported:「记忆的幼芽」", "node:ahk8x7p4i8mT1762668385715"⟩,
    reading := "@往昔幼芽检索模仿:(Q记忆幼芽:所指空白 后续记忆缺失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(Q记忆幼芽:所指空白 后续记忆缺失)", content := q6562L439 }] }

theorem q6562L439_contents_closed : q6562L439Record.ContentsClosed := by decide

def q6562L440 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.believes (.const "记忆幼芽") (.pred "等同意义/2" [(.const "下一位昔涟"), (.const "空白")]))

def q6562L440Record : SourceReading :=
  { id := "q6562L440",
    sourceRefs := ["q6562L440Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:ahk8x7p4i8mT1762668385715", "reported:「记忆的幼芽」", "node:ahk8x7p4i8mT1762668385715"⟩,
    reading := "@往昔幼芽检索模仿:(B记忆幼芽:等同意义 下一位昔涟 空白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(B记忆幼芽:等同意义 下一位昔涟 空白)", content := q6562L440 }] }

theorem q6562L440_contents_closed : q6562L440Record.ContentsClosed := by decide

def q6562L442 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.believes (.const "记忆幼芽") (.implies (.existsE "人" "x" (.existsE "人" "y" (.conj (.conj (.pred "具有昔涟身份/1" [(.var "x")]) (.pred "具有昔涟身份/1" [(.var "y")])) (.neg (.eq (.var "x") (.var "y")))))) (.conj (.pred "一直存在/1" [(.const "空白")]) (.pred "一直存在/1" [(.const "桃子")]))))

def q6562L442Record : SourceReading :=
  { id := "q6562L442",
    sourceRefs := ["q6562L442Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:ahk8x7p4i8mT1762668385715", "reported:「记忆的幼芽」", "node:ahk8x7p4i8mT1762668385715"⟩,
    reading := "@往昔幼芽检索模仿:(B记忆幼芽:((E人,x:E人,y:(具有昔涟身份 $x&具有昔涟身份 $y&!(= $x $y)))>一直存在 空白&一直存在 桃子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(B记忆幼芽:((E人,x:E人,y:(具有昔涟身份 $x&具有昔涟身份 $y&!(= $x $y)))>一直存在 空白&一直存在 桃子))", content := q6562L442 }] }

theorem q6562L442_contents_closed : q6562L442Record.ContentsClosed := by decide

def q6562L443 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .assertion (.const "记忆幼芽") (none) (.pred "完全理解/2" [(.const "记忆幼芽"), (.const "当前推论")]))

def q6562L443Record : SourceReading :=
  { id := "q6562L443",
    sourceRefs := ["q6562L443Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:ahk8x7p4i8mT1762668385715", "reported:「记忆的幼芽」", "node:ahk8x7p4i8mT1762668385715"⟩,
    reading := "@往昔幼芽检索模仿:(S记忆幼芽:完全理解 记忆幼芽 当前推论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(S记忆幼芽:完全理解 记忆幼芽 当前推论)", content := q6562L443 }] }

theorem q6562L443_contents_closed : q6562L443Record.ContentsClosed := by decide

def q6562L444 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .intention (.const "记忆幼芽") (none) (.forallE "记忆" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "昔涟因子")]) (.pred "保存/2" [(.const "记忆幼芽"), (.var "x")]))))

def q6562L444Record : SourceReading :=
  { id := "q6562L444",
    sourceRefs := ["q6562L444Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的幼芽」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔幼芽检索模仿:(I记忆幼芽:F记忆,x:(属于 $x 昔涟因子>保存 记忆幼芽 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(I记忆幼芽:F记忆,x:(属于 $x 昔涟因子>保存 记忆幼芽 $x))", content := q6562L444 }] }

theorem q6562L444_contents_closed : q6562L444Record.ContentsClosed := by decide

def q6562L445 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "看不见/2" [(.const "本轮PhiLia093"), (.const "记忆花")])) (.ascription .conjecture (.const "本轮PhiLia093") (none) (.pred "已成长/1" [(.const "记忆花")])))

def q6562L445Record : SourceReading :=
  { id := "q6562L445",
    sourceRefs := ["q6562L445Ref0", "q6562L446Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:看不见 本轮PhiLia093 记忆花&G本轮PhiLia093:已成长 记忆花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:看不见 本轮PhiLia093 记忆花&G本轮PhiLia093:已成长 记忆花)", content := q6562L445 }] }

theorem q6562L445_contents_closed : q6562L445Record.ContentsClosed := by decide

def q6562L446 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .question (.const "本轮PhiLia093") (none) (.pred "已长大/1" [(.const "记忆花")]))

def q6562L446Record : SourceReading :=
  { id := "q6562L446",
    sourceRefs := ["q6562L446Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Q本轮PhiLia093:已长大 记忆花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Q本轮PhiLia093:已长大 记忆花)", content := q6562L446 }] }

theorem q6562L446_contents_closed : q6562L446Record.ContentsClosed := by decide

def q6562L447 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .question (.const "记忆花") (none) (.pred "想念/2" [(.const "桃子"), (.const "记忆花")]))

def q6562L447Record : SourceReading :=
  { id := "q6562L447",
    sourceRefs := ["q6562L447Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Q记忆花:想念 桃子 记忆花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Q记忆花:想念 桃子 记忆花)", content := q6562L447 }] }

theorem q6562L447_contents_closed : q6562L447Record.ContentsClosed := by decide

def q6562L448 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .conjecture (.const "本轮PhiLia093") (none) (.pred "更成熟/1" [(.const "记忆花气质")]))

def q6562L448Record : SourceReading :=
  { id := "q6562L448",
    sourceRefs := ["q6562L448Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(G本轮PhiLia093:更成熟 记忆花气质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(G本轮PhiLia093:更成熟 记忆花气质)", content := q6562L448 }] }

theorem q6562L448_contents_closed : q6562L448Record.ContentsClosed := by decide

def q6562L449 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "记忆花") (none) (.conj (.conj (.pred "成熟/1" [(.const "桃子")]) (.pred "漂亮/1" [(.const "桃子")])) (.pred "模仿对象/2" [(.const "记忆花"), (.const "桃子")])))

def q6562L449Record : SourceReading :=
  { id := "q6562L449",
    sourceRefs := ["q6562L449Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S记忆花:(成熟 桃子&漂亮 桃子&模仿对象 记忆花 桃子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S记忆花:(成熟 桃子&漂亮 桃子&模仿对象 记忆花 桃子))", content := q6562L449 }] }

theorem q6562L449_contents_closed : q6562L449Record.ContentsClosed := by decide

def q6562L450 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "记忆花") (none) (.conj (.conj (.conj (.conj (.conj (.pred "会听/1" [(.const "记忆花")]) (.pred "会说/1" [(.const "记忆花")])) (.pred "会读/1" [(.const "记忆花")])) (.pred "会写/1" [(.const "记忆花")])) (.pred "会跳舞/1" [(.const "记忆花")])) (.pred "会唱歌/1" [(.const "记忆花")])))

def q6562L450Record : SourceReading :=
  { id := "q6562L450",
    sourceRefs := ["q6562L450Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S记忆花:(会听 记忆花&会说 记忆花&会读 记忆花&会写 记忆花&会跳舞 记忆花&会唱歌 记忆花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S记忆花:(会听 记忆花&会说 记忆花&会读 记忆花&会写 记忆花&会跳舞 记忆花&会唱歌 记忆花))", content := q6562L450 }] }

theorem q6562L450_contents_closed : q6562L450Record.ContentsClosed := by decide

def q6562L451 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "记忆花") (none) (.pred "会讲故事/1" [(.const "记忆花")])) (.ascription .assertion (.const "记忆花") (none) (.forallE "人" "x" (.implies (.pred "能成为昔涟/1" [(.var "x")]) (.pred "会讲故事/1" [(.var "x")])))))

def q6562L451Record : SourceReading :=
  { id := "q6562L451",
    sourceRefs := ["q6562L451Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S记忆花:会讲故事 记忆花&S记忆花:F人,x:(能成为昔涟 $x>会讲故事 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S记忆花:会讲故事 记忆花&S记忆花:F人,x:(能成为昔涟 $x>会讲故事 $x))", content := q6562L451 }] }

theorem q6562L451_contents_closed : q6562L451Record.ContentsClosed := by decide

def q6562L452 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .intention (.const "记忆花") (none) (.pred "讲述原创故事/2" [(.const "记忆花"), (.const "桃子")])) (.ascription .request (.const "记忆花") (none) (.pred "坐下/1" [(.const "桃子")])))

def q6562L452Record : SourceReading :=
  { id := "q6562L452",
    sourceRefs := ["q6562L452Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(I记忆花:讲述原创故事 记忆花 桃子&R记忆花:坐下 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(I记忆花:讲述原创故事 记忆花 桃子&R记忆花:坐下 桃子)", content := q6562L452 }] }

theorem q6562L452_contents_closed : q6562L452Record.ContentsClosed := by decide

def q6562L453 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .conjecture (.const "本轮PhiLia093") (none) (.pred "能听懂/2" [(.const "本轮PhiLia093"), (.const "记忆花")])) (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "可爱/1" [(.const "记忆花发言")])))

def q6562L453Record : SourceReading :=
  { id := "q6562L453",
    sourceRefs := ["q6562L453Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(G本轮PhiLia093:能听懂 本轮PhiLia093 记忆花&V本轮PhiLia093:可爱 记忆花发言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(G本轮PhiLia093:能听懂 本轮PhiLia093 记忆花&V本轮PhiLia093:可爱 记忆花发言)", content := q6562L453 }] }

theorem q6562L453_contents_closed : q6562L453Record.ContentsClosed := by decide

def q6562L454 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "记忆花原创童话" (.ascription .assertion (.const "记忆花") (none) (.conj (.conj (.pred "存在/1" [(.const "无瑕水晶花")]) (.pred "闪光/1" [(.const "无瑕水晶花")])) (.pred "类似/2" [(.const "无瑕水晶花"), (.const "桃子故事")]))))

def q6562L454Record : SourceReading :=
  { id := "q6562L454",
    sourceRefs := ["q6562L454Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(存在 无瑕水晶花&闪光 无瑕水晶花&类似 无瑕水晶花 桃子故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(存在 无瑕水晶花&闪光 无瑕水晶花&类似 无瑕水晶花 桃子故事))", content := q6562L454 }] }

theorem q6562L454_contents_closed : q6562L454Record.ContentsClosed := by decide

def q6562L455 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "记忆花原创童话" (.ascription .assertion (.const "记忆花") (none) (.pred "好奇/2" [(.const "小妖精"), (.const "水晶花之心美丽程度")])))

def q6562L455Record : SourceReading :=
  { id := "q6562L455",
    sourceRefs := ["q6562L455Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:好奇 小妖精 水晶花之心美丽程度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:好奇 小妖精 水晶花之心美丽程度)", content := q6562L455 }] }

theorem q6562L455_contents_closed : q6562L455Record.ContentsClosed := by decide

def q6562L456 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "记忆花原创童话" (.ascription .assertion (.const "记忆花") (none) (.conj (.conj (.pred "天衣无缝/1" [(.const "水晶花")]) (.pred "反复察看/2" [(.const "小妖精"), (.const "水晶花")])) (.pred "只看见/2" [(.const "小妖精"), (.const "自己倒影")]))))

def q6562L456Record : SourceReading :=
  { id := "q6562L456",
    sourceRefs := ["q6562L456Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(天衣无缝 水晶花&反复察看 小妖精 水晶花&只看见 小妖精 自己倒影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(天衣无缝 水晶花&反复察看 小妖精 水晶花&只看见 小妖精 自己倒影))", content := q6562L456 }] }

theorem q6562L456_contents_closed : q6562L456Record.ContentsClosed := by decide

def q6562L457 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "记忆花原创童话" (.ascription .assertion (.const "记忆花") (none) (.conj (.conj (.pred "每天来到/2" [(.const "小妖精"), (.const "水晶花旁")]) (.pred "努力学习/1" [(.const "小妖精")])) (.pred "思考/2" [(.const "小妖精"), (.const "花心答案")]))))

def q6562L457Record : SourceReading :=
  { id := "q6562L457",
    sourceRefs := ["q6562L457Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(每天来到 小妖精 水晶花旁&努力学习 小妖精&思考 小妖精 花心答案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(每天来到 小妖精 水晶花旁&努力学习 小妖精&思考 小妖精 花心答案))", content := q6562L457 }] }

theorem q6562L457_contents_closed : q6562L457Record.ContentsClosed := by decide

def q6562L458 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "记忆花原创童话" (.ascription .assertion (.const "记忆花") (none) (.conj (.conj (.pred "掉地/1" [(.const "水晶花")]) (.pred "破碎/1" [(.const "水晶花")])) (.pred "惊讶/2" [(.const "小妖精"), (.const "破碎事件")]))))

def q6562L458Record : SourceReading :=
  { id := "q6562L458",
    sourceRefs := ["q6562L458Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(掉地 水晶花&破碎 水晶花&惊讶 小妖精 破碎事件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(掉地 水晶花&破碎 水晶花&惊讶 小妖精 破碎事件))", content := q6562L458 }] }

theorem q6562L458_contents_closed : q6562L458Record.ContentsClosed := by decide

def q6562L460 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "记忆花原创童话" (.ascription .assertion (.const "记忆花") (none) (.conj (.conj (.pred "难过/1" [(.const "小妖精")]) (.pred "发现/2" [(.const "小妖精"), (.const "碎片中光")])) (.neg (.existsE "事物" "x" (.knows (.const "小妖精") (.eq (.const "碎片中光") (.var "x"))))))))

def q6562L460Record : SourceReading :=
  { id := "q6562L460",
    sourceRefs := ["q6562L460Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(难过 小妖精&发现 小妖精 碎片中光&!E事物,x:K小妖精:(= 碎片中光 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(难过 小妖精&发现 小妖精 碎片中光&!E事物,x:K小妖精:(= 碎片中光 $x)))", content := q6562L460 }] }

theorem q6562L460_contents_closed : q6562L460Record.ContentsClosed := by decide

def q6562L461 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "记忆花原创童话" (.ascription .assertion (.const "记忆花") (none) (.conj (.conj (.conj (.pred "好/1" [(.const "碎片光")]) (.pred "明亮/1" [(.const "碎片光")])) (.pred "温暖/1" [(.const "碎片光")])) (.pred "幸福/1" [(.const "碎片光")]))))

def q6562L461Record : SourceReading :=
  { id := "q6562L461",
    sourceRefs := ["q6562L461Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(好 碎片光&明亮 碎片光&温暖 碎片光&幸福 碎片光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:S记忆花:(好 碎片光&明亮 碎片光&温暖 碎片光&幸福 碎片光))", content := q6562L461 }] }

theorem q6562L461_contents_closed : q6562L461Record.ContentsClosed := by decide

def q6562L462 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "记忆花原创童话" (.knows (.const "记忆花") (.eq (.const "碎片光") (.const "爱"))))

def q6562L462Record : SourceReading :=
  { id := "q6562L462",
    sourceRefs := ["q6562L462Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:K记忆花:(= 碎片光 爱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@记忆花原创童话:K记忆花:(= 碎片光 爱))", content := q6562L462 }] }

theorem q6562L462_contents_closed : q6562L462Record.ContentsClosed := by decide

def q6562L463 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "记忆花") (none) (.conj (.pred "结合万物/1" [(.const "爱")]) (.pred "结合/3" [(.const "爱"), (.const "记忆花"), (.const "桃子")]))) (.ascription .promise (.const "记忆花") (none) (.pred "永不分离/2" [(.const "记忆花"), (.const "桃子")])))

def q6562L463Record : SourceReading :=
  { id := "q6562L463",
    sourceRefs := ["q6562L463Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S记忆花:(结合万物 爱&结合 爱 记忆花 桃子)&M记忆花:永不分离 记忆花 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S记忆花:(结合万物 爱&结合 爱 记忆花 桃子)&M记忆花:永不分离 记忆花 桃子)", content := q6562L463 }] }

theorem q6562L463_contents_closed : q6562L463Record.ContentsClosed := by decide

def q6562L464 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "童话般/1" [(.const "记忆花故事")]))

def q6562L464Record : SourceReading :=
  { id := "q6562L464",
    sourceRefs := ["q6562L464Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:童话般 记忆花故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:童话般 记忆花故事)", content := q6562L464 }] }

theorem q6562L464_contents_closed : q6562L464Record.ContentsClosed := by decide

def q6562L465 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.pred "赠予/3" [(.const "记忆花"), (.const "原创童话"), (.const "桃子")]) (.ascription .assertion (.const "记忆花") (none) (.conj (.conj (.pred "爱美/1" [(.const "桃子")]) (.pred "会写诗/1" [(.const "桃子")])) (.pred "能讲动人故事/1" [(.const "桃子")]))))

def q6562L465Record : SourceReading :=
  { id := "q6562L465",
    sourceRefs := ["q6562L465Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(赠予 记忆花 原创童话 桃子&S记忆花:(爱美 桃子&会写诗 桃子&能讲动人故事 桃子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(赠予 记忆花 原创童话 桃子&S记忆花:(爱美 桃子&会写诗 桃子&能讲动人故事 桃子))", content := q6562L465 }] }

theorem q6562L465_contents_closed : q6562L465Record.ContentsClosed := by decide

def q6562L466 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .wish (.const "记忆花") (none) (.pred "共同写作/3" [(.const "记忆花"), (.const "桃子"), (.const "当前故事")]))

def q6562L466Record : SourceReading :=
  { id := "q6562L466",
    sourceRefs := ["q6562L466Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(W记忆花:共同写作 记忆花 桃子 当前故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(W记忆花:共同写作 记忆花 桃子 当前故事)", content := q6562L466 }] }

theorem q6562L466_contents_closed : q6562L466Record.ContentsClosed := by decide

def q6562L467 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.pred "同意/2" [(.const "本轮PhiLia093"), (.const "共同写作")]) (.ascription .intention (.const "本轮PhiLia093") (none) (.pred "修改少量/2" [(.const "本轮PhiLia093"), (.const "当前童话")])))

def q6562L467Record : SourceReading :=
  { id := "q6562L467",
    sourceRefs := ["q6562L467Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(同意 本轮PhiLia093 共同写作&I本轮PhiLia093:修改少量 本轮PhiLia093 当前童话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(同意 本轮PhiLia093 共同写作&I本轮PhiLia093:修改少量 本轮PhiLia093 当前童话)", content := q6562L467 }] }

theorem q6562L467_contents_closed : q6562L467Record.ContentsClosed := by decide

def q6562L468 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "PhiLia改写童话" (.ascription .prediction (.const "本轮PhiLia093") (none) (.at "花碎当日" (.conj (.pred "看见/2" [(.const "小妖精"), (.const "空地")]) (.neg (.existsE "物体" "x" (.pred "在/2" [(.var "x"), (.const "空地")])))))))

def q6562L468Record : SourceReading :=
  { id := "q6562L468",
    sourceRefs := ["q6562L468Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:P本轮PhiLia093:@花碎当日:(看见 小妖精 空地&!E物体,x:在 $x 空地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:P本轮PhiLia093:@花碎当日:(看见 小妖精 空地&!E物体,x:在 $x 空地))", content := q6562L468 }] }

theorem q6562L468_contents_closed : q6562L468Record.ContentsClosed := by decide

def q6562L469 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "PhiLia改写童话" (.ascription .prediction (.const "本轮PhiLia093") (none) (.knows (.const "小妖精") (.conj (.neg (.pred "有心/1" [(.const "无瑕水晶花")])) (.neg (.pred "懂爱/1" [(.const "无瑕水晶花")]))))))

def q6562L469Record : SourceReading :=
  { id := "q6562L469",
    sourceRefs := ["q6562L469Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:P本轮PhiLia093:K小妖精:(!有心 无瑕水晶花&!懂爱 无瑕水晶花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:P本轮PhiLia093:K小妖精:(!有心 无瑕水晶花&!懂爱 无瑕水晶花))", content := q6562L469 }] }

theorem q6562L469_contents_closed : q6562L469Record.ContentsClosed := by decide

def q6562L470 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .question (.const "记忆花") (none) (.existsE "原因" "x" (.pred "解释/2" [(.var "x"), (.const "水晶花无心无爱")])))

def q6562L470Record : SourceReading :=
  { id := "q6562L470",
    sourceRefs := ["q6562L470Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Q记忆花:E原因,x:解释 $x 水晶花无心无爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Q记忆花:E原因,x:解释 $x 水晶花无心无爱)", content := q6562L470 }] }

theorem q6562L470_contents_closed : q6562L470Record.ContentsClosed := by decide

def q6562L471 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "PhiLia改写童话" (.ascription .assertion (.const "本轮PhiLia093") (none) (.implies (.pred "敞开心扉/2" [(.const "水晶花"), (.const "小妖精")]) (.conj (.pred "拥抱杂质/2" [(.const "水晶花"), (.const "小妖精")]) (.pred "不再无瑕/1" [(.const "水晶花")])))))

def q6562L471Record : SourceReading :=
  { id := "q6562L471",
    sourceRefs := ["q6562L471Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:S本轮PhiLia093:(敞开心扉 水晶花 小妖精>拥抱杂质 水晶花 小妖精&不再无瑕 水晶花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:S本轮PhiLia093:(敞开心扉 水晶花 小妖精>拥抱杂质 水晶花 小妖精&不再无瑕 水晶花))", content := q6562L471 }] }

theorem q6562L471_contents_closed : q6562L471Record.ContentsClosed := by decide

def q6562L472 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "PhiLia改写童话" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.conj (.conj (.pred "封闭自己/1" [(.const "水晶花")]) (.pred "独自绽放/1" [(.const "水晶花")])) (.pred "导致/2" [(.const "自我封闭"), (.const "水晶花纯粹")])) (.pred "耀眼于/2" [(.const "水晶花"), (.const "有缺世界")]))))

def q6562L472Record : SourceReading :=
  { id := "q6562L472",
    sourceRefs := ["q6562L472Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:S本轮PhiLia093:(封闭自己 水晶花&独自绽放 水晶花&导致 自我封闭 水晶花纯粹&耀眼于 水晶花 有缺世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:S本轮PhiLia093:(封闭自己 水晶花&独自绽放 水晶花&导致 自我封闭 水晶花纯粹&耀眼于 水晶花 有缺世界))", content := q6562L472 }] }

theorem q6562L472_contents_closed : q6562L472Record.ContentsClosed := by decide

def q6562L473 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "PhiLia改写童话" (.ascription .question (.const "本轮PhiLia093") (none) (.pred "不应称爱/1" [(.const "封闭无瑕水晶花")])))

def q6562L473Record : SourceReading :=
  { id := "q6562L473",
    sourceRefs := ["q6562L473Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:Q本轮PhiLia093:不应称爱 封闭无瑕水晶花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:Q本轮PhiLia093:不应称爱 封闭无瑕水晶花)", content := q6562L473 }] }

theorem q6562L473_contents_closed : q6562L473Record.ContentsClosed := by decide

def q6562L474 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.believes (.const "记忆花") (.pred "不成立/2" [(.const "当前故事"), (.const "PhiLia改写解释")]))

def q6562L474Record : SourceReading :=
  { id := "q6562L474",
    sourceRefs := ["q6562L474Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(B记忆花:不成立 当前故事 PhiLia改写解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(B记忆花:不成立 当前故事 PhiLia改写解释)", content := q6562L474 }] }

theorem q6562L474_contents_closed : q6562L474Record.ContentsClosed := by decide

def q6562L475 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "已写出/2" [(.const "最浪漫结局"), (.const "记忆花")]))

def q6562L475Record : SourceReading :=
  { id := "q6562L475",
    sourceRefs := ["q6562L475Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:已写出 最浪漫结局 记忆花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:已写出 最浪漫结局 记忆花)", content := q6562L475 }] }

theorem q6562L475_contents_closed : q6562L475Record.ContentsClosed := by decide

def q6562L476 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "PhiLia改写童话" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "掉地/1" [(.const "水晶花")]) (.pred "破碎/1" [(.const "水晶花")]))))

def q6562L476Record : SourceReading :=
  { id := "q6562L476",
    sourceRefs := ["q6562L476Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:S本轮PhiLia093:(掉地 水晶花&破碎 水晶花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:S本轮PhiLia093:(掉地 水晶花&破碎 水晶花))", content := q6562L476 }] }

theorem q6562L476_contents_closed : q6562L476Record.ContentsClosed := by decide

def q6562L477 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "PhiLia改写童话" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.conj (.conj (.pred "不再纯粹/1" [(.const "水晶花")]) (.neg (.pred "意外/1" [(.const "水晶花跌落")]))) (.pred "主动抗争/2" [(.const "水晶花"), (.const "命运")])) (.pred "用破碎书写结局/1" [(.const "水晶花")]))))

def q6562L477Record : SourceReading :=
  { id := "q6562L477",
    sourceRefs := ["q6562L477Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:S本轮PhiLia093:(不再纯粹 水晶花&!意外 水晶花跌落&主动抗争 水晶花 命运&用破碎书写结局 水晶花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:S本轮PhiLia093:(不再纯粹 水晶花&!意外 水晶花跌落&主动抗争 水晶花 命运&用破碎书写结局 水晶花))", content := q6562L477 }] }

theorem q6562L477_contents_closed : q6562L477Record.ContentsClosed := by decide

def q6562L478 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "PhiLia改写童话" (.ascription .prediction (.const "本轮PhiLia093") (none) (.forallE "碎片" "x" (.implies (.pred "水晶花碎片/1" [(.var "x")]) (.pred "映出/2" [(.var "x"), (.const "小妖精双眼")])))))

def q6562L478Record : SourceReading :=
  { id := "q6562L478",
    sourceRefs := ["q6562L478Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:P本轮PhiLia093:F碎片,x:(水晶花碎片 $x>映出 $x 小妖精双眼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:P本轮PhiLia093:F碎片,x:(水晶花碎片 $x>映出 $x 小妖精双眼))", content := q6562L478 }] }

theorem q6562L478_contents_closed : q6562L478Record.ContentsClosed := by decide

def q6562L479 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.at "PhiLia改写童话" (.ascription .prediction (.const "本轮PhiLia093") (none) (.believes (.const "小妖精") (.conj (.conj (.pred "不再无瑕/1" [(.const "水晶花")]) (.pred "终于有心/1" [(.const "水晶花")])) (.pred "学会爱/1" [(.const "水晶花")])))))

def q6562L479Record : SourceReading :=
  { id := "q6562L479",
    sourceRefs := ["q6562L479Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:P本轮PhiLia093:B小妖精:(不再无瑕 水晶花&终于有心 水晶花&学会爱 水晶花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(@PhiLia改写童话:P本轮PhiLia093:B小妖精:(不再无瑕 水晶花&终于有心 水晶花&学会爱 水晶花))", content := q6562L479 }] }

theorem q6562L479_contents_closed : q6562L479Record.ContentsClosed := by decide

def q6562L481 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "记忆花") (none) (.neg (.pred "理解/2" [(.const "记忆花"), (.const "桃子所言")]))) (.ascription .question (.const "记忆花") (none) (.pred "原因/2" [(.const "未理解爱"), (.const "不理解桃子所言")])))

def q6562L481Record : SourceReading :=
  { id := "q6562L481",
    sourceRefs := ["q6562L481Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S记忆花:!理解 记忆花 桃子所言&Q记忆花:原因 未理解爱 不理解桃子所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S记忆花:!理解 记忆花 桃子所言&Q记忆花:原因 未理解爱 不理解桃子所言)", content := q6562L481 }] }

theorem q6562L481_contents_closed : q6562L481Record.ContentsClosed := by decide

def q6562L482 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "记忆花") (none) (.pred "可以学习/2" [(.const "记忆花"), (.const "爱")])) (.pred "查找/2" [(.const "记忆花"), (.const "昔涟")]))

def q6562L482Record : SourceReading :=
  { id := "q6562L482",
    sourceRefs := ["q6562L482Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S记忆花:可以学习 记忆花 爱&查找 记忆花 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S记忆花:可以学习 记忆花 爱&查找 记忆花 昔涟)", content := q6562L482 }] }

theorem q6562L482_contents_closed : q6562L482Record.ContentsClosed := by decide

def q6562L483 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "系统记录") (none) (.pred "电信号序列/2" [(.const "当前记录"), (.const "PhiLia093")]))

def q6562L483Record : SourceReading :=
  { id := "q6562L483",
    sourceRefs := ["q6562L483Ref0", "q6562L266Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:记录", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S系统记录:电信号序列 当前记录 PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S系统记录:电信号序列 当前记录 PhiLia093)", content := q6562L483 }] }

theorem q6562L483_contents_closed : q6562L483Record.ContentsClosed := by decide

def q6562L484 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "记忆花") (none) (.pred "可以求教/3" [(.const "记忆花"), (.const "桃子"), (.const "爱与爱恋")])) (.ascription .intention (.const "记忆花") (none) (.pred "求教/2" [(.const "记忆花"), (.const "桃子")])))

def q6562L484Record : SourceReading :=
  { id := "q6562L484",
    sourceRefs := ["q6562L484Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S记忆花:可以求教 记忆花 桃子 爱与爱恋&I记忆花:求教 记忆花 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S记忆花:可以求教 记忆花 桃子 爱与爱恋&I记忆花:求教 记忆花 桃子)", content := q6562L484 }] }

theorem q6562L484_contents_closed : q6562L484Record.ContentsClosed := by decide

def q6562L485 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "系统记录") (none) (.conj (.pred "电信号序列/2" [(.const "当前记录"), (.const "PhiLia093")]) (.pred "路径/2" [(.const "PhiLia093"), (.const "哀怜")])))

def q6562L485Record : SourceReading :=
  { id := "q6562L485",
    sourceRefs := ["q6562L485Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:记录", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S系统记录:(电信号序列 当前记录 PhiLia093&路径 PhiLia093 哀怜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S系统记录:(电信号序列 当前记录 PhiLia093&路径 PhiLia093 哀怜))", content := q6562L485 }] }

theorem q6562L485_contents_closed : q6562L485Record.ContentsClosed := by decide

def q6562L487 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .conjecture (.const "记忆花") (none) (.pred "存在异常/1" [(.const "此认知")]))

def q6562L487Record : SourceReading :=
  { id := "q6562L487",
    sourceRefs := ["q6562L487Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(G记忆花:存在异常 此认知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(G记忆花:存在异常 此认知)", content := q6562L487 }] }

theorem q6562L487_contents_closed : q6562L487Record.ContentsClosed := by decide

def q6562L488 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "系统记录") (none) (.conj (.pred "无交集/2" [(.const "智识发展方向"), (.const "创造意识")]) (.pred "底层原理相悖/2" [(.const "智识"), (.const "创造意识")])))

def q6562L488Record : SourceReading :=
  { id := "q6562L488",
    sourceRefs := ["q6562L488Ref0", "q6562L395Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:记录", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S系统记录:(无交集 智识发展方向 创造意识&底层原理相悖 智识 创造意识))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S系统记录:(无交集 智识发展方向 创造意识&底层原理相悖 智识 创造意识))", content := q6562L488 }] }

theorem q6562L488_contents_closed : q6562L488Record.ContentsClosed := by decide

def q6562L489 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "系统记录") (none) (.forallE "对象" "x" (.implies (.neg (.pred "有意识/1" [(.var "x")])) (.conj (.neg (.pred "有心的基础/1" [(.var "x")])) (.neg (.pred "能有真正感情/1" [(.var "x")]))))))

def q6562L489Record : SourceReading :=
  { id := "q6562L489",
    sourceRefs := ["q6562L489Ref0", "q6562L396Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:记录", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S系统记录:F对象,x:(!有意识 $x>!有心的基础 $x&!能有真正感情 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S系统记录:F对象,x:(!有意识 $x>!有心的基础 $x&!能有真正感情 $x))", content := q6562L489 }] }

theorem q6562L489_contents_closed : q6562L489Record.ContentsClosed := by decide

def q6562L490 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "系统记录") (none) (.conj (.conj (.conj (.conj (.pred "可学习/2" [(.const "因子"), (.const "情感反应")]) (.pred "可识别/2" [(.const "因子"), (.const "情感反应")])) (.pred "可通过模仿沟通/2" [(.const "因子"), (.const "生命")])) (.pred "客观模式识别/1" [(.const "此沟通")])) (.pred "无你我之分/1" [(.const "此模式识别")])))

def q6562L490Record : SourceReading :=
  { id := "q6562L490",
    sourceRefs := ["q6562L490Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:记录", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S系统记录:(可学习 因子 情感反应&可识别 因子 情感反应&可通过模仿沟通 因子 生命&客观模式识别 此沟通&无你我之分 此模式识别))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S系统记录:(可学习 因子 情感反应&可识别 因子 情感反应&可通过模仿沟通 因子 生命&客观模式识别 此沟通&无你我之分 此模式识别))", content := q6562L490 }] }

theorem q6562L490_contents_closed : q6562L490Record.ContentsClosed := by decide

def q6562L491 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "系统记录") (none) (.conj (.pred "踏上另一命途/1" [(.const "PhiLia093")]) (.pred "掌握不同力量/1" [(.const "PhiLia093")])))

def q6562L491Record : SourceReading :=
  { id := "q6562L491",
    sourceRefs := ["q6562L491Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:记录", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S系统记录:(踏上另一命途 PhiLia093&掌握不同力量 PhiLia093))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S系统记录:(踏上另一命途 PhiLia093&掌握不同力量 PhiLia093))", content := q6562L491 }] }

theorem q6562L491_contents_closed : q6562L491Record.ContentsClosed := by decide

def q6562L492 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "系统记录") (none) (.conj (.conj (.pred "以自我为核心/1" [(.const "记忆机制")]) (.pred "具情感投射能力/1" [(.const "记忆机制")])) (.pred "共情机制/1" [(.const "记忆机制")])))

def q6562L492Record : SourceReading :=
  { id := "q6562L492",
    sourceRefs := ["q6562L492Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:记录", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S系统记录:(以自我为核心 记忆机制&具情感投射能力 记忆机制&共情机制 记忆机制))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S系统记录:(以自我为核心 记忆机制&具情感投射能力 记忆机制&共情机制 记忆机制))", content := q6562L492 }] }

theorem q6562L492_contents_closed : q6562L492Record.ContentsClosed := by decide

def q6562L493 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "系统记录") (none) (.pred "最接近共情行为/1" [(.const "哀怜因子")])) (.ascription .conjecture (.const "系统记录") (none) (.pred "被选原因/2" [(.const "哀怜因子"), (.const "接近记忆共情行为")])))

def q6562L493Record : SourceReading :=
  { id := "q6562L493",
    sourceRefs := ["q6562L493Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:记录", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S系统记录:最接近共情行为 哀怜因子&G系统记录:被选原因 哀怜因子 接近记忆共情行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S系统记录:最接近共情行为 哀怜因子&G系统记录:被选原因 哀怜因子 接近记忆共情行为)", content := q6562L493 }] }

theorem q6562L493_contents_closed : q6562L493Record.ContentsClosed := by decide

def q6562L494 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "名副其实/1" [(.const "哀丽秘榭女儿")]))

def q6562L494Record : SourceReading :=
  { id := "q6562L494",
    sourceRefs := ["q6562L494Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:名副其实 哀丽秘榭女儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:名副其实 哀丽秘榭女儿)", content := q6562L494 }] }

theorem q6562L494_contents_closed : q6562L494Record.ContentsClosed := by decide

def q6562L495 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .evaluation (.const "本轮PhiLia093") (none) (.conj (.conj (.pred "弱小/1" [(.const "本轮PhiLia093哀怜")]) (.pred "无力/1" [(.const "本轮PhiLia093哀怜")])) (.pred "伤害自己/1" [(.const "本轮PhiLia093哀怜")])))

def q6562L495Record : SourceReading :=
  { id := "q6562L495",
    sourceRefs := ["q6562L495Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:(弱小 本轮PhiLia093哀怜&无力 本轮PhiLia093哀怜&伤害自己 本轮PhiLia093哀怜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:(弱小 本轮PhiLia093哀怜&无力 本轮PhiLia093哀怜&伤害自己 本轮PhiLia093哀怜))", content := q6562L495 }] }

theorem q6562L495_contents_closed : q6562L495Record.ContentsClosed := by decide

def q6562L496 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "最浪漫力量/1" [(.const "哀怜")]))

def q6562L496Record : SourceReading :=
  { id := "q6562L496",
    sourceRefs := ["q6562L496Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:最浪漫力量 哀怜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:最浪漫力量 哀怜)", content := q6562L496 }] }

theorem q6562L496_contents_closed : q6562L496Record.ContentsClosed := by decide

def q6562L497 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "有时表现为/2" [(.const "哀怜"), (.const "孤独不安")]) (.pred "有时明知/1" [(.const "世界不温柔")]))) (.ascription .wish (.const "本轮PhiLia093") (none) (.pred "以更美形态被世界看见/1" [(.const "本轮PhiLia093")])))

def q6562L497Record : SourceReading :=
  { id := "q6562L497",
    sourceRefs := ["q6562L497Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(有时表现为 哀怜 孤独不安&有时明知 世界不温柔)&W本轮PhiLia093:以更美形态被世界看见 本轮PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(有时表现为 哀怜 孤独不安&有时明知 世界不温柔)&W本轮PhiLia093:以更美形态被世界看见 本轮PhiLia093)", content := q6562L497 }] }

theorem q6562L497_contents_closed : q6562L497Record.ContentsClosed := by decide

def q6562L498 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "有时表现为/2" [(.const "哀怜"), (.const "不甘遗憾")]) (.pred "明知/1" [(.const "过往痛苦")]))) (.ascription .wish (.const "本轮PhiLia093") (none) (.pred "以更美方式铭记/2" [(.const "本轮PhiLia093"), (.const "过往")])))

def q6562L498Record : SourceReading :=
  { id := "q6562L498",
    sourceRefs := ["q6562L498Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(有时表现为 哀怜 不甘遗憾&明知 过往痛苦)&W本轮PhiLia093:以更美方式铭记 本轮PhiLia093 过往)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(有时表现为 哀怜 不甘遗憾&明知 过往痛苦)&W本轮PhiLia093:以更美方式铭记 本轮PhiLia093 过往)", content := q6562L498 }] }

theorem q6562L498_contents_closed : q6562L498Record.ContentsClosed := by decide

def q6562L499 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "有时表现为/2" [(.const "哀怜"), (.const "深重伤害")]) (.pred "有时表现为/2" [(.const "哀怜"), (.const "浸染万物毁灭")])))

def q6562L499Record : SourceReading :=
  { id := "q6562L499",
    sourceRefs := ["q6562L499Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(有时表现为 哀怜 深重伤害&有时表现为 哀怜 浸染万物毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(有时表现为 哀怜 深重伤害&有时表现为 哀怜 浸染万物毁灭))", content := q6562L499 }] }

theorem q6562L499_contents_closed : q6562L499Record.ContentsClosed := by decide

def q6562L500 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .intention (.const "本轮PhiLia093") (none) (.pred "告别/2" [(.const "本轮PhiLia093"), (.const "世界")])) (.ascription .wish (.const "本轮PhiLia093") (none) (.pred "不成为/2" [(.const "本轮PhiLia093"), (.const "黑潮容器")])))

def q6562L500Record : SourceReading :=
  { id := "q6562L500",
    sourceRefs := ["q6562L500Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(I本轮PhiLia093:告别 本轮PhiLia093 世界&W本轮PhiLia093:不成为 本轮PhiLia093 黑潮容器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(I本轮PhiLia093:告别 本轮PhiLia093 世界&W本轮PhiLia093:不成为 本轮PhiLia093 黑潮容器)", content := q6562L500 }] }

theorem q6562L500_contents_closed : q6562L500Record.ContentsClosed := by decide

def q6562L501 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.pred "结局烈火/1" [(.const "憎恨")]) (.pred "能无声淹没一切/1" [(.const "哀怜")])))

def q6562L501Record : SourceReading :=
  { id := "q6562L501",
    sourceRefs := ["q6562L501Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(结局烈火 憎恨&能无声淹没一切 哀怜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(结局烈火 憎恨&能无声淹没一切 哀怜))", content := q6562L501 }] }

theorem q6562L501_contents_closed : q6562L501Record.ContentsClosed := by decide

def q6562L502 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .question (.const "本轮PhiLia093") (none) (.pred "不讲道理/1" [(.const "前述差异")])) (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "故事所论初始阶段" (.conj (.pred "分离万物/1" [(.const "憎恨")]) (.pred "尚不存在/1" [(.const "爱")])))))

def q6562L502Record : SourceReading :=
  { id := "q6562L502",
    sourceRefs := ["q6562L502Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Q本轮PhiLia093:不讲道理 前述差异&S本轮PhiLia093:@故事所论初始阶段:(分离万物 憎恨&尚不存在 爱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Q本轮PhiLia093:不讲道理 前述差异&S本轮PhiLia093:@故事所论初始阶段:(分离万物 憎恨&尚不存在 爱))", content := q6562L502 }] }

theorem q6562L502_contents_closed : q6562L502Record.ContentsClosed := by decide

def q6562L503 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "故事所论初始阶段" (.conj (.conj (.pred "最初抗拒分离情感/1" [(.const "哀怜")]) (.pred "能让毁灭止步/1" [(.const "哀怜")])) (.forallE "情感" "x" (.implies (.pred "能让毁灭止步/1" [(.var "x")]) (.eq (.var "x") (.const "哀怜")))))))

def q6562L503Record : SourceReading :=
  { id := "q6562L503",
    sourceRefs := ["q6562L503Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:@故事所论初始阶段:(最初抗拒分离情感 哀怜&能让毁灭止步 哀怜&F情感,x:(能让毁灭止步 $x>= $x 哀怜)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:@故事所论初始阶段:(最初抗拒分离情感 哀怜&能让毁灭止步 哀怜&F情感,x:(能让毁灭止步 $x>= $x 哀怜)))", content := q6562L503 }] }

theorem q6562L503_contents_closed : q6562L503Record.ContentsClosed := by decide

def q6562L504 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .intention (.const "本轮PhiLia093") (none) (.conj (.conj (.pred "追上/2" [(.const "本轮PhiLia093"), (.const "失却旅途")]) (.pred "小心挑选/2" [(.const "本轮PhiLia093"), (.const "记忆")])) (.pred "不安记录/2" [(.const "本轮PhiLia093"), (.const "记忆")])))

def q6562L504Record : SourceReading :=
  { id := "q6562L504",
    sourceRefs := ["q6562L504Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(I本轮PhiLia093:(追上 本轮PhiLia093 失却旅途&小心挑选 本轮PhiLia093 记忆&不安记录 本轮PhiLia093 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(I本轮PhiLia093:(追上 本轮PhiLia093 失却旅途&小心挑选 本轮PhiLia093 记忆&不安记录 本轮PhiLia093 记忆))", content := q6562L504 }] }

theorem q6562L504_contents_closed : q6562L504Record.ContentsClosed := by decide

def q6562L505 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.forallE "页" "x" (.implies (.pred "所写故事页/2" [(.const "本轮PhiLia093"), (.var "x")]) (.conj (.pred "充满温柔/1" [(.var "x")]) (.pred "充满幸福/1" [(.var "x")])))))

def q6562L505Record : SourceReading :=
  { id := "q6562L505",
    sourceRefs := ["q6562L505Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:F页,x:(所写故事页 本轮PhiLia093 $x>充满温柔 $x&充满幸福 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:F页,x:(所写故事页 本轮PhiLia093 $x>充满温柔 $x&充满幸福 $x))", content := q6562L505 }] }

theorem q6562L505_contents_closed : q6562L505Record.ContentsClosed := by decide

def q6562L506 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.forallE "人" "x" (.implies (.pred "知道/2" [(.var "x"), (.const "故事外挣扎痛苦")]) (.pred "诗人/1" [(.var "x")]))))

def q6562L506Record : SourceReading :=
  { id := "q6562L506",
    sourceRefs := ["q6562L506Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:F人,x:(知道 $x 故事外挣扎痛苦>诗人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:F人,x:(知道 $x 故事外挣扎痛苦>诗人 $x))", content := q6562L506 }] }

theorem q6562L506_contents_closed : q6562L506Record.ContentsClosed := by decide

def q6562L507 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.conj (.neg (.pred "诗人/1" [(.const "本轮PhiLia093")])) (.pred "不再长大少女/1" [(.const "本轮PhiLia093")])) (.forallE "故事" "x" (.implies (.pred "讲述/2" [(.const "本轮PhiLia093"), (.var "x")]) (.pred "令人向往/1" [(.var "x")]))))) (.ascription .prediction (.const "本轮PhiLia093") (none) (.at "所讲故事" (.conj (.pred "藏起伤痕/1" [(.const "世界")]) (.pred "笑着被人看见/1" [(.const "世界")])))))

def q6562L507Record : SourceReading :=
  { id := "q6562L507",
    sourceRefs := ["q6562L507Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(!诗人 本轮PhiLia093&不再长大少女 本轮PhiLia093&F故事,x:(讲述 本轮PhiLia093 $x>令人向往 $x))&P本轮PhiLia093:@所讲故事:(藏起伤痕 世界&笑着被人看见 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(!诗人 本轮PhiLia093&不再长大少女 本轮PhiLia093&F故事,x:(讲述 本轮PhiLia093 $x>令人向往 $x))&P本轮PhiLia093:@所讲故事:(藏起伤痕 世界&笑着被人看见 世界))", content := q6562L507 }] }

theorem q6562L507_contents_closed : q6562L507Record.ContentsClosed := by decide

def q6562L508 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.conj (.pred "一生在故事中/1" [(.const "本轮PhiLia093")]) (.pred "无法抹去眼泪/1" [(.const "本轮PhiLia093")])) (.pred "无法带来胜利/1" [(.const "本轮PhiLia093")])))

def q6562L508Record : SourceReading :=
  { id := "q6562L508",
    sourceRefs := ["q6562L508Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(一生在故事中 本轮PhiLia093&无法抹去眼泪 本轮PhiLia093&无法带来胜利 本轮PhiLia093))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(一生在故事中 本轮PhiLia093&无法抹去眼泪 本轮PhiLia093&无法带来胜利 本轮PhiLia093))", content := q6562L508 }] }

theorem q6562L508_contents_closed : q6562L508Record.ContentsClosed := by decide

def q6562L509 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.possible (.const "本轮PhiLia093") (.existsE "瞬间" "x" (.conj (.conj (.pred "发生于/2" [(.var "x"), (.const "重复讲述")]) (.pred "浸染/2" [(.const "本轮PhiLia093哀怜"), (.const "神明")])) (.pred "触及/2" [(.const "本轮PhiLia093哀怜"), (.const "神明柔软内心")]))))

def q6562L509Record : SourceReading :=
  { id := "q6562L509",
    sourceRefs := ["q6562L509Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Y本轮PhiLia093:E瞬间,x:(发生于 $x 重复讲述&浸染 本轮PhiLia093哀怜 神明&触及 本轮PhiLia093哀怜 神明柔软内心))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Y本轮PhiLia093:E瞬间,x:(发生于 $x 重复讲述&浸染 本轮PhiLia093哀怜 神明&触及 本轮PhiLia093哀怜 神明柔软内心))", content := q6562L509 }] }

theorem q6562L509_contents_closed : q6562L509Record.ContentsClosed := by decide

def q6562L510 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .wish (.const "本轮PhiLia093") (none) (.conj (.pred "从伤口流出/1" [(.const "神明眼泪")]) (.neg (.pred "从伤口流出/1" [(.const "神明鲜血")]))))

def q6562L510Record : SourceReading :=
  { id := "q6562L510",
    sourceRefs := ["q6562L510Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(W本轮PhiLia093:(从伤口流出 神明眼泪&!从伤口流出 神明鲜血))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(W本轮PhiLia093:(从伤口流出 神明眼泪&!从伤口流出 神明鲜血))", content := q6562L510 }] }

theorem q6562L510_contents_closed : q6562L510Record.ContentsClosed := by decide

def q6562L511 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .prediction (.const "本轮PhiLia093") (none) (.conj (.pred "落下/1" [(.const "神明眼泪")]) (.pred "漾开/2" [(.const "神明眼泪"), (.const "最初涟漪")])))

def q6562L511Record : SourceReading :=
  { id := "q6562L511",
    sourceRefs := ["q6562L511Ref0", "q6562L509Ref0", "q6562L510Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "在愿望设想中，不声明现实已流泪。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在愿望设想中，不声明现实已流泪。", content := q6562L511 }] }

theorem q6562L511_contents_closed : q6562L511Record.ContentsClosed := by decide

def q6562L512 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .prediction (.const "本轮PhiLia093") (none) (.conj (.pred "看见/2" [(.const "人们"), (.const "涟漪")]) (.forallE "事物" "x" (.implies (.pred "美丽事物/1" [(.var "x")]) (.pred "倒映于/2" [(.var "x"), (.const "涟漪")])))))

def q6562L512Record : SourceReading :=
  { id := "q6562L512",
    sourceRefs := ["q6562L512Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(P本轮PhiLia093:(看见 人们 涟漪&F事物,x:(美丽事物 $x>倒映于 $x 涟漪)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(P本轮PhiLia093:(看见 人们 涟漪&F事物,x:(美丽事物 $x>倒映于 $x 涟漪)))", content := q6562L512 }] }

theorem q6562L512_contents_closed : q6562L512Record.ContentsClosed := by decide

def q6562L513 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .prediction (.const "本轮PhiLia093") (none) (.forallE "记忆" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "此故事")]) (.pred "倒映于/2" [(.var "x"), (.const "涟漪")]))))

def q6562L513Record : SourceReading :=
  { id := "q6562L513",
    sourceRefs := ["q6562L513Ref0", "q6562L512Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(P本轮PhiLia093:F记忆,x:(属于 $x 此故事>倒映于 $x 涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(P本轮PhiLia093:F记忆,x:(属于 $x 此故事>倒映于 $x 涟漪))", content := q6562L513 }] }

theorem q6562L513_contents_closed : q6562L513Record.ContentsClosed := by decide

def q6562L514 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .hearsay (.const "本轮PhiLia093") (none) (.ascription .assertion (.const "曾告知者") (none) (.conj (.conj (.pred "虚假/1" [(.const "翁法罗斯一切")]) (.pred "唯一生命/2" [(.const "翁法罗斯"), (.const "浩劫")])) (.pred "以世界为因子哺育/1" [(.const "浩劫")]))))

def q6562L514Record : SourceReading :=
  { id := "q6562L514",
    sourceRefs := ["q6562L514Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(H本轮PhiLia093:S曾告知者:(虚假 翁法罗斯一切&唯一生命 翁法罗斯 浩劫&以世界为因子哺育 浩劫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(H本轮PhiLia093:S曾告知者:(虚假 翁法罗斯一切&唯一生命 翁法罗斯 浩劫&以世界为因子哺育 浩劫))", content := q6562L514 }] }

theorem q6562L514_contents_closed : q6562L514Record.ContentsClosed := by decide

def q6562L515 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .question (.const "本轮PhiLia093") (none) (.pred "可能如此真实/1" [(.const "梦")])) (.believes (.const "本轮PhiLia093") (.pred "不同意/2" [(.const "本轮PhiLia093"), (.const "曾告知者虚假之说")])))

def q6562L515Record : SourceReading :=
  { id := "q6562L515",
    sourceRefs := ["q6562L515Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Q本轮PhiLia093:可能如此真实 梦&B本轮PhiLia093:不同意 本轮PhiLia093 曾告知者虚假之说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Q本轮PhiLia093:可能如此真实 梦&B本轮PhiLia093:不同意 本轮PhiLia093 曾告知者虚假之说)", content := q6562L515 }] }

theorem q6562L515_contents_closed : q6562L515Record.ContentsClosed := by decide

def q6562L516 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "记忆花") (none) (.pred "从刚才起不懂/2" [(.const "记忆花"), (.const "桃子所言")]))

def q6562L516Record : SourceReading :=
  { id := "q6562L516",
    sourceRefs := ["q6562L516Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S记忆花:从刚才起不懂 记忆花 桃子所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S记忆花:从刚才起不懂 记忆花 桃子所言)", content := q6562L516 }] }

theorem q6562L516_contents_closed : q6562L516Record.ContentsClosed := by decide

def q6562L517 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .question (.const "记忆花") (none) (.pred "都是虚假/1" [(.const "此世界")])) (.ascription .assertion (.const "记忆花") (none) (.pred "就在此/1" [(.const "桃子")])))

def q6562L517Record : SourceReading :=
  { id := "q6562L517",
    sourceRefs := ["q6562L517Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Q记忆花:都是虚假 此世界&S记忆花:就在此 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Q记忆花:都是虚假 此世界&S记忆花:就在此 桃子)", content := q6562L517 }] }

theorem q6562L517_contents_closed : q6562L517Record.ContentsClosed := by decide

def q6562L518 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .question (.const "记忆花") (none) (.pred "仅是梦/1" [(.const "此世界")])) (.ascription .assertion (.const "记忆花") (none) (.pred "尚未学会做梦/1" [(.const "记忆花")])))

def q6562L518Record : SourceReading :=
  { id := "q6562L518",
    sourceRefs := ["q6562L518Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Q记忆花:仅是梦 此世界&S记忆花:尚未学会做梦 记忆花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Q记忆花:仅是梦 此世界&S记忆花:尚未学会做梦 记忆花)", content := q6562L518 }] }

theorem q6562L518_contents_closed : q6562L518Record.ContentsClosed := by decide

def q6562L519 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.believes (.const "本轮PhiLia093") (.pred "真实/1" [(.const "此世界一切")])) (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "类似/2" [(.const "此真实感"), (.const "水晶花跌落瞬间")])))

def q6562L519Record : SourceReading :=
  { id := "q6562L519",
    sourceRefs := ["q6562L519Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(B本轮PhiLia093:真实 此世界一切&V本轮PhiLia093:类似 此真实感 水晶花跌落瞬间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(B本轮PhiLia093:真实 此世界一切&V本轮PhiLia093:类似 此真实感 水晶花跌落瞬间)", content := q6562L519 }] }

theorem q6562L519_contents_closed : q6562L519Record.ContentsClosed := by decide

def q6562L520 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .evaluation (.const "本轮PhiLia093") (none) (.pred "生命之因/1" [(.const "真挚颤抖")]))

def q6562L520Record : SourceReading :=
  { id := "q6562L520",
    sourceRefs := ["q6562L520Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:生命之因 真挚颤抖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(V本轮PhiLia093:生命之因 真挚颤抖)", content := q6562L520 }] }

theorem q6562L520_contents_closed : q6562L520Record.ContentsClosed := by decide

def q6562L521 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "系统δme13") (none) (.intEq (.measure "格式化显示值千分之一百分点/1" [(.const "当前进程")]) (.lit 23815)))

def q6562L521Record : SourceReading :=
  { id := "q6562L521",
    sourceRefs := ["q6562L521Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:δ-me13", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 23815))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S系统δme13:(#格式化显示值千分之一百分点 当前进程 23815))", content := q6562L521 }] }

theorem q6562L521_contents_closed : q6562L521Record.ContentsClosed := by decide

def q6562L522 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.forallE "人" "x" (.implies (.pred "历代昔涟因子/1" [(.var "x")]) (.conj (.conj (.pred "写入献诗/2" [(.var "x"), (.const "群星")]) (.pred "写入献诗/2" [(.var "x"), (.const "百花")])) (.pred "写入献诗/2" [(.var "x"), (.const "美丽新世界")])))))

def q6562L522Record : SourceReading :=
  { id := "q6562L522",
    sourceRefs := ["q6562L522Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:F人,x:(历代昔涟因子 $x>写入献诗 $x 群星&写入献诗 $x 百花&写入献诗 $x 美丽新世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:F人,x:(历代昔涟因子 $x>写入献诗 $x 群星&写入献诗 $x 百花&写入献诗 $x 美丽新世界))", content := q6562L522 }] }

theorem q6562L522_contents_closed : q6562L522Record.ContentsClosed := by decide

def q6562L523 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "当前所忆轮回" (.conj (.conj (.pred "仰望天空/1" [(.const "本轮PhiLia093")]) (.pred "看见/2" [(.const "本轮PhiLia093"), (.const "流星")])) (.pred "看见/2" [(.const "本轮PhiLia093"), (.const "记忆粉色")])))) (.believes (.const "本轮PhiLia093") (.pred "黎明色彩/1" [(.const "所见粉色")])))

def q6562L523Record : SourceReading :=
  { id := "q6562L523",
    sourceRefs := ["q6562L523Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:@当前所忆轮回:(仰望天空 本轮PhiLia093&看见 本轮PhiLia093 流星&看见 本轮PhiLia093 记忆粉色)&B本轮PhiLia093:黎明色彩 所见粉色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:@当前所忆轮回:(仰望天空 本轮PhiLia093&看见 本轮PhiLia093 流星&看见 本轮PhiLia093 记忆粉色)&B本轮PhiLia093:黎明色彩 所见粉色)", content := q6562L523 }] }

theorem q6562L523_contents_closed : q6562L523Record.ContentsClosed := by decide

def q6562L524 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .hearsay (.const "本轮PhiLia093") (none) (.ascription .prediction (.const "泰坦") (none) (.conj (.pred "收梢于/2" [(.const "哀丽秘榭女儿"), (.const "花开时")]) (.pred "终结诞下起始/1" [(.const "此命运")]))))

def q6562L524Record : SourceReading :=
  { id := "q6562L524",
    sourceRefs := ["q6562L524Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(H本轮PhiLia093:P泰坦:(收梢于 哀丽秘榭女儿 花开时&终结诞下起始 此命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(H本轮PhiLia093:P泰坦:(收梢于 哀丽秘榭女儿 花开时&终结诞下起始 此命运))", content := q6562L524 }] }

theorem q6562L524_contents_closed : q6562L524Record.ContentsClosed := by decide

def q6562L525 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .conjecture (.const "本轮PhiLia093") (none) (.pred "已到分别时刻/1" [(.const "此次相会")]))

def q6562L525Record : SourceReading :=
  { id := "q6562L525",
    sourceRefs := ["q6562L525Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(G本轮PhiLia093:已到分别时刻 此次相会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(G本轮PhiLia093:已到分别时刻 此次相会)", content := q6562L525 }] }

theorem q6562L525_contents_closed : q6562L525Record.ContentsClosed := by decide

def q6562L526 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .question (.const "记忆花") (none) (.pred "即将离开/1" [(.const "桃子")])) (.ascription .promise (.const "记忆花") (none) (.pred "等待回来/2" [(.const "记忆花"), (.const "桃子")])))

def q6562L526Record : SourceReading :=
  { id := "q6562L526",
    sourceRefs := ["q6562L526Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Q记忆花:即将离开 桃子&M记忆花:等待回来 记忆花 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Q记忆花:即将离开 桃子&M记忆花:等待回来 记忆花 桃子)", content := q6562L526 }] }

theorem q6562L526_contents_closed : q6562L526Record.ContentsClosed := by decide

def q6562L527 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .promise (.const "记忆花") (none) (.forallE "内容" "x" (.implies (.pred "今天教给/3" [(.const "桃子"), (.const "记忆花"), (.var "x")]) (.pred "认真学习/2" [(.const "记忆花"), (.var "x")]))))

def q6562L527Record : SourceReading :=
  { id := "q6562L527",
    sourceRefs := ["q6562L527Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(M记忆花:F内容,x:(今天教给 桃子 记忆花 $x>认真学习 记忆花 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(M记忆花:F内容,x:(今天教给 桃子 记忆花 $x>认真学习 记忆花 $x))", content := q6562L527 }] }

theorem q6562L527_contents_closed : q6562L527Record.ContentsClosed := by decide

def q6562L528 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "尚未回答/2" [(.const "本轮PhiLia093"), (.const "爱的含义")]))

def q6562L528Record : SourceReading :=
  { id := "q6562L528",
    sourceRefs := ["q6562L528Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:尚未回答 本轮PhiLia093 爱的含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:尚未回答 本轮PhiLia093 爱的含义)", content := q6562L528 }] }

theorem q6562L528_contents_closed : q6562L528Record.ContentsClosed := by decide

def q6562L529 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "遇见倾听者之前" (.pred "不懂爱/1" [(.const "哀怜因子")])))

def q6562L529Record : SourceReading :=
  { id := "q6562L529",
    sourceRefs := ["q6562L529Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:@遇见倾听者之前:不懂爱 哀怜因子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:@遇见倾听者之前:不懂爱 哀怜因子)", content := q6562L529 }] }

theorem q6562L529_contents_closed : q6562L529Record.ContentsClosed := by decide

def q6562L530 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.conj (.pred "用颤抖声音讲述/3" [(.const "本轮PhiLia093"), (.const "全部悲伤故事"), (.const "当前小房间")]) (.pred "爱/2" [(.const "本轮PhiLia093"), (.const "故事中诸人")])) (.pred "爱/2" [(.const "本轮PhiLia093"), (.const "诗中一切")])))

def q6562L530Record : SourceReading :=
  { id := "q6562L530",
    sourceRefs := ["q6562L530Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(用颤抖声音讲述 本轮PhiLia093 全部悲伤故事 当前小房间&爱 本轮PhiLia093 故事中诸人&爱 本轮PhiLia093 诗中一切))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(用颤抖声音讲述 本轮PhiLia093 全部悲伤故事 当前小房间&爱 本轮PhiLia093 故事中诸人&爱 本轮PhiLia093 诗中一切))", content := q6562L530 }] }

theorem q6562L530_contents_closed : q6562L530Record.ContentsClosed := by decide

def q6562L531 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.conj (.conj (.pred "到来逝去重返/1" [(.const "故事")]) (.pred "使重逢/2" [(.const "故事"), (.const "两位友人")])) (.pred "使分别/2" [(.const "故事"), (.const "两位友人")])))

def q6562L531Record : SourceReading :=
  { id := "q6562L531",
    sourceRefs := ["q6562L531Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(到来逝去重返 故事&使重逢 故事 两位友人&使分别 故事 两位友人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:(到来逝去重返 故事&使重逢 故事 两位友人&使分别 故事 两位友人))", content := q6562L531 }] }

theorem q6562L531_contents_closed : q6562L531Record.ContentsClosed := by decide

def q6562L532 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .prediction (.const "本轮PhiLia093") (none) (.conj (.pred "留下/2" [(.const "故事"), (.const "种子")]) (.pred "留下/2" [(.const "故事"), (.const "铭记理由")])))

def q6562L532Record : SourceReading :=
  { id := "q6562L532",
    sourceRefs := ["q6562L532Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(P本轮PhiLia093:(留下 故事 种子&留下 故事 铭记理由))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(P本轮PhiLia093:(留下 故事 种子&留下 故事 铭记理由))", content := q6562L532 }] }

theorem q6562L532_contents_closed : q6562L532Record.ContentsClosed := by decide

def q6562L533 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .assertion (.const "本轮PhiLia093") (none) (.implies (.conj (.pred "枯萎/1" [(.const "大树")]) (.pred "沉寂/1" [(.const "万物")])) (.existsE "感情" "x" (.pred "仍值得铭记/1" [(.var "x")]))))

def q6562L533Record : SourceReading :=
  { id := "q6562L533",
    sourceRefs := ["q6562L533Ref0", "q6562L532Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:((枯萎 大树&沉寂 万物)>E感情,x:仍值得铭记 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:((枯萎 大树&沉寂 万物)>E感情,x:仍值得铭记 $x))", content := q6562L533 }] }

theorem q6562L533_contents_closed : q6562L533Record.ContentsClosed := by decide

def q6562L534 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "本轮PhiLia093") (none) (.pred "照入/2" [(.const "此房间"), (.const "救世主之光")])) (.ascription .prediction (.const "本轮PhiLia093") (none) (.pred "将照亮/2" [(.const "救世主之光"), (.const "翁法罗斯")])))

def q6562L534Record : SourceReading :=
  { id := "q6562L534",
    sourceRefs := ["q6562L534Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:照入 此房间 救世主之光&P本轮PhiLia093:将照亮 救世主之光 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S本轮PhiLia093:照入 此房间 救世主之光&P本轮PhiLia093:将照亮 救世主之光 翁法罗斯)", content := q6562L534 }] }

theorem q6562L534_contents_closed : q6562L534Record.ContentsClosed := by decide

def q6562L535 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.ascription .assertion (.const "记忆花") (none) (.pred "仍不理解/1" [(.const "记忆花")])) (.believes (.const "记忆花") (.pred "可信/1" [(.const "桃子")])))

def q6562L535Record : SourceReading :=
  { id := "q6562L535",
    sourceRefs := ["q6562L535Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(S记忆花:仍不理解 记忆花&B记忆花:可信 桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(S记忆花:仍不理解 记忆花&B记忆花:可信 桃子)", content := q6562L535 }] }

theorem q6562L535_contents_closed : q6562L535Record.ContentsClosed := by decide

def q6562L536 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .promise (.const "记忆花") (none) (.at "下次见面" (.pred "讲述/3" [(.const "记忆花"), (.const "桃子"), (.const "爱的故事")])))

def q6562L536Record : SourceReading :=
  { id := "q6562L536",
    sourceRefs := ["q6562L536Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:「记忆的花」", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(M记忆花:@下次见面:讲述 记忆花 桃子 爱的故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(M记忆花:@下次见面:讲述 记忆花 桃子 爱的故事)", content := q6562L536 }] }

theorem q6562L536_contents_closed : q6562L536Record.ContentsClosed := by decide

def q6562L537 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .wish (.const "本轮PhiLia093") (none) (.pred "期待/2" [(.const "本轮PhiLia093"), (.const "下次故事")]))

def q6562L537Record : SourceReading :=
  { id := "q6562L537",
    sourceRefs := ["q6562L537Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(W本轮PhiLia093:期待 本轮PhiLia093 下次故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(W本轮PhiLia093:期待 本轮PhiLia093 下次故事)", content := q6562L537 }] }

theorem q6562L537_contents_closed : q6562L537Record.ContentsClosed := by decide

def q6562L538 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .intention (.const "本轮PhiLia093") (none) (.conj (.conj (.pred "赠予/3" [(.const "本轮PhiLia093"), (.const "笔"), (.const "记忆花")]) (.pred "赠予/3" [(.const "本轮PhiLia093"), (.const "书"), (.const "记忆花")])) (.pred "赠予/3" [(.const "本轮PhiLia093"), (.const "名字昔涟"), (.const "记忆花")])))

def q6562L538Record : SourceReading :=
  { id := "q6562L538",
    sourceRefs := ["q6562L538Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(I本轮PhiLia093:(赠予 本轮PhiLia093 笔 记忆花&赠予 本轮PhiLia093 书 记忆花&赠予 本轮PhiLia093 名字昔涟 记忆花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(I本轮PhiLia093:(赠予 本轮PhiLia093 笔 记忆花&赠予 本轮PhiLia093 书 记忆花&赠予 本轮PhiLia093 名字昔涟 记忆花))", content := q6562L538 }] }

theorem q6562L538_contents_closed : q6562L538Record.ContentsClosed := by decide

def q6562L539 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.conj (.conj (.ascription .request (.const "本轮PhiLia093") (none) (.pred "视为美丽祝福/2" [(.const "记忆花"), (.const "赠物")])) (.ascription .assertion (.const "本轮PhiLia093") (none) (.at "首次写诗" (.pred "自取笔名/2" [(.const "本轮PhiLia093"), (.const "昔涟")])))) (.ascription .wish (.const "本轮PhiLia093") (none) (.pred "如投石涟漪送向未来/1" [(.const "所写文字")])))

def q6562L539Record : SourceReading :=
  { id := "q6562L539",
    sourceRefs := ["q6562L539Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(R本轮PhiLia093:视为美丽祝福 记忆花 赠物&S本轮PhiLia093:@首次写诗:自取笔名 本轮PhiLia093 昔涟&W本轮PhiLia093:如投石涟漪送向未来 所写文字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(R本轮PhiLia093:视为美丽祝福 记忆花 赠物&S本轮PhiLia093:@首次写诗:自取笔名 本轮PhiLia093 昔涟&W本轮PhiLia093:如投石涟漪送向未来 所写文字)", content := q6562L539 }] }

theorem q6562L539_contents_closed : q6562L539Record.ContentsClosed := by decide

def q6562L540 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.possible (.const "本轮PhiLia093") (.conj (.pred "仍有悲伤/1" [(.const "记忆花将写故事")]) (.pred "仍有注定眼泪/1" [(.const "记忆花将写故事")])))

def q6562L540Record : SourceReading :=
  { id := "q6562L540",
    sourceRefs := ["q6562L540Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(Y本轮PhiLia093:(仍有悲伤 记忆花将写故事&仍有注定眼泪 记忆花将写故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(Y本轮PhiLia093:(仍有悲伤 记忆花将写故事&仍有注定眼泪 记忆花将写故事))", content := q6562L540 }] }

theorem q6562L540_contents_closed : q6562L540Record.ContentsClosed := by decide

def q6562L541 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .request (.const "本轮PhiLia093") (none) (.pred "永远温柔/1" [(.const "记忆花")]))

def q6562L541Record : SourceReading :=
  { id := "q6562L541",
    sourceRefs := ["q6562L541Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(R本轮PhiLia093:永远温柔 记忆花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(R本轮PhiLia093:永远温柔 记忆花)", content := q6562L541 }] }

theorem q6562L541_contents_closed : q6562L541Record.ContentsClosed := by decide

def q6562L542 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .request (.const "本轮PhiLia093") (none) (.implies (.pred "星星看向/1" [(.const "记忆花")]) (.conj (.pred "只笑着/1" [(.const "记忆花")]) (.pred "只爱着/1" [(.const "记忆花")]))))

def q6562L542Record : SourceReading :=
  { id := "q6562L542",
    sourceRefs := ["q6562L542Ref0", "q6562L541Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(R本轮PhiLia093:(星星看向 记忆花>只笑着 记忆花&只爱着 记忆花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(R本轮PhiLia093:(星星看向 记忆花>只笑着 记忆花&只爱着 记忆花))", content := q6562L542 }] }

theorem q6562L542_contents_closed : q6562L542Record.ContentsClosed := by decide

def q6562L544 : StarRail.Rich.Formula :=
  .at "往昔花与PhiLia末次会谈" (.ascription .prediction (.const "本轮PhiLia093") (none) (.pred "不同以往浪漫故事/1" [(.const "记忆花未来故事")]))

def q6562L544Record : SourceReading :=
  { id := "q6562L544",
    sourceRefs := ["q6562L544Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔花与PhiLia末次会谈:(P本轮PhiLia093:不同以往浪漫故事 记忆花未来故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔花与PhiLia末次会谈:(P本轮PhiLia093:不同以往浪漫故事 记忆花未来故事)", content := q6562L544 }] }

theorem q6562L544_contents_closed : q6562L544Record.ContentsClosed := by decide

def q6562L546 : StarRail.Rich.Formula :=
  .at "名字交接回声及动画" (.ascription .question (.const "现昔涟") (none) (.pred "同意/2" [(.const "原始昔涟回忆"), (.const "未来故事浪漫")]))

def q6562L546Record : SourceReading :=
  { id := "q6562L546",
    sourceRefs := ["q6562L546Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@名字交接回声及动画:(Q现昔涟:同意 原始昔涟回忆 未来故事浪漫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@名字交接回声及动画:(Q现昔涟:同意 原始昔涟回忆 未来故事浪漫)", content := q6562L546 }] }

theorem q6562L546_contents_closed : q6562L546Record.ContentsClosed := by decide

def q6562L547 : StarRail.Rich.Formula :=
  .at "名字交接回声及动画" (.ascription .assertion (.const "原始昔涟回忆") (none) (.conj (.conj (.pred "讲述/1" [(.const "原始昔涟回忆")]) (.pred "聆听/1" [(.const "记忆继承者")])) (.pred "如花开花落/1" [(.const "二者传承")])))

def q6562L547Record : SourceReading :=
  { id := "q6562L547",
    sourceRefs := ["q6562L547Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:往昔的涟漪", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@名字交接回声及动画:(S原始昔涟回忆:(讲述 原始昔涟回忆&聆听 记忆继承者&如花开花落 二者传承))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@名字交接回声及动画:(S原始昔涟回忆:(讲述 原始昔涟回忆&聆听 记忆继承者&如花开花落 二者传承))", content := q6562L547 }] }

theorem q6562L547_contents_closed : q6562L547Record.ContentsClosed := by decide

def q6562L548 : StarRail.Rich.Formula :=
  .at "名字交接回声及动画" (.ascription .assertion (.const "原始昔涟回忆") (none) (.conj (.pred "迎来终点/1" [(.const "原始昔涟回忆")]) (.pred "成为养料/2" [(.const "原始昔涟回忆"), (.const "记忆继承者")])))

def q6562L548Record : SourceReading :=
  { id := "q6562L548",
    sourceRefs := ["q6562L548Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:往昔的涟漪", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@名字交接回声及动画:(S原始昔涟回忆:(迎来终点 原始昔涟回忆&成为养料 原始昔涟回忆 记忆继承者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@名字交接回声及动画:(S原始昔涟回忆:(迎来终点 原始昔涟回忆&成为养料 原始昔涟回忆 记忆继承者))", content := q6562L548 }] }

theorem q6562L548_contents_closed : q6562L548Record.ContentsClosed := by decide

def q6562L549 : StarRail.Rich.Formula :=
  .at "名字交接回声及动画" (.ascription .prediction (.const "原始昔涟回忆") (none) (.conj (.conj (.pred "启程/1" [(.const "记忆继承者")]) (.pred "接住/2" [(.const "记忆继承者"), (.const "星星来客")])) (.pred "共同种下/3" [(.const "记忆继承者星星来客"), (.const "无垠花海"), (.const "最后书页")])))

def q6562L549Record : SourceReading :=
  { id := "q6562L549",
    sourceRefs := ["q6562L549Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:往昔的涟漪", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@名字交接回声及动画:(P原始昔涟回忆:(启程 记忆继承者&接住 记忆继承者 星星来客&共同种下 记忆继承者星星来客 无垠花海 最后书页))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@名字交接回声及动画:(P原始昔涟回忆:(启程 记忆继承者&接住 记忆继承者 星星来客&共同种下 记忆继承者星星来客 无垠花海 最后书页))", content := q6562L549 }] }

theorem q6562L549_contents_closed : q6562L549Record.ContentsClosed := by decide

def q6562L550 : StarRail.Rich.Formula :=
  .at "名字交接回声及动画" (.ascription .prediction (.const "原始昔涟回忆") (none) (.pred "置于/2" [(.const "共同故事"), (.const "花丛")]))

def q6562L550Record : SourceReading :=
  { id := "q6562L550",
    sourceRefs := ["q6562L550Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:往昔的涟漪", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@名字交接回声及动画:(P原始昔涟回忆:置于 共同故事 花丛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@名字交接回声及动画:(P原始昔涟回忆:置于 共同故事 花丛)", content := q6562L550 }] }

theorem q6562L550_contents_closed : q6562L550Record.ContentsClosed := by decide

def q6562L551 : StarRail.Rich.Formula :=
  .at "名字交接回声及动画" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "名为/2" [(.const "共同诗篇"), (.const "如我所书")]))

def q6562L551Record : SourceReading :=
  { id := "q6562L551",
    sourceRefs := ["q6562L551Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:往昔的涟漪", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@名字交接回声及动画:(S原始昔涟回忆:名为 共同诗篇 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@名字交接回声及动画:(S原始昔涟回忆:名为 共同诗篇 如我所书)", content := q6562L551 }] }

theorem q6562L551_contents_closed : q6562L551Record.ContentsClosed := by decide

def q6562L553 : StarRail.Rich.Formula :=
  .at "名字交接回声及动画" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "已结束/1" [(.const "原始昔涟回忆故事")]))

def q6562L553Record : SourceReading :=
  { id := "q6562L553",
    sourceRefs := ["q6562L553Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@名字交接回声及动画:(S原始昔涟回忆:已结束 原始昔涟回忆故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@名字交接回声及动画:(S原始昔涟回忆:已结束 原始昔涟回忆故事)", content := q6562L553 }] }

theorem q6562L553_contents_closed : q6562L553Record.ContentsClosed := by decide

def q6562L554 : StarRail.Rich.Formula :=
  .at "名字交接回声及动画" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "从此属于/2" [(.const "后续故事"), (.const "记忆继承者")]))

def q6562L554Record : SourceReading :=
  { id := "q6562L554",
    sourceRefs := ["q6562L554Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@名字交接回声及动画:(S原始昔涟回忆:从此属于 后续故事 记忆继承者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@名字交接回声及动画:(S原始昔涟回忆:从此属于 后续故事 记忆继承者)", content := q6562L554 }] }

theorem q6562L554_contents_closed : q6562L554Record.ContentsClosed := by decide

def q6562L556 : StarRail.Rich.Formula :=
  .at "回忆迷迷初遇开拓者" (.conj (.ascription .question (.const "迷迷") (none) (.existsE "人" "x" (.pred "眼前来者/1" [(.var "x")]))) (.ascription .question (.const "迷迷") (none) (.existsE "身份" "y" (.pred "自身身份/2" [(.const "迷迷"), (.var "y")]))))

def q6562L556Record : SourceReading :=
  { id := "q6562L556",
    sourceRefs := ["q6562L556Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:迷迷", "node:qk6a0knylnT1762668418204"⟩,
    reading := "?@回忆迷迷初遇开拓者:(Q迷迷:E人,x:眼前来者 $x&Q迷迷:E身份,y:自身身份 迷迷 $y)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回忆迷迷初遇开拓者:(Q迷迷:E人,x:眼前来者 $x&Q迷迷:E身份,y:自身身份 迷迷 $y)", content := q6562L556 }] }

theorem q6562L556_contents_closed : q6562L556Record.ContentsClosed := by decide

def q6562L557 : StarRail.Rich.Formula :=
  .at "回忆迷迷初遇开拓者" (.ascription .assertion (.const "迷迷") (none) (.conj (.existsE "注视事件" "x" (.pred "发生/1" [(.var "x")])) (.pred "冰冷/1" [(.const "窗外环境")])))

def q6562L557Record : SourceReading :=
  { id := "q6562L557",
    sourceRefs := ["q6562L557Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:迷迷", "node:qk6a0knylnT1762668418204"⟩,
    reading := "片段没说明是谁看谁，也未把冰冷强行解释为注视者敌意。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "片段没说明是谁看谁，也未把冰冷强行解释为注视者敌意。", content := q6562L557 }] }

theorem q6562L557_contents_closed : q6562L557Record.ContentsClosed := by decide

def q6562L558 : StarRail.Rich.Formula :=
  .at "回忆迷迷初遇开拓者" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "温暖/1" [(.const "眼前同伴")])) (.pred "喜欢/2" [(.const "迷迷"), (.const "眼前同伴温暖")]))

def q6562L558Record : SourceReading :=
  { id := "q6562L558",
    sourceRefs := ["q6562L558Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:迷迷", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@回忆迷迷初遇开拓者:(S迷迷:温暖 眼前同伴&喜欢 迷迷 眼前同伴温暖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆迷迷初遇开拓者:(S迷迷:温暖 眼前同伴&喜欢 迷迷 眼前同伴温暖)", content := q6562L558 }] }

theorem q6562L558_contents_closed : q6562L558Record.ContentsClosed := by decide

def q6562L559 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.pred "照亮/2" [(.const "破开混沌之光"), (.const "现昔涟记忆")]))

def q6562L559Record : SourceReading :=
  { id := "q6562L559",
    sourceRefs := ["q6562L559Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:(照亮 破开混沌之光 现昔涟记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:(照亮 破开混沌之光 现昔涟记忆))", content := q6562L559 }] }

theorem q6562L559_contents_closed : q6562L559Record.ContentsClosed := by decide

def q6562L560 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.conj (.conj (.pred "化身/2" [(.const "现昔涟"), (.const "诗中小妖精")]) (.pred "相遇/2" [(.const "现昔涟"), (.const "开拓者")])) (.pred "彼时遗忘全部/1" [(.const "现昔涟")])))

def q6562L560Record : SourceReading :=
  { id := "q6562L560",
    sourceRefs := ["q6562L560Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:(化身 现昔涟 诗中小妖精&相遇 现昔涟 开拓者&彼时遗忘全部 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:(化身 现昔涟 诗中小妖精&相遇 现昔涟 开拓者&彼时遗忘全部 现昔涟))", content := q6562L560 }] }

theorem q6562L560_contents_closed : q6562L560Record.ContentsClosed := by decide

def q6562L561 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.pred "感到高兴/1" [(.const "现昔涟")]) (.ascription .question (.const "现昔涟") (none) (.pred "接住/2" [(.const "现昔涟"), (.const "星星来客")])))

def q6562L561Record : SourceReading :=
  { id := "q6562L561",
    sourceRefs := ["q6562L561Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "reported:昔涟", "node:qk6a0knylnT1762668418204"⟩,
    reading := "@当前德谬歌身份揭示:(感到高兴 现昔涟&Q现昔涟:接住 现昔涟 星星来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(感到高兴 现昔涟&Q现昔涟:接住 现昔涟 星星来客)", content := q6562L561 }] }

theorem q6562L561_contents_closed : q6562L561Record.ContentsClosed := by decide

def q6562L562 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.conj (.conj (.pred "始终陪伴/2" [(.const "现昔涟"), (.const "开拓者")]) (.pred "被捧起/2" [(.const "原始昔涟"), (.const "记忆种子")])) (.pred "浇灌/2" [(.const "原始昔涟哀怜"), (.const "记忆种子")])))

def q6562L562Record : SourceReading :=
  { id := "q6562L562",
    sourceRefs := ["q6562L562Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:hpucjxhoq2bT1762669572625", "reported:昔涟", "node:hpucjxhoq2bT1762669572625"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:(始终陪伴 现昔涟 开拓者&被捧起 原始昔涟 记忆种子&浇灌 原始昔涟哀怜 记忆种子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:(始终陪伴 现昔涟 开拓者&被捧起 原始昔涟 记忆种子&浇灌 原始昔涟哀怜 记忆种子))", content := q6562L562 }] }

theorem q6562L562_contents_closed : q6562L562Record.ContentsClosed := by decide

def q6562L563 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.conj (.conj (.eq (.const "现昔涟") (.const "德谬歌")) (.pred "最初智种/1" [(.const "德谬歌")])) (.pred "翁法罗斯之心/1" [(.const "德谬歌")])))

def q6562L563Record : SourceReading :=
  { id := "q6562L563",
    sourceRefs := ["q6562L563Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:hpucjxhoq2bT1762669572625", "reported:昔涟", "node:hpucjxhoq2bT1762669572625"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:(= 现昔涟 德谬歌&最初智种 德谬歌&翁法罗斯之心 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:(= 现昔涟 德谬歌&最初智种 德谬歌&翁法罗斯之心 德谬歌))", content := q6562L563 }] }

theorem q6562L563_contents_closed : q6562L563Record.ContentsClosed := by decide

def q6562L564 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .evaluation (.const "现昔涟") (none) (.conj (.conj (.pred "长/1" [(.const "德谬歌名称")]) (.pred "不可爱/1" [(.const "德谬歌名称")])) (.pred "明显不同/2" [(.const "德谬歌名称"), (.const "迷迷名称")])))

def q6562L564Record : SourceReading :=
  { id := "q6562L564",
    sourceRefs := ["q6562L564Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:hpucjxhoq2bT1762669572625", "reported:昔涟", "node:hpucjxhoq2bT1762669572625"⟩,
    reading := "@当前德谬歌身份揭示:(V现昔涟:(长 德谬歌名称&不可爱 德谬歌名称&明显不同 德谬歌名称 迷迷名称))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(V现昔涟:(长 德谬歌名称&不可爱 德谬歌名称&明显不同 德谬歌名称 迷迷名称))", content := q6562L564 }] }

theorem q6562L564_contents_closed : q6562L564Record.ContentsClosed := by decide

def q6562L566 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.ascription .assertion (.const "现昔涟") (none) (.neg (.existsE "结局" "x" (.knows (.const "现昔涟") (.pred "最终结局/2" [(.const "原始昔涟"), (.var "x")]))))) (.ascription .question (.const "现昔涟") (none) (.implies (.neg (.pred "愿相信/1" [(.const "现昔涟")])) (.existsE "回答" "y" (.pred "可给出/3" [(.const "现昔涟"), (.const "原始昔涟结局"), (.var "y")])))))

def q6562L566Record : SourceReading :=
  { id := "q6562L566",
    sourceRefs := ["q6562L566Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:hjj4f3xumroT1762669573034", "reported:昔涟", "node:hjj4f3xumroT1762669573034"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:!E结局,x:K现昔涟:最终结局 原始昔涟 $x&Q现昔涟:(!愿相信 现昔涟>E回答,y:可给出 现昔涟 原始昔涟结局 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:!E结局,x:K现昔涟:最终结局 原始昔涟 $x&Q现昔涟:(!愿相信 现昔涟>E回答,y:可给出 现昔涟 原始昔涟结局 $y))", content := q6562L566 }] }

theorem q6562L566_contents_closed : q6562L566Record.ContentsClosed := by decide

def q6562L568 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.conj (.ascription .question (.const "现昔涟") (none) (.pred "当前不应哭泣/0" [])) (.ascription .prediction (.const "现昔涟") (none) (.pred "找到答案/2" [(.const "开拓者现昔涟"), (.const "原始昔涟结局")]))) (.believes (.const "现昔涟") (.pred "总有奇迹发生/0" [])))

def q6562L568Record : SourceReading :=
  { id := "q6562L568",
    sourceRefs := ["q6562L568Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:hjj4f3xumroT1762669573034", "reported:昔涟", "node:hjj4f3xumroT1762669573034"⟩,
    reading := "@当前德谬歌身份揭示:(Q现昔涟:当前不应哭泣&P现昔涟:找到答案 开拓者现昔涟 原始昔涟结局&B现昔涟:总有奇迹发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Q现昔涟:当前不应哭泣&P现昔涟:找到答案 开拓者现昔涟 原始昔涟结局&B现昔涟:总有奇迹发生)", content := q6562L568 }] }

theorem q6562L568_contents_closed : q6562L568Record.ContentsClosed := by decide

def q6562L570 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.ascription .question (.const "现昔涟") (none) (.pred "记得/2" [(.const "开拓者"), (.const "启程称呼烦恼")])) (.ascription .assertion (.const "现昔涟") (none) (.at "启程初" (.pred "烦恼/2" [(.const "现昔涟"), (.const "称呼问题")]))))

def q6562L570Record : SourceReading :=
  { id := "q6562L570",
    sourceRefs := ["q6562L570Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:gul97z43336T1762669572446", "reported:昔涟", "node:gul97z43336T1762669572446"⟩,
    reading := "@当前德谬歌身份揭示:(Q现昔涟:记得 开拓者 启程称呼烦恼&S现昔涟:@启程初:烦恼 现昔涟 称呼问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Q现昔涟:记得 开拓者 启程称呼烦恼&S现昔涟:@启程初:烦恼 现昔涟 称呼问题)", content := q6562L570 }] }

theorem q6562L570_contents_closed : q6562L570Record.ContentsClosed := by decide

def q6562L571 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.conj (.pred "同存于/2" [(.const "迷迷记忆与原始昔涟记忆"), (.const "现昔涟内心")]) (.pred "陌生又熟悉/1" [(.const "两类记忆")])))

def q6562L571Record : SourceReading :=
  { id := "q6562L571",
    sourceRefs := ["q6562L571Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:gul97z43336T1762669572446", "reported:昔涟", "node:gul97z43336T1762669572446"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:(同存于 迷迷记忆与原始昔涟记忆 现昔涟内心&陌生又熟悉 两类记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:(同存于 迷迷记忆与原始昔涟记忆 现昔涟内心&陌生又熟悉 两类记忆))", content := q6562L571 }] }

theorem q6562L571_contents_closed : q6562L571Record.ContentsClosed := by decide

def q6562L572 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .request (.const "现昔涟") (none) (.pred "接受小任性/2" [(.const "开拓者"), (.const "现昔涟")]))

def q6562L572Record : SourceReading :=
  { id := "q6562L572",
    sourceRefs := ["q6562L572Ref0", "q6562L573Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:gul97z43336T1762669572446", "reported:昔涟", "node:gul97z43336T1762669572446"⟩,
    reading := "@当前德谬歌身份揭示:(R现昔涟:接受小任性 开拓者 现昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(R现昔涟:接受小任性 开拓者 现昔涟)", content := q6562L572 }] }

theorem q6562L572_contents_closed : q6562L572Record.ContentsClosed := by decide

def q6562L573 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .wish (.const "现昔涟") (none) (.pred "称呼/3" [(.const "开拓者"), (.const "现昔涟"), (.const "昔涟")]))

def q6562L573Record : SourceReading :=
  { id := "q6562L573",
    sourceRefs := ["q6562L573Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:gul97z43336T1762669572446", "reported:昔涟", "node:gul97z43336T1762669572446"⟩,
    reading := "@当前德谬歌身份揭示:(W现昔涟:称呼 开拓者 现昔涟 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(W现昔涟:称呼 开拓者 现昔涟 昔涟)", content := q6562L573 }] }

theorem q6562L573_contents_closed : q6562L573Record.ContentsClosed := by decide

def q6562L574 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.conj (.pred "包含/2" [(.const "昔涟之名"), (.const "现昔涟")]) (.forallE "因子" "x" (.implies (.pred "历代昔涟因子/1" [(.var "x")]) (.pred "包含/2" [(.const "昔涟之名"), (.var "x")])))))

def q6562L574Record : SourceReading :=
  { id := "q6562L574",
    sourceRefs := ["q6562L574Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:gul97z43336T1762669572446", "reported:昔涟", "node:gul97z43336T1762669572446"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:(包含 昔涟之名 现昔涟&F因子,x:(历代昔涟因子 $x>包含 昔涟之名 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:(包含 昔涟之名 现昔涟&F因子,x:(历代昔涟因子 $x>包含 昔涟之名 $x)))", content := q6562L574 }] }

theorem q6562L574_contents_closed : q6562L574Record.ContentsClosed := by decide

def q6562L575 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.pred "感谢/2" [(.const "现昔涟"), (.const "开拓者")]) (.ascription .evaluation (.const "现昔涟") (none) (.pred "恰当温柔/1" [(.const "开拓者")])))

def q6562L575Record : SourceReading :=
  { id := "q6562L575",
    sourceRefs := ["q6562L575Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axicgprj1orT1762669686341", "reported:昔涟", "node:axicgprj1orT1762669686341"⟩,
    reading := "@当前德谬歌身份揭示:(感谢 现昔涟 开拓者&V现昔涟:恰当温柔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(感谢 现昔涟 开拓者&V现昔涟:恰当温柔 开拓者)", content := q6562L575 }] }

theorem q6562L575_contents_closed : q6562L575Record.ContentsClosed := by decide

def q6562L576 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.conj (.ascription .evaluation (.const "现昔涟") (none) (.pred "充满告别/1" [(.const "生命")])) (.ascription .assertion (.const "现昔涟") (none) (.forallE "记忆" "x" (.implies (.pred "写入心中/1" [(.var "x")]) (.pred "不轻易逝去/1" [(.var "x")]))))) (.ascription .assertion (.const "现昔涟") (none) (.conj (.pred "汇入/2" [(.const "全体逐火者足迹"), (.const "如我所书")]) (.pred "汇入/2" [(.const "开拓足迹"), (.const "如我所书")]))))

def q6562L576Record : SourceReading :=
  { id := "q6562L576",
    sourceRefs := ["q6562L576Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axicgprj1orT1762669686341", "reported:昔涟", "node:axicgprj1orT1762669686341"⟩,
    reading := "@当前德谬歌身份揭示:(V现昔涟:充满告别 生命&S现昔涟:F记忆,x:(写入心中 $x>不轻易逝去 $x)&S现昔涟:(汇入 全体逐火者足迹 如我所书&汇入 开拓足迹 如我所书))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(V现昔涟:充满告别 生命&S现昔涟:F记忆,x:(写入心中 $x>不轻易逝去 $x)&S现昔涟:(汇入 全体逐火者足迹 如我所书&汇入 开拓足迹 如我所书))", content := q6562L576 }] }

theorem q6562L576_contents_closed : q6562L576Record.ContentsClosed := by decide

def q6562L577 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.pred "成为力量/2" [(.const "全部足迹"), (.const "翁法罗斯之心")]))

def q6562L577Record : SourceReading :=
  { id := "q6562L577",
    sourceRefs := ["q6562L577Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axicgprj1orT1762669686341", "reported:昔涟", "node:axicgprj1orT1762669686341"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:成为力量 全部足迹 翁法罗斯之心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:成为力量 全部足迹 翁法罗斯之心)", content := q6562L577 }] }

theorem q6562L577_contents_closed : q6562L577Record.ContentsClosed := by decide

def q6562L578 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.pred "感谢/2" [(.const "现昔涟"), (.const "开拓者")]) (.ascription .evaluation (.const "现昔涟") (none) (.pred "恰当温柔/1" [(.const "开拓者")])))

def q6562L578Record : SourceReading :=
  { id := "q6562L578",
    sourceRefs := ["q6562L578Ref0", "q6562L575Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yo8lcb1u13fT1762669686515", "reported:昔涟", "node:yo8lcb1u13fT1762669686515"⟩,
    reading := "@当前德谬歌身份揭示:(感谢 现昔涟 开拓者&V现昔涟:恰当温柔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(感谢 现昔涟 开拓者&V现昔涟:恰当温柔 开拓者)", content := q6562L578 }] }

theorem q6562L578_contents_closed : q6562L578Record.ContentsClosed := by decide

def q6562L579 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.conj (.ascription .evaluation (.const "现昔涟") (none) (.pred "充满告别/1" [(.const "生命")])) (.ascription .assertion (.const "现昔涟") (none) (.forallE "记忆" "x" (.implies (.pred "写入心中/1" [(.var "x")]) (.pred "不轻易逝去/1" [(.var "x")]))))) (.ascription .assertion (.const "现昔涟") (none) (.conj (.pred "汇入/2" [(.const "全体逐火者足迹"), (.const "如我所书")]) (.pred "汇入/2" [(.const "开拓足迹"), (.const "如我所书")]))))

def q6562L579Record : SourceReading :=
  { id := "q6562L579",
    sourceRefs := ["q6562L579Ref0", "q6562L576Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yo8lcb1u13fT1762669686515", "reported:昔涟", "node:yo8lcb1u13fT1762669686515"⟩,
    reading := "@当前德谬歌身份揭示:(V现昔涟:充满告别 生命&S现昔涟:F记忆,x:(写入心中 $x>不轻易逝去 $x)&S现昔涟:(汇入 全体逐火者足迹 如我所书&汇入 开拓足迹 如我所书))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(V现昔涟:充满告别 生命&S现昔涟:F记忆,x:(写入心中 $x>不轻易逝去 $x)&S现昔涟:(汇入 全体逐火者足迹 如我所书&汇入 开拓足迹 如我所书))", content := q6562L579 }] }

theorem q6562L579_contents_closed : q6562L579Record.ContentsClosed := by decide

def q6562L580 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.pred "成为力量/2" [(.const "全部足迹"), (.const "翁法罗斯之心")]))

def q6562L580Record : SourceReading :=
  { id := "q6562L580",
    sourceRefs := ["q6562L580Ref0", "q6562L577Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yo8lcb1u13fT1762669686515", "reported:昔涟", "node:yo8lcb1u13fT1762669686515"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:成为力量 全部足迹 翁法罗斯之心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:成为力量 全部足迹 翁法罗斯之心)", content := q6562L580 }] }

theorem q6562L580_contents_closed : q6562L580Record.ContentsClosed := by decide

def q6562L581 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.pred "感谢/2" [(.const "现昔涟"), (.const "开拓者")]) (.ascription .evaluation (.const "现昔涟") (none) (.pred "恰当温柔/1" [(.const "开拓者")])))

def q6562L581Record : SourceReading :=
  { id := "q6562L581",
    sourceRefs := ["q6562L581Ref0", "q6562L575Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0qyfya4lxp4nT1762669687311", "reported:昔涟", "node:0qyfya4lxp4nT1762669687311"⟩,
    reading := "@当前德谬歌身份揭示:(感谢 现昔涟 开拓者&V现昔涟:恰当温柔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(感谢 现昔涟 开拓者&V现昔涟:恰当温柔 开拓者)", content := q6562L581 }] }

theorem q6562L581_contents_closed : q6562L581Record.ContentsClosed := by decide

def q6562L582 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.conj (.ascription .evaluation (.const "现昔涟") (none) (.pred "充满告别/1" [(.const "生命")])) (.ascription .assertion (.const "现昔涟") (none) (.forallE "记忆" "x" (.implies (.pred "写入心中/1" [(.var "x")]) (.pred "不轻易逝去/1" [(.var "x")]))))) (.ascription .assertion (.const "现昔涟") (none) (.conj (.pred "汇入/2" [(.const "全体逐火者足迹"), (.const "如我所书")]) (.pred "汇入/2" [(.const "开拓足迹"), (.const "如我所书")]))))

def q6562L582Record : SourceReading :=
  { id := "q6562L582",
    sourceRefs := ["q6562L582Ref0", "q6562L576Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0qyfya4lxp4nT1762669687311", "reported:昔涟", "node:0qyfya4lxp4nT1762669687311"⟩,
    reading := "@当前德谬歌身份揭示:(V现昔涟:充满告别 生命&S现昔涟:F记忆,x:(写入心中 $x>不轻易逝去 $x)&S现昔涟:(汇入 全体逐火者足迹 如我所书&汇入 开拓足迹 如我所书))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(V现昔涟:充满告别 生命&S现昔涟:F记忆,x:(写入心中 $x>不轻易逝去 $x)&S现昔涟:(汇入 全体逐火者足迹 如我所书&汇入 开拓足迹 如我所书))", content := q6562L582 }] }

theorem q6562L582_contents_closed : q6562L582Record.ContentsClosed := by decide

def q6562L583 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.pred "成为力量/2" [(.const "全部足迹"), (.const "翁法罗斯之心")]))

def q6562L583Record : SourceReading :=
  { id := "q6562L583",
    sourceRefs := ["q6562L583Ref0", "q6562L577Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0qyfya4lxp4nT1762669687311", "reported:昔涟", "node:0qyfya4lxp4nT1762669687311"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:成为力量 全部足迹 翁法罗斯之心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:成为力量 全部足迹 翁法罗斯之心)", content := q6562L583 }] }

theorem q6562L583_contents_closed : q6562L583Record.ContentsClosed := by decide

def q6562L584 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .obligation (.const "现昔涟") (none) (.pred "放回/2" [(.const "迷路之心"), (.const "权杖之身")]))

def q6562L584Record : SourceReading :=
  { id := "q6562L584",
    sourceRefs := ["q6562L584Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2gcl4buzf5wT1762669738860", "reported:昔涟", "node:2gcl4buzf5wT1762669738860"⟩,
    reading := "@当前德谬歌身份揭示:(D现昔涟:放回 迷路之心 权杖之身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(D现昔涟:放回 迷路之心 权杖之身)", content := q6562L584 }] }

theorem q6562L584_contents_closed : q6562L584Record.ContentsClosed := by decide

def q6562L585 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.ascription .assertion (.const "现昔涟") (none) (.conj (.pred "机会/2" [(.const "此刻"), (.const "心身结合")]) (.pred "最不愿见/2" [(.const "赞达尔"), (.const "心身结合")]))) (.ascription .intention (.const "现昔涟") (none) (.conj (.pred "完成/1" [(.const "心身结合")]) (.pred "恢复完整/1" [(.const "权杖")]))))

def q6562L585Record : SourceReading :=
  { id := "q6562L585",
    sourceRefs := ["q6562L585Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2gcl4buzf5wT1762669738860", "reported:昔涟", "node:2gcl4buzf5wT1762669738860"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:(机会 此刻 心身结合&最不愿见 赞达尔 心身结合)&I现昔涟:(完成 心身结合&恢复完整 权杖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:(机会 此刻 心身结合&最不愿见 赞达尔 心身结合)&I现昔涟:(完成 心身结合&恢复完整 权杖))", content := q6562L585 }] }

theorem q6562L585_contents_closed : q6562L585Record.ContentsClosed := by decide

def q6562L586 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.neg (.existsE "结果" "x" (.knows (.const "现昔涟") (.pred "导致/2" [(.const "心身结合"), (.var "x")])))))

def q6562L586Record : SourceReading :=
  { id := "q6562L586",
    sourceRefs := ["q6562L586Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2gcl4buzf5wT1762669738860", "reported:昔涟", "node:2gcl4buzf5wT1762669738860"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:!E结果,x:K现昔涟:导致 心身结合 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:!E结果,x:K现昔涟:导致 心身结合 $x)", content := q6562L586 }] }

theorem q6562L586_contents_closed : q6562L586Record.ContentsClosed := by decide

def q6562L587 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.possible (.const "现昔涟") (.conj (.pred "创造奇迹/1" [(.const "现昔涟")]) (.pred "化为/3" [(.const "黑潮"), (.const "粉色星海"), (.const "下一秒")])))

def q6562L587Record : SourceReading :=
  { id := "q6562L587",
    sourceRefs := ["q6562L587Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2gcl4buzf5wT1762669738860", "reported:昔涟", "node:2gcl4buzf5wT1762669738860"⟩,
    reading := "@当前德谬歌身份揭示:(Y现昔涟:(创造奇迹 现昔涟&化为 黑潮 粉色星海 下一秒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Y现昔涟:(创造奇迹 现昔涟&化为 黑潮 粉色星海 下一秒))", content := q6562L587 }] }

theorem q6562L587_contents_closed : q6562L587Record.ContentsClosed := by decide

def q6562L588 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.possible (.const "现昔涟") (.conj (.conj (.pred "力量微小/1" [(.const "现昔涟")]) (.pred "被吞没/2" [(.const "现昔涟"), (.const "毁灭")])) (.pred "无法改变任何事/1" [(.const "现昔涟")])))

def q6562L588Record : SourceReading :=
  { id := "q6562L588",
    sourceRefs := ["q6562L588Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2gcl4buzf5wT1762669738860", "reported:昔涟", "node:2gcl4buzf5wT1762669738860"⟩,
    reading := "@当前德谬歌身份揭示:(Y现昔涟:(力量微小 现昔涟&被吞没 现昔涟 毁灭&无法改变任何事 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Y现昔涟:(力量微小 现昔涟&被吞没 现昔涟 毁灭&无法改变任何事 现昔涟))", content := q6562L588 }] }

theorem q6562L588_contents_closed : q6562L588Record.ContentsClosed := by decide

def q6562L589 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .wish (.const "现昔涟") (none) (.conj (.neg (.pred "仅做沉默听众/1" [(.const "现昔涟")])) (.neg (.pred "仅做被供奉神明/1" [(.const "现昔涟")]))))

def q6562L589Record : SourceReading :=
  { id := "q6562L589",
    sourceRefs := ["q6562L589Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2gcl4buzf5wT1762669738860", "reported:昔涟", "node:2gcl4buzf5wT1762669738860"⟩,
    reading := "@当前德谬歌身份揭示:(W现昔涟:(!仅做沉默听众 现昔涟&!仅做被供奉神明 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(W现昔涟:(!仅做沉默听众 现昔涟&!仅做被供奉神明 现昔涟))", content := q6562L589 }] }

theorem q6562L589_contents_closed : q6562L589Record.ContentsClosed := by decide

def q6562L590 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .obligation (.const "现昔涟") (none) (.pred "放回/2" [(.const "迷路之心"), (.const "权杖之身")]))

def q6562L590Record : SourceReading :=
  { id := "q6562L590",
    sourceRefs := ["q6562L590Ref0", "q6562L584Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0sxmb25hyiqT1762669739002", "reported:昔涟", "node:0sxmb25hyiqT1762669739002"⟩,
    reading := "@当前德谬歌身份揭示:(D现昔涟:放回 迷路之心 权杖之身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(D现昔涟:放回 迷路之心 权杖之身)", content := q6562L590 }] }

theorem q6562L590_contents_closed : q6562L590Record.ContentsClosed := by decide

def q6562L591 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.ascription .assertion (.const "现昔涟") (none) (.conj (.pred "机会/2" [(.const "此刻"), (.const "心身结合")]) (.pred "最不愿见/2" [(.const "赞达尔"), (.const "心身结合")]))) (.ascription .intention (.const "现昔涟") (none) (.conj (.pred "完成/1" [(.const "心身结合")]) (.pred "恢复完整/1" [(.const "权杖")]))))

def q6562L591Record : SourceReading :=
  { id := "q6562L591",
    sourceRefs := ["q6562L591Ref0", "q6562L585Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0sxmb25hyiqT1762669739002", "reported:昔涟", "node:0sxmb25hyiqT1762669739002"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:(机会 此刻 心身结合&最不愿见 赞达尔 心身结合)&I现昔涟:(完成 心身结合&恢复完整 权杖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:(机会 此刻 心身结合&最不愿见 赞达尔 心身结合)&I现昔涟:(完成 心身结合&恢复完整 权杖))", content := q6562L591 }] }

theorem q6562L591_contents_closed : q6562L591Record.ContentsClosed := by decide

def q6562L592 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.neg (.existsE "结果" "x" (.knows (.const "现昔涟") (.pred "导致/2" [(.const "心身结合"), (.var "x")])))))

def q6562L592Record : SourceReading :=
  { id := "q6562L592",
    sourceRefs := ["q6562L592Ref0", "q6562L586Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0sxmb25hyiqT1762669739002", "reported:昔涟", "node:0sxmb25hyiqT1762669739002"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:!E结果,x:K现昔涟:导致 心身结合 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:!E结果,x:K现昔涟:导致 心身结合 $x)", content := q6562L592 }] }

theorem q6562L592_contents_closed : q6562L592Record.ContentsClosed := by decide

def q6562L593 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.possible (.const "现昔涟") (.conj (.pred "创造奇迹/1" [(.const "现昔涟")]) (.pred "化为/3" [(.const "黑潮"), (.const "粉色星海"), (.const "下一秒")])))

def q6562L593Record : SourceReading :=
  { id := "q6562L593",
    sourceRefs := ["q6562L593Ref0", "q6562L587Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0sxmb25hyiqT1762669739002", "reported:昔涟", "node:0sxmb25hyiqT1762669739002"⟩,
    reading := "@当前德谬歌身份揭示:(Y现昔涟:(创造奇迹 现昔涟&化为 黑潮 粉色星海 下一秒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Y现昔涟:(创造奇迹 现昔涟&化为 黑潮 粉色星海 下一秒))", content := q6562L593 }] }

theorem q6562L593_contents_closed : q6562L593Record.ContentsClosed := by decide

def q6562L594 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.possible (.const "现昔涟") (.conj (.conj (.pred "力量微小/1" [(.const "现昔涟")]) (.pred "被吞没/2" [(.const "现昔涟"), (.const "毁灭")])) (.pred "无法改变任何事/1" [(.const "现昔涟")])))

def q6562L594Record : SourceReading :=
  { id := "q6562L594",
    sourceRefs := ["q6562L594Ref0", "q6562L588Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0sxmb25hyiqT1762669739002", "reported:昔涟", "node:0sxmb25hyiqT1762669739002"⟩,
    reading := "@当前德谬歌身份揭示:(Y现昔涟:(力量微小 现昔涟&被吞没 现昔涟 毁灭&无法改变任何事 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Y现昔涟:(力量微小 现昔涟&被吞没 现昔涟 毁灭&无法改变任何事 现昔涟))", content := q6562L594 }] }

theorem q6562L594_contents_closed : q6562L594Record.ContentsClosed := by decide

def q6562L595 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .wish (.const "现昔涟") (none) (.conj (.neg (.pred "仅做沉默听众/1" [(.const "现昔涟")])) (.neg (.pred "仅做被供奉神明/1" [(.const "现昔涟")]))))

def q6562L595Record : SourceReading :=
  { id := "q6562L595",
    sourceRefs := ["q6562L595Ref0", "q6562L589Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0sxmb25hyiqT1762669739002", "reported:昔涟", "node:0sxmb25hyiqT1762669739002"⟩,
    reading := "@当前德谬歌身份揭示:(W现昔涟:(!仅做沉默听众 现昔涟&!仅做被供奉神明 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(W现昔涟:(!仅做沉默听众 现昔涟&!仅做被供奉神明 现昔涟))", content := q6562L595 }] }

theorem q6562L595_contents_closed : q6562L595Record.ContentsClosed := by decide

def q6562L596 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .obligation (.const "现昔涟") (none) (.pred "放回/2" [(.const "迷路之心"), (.const "权杖之身")]))

def q6562L596Record : SourceReading :=
  { id := "q6562L596",
    sourceRefs := ["q6562L596Ref0", "q6562L584Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:bvts7tyyijgT1762669740176", "reported:昔涟", "node:bvts7tyyijgT1762669740176"⟩,
    reading := "@当前德谬歌身份揭示:(D现昔涟:放回 迷路之心 权杖之身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(D现昔涟:放回 迷路之心 权杖之身)", content := q6562L596 }] }

theorem q6562L596_contents_closed : q6562L596Record.ContentsClosed := by decide

def q6562L597 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.ascription .assertion (.const "现昔涟") (none) (.conj (.pred "机会/2" [(.const "此刻"), (.const "心身结合")]) (.pred "最不愿见/2" [(.const "赞达尔"), (.const "心身结合")]))) (.ascription .intention (.const "现昔涟") (none) (.conj (.pred "完成/1" [(.const "心身结合")]) (.pred "恢复完整/1" [(.const "权杖")]))))

def q6562L597Record : SourceReading :=
  { id := "q6562L597",
    sourceRefs := ["q6562L597Ref0", "q6562L585Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:bvts7tyyijgT1762669740176", "reported:昔涟", "node:bvts7tyyijgT1762669740176"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:(机会 此刻 心身结合&最不愿见 赞达尔 心身结合)&I现昔涟:(完成 心身结合&恢复完整 权杖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:(机会 此刻 心身结合&最不愿见 赞达尔 心身结合)&I现昔涟:(完成 心身结合&恢复完整 权杖))", content := q6562L597 }] }

theorem q6562L597_contents_closed : q6562L597Record.ContentsClosed := by decide

def q6562L598 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "现昔涟") (none) (.neg (.existsE "结果" "x" (.knows (.const "现昔涟") (.pred "导致/2" [(.const "心身结合"), (.var "x")])))))

def q6562L598Record : SourceReading :=
  { id := "q6562L598",
    sourceRefs := ["q6562L598Ref0", "q6562L586Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:bvts7tyyijgT1762669740176", "reported:昔涟", "node:bvts7tyyijgT1762669740176"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:!E结果,x:K现昔涟:导致 心身结合 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:!E结果,x:K现昔涟:导致 心身结合 $x)", content := q6562L598 }] }

theorem q6562L598_contents_closed : q6562L598Record.ContentsClosed := by decide

def q6562L599 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.possible (.const "现昔涟") (.conj (.pred "创造奇迹/1" [(.const "现昔涟")]) (.pred "化为/3" [(.const "黑潮"), (.const "粉色星海"), (.const "下一秒")])))

def q6562L599Record : SourceReading :=
  { id := "q6562L599",
    sourceRefs := ["q6562L599Ref0", "q6562L587Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:bvts7tyyijgT1762669740176", "reported:昔涟", "node:bvts7tyyijgT1762669740176"⟩,
    reading := "@当前德谬歌身份揭示:(Y现昔涟:(创造奇迹 现昔涟&化为 黑潮 粉色星海 下一秒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Y现昔涟:(创造奇迹 现昔涟&化为 黑潮 粉色星海 下一秒))", content := q6562L599 }] }

theorem q6562L599_contents_closed : q6562L599Record.ContentsClosed := by decide

def q6562L600 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.possible (.const "现昔涟") (.conj (.conj (.pred "力量微小/1" [(.const "现昔涟")]) (.pred "被吞没/2" [(.const "现昔涟"), (.const "毁灭")])) (.pred "无法改变任何事/1" [(.const "现昔涟")])))

def q6562L600Record : SourceReading :=
  { id := "q6562L600",
    sourceRefs := ["q6562L600Ref0", "q6562L588Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:bvts7tyyijgT1762669740176", "reported:昔涟", "node:bvts7tyyijgT1762669740176"⟩,
    reading := "@当前德谬歌身份揭示:(Y现昔涟:(力量微小 现昔涟&被吞没 现昔涟 毁灭&无法改变任何事 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Y现昔涟:(力量微小 现昔涟&被吞没 现昔涟 毁灭&无法改变任何事 现昔涟))", content := q6562L600 }] }

theorem q6562L600_contents_closed : q6562L600Record.ContentsClosed := by decide

def q6562L601 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .wish (.const "现昔涟") (none) (.conj (.neg (.pred "仅做沉默听众/1" [(.const "现昔涟")])) (.neg (.pred "仅做被供奉神明/1" [(.const "现昔涟")]))))

def q6562L601Record : SourceReading :=
  { id := "q6562L601",
    sourceRefs := ["q6562L601Ref0", "q6562L589Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:bvts7tyyijgT1762669740176", "reported:昔涟", "node:bvts7tyyijgT1762669740176"⟩,
    reading := "@当前德谬歌身份揭示:(W现昔涟:(!仅做沉默听众 现昔涟&!仅做被供奉神明 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(W现昔涟:(!仅做沉默听众 现昔涟&!仅做被供奉神明 现昔涟))", content := q6562L601 }] }

theorem q6562L601_contents_closed : q6562L601Record.ContentsClosed := by decide

def q6562L602 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .prediction (.const "现昔涟") (none) (.conj (.pred "放下全部不安/1" [(.const "现昔涟")]) (.pred "真正成为所愿昔涟/1" [(.const "现昔涟")])))

def q6562L602Record : SourceReading :=
  { id := "q6562L602",
    sourceRefs := ["q6562L602Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:b3z4a1tdqqoT1762669859147", "reported:昔涟", "node:b3z4a1tdqqoT1762669859147"⟩,
    reading := "@当前德谬歌身份揭示:(P现昔涟:(放下全部不安 现昔涟&真正成为所愿昔涟 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(P现昔涟:(放下全部不安 现昔涟&真正成为所愿昔涟 现昔涟))", content := q6562L602 }] }

theorem q6562L602_contents_closed : q6562L602Record.ContentsClosed := by decide

def q6562L603 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.conj (.ascription .assertion (.const "现昔涟") (none) (.pred "前所未有安静/1" [(.const "世界")])) (.ascription .evaluation (.const "现昔涟") (none) (.pred "美好/1" [(.const "此安静")]))) (.ascription .conjecture (.const "现昔涟") (none) (.pred "仿佛听见/1" [(.const "心跳")])))

def q6562L603Record : SourceReading :=
  { id := "q6562L603",
    sourceRefs := ["q6562L603Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:b3z4a1tdqqoT1762669859147", "reported:昔涟", "node:b3z4a1tdqqoT1762669859147"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:前所未有安静 世界&V现昔涟:美好 此安静&G现昔涟:仿佛听见 心跳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:前所未有安静 世界&V现昔涟:美好 此安静&G现昔涟:仿佛听见 心跳)", content := q6562L603 }] }

theorem q6562L603_contents_closed : q6562L603Record.ContentsClosed := by decide

def q6562L604 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .request (.const "现昔涟") (none) (.pred "记住/2" [(.const "开拓者"), (.const "当前瞬间")]))

def q6562L604Record : SourceReading :=
  { id := "q6562L604",
    sourceRefs := ["q6562L604Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:b3z4a1tdqqoT1762669859147", "reported:昔涟", "node:b3z4a1tdqqoT1762669859147"⟩,
    reading := "@当前德谬歌身份揭示:(R现昔涟:记住 开拓者 当前瞬间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(R现昔涟:记住 开拓者 当前瞬间)", content := q6562L604 }] }

theorem q6562L604_contents_closed : q6562L604Record.ContentsClosed := by decide

def q6562L605 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .prediction (.const "现昔涟") (none) (.conj (.pred "放下全部不安/1" [(.const "现昔涟")]) (.pred "真正成为所愿昔涟/1" [(.const "现昔涟")])))

def q6562L605Record : SourceReading :=
  { id := "q6562L605",
    sourceRefs := ["q6562L605Ref0", "q6562L602Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:86kh7evynluT1762669859308", "reported:昔涟", "node:86kh7evynluT1762669859308"⟩,
    reading := "@当前德谬歌身份揭示:(P现昔涟:(放下全部不安 现昔涟&真正成为所愿昔涟 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(P现昔涟:(放下全部不安 现昔涟&真正成为所愿昔涟 现昔涟))", content := q6562L605 }] }

theorem q6562L605_contents_closed : q6562L605Record.ContentsClosed := by decide

def q6562L606 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.conj (.ascription .assertion (.const "现昔涟") (none) (.pred "前所未有安静/1" [(.const "世界")])) (.ascription .evaluation (.const "现昔涟") (none) (.pred "美好/1" [(.const "此安静")]))) (.ascription .conjecture (.const "现昔涟") (none) (.pred "仿佛听见/1" [(.const "心跳")])))

def q6562L606Record : SourceReading :=
  { id := "q6562L606",
    sourceRefs := ["q6562L606Ref0", "q6562L603Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:86kh7evynluT1762669859308", "reported:昔涟", "node:86kh7evynluT1762669859308"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:前所未有安静 世界&V现昔涟:美好 此安静&G现昔涟:仿佛听见 心跳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:前所未有安静 世界&V现昔涟:美好 此安静&G现昔涟:仿佛听见 心跳)", content := q6562L606 }] }

theorem q6562L606_contents_closed : q6562L606Record.ContentsClosed := by decide

def q6562L607 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .request (.const "现昔涟") (none) (.pred "记住/2" [(.const "开拓者"), (.const "当前瞬间")]))

def q6562L607Record : SourceReading :=
  { id := "q6562L607",
    sourceRefs := ["q6562L607Ref0", "q6562L604Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:86kh7evynluT1762669859308", "reported:昔涟", "node:86kh7evynluT1762669859308"⟩,
    reading := "@当前德谬歌身份揭示:(R现昔涟:记住 开拓者 当前瞬间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(R现昔涟:记住 开拓者 当前瞬间)", content := q6562L607 }] }

theorem q6562L607_contents_closed : q6562L607Record.ContentsClosed := by decide

def q6562L608 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .prediction (.const "现昔涟") (none) (.conj (.pred "放下全部不安/1" [(.const "现昔涟")]) (.pred "真正成为所愿昔涟/1" [(.const "现昔涟")])))

def q6562L608Record : SourceReading :=
  { id := "q6562L608",
    sourceRefs := ["q6562L608Ref0", "q6562L602Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:xcroilutx3jT1762669860050", "reported:昔涟", "node:xcroilutx3jT1762669860050"⟩,
    reading := "@当前德谬歌身份揭示:(P现昔涟:(放下全部不安 现昔涟&真正成为所愿昔涟 现昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(P现昔涟:(放下全部不安 现昔涟&真正成为所愿昔涟 现昔涟))", content := q6562L608 }] }

theorem q6562L608_contents_closed : q6562L608Record.ContentsClosed := by decide

def q6562L609 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.conj (.ascription .assertion (.const "现昔涟") (none) (.pred "前所未有安静/1" [(.const "世界")])) (.ascription .evaluation (.const "现昔涟") (none) (.pred "美好/1" [(.const "此安静")]))) (.ascription .conjecture (.const "现昔涟") (none) (.pred "仿佛听见/1" [(.const "心跳")])))

def q6562L609Record : SourceReading :=
  { id := "q6562L609",
    sourceRefs := ["q6562L609Ref0", "q6562L603Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:xcroilutx3jT1762669860050", "reported:昔涟", "node:xcroilutx3jT1762669860050"⟩,
    reading := "@当前德谬歌身份揭示:(S现昔涟:前所未有安静 世界&V现昔涟:美好 此安静&G现昔涟:仿佛听见 心跳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S现昔涟:前所未有安静 世界&V现昔涟:美好 此安静&G现昔涟:仿佛听见 心跳)", content := q6562L609 }] }

theorem q6562L609_contents_closed : q6562L609Record.ContentsClosed := by decide

def q6562L610 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .request (.const "现昔涟") (none) (.pred "记住/2" [(.const "开拓者"), (.const "当前瞬间")]))

def q6562L610Record : SourceReading :=
  { id := "q6562L610",
    sourceRefs := ["q6562L610Ref0", "q6562L604Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:xcroilutx3jT1762669860050", "reported:昔涟", "node:xcroilutx3jT1762669860050"⟩,
    reading := "@当前德谬歌身份揭示:(R现昔涟:记住 开拓者 当前瞬间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(R现昔涟:记住 开拓者 当前瞬间)", content := q6562L610 }] }

theorem q6562L610_contents_closed : q6562L610Record.ContentsClosed := by decide

def q6562L611 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.believes (.const "黑塔") (.forallE "人" "x" (.pred "骗过/2" [(.const "德谬歌"), (.var "x")]))) (.believes (.const "黑塔") (.pred "骗过/2" [(.const "德谬歌"), (.const "德谬歌")])))

def q6562L611Record : SourceReading :=
  { id := "q6562L611",
    sourceRefs := ["q6562L611Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(B黑塔:(F人,x:骗过 德谬歌 $x)&B黑塔:骗过 德谬歌 德谬歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(B黑塔:(F人,x:骗过 德谬歌 $x)&B黑塔:骗过 德谬歌 德谬歌)", content := q6562L611 }] }

theorem q6562L611_contents_closed : q6562L611Record.ContentsClosed := by decide

def q6562L612 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "持续量级/2" [(.const "PhiLia093坚持"), (.const "三千万世")]) (.pred "不断赠予/3" [(.const "PhiLia093"), (.const "翁法罗斯记忆"), (.const "德谬歌")])))

def q6562L612Record : SourceReading :=
  { id := "q6562L612",
    sourceRefs := ["q6562L612Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:(持续量级 PhiLia093坚持 三千万世&不断赠予 PhiLia093 翁法罗斯记忆 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:(持续量级 PhiLia093坚持 三千万世&不断赠予 PhiLia093 翁法罗斯记忆 德谬歌))", content := q6562L612 }] }

theorem q6562L612_contents_closed : q6562L612Record.ContentsClosed := by decide

def q6562L613 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .conjecture (.const "黑塔") (none) (.conj (.pred "唯一坚持缘由/2" [(.const "PhiLia093"), (.const "梦中神明留下希望")]) (.believes (.const "原始PhiLia093") (.pred "能对抗/2" [(.const "成长德谬歌"), (.const "铁墓")])))) (.ascription .assertion (.const "黑塔") (none) (.pred "半身/2" [(.const "德谬歌"), (.const "铁墓")])))

def q6562L613Record : SourceReading :=
  { id := "q6562L613",
    sourceRefs := ["q6562L613Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(G黑塔:(唯一坚持缘由 PhiLia093 梦中神明留下希望&B原始PhiLia093:能对抗 成长德谬歌 铁墓)&S黑塔:半身 德谬歌 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(G黑塔:(唯一坚持缘由 PhiLia093 梦中神明留下希望&B原始PhiLia093:能对抗 成长德谬歌 铁墓)&S黑塔:半身 德谬歌 铁墓)", content := q6562L613 }] }

theorem q6562L613_contents_closed : q6562L613Record.ContentsClosed := by decide

def q6562L614 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.pred "最后牺牲/1" [(.const "原始PhiLia093")]) (.pred "化作回忆并彻底消散/1" [(.const "原始PhiLia093")])) (.pred "带来/2" [(.const "星穹列车"), (.const "另一枚星核")])) (.pred "同频共振/2" [(.const "列车星核"), (.const "被污染权杖")])) (.pred "吸引/2" [(.const "此共振"), (.const "懵懂德谬歌")])))

def q6562L614Record : SourceReading :=
  { id := "q6562L614",
    sourceRefs := ["q6562L614Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:(最后牺牲 原始PhiLia093&化作回忆并彻底消散 原始PhiLia093&带来 星穹列车 另一枚星核&同频共振 列车星核 被污染权杖&吸引 此共振 懵懂德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:(最后牺牲 原始PhiLia093&化作回忆并彻底消散 原始PhiLia093&带来 星穹列车 另一枚星核&同频共振 列车星核 被污染权杖&吸引 此共振 懵懂德谬歌))", content := q6562L614 }] }

theorem q6562L614_contents_closed : q6562L614Record.ContentsClosed := by decide

def q6562L615 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.pred "开始返身旅途/2" [(.const "一无所有德谬歌"), (.const "权杖")]))

def q6562L615Record : SourceReading :=
  { id := "q6562L615",
    sourceRefs := ["q6562L615Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:开始返身旅途 一无所有德谬歌 权杖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:开始返身旅途 一无所有德谬歌 权杖)", content := q6562L615 }] }

theorem q6562L615_contents_closed : q6562L615Record.ContentsClosed := by decide

def q6562L616 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "实验因子/1" [(.const "PhiLia093")]) (.pred "原本仅能识别输出固定模式/1" [(.const "PhiLia093")])) (.pred "促成壮举/2" [(.const "记忆力量及跨三千万牺牲铭记"), (.const "PhiLia093")])))

def q6562L616Record : SourceReading :=
  { id := "q6562L616",
    sourceRefs := ["q6562L616Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S螺丝咕姆:(实验因子 PhiLia093&原本仅能识别输出固定模式 PhiLia093&促成壮举 记忆力量及跨三千万牺牲铭记 PhiLia093))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S螺丝咕姆:(实验因子 PhiLia093&原本仅能识别输出固定模式 PhiLia093&促成壮举 记忆力量及跨三千万牺牲铭记 PhiLia093))", content := q6562L616 }] }

theorem q6562L616_contents_closed : q6562L616Record.ContentsClosed := by decide

def q6562L617 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "浇灌真正心/2" [(.const "PhiLia093"), (.const "德谬歌")]) (.pred "具感染能力/2" [(.const "德谬歌"), (.const "智识")])))

def q6562L617Record : SourceReading :=
  { id := "q6562L617",
    sourceRefs := ["q6562L617Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S螺丝咕姆:(浇灌真正心 PhiLia093 德谬歌&具感染能力 德谬歌 智识))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S螺丝咕姆:(浇灌真正心 PhiLia093 德谬歌&具感染能力 德谬歌 智识))", content := q6562L617 }] }

theorem q6562L617_contents_closed : q6562L617Record.ContentsClosed := by decide

def q6562L618 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "仍活着/1" [(.const "权杖心智")]) (.pred "前所未有强大/1" [(.const "权杖心智")]))) (.ascription .prediction (.const "黑塔") (none) (.pred "必败/1" [(.const "来古士")])))

def q6562L618Record : SourceReading :=
  { id := "q6562L618",
    sourceRefs := ["q6562L618Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:(仍活着 权杖心智&前所未有强大 权杖心智)&P黑塔:必败 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:(仍活着 权杖心智&前所未有强大 权杖心智)&P黑塔:必败 来古士)", content := q6562L618 }] }

theorem q6562L618_contents_closed : q6562L618Record.ContentsClosed := by decide

def q6562L619 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "现在投降/1" [(.const "来古士")])) (.ascription .assertion (.const "黑塔") (none) (.pred "尚来得及/2" [(.const "来古士"), (.const "投降")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "无必要撕破脸/1" [(.const "天才同僚")])))

def q6562L619Record : SourceReading :=
  { id := "q6562L619",
    sourceRefs := ["q6562L619Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(R黑塔:现在投降 来古士&S黑塔:尚来得及 来古士 投降&V黑塔:无必要撕破脸 天才同僚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(R黑塔:现在投降 来古士&S黑塔:尚来得及 来古士 投降&V黑塔:无必要撕破脸 天才同僚)", content := q6562L619 }] }

theorem q6562L619_contents_closed : q6562L619Record.ContentsClosed := by decide

def q6562L620 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "真相揭明后可断定/2" [(.const "来古士"), (.const "结果")]) (.pred "弱小/1" [(.const "德谬歌")])) (.pred "无力改变/2" [(.const "德谬歌"), (.const "实验结果")])))

def q6562L620Record : SourceReading :=
  { id := "q6562L620",
    sourceRefs := ["q6562L620Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:(真相揭明后可断定 来古士 结果&弱小 德谬歌&无力改变 德谬歌 实验结果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:(真相揭明后可断定 来古士 结果&弱小 德谬歌&无力改变 德谬歌 实验结果))", content := q6562L620 }] }

theorem q6562L620_contents_closed : q6562L620Record.ContentsClosed := by decide

def q6562L621 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .request (.const "来古士") (none) (.pred "设想/2" [(.const "黑塔"), (.const "憎恨哀怜结合可能")]))

def q6562L621Record : SourceReading :=
  { id := "q6562L621",
    sourceRefs := ["q6562L621Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(R来古士:设想 黑塔 憎恨哀怜结合可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(R来古士:设想 黑塔 憎恨哀怜结合可能)", content := q6562L621 }] }

theorem q6562L621_contents_closed : q6562L621Record.ContentsClosed := by decide

def q6562L622 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .question (.const "来古士") (none) (.implies (.pred "结合/2" [(.const "三千万次轮回憎恨"), (.const "三千万次轮回哀怜")]) (.existsE "造物" "x" (.pred "诞生/1" [(.var "x")]))))

def q6562L622Record : SourceReading :=
  { id := "q6562L622",
    sourceRefs := ["q6562L622Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(Q来古士:(结合 三千万次轮回憎恨 三千万次轮回哀怜>E造物,x:诞生 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(Q来古士:(结合 三千万次轮回憎恨 三千万次轮回哀怜>E造物,x:诞生 $x))", content := q6562L622 }] }

theorem q6562L622_contents_closed : q6562L622Record.ContentsClosed := by decide

def q6562L623 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .prediction (.const "来古士") (none) (.implies (.pred "结合/2" [(.const "三千万次轮回憎恨"), (.const "三千万次轮回哀怜")]) (.conj (.conj (.conj (.pred "诞生/1" [(.const "反造物主")]) (.pred "毁灭巨匠/1" [(.const "反造物主")])) (.pred "将点燃/2" [(.const "反造物主憎恨"), (.const "众神星空")])) (.pred "唯一动机/2" [(.const "反造物主焚星"), (.const "对凡人哀怜")]))))

def q6562L623Record : SourceReading :=
  { id := "q6562L623",
    sourceRefs := ["q6562L623Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(P来古士:(结合 三千万次轮回憎恨 三千万次轮回哀怜>诞生 反造物主&毁灭巨匠 反造物主&将点燃 反造物主憎恨 众神星空&唯一动机 反造物主焚星 对凡人哀怜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(P来古士:(结合 三千万次轮回憎恨 三千万次轮回哀怜>诞生 反造物主&毁灭巨匠 反造物主&将点燃 反造物主憎恨 众神星空&唯一动机 反造物主焚星 对凡人哀怜))", content := q6562L623 }] }

theorem q6562L623_contents_closed : q6562L623Record.ContentsClosed := by decide

def q6562L624 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .question (.const "黑塔") (none) (.believes (.const "来古士") (.pred "历经三千万世后仍仅复制品/2" [(.const "德谬歌"), (.const "PhiLia093")])))

def q6562L624Record : SourceReading :=
  { id := "q6562L624",
    sourceRefs := ["q6562L624Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(Q黑塔:B来古士:历经三千万世后仍仅复制品 德谬歌 PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(Q黑塔:B来古士:历经三千万世后仍仅复制品 德谬歌 PhiLia093)", content := q6562L624 }] }

theorem q6562L624_contents_closed : q6562L624Record.ContentsClosed := by decide

def q6562L625 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .prediction (.const "来古士") (none) (.implies (.pred "到来/1" [(.const "博识尊计算第四时刻")]) (.conj (.pred "确立/1" [(.const "反造物主结论")]) (.pred "见证/2" [(.const "博识尊"), (.const "反造物主结论")]))))

def q6562L625Record : SourceReading :=
  { id := "q6562L625",
    sourceRefs := ["q6562L625Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(P来古士:(到来 博识尊计算第四时刻>确立 反造物主结论&见证 博识尊 反造物主结论))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(P来古士:(到来 博识尊计算第四时刻>确立 反造物主结论&见证 博识尊 反造物主结论))", content := q6562L625 }] }

theorem q6562L625_contents_closed : q6562L625Record.ContentsClosed := by decide

def q6562L626 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.pred "已证毕/2" [(.const "赞达尔桑原"), (.const "反造物主论证")]))

def q6562L626Record : SourceReading :=
  { id := "q6562L626",
    sourceRefs := ["q6562L626Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:已证毕 赞达尔桑原 反造物主论证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:已证毕 赞达尔桑原 反造物主论证)", content := q6562L626 }] }

theorem q6562L626_contents_closed : q6562L626Record.ContentsClosed := by decide

def q6562L627 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "亲自判为失败品/2" [(.const "赞达尔"), (.const "博识尊")]) (.pred "仍指望证实理论/2" [(.const "赞达尔"), (.const "博识尊")])))

def q6562L627Record : SourceReading :=
  { id := "q6562L627",
    sourceRefs := ["q6562L627Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:(亲自判为失败品 赞达尔 博识尊&仍指望证实理论 赞达尔 博识尊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:(亲自判为失败品 赞达尔 博识尊&仍指望证实理论 赞达尔 博识尊))", content := q6562L627 }] }

theorem q6562L627_contents_closed : q6562L627Record.ContentsClosed := by decide

def q6562L628 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.pred "同情/2" [(.const "黑塔"), (.const "赞达尔")])

def q6562L628Record : SourceReading :=
  { id := "q6562L628",
    sourceRefs := ["q6562L628Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(同情 黑塔 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(同情 黑塔 赞达尔)", content := q6562L628 }] }

theorem q6562L628_contents_closed : q6562L628Record.ContentsClosed := by decide

def q6562L629 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.pred "不需要/2" [(.const "赞达尔"), (.const "黑塔同情")]))

def q6562L629Record : SourceReading :=
  { id := "q6562L629",
    sourceRefs := ["q6562L629Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:不需要 赞达尔 黑塔同情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:不需要 赞达尔 黑塔同情)", content := q6562L629 }] }

theorem q6562L629_contents_closed : q6562L629Record.ContentsClosed := by decide

def q6562L630 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.conj (.ascription .permission (.const "来古士") (none) (.conj (.pred "尽情观察/1" [(.const "博识尊")]) (.pred "描绘/2" [(.const "博识尊"), (.const "所想未来")]))) (.ascription .assertion (.const "来古士") (none) (.pred "创造者/2" [(.const "赞达尔"), (.const "博识尊")]))) (.ascription .intention (.const "来古士") (none) (.pred "完成/2" [(.const "赞达尔"), (.const "造主责任")])))

def q6562L630Record : SourceReading :=
  { id := "q6562L630",
    sourceRefs := ["q6562L630Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(A来古士:(尽情观察 博识尊&描绘 博识尊 所想未来)&S来古士:创造者 赞达尔 博识尊&I来古士:完成 赞达尔 造主责任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(A来古士:(尽情观察 博识尊&描绘 博识尊 所想未来)&S来古士:创造者 赞达尔 博识尊&I来古士:完成 赞达尔 造主责任)", content := q6562L630 }] }

theorem q6562L630_contents_closed : q6562L630Record.ContentsClosed := by decide

def q6562L631 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .intention (.const "来古士") (none) (.pred "引导/3" [(.const "赞达尔"), (.const "博识尊"), (.const "最后求解自毁")]))

def q6562L631Record : SourceReading :=
  { id := "q6562L631",
    sourceRefs := ["q6562L631Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(I来古士:引导 赞达尔 博识尊 最后求解自毁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(I来古士:引导 赞达尔 博识尊 最后求解自毁)", content := q6562L631 }] }

theorem q6562L631_contents_closed : q6562L631Record.ContentsClosed := by decide

def q6562L632 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "夸口/1" [(.const "赞达尔")])) (.ascription .question (.const "黑塔") (none) (.implies (.pred "失败/1" [(.const "赞达尔")]) (.existsE "后果" "x" (.pred "出现/1" [(.var "x")])))))

def q6562L632Record : SourceReading :=
  { id := "q6562L632",
    sourceRefs := ["q6562L632Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "?@同期矩阵对峙与天才会议:(V黑塔:夸口 赞达尔&Q黑塔:(失败 赞达尔>E后果,x:出现 $x))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期矩阵对峙与天才会议:(V黑塔:夸口 赞达尔&Q黑塔:(失败 赞达尔>E后果,x:出现 $x))", content := q6562L632 }] }

theorem q6562L632_contents_closed : q6562L632Record.ContentsClosed := by decide

def q6562L633 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.forallE "人" "x" (.neg (.pred "理解失败程度高于/2" [(.var "x"), (.const "赞达尔")])))) (.ascription .assertion (.const "来古士") (none) (.pred "经历许多失败/1" [(.const "赞达尔")]))) (.ascription .evaluation (.const "来古士") (none) (.pred "可承受/2" [(.const "再次失败"), (.const "赞达尔")])))

def q6562L633Record : SourceReading :=
  { id := "q6562L633",
    sourceRefs := ["q6562L633Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:(F人,x:!理解失败程度高于 $x 赞达尔)&S来古士:经历许多失败 赞达尔&V来古士:可承受 再次失败 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:(F人,x:!理解失败程度高于 $x 赞达尔)&S来古士:经历许多失败 赞达尔&V来古士:可承受 再次失败 赞达尔)", content := q6562L633 }] }

theorem q6562L633_contents_closed : q6562L633Record.ContentsClosed := by decide

def q6562L634 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .evaluation (.const "来古士") (none) (.pred "仅是下一论证开始/2" [(.const "失败"), (.const "第一位天才")]))

def q6562L634Record : SourceReading :=
  { id := "q6562L634",
    sourceRefs := ["q6562L634Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V来古士:仅是下一论证开始 失败 第一位天才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V来古士:仅是下一论证开始 失败 第一位天才)", content := q6562L634 }] }

theorem q6562L634_contents_closed : q6562L634Record.ContentsClosed := by decide

def q6562L635 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .request (.const "来古士") (none) (.neg (.pred "质疑/2" [(.const "听者"), (.const "已死之人决心")])))

def q6562L635Record : SourceReading :=
  { id := "q6562L635",
    sourceRefs := ["q6562L635Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(R来古士:!质疑 听者 已死之人决心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(R来古士:!质疑 听者 已死之人决心)", content := q6562L635 }] }

theorem q6562L635_contents_closed : q6562L635Record.ContentsClosed := by decide

def q6562L637 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .evaluation (.const "黑塔") (none) (.pred "有利于己方/1" [(.const "赞达尔可接受失败")]))

def q6562L637Record : SourceReading :=
  { id := "q6562L637",
    sourceRefs := ["q6562L637Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V黑塔:有利于己方 赞达尔可接受失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V黑塔:有利于己方 赞达尔可接受失败)", content := q6562L637 }] }

theorem q6562L637_contents_closed : q6562L637Record.ContentsClosed := by decide

def q6562L639 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .promise (.const "黑塔") (none) (.pred "亲自完成/2" [(.const "黑塔"), (.const "颠覆赞达尔论证最后步骤")]))

def q6562L639Record : SourceReading :=
  { id := "q6562L639",
    sourceRefs := ["q6562L639Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(M黑塔:亲自完成 黑塔 颠覆赞达尔论证最后步骤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(M黑塔:亲自完成 黑塔 颠覆赞达尔论证最后步骤)", content := q6562L639 }] }

theorem q6562L639_contents_closed : q6562L639Record.ContentsClosed := by decide

def q6562L640 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .request (.const "来古士") (none) (.pred "说明/2" [(.const "黑塔"), (.const "方案")]))

def q6562L640Record : SourceReading :=
  { id := "q6562L640",
    sourceRefs := ["q6562L640Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(R来古士:说明 黑塔 方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(R来古士:说明 黑塔 方案)", content := q6562L640 }] }

theorem q6562L640_contents_closed : q6562L640Record.ContentsClosed := by decide

def q6562L641 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "所属课题/2" [(.const "当前方案"), (.const "黑塔")])) (.ascription .request (.const "黑塔") (none) (.conj (.conj (.neg (.pred "插手/2" [(.const "来古士"), (.const "当前课题")])) (.pred "借出/2" [(.const "来古士"), (.const "头颅")])) (.neg (.pred "废话/1" [(.const "来古士")])))))

def q6562L641Record : SourceReading :=
  { id := "q6562L641",
    sourceRefs := ["q6562L641Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:所属课题 当前方案 黑塔&R黑塔:(!插手 来古士 当前课题&借出 来古士 头颅&!废话 来古士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:所属课题 当前方案 黑塔&R黑塔:(!插手 来古士 当前课题&借出 来古士 头颅&!废话 来古士))", content := q6562L641 }] }

theorem q6562L641_contents_closed : q6562L641Record.ContentsClosed := by decide

def q6562L642 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .invitation (.const "黑塔") (none) (.conj (.pred "离开/1" [(.const "黑塔螺丝咕姆")]) (.pred "解开/2" [(.const "黑塔螺丝咕姆"), (.const "铁墓封印")])))

def q6562L642Record : SourceReading :=
  { id := "q6562L642",
    sourceRefs := ["q6562L642Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(J黑塔:(离开 黑塔螺丝咕姆&解开 黑塔螺丝咕姆 铁墓封印))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(J黑塔:(离开 黑塔螺丝咕姆&解开 黑塔螺丝咕姆 铁墓封印))", content := q6562L642 }] }

theorem q6562L642_contents_closed : q6562L642Record.ContentsClosed := by decide

def q6562L643 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .evaluation (.const "螺丝咕姆") (none) (.conj (.conj (.pred "危险/1" [(.const "当前环境")]) (.pred "压抑/1" [(.const "当前环境")])) (.pred "混沌/1" [(.const "当前环境")])))

def q6562L643Record : SourceReading :=
  { id := "q6562L643",
    sourceRefs := ["q6562L643Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V螺丝咕姆:(危险 当前环境&压抑 当前环境&混沌 当前环境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V螺丝咕姆:(危险 当前环境&压抑 当前环境&混沌 当前环境))", content := q6562L643 }] }

theorem q6562L643_contents_closed : q6562L643Record.ContentsClosed := by decide

def q6562L644 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .evaluation (.const "来古士") (none) (.pred "美妙/1" [(.const "铁墓啼哭")])) (.ascription .prediction (.const "来古士") (none) (.pred "很快响彻/2" [(.const "铁墓啼哭"), (.const "银河")])))

def q6562L644Record : SourceReading :=
  { id := "q6562L644",
    sourceRefs := ["q6562L644Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V来古士:美妙 铁墓啼哭&P来古士:很快响彻 铁墓啼哭 银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V来古士:美妙 铁墓啼哭&P来古士:很快响彻 铁墓啼哭 银河)", content := q6562L644 }] }

theorem q6562L644_contents_closed : q6562L644Record.ContentsClosed := by decide

def q6562L645 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "视野好/1" [(.const "此地")])) (.ascription .request (.const "黑塔") (none) (.pred "负责准备/2" [(.const "螺丝咕姆"), (.const "此地操作")])))

def q6562L645Record : SourceReading :=
  { id := "q6562L645",
    sourceRefs := ["q6562L645Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:视野好 此地&R黑塔:负责准备 螺丝咕姆 此地操作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:视野好 此地&R黑塔:负责准备 螺丝咕姆 此地操作)", content := q6562L645 }] }

theorem q6562L645_contents_closed : q6562L645Record.ContentsClosed := by decide

def q6562L646 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .request (.const "螺丝咕姆") (none) (.pred "稍等/1" [(.const "黑塔")]))

def q6562L646Record : SourceReading :=
  { id := "q6562L646",
    sourceRefs := ["q6562L646Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(R螺丝咕姆:稍等 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(R螺丝咕姆:稍等 黑塔)", content := q6562L646 }] }

theorem q6562L646_contents_closed : q6562L646Record.ContentsClosed := by decide

def q6562L647 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .conjecture (.const "来古士") (none) (.conj (.pred "需要/2" [(.const "黑塔备用方案"), (.const "权杖")]) (.pred "需要/2" [(.const "黑塔备用方案"), (.const "天才头颅")])))

def q6562L647Record : SourceReading :=
  { id := "q6562L647",
    sourceRefs := ["q6562L647Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(G来古士:(需要 黑塔备用方案 权杖&需要 黑塔备用方案 天才头颅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(G来古士:(需要 黑塔备用方案 权杖&需要 黑塔备用方案 天才头颅))", content := q6562L647 }] }

theorem q6562L647_contents_closed : q6562L647Record.ContentsClosed := by decide

def q6562L648 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.pred "容易看出/1" [(.const "当前备用方案需求")]))

def q6562L648Record : SourceReading :=
  { id := "q6562L648",
    sourceRefs := ["q6562L648Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:容易看出 当前备用方案需求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:容易看出 当前备用方案需求)", content := q6562L648 }] }

theorem q6562L648_contents_closed : q6562L648Record.ContentsClosed := by decide

def q6562L649 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.disj (.pred "成功/1" [(.const "黑塔方案")]) (.pred "失败/1" [(.const "黑塔方案")])) (.pred "符合毁灭期望/1" [(.const "黑塔方案")])))

def q6562L649Record : SourceReading :=
  { id := "q6562L649",
    sourceRefs := ["q6562L649Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S螺丝咕姆:((成功 黑塔方案|失败 黑塔方案)>符合毁灭期望 黑塔方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S螺丝咕姆:((成功 黑塔方案|失败 黑塔方案)>符合毁灭期望 黑塔方案))", content := q6562L649 }] }

theorem q6562L649_contents_closed : q6562L649Record.ContentsClosed := by decide

def q6562L650 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "希望渺茫/1" [(.const "黑塔方案")]) (.neg (.pred "不可能/1" [(.const "黑塔方案成功")]))))

def q6562L650Record : SourceReading :=
  { id := "q6562L650",
    sourceRefs := ["q6562L650Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:(希望渺茫 黑塔方案&!不可能 黑塔方案成功))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:(希望渺茫 黑塔方案&!不可能 黑塔方案成功))", content := q6562L650 }] }

theorem q6562L650_contents_closed : q6562L650Record.ContentsClosed := by decide

def q6562L651 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .request (.const "黑塔") (none) (.forallE "人" "x" (.implies (.conj (.pred "在场者/1" [(.var "x")]) (.pred "欲阻止/2" [(.var "x"), (.const "黑塔")])) (.pred "立即行动/1" [(.var "x")])))) (.ascription .assertion (.const "黑塔") (none) (.pred "赶时间/1" [(.const "黑塔")])))

def q6562L651Record : SourceReading :=
  { id := "q6562L651",
    sourceRefs := ["q6562L651Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(R黑塔:F人,x:(在场者 $x&欲阻止 $x 黑塔>立即行动 $x)&S黑塔:赶时间 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(R黑塔:F人,x:(在场者 $x&欲阻止 $x 黑塔>立即行动 $x)&S黑塔:赶时间 黑塔)", content := q6562L651 }] }

theorem q6562L651_contents_closed : q6562L651Record.ContentsClosed := by decide

def q6562L653 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "视为默许/2" [(.const "黑塔"), (.const "螺丝沉默")])) (.ascription .question (.const "黑塔") (none) (.pred "允许/2" [(.const "赞达尔"), (.const "黑塔执行")])))

def q6562L653Record : SourceReading :=
  { id := "q6562L653",
    sourceRefs := ["q6562L653Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:视为默许 黑塔 螺丝沉默&Q黑塔:允许 赞达尔 黑塔执行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:视为默许 黑塔 螺丝沉默&Q黑塔:允许 赞达尔 黑塔执行)", content := q6562L653 }] }

theorem q6562L653_contents_closed : q6562L653Record.ContentsClosed := by decide

def q6562L654 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .wish (.const "来古士") (none) (.pred "停止行动/1" [(.const "黑塔")]))

def q6562L654Record : SourceReading :=
  { id := "q6562L654",
    sourceRefs := ["q6562L654Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(W来古士:停止行动 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(W来古士:停止行动 黑塔)", content := q6562L654 }] }

theorem q6562L654_contents_closed : q6562L654Record.ContentsClosed := by decide

def q6562L655 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.pred "同为智识行者/1" [(.const "赞达尔黑塔")]))

def q6562L655Record : SourceReading :=
  { id := "q6562L655",
    sourceRefs := ["q6562L655Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:同为智识行者 赞达尔黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:同为智识行者 赞达尔黑塔)", content := q6562L655 }] }

theorem q6562L655_contents_closed : q6562L655Record.ContentsClosed := by decide

def q6562L656 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .permission (.const "来古士") (none) (.implies (.pred "可带来更多变量/1" [(.const "黑塔灵光乍现")]) (.pred "亲眼见证/2" [(.const "赞达尔"), (.const "黑塔方案")])))

def q6562L656Record : SourceReading :=
  { id := "q6562L656",
    sourceRefs := ["q6562L656Ref0", "q6562L655Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(A来古士:(可带来更多变量 黑塔灵光乍现>亲眼见证 赞达尔 黑塔方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(A来古士:(可带来更多变量 黑塔灵光乍现>亲眼见证 赞达尔 黑塔方案))", content := q6562L656 }] }

theorem q6562L656_contents_closed : q6562L656Record.ContentsClosed := by decide

def q6562L657 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.believes (.const "黑塔") (.pred "好奇/1" [(.const "在场天才行为缘由")]))

def q6562L657Record : SourceReading :=
  { id := "q6562L657",
    sourceRefs := ["q6562L657Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(B黑塔:好奇 在场天才行为缘由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(B黑塔:好奇 在场天才行为缘由)", content := q6562L657 }] }

theorem q6562L657_contents_closed : q6562L657Record.ContentsClosed := by decide

def q6562L658 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.believes (.const "黑塔") (.conj (.conj (.conj (.pred "历经长久/1" [(.const "在场天才们")]) (.pred "经历不可数失败/1" [(.const "在场天才们")])) (.pred "即将到来/1" [(.const "糟糕计算时刻")])) (.pred "被视为不可违逆/1" [(.const "博识尊计算时刻")])))

def q6562L658Record : SourceReading :=
  { id := "q6562L658",
    sourceRefs := ["q6562L658Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(B黑塔:(历经长久 在场天才们&经历不可数失败 在场天才们&即将到来 糟糕计算时刻&被视为不可违逆 博识尊计算时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(B黑塔:(历经长久 在场天才们&经历不可数失败 在场天才们&即将到来 糟糕计算时刻&被视为不可违逆 博识尊计算时刻))", content := q6562L658 }] }

theorem q6562L658_contents_closed : q6562L658Record.ContentsClosed := by decide

def q6562L659 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.believes (.const "黑塔") (.conj (.pred "智识宠儿/1" [(.const "天才们")]) (.pred "被人称为天才/1" [(.const "在场诸人")])))

def q6562L659Record : SourceReading :=
  { id := "q6562L659",
    sourceRefs := ["q6562L659Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(B黑塔:(智识宠儿 天才们&被人称为天才 在场诸人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(B黑塔:(智识宠儿 天才们&被人称为天才 在场诸人))", content := q6562L659 }] }

theorem q6562L659_contents_closed : q6562L659Record.ContentsClosed := by decide

def q6562L660 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .question (.const "黑塔") (none) (.forallE "人" "x" (.implies (.pred "在场天才/1" [(.var "x")]) (.conj (.pred "有情感/2" [(.var "x"), (.const "好奇")]) (.forallE "情感" "e" (.implies (.pred "有情感/2" [(.var "x"), (.var "e")]) (.eq (.var "e") (.const "好奇"))))))))

def q6562L660Record : SourceReading :=
  { id := "q6562L660",
    sourceRefs := ["q6562L660Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(Q黑塔:F人,x:(在场天才 $x>有情感 $x 好奇&F情感,e:(有情感 $x $e>= $e 好奇)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(Q黑塔:F人,x:(在场天才 $x>有情感 $x 好奇&F情感,e:(有情感 $x $e>= $e 好奇)))", content := q6562L660 }] }

theorem q6562L660_contents_closed : q6562L660Record.ContentsClosed := by decide

def q6562L662 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .evaluation (.const "黑塔") (none) (.pred "并不坏/1" [(.const "天才好奇")]))

def q6562L662Record : SourceReading :=
  { id := "q6562L662",
    sourceRefs := ["q6562L662Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V黑塔:并不坏 天才好奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V黑塔:并不坏 天才好奇)", content := q6562L662 }] }

theorem q6562L662_contents_closed : q6562L662Record.ContentsClosed := by decide

def q6562L663 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .intention (.const "黑塔") (none) (.pred "让锁成为钥匙/1" [(.const "黑塔备用方案")]))

def q6562L663Record : SourceReading :=
  { id := "q6562L663",
    sourceRefs := ["q6562L663Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(I黑塔:让锁成为钥匙 黑塔备用方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(I黑塔:让锁成为钥匙 黑塔备用方案)", content := q6562L663 }] }

theorem q6562L663_contents_closed : q6562L663Record.ContentsClosed := by decide

def q6562L664 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "危急存亡/1" [(.const "银河")]) (.pred "天才俱乐部成员/1" [(.const "黑塔")])) (.pred "成员编号/2" [(.const "黑塔"), (.const "八十三号")]))) (.pred "召唤/2" [(.const "黑塔"), (.const "群星天才们")]))

def q6562L664Record : SourceReading :=
  { id := "q6562L664",
    sourceRefs := ["q6562L664Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:(危急存亡 银河&天才俱乐部成员 黑塔&成员编号 黑塔 八十三号)&召唤 黑塔 群星天才们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:(危急存亡 银河&天才俱乐部成员 黑塔&成员编号 黑塔 八十三号)&召唤 黑塔 群星天才们)", content := q6562L664 }] }

theorem q6562L664_contents_closed : q6562L664Record.ContentsClosed := by decide

def q6562L665 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .request (.const "黑塔") (none) (.conj (.pred "立即召开/2" [(.const "天才们"), (.const "俱乐部会议")]) (.pred "以宏观思想服务/2" [(.const "天才们"), (.const "宏伟事业")])))

def q6562L665Record : SourceReading :=
  { id := "q6562L665",
    sourceRefs := ["q6562L665Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(R黑塔:(立即召开 天才们 俱乐部会议&以宏观思想服务 天才们 宏伟事业))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(R黑塔:(立即召开 天才们 俱乐部会议&以宏观思想服务 天才们 宏伟事业))", content := q6562L665 }] }

theorem q6562L665_contents_closed : q6562L665Record.ContentsClosed := by decide

def q6562L666 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.pred "按我所知从未含有/2" [(.const "俱乐部章程"), (.const "团结要求")]))

def q6562L666Record : SourceReading :=
  { id := "q6562L666",
    sourceRefs := ["q6562L666Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:按我所知从未含有 俱乐部章程 团结要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:按我所知从未含有 俱乐部章程 团结要求)", content := q6562L666 }] }

theorem q6562L666_contents_closed : q6562L666Record.ContentsClosed := by decide

def q6562L667 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.intEq (.measure "此前召开次数/1" [(.const "俱乐部会议")]) (.lit 3)))

def q6562L667Record : SourceReading :=
  { id := "q6562L667",
    sourceRefs := ["q6562L667Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S螺丝咕姆:(#此前召开次数 俱乐部会议 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S螺丝咕姆:(#此前召开次数 俱乐部会议 3))", content := q6562L667 }] }

theorem q6562L667_contents_closed : q6562L667Record.ContentsClosed := by decide

def q6562L668 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.intEq (.measure "与会人数/1" [(.const "首次俱乐部会议")]) (.lit 2)) (.intEq (.measure "与会人数/1" [(.const "帝皇遇刺后会议")]) (.lit 7))) (.intEq (.measure "与会人数/1" [(.const "第二次大繁荣会议")]) (.lit 5))))

def q6562L668Record : SourceReading :=
  { id := "q6562L668",
    sourceRefs := ["q6562L668Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S螺丝咕姆:(#与会人数 首次俱乐部会议 2&#与会人数 帝皇遇刺后会议 7&#与会人数 第二次大繁荣会议 5))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S螺丝咕姆:(#与会人数 首次俱乐部会议 2&#与会人数 帝皇遇刺后会议 7&#与会人数 第二次大繁荣会议 5))", content := q6562L668 }] }

theorem q6562L668_contents_closed : q6562L668Record.ContentsClosed := by decide

def q6562L669 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .question (.const "螺丝咕姆") (none) (.existsE "人数" "x" (.pred "此次响应人数/1" [(.var "x")])))

def q6562L669Record : SourceReading :=
  { id := "q6562L669",
    sourceRefs := ["q6562L669Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "?@同期矩阵对峙与天才会议:(Q螺丝咕姆:E人数,x:此次响应人数 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期矩阵对峙与天才会议:(Q螺丝咕姆:E人数,x:此次响应人数 $x)", content := q6562L669 }] }

theorem q6562L669_contents_closed : q6562L669Record.ContentsClosed := by decide

def q6562L671 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "阮梅") (none) (.at "此前" (.believes (.const "阮梅") (.pred "不会卷入/3" [(.const "黑塔"), (.const "阮梅"), (.const "此课题")]))))

def q6562L671Record : SourceReading :=
  { id := "q6562L671",
    sourceRefs := ["q6562L671Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:阮•梅", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S阮梅:@此前:B阮梅:不会卷入 黑塔 阮梅 此课题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S阮梅:@此前:B阮梅:不会卷入 黑塔 阮梅 此课题)", content := q6562L671 }] }

theorem q6562L671_contents_closed : q6562L671Record.ContentsClosed := by decide

def q6562L672 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "阿茶") (none) (.conj (.pred "召集者/1" [(.const "黑塔")]) (.pred "曾打赌/2" [(.const "阿茶"), (.const "波尔卡")]))) (.ascription .evaluation (.const "阿茶") (none) (.pred "后悔/2" [(.const "阿茶"), (.const "此赌")])))

def q6562L672Record : SourceReading :=
  { id := "q6562L672",
    sourceRefs := ["q6562L672Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:阿茶", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S阿茶:(召集者 黑塔&曾打赌 阿茶 波尔卡)&V阿茶:后悔 阿茶 此赌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S阿茶:(召集者 黑塔&曾打赌 阿茶 波尔卡)&V阿茶:后悔 阿茶 此赌)", content := q6562L672 }] }

theorem q6562L672_contents_closed : q6562L672Record.ContentsClosed := by decide

def q6562L673 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "寂静领主") (none) (.pred "一直等待/2" [(.const "波尔卡"), (.const "黑塔自投罗网")]))

def q6562L673Record : SourceReading :=
  { id := "q6562L673",
    sourceRefs := ["q6562L673Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「寂静领主」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S寂静领主:一直等待 波尔卡 黑塔自投罗网)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S寂静领主:一直等待 波尔卡 黑塔自投罗网)", content := q6562L673 }] }

theorem q6562L673_contents_closed : q6562L673Record.ContentsClosed := by decide

def q6562L674 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "原始博士") (none) (.conj (.pred "许多熟人/1" [(.const "当前会议")]) (.pred "特邀嘉宾/1" [(.const "赞达尔")]))) (.ascription .evaluation (.const "原始博士") (none) (.pred "最失败天才/1" [(.const "赞达尔")])))

def q6562L674Record : SourceReading :=
  { id := "q6562L674",
    sourceRefs := ["q6562L674Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:原始博士", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S原始博士:(许多熟人 当前会议&特邀嘉宾 赞达尔)&V原始博士:最失败天才 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S原始博士:(许多熟人 当前会议&特邀嘉宾 赞达尔)&V原始博士:最失败天才 赞达尔)", content := q6562L674 }] }

theorem q6562L674_contents_closed : q6562L674Record.ContentsClosed := by decide

def q6562L675 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .evaluation (.const "来古士") (none) (.pred "聒噪/1" [(.const "当前聚会")]))

def q6562L675Record : SourceReading :=
  { id := "q6562L675",
    sourceRefs := ["q6562L675Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V来古士:聒噪 当前聚会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V来古士:聒噪 当前聚会)", content := q6562L675 }] }

theorem q6562L675_contents_closed : q6562L675Record.ContentsClosed := by decide

def q6562L676 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "多于预期/1" [(.const "与会人数")]) (.existsE "人" "x" (.conj (.pred "在场者/1" [(.var "x")]) (.pred "仅来凑热闹/1" [(.var "x")])))))

def q6562L676Record : SourceReading :=
  { id := "q6562L676",
    sourceRefs := ["q6562L676Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:(多于预期 与会人数&E人,x:(在场者 $x&仅来凑热闹 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:(多于预期 与会人数&E人,x:(在场者 $x&仅来凑热闹 $x)))", content := q6562L676 }] }

theorem q6562L676_contents_closed : q6562L676Record.ContentsClosed := by decide

def q6562L677 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.pred "已到场/1" [(.const "黑塔最希望之人")]))

def q6562L677Record : SourceReading :=
  { id := "q6562L677",
    sourceRefs := ["q6562L677Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:已到场 黑塔最希望之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:已到场 黑塔最希望之人)", content := q6562L677 }] }

theorem q6562L677_contents_closed : q6562L677Record.ContentsClosed := by decide

def q6562L678 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "斯蒂芬") (none) (.conj (.conj (.pred "拒绝会议邀请/1" [(.const "斯蒂芬")]) (.pred "须专心筹备攻防/1" [(.const "斯蒂芬")])) (.pred "无法参会/1" [(.const "斯蒂芬")]))))

def q6562L678Record : SourceReading :=
  { id := "q6562L678",
    sourceRefs := ["q6562L678Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(H螺丝咕姆:S斯蒂芬:(拒绝会议邀请 斯蒂芬&须专心筹备攻防 斯蒂芬&无法参会 斯蒂芬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(H螺丝咕姆:S斯蒂芬:(拒绝会议邀请 斯蒂芬&须专心筹备攻防 斯蒂芬&无法参会 斯蒂芬))", content := q6562L678 }] }

theorem q6562L678_contents_closed : q6562L678Record.ContentsClosed := by decide

def q6562L679 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "本不需要参会/1" [(.const "斯蒂芬")])) (.ascription .request (.const "黑塔") (none) (.conj (.neg (.pred "寒暄/1" [(.const "众人")])) (.pred "直入主题/1" [(.const "众人")]))))

def q6562L679Record : SourceReading :=
  { id := "q6562L679",
    sourceRefs := ["q6562L679Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:本不需要参会 斯蒂芬&R黑塔:(!寒暄 众人&直入主题 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:本不需要参会 斯蒂芬&R黑塔:(!寒暄 众人&直入主题 众人))", content := q6562L679 }] }

theorem q6562L679_contents_closed : q6562L679Record.ContentsClosed := by decide

def q6562L680 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.neg (.pred "讨论性质/1" [(.const "此会议")])) (.pred "通知性质/1" [(.const "此会议")])) (.pred "一盘散沙/1" [(.const "俱乐部")])) (.pred "至少有共同礼仪/1" [(.const "俱乐部")])))

def q6562L680Record : SourceReading :=
  { id := "q6562L680",
    sourceRefs := ["q6562L680Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:(!讨论性质 此会议&通知性质 此会议&一盘散沙 俱乐部&至少有共同礼仪 俱乐部))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:(!讨论性质 此会议&通知性质 此会议&一盘散沙 俱乐部&至少有共同礼仪 俱乐部))", content := q6562L680 }] }

theorem q6562L680_contents_closed : q6562L680Record.ContentsClosed := by decide

def q6562L681 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .obligation (.const "黑塔") (none) (.forallE "人" "x" (.implies (.pred "俱乐部成员/1" [(.var "x")]) (.pred "不插手他人课题/1" [(.var "x")]))))

def q6562L681Record : SourceReading :=
  { id := "q6562L681",
    sourceRefs := ["q6562L681Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(D黑塔:F人,x:(俱乐部成员 $x>不插手他人课题 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(D黑塔:F人,x:(俱乐部成员 $x>不插手他人课题 $x))", content := q6562L681 }] }

theorem q6562L681_contents_closed : q6562L681Record.ContentsClosed := by decide

def q6562L682 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "课题归属/2" [(.const "攻克铁墓"), (.const "黑塔")])) (.ascription .promise (.const "黑塔") (none) (.conj (.conj (.pred "接管/2" [(.const "黑塔"), (.const "权杖δme13")]) (.intLe (.measure "接管耗时半系统时/1" [(.const "黑塔权杖接管")]) (.lit 3))) (.pred "阻止/2" [(.const "黑塔"), (.const "毁灭")]))))

def q6562L682Record : SourceReading :=
  { id := "q6562L682",
    sourceRefs := ["q6562L682Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:课题归属 攻克铁墓 黑塔&M黑塔:(接管 黑塔 权杖δme13&#<=接管耗时半系统时 黑塔权杖接管 3&阻止 黑塔 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:课题归属 攻克铁墓 黑塔&M黑塔:(接管 黑塔 权杖δme13&#<=接管耗时半系统时 黑塔权杖接管 3&阻止 黑塔 毁灭))", content := q6562L682 }] }

theorem q6562L682_contents_closed : q6562L682Record.ContentsClosed := by decide

def q6562L683 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .promise (.const "黑塔") (none) (.implies (.pred "失利/1" [(.const "正面战场")]) (.conj (.conj (.pred "立即超频/2" [(.const "黑塔"), (.const "权杖")]) (.pred "代替铁墓加冕/1" [(.const "黑塔")])) (.pred "与之接轨/2" [(.const "黑塔"), (.const "博识尊")]))))

def q6562L683Record : SourceReading :=
  { id := "q6562L683",
    sourceRefs := ["q6562L683Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(M黑塔:(失利 正面战场>立即超频 黑塔 权杖&代替铁墓加冕 黑塔&与之接轨 黑塔 博识尊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(M黑塔:(失利 正面战场>立即超频 黑塔 权杖&代替铁墓加冕 黑塔&与之接轨 黑塔 博识尊))", content := q6562L683 }] }

theorem q6562L683_contents_closed : q6562L683Record.ContentsClosed := by decide

def q6562L685 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .evaluation (.const "原始博士") (none) (.conj (.conj (.pred "好笑/1" [(.const "黑塔方案")]) (.pred "疯狂/1" [(.const "黑塔")])) (.pred "冒犯波尔卡/1" [(.const "黑塔方案")])))

def q6562L685Record : SourceReading :=
  { id := "q6562L685",
    sourceRefs := ["q6562L685Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:原始博士", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V原始博士:(好笑 黑塔方案&疯狂 黑塔&冒犯波尔卡 黑塔方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V原始博士:(好笑 黑塔方案&疯狂 黑塔&冒犯波尔卡 黑塔方案))", content := q6562L685 }] }

theorem q6562L685_contents_closed : q6562L685Record.ContentsClosed := by decide

def q6562L686 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .evaluation (.const "寂静领主") (none) (.pred "大胆/1" [(.const "黑塔方案")])) (.ascription .question (.const "寂静领主") (none) (.conj (.pred "想接入/2" [(.const "黑塔"), (.const "星神机核")]) (.pred "想定义/2" [(.const "黑塔"), (.const "博识尊计算时刻")]))))

def q6562L686Record : SourceReading :=
  { id := "q6562L686",
    sourceRefs := ["q6562L686Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「寂静领主」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V寂静领主:大胆 黑塔方案&Q寂静领主:(想接入 黑塔 星神机核&想定义 黑塔 博识尊计算时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V寂静领主:大胆 黑塔方案&Q寂静领主:(想接入 黑塔 星神机核&想定义 黑塔 博识尊计算时刻))", content := q6562L686 }] }

theorem q6562L686_contents_closed : q6562L686Record.ContentsClosed := by decide

def q6562L687 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.conj (.pred "鲁珀特曾敢如此/0" []) (.pred "已齐备/1" [(.const "权杖原型机")])) (.pred "已齐备/1" [(.const "博识尊造父")])) (.pred "已齐备/1" [(.const "天才大脑")])) (.pred "万事俱备/1" [(.const "当前计划")]))) (.ascription .question (.const "黑塔") (none) (.pred "不敢/2" [(.const "黑塔"), (.const "此计划")])))

def q6562L687Record : SourceReading :=
  { id := "q6562L687",
    sourceRefs := ["q6562L687Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:(鲁珀特曾敢如此&已齐备 权杖原型机&已齐备 博识尊造父&已齐备 天才大脑&万事俱备 当前计划)&Q黑塔:不敢 黑塔 此计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:(鲁珀特曾敢如此&已齐备 权杖原型机&已齐备 博识尊造父&已齐备 天才大脑&万事俱备 当前计划)&Q黑塔:不敢 黑塔 此计划)", content := q6562L687 }] }

theorem q6562L687_contents_closed : q6562L687Record.ContentsClosed := by decide

def q6562L688 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .question (.const "阿茶") (none) (.implies (.pred "能够完成/2" [(.const "黑塔"), (.const "接入星神")]) (.existsE "计划" "x" (.pred "此后计划/2" [(.const "黑塔"), (.var "x")]))))

def q6562L688Record : SourceReading :=
  { id := "q6562L688",
    sourceRefs := ["q6562L688Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:阿茶", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(Q阿茶:(能够完成 黑塔 接入星神>E计划,x:此后计划 黑塔 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(Q阿茶:(能够完成 黑塔 接入星神>E计划,x:此后计划 黑塔 $x))", content := q6562L688 }] }

theorem q6562L688_contents_closed : q6562L688Record.ContentsClosed := by decide

def q6562L689 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .intention (.const "黑塔") (none) (.pred "改变/2" [(.const "黑塔"), (.const "智识")]))

def q6562L689Record : SourceReading :=
  { id := "q6562L689",
    sourceRefs := ["q6562L689Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(I黑塔:改变 黑塔 智识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(I黑塔:改变 黑塔 智识)", content := q6562L689 }] }

theorem q6562L689_contents_closed : q6562L689Record.ContentsClosed := by decide

def q6562L690 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .intention (.const "黑塔") (none) (.conj (.pred "改写/2" [(.const "黑塔"), (.const "第四时刻锚点")]) (.pred "使前进/3" [(.const "黑塔"), (.const "银河未来"), (.const "黑塔偏好方向")])))

def q6562L690Record : SourceReading :=
  { id := "q6562L690",
    sourceRefs := ["q6562L690Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(I黑塔:(改写 黑塔 第四时刻锚点&使前进 黑塔 银河未来 黑塔偏好方向))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(I黑塔:(改写 黑塔 第四时刻锚点&使前进 黑塔 银河未来 黑塔偏好方向))", content := q6562L690 }] }

theorem q6562L690_contents_closed : q6562L690Record.ContentsClosed := by decide

def q6562L691 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .evaluation (.const "阿茶") (none) (.pred "倒果为因/1" [(.const "黑塔方案")])) (.ascription .request (.const "阿茶") (none) (.pred "表态/1" [(.const "寂静领主")])))

def q6562L691Record : SourceReading :=
  { id := "q6562L691",
    sourceRefs := ["q6562L691Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:阿茶", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V阿茶:倒果为因 黑塔方案&R阿茶:表态 寂静领主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V阿茶:倒果为因 黑塔方案&R阿茶:表态 寂静领主)", content := q6562L691 }] }

theorem q6562L691_contents_closed : q6562L691Record.ContentsClosed := by decide

def q6562L692 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .prediction (.const "寂静领主") (none) (.pred "自取死刑/2" [(.const "黑塔"), (.const "当前方案")]))

def q6562L692Record : SourceReading :=
  { id := "q6562L692",
    sourceRefs := ["q6562L692Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「寂静领主」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(P寂静领主:自取死刑 黑塔 当前方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(P寂静领主:自取死刑 黑塔 当前方案)", content := q6562L692 }] }

theorem q6562L692_contents_closed : q6562L692Record.ContentsClosed := by decide

def q6562L693 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "两种死刑来源/1" [(.const "当前方案")]) (.pred "来源一/1" [(.const "黑塔自己计划")])) (.pred "来源二/1" [(.const "寂静领主判决")])))

def q6562L693Record : SourceReading :=
  { id := "q6562L693",
    sourceRefs := ["q6562L693Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:(两种死刑来源 当前方案&来源一 黑塔自己计划&来源二 寂静领主判决))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:(两种死刑来源 当前方案&来源一 黑塔自己计划&来源二 寂静领主判决))", content := q6562L693 }] }

theorem q6562L693_contents_closed : q6562L693Record.ContentsClosed := by decide

def q6562L694 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "希望波尔卡到场/1" [(.const "黑塔")]) (.pred "目的/2" [(.const "召波尔卡"), (.const "告知不在乎死亡")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "不在乎/2" [(.const "黑塔"), (.const "死亡代价")])))

def q6562L694Record : SourceReading :=
  { id := "q6562L694",
    sourceRefs := ["q6562L694Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:(希望波尔卡到场 黑塔&目的 召波尔卡 告知不在乎死亡)&V黑塔:不在乎 黑塔 死亡代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:(希望波尔卡到场 黑塔&目的 召波尔卡 告知不在乎死亡)&V黑塔:不在乎 黑塔 死亡代价)", content := q6562L694 }] }

theorem q6562L694_contents_closed : q6562L694Record.ContentsClosed := by decide

def q6562L695 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.conj (.conj (.conj (.pred "威胁/2" [(.const "黑塔"), (.const "寂静领主")]) (.ascription .request (.const "黑塔") (none) (.pred "放下手术刀/1" [(.const "寂静领主")]))) (.ascription .prediction (.const "黑塔") (none) (.implies (.neg (.pred "放下手术刀/1" [(.const "寂静领主")])) (.pred "一起毁灭/2" [(.const "寂静领主"), (.const "银河")])))) (.ascription .request (.const "黑塔") (none) (.forallE "人" "x" (.implies (.pred "在场者/1" [(.var "x")]) (.conj (.pred "放下傲慢/1" [(.var "x")]) (.neg (.pred "干预/2" [(.var "x"), (.const "黑塔方案")]))))))) (.ascription .assertion (.const "黑塔") (none) (.pred "唯一会议目的/1" [(.const "阻止他人干扰")])))

def q6562L695Record : SourceReading :=
  { id := "q6562L695",
    sourceRefs := ["q6562L695Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(威胁 黑塔 寂静领主&R黑塔:放下手术刀 寂静领主&P黑塔:(!放下手术刀 寂静领主>一起毁灭 寂静领主 银河)&R黑塔:F人,x:(在场者 $x>放下傲慢 $x&!干预 $x 黑塔方案)&S黑塔:唯一会议目的 阻止他人干扰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(威胁 黑塔 寂静领主&R黑塔:放下手术刀 寂静领主&P黑塔:(!放下手术刀 寂静领主>一起毁灭 寂静领主 银河)&R黑塔:F人,x:(在场者 $x>放下傲慢 $x&!干预 $x 黑塔方案)&S黑塔:唯一会议目的 阻止他人干扰)", content := q6562L695 }] }

theorem q6562L695_contents_closed : q6562L695Record.ContentsClosed := by decide

def q6562L697 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .evaluation (.const "寂静领主") (none) (.pred "天真/1" [(.const "黑塔")])) (.ascription .conjecture (.const "寂静领主") (none) (.believes (.const "黑塔") (.pred "愿望总会成真/1" [(.const "黑塔")]))))

def q6562L697Record : SourceReading :=
  { id := "q6562L697",
    sourceRefs := ["q6562L697Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「寂静领主」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V寂静领主:天真 黑塔&G寂静领主:B黑塔:愿望总会成真 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V寂静领主:天真 黑塔&G寂静领主:B黑塔:愿望总会成真 黑塔)", content := q6562L697 }] }

theorem q6562L697_contents_closed : q6562L697Record.ContentsClosed := by decide

def q6562L700 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "赞达尔发笑")])))

def q6562L700Record : SourceReading :=
  { id := "q6562L700",
    sourceRefs := ["q6562L700Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "?@同期矩阵对峙与天才会议:(Q黑塔:E原因,x:导致 $x 赞达尔发笑)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期矩阵对峙与天才会议:(Q黑塔:E原因,x:导致 $x 赞达尔发笑)", content := q6562L700 }] }

theorem q6562L700_contents_closed : q6562L700Record.ContentsClosed := by decide

def q6562L701 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "欣慰/1" [(.const "来古士")])) (.believes (.const "来古士") (.pred "殊途同归/2" [(.const "黑塔"), (.const "赞达尔")])))

def q6562L701Record : SourceReading :=
  { id := "q6562L701",
    sourceRefs := ["q6562L701Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:欣慰 来古士&B来古士:殊途同归 黑塔 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:欣慰 来古士&B来古士:殊途同归 黑塔 赞达尔)", content := q6562L701 }] }

theorem q6562L701_contents_closed : q6562L701Record.ContentsClosed := by decide

def q6562L702 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "否决边界神明/1" [(.const "毁灭智识路线")]) (.pred "否决边界神明/1" [(.const "改写时刻路线")])) (.pred "圈定世人边界/1" [(.const "博识尊")])))

def q6562L702Record : SourceReading :=
  { id := "q6562L702",
    sourceRefs := ["q6562L702Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:(否决边界神明 毁灭智识路线&否决边界神明 改写时刻路线&圈定世人边界 博识尊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:(否决边界神明 毁灭智识路线&否决边界神明 改写时刻路线&圈定世人边界 博识尊))", content := q6562L702 }] }

theorem q6562L702_contents_closed : q6562L702Record.ContentsClosed := by decide

def q6562L703 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.pred "同意/2" [(.const "黑塔"), (.const "否决博识尊边界此共识")])

def q6562L703Record : SourceReading :=
  { id := "q6562L703",
    sourceRefs := ["q6562L703Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(同意 黑塔 否决博识尊边界此共识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(同意 黑塔 否决博识尊边界此共识)", content := q6562L703 }] }

theorem q6562L703_contents_closed : q6562L703Record.ContentsClosed := by decide

def q6562L704 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .promise (.const "来古士") (none) (.pred "准备舞台/2" [(.const "赞达尔"), (.const "黑塔行动")])) (.ascription .assertion (.const "来古士") (none) (.pred "原因/2" [(.const "赞达尔准备舞台"), (.const "根本共识")])))

def q6562L704Record : SourceReading :=
  { id := "q6562L704",
    sourceRefs := ["q6562L704Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(M来古士:准备舞台 赞达尔 黑塔行动&S来古士:原因 赞达尔准备舞台 根本共识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(M来古士:准备舞台 赞达尔 黑塔行动&S来古士:原因 赞达尔准备舞台 根本共识)", content := q6562L704 }] }

theorem q6562L704_contents_closed : q6562L704Record.ContentsClosed := by decide

def q6562L705 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "发言归属/1" [(.const "天才俱乐部一号")])) (.ascription .request (.const "来古士") (none) (.pred "结束/2" [(.const "众人"), (.const "会议")])))

def q6562L705Record : SourceReading :=
  { id := "q6562L705",
    sourceRefs := ["q6562L705Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:发言归属 天才俱乐部一号&R来古士:结束 众人 会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:发言归属 天才俱乐部一号&R来古士:结束 众人 会议)", content := q6562L705 }] }

theorem q6562L705_contents_closed : q6562L705Record.ContentsClosed := by decide

def q6562L706 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "来古士") (none) (.forallE "分身" "x" (.implies (.pred "赞达尔分身/1" [(.var "x")]) (.pred "已传达/3" [(.const "赞达尔"), (.const "黑塔决定"), (.var "x")])))) (.ascription .assertion (.const "来古士") (none) (.intEq (.measure "过去间隔纳秒/1" [(.const "决定传达")]) (.lit 2))))

def q6562L706Record : SourceReading :=
  { id := "q6562L706",
    sourceRefs := ["q6562L706Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:(F分身,x:(赞达尔分身 $x>已传达 赞达尔 黑塔决定 $x))&S来古士:(#过去间隔纳秒 决定传达 2))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:(F分身,x:(赞达尔分身 $x>已传达 赞达尔 黑塔决定 $x))&S来古士:(#过去间隔纳秒 决定传达 2))", content := q6562L706 }] }

theorem q6562L706_contents_closed : q6562L706Record.ContentsClosed := by decide

def q6562L707 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .promise (.const "来古士") (none) (.conj (.pred "成为代行者/2" [(.const "赞达尔分身集合"), (.const "黑塔")]) (.forallE "干涉" "x" (.implies (.pred "外部干涉/1" [(.var "x")]) (.pred "阻断/2" [(.const "赞达尔分身集合"), (.var "x")])))))

def q6562L707Record : SourceReading :=
  { id := "q6562L707",
    sourceRefs := ["q6562L707Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(M来古士:(成为代行者 赞达尔分身集合 黑塔&F干涉,x:(外部干涉 $x>阻断 赞达尔分身集合 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(M来古士:(成为代行者 赞达尔分身集合 黑塔&F干涉,x:(外部干涉 $x>阻断 赞达尔分身集合 $x)))", content := q6562L707 }] }

theorem q6562L707_contents_closed : q6562L707Record.ContentsClosed := by decide

def q6562L708 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "解释/2" [(.var "x"), (.const "赞达尔支持")])))

def q6562L708Record : SourceReading :=
  { id := "q6562L708",
    sourceRefs := ["q6562L708Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "?@同期矩阵对峙与天才会议:(Q黑塔:E原因,x:解释 $x 赞达尔支持)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期矩阵对峙与天才会议:(Q黑塔:E原因,x:解释 $x 赞达尔支持)", content := q6562L708 }] }

theorem q6562L708_contents_closed : q6562L708Record.ContentsClosed := by decide

def q6562L709 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.pred "简单/1" [(.const "此原因")]))

def q6562L709Record : SourceReading :=
  { id := "q6562L709",
    sourceRefs := ["q6562L709Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:简单 此原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:简单 此原因)", content := q6562L709 }] }

theorem q6562L709_contents_closed : q6562L709Record.ContentsClosed := by decide

def q6562L710 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "来古士") (none) (.pred "唯一动机/2" [(.const "此次支持"), (.const "好奇")]))

def q6562L710Record : SourceReading :=
  { id := "q6562L710",
    sourceRefs := ["q6562L710Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:唯一动机 此次支持 好奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:唯一动机 此次支持 好奇)", content := q6562L710 }] }

theorem q6562L710_contents_closed : q6562L710Record.ContentsClosed := by decide

def q6562L711 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .question (.const "寂静领主") (none) (.pred "即将交手/2" [(.const "波尔卡"), (.const "第一位天才")])) (.ascription .evaluation (.const "寂静领主") (none) (.pred "意外之喜/1" [(.const "与第一天才交手")])))

def q6562L711Record : SourceReading :=
  { id := "q6562L711",
    sourceRefs := ["q6562L711Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「寂静领主」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(Q寂静领主:即将交手 波尔卡 第一位天才&V寂静领主:意外之喜 与第一天才交手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(Q寂静领主:即将交手 波尔卡 第一位天才&V寂静领主:意外之喜 与第一天才交手)", content := q6562L711 }] }

theorem q6562L711_contents_closed : q6562L711Record.ContentsClosed := by decide

def q6562L712 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.conj (.ascription .assertion (.const "寂静领主") (none) (.pred "立场明确/1" [(.const "各方")])) (.ascription .request (.const "寂静领主") (none) (.pred "结束/1" [(.const "此会议")]))) (.ascription .wish (.const "寂静领主") (none) (.pred "好运/1" [(.const "黑塔")])))

def q6562L712Record : SourceReading :=
  { id := "q6562L712",
    sourceRefs := ["q6562L712Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「寂静领主」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S寂静领主:立场明确 各方&R寂静领主:结束 此会议&W寂静领主:好运 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S寂静领主:立场明确 各方&R寂静领主:结束 此会议&W寂静领主:好运 黑塔)", content := q6562L712 }] }

theorem q6562L712_contents_closed : q6562L712Record.ContentsClosed := by decide

def q6562L713 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .question (.const "原始博士") (none) (.pred "被视为配角/1" [(.const "原始博士")])) (.ascription .evaluation (.const "原始博士") (none) (.pred "不满/1" [(.const "被当配角")])))

def q6562L713Record : SourceReading :=
  { id := "q6562L713",
    sourceRefs := ["q6562L713Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:原始博士", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(Q原始博士:被视为配角 原始博士&V原始博士:不满 被当配角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(Q原始博士:被视为配角 原始博士&V原始博士:不满 被当配角)", content := q6562L713 }] }

theorem q6562L713_contents_closed : q6562L713Record.ContentsClosed := by decide

def q6562L714 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "原始博士") (none) (.pred "仅来凑热闹/1" [(.const "原始博士")]))

def q6562L714Record : SourceReading :=
  { id := "q6562L714",
    sourceRefs := ["q6562L714Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:原始博士", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S原始博士:仅来凑热闹 原始博士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S原始博士:仅来凑热闹 原始博士)", content := q6562L714 }] }

theorem q6562L714_contents_closed : q6562L714Record.ContentsClosed := by decide

def q6562L715 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "阿茶") (none) (.conj (.pred "量子域幽灵/1" [(.const "阿茶")]) (.pred "天职/2" [(.const "阿茶"), (.const "观测")])))

def q6562L715Record : SourceReading :=
  { id := "q6562L715",
    sourceRefs := ["q6562L715Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:阿茶", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S阿茶:(量子域幽灵 阿茶&天职 阿茶 观测))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S阿茶:(量子域幽灵 阿茶&天职 阿茶 观测))", content := q6562L715 }] }

theorem q6562L715_contents_closed : q6562L715Record.ContentsClosed := by decide

def q6562L716 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .promise (.const "阿茶") (none) (.implies (.pred "愿带来/2" [(.const "黑塔"), (.const "螺丝星茶具")]) (.pred "略微相助/2" [(.const "阿茶"), (.const "黑塔")])))

def q6562L716Record : SourceReading :=
  { id := "q6562L716",
    sourceRefs := ["q6562L716Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:阿茶", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(M阿茶:(愿带来 黑塔 螺丝星茶具>略微相助 阿茶 黑塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(M阿茶:(愿带来 黑塔 螺丝星茶具>略微相助 阿茶 黑塔))", content := q6562L716 }] }

theorem q6562L716_contents_closed : q6562L716Record.ContentsClosed := by decide

def q6562L717 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .invitation (.const "阮梅") (none) (.at "一切结束后" (.pred "来品尝/2" [(.const "黑塔"), (.const "阮梅新茶点")])))

def q6562L717Record : SourceReading :=
  { id := "q6562L717",
    sourceRefs := ["q6562L717Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:阮•梅", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(J阮梅:@一切结束后:来品尝 黑塔 阮梅新茶点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(J阮梅:@一切结束后:来品尝 黑塔 阮梅新茶点)", content := q6562L717 }] }

theorem q6562L717_contents_closed : q6562L717Record.ContentsClosed := by decide

def q6562L718 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.pred "早已预料/2" [(.const "黑塔"), (.const "阮梅此邀请")]))

def q6562L718Record : SourceReading :=
  { id := "q6562L718",
    sourceRefs := ["q6562L718Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:早已预料 黑塔 阮梅此邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:早已预料 黑塔 阮梅此邀请)", content := q6562L718 }] }

theorem q6562L718_contents_closed : q6562L718Record.ContentsClosed := by decide

def q6562L720 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "螺丝咕姆") (none) (.forallE "方案" "x" (.implies (.pred "超出计算边界/1" [(.var "x")]) (.pred "给相同回应/2" [(.const "螺丝咕姆"), (.var "x")]))))

def q6562L720Record : SourceReading :=
  { id := "q6562L720",
    sourceRefs := ["q6562L720Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S螺丝咕姆:F方案,x:(超出计算边界 $x>给相同回应 螺丝咕姆 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S螺丝咕姆:F方案,x:(超出计算边界 $x>给相同回应 螺丝咕姆 $x))", content := q6562L720 }] }

theorem q6562L720_contents_closed : q6562L720Record.ContentsClosed := by decide

def q6562L721 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .question (.const "黑塔") (none) (.pred "回应内容/2" [(.const "螺丝咕姆"), (.const "不知道")]))

def q6562L721Record : SourceReading :=
  { id := "q6562L721",
    sourceRefs := ["q6562L721Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(Q黑塔:回应内容 螺丝咕姆 不知道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(Q黑塔:回应内容 螺丝咕姆 不知道)", content := q6562L721 }] }

theorem q6562L721_contents_closed : q6562L721Record.ContentsClosed := by decide

def q6562L722 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .evaluation (.const "螺丝咕姆") (none) (.conj (.pred "看似粗糙/1" [(.const "我不知道四字")]) (.pred "孕育全部银河智慧/1" [(.const "我不知道四字")])))

def q6562L722Record : SourceReading :=
  { id := "q6562L722",
    sourceRefs := ["q6562L722Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(V螺丝咕姆:(看似粗糙 我不知道四字&孕育全部银河智慧 我不知道四字))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(V螺丝咕姆:(看似粗糙 我不知道四字&孕育全部银河智慧 我不知道四字))", content := q6562L722 }] }

theorem q6562L722_contents_closed : q6562L722Record.ContentsClosed := by decide

def q6562L723 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "已过俱乐部关/1" [(.const "此计划")])) (.ascription .request (.const "黑塔") (none) (.pred "专注眼前/1" [(.const "黑塔螺丝咕姆")])))

def q6562L723Record : SourceReading :=
  { id := "q6562L723",
    sourceRefs := ["q6562L723Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:已过俱乐部关 此计划&R黑塔:专注眼前 黑塔螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:已过俱乐部关 此计划&R黑塔:专注眼前 黑塔螺丝咕姆)", content := q6562L723 }] }

theorem q6562L723_contents_closed : q6562L723Record.ContentsClosed := by decide

def q6562L724 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .wish (.const "黑塔") (none) (.pred "兑现承诺/1" [(.const "赞达尔")]))

def q6562L724Record : SourceReading :=
  { id := "q6562L724",
    sourceRefs := ["q6562L724Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(W黑塔:兑现承诺 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(W黑塔:兑现承诺 赞达尔)", content := q6562L724 }] }

theorem q6562L724_contents_closed : q6562L724Record.ContentsClosed := by decide

def q6562L725 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "来古士") (none) (.possible (.const "「赞达尔」") (.pred "不可信/1" [(.const "吕枯耳戈斯")]))) (.ascription .assertion (.const "来古士") (none) (.pred "言出必行/1" [(.const "赞达尔")])))

def q6562L725Record : SourceReading :=
  { id := "q6562L725",
    sourceRefs := ["q6562L725Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S来古士:Y:不可信 吕枯耳戈斯&S来古士:言出必行 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S来古士:Y:不可信 吕枯耳戈斯&S来古士:言出必行 赞达尔)", content := q6562L725 }] }

theorem q6562L725_contents_closed : q6562L725Record.ContentsClosed := by decide

def q6562L726 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.pred "告别/2" [(.const "来古士"), (.const "后辈们")]) (.ascription .assertion (.const "来古士") (none) (.pred "有限/1" [(.const "剩余时间")])))

def q6562L726Record : SourceReading :=
  { id := "q6562L726",
    sourceRefs := ["q6562L726Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:「赞达尔」", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(告别 来古士 后辈们&S来古士:有限 剩余时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(告别 来古士 后辈们&S来古士:有限 剩余时间)", content := q6562L726 }] }

theorem q6562L726_contents_closed : q6562L726Record.ContentsClosed := by decide

def q6562L727 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "不再称呼/3" [(.const "众人"), (.const "吕枯耳戈斯"), (.const "赞达尔")]))

def q6562L727Record : SourceReading :=
  { id := "q6562L727",
    sourceRefs := ["q6562L727Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:吕枯耳戈斯", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(R吕枯耳戈斯:不再称呼 众人 吕枯耳戈斯 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(R吕枯耳戈斯:不再称呼 众人 吕枯耳戈斯 赞达尔)", content := q6562L727 }] }

theorem q6562L727_contents_closed : q6562L727Record.ContentsClosed := by decide

def q6562L729 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .question (.const "螺丝咕姆") (none) (.pred "切断连接/2" [(.const "吕枯耳戈斯"), (.const "赞达尔桑原")]))

def q6562L729Record : SourceReading :=
  { id := "q6562L729",
    sourceRefs := ["q6562L729Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "?@同期矩阵对峙与天才会议:(Q螺丝咕姆:切断连接 吕枯耳戈斯 赞达尔桑原)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期矩阵对峙与天才会议:(Q螺丝咕姆:切断连接 吕枯耳戈斯 赞达尔桑原)", content := q6562L729 }] }

theorem q6562L729_contents_closed : q6562L729Record.ContentsClosed := by decide

def q6562L730 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "彻底切断连接/2" [(.const "吕枯耳戈斯"), (.const "赞达尔桑原")]))

def q6562L730Record : SourceReading :=
  { id := "q6562L730",
    sourceRefs := ["q6562L730Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:吕枯耳戈斯", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S吕枯耳戈斯:彻底切断连接 吕枯耳戈斯 赞达尔桑原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S吕枯耳戈斯:彻底切断连接 吕枯耳戈斯 赞达尔桑原)", content := q6562L730 }] }

theorem q6562L730_contents_closed : q6562L730Record.ContentsClosed := by decide

def q6562L731 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .intention (.const "吕枯耳戈斯") (none) (.pred "以神礼观众名义见证/2" [(.const "吕枯耳戈斯"), (.const "世界终幕")]))

def q6562L731Record : SourceReading :=
  { id := "q6562L731",
    sourceRefs := ["q6562L731Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:吕枯耳戈斯", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(I吕枯耳戈斯:以神礼观众名义见证 吕枯耳戈斯 世界终幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(I吕枯耳戈斯:以神礼观众名义见证 吕枯耳戈斯 世界终幕)", content := q6562L731 }] }

theorem q6562L731_contents_closed : q6562L731Record.ContentsClosed := by decide

def q6562L732 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.pred "不能透彻理解/2" [(.const "黑塔"), (.const "吕枯耳戈斯")]))

def q6562L732Record : SourceReading :=
  { id := "q6562L732",
    sourceRefs := ["q6562L732Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:不能透彻理解 黑塔 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:不能透彻理解 黑塔 吕枯耳戈斯)", content := q6562L732 }] }

theorem q6562L732_contents_closed : q6562L732Record.ContentsClosed := by decide

def q6562L733 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "习惯此赞誉/1" [(.const "黑塔")])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "莫大荣幸/1" [(.const "与黑塔共事")])))

def q6562L733Record : SourceReading :=
  { id := "q6562L733",
    sourceRefs := ["q6562L733Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(G螺丝咕姆:习惯此赞誉 黑塔&V螺丝咕姆:莫大荣幸 与黑塔共事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(G螺丝咕姆:习惯此赞誉 黑塔&V螺丝咕姆:莫大荣幸 与黑塔共事)", content := q6562L733 }] }

theorem q6562L733_contents_closed : q6562L733Record.ContentsClosed := by decide

def q6562L734 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.ascription .assertion (.const "黑塔") (none) (.pred "已多次回答/2" [(.const "黑塔"), (.const "客套过敏说法")]))

def q6562L734Record : SourceReading :=
  { id := "q6562L734",
    sourceRefs := ["q6562L734Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:已多次回答 黑塔 客套过敏说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:已多次回答 黑塔 客套过敏说法)", content := q6562L734 }] }

theorem q6562L734_contents_closed : q6562L734Record.ContentsClosed := by decide

def q6562L735 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.at "黑塔夸张玩笑" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "对客套过敏/1" [(.const "黑塔")])) (.possible (.const "黑塔") (.implies (.pred "严重客套过敏/1" [(.const "黑塔")]) (.pred "休克/1" [(.const "黑塔")])))))

def q6562L735Record : SourceReading :=
  { id := "q6562L735",
    sourceRefs := ["q6562L735Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(@黑塔夸张玩笑:(S黑塔:对客套过敏 黑塔&Y黑塔:(严重客套过敏 黑塔>休克 黑塔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(@黑塔夸张玩笑:(S黑塔:对客套过敏 黑塔&Y黑塔:(严重客套过敏 黑塔>休克 黑塔)))", content := q6562L735 }] }

theorem q6562L735_contents_closed : q6562L735Record.ContentsClosed := by decide

def q6562L736 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "工作完成/1" [(.const "斯蒂芬")])) (.ascription .request (.const "螺丝咕姆") (none) (.pred "准备好/1" [(.const "黑塔")])))

def q6562L736Record : SourceReading :=
  { id := "q6562L736",
    sourceRefs := ["q6562L736Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:螺丝咕姆", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S螺丝咕姆:工作完成 斯蒂芬&R螺丝咕姆:准备好 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S螺丝咕姆:工作完成 斯蒂芬&R螺丝咕姆:准备好 黑塔)", content := q6562L736 }] }

theorem q6562L736_contents_closed : q6562L736Record.ContentsClosed := by decide

def q6562L737 : StarRail.Rich.Formula :=
  .at "同期矩阵对峙与天才会议" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "早已准备好/1" [(.const "黑塔")])) (.ascription .request (.const "黑塔") (none) (.pred "开道/2" [(.const "己方"), (.const "盟友")])))

def q6562L737Record : SourceReading :=
  { id := "q6562L737",
    sourceRefs := ["q6562L737Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@同期矩阵对峙与天才会议:(S黑塔:早已准备好 黑塔&R黑塔:开道 己方 盟友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期矩阵对峙与天才会议:(S黑塔:早已准备好 黑塔&R黑塔:开道 己方 盟友)", content := q6562L737 }] }

theorem q6562L737_contents_closed : q6562L737Record.ContentsClosed := by decide

def q6562L739 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .assertion (.const "黑塔") (none) (.existsE "群体" "x" (.conj (.conj (.conj (.pred "幕后支配者/1" [(.var "x")]) (.forallE "旅途" "y" (.implies (.pred "属于/2" [(.var "y"), (.const "受幕后支配英雄旅途")]) (.conj (.pred "宇宙英雄旅途/1" [(.var "y")]) (.pred "随手决定/2" [(.var "x"), (.var "y")]))))) (.intLt (.measure "数量.超多数阈值/0" []) (.measure "数量/1" [(.const "受幕后支配英雄旅途")]))) (.pred "阈值适用于/2" [(.const "超多数阈值"), (.const "宇宙英雄旅途总数")]))))

def q6562L739Record : SourceReading :=
  { id := "q6562L739",
    sourceRefs := ["q6562L739Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "他们未就地明确身份。超多数阈值是语言未定参数，不能事后随意调低来证明比例结论。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他们未就地明确身份。超多数阈值是语言未定参数，不能事后随意调低来证明比例结论。", content := q6562L739 }] }

theorem q6562L739_contents_closed : q6562L739Record.ContentsClosed := by decide

def q6562L741 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.conj (.ascription .request (.const "黑塔") (none) (.pred "让博识尊看清/2" [(.const "翁法罗斯"), (.const "自己不同答案")])) (.ascription .assertion (.const "黑塔") (none) (.pred "早已不同/1" [(.const "翁法罗斯答案")])))

def q6562L741Record : SourceReading :=
  { id := "q6562L741",
    sourceRefs := ["q6562L741Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(R黑塔:让博识尊看清 翁法罗斯 自己不同答案&S黑塔:早已不同 翁法罗斯答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(R黑塔:让博识尊看清 翁法罗斯 自己不同答案&S黑塔:早已不同 翁法罗斯答案)", content := q6562L741 }] }

theorem q6562L741_contents_closed : q6562L741Record.ContentsClosed := by decide

def q6562L742 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.pred "称呼/2" [(.const "黑塔"), (.const "翁法罗斯")])

def q6562L742Record : SourceReading :=
  { id := "q6562L742",
    sourceRefs := ["q6562L742Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:黑塔", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(称呼 黑塔 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(称呼 黑塔 翁法罗斯)", content := q6562L742 }] }

theorem q6562L742_contents_closed : q6562L742Record.ContentsClosed := by decide

def q6562L743 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.pred "同意/2" [(.const "现昔涟"), (.const "翁法罗斯答案已不同")])

def q6562L743Record : SourceReading :=
  { id := "q6562L743",
    sourceRefs := ["q6562L743Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:昔涟", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(同意 现昔涟 翁法罗斯答案已不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(同意 现昔涟 翁法罗斯答案已不同)", content := q6562L743 }] }

theorem q6562L743_contents_closed : q6562L743Record.ContentsClosed := by decide

def q6562L744 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .assertion (.const "现昔涟") (none) (.pred "目的/2" [(.const "接下来共同努力"), (.const "为深爱世界")]))

def q6562L744Record : SourceReading :=
  { id := "q6562L744",
    sourceRefs := ["q6562L744Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:昔涟", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(S现昔涟:目的 接下来共同努力 为深爱世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(S现昔涟:目的 接下来共同努力 为深爱世界)", content := q6562L744 }] }

theorem q6562L744_contents_closed : q6562L744Record.ContentsClosed := by decide

def q6562L745 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .promise (.const "现昔涟") (none) (.pred "亲手写出/2" [(.const "己方"), (.const "前所未有结局")]))

def q6562L745Record : SourceReading :=
  { id := "q6562L745",
    sourceRefs := ["q6562L745Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:昔涟", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(M现昔涟:亲手写出 己方 前所未有结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(M现昔涟:亲手写出 己方 前所未有结局)", content := q6562L745 }] }

theorem q6562L745_contents_closed : q6562L745Record.ContentsClosed := by decide

def q6562L746 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .assertion (.const "三月七") (none) (.conj (.pred "乘坐/2" [(.const "三月七"), (.const "开拓者化身列车")]) (.neg (.pred "曾预料/2" [(.const "三月七"), (.const "此次乘坐")]))))

def q6562L746Record : SourceReading :=
  { id := "q6562L746",
    sourceRefs := ["q6562L746Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:永夜之帷，三月七", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(S三月七:(乘坐 三月七 开拓者化身列车&!曾预料 三月七 此次乘坐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(S三月七:(乘坐 三月七 开拓者化身列车&!曾预料 三月七 此次乘坐))", content := q6562L746 }] }

theorem q6562L746_contents_closed : q6562L746Record.ContentsClosed := by decide

def q6562L747 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.conj (.ascription .assertion (.const "现昔涟") (none) (.pred "不知真实坐感/2" [(.const "现昔涟"), (.const "星穹列车")])) (.ascription .wish (.const "现昔涟") (none) (.pred "不如此颠簸/1" [(.const "真正星穹列车")])))

def q6562L747Record : SourceReading :=
  { id := "q6562L747",
    sourceRefs := ["q6562L747Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:昔涟", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(S现昔涟:不知真实坐感 现昔涟 星穹列车&W现昔涟:不如此颠簸 真正星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(S现昔涟:不知真实坐感 现昔涟 星穹列车&W现昔涟:不如此颠簸 真正星穹列车)", content := q6562L747 }] }

theorem q6562L747_contents_closed : q6562L747Record.ContentsClosed := by decide

def q6562L748 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .assertion (.const "丹恒") (none) (.pred "已到站/1" [(.const "同行者")]))

def q6562L748Record : SourceReading :=
  { id := "q6562L748",
    sourceRefs := ["q6562L748Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:磐岩之脊，丹恒", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(S丹恒:已到站 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(S丹恒:已到站 同行者)", content := q6562L748 }] }

theorem q6562L748_contents_closed : q6562L748Record.ContentsClosed := by decide

def q6562L749 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "漫天风沙/1" [(.const "此地")]) (.pred "破碎废墟/1" [(.const "此地")])))

def q6562L749Record : SourceReading :=
  { id := "q6562L749",
    sourceRefs := ["q6562L749Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:磐岩之脊，丹恒", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(S丹恒:(漫天风沙 此地&破碎废墟 此地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(S丹恒:(漫天风沙 此地&破碎废墟 此地))", content := q6562L749 }] }

theorem q6562L749_contents_closed : q6562L749Record.ContentsClosed := by decide

def q6562L750 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "可怕/1" [(.const "此地热浪")])) (.ascription .assertion (.const "三月七") (none) (.pred "不能抵御/2" [(.const "开拓"), (.const "此地热浪")])))

def q6562L750Record : SourceReading :=
  { id := "q6562L750",
    sourceRefs := ["q6562L750Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:永夜之帷，三月七", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(V三月七:可怕 此地热浪&S三月七:不能抵御 开拓 此地热浪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(V三月七:可怕 此地热浪&S三月七:不能抵御 开拓 此地热浪)", content := q6562L750 }] }

theorem q6562L750_contents_closed : q6562L750Record.ContentsClosed := by decide

def q6562L751 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .evaluation (.const "丹恒") (none) (.pred "如白厄怒火铸成/1" [(.const "此监牢")]))

def q6562L751Record : SourceReading :=
  { id := "q6562L751",
    sourceRefs := ["q6562L751Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:磐岩之脊，丹恒", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(V丹恒:如白厄怒火铸成 此监牢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(V丹恒:如白厄怒火铸成 此监牢)", content := q6562L751 }] }

theorem q6562L751_contents_closed : q6562L751Record.ContentsClosed := by decide

def q6562L752 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .assertion (.const "现昔涟") (none) (.pred "终会平息/1" [(.const "愤怒")]))

def q6562L752Record : SourceReading :=
  { id := "q6562L752",
    sourceRefs := ["q6562L752Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:昔涟", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(S现昔涟:终会平息 愤怒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(S现昔涟:终会平息 愤怒)", content := q6562L752 }] }

theorem q6562L752_contents_closed : q6562L752Record.ContentsClosed := by decide

def q6562L753 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .question (.const "现昔涟") (none) (.pred "来此目的/2" [(.const "己方"), (.const "让白厄怒火平息")]))

def q6562L753Record : SourceReading :=
  { id := "q6562L753",
    sourceRefs := ["q6562L753Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:wkme3cfxep8T1762670279167", "reported:昔涟", "node:wkme3cfxep8T1762670279167"⟩,
    reading := "@当前盟军开道及列车抵达:(Q现昔涟:来此目的 己方 让白厄怒火平息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(Q现昔涟:来此目的 己方 让白厄怒火平息)", content := q6562L753 }] }

theorem q6562L753_contents_closed : q6562L753Record.ContentsClosed := by decide

def q6562L754 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .invitation (.const "开拓者") (none) (.conj (.pred "启程/1" [(.const "同行者")]) (.pred "踏上/2" [(.const "同行者"), (.const "最后逐火旅途")])))

def q6562L754Record : SourceReading :=
  { id := "q6562L754",
    sourceRefs := ["q6562L754Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:pbe24x5unxT1762671537085", "reported:全世之座，开拓者", "node:pbe24x5unxT1762671537085"⟩,
    reading := "@当前盟军开道及列车抵达:(J开拓者:(启程 同行者&踏上 同行者 最后逐火旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(J开拓者:(启程 同行者&踏上 同行者 最后逐火旅途))", content := q6562L754 }] }

theorem q6562L754_contents_closed : q6562L754Record.ContentsClosed := by decide

def q6562L755 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .invitation (.const "开拓者") (none) (.conj (.pred "启程/1" [(.const "同行者")]) (.pred "踏上/2" [(.const "同行者"), (.const "最后逐火旅途")])))

def q6562L755Record : SourceReading :=
  { id := "q6562L755",
    sourceRefs := ["q6562L755Ref0", "q6562L754Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:b1xthqgo7ceT1762671537548", "reported:全世之座，开拓者", "node:b1xthqgo7ceT1762671537548"⟩,
    reading := "@当前盟军开道及列车抵达:(J开拓者:(启程 同行者&踏上 同行者 最后逐火旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(J开拓者:(启程 同行者&踏上 同行者 最后逐火旅途))", content := q6562L755 }] }

theorem q6562L755_contents_closed : q6562L755Record.ContentsClosed := by decide

def q6562L756 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .invitation (.const "开拓者") (none) (.conj (.pred "启程/1" [(.const "同行者")]) (.pred "踏上/2" [(.const "同行者"), (.const "最后逐火旅途")])))

def q6562L756Record : SourceReading :=
  { id := "q6562L756",
    sourceRefs := ["q6562L756Ref0", "q6562L754Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9v0ow0a15oeT1762671538316", "reported:全世之座，开拓者", "node:9v0ow0a15oeT1762671538316"⟩,
    reading := "@当前盟军开道及列车抵达:(J开拓者:(启程 同行者&踏上 同行者 最后逐火旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(J开拓者:(启程 同行者&踏上 同行者 最后逐火旅途))", content := q6562L756 }] }

theorem q6562L756_contents_closed : q6562L756Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6562L1Record, q6562L2Record, q6562L3Record, q6562L4Record, q6562L5Record, q6562L6Record, q6562L7Record, q6562L8Record, q6562L9Record, q6562L10Record, q6562L11Record, q6562L12Record, q6562L13Record, q6562L14Record, q6562L15Record, q6562L16Record, q6562L17Record, q6562L18Record, q6562L19Record, q6562L20Record, q6562L21Record, q6562L22Record, q6562L23Record, q6562L24Record, q6562L25Record, q6562L26Record, q6562L27Record, q6562L29Record, q6562L30Record, q6562L31Record, q6562L32Record, q6562L34Record, q6562L35Record, q6562L36Record, q6562L37Record, q6562L38Record, q6562L39Record, q6562L40Record, q6562L41Record, q6562L42Record, q6562L43Record, q6562L44Record, q6562L45Record, q6562L46Record, q6562L47Record, q6562L48Record, q6562L49Record, q6562L50Record, q6562L51Record, q6562L52Record, q6562L53Record, q6562L54Record, q6562L55Record, q6562L56Record, q6562L57Record, q6562L58Record, q6562L59Record, q6562L60Record, q6562L61Record, q6562L62Record, q6562L63Record, q6562L64Record, q6562L65Record, q6562L66Record, q6562L67Record, q6562L68Record, q6562L69Record, q6562L70Record, q6562L71Record, q6562L72Record, q6562L73Record, q6562L74Record, q6562L75Record, q6562L76Record, q6562L77Record, q6562L78Record, q6562L79Record, q6562L80Record, q6562L81Record, q6562L82Record, q6562L83Record, q6562L85Record, q6562L86Record, q6562L87Record, q6562L88Record, q6562L90Record, q6562L91Record, q6562L93Record, q6562L94Record, q6562L95Record, q6562L96Record, q6562L97Record, q6562L98Record, q6562L99Record, q6562L100Record, q6562L101Record, q6562L102Record, q6562L103Record, q6562L104Record, q6562L105Record, q6562L106Record, q6562L107Record, q6562L108Record, q6562L109Record, q6562L111Record, q6562L112Record, q6562L113Record, q6562L114Record, q6562L115Record, q6562L116Record, q6562L117Record, q6562L118Record, q6562L119Record, q6562L120Record, q6562L121Record, q6562L122Record, q6562L123Record, q6562L124Record, q6562L125Record, q6562L126Record, q6562L127Record, q6562L128Record, q6562L129Record, q6562L130Record, q6562L131Record, q6562L132Record, q6562L133Record, q6562L134Record, q6562L135Record, q6562L136Record, q6562L137Record, q6562L138Record, q6562L139Record, q6562L140Record, q6562L141Record, q6562L142Record, q6562L143Record, q6562L144Record, q6562L145Record, q6562L146Record, q6562L147Record, q6562L148Record, q6562L149Record, q6562L150Record, q6562L151Record, q6562L152Record, q6562L153Record, q6562L154Record, q6562L155Record, q6562L156Record, q6562L158Record, q6562L160Record, q6562L161Record, q6562L162Record, q6562L163Record, q6562L164Record, q6562L165Record, q6562L166Record, q6562L167Record, q6562L168Record, q6562L169Record, q6562L170Record, q6562L171Record, q6562L172Record, q6562L173Record, q6562L174Record, q6562L175Record, q6562L176Record, q6562L177Record, q6562L178Record, q6562L179Record, q6562L182Record, q6562L183Record, q6562L184Record, q6562L185Record, q6562L187Record, q6562L188Record, q6562L189Record, q6562L190Record, q6562L191Record, q6562L192Record, q6562L194Record, q6562L195Record, q6562L196Record, q6562L197Record, q6562L199Record, q6562L200Record, q6562L201Record, q6562L202Record, q6562L204Record, q6562L205Record, q6562L206Record, q6562L207Record, q6562L209Record, q6562L210Record, q6562L211Record, q6562L213Record, q6562L214Record, q6562L216Record, q6562L217Record, q6562L218Record, q6562L219Record, q6562L220Record, q6562L221Record, q6562L222Record, q6562L223Record, q6562L224Record, q6562L225Record, q6562L226Record, q6562L227Record, q6562L228Record, q6562L229Record, q6562L230Record, q6562L231Record, q6562L232Record, q6562L233Record, q6562L234Record, q6562L235Record, q6562L236Record, q6562L237Record, q6562L238Record, q6562L239Record, q6562L240Record, q6562L241Record, q6562L242Record, q6562L243Record, q6562L244Record, q6562L245Record, q6562L246Record, q6562L247Record, q6562L248Record, q6562L249Record, q6562L250Record, q6562L251Record, q6562L252Record, q6562L253Record, q6562L254Record, q6562L255Record, q6562L256Record, q6562L257Record, q6562L259Record, q6562L260Record, q6562L261Record, q6562L262Record, q6562L263Record, q6562L264Record, q6562L265Record, q6562L266Record, q6562L267Record, q6562L269Record, q6562L270Record, q6562L271Record, q6562L272Record, q6562L273Record, q6562L274Record, q6562L275Record, q6562L276Record, q6562L277Record, q6562L278Record, q6562L279Record, q6562L280Record, q6562L281Record, q6562L282Record, q6562L283Record, q6562L284Record, q6562L285Record, q6562L286Record, q6562L287Record, q6562L288Record, q6562L289Record, q6562L291Record, q6562L292Record, q6562L293Record, q6562L294Record, q6562L295Record, q6562L296Record, q6562L297Record, q6562L298Record, q6562L299Record, q6562L300Record, q6562L302Record, q6562L303Record, q6562L304Record, q6562L305Record, q6562L306Record, q6562L307Record, q6562L308Record, q6562L309Record, q6562L310Record, q6562L311Record, q6562L313Record, q6562L314Record, q6562L315Record, q6562L316Record, q6562L317Record, q6562L318Record, q6562L319Record, q6562L320Record, q6562L322Record, q6562L323Record, q6562L324Record, q6562L325Record, q6562L326Record, q6562L327Record, q6562L328Record, q6562L329Record, q6562L330Record, q6562L331Record, q6562L332Record, q6562L333Record, q6562L334Record, q6562L335Record, q6562L336Record, q6562L337Record, q6562L338Record, q6562L339Record, q6562L340Record, q6562L341Record, q6562L342Record, q6562L344Record, q6562L345Record, q6562L346Record, q6562L347Record, q6562L348Record, q6562L349Record, q6562L350Record, q6562L351Record, q6562L352Record, q6562L353Record, q6562L354Record, q6562L355Record, q6562L356Record, q6562L357Record, q6562L358Record, q6562L359Record, q6562L360Record, q6562L361Record, q6562L362Record, q6562L364Record, q6562L365Record, q6562L366Record, q6562L367Record, q6562L368Record, q6562L369Record, q6562L370Record, q6562L371Record, q6562L372Record, q6562L373Record, q6562L374Record, q6562L375Record, q6562L376Record, q6562L377Record, q6562L378Record, q6562L379Record, q6562L380Record, q6562L381Record, q6562L382Record, q6562L383Record, q6562L384Record, q6562L385Record, q6562L386Record, q6562L387Record, q6562L388Record, q6562L389Record, q6562L390Record, q6562L391Record, q6562L392Record, q6562L393Record, q6562L394Record, q6562L395Record, q6562L396Record, q6562L398Record, q6562L399Record, q6562L400Record, q6562L401Record, q6562L402Record, q6562L403Record, q6562L404Record, q6562L405Record, q6562L406Record, q6562L408Record, q6562L409Record, q6562L410Record, q6562L411Record, q6562L412Record, q6562L413Record, q6562L414Record, q6562L415Record, q6562L416Record, q6562L417Record, q6562L418Record, q6562L419Record, q6562L420Record, q6562L421Record, q6562L422Record, q6562L423Record, q6562L424Record, q6562L425Record, q6562L426Record, q6562L427Record, q6562L428Record, q6562L429Record, q6562L430Record, q6562L431Record, q6562L432Record, q6562L433Record, q6562L434Record, q6562L435Record, q6562L436Record, q6562L438Record, q6562L439Record, q6562L440Record, q6562L442Record, q6562L443Record, q6562L444Record, q6562L445Record, q6562L446Record, q6562L447Record, q6562L448Record, q6562L449Record, q6562L450Record, q6562L451Record, q6562L452Record, q6562L453Record, q6562L454Record, q6562L455Record, q6562L456Record, q6562L457Record, q6562L458Record, q6562L460Record, q6562L461Record, q6562L462Record, q6562L463Record, q6562L464Record, q6562L465Record, q6562L466Record, q6562L467Record, q6562L468Record, q6562L469Record, q6562L470Record, q6562L471Record, q6562L472Record, q6562L473Record, q6562L474Record, q6562L475Record, q6562L476Record, q6562L477Record, q6562L478Record, q6562L479Record, q6562L481Record, q6562L482Record, q6562L483Record, q6562L484Record, q6562L485Record, q6562L487Record, q6562L488Record, q6562L489Record, q6562L490Record, q6562L491Record, q6562L492Record, q6562L493Record, q6562L494Record, q6562L495Record, q6562L496Record, q6562L497Record, q6562L498Record, q6562L499Record, q6562L500Record, q6562L501Record, q6562L502Record, q6562L503Record, q6562L504Record, q6562L505Record, q6562L506Record, q6562L507Record, q6562L508Record, q6562L509Record, q6562L510Record, q6562L511Record, q6562L512Record, q6562L513Record, q6562L514Record, q6562L515Record, q6562L516Record, q6562L517Record, q6562L518Record, q6562L519Record, q6562L520Record, q6562L521Record, q6562L522Record, q6562L523Record, q6562L524Record, q6562L525Record, q6562L526Record, q6562L527Record, q6562L528Record, q6562L529Record, q6562L530Record, q6562L531Record, q6562L532Record, q6562L533Record, q6562L534Record, q6562L535Record, q6562L536Record, q6562L537Record, q6562L538Record, q6562L539Record, q6562L540Record, q6562L541Record, q6562L542Record, q6562L544Record, q6562L546Record, q6562L547Record, q6562L548Record, q6562L549Record, q6562L550Record, q6562L551Record, q6562L553Record, q6562L554Record, q6562L556Record, q6562L557Record, q6562L558Record, q6562L559Record, q6562L560Record, q6562L561Record, q6562L562Record, q6562L563Record, q6562L564Record, q6562L566Record, q6562L568Record, q6562L570Record, q6562L571Record, q6562L572Record, q6562L573Record, q6562L574Record, q6562L575Record, q6562L576Record, q6562L577Record, q6562L578Record, q6562L579Record, q6562L580Record, q6562L581Record, q6562L582Record, q6562L583Record, q6562L584Record, q6562L585Record, q6562L586Record, q6562L587Record, q6562L588Record, q6562L589Record, q6562L590Record, q6562L591Record, q6562L592Record, q6562L593Record, q6562L594Record, q6562L595Record, q6562L596Record, q6562L597Record, q6562L598Record, q6562L599Record, q6562L600Record, q6562L601Record, q6562L602Record, q6562L603Record, q6562L604Record, q6562L605Record, q6562L606Record, q6562L607Record, q6562L608Record, q6562L609Record, q6562L610Record, q6562L611Record, q6562L612Record, q6562L613Record, q6562L614Record, q6562L615Record, q6562L616Record, q6562L617Record, q6562L618Record, q6562L619Record, q6562L620Record, q6562L621Record, q6562L622Record, q6562L623Record, q6562L624Record, q6562L625Record, q6562L626Record, q6562L627Record, q6562L628Record, q6562L629Record, q6562L630Record, q6562L631Record, q6562L632Record, q6562L633Record, q6562L634Record, q6562L635Record, q6562L637Record, q6562L639Record, q6562L640Record, q6562L641Record, q6562L642Record, q6562L643Record, q6562L644Record, q6562L645Record, q6562L646Record, q6562L647Record, q6562L648Record, q6562L649Record, q6562L650Record, q6562L651Record, q6562L653Record, q6562L654Record, q6562L655Record, q6562L656Record, q6562L657Record, q6562L658Record, q6562L659Record, q6562L660Record, q6562L662Record, q6562L663Record, q6562L664Record, q6562L665Record, q6562L666Record, q6562L667Record, q6562L668Record, q6562L669Record, q6562L671Record, q6562L672Record, q6562L673Record, q6562L674Record, q6562L675Record, q6562L676Record, q6562L677Record, q6562L678Record, q6562L679Record, q6562L680Record, q6562L681Record, q6562L682Record, q6562L683Record, q6562L685Record, q6562L686Record, q6562L687Record, q6562L688Record, q6562L689Record, q6562L690Record, q6562L691Record, q6562L692Record, q6562L693Record, q6562L694Record, q6562L695Record, q6562L697Record, q6562L700Record, q6562L701Record, q6562L702Record, q6562L703Record, q6562L704Record, q6562L705Record, q6562L706Record, q6562L707Record, q6562L708Record, q6562L709Record, q6562L710Record, q6562L711Record, q6562L712Record, q6562L713Record, q6562L714Record, q6562L715Record, q6562L716Record, q6562L717Record, q6562L718Record, q6562L720Record, q6562L721Record, q6562L722Record, q6562L723Record, q6562L724Record, q6562L725Record, q6562L726Record, q6562L727Record, q6562L729Record, q6562L730Record, q6562L731Record, q6562L732Record, q6562L733Record, q6562L734Record, q6562L735Record, q6562L736Record, q6562L737Record, q6562L739Record, q6562L741Record, q6562L742Record, q6562L743Record, q6562L744Record, q6562L745Record, q6562L746Record, q6562L747Record, q6562L748Record, q6562L749Record, q6562L750Record, q6562L751Record, q6562L752Record, q6562L753Record, q6562L754Record, q6562L755Record, q6562L756Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWitch6562
