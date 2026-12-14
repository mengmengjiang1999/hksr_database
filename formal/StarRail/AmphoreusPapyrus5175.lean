-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusPapyrus5175

open StarRail.Rich

def q5175L1 : StarRail.Rich.Formula :=
  .pred "叙事视角/1" [(.const "丹恒")]

def q5175L1Record : SourceReading :=
  { id := "q5175L1",
    sourceRefs := ["q5175L1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "narrator", "node:txuoo86kyoT1744354562922"⟩,
    reading := "叙事视角 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事视角 丹恒", content := q5175L1 }] }

theorem q5175L1_contents_closed : q5175L1Record.ContentsClosed := by decide

def q5175L2 : StarRail.Rich.Formula :=
  .conj (.pred "直接维护智库方法/1" [(.const "访问当地智库")]) (.pred "熟悉该方法/1" [(.const "丹恒")])

def q5175L2Record : SourceReading :=
  { id := "q5175L2",
    sourceRefs := ["q5175L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "narrator", "node:txuoo86kyoT1744354562922"⟩,
    reading := "直接维护智库方法 访问当地智库&熟悉该方法 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直接维护智库方法 访问当地智库&熟悉该方法 丹恒", content := q5175L2 }] }

theorem q5175L2_contents_closed : q5175L2Record.ContentsClosed := by decide

def q5175L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "正想什么/1" [(.const "丹恒")])

def q5175L4Record : SourceReading :=
  { id := "q5175L4",
    sourceRefs := ["q5175L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "Q风堇:正想什么 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:正想什么 丹恒", content := q5175L4 }] }

theorem q5175L4_contents_closed : q5175L4Record.ContentsClosed := by decide

def q5175L5 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "神躯/2" [(.const "当前巨树"), (.const "瑟希斯")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "壮观/1" [(.const "当前巨树")]))

def q5175L5Record : SourceReading :=
  { id := "q5175L5",
    sourceRefs := ["q5175L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:丹恒", "node:txuoo86kyoT1744354562922"⟩,
    reading := "Q丹恒:神躯 当前巨树 瑟希斯&V丹恒:壮观 当前巨树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:神躯 当前巨树 瑟希斯&V丹恒:壮观 当前巨树", content := q5175L5 }] }

theorem q5175L5_contents_closed : q5175L5Record.ContentsClosed := by decide

def q5175L6 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "风堇") (none) (.pred "不惊讶/2" [(.const "丹恒"), (.const "巨树城池")])) (.ascription .question (.const "风堇") (none) (.pred "熟悉/2" [(.const "丹恒"), (.const "环树城池")]))

def q5175L6Record : SourceReading :=
  { id := "q5175L6",
    sourceRefs := ["q5175L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "G风堇:不惊讶 丹恒 巨树城池&Q风堇:熟悉 丹恒 环树城池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:不惊讶 丹恒 巨树城池&Q风堇:熟悉 丹恒 环树城池", content := q5175L6 }] }

theorem q5175L6_contents_closed : q5175L6Record.ContentsClosed := by decide

def q5175L7 : StarRail.Rich.Formula :=
  .conj (.pred "关联旧事/2" [(.const "当前景象"), (.const "丹恒")]) (.pred "不愿展开/2" [(.const "丹恒"), (.const "旧事")])

def q5175L7Record : SourceReading :=
  { id := "q5175L7",
    sourceRefs := ["q5175L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:丹恒", "node:txuoo86kyoT1744354562922"⟩,
    reading := "关联旧事 当前景象 丹恒&不愿展开 丹恒 旧事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关联旧事 当前景象 丹恒&不愿展开 丹恒 旧事", content := q5175L7 }] }

theorem q5175L7_contents_closed : q5175L7Record.ContentsClosed := by decide

def q5175L8 : StarRail.Rich.Formula :=
  .at "风堇初见瑟希斯时" (.conj (.conj (.pred "仍是孩子/1" [(.const "风堇")]) (.pred "枝叶反射星光/1" [(.const "神树")])) (.pred "树躯似天地支柱/1" [(.const "神树")]))

def q5175L8Record : SourceReading :=
  { id := "q5175L8",
    sourceRefs := ["q5175L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "@风堇初见瑟希斯时:(仍是孩子 风堇&枝叶反射星光 神树&树躯似天地支柱 神树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇初见瑟希斯时:(仍是孩子 风堇&枝叶反射星光 神树&树躯似天地支柱 神树)", content := q5175L8 }] }

theorem q5175L8_contents_closed : q5175L8Record.ContentsClosed := by decide

def q5175L9 : StarRail.Rich.Formula :=
  .at "童年在此时" (.conj (.ascription .wish (.const "风堇") (none) (.pred "未来登树顶/1" [(.const "风堇")])) (.pred "心中最接近天空处/2" [(.const "树顶"), (.const "当年风堇")]))

def q5175L9Record : SourceReading :=
  { id := "q5175L9",
    sourceRefs := ["q5175L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "@童年在此时:(W风堇:未来登树顶 风堇&心中最接近天空处 树顶 当年风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年在此时:(W风堇:未来登树顶 风堇&心中最接近天空处 树顶 当年风堇)", content := q5175L9 }] }

theorem q5175L9_contents_closed : q5175L9Record.ContentsClosed := by decide

def q5175L10 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "天空祭司/1" [(.const "风堇")]) (.pred "曾在理性神居所求学/1" [(.const "风堇")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "违背直觉/1" [(.const "该安排")]))

def q5175L10Record : SourceReading :=
  { id := "q5175L10",
    sourceRefs := ["q5175L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:丹恒", "node:txuoo86kyoT1744354562922"⟩,
    reading := "天空祭司 风堇&曾在理性神居所求学 风堇&V丹恒:违背直觉 该安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天空祭司 风堇&曾在理性神居所求学 风堇&V丹恒:违背直觉 该安排", content := q5175L10 }] }

theorem q5175L10_contents_closed : q5175L10Record.ContentsClosed := by decide

def q5175L11 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.conj (.conj (.conj (.forallE "凡人" "p" (.neg (.pred "能抵达/2" [(.var "p"), (.const "艾格勒国度")]))) (.pred "严厉不近人情/1" [(.const "艾格勒")])) (.pred "愿与人分享/1" [(.const "瑟希斯")])) (.pred "只需敬畏/1" [(.const "艾格勒")]))

def q5175L11Record : SourceReading :=
  { id := "q5175L11",
    sourceRefs := ["q5175L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "H风堇:(F凡人,p:!能抵达 $p 艾格勒国度&严厉不近人情 艾格勒&愿与人分享 瑟希斯&只需敬畏 艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H风堇:(F凡人,p:!能抵达 $p 艾格勒国度&严厉不近人情 艾格勒&愿与人分享 瑟希斯&只需敬畏 艾格勒)", content := q5175L11 }] }

theorem q5175L11_contents_closed : q5175L11Record.ContentsClosed := by decide

def q5175L12 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "风堇") (none) (.pred "囚禁于翁法罗斯/2" [(.const "艾格勒"), (.const "丹恒与开拓者")])) (.ascription .question (.const "风堇") (none) (.pred "能理解/2" [(.const "丹恒"), (.const "天空威权")]))

def q5175L12Record : SourceReading :=
  { id := "q5175L12",
    sourceRefs := ["q5175L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "H风堇:囚禁于翁法罗斯 艾格勒 丹恒与开拓者&Q风堇:能理解 丹恒 天空威权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H风堇:囚禁于翁法罗斯 艾格勒 丹恒与开拓者&Q风堇:能理解 丹恒 天空威权", content := q5175L12 }] }

theorem q5175L12_contents_closed : q5175L12Record.ContentsClosed := by decide

def q5175L13 : StarRail.Rich.Formula :=
  .pred "未料成为本地神眼中钉/2" [(.const "丹恒"), (.const "丹恒")]

def q5175L13Record : SourceReading :=
  { id := "q5175L13",
    sourceRefs := ["q5175L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:丹恒", "node:txuoo86kyoT1744354562922"⟩,
    reading := "未料成为本地神眼中钉 丹恒 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未料成为本地神眼中钉 丹恒 丹恒", content := q5175L13 }] }

theorem q5175L13_contents_closed : q5175L13Record.ContentsClosed := by decide

def q5175L14 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有人梦想飞天/1" [(.const "翁法罗斯")]) (.pred "有天空研究/1" [(.const "神悟树庭")])) (.pred "此行目的/2" [(.const "丹恒与风堇"), (.const "获取天空研究")])

def q5175L14Record : SourceReading :=
  { id := "q5175L14",
    sourceRefs := ["q5175L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "有人梦想飞天 翁法罗斯&有天空研究 神悟树庭&此行目的 丹恒与风堇 获取天空研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有人梦想飞天 翁法罗斯&有天空研究 神悟树庭&此行目的 丹恒与风堇 获取天空研究", content := q5175L14 }] }

theorem q5175L14_contents_closed : q5175L14Record.ContentsClosed := by decide

def q5175L15 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "临行前遭变故/1" [(.const "开拓者")]) (.ascription .obligation (.const "风堇") (none) (.pred "本应陪伴/2" [(.const "风堇"), (.const "开拓者")]))) (.pred "医师/1" [(.const "风堇")])

def q5175L15Record : SourceReading :=
  { id := "q5175L15",
    sourceRefs := ["q5175L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "灰宝与他她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灰宝与他她均同一开拓者", content := q5175L15 }] }

theorem q5175L15_contents_closed : q5175L15Record.ContentsClosed := by decide

def q5175L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无奈于祸不单行/1" [(.const "丹恒")]) (.pred "仍需调查灾难始末/2" [(.const "风堇"), (.const "树庭")])) (.pred "受阿格莱雅委托/2" [(.const "风堇"), (.const "此调查")])) (.ascription .request (.const "丹恒") (none) (.pred "路上留意死亡文献/1" [(.const "风堇")]))

def q5175L16Record : SourceReading :=
  { id := "q5175L16",
    sourceRefs := ["q5175L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:丹恒", "node:txuoo86kyoT1744354562922"⟩,
    reading := "无奈于祸不单行 丹恒&仍需调查灾难始末 风堇 树庭&受阿格莱雅委托 风堇 此调查&R丹恒:路上留意死亡文献 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无奈于祸不单行 丹恒&仍需调查灾难始末 风堇 树庭&受阿格莱雅委托 风堇 此调查&R丹恒:路上留意死亡文献 风堇", content := q5175L16 }] }

theorem q5175L16_contents_closed : q5175L16Record.ContentsClosed := by decide

def q5175L17 : StarRail.Rich.Formula :=
  .pred "新增负担/2" [(.const "风堇"), (.const "搜寻死亡文献")]

def q5175L17Record : SourceReading :=
  { id := "q5175L17",
    sourceRefs := ["q5175L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "新增负担 风堇 搜寻死亡文献", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "新增负担 风堇 搜寻死亡文献", content := q5175L17 }] }

theorem q5175L17_contents_closed : q5175L17Record.ContentsClosed := by decide

def q5175L18 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "地点" "l" (.pred "知道资料分布/2" [(.const "风堇"), (.var "l")]))) (.ascription .request (.const "风堇") (none) (.pred "分头搜寻/1" [(.const "二人")]))) (.believes (.const "风堇") (.pred "凭身手能免受伤/2" [(.const "丹恒"), (.const "黑潮造物")]))

def q5175L18Record : SourceReading :=
  { id := "q5175L18",
    sourceRefs := ["q5175L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "!E地点,l:知道资料分布 风堇 $l&R风堇:分头搜寻 二人&B风堇:凭身手能免受伤 丹恒 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E地点,l:知道资料分布 风堇 $l&R风堇:分头搜寻 二人&B风堇:凭身手能免受伤 丹恒 黑潮造物", content := q5175L18 }] }

theorem q5175L18_contents_closed : q5175L18Record.ContentsClosed := by decide

def q5175L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "能自保/1" [(.const "风堇")])

def q5175L19Record : SourceReading :=
  { id := "q5175L19",
    sourceRefs := ["q5175L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:丹恒", "node:txuoo86kyoT1744354562922"⟩,
    reading := "Q丹恒:能自保 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:能自保 风堇", content := q5175L19 }] }

theorem q5175L19_contents_closed : q5175L19Record.ContentsClosed := by decide

def q5175L20 : StarRail.Rich.Formula :=
  .conj (.pred "首席/2" [(.const "风堇"), (.const "昏光庭院")]) (.ascription .question (.const "风堇") (none) (.pred "低估能力/2" [(.const "丹恒"), (.const "风堇")]))

def q5175L20Record : SourceReading :=
  { id := "q5175L20",
    sourceRefs := ["q5175L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:风堇", "node:txuoo86kyoT1744354562922"⟩,
    reading := "首席 风堇 昏光庭院&Q风堇:低估能力 丹恒 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首席 风堇 昏光庭院&Q风堇:低估能力 丹恒 风堇", content := q5175L20 }] }

theorem q5175L20_contents_closed : q5175L20Record.ContentsClosed := by decide

def q5175L21 : StarRail.Rich.Formula :=
  .pred "安静/1" [(.const "当前树庭")]

def q5175L21Record : SourceReading :=
  { id := "q5175L21",
    sourceRefs := ["q5175L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:丹恒", "node:txuoo86kyoT1744354562922"⟩,
    reading := "安静 当前树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安静 当前树庭", content := q5175L21 }] }

theorem q5175L21_contents_closed : q5175L21Record.ContentsClosed := by decide

def q5175L22 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "知识浩繁/1" [(.const "学府")]) (.ascription .evaluation (.const "丹恒") (none) (.pred "连聪明学者也会迷失/1" [(.const "知识之广")]))) (.ascription .question (.const "丹恒") (none) (.pred "出发前再理思路/1" [(.const "丹恒")]))

def q5175L22Record : SourceReading :=
  { id := "q5175L22",
    sourceRefs := ["q5175L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:txuoo86kyoT1744354562922", "reported:丹恒", "node:txuoo86kyoT1744354562922"⟩,
    reading := "知识浩繁 学府&V丹恒:连聪明学者也会迷失 知识之广&Q丹恒:出发前再理思路 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知识浩繁 学府&V丹恒:连聪明学者也会迷失 知识之广&Q丹恒:出发前再理思路 丹恒", content := q5175L22 }] }

theorem q5175L22_contents_closed : q5175L22Record.ContentsClosed := by decide

def q5175L23 : StarRail.Rich.Formula :=
  .conj (.pred "时间紧迫/1" [(.const "当前搜寻")]) (.ascription .intention (.const "丹恒") (none) (.pred "尽快行动且行且看/1" [(.const "丹恒")]))

def q5175L23Record : SourceReading :=
  { id := "q5175L23",
    sourceRefs := ["q5175L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "时间紧迫 当前搜寻&I丹恒:尽快行动且行且看 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间紧迫 当前搜寻&I丹恒:尽快行动且行且看 丹恒", content := q5175L23 }] }

theorem q5175L23_contents_closed : q5175L23Record.ContentsClosed := by decide

def q5175L25 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "去友爱之馆前查遗漏资料/1" [(.const "丹恒")])

def q5175L25Record : SourceReading :=
  { id := "q5175L25",
    sourceRefs := ["q5175L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "R任务提示:去友爱之馆前查遗漏资料 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:去友爱之馆前查遗漏资料 丹恒", content := q5175L25 }] }

theorem q5175L25_contents_closed : q5175L25Record.ContentsClosed := by decide

def q5175L26 : StarRail.Rich.Formula :=
  .conj (.pred "袭击/2" [(.const "黑潮怪物"), (.const "此处学者")]) (.pred "慌乱中遗落/2" [(.const "不少资料"), (.const "此地")])

def q5175L26Record : SourceReading :=
  { id := "q5175L26",
    sourceRefs := ["q5175L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "袭击 黑潮怪物 此处学者&慌乱中遗落 不少资料 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "袭击 黑潮怪物 此处学者&慌乱中遗落 不少资料 此地", content := q5175L26 }] }

theorem q5175L26_contents_closed : q5175L26Record.ContentsClosed := by decide

def q5175L27 : StarRail.Rich.Formula :=
  .ascription .wish (.const "丹恒") (none) (.pred "找到/1" [(.const "塞纳托斯相关情报")])

def q5175L27Record : SourceReading :=
  { id := "q5175L27",
    sourceRefs := ["q5175L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "W丹恒:找到 塞纳托斯相关情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W丹恒:找到 塞纳托斯相关情报", content := q5175L27 }] }

theorem q5175L27_contents_closed : q5175L27Record.ContentsClosed := by decide

def q5175L28 : StarRail.Rich.Formula :=
  .conj (.pred "已习惯奥赫玛日光/1" [(.const "丹恒")]) (.pred "不习惯夜色/1" [(.const "丹恒")])

def q5175L28Record : SourceReading :=
  { id := "q5175L28",
    sourceRefs := ["q5175L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "已习惯奥赫玛日光 丹恒&不习惯夜色 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已习惯奥赫玛日光 丹恒&不习惯夜色 丹恒", content := q5175L28 }] }

theorem q5175L28_contents_closed : q5175L28Record.ContentsClosed := by decide

def q5175L29 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "姿态扭曲/1" [(.const "黑色怪物残躯")]) (.pred "生命与灵魂均已消逝/1" [(.const "黑色怪物")])) (.pred "不能辨认其生前模样/1" [(.const "黑色怪物残躯")])

def q5175L29Record : SourceReading :=
  { id := "q5175L29",
    sourceRefs := ["q5175L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "姿态扭曲 黑色怪物残躯&生命与灵魂均已消逝 黑色怪物&不能辨认其生前模样 黑色怪物残躯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姿态扭曲 黑色怪物残躯&生命与灵魂均已消逝 黑色怪物&不能辨认其生前模样 黑色怪物残躯", content := q5175L29 }] }

theorem q5175L29_contents_closed : q5175L29Record.ContentsClosed := by decide

def q5175L30 : StarRail.Rich.Formula :=
  .conj (.pred "黑潮造物遗骸/1" [(.const "当前残躯")]) (.pred "不同于/2" [(.const "泰坦眷属"), (.const "当前黑潮造物")])

def q5175L30Record : SourceReading :=
  { id := "q5175L30",
    sourceRefs := ["q5175L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "黑潮造物遗骸 当前残躯&不同于 泰坦眷属 当前黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑潮造物遗骸 当前残躯&不同于 泰坦眷属 当前黑潮造物", content := q5175L30 }] }

theorem q5175L30_contents_closed : q5175L30Record.ContentsClosed := by decide

def q5175L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "身下压着卷轴/1" [(.const "当前残躯")])

def q5175L31Record : SourceReading :=
  { id := "q5175L31",
    sourceRefs := ["q5175L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "Q丹恒:身下压着卷轴 当前残躯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:身下压着卷轴 当前残躯", content := q5175L31 }] }

theorem q5175L31_contents_closed : q5175L31Record.ContentsClosed := by decide

def q5175L33 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "论辩记录/2" [(.const "当前卷轴"), (.const "敬拜与智种学者")]) (.pred "大部分模糊/1" [(.const "当前卷轴")])) (.pred "仅余零散可读对话/1" [(.const "当前卷轴")])

def q5175L33Record : SourceReading :=
  { id := "q5175L33",
    sourceRefs := ["q5175L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "论辩记录 当前卷轴 敬拜与智种学者&大部分模糊 当前卷轴&仅余零散可读对话 当前卷轴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "论辩记录 当前卷轴 敬拜与智种学者&大部分模糊 当前卷轴&仅余零散可读对话 当前卷轴", content := q5175L33 }] }

theorem q5175L33_contents_closed : q5175L33Record.ContentsClosed := by decide

def q5175L34 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录一") (none) (.ascription .hearsay (.const "敬拜学者") (none) (.conj (.conj (.conj (.pred "共同记得/2" [(.const "众学者"), (.const "僭越天空城邦")]) (.pred "被自大政客鼓动/1" [(.const "民众")])) (.pred "盲听盲信/1" [(.const "民众")])) (.believes (.const "民众") (.pred "可挑战泰坦权威/1" [(.const "民众")]))))

def q5175L34Record : SourceReading :=
  { id := "q5175L34",
    sourceRefs := ["q5175L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:「敬拜学派」学者", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录一:H敬拜学者:(共同记得 众学者 僭越天空城邦&被自大政客鼓动 民众&盲听盲信 民众&B民众:可挑战泰坦权威 民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录一:H敬拜学者:(共同记得 众学者 僭越天空城邦&被自大政客鼓动 民众&盲听盲信 民众&B民众:可挑战泰坦权威 民众)", content := q5175L34 }] }

theorem q5175L34_contents_closed : q5175L34Record.ContentsClosed := by decide

def q5175L35 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录一") (none) (.ascription .evaluation (.const "敬拜学者") (none) (.conj (.pred "完全错误/1" [(.const "建天舟尝试")]) (.pred "毫无意义/1" [(.const "建天舟尝试")])))

def q5175L35Record : SourceReading :=
  { id := "q5175L35",
    sourceRefs := ["q5175L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:「敬拜学派」学者", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录一:V敬拜学者:(完全错误 建天舟尝试&毫无意义 建天舟尝试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录一:V敬拜学者:(完全错误 建天舟尝试&毫无意义 建天舟尝试)", content := q5175L35 }] }

theorem q5175L35_contents_closed : q5175L35Record.ContentsClosed := by decide

def q5175L36 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录一") (none) (.ascription .evaluation (.const "智种学者") (none) (.conj (.pred "世代屈从泰坦/1" [(.const "敬拜学派")]) (.pred "忘却学者自知/1" [(.const "敬拜学派")])))

def q5175L36Record : SourceReading :=
  { id := "q5175L36",
    sourceRefs := ["q5175L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:「智种学派」学者", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录一:V智种学者:(世代屈从泰坦 敬拜学派&忘却学者自知 敬拜学派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录一:V智种学者:(世代屈从泰坦 敬拜学派&忘却学者自知 敬拜学派)", content := q5175L36 }] }

theorem q5175L36_contents_closed : q5175L36Record.ContentsClosed := by decide

def q5175L37 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录一") (none) (.ascription .hearsay (.const "智种学者") (none) (.neg (.pred "等同/2" [(.const "错误"), (.const "无意义")])))

def q5175L37Record : SourceReading :=
  { id := "q5175L37",
    sourceRefs := ["q5175L37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:「智种学派」学者", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录一:H智种学者:!等同 错误 无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录一:H智种学者:!等同 错误 无意义", content := q5175L37 }] }

theorem q5175L37_contents_closed : q5175L37Record.ContentsClosed := by decide

def q5175L38 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录一") (none) (.ascription .hearsay (.const "智种学者") (none) (.pred "初学逻辑亦可知/1" [(.const "错误不等于无意义")]))

def q5175L38Record : SourceReading :=
  { id := "q5175L38",
    sourceRefs := ["q5175L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:「智种学派」学者", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录一:H智种学者:初学逻辑亦可知 错误不等于无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录一:H智种学者:初学逻辑亦可知 错误不等于无意义", content := q5175L38 }] }

theorem q5175L38_contents_closed : q5175L38Record.ContentsClosed := by decide

def q5175L39 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录一") (none) (.ascription .hearsay (.const "智种学者") (none) (.conj (.conj (.pred "代价/2" [(.const "天舟尝试"), (.const "整城毁灭")]) (.pred "证明建天舟错误/1" [(.const "城邦牺牲")])) (.ascription .evaluation (.const "智种学者") (none) (.pred "有意义/1" [(.const "该失败所得认识")]))))

def q5175L39Record : SourceReading :=
  { id := "q5175L39",
    sourceRefs := ["q5175L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:「智种学派」学者", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录一:H智种学者:(代价 天舟尝试 整城毁灭&证明建天舟错误 城邦牺牲&V智种学者:有意义 该失败所得认识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录一:H智种学者:(代价 天舟尝试 整城毁灭&证明建天舟错误 城邦牺牲&V智种学者:有意义 该失败所得认识)", content := q5175L39 }] }

theorem q5175L39_contents_closed : q5175L39Record.ContentsClosed := by decide

def q5175L40 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录一") (none) (.ascription .question (.const "敬拜学者") (none) (.ascription .intention (.const "智种学者") (none) (.pred "转投/1" [(.const "敬拜学派")])))

def q5175L40Record : SourceReading :=
  { id := "q5175L40",
    sourceRefs := ["q5175L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:「敬拜学派」学者", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录一:Q敬拜学者:I智种学者:转投 敬拜学派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录一:Q敬拜学者:I智种学者:转投 敬拜学派", content := q5175L40 }] }

theorem q5175L40_contents_closed : q5175L40Record.ContentsClosed := by decide

def q5175L41 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录一") (none) (.ascription .hearsay (.const "智种学者") (none) (.conj (.neg (.pred "打算转投/1" [(.const "敬拜学派")])) (.pred "仅换视角思考/1" [(.const "智种学者")])))

def q5175L41Record : SourceReading :=
  { id := "q5175L41",
    sourceRefs := ["q5175L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:「智种学派」学者", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录一:H智种学者:(!打算转投 敬拜学派&仅换视角思考 智种学者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录一:H智种学者:(!打算转投 敬拜学派&仅换视角思考 智种学者)", content := q5175L41 }] }

theorem q5175L41_contents_closed : q5175L41Record.ContentsClosed := by decide

def q5175L43 : StarRail.Rich.Formula :=
  .pred "可辨内容终止/1" [(.const "当前卷轴此处")]

def q5175L43Record : SourceReading :=
  { id := "q5175L43",
    sourceRefs := ["q5175L43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "可辨内容终止 当前卷轴此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可辨内容终止 当前卷轴此处", content := q5175L43 }] }

theorem q5175L43_contents_closed : q5175L43Record.ContentsClosed := by decide

def q5175L44 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "谈论天空非禁忌/1" [(.const "神悟树庭")]) (.pred "记得/2" [(.const "丹恒"), (.const "阿格莱雅审讯曾提天舟")])) (.pred "不愉快记忆/2" [(.const "丹恒"), (.const "那次审讯")])

def q5175L44Record : SourceReading :=
  { id := "q5175L44",
    sourceRefs := ["q5175L44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "谈论天空非禁忌 神悟树庭&记得 丹恒 阿格莱雅审讯曾提天舟&不愉快记忆 丹恒 那次审讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈论天空非禁忌 神悟树庭&记得 丹恒 阿格莱雅审讯曾提天舟&不愉快记忆 丹恒 那次审讯", content := q5175L44 }] }

theorem q5175L44_contents_closed : q5175L44Record.ContentsClosed := by decide

def q5175L45 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "收起/1" [(.const "当前论辩记录")])) (.ascription .wish (.const "丹恒") (none) (.pred "不空手而归/1" [(.const "此次调查")]))

def q5175L45Record : SourceReading :=
  { id := "q5175L45",
    sourceRefs := ["q5175L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "I丹恒:收起 当前论辩记录&W丹恒:不空手而归 此次调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:收起 当前论辩记录&W丹恒:不空手而归 此次调查", content := q5175L45 }] }

theorem q5175L45_contents_closed : q5175L45Record.ContentsClosed := by decide

def q5175L47 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "去友爱之馆前查遗漏资料/1" [(.const "丹恒")])

def q5175L47Record : SourceReading :=
  { id := "q5175L47",
    sourceRefs := ["q5175L47Ref0", "q5175L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "R任务提示:去友爱之馆前查遗漏资料 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:去友爱之馆前查遗漏资料 丹恒", content := q5175L47 }] }

theorem q5175L47_contents_closed : q5175L47Record.ContentsClosed := by decide

def q5175L48 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "交换所获情报/2" [(.const "丹恒"), (.const "风堇")])

def q5175L48Record : SourceReading :=
  { id := "q5175L48",
    sourceRefs := ["q5175L48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "R任务提示:交换所获情报 丹恒 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:交换所获情报 丹恒 风堇", content := q5175L48 }] }

theorem q5175L48_contents_closed : q5175L48Record.ContentsClosed := by decide

def q5175L50 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看见敌人很多/2" [(.const "丹恒"), (.const "风堇附近")]) (.ascription .question (.const "丹恒") (none) (.pred "为何敌多/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "帮忙/2" [(.const "丹恒"), (.const "风堇")]))

def q5175L50Record : SourceReading :=
  { id := "q5175L50",
    sourceRefs := ["q5175L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "看见敌人很多 丹恒 风堇附近&Q丹恒:为何敌多&I丹恒:帮忙 丹恒 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见敌人很多 丹恒 风堇附近&Q丹恒:为何敌多&I丹恒:帮忙 丹恒 风堇", content := q5175L50 }] }

theorem q5175L50_contents_closed : q5175L50Record.ContentsClosed := by decide

def q5175L51 : StarRail.Rich.Formula :=
  .pred "麻烦超预期/2" [(.const "风堇"), (.const "当前敌群")]

def q5175L51Record : SourceReading :=
  { id := "q5175L51",
    sourceRefs := ["q5175L51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "麻烦超预期 风堇 当前敌群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "麻烦超预期 风堇 当前敌群", content := q5175L51 }] }

theorem q5175L51_contents_closed : q5175L51Record.ContentsClosed := by decide

def q5175L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "需要帮忙/1" [(.const "风堇")])

def q5175L52Record : SourceReading :=
  { id := "q5175L52",
    sourceRefs := ["q5175L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "Q丹恒:需要帮忙 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:需要帮忙 风堇", content := q5175L52 }] }

theorem q5175L52_contents_closed : q5175L52Record.ContentsClosed := by decide

def q5175L53 : StarRail.Rich.Formula :=
  .ascription .permission (.const "风堇") (none) (.pred "旁观不出手/1" [(.const "丹恒")])

def q5175L53Record : SourceReading :=
  { id := "q5175L53",
    sourceRefs := ["q5175L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "55明确玩笑，不当真实要求放任危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "55明确玩笑，不当真实要求放任危险", content := q5175L53 }] }

theorem q5175L53_contents_closed : q5175L53Record.ContentsClosed := by decide

def q5175L54 : StarRail.Rich.Formula :=
  .conj (.pred "不确定/2" [(.const "丹恒"), (.const "风堇是否玩笑")]) (.ascription .evaluation (.const "丹恒") (none) (.pred "深不可测/1" [(.const "风堇回应")]))

def q5175L54Record : SourceReading :=
  { id := "q5175L54",
    sourceRefs := ["q5175L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "不确定 丹恒 风堇是否玩笑&V丹恒:深不可测 风堇回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不确定 丹恒 风堇是否玩笑&V丹恒:深不可测 风堇回应", content := q5175L54 }] }

theorem q5175L54_contents_closed : q5175L54Record.ContentsClosed := by decide

def q5175L55 : StarRail.Rich.Formula :=
  .conj (.pred "说明为玩笑/2" [(.const "风堇"), (.const "上句")]) (.ascription .request (.const "风堇") (none) (.pred "共同迎战/2" [(.const "丹恒"), (.const "风堇")]))

def q5175L55Record : SourceReading :=
  { id := "q5175L55",
    sourceRefs := ["q5175L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "说明为玩笑 风堇 上句&R风堇:共同迎战 丹恒 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说明为玩笑 风堇 上句&R风堇:共同迎战 丹恒 风堇", content := q5175L55 }] }

theorem q5175L55_contents_closed : q5175L55Record.ContentsClosed := by decide

def q5175L56 : StarRail.Rich.Formula :=
  .pred "进入战斗并获胜/2" [(.const "丹恒与风堇"), (.const "敌群")]

def q5175L56Record : SourceReading :=
  { id := "q5175L56",
    sourceRefs := ["q5175L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "进入战斗并获胜 丹恒与风堇 敌群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗并获胜 丹恒与风堇 敌群", content := q5175L56 }] }

theorem q5175L56_contents_closed : q5175L56Record.ContentsClosed := by decide

def q5175L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "何事导致敌多/0" [])) (.pred "已成废墟/1" [(.const "当前地方")])) (.believes (.const "丹恒") (.pred "不应这么多敌人/1" [(.const "当前地点")]))

def q5175L57Record : SourceReading :=
  { id := "q5175L57",
    sourceRefs := ["q5175L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "Q丹恒:何事导致敌多&已成废墟 当前地方&B丹恒:不应这么多敌人 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:何事导致敌多&已成废墟 当前地方&B丹恒:不应这么多敌人 当前地点", content := q5175L57 }] }

theorem q5175L57_contents_closed : q5175L57Record.ContentsClosed := by decide

def q5175L58 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.conj (.pred "黑潮敏感于翁法罗斯光明/0" []) (.pred "天空祭司赐福吸引/2" [(.const "当前敌群"), (.const "风堇")]))

def q5175L58Record : SourceReading :=
  { id := "q5175L58",
    sourceRefs := ["q5175L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "G风堇:(黑潮敏感于翁法罗斯光明&天空祭司赐福吸引 当前敌群 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:(黑潮敏感于翁法罗斯光明&天空祭司赐福吸引 当前敌群 风堇)", content := q5175L58 }] }

theorem q5175L58_contents_closed : q5175L58Record.ContentsClosed := by decide

def q5175L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发现附近资料/1" [(.const "风堇")]) (.pred "交给/3" [(.const "风堇"), (.const "资料"), (.const "丹恒")])) (.ascription .conjecture (.const "风堇") (none) (.pred "可能感兴趣/2" [(.const "丹恒"), (.const "该资料")]))

def q5175L59Record : SourceReading :=
  { id := "q5175L59",
    sourceRefs := ["q5175L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "发现附近资料 风堇&交给 风堇 资料 丹恒&G风堇:可能感兴趣 丹恒 该资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现附近资料 风堇&交给 风堇 资料 丹恒&G风堇:可能感兴趣 丹恒 该资料", content := q5175L59 }] }

theorem q5175L59_contents_closed : q5175L59Record.ContentsClosed := by decide

def q5175L61 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "双人论辩记录/1" [(.const "第二卷轴")]) (.pred "大部分模糊/1" [(.const "第二卷轴")])) (.pred "仅余零散可读对话/1" [(.const "第二卷轴")])

def q5175L61Record : SourceReading :=
  { id := "q5175L61",
    sourceRefs := ["q5175L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "双人论辩记录 第二卷轴&大部分模糊 第二卷轴&仅余零散可读对话 第二卷轴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双人论辩记录 第二卷轴&大部分模糊 第二卷轴&仅余零散可读对话 第二卷轴", content := q5175L61 }] }

theorem q5175L61_contents_closed : q5175L61Record.ContentsClosed := by decide

def q5175L62 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.ascription .request (.const "尤绪弗罗") (none) (.pred "解释换视角思考/1" [(.const "那刻夏")]))

def q5175L62Record : SourceReading :=
  { id := "q5175L62",
    sourceRefs := ["q5175L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:尤绪弗罗", "node:emqe8xockbqT1744354666926"⟩,
    reading := "72身份锚，83证同一场对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "72身份锚，83证同一场对话", content := q5175L62 }] }

theorem q5175L62_contents_closed : q5175L62Record.ContentsClosed := by decide

def q5175L63 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.ascription .intention (.const "那刻夏") (none) (.pred "举例说明/1" [(.const "换视角")]))

def q5175L63Record : SourceReading :=
  { id := "q5175L63",
    sourceRefs := ["q5175L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:？？？", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录二:I那刻夏:举例说明 换视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录二:I那刻夏:举例说明 换视角", content := q5175L63 }] }

theorem q5175L63_contents_closed : q5175L63Record.ContentsClosed := by decide

def q5175L64 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.ascription .hearsay (.const "那刻夏") (none) (.conj (.implies (.pred "站立看天空/1" [(.const "人")]) (.pred "天空在其头顶/1" [(.const "人")])) (.implies (.pred "倒立看天空/1" [(.const "人")]) (.pred "天空在其脚下/1" [(.const "人")]))))

def q5175L64Record : SourceReading :=
  { id := "q5175L64",
    sourceRefs := ["q5175L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:？？？", "node:emqe8xockbqT1744354666926"⟩,
    reading := "观察方位变化，非天空实际换位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察方位变化，非天空实际换位", content := q5175L64 }] }

theorem q5175L64_contents_closed : q5175L64Record.ContentsClosed := by decide

def q5175L65 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.ascription .evaluation (.const "尤绪弗罗") (none) (.pred "不愿想象/1" [(.const "此等观点产生场景")]))

def q5175L65Record : SourceReading :=
  { id := "q5175L65",
    sourceRefs := ["q5175L65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:尤绪弗罗", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录二:V尤绪弗罗:不愿想象 此等观点产生场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录二:V尤绪弗罗:不愿想象 此等观点产生场景", content := q5175L65 }] }

theorem q5175L65_contents_closed : q5175L65Record.ContentsClosed := by decide

def q5175L66 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.ascription .hearsay (.const "尤绪弗罗") (none) (.conj (.pred "有爱写讽刺喜剧学生/1" [(.const "尤绪弗罗")]) (.pred "创作/2" [(.const "学生"), (.const "苦思难题愚人故事")])))

def q5175L66Record : SourceReading :=
  { id := "q5175L66",
    sourceRefs := ["q5175L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:尤绪弗罗", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录二:H尤绪弗罗:(有爱写讽刺喜剧学生 尤绪弗罗&创作 学生 苦思难题愚人故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录二:H尤绪弗罗:(有爱写讽刺喜剧学生 尤绪弗罗&创作 学生 苦思难题愚人故事)", content := q5175L66 }] }

theorem q5175L66_contents_closed : q5175L66Record.ContentsClosed := by decide

def q5175L67 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.ascription .evaluation (.const "那刻夏") (none) (.pred "难以讲通/1" [(.const "敬拜学派人")]))

def q5175L67Record : SourceReading :=
  { id := "q5175L67",
    sourceRefs := ["q5175L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:？？？", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录二:V那刻夏:难以讲通 敬拜学派人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录二:V那刻夏:难以讲通 敬拜学派人", content := q5175L67 }] }

theorem q5175L67_contents_closed : q5175L67Record.ContentsClosed := by decide

def q5175L68 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "论辩记录二") (none) (.ascription .evaluation (.const "那刻夏") (none) (.pred "像庞大兽只看地面/1" [(.const "敬拜学派")]))) (.pred "比作叮咬马蜂/2" [(.const "那刻夏"), (.const "那刻夏")])

def q5175L68Record : SourceReading :=
  { id := "q5175L68",
    sourceRefs := ["q5175L68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:？？？", "node:emqe8xockbqT1744354666926"⟩,
    reading := "修辞不变种属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞不变种属", content := q5175L68 }] }

theorem q5175L68_contents_closed : q5175L68Record.ContentsClosed := by decide

def q5175L69 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.ascription .conjecture (.const "那刻夏") (none) (.pred "失败所证仅限/1" [(.const "城邦僭主造天舟方案")]))

def q5175L69Record : SourceReading :=
  { id := "q5175L69",
    sourceRefs := ["q5175L69Ref0", "q5175L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:？？？", "node:emqe8xockbqT1744354666926"⟩,
    reading := "从全部接近天空方法里仅排除一种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从全部接近天空方法里仅排除一种", content := q5175L69 }] }

theorem q5175L69_contents_closed : q5175L69Record.ContentsClosed := by decide

def q5175L70 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.ascription .hearsay (.const "那刻夏") (none) (.conj (.pred "错误/1" [(.const "接近艾格勒的建天舟法")]) (.neg (.pred "足以证明全部方法皆错/1" [(.const "天舟失败")]))))

def q5175L70Record : SourceReading :=
  { id := "q5175L70",
    sourceRefs := ["q5175L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:？？？", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录二:H那刻夏:(错误 接近艾格勒的建天舟法&!足以证明全部方法皆错 天舟失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录二:H那刻夏:(错误 接近艾格勒的建天舟法&!足以证明全部方法皆错 天舟失败)", content := q5175L70 }] }

theorem q5175L70_contents_closed : q5175L70Record.ContentsClosed := by decide

def q5175L72 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.conj (.conj (.pred "称对方那刻夏/1" [(.const "尤绪弗罗")]) (.ascription .prediction (.const "尤绪弗罗") (none) (.pred "终付言行代价/1" [(.const "那刻夏")]))) (.pred "指责不敬神/2" [(.const "尤绪弗罗"), (.const "那刻夏")]))

def q5175L72Record : SourceReading :=
  { id := "q5175L72",
    sourceRefs := ["q5175L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:尤绪弗罗", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录二:(称对方那刻夏 尤绪弗罗&P尤绪弗罗:终付言行代价 那刻夏&指责不敬神 尤绪弗罗 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录二:(称对方那刻夏 尤绪弗罗&P尤绪弗罗:终付言行代价 那刻夏&指责不敬神 尤绪弗罗 那刻夏)", content := q5175L72 }] }

theorem q5175L72_contents_closed : q5175L72Record.ContentsClosed := by decide

def q5175L73 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "论辩记录二") (none) (.ascription .conjecture (.const "尤绪弗罗") (none) (.pred "不知秘密研究/2" [(.const "那刻夏学生与助讲"), (.const "那刻夏")]))

def q5175L73Record : SourceReading :=
  { id := "q5175L73",
    sourceRefs := ["q5175L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:尤绪弗罗", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H论辩记录二:G尤绪弗罗:不知秘密研究 那刻夏学生与助讲 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H论辩记录二:G尤绪弗罗:不知秘密研究 那刻夏学生与助讲 那刻夏", content := q5175L73 }] }

theorem q5175L73_contents_closed : q5175L73Record.ContentsClosed := by decide

def q5175L74 : StarRail.Rich.Formula :=
  .pred "可辨内容终止/1" [(.const "第二卷轴此处")]

def q5175L74Record : SourceReading :=
  { id := "q5175L74",
    sourceRefs := ["q5175L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "可辨内容终止 第二卷轴此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可辨内容终止 第二卷轴此处", content := q5175L74 }] }

theorem q5175L74_contents_closed : q5175L74Record.ContentsClosed := by decide

def q5175L75 : StarRail.Rich.Formula :=
  .conj (.eq (.const "阿那克萨戈拉斯") (.const "那刻夏")) (.pred "与理性火种结合/1" [(.const "那刻夏")])

def q5175L75Record : SourceReading :=
  { id := "q5175L75",
    sourceRefs := ["q5175L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "= 阿那克萨戈拉斯 那刻夏&与理性火种结合 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 阿那克萨戈拉斯 那刻夏&与理性火种结合 那刻夏", content := q5175L75 }] }

theorem q5175L75_contents_closed : q5175L75Record.ContentsClosed := by decide

def q5175L76 : StarRail.Rich.Formula :=
  .at "此前" (.conj (.neg (.pred "知道/2" [(.const "风堇"), (.const "那刻夏曾研究天空")])) (.pred "从未向自己提起/2" [(.const "那刻夏"), (.const "天空研究")]))

def q5175L76Record : SourceReading :=
  { id := "q5175L76",
    sourceRefs := ["q5175L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "@此前:(!知道 风堇 那刻夏曾研究天空&从未向自己提起 那刻夏 天空研究)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(!知道 风堇 那刻夏曾研究天空&从未向自己提起 那刻夏 天空研究)", content := q5175L76 }] }

theorem q5175L76_contents_closed : q5175L76Record.ContentsClosed := by decide

def q5175L77 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.possible (.const "白厄") (.pred "站逐火对立面/1" [(.const "那刻夏")]))

def q5175L77Record : SourceReading :=
  { id := "q5175L77",
    sourceRefs := ["q5175L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "H白厄:Y白厄:站逐火对立面 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:Y白厄:站逐火对立面 那刻夏", content := q5175L77 }] }

theorem q5175L77_contents_closed : q5175L77Record.ContentsClosed := by decide

def q5175L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "可能一词过于委婉/1" [(.const "白厄判断")])) (.pred "一向不敬神/1" [(.const "那刻夏")])) (.pred "否定神谕/1" [(.const "那刻夏")])) (.pred "被视异端/2" [(.const "那刻夏"), (.const "神悟树庭")])

def q5175L78Record : SourceReading :=
  { id := "q5175L78",
    sourceRefs := ["q5175L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "V风堇:可能一词过于委婉 白厄判断&一向不敬神 那刻夏&否定神谕 那刻夏&被视异端 那刻夏 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:可能一词过于委婉 白厄判断&一向不敬神 那刻夏&否定神谕 那刻夏&被视异端 那刻夏 神悟树庭", content := q5175L78 }] }

theorem q5175L78_contents_closed : q5175L78Record.ContentsClosed := by decide

def q5175L79 : StarRail.Rich.Formula :=
  .conj (.pred "被瑟希斯选中/1" [(.const "那刻夏")]) (.ascription .evaluation (.const "风堇") (none) (.pred "难测/1" [(.const "命运")]))

def q5175L79Record : SourceReading :=
  { id := "q5175L79",
    sourceRefs := ["q5175L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "被瑟希斯选中 那刻夏&V风堇:难测 命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被瑟希斯选中 那刻夏&V风堇:难测 命运", content := q5175L79 }] }

theorem q5175L79_contents_closed : q5175L79Record.ContentsClosed := by decide

def q5175L80 : StarRail.Rich.Formula :=
  .conj (.pred "找到第一卷轴/1" [(.const "丹恒")]) (.ascription .conjecture (.const "丹恒") (none) (.pred "有关联/1" [(.const "两卷轴")]))

def q5175L80Record : SourceReading :=
  { id := "q5175L80",
    sourceRefs := ["q5175L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "找到第一卷轴 丹恒&G丹恒:有关联 两卷轴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到第一卷轴 丹恒&G丹恒:有关联 两卷轴", content := q5175L80 }] }

theorem q5175L80_contents_closed : q5175L80Record.ContentsClosed := by decide

def q5175L81 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "让自己查看/2" [(.const "丹恒"), (.const "第一卷轴")])

def q5175L81Record : SourceReading :=
  { id := "q5175L81",
    sourceRefs := ["q5175L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "R风堇:让自己查看 丹恒 第一卷轴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R风堇:让自己查看 丹恒 第一卷轴", content := q5175L81 }] }

theorem q5175L81_contents_closed : q5175L81Record.ContentsClosed := by decide

def q5175L82 : StarRail.Rich.Formula :=
  .pred "拼接记录/2" [(.const "风堇"), (.const "两卷轴")]

def q5175L82Record : SourceReading :=
  { id := "q5175L82",
    sourceRefs := ["q5175L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "narrator", "node:emqe8xockbqT1744354666926"⟩,
    reading := "拼接记录 风堇 两卷轴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拼接记录 风堇 两卷轴", content := q5175L82 }] }

theorem q5175L82_contents_closed : q5175L82Record.ContentsClosed := by decide

def q5175L83 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "同一场景前后两段/1" [(.const "两卷轴论辩记录")])

def q5175L83Record : SourceReading :=
  { id := "q5175L83",
    sourceRefs := ["q5175L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "不是两个独立论辩见证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是两个独立论辩见证", content := q5175L83 }] }

theorem q5175L83_contents_closed : q5175L83Record.ContentsClosed := by decide

def q5175L84 : StarRail.Rich.Formula :=
  .conj (.pred "不够了解树庭/1" [(.const "丹恒")]) (.ascription .request (.const "丹恒") (none) (.pred "允许提问/2" [(.const "风堇"), (.const "丹恒")]))

def q5175L84Record : SourceReading :=
  { id := "q5175L84",
    sourceRefs := ["q5175L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:丹恒", "node:emqe8xockbqT1744354666926"⟩,
    reading := "不够了解树庭 丹恒&R丹恒:允许提问 风堇 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不够了解树庭 丹恒&R丹恒:允许提问 风堇 丹恒", content := q5175L84 }] }

theorem q5175L84_contents_closed : q5175L84Record.ContentsClosed := by decide

def q5175L85 : StarRail.Rich.Formula :=
  .ascription .permission (.const "风堇") (none) (.pred "随意提问/1" [(.const "丹恒")])

def q5175L85Record : SourceReading :=
  { id := "q5175L85",
    sourceRefs := ["q5175L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:emqe8xockbqT1744354666926", "reported:风堇", "node:emqe8xockbqT1744354666926"⟩,
    reading := "A风堇:随意提问 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A风堇:随意提问 丹恒", content := q5175L85 }] }

theorem q5175L85_contents_closed : q5175L85Record.ContentsClosed := by decide

def q5175L86 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "神话") (none) (.conj (.conj (.pred "统治天空/1" [(.const "艾格勒")]) (.pred "百眼巨鸟/1" [(.const "艾格勒")])) (.pred "俯瞰世界/1" [(.const "艾格勒")]))) (.ascription .hearsay (.const "丹恒当前理解") (none) (.implies (.pred "仍飞云端/1" [(.const "艾格勒")]) (.pred "无法离开地面/1" [(.const "翁法罗斯人")])))

def q5175L86Record : SourceReading :=
  { id := "q5175L86",
    sourceRefs := ["q5175L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:j1ywy3wmi5jT1744354672709", "reported:丹恒", "node:j1ywy3wmi5jT1744354672709"⟩,
    reading := "H神话:(统治天空 艾格勒&百眼巨鸟 艾格勒&俯瞰世界 艾格勒)&H丹恒当前理解:(仍飞云端 艾格勒>无法离开地面 翁法罗斯人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神话:(统治天空 艾格勒&百眼巨鸟 艾格勒&俯瞰世界 艾格勒)&H丹恒当前理解:(仍飞云端 艾格勒>无法离开地面 翁法罗斯人)", content := q5175L86 }] }

theorem q5175L86_contents_closed : q5175L86Record.ContentsClosed := by decide

def q5175L87 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "天空祭司/1" [(.const "风堇先祖")]) (.pred "最懂天空禁忌/2" [(.const "风堇"), (.const "当前相关者")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "亦为未来试炼准备/1" [(.const "阿格莱雅派风堇向导")]))

def q5175L87Record : SourceReading :=
  { id := "q5175L87",
    sourceRefs := ["q5175L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:j1ywy3wmi5jT1744354672709", "reported:丹恒", "node:j1ywy3wmi5jT1744354672709"⟩,
    reading := "天空祭司 风堇先祖&最懂天空禁忌 风堇 当前相关者&G丹恒:亦为未来试炼准备 阿格莱雅派风堇向导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天空祭司 风堇先祖&最懂天空禁忌 风堇 当前相关者&G丹恒:亦为未来试炼准备 阿格莱雅派风堇向导", content := q5175L87 }] }

theorem q5175L87_contents_closed : q5175L87Record.ContentsClosed := by decide

def q5175L88 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "绕不开话题/2" [(.const "泰坦"), (.const "翁法罗斯")]) (.pred "创造神话/1" [(.const "人们")])) (.pred "反过来塑造人们/1" [(.const "神话")])) (.pred "身处其中难保客观/1" [(.const "观察者")])

def q5175L88Record : SourceReading :=
  { id := "q5175L88",
    sourceRefs := ["q5175L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "reported:丹恒", "node:g6n0s6ttgubT1744354673351"⟩,
    reading := "绕不开话题 泰坦 翁法罗斯&创造神话 人们&反过来塑造人们 神话&身处其中难保客观 观察者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绕不开话题 泰坦 翁法罗斯&创造神话 人们&反过来塑造人们 神话&身处其中难保客观 观察者", content := q5175L88 }] }

theorem q5175L88_contents_closed : q5175L88Record.ContentsClosed := by decide

def q5175L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "视角" "v" (.pred "能跳出框架思考/2" [(.const "丹恒"), (.var "v")]))

def q5175L89Record : SourceReading :=
  { id := "q5175L89",
    sourceRefs := ["q5175L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "reported:丹恒", "node:g6n0s6ttgubT1744354673351"⟩,
    reading := "Q丹恒:E视角,v:能跳出框架思考 丹恒 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E视角,v:能跳出框架思考 丹恒 $v", content := q5175L89 }] }

theorem q5175L89_contents_closed : q5175L89Record.ContentsClosed := by decide

def q5175L90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "改想其他问题/1" [(.const "丹恒")])

def q5175L90Record : SourceReading :=
  { id := "q5175L90",
    sourceRefs := ["q5175L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "interpretation:player-option", "inline:g6n0s6ttgubT1744354673351:90"⟩,
    reading := "I丹恒:改想其他问题 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:改想其他问题 丹恒", content := q5175L90 }] }

theorem q5175L90_contents_closed : q5175L90Record.ContentsClosed := by decide

def q5175L91 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "改想其他问题/1" [(.const "丹恒")])

def q5175L91Record : SourceReading :=
  { id := "q5175L91",
    sourceRefs := ["q5175L91Ref0", "q5175L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "reported:丹恒", "inline:g6n0s6ttgubT1744354673351:90"⟩,
    reading := "I丹恒:改想其他问题 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:改想其他问题 丹恒", content := q5175L91 }] }

theorem q5175L91_contents_closed : q5175L91Record.ContentsClosed := by decide

def q5175L92 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "比较/2" [(.const "丹恒"), (.const "泰坦与星神")])

def q5175L92Record : SourceReading :=
  { id := "q5175L92",
    sourceRefs := ["q5175L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "interpretation:player-option", "inline:g6n0s6ttgubT1744354673351:92"⟩,
    reading := "I丹恒:比较 丹恒 泰坦与星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:比较 丹恒 泰坦与星神", content := q5175L92 }] }

theorem q5175L92_contents_closed : q5175L92Record.ContentsClosed := by decide

def q5175L93 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.conj (.conj (.conj (.pred "不同/2" [(.const "泰坦"), (.const "星神")]) (.pred "能与人对话/1" [(.const "泰坦")])) (.pred "能被人战胜/1" [(.const "泰坦")])) (.pred "陨落后可由人接替神职/1" [(.const "泰坦")]))

def q5175L93Record : SourceReading :=
  { id := "q5175L93",
    sourceRefs := ["q5175L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "reported:丹恒", "inline:g6n0s6ttgubT1744354673351:92"⟩,
    reading := "与先前任务末尾同一段思考复现，不增加事件或见证者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与先前任务末尾同一段思考复现，不增加事件或见证者", content := q5175L93 }] }

theorem q5175L93_contents_closed : q5175L93Record.ContentsClosed := by decide

def q5175L94 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "比星神更接近人类/1" [(.const "泰坦")])

def q5175L94Record : SourceReading :=
  { id := "q5175L94",
    sourceRefs := ["q5175L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "reported:丹恒", "inline:g6n0s6ttgubT1744354673351:92"⟩,
    reading := "V丹恒:比星神更接近人类 泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:比星神更接近人类 泰坦", content := q5175L94 }] }

theorem q5175L94_contents_closed : q5175L94Record.ContentsClosed := by decide

def q5175L95 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "黄金裔与半神")])

def q5175L95Record : SourceReading :=
  { id := "q5175L95",
    sourceRefs := ["q5175L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "interpretation:player-option", "inline:g6n0s6ttgubT1744354673351:95"⟩,
    reading := "I丹恒:思考 丹恒 黄金裔与半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 黄金裔与半神", content := q5175L95 }] }

theorem q5175L95_contents_closed : q5175L95Record.ContentsClosed := by decide

def q5175L96 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.conj (.conj (.forallE "黄金裔" "p" (.pred "具英雄资质/1" [(.var "p")])) (.pred "大多数超常强力/1" [(.const "黄金裔")])) (.forallE "黄金裔" "p" (.implies (.pred "通过火种试炼/1" [(.var "p")]) (.conj (.pred "晋升半神/1" [(.var "p")]) (.pred "接管泰坦权能/1" [(.var "p")])))))

def q5175L96Record : SourceReading :=
  { id := "q5175L96",
    sourceRefs := ["q5175L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "reported:丹恒", "inline:g6n0s6ttgubT1744354673351:95"⟩,
    reading := "与先前任务末尾同一段思考复现，不增加事件或见证者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与先前任务末尾同一段思考复现，不增加事件或见证者", content := q5175L96 }] }

theorem q5175L96_contents_closed : q5175L96Record.ContentsClosed := by decide

def q5175L97 : StarRail.Rich.Formula :=
  .conj (.pred "感到违和/1" [(.const "丹恒")]) (.ascription .question (.const "丹恒") (none) (.pred "筛选机制/1" [(.const "黄金裔晋升")]))

def q5175L97Record : SourceReading :=
  { id := "q5175L97",
    sourceRefs := ["q5175L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "reported:丹恒", "inline:g6n0s6ttgubT1744354673351:95"⟩,
    reading := "感到违和 丹恒&Q丹恒:筛选机制 黄金裔晋升", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到违和 丹恒&Q丹恒:筛选机制 黄金裔晋升", content := q5175L97 }] }

theorem q5175L97_contents_closed : q5175L97Record.ContentsClosed := by decide

def q5175L98 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "逐火与神谕")])

def q5175L98Record : SourceReading :=
  { id := "q5175L98",
    sourceRefs := ["q5175L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "interpretation:player-option", "inline:g6n0s6ttgubT1744354673351:98"⟩,
    reading := "I丹恒:思考 丹恒 逐火与神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 逐火与神谕", content := q5175L98 }] }

theorem q5175L98_contents_closed : q5175L98Record.ContentsClosed := by decide

def q5175L99 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在神谕指引下猎取火种/1" [(.const "黄金裔英雄")]) (.pred "目标/2" [(.const "逐火之旅"), (.const "再创世")])) (.pred "迄今成果不少/1" [(.const "逐火之旅")])

def q5175L99Record : SourceReading :=
  { id := "q5175L99",
    sourceRefs := ["q5175L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "reported:丹恒", "inline:g6n0s6ttgubT1744354673351:98"⟩,
    reading := "与先前任务末尾同一段思考复现，不增加事件或见证者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与先前任务末尾同一段思考复现，不增加事件或见证者", content := q5175L99 }] }

theorem q5175L99_contents_closed : q5175L99Record.ContentsClosed := by decide

def q5175L100 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "最难解释/1" [(.const "神谕")]) (.pred "当前线索不足/1" [(.const "神谕研究")])) (.pred "无法继续得出成果/2" [(.const "丹恒"), (.const "当前思考")])) (.ascription .intention (.const "丹恒") (none) (.pred "暂搁/1" [(.const "神谕谜题")]))

def q5175L100Record : SourceReading :=
  { id := "q5175L100",
    sourceRefs := ["q5175L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:g6n0s6ttgubT1744354673351", "reported:丹恒", "inline:g6n0s6ttgubT1744354673351:98"⟩,
    reading := "与先前任务末尾同一段思考复现，不增加事件或见证者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与先前任务末尾同一段思考复现，不增加事件或见证者", content := q5175L100 }] }

theorem q5175L100_contents_closed : q5175L100Record.ContentsClosed := by decide

def q5175L101 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "降落时已遇不测/1" [(.const "开拓者")])) (.pred "未料到/2" [(.const "丹恒"), (.const "其发生之早")])

def q5175L101Record : SourceReading :=
  { id := "q5175L101",
    sourceRefs := ["q5175L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:s1h6ye48joT1744354673533", "reported:丹恒", "node:s1h6ye48joT1744354673533"⟩,
    reading := "H丹恒:降落时已遇不测 开拓者&未料到 丹恒 其发生之早", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:降落时已遇不测 开拓者&未料到 丹恒 其发生之早", content := q5175L101 }] }

theorem q5175L101_contents_closed : q5175L101Record.ContentsClosed := by decide

def q5175L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "失职/1" [(.const "未保护好开拓者")])) (.pred "仍有希望/1" [(.const "救助开拓者")])) (.pred "可能救命机制/1" [(.const "翁法罗斯独特生死规则")])

def q5175L102Record : SourceReading :=
  { id := "q5175L102",
    sourceRefs := ["q5175L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:s1h6ye48joT1744354673533", "reported:丹恒", "node:s1h6ye48joT1744354673533"⟩,
    reading := "V丹恒:失职 未保护好开拓者&仍有希望 救助开拓者&可能救命机制 翁法罗斯独特生死规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:失职 未保护好开拓者&仍有希望 救助开拓者&可能救命机制 翁法罗斯独特生死规则", content := q5175L102 }] }

theorem q5175L102_contents_closed : q5175L102Record.ContentsClosed := by decide

def q5175L103 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.existsE "文献" "d" (.pred "有类似记录/2" [(.const "树庭"), (.var "d")]))) (.ascription .wish (.const "丹恒") (none) (.pred "有此记录/1" [(.const "树庭")]))

def q5175L103Record : SourceReading :=
  { id := "q5175L103",
    sourceRefs := ["q5175L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:s1h6ye48joT1744354673533", "reported:丹恒", "node:s1h6ye48joT1744354673533"⟩,
    reading := "Q丹恒:E文献,d:有类似记录 树庭 $d&W丹恒:有此记录 树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E文献,d:有类似记录 树庭 $d&W丹恒:有此记录 树庭", content := q5175L103 }] }

theorem q5175L103_contents_closed : q5175L103Record.ContentsClosed := by decide

def q5175L105 : StarRail.Rich.Formula :=
  .conj (.pred "几乎人人知道/2" [(.const "翁法罗斯人"), (.const "天舟故事")]) (.ascription .hearsay (.const "风堇") (none) (.conj (.pred "神躯比天空伟岸/1" [(.const "艾格勒")]) (.pred "神罚无情/1" [(.const "艾格勒")])))

def q5175L105Record : SourceReading :=
  { id := "q5175L105",
    sourceRefs := ["q5175L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:s27av9d99lT1744355190477", "reported:风堇", "node:s27av9d99lT1744355190477"⟩,
    reading := "几乎人人知道 翁法罗斯人 天舟故事&H风堇:(神躯比天空伟岸 艾格勒&神罚无情 艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎人人知道 翁法罗斯人 天舟故事&H风堇:(神躯比天空伟岸 艾格勒&神罚无情 艾格勒)", content := q5175L105 }] }

theorem q5175L105_contents_closed : q5175L105Record.ContentsClosed := by decide

def q5175L106 : StarRail.Rich.Formula :=
  .conj (.believes (.const "风堇") (.pred "大型航天器建造离地不可行/0" [])) (.ascription .conjecture (.const "风堇") (none) (.pred "百倍威力缇宝火筒或可骗过艾格勒/0" []))

def q5175L106Record : SourceReading :=
  { id := "q5175L106",
    sourceRefs := ["q5175L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:s27av9d99lT1744355190477", "reported:风堇", "node:s27av9d99lT1744355190477"⟩,
    reading := "玩笑设想不作真实工程试验成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑设想不作真实工程试验成功", content := q5175L106 }] }

theorem q5175L106_contents_closed : q5175L106Record.ContentsClosed := by decide

def q5175L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "只是玩笑/1" [(.const "风堇火筒设想")])

def q5175L107Record : SourceReading :=
  { id := "q5175L107",
    sourceRefs := ["q5175L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:s27av9d99lT1744355190477", "reported:丹恒", "node:s27av9d99lT1744355190477"⟩,
    reading := "Q丹恒:只是玩笑 风堇火筒设想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:只是玩笑 风堇火筒设想", content := q5175L107 }] }

theorem q5175L107_contents_closed : q5175L107Record.ContentsClosed := by decide

def q5175L108 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "大学派数/1" [(.const "神悟树庭")]) (.lit 7)) (.pred "均围绕塞勒苏斯思想建立/1" [(.const "树庭七学派")])) (.pred "彼此不同/1" [(.const "树庭七学派")])) (.pred "最敬奉泰坦/1" [(.const "敬拜学派")])

def q5175L108Record : SourceReading :=
  { id := "q5175L108",
    sourceRefs := ["q5175L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:dei98232w4bT1744355189593", "reported:风堇", "node:dei98232w4bT1744355189593"⟩,
    reading := "#大学派数 神悟树庭 7&均围绕塞勒苏斯思想建立 树庭七学派&彼此不同 树庭七学派&最敬奉泰坦 敬拜学派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#大学派数 神悟树庭 7&均围绕塞勒苏斯思想建立 树庭七学派&彼此不同 树庭七学派&最敬奉泰坦 敬拜学派", content := q5175L108 }] }

theorem q5175L108_contents_closed : q5175L108Record.ContentsClosed := by decide

def q5175L109 : StarRail.Rich.Formula :=
  .conj (.pred "贤人/2" [(.const "尤绪弗罗"), (.const "敬拜学派")]) (.pred "总针锋相对/2" [(.const "尤绪弗罗"), (.const "那刻夏")])

def q5175L109Record : SourceReading :=
  { id := "q5175L109",
    sourceRefs := ["q5175L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:dei98232w4bT1744355189593", "reported:风堇", "node:dei98232w4bT1744355189593"⟩,
    reading := "贤人 尤绪弗罗 敬拜学派&总针锋相对 尤绪弗罗 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贤人 尤绪弗罗 敬拜学派&总针锋相对 尤绪弗罗 那刻夏", content := q5175L109 }] }

theorem q5175L109_contents_closed : q5175L109Record.ContentsClosed := by decide

def q5175L110 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "最能与之相对/2" [(.const "尤绪弗罗"), (.const "那刻夏")])

def q5175L110Record : SourceReading :=
  { id := "q5175L110",
    sourceRefs := ["q5175L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:dei98232w4bT1744355189593", "reported:风堇", "node:dei98232w4bT1744355189593"⟩,
    reading := "天平两端为立场均衡比喻非真实重量相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天平两端为立场均衡比喻非真实重量相等", content := q5175L110 }] }

theorem q5175L110_contents_closed : q5175L110Record.ContentsClosed := by decide

def q5175L111 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "形象/1" [(.const "风堇比喻")])) (.pred "理解/2" [(.const "丹恒"), (.const "两人关系")])

def q5175L111Record : SourceReading :=
  { id := "q5175L111",
    sourceRefs := ["q5175L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:dei98232w4bT1744355189593", "reported:丹恒", "node:dei98232w4bT1744355189593"⟩,
    reading := "V丹恒:形象 风堇比喻&理解 丹恒 两人关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:形象 风堇比喻&理解 丹恒 两人关系", content := q5175L111 }] }

theorem q5175L111_contents_closed : q5175L111Record.ContentsClosed := by decide

def q5175L112 : StarRail.Rich.Formula :=
  .pred "核心课题/2" [(.const "智种学派"), (.const "藉炼金修补灵魂")]

def q5175L112Record : SourceReading :=
  { id := "q5175L112",
    sourceRefs := ["q5175L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:w64lrjuv2aT1744355190846", "reported:风堇", "node:w64lrjuv2aT1744355190846"⟩,
    reading := "核心课题 智种学派 藉炼金修补灵魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "核心课题 智种学派 藉炼金修补灵魂", content := q5175L112 }] }

theorem q5175L112_contents_closed : q5175L112Record.ContentsClosed := by decide

def q5175L113 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "被视渎神者/1" [(.const "那刻夏")]) (.pred "公开宣扬理念/1" [(.const "那刻夏")])) (.ascription .hearsay (.const "风堇") (none) (.pred "仅眼罩下样貌为秘/1" [(.const "那刻夏")]))

def q5175L113Record : SourceReading :=
  { id := "q5175L113",
    sourceRefs := ["q5175L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:w64lrjuv2aT1744355190846", "reported:风堇", "node:w64lrjuv2aT1744355190846"⟩,
    reading := "风堇当时认识，后续秘密研究更新", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风堇当时认识，后续秘密研究更新", content := q5175L113 }] }

theorem q5175L113_contents_closed : q5175L113Record.ContentsClosed := by decide

def q5175L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏常言") (none) (.forallE "尝试" "e" (.implies (.pred "错误尝试/1" [(.var "e")]) (.pred "更接近正确一步/1" [(.var "e")])))

def q5175L114Record : SourceReading :=
  { id := "q5175L114",
    sourceRefs := ["q5175L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "学术格言不自动证明所有失败必进步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "学术格言不自动证明所有失败必进步", content := q5175L114 }] }

theorem q5175L114_contents_closed : q5175L114Record.ContentsClosed := by decide

def q5175L115 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.believes (.const "那刻夏") (.conj (.conj (.pred "天幕非不可突破/0" []) (.pred "天舟迈出突破关键一步/0" [])) (.pred "因此招致神罚/1" [(.const "天舟")])))

def q5175L115Record : SourceReading :=
  { id := "q5175L115",
    sourceRefs := ["q5175L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "G风堇:B那刻夏:(天幕非不可突破&天舟迈出突破关键一步&因此招致神罚 天舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:B那刻夏:(天幕非不可突破&天舟迈出突破关键一步&因此招致神罚 天舟)", content := q5175L115 }] }

theorem q5175L115_contents_closed : q5175L115Record.ContentsClosed := by decide

def q5175L116 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "主要天空研究者/2" [(.const "敬拜学派"), (.const "树庭")]) (.pred "大多祭祀仪式/1" [(.const "树庭天空研究")])) (.pred "天舟事件后更式微/1" [(.const "树庭外界研究")])) (.pred "首次见此卷轴/1" [(.const "风堇")])

def q5175L116Record : SourceReading :=
  { id := "q5175L116",
    sourceRefs := ["q5175L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "主要天空研究者 敬拜学派 树庭&大多祭祀仪式 树庭天空研究&天舟事件后更式微 树庭外界研究&首次见此卷轴 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主要天空研究者 敬拜学派 树庭&大多祭祀仪式 树庭天空研究&天舟事件后更式微 树庭外界研究&首次见此卷轴 风堇", content := q5175L116 }] }

theorem q5175L116_contents_closed : q5175L116Record.ContentsClosed := by decide

def q5175L117 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先回收/2" [(.const "二人"), (.const "泰坦研究资料")])

def q5175L117Record : SourceReading :=
  { id := "q5175L117",
    sourceRefs := ["q5175L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:丹恒", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "R丹恒:先回收 二人 泰坦研究资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:先回收 二人 泰坦研究资料", content := q5175L117 }] }

theorem q5175L117_contents_closed : q5175L117Record.ContentsClosed := by decide

def q5175L118 : StarRail.Rich.Formula :=
  .conj (.pred "更好奇/2" [(.const "丹恒"), (.const "那刻夏秘密实验")]) (.pred "记录提到/1" [(.const "那刻夏秘密实验")])

def q5175L118Record : SourceReading :=
  { id := "q5175L118",
    sourceRefs := ["q5175L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:丹恒", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "更好奇 丹恒 那刻夏秘密实验&记录提到 那刻夏秘密实验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更好奇 丹恒 那刻夏秘密实验&记录提到 那刻夏秘密实验", content := q5175L118 }] }

theorem q5175L118_contents_closed : q5175L118Record.ContentsClosed := by decide

def q5175L119 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在意/2" [(.const "风堇"), (.const "那刻夏秘密实验")]) (.pred "讲师助理/2" [(.const "风堇"), (.const "那刻夏")])) (.ascription .question (.const "风堇") (none) (.existsE "研究" "r" (.pred "自己不知/2" [(.const "那刻夏"), (.var "r")])))

def q5175L119Record : SourceReading :=
  { id := "q5175L119",
    sourceRefs := ["q5175L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "在意 风堇 那刻夏秘密实验&讲师助理 风堇 那刻夏&Q风堇:E研究,r:自己不知 那刻夏 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在意 风堇 那刻夏秘密实验&讲师助理 风堇 那刻夏&Q风堇:E研究,r:自己不知 那刻夏 $r", content := q5175L119 }] }

theorem q5175L119_contents_closed : q5175L119Record.ContentsClosed := by decide

def q5175L121 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "任务提示") (none) (.pred "一同到馆取资料/1" [(.const "二人")])) (.pred "目的/2" [(.const "取资料"), (.const "补充智库和翁法罗斯知识")])

def q5175L121Record : SourceReading :=
  { id := "q5175L121",
    sourceRefs := ["q5175L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "narrator", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "I任务提示:一同到馆取资料 二人&目的 取资料 补充智库和翁法罗斯知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I任务提示:一同到馆取资料 二人&目的 取资料 补充智库和翁法罗斯知识", content := q5175L121 }] }

theorem q5175L121_contents_closed : q5175L121Record.ContentsClosed := by decide

def q5175L122 : StarRail.Rich.Formula :=
  .pred "令人关注/1" [(.const "树庭幸存者那刻夏")]

def q5175L122Record : SourceReading :=
  { id := "q5175L122",
    sourceRefs := ["q5175L122Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "narrator", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "令人关注 树庭幸存者那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "令人关注 树庭幸存者那刻夏", content := q5175L122 }] }

theorem q5175L122_contents_closed : q5175L122Record.ContentsClosed := by decide

def q5175L123 : StarRail.Rich.Formula :=
  .conj (.pred "不妙预感/1" [(.const "风堇")]) (.ascription .question (.const "风堇") (none) (.existsE "秘密" "s" (.pred "隐藏于/2" [(.var "s"), (.const "树庭灾难")])))

def q5175L123Record : SourceReading :=
  { id := "q5175L123",
    sourceRefs := ["q5175L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "不妙预感 风堇&Q风堇:E秘密,s:隐藏于 $s 树庭灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不妙预感 风堇&Q风堇:E秘密,s:隐藏于 $s 树庭灾难", content := q5175L123 }] }

theorem q5175L123_contents_closed : q5175L123Record.ContentsClosed := by decide

def q5175L124 : StarRail.Rich.Formula :=
  .pred "藏书处/2" [(.const "当前友爱之馆"), (.const "神悟树庭")]

def q5175L124Record : SourceReading :=
  { id := "q5175L124",
    sourceRefs := ["q5175L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "藏书处 当前友爱之馆 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "藏书处 当前友爱之馆 神悟树庭", content := q5175L124 }] }

theorem q5175L124_contents_closed : q5175L124Record.ContentsClosed := by decide

def q5175L125 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收藏七学派著述/1" [(.const "友爱之馆")]) (.pred "收藏外邦哲学诗歌信仰书/1" [(.const "友爱之馆")])) (.ascription .hearsay (.const "风堇") (none) (.forallE "城邦" "c" (.implies (.pred "向树庭求智慧/1" [(.var "c")]) (.pred "须献等价知识/2" [(.var "c"), (.const "树庭")]))))

def q5175L125Record : SourceReading :=
  { id := "q5175L125",
    sourceRefs := ["q5175L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "收藏七学派著述 友爱之馆&收藏外邦哲学诗歌信仰书 友爱之馆&H风堇:F城邦,c:(向树庭求智慧 $c>须献等价知识 $c 树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收藏七学派著述 友爱之馆&收藏外邦哲学诗歌信仰书 友爱之馆&H风堇:F城邦,c:(向树庭求智慧 $c>须献等价知识 $c 树庭)", content := q5175L125 }] }

theorem q5175L125_contents_closed : q5175L125Record.ContentsClosed := by decide

def q5175L126 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "风堇") (none) (.pred "曾借原稿藏真还副/2" [(.const "赤陶学派"), (.const "某作家")])) (.ascription .evaluation (.const "风堇") (none) (.pred "哭笑不得/1" [(.const "该史事")]))

def q5175L126Record : SourceReading :=
  { id := "q5175L126",
    sourceRefs := ["q5175L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "据说事例，不创造作者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据说事例，不创造作者身份", content := q5175L126 }] }

theorem q5175L126_contents_closed : q5175L126Record.ContentsClosed := by decide

def q5175L127 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "失礼/1" [(.const "赤陶学派借稿行为")])

def q5175L127Record : SourceReading :=
  { id := "q5175L127",
    sourceRefs := ["q5175L127Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:丹恒", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "V丹恒:失礼 赤陶学派借稿行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:失礼 赤陶学派借稿行为", content := q5175L127 }] }

theorem q5175L127_contents_closed : q5175L127Record.ContentsClosed := by decide

def q5175L128 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "形同强盗/1" [(.const "赤陶学派行为")])) (.ascription .request (.const "风堇") (none) (.pred "不必委婉/1" [(.const "丹恒")]))

def q5175L128Record : SourceReading :=
  { id := "q5175L128",
    sourceRefs := ["q5175L128Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "V风堇:形同强盗 赤陶学派行为&R风堇:不必委婉 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:形同强盗 赤陶学派行为&R风堇:不必委婉 丹恒", content := q5175L128 }] }

theorem q5175L128_contents_closed : q5175L128Record.ContentsClosed := by decide

def q5175L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "曾如此夺文献/2" [(.const "树庭"), (.const "悬锋城")])

def q5175L129Record : SourceReading :=
  { id := "q5175L129",
    sourceRefs := ["q5175L129Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:丹恒", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "Q丹恒:曾如此夺文献 树庭 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:曾如此夺文献 树庭 悬锋城", content := q5175L129 }] }

theorem q5175L129_contents_closed : q5175L129Record.ContentsClosed := by decide

def q5175L130 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不知道/2" [(.const "风堇"), (.const "树庭是否取悬锋文献")]) (.ascription .hearsay (.const "传闻") (none) (.pred "连字典也无/1" [(.const "悬锋城")]))) (.possible (.const "风堇") (.pred "因此幸免/1" [(.const "悬锋城")]))

def q5175L130Record : SourceReading :=
  { id := "q5175L130",
    sourceRefs := ["q5175L130Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "不知道 风堇 树庭是否取悬锋文献&H传闻:连字典也无 悬锋城&Y风堇:因此幸免 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知道 风堇 树庭是否取悬锋文献&H传闻:连字典也无 悬锋城&Y风堇:因此幸免 悬锋城", content := q5175L130 }] }

theorem q5175L130_contents_closed : q5175L130Record.ContentsClosed := by decide

def q5175L131 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "书目庞杂/1" [(.const "友爱之馆")]) (.pred "不现实/1" [(.const "逐卷翻阅")])) (.ascription .request (.const "风堇") (none) (.conj (.pred "用石版检索/2" [(.const "二人"), (.const "所需资料")]) (.pred "统一带回/3" [(.const "二人"), (.const "所需资料"), (.const "奥赫玛")])))

def q5175L131Record : SourceReading :=
  { id := "q5175L131",
    sourceRefs := ["q5175L131Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:风堇", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "书目庞杂 友爱之馆&不现实 逐卷翻阅&R风堇:(用石版检索 二人 所需资料&统一带回 二人 所需资料 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书目庞杂 友爱之馆&不现实 逐卷翻阅&R风堇:(用石版检索 二人 所需资料&统一带回 二人 所需资料 奥赫玛)", content := q5175L131 }] }

theorem q5175L131_contents_closed : q5175L131Record.ContentsClosed := by decide

def q5175L132 : StarRail.Rich.Formula :=
  .conj (.pred "危险/1" [(.const "此地")]) (.pred "不宜久留/1" [(.const "此地")])

def q5175L132Record : SourceReading :=
  { id := "q5175L132",
    sourceRefs := ["q5175L132Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:丹恒", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "危险 此地&不宜久留 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险 此地&不宜久留 此地", content := q5175L132 }] }

theorem q5175L132_contents_closed : q5175L132Record.ContentsClosed := by decide

def q5175L133 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "地上散落卷轴/1" [(.const "友爱之馆")]) (.ascription .intention (.const "丹恒") (none) (.pred "风堇操作时巡查地面/1" [(.const "丹恒")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "可避免遗漏/1" [(.const "该分工")]))

def q5175L133Record : SourceReading :=
  { id := "q5175L133",
    sourceRefs := ["q5175L133Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "reported:丹恒", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "地上散落卷轴 友爱之馆&I丹恒:风堇操作时巡查地面 丹恒&G丹恒:可避免遗漏 该分工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地上散落卷轴 友爱之馆&I丹恒:风堇操作时巡查地面 丹恒&G丹恒:可避免遗漏 该分工", content := q5175L133 }] }

theorem q5175L133_contents_closed : q5175L133Record.ContentsClosed := by decide

def q5175L135 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "任务提示") (none) (.pred "一同到馆取资料/1" [(.const "二人")])) (.pred "目的/2" [(.const "取资料"), (.const "补充智库和翁法罗斯知识")])

def q5175L135Record : SourceReading :=
  { id := "q5175L135",
    sourceRefs := ["q5175L135Ref0", "q5175L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "narrator", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "I任务提示:一同到馆取资料 二人&目的 取资料 补充智库和翁法罗斯知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I任务提示:一同到馆取资料 二人&目的 取资料 补充智库和翁法罗斯知识", content := q5175L135 }] }

theorem q5175L135_contents_closed : q5175L135Record.ContentsClosed := by decide

def q5175L136 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "寻找/2" [(.const "二人"), (.const "那刻夏资料")])

def q5175L136Record : SourceReading :=
  { id := "q5175L136",
    sourceRefs := ["q5175L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:0vzre7ehoynT1744355192582", "narrator", "node:0vzre7ehoynT1744355192582"⟩,
    reading := "R任务提示:寻找 二人 那刻夏资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:寻找 二人 那刻夏资料", content := q5175L136 }] }

theorem q5175L136_contents_closed : q5175L136Record.ContentsClosed := by decide

def q5175L138 : StarRail.Rich.Formula :=
  .conj (.pred "众学者密集批注/1" [(.const "当前书")]) (.pred "书名/2" [(.const "当前书"), (.const "诡辩术提升辩论技巧的四十种方法")])

def q5175L138Record : SourceReading :=
  { id := "q5175L138",
    sourceRefs := ["q5175L138Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "narrator", "node:72gbwl7filcT1744355358377"⟩,
    reading := "众学者密集批注 当前书&书名 当前书 诡辩术提升辩论技巧的四十种方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众学者密集批注 当前书&书名 当前书 诡辩术提升辩论技巧的四十种方法", content := q5175L138 }] }

theorem q5175L138_contents_closed : q5175L138Record.ContentsClosed := by decide

def q5175L139 : StarRail.Rich.Formula :=
  .conj (.pred "大略翻阅/2" [(.const "丹恒"), (.const "当前书")]) (.pred "重点圈注方法/7" [(.const "虚拟原因"), (.const "虚假前提"), (.const "矛盾转换"), (.const "名实混一"), (.const "讹误断句"), (.const "移花接木"), (.const "以全概偏")])

def q5175L139Record : SourceReading :=
  { id := "q5175L139",
    sourceRefs := ["q5175L139Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "narrator", "node:72gbwl7filcT1744355358377"⟩,
    reading := "方法列表非当前实际采取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方法列表非当前实际采取", content := q5175L139 }] }

theorem q5175L139_contents_closed : q5175L139Record.ContentsClosed := by decide

def q5175L140 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "学者批注") (none) (.conj (.ascription .evaluation (.const "学者") (none) (.pred "获益且语言艺术学无止境/1" [(.const "该书")])) (.ascription .hearsay (.const "学者") (none) (.pred "不会诡辩也可学诚实者防身术/0" [])))

def q5175L140Record : SourceReading :=
  { id := "q5175L140",
    sourceRefs := ["q5175L140Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "interpretation:book annotation introduction, not a person", "node:72gbwl7filcT1744355358377"⟩,
    reading := "H学者批注:(V学者:获益且语言艺术学无止境 该书&H学者:不会诡辩也可学诚实者防身术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H学者批注:(V学者:获益且语言艺术学无止境 该书&H学者:不会诡辩也可学诚实者防身术)", content := q5175L140 }] }

theorem q5175L140_contents_closed : q5175L140Record.ContentsClosed := by decide

def q5175L141 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "该书最后方法") (none) (.implies (.pred "其他手段不行/0" []) (.pred "付诸武力/1" [(.const "辩论者")]))

def q5175L141Record : SourceReading :=
  { id := "q5175L141",
    sourceRefs := ["q5175L141Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:丹恒", "node:72gbwl7filcT1744355358377"⟩,
    reading := "书中建议，非丹恒行动意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书中建议，非丹恒行动意图", content := q5175L141 }] }

theorem q5175L141_contents_closed : q5175L141Record.ContentsClosed := by decide

def q5175L142 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "无当前研究价值/1" [(.const "诡辩书")])

def q5175L142Record : SourceReading :=
  { id := "q5175L142",
    sourceRefs := ["q5175L142Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:丹恒", "node:72gbwl7filcT1744355358377"⟩,
    reading := "V丹恒:无当前研究价值 诡辩书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:无当前研究价值 诡辩书", content := q5175L142 }] }

theorem q5175L142_contents_closed : q5175L142Record.ContentsClosed := by decide

def q5175L144 : StarRail.Rich.Formula :=
  .conj (.pred "申请课题者/1" [(.const "山羊学派学者")]) (.pred "含多份申请及贤人回复/1" [(.const "当前材料")])

def q5175L144Record : SourceReading :=
  { id := "q5175L144",
    sourceRefs := ["q5175L144Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "narrator", "node:72gbwl7filcT1744355358377"⟩,
    reading := "申请课题者 山羊学派学者&含多份申请及贤人回复 当前材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "申请课题者 山羊学派学者&含多份申请及贤人回复 当前材料", content := q5175L144 }] }

theorem q5175L144_contents_closed : q5175L144Record.ContentsClosed := by decide

def q5175L145 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "课题一申请") (none) (.conj (.pred "许多长寿名声奇兽生活于出生死亡登记不善地区/0" []) (.pred "申请研究/2" [(.const "学者"), (.const "该关联")]))) (.ascription .hearsay (.const "贤人回复") (none) (.conj (.pred "缺乏研究意义/1" [(.const "课题一")]) (.pred "暂不批准/1" [(.const "课题一")])))

def q5175L145Record : SourceReading :=
  { id := "q5175L145",
    sourceRefs := ["q5175L145Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "interpretation:research proposal one label, with applicant statement and sage reply", "node:72gbwl7filcT1744355358377"⟩,
    reading := "不能由登记关联推出奇兽寿命全假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能由登记关联推出奇兽寿命全假", content := q5175L145 }] }

theorem q5175L145_contents_closed : q5175L145Record.ContentsClosed := by decide

def q5175L146 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "课题二申请") (none) (.conj (.pred "真实植物模仿邻近仙女木生长/0" []) (.pred "申请研究/2" [(.const "学者"), (.const "该现象")]))) (.ascription .hearsay (.const "贤人回复") (none) (.conj (.pred "莲食学派方向/1" [(.const "课题二")]) (.pred "暂不批准/1" [(.const "课题二")])))

def q5175L146Record : SourceReading :=
  { id := "q5175L146",
    sourceRefs := ["q5175L146Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "interpretation:research proposal two label, with applicant statement and sage reply", "node:72gbwl7filcT1744355358377"⟩,
    reading := "H课题二申请:(真实植物模仿邻近仙女木生长&申请研究 学者 该现象)&H贤人回复:(莲食学派方向 课题二&暂不批准 课题二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H课题二申请:(真实植物模仿邻近仙女木生长&申请研究 学者 该现象)&H贤人回复:(莲食学派方向 课题二&暂不批准 课题二)", content := q5175L146 }] }

theorem q5175L146_contents_closed : q5175L146Record.ContentsClosed := by decide

def q5175L147 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "课题三申请") (none) (.pred "申请研究/2" [(.const "学者"), (.const "鸟置火筒引导飞行可行性")])) (.ascription .hearsay (.const "贤人回复") (none) (.conj (.pred "异想天开/1" [(.const "课题三")]) (.pred "暂不批准/1" [(.const "课题三")])))

def q5175L147Record : SourceReading :=
  { id := "q5175L147",
    sourceRefs := ["q5175L147Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "interpretation:research proposal three label, with applicant statement and sage reply", "node:72gbwl7filcT1744355358377"⟩,
    reading := "未实施实验，不能推出可行或鸟已受害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未实施实验，不能推出可行或鸟已受害", content := q5175L147 }] }

theorem q5175L147_contents_closed : q5175L147Record.ContentsClosed := by decide

def q5175L148 : StarRail.Rich.Formula :=
  .conj (.pred "越来越多样/1" [(.const "后续课题")]) (.forallE "后续申请" "t" (.pred "仍被否决/1" [(.var "t")]))

def q5175L148Record : SourceReading :=
  { id := "q5175L148",
    sourceRefs := ["q5175L148Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "narrator", "node:72gbwl7filcT1744355358377"⟩,
    reading := "越来越多样 后续课题&F后续申请,t:仍被否决 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "越来越多样 后续课题&F后续申请,t:仍被否决 $t", content := q5175L148 }] }

theorem q5175L148_contents_closed : q5175L148Record.ContentsClosed := by decide

def q5175L149 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "锲而不舍/1" [(.const "申请课题学者")])) (.ascription .wish (.const "丹恒") (none) (.pred "该精神助其幸存/1" [(.const "黑潮中的申请学者")]))

def q5175L149Record : SourceReading :=
  { id := "q5175L149",
    sourceRefs := ["q5175L149Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:丹恒", "node:72gbwl7filcT1744355358377"⟩,
    reading := "V丹恒:锲而不舍 申请课题学者&W丹恒:该精神助其幸存 黑潮中的申请学者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:锲而不舍 申请课题学者&W丹恒:该精神助其幸存 黑潮中的申请学者", content := q5175L149 }] }

theorem q5175L149_contents_closed : q5175L149Record.ContentsClosed := by decide

def q5175L150 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "厚沓投诉信/1" [(.const "当前材料")]) (.pred "投诉对象/1" [(.const "那刻夏")])) (.pred "投诉者/1" [(.const "众学者")])

def q5175L150Record : SourceReading :=
  { id := "q5175L150",
    sourceRefs := ["q5175L150Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "narrator", "node:72gbwl7filcT1744355358377"⟩,
    reading := "厚沓投诉信 当前材料&投诉对象 那刻夏&投诉者 众学者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "厚沓投诉信 当前材料&投诉对象 那刻夏&投诉者 众学者", content := q5175L150 }] }

theorem q5175L150_contents_closed : q5175L150Record.ContentsClosed := by decide

def q5175L151 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务叙述") (none) (.conj (.pred "由灰尘与完整封装推断/2" [(.const "从未打开投诉信"), (.const "那刻夏")]) (.pred "随手弃角落/2" [(.const "那刻夏"), (.const "投诉信")]))

def q5175L151Record : SourceReading :=
  { id := "q5175L151",
    sourceRefs := ["q5175L151Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "narrator", "node:72gbwl7filcT1744355358377"⟩,
    reading := "G任务叙述:(由灰尘与完整封装推断 从未打开投诉信 那刻夏&随手弃角落 那刻夏 投诉信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G任务叙述:(由灰尘与完整封装推断 从未打开投诉信 那刻夏&随手弃角落 那刻夏 投诉信)", content := q5175L151 }] }

theorem q5175L151_contents_closed : q5175L151Record.ContentsClosed := by decide

def q5175L152 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "那刻夏资料/1" [(.const "当前信件")])) (.ascription .obligation (.const "丹恒") (none) (.pred "让风堇来看/1" [(.const "当前资料")]))

def q5175L152Record : SourceReading :=
  { id := "q5175L152",
    sourceRefs := ["q5175L152Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:丹恒", "node:72gbwl7filcT1744355358377"⟩,
    reading := "G丹恒:那刻夏资料 当前信件&D丹恒:让风堇来看 当前资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:那刻夏资料 当前信件&D丹恒:让风堇来看 当前资料", content := q5175L152 }] }

theorem q5175L152_contents_closed : q5175L152Record.ContentsClosed := by decide

def q5175L153 : StarRail.Rich.Formula :=
  .conj (.pred "灰尘多/1" [(.const "投诉信")]) (.ascription .question (.const "风堇") (none) (.pred "全是他收到投诉/1" [(.const "当前信件")]))

def q5175L153Record : SourceReading :=
  { id := "q5175L153",
    sourceRefs := ["q5175L153Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:风堇", "node:72gbwl7filcT1744355358377"⟩,
    reading := "灰尘多 投诉信&Q风堇:全是他收到投诉 当前信件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灰尘多 投诉信&Q风堇:全是他收到投诉 当前信件", content := q5175L153 }] }

theorem q5175L153_contents_closed : q5175L153Record.ContentsClosed := by decide

def q5175L154 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.ascription .hearsay (.const "投诉信") (none) (.conj (.pred "不敬神/1" [(.const "那刻夏")]) (.pred "威胁社会秩序/1" [(.const "那刻夏存在")])))

def q5175L154Record : SourceReading :=
  { id := "q5175L154",
    sourceRefs := ["q5175L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:风堇", "node:72gbwl7filcT1744355358377"⟩,
    reading := "未拆信即推测内容，非已逐封读取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未拆信即推测内容，非已逐封读取", content := q5175L154 }] }

theorem q5175L154_contents_closed : q5175L154Record.ContentsClosed := by decide

def q5175L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "影响力如此大/1" [(.const "那刻夏")])

def q5175L155Record : SourceReading :=
  { id := "q5175L155",
    sourceRefs := ["q5175L155Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:丹恒", "node:72gbwl7filcT1744355358377"⟩,
    reading := "Q丹恒:影响力如此大 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:影响力如此大 那刻夏", content := q5175L155 }] }

theorem q5175L155_contents_closed : q5175L155Record.ContentsClosed := by decide

def q5175L156 : StarRail.Rich.Formula :=
  .conj (.pred "被称大表演家/1" [(.const "那刻夏")]) (.ascription .hearsay (.const "风堇") (none) (.pred "创学派后首事公开宣读著作/1" [(.const "那刻夏")]))

def q5175L156Record : SourceReading :=
  { id := "q5175L156",
    sourceRefs := ["q5175L156Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:风堇", "node:72gbwl7filcT1744355358377"⟩,
    reading := "被称大表演家 那刻夏&H风堇:创学派后首事公开宣读著作 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被称大表演家 那刻夏&H风堇:创学派后首事公开宣读著作 那刻夏", content := q5175L156 }] }

theorem q5175L156_contents_closed : q5175L156Record.ContentsClosed := by decide

def q5175L157 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏昔日著作") (none) (.conj (.conj (.ascription .question (.const "那刻夏") (none) (.pred "符合凡人神观/1" [(.const "泰坦")])) (.implies (.pred "神造/1" [(.const "世界")]) (.pred "完美/1" [(.const "世界")]))) (.pred "遍布愚钝丑陋/1" [(.const "翁法罗斯")]))

def q5175L157Record : SourceReading :=
  { id := "q5175L157",
    sourceRefs := ["q5175L157Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:风堇", "node:72gbwl7filcT1744355358377"⟩,
    reading := "论证前提为其引用著作，不全局采纳神造必完美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "论证前提为其引用著作，不全局采纳神造必完美", content := q5175L157 }] }

theorem q5175L157_contents_closed : q5175L157Record.ContentsClosed := by decide

def q5175L158 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "符合那刻夏风格/1" [(.const "该发言")])) (.ascription .question (.const "丹恒") (none) (.pred "后续发生什么/0" []))

def q5175L158Record : SourceReading :=
  { id := "q5175L158",
    sourceRefs := ["q5175L158Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:丹恒", "node:72gbwl7filcT1744355358377"⟩,
    reading := "V丹恒:符合那刻夏风格 该发言&Q丹恒:后续发生什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:符合那刻夏风格 该发言&Q丹恒:后续发生什么", content := q5175L158 }] }

theorem q5175L158_contents_closed : q5175L158Record.ContentsClosed := by decide

def q5175L159 : StarRail.Rich.Formula :=
  .pred "未讲完即押上审判台/1" [(.const "那刻夏")]

def q5175L159Record : SourceReading :=
  { id := "q5175L159",
    sourceRefs := ["q5175L159Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:风堇", "node:72gbwl7filcT1744355358377"⟩,
    reading := "未讲完即押上审判台 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未讲完即押上审判台 那刻夏", content := q5175L159 }] }

theorem q5175L159_contents_closed : q5175L159Record.ContentsClosed := by decide

def q5175L160 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "实质辩论/1" [(.const "那刻夏审判")]) (.ascription .obligation (.const "当时审判规则") (none) (.pred "逐项回应控诉/1" [(.const "那刻夏")]))) (.implies (.neg (.pred "回应控诉/1" [(.const "那刻夏")])) (.pred "逐出树庭/1" [(.const "那刻夏")]))

def q5175L160Record : SourceReading :=
  { id := "q5175L160",
    sourceRefs := ["q5175L160Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:风堇", "node:72gbwl7filcT1744355358377"⟩,
    reading := "实质辩论 那刻夏审判&D当时审判规则:逐项回应控诉 那刻夏&(!回应控诉 那刻夏>逐出树庭 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实质辩论 那刻夏审判&D当时审判规则:逐项回应控诉 那刻夏&(!回应控诉 那刻夏>逐出树庭 那刻夏)", content := q5175L160 }] }

theorem q5175L160_contents_closed : q5175L160Record.ContentsClosed := by decide

def q5175L161 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "审判第一控诉") (none) (.ascription .question (.const "控诉者") (none) (.conj (.pred "塑造天地/1" [(.const "泰坦")]) (.pred "杰作/2" [(.const "泰坦"), (.const "山川海洋")])))

def q5175L161Record : SourceReading :=
  { id := "q5175L161",
    sourceRefs := ["q5175L161Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:风堇", "node:72gbwl7filcT1744355358377"⟩,
    reading := "H审判第一控诉:Q控诉者:(塑造天地 泰坦&杰作 泰坦 山川海洋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H审判第一控诉:Q控诉者:(塑造天地 泰坦&杰作 泰坦 山川海洋)", content := q5175L161 }] }

theorem q5175L161_contents_closed : q5175L161Record.ContentsClosed := by decide

def q5175L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "需代那刻夏立场回答/1" [(.const "丹恒")])

def q5175L162Record : SourceReading :=
  { id := "q5175L162",
    sourceRefs := ["q5175L162Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:72gbwl7filcT1744355358377", "reported:丹恒", "node:72gbwl7filcT1744355358377"⟩,
    reading := "Q丹恒:需代那刻夏立场回答 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:需代那刻夏立场回答 丹恒", content := q5175L162 }] }

theorem q5175L162_contents_closed : q5175L162Record.ContentsClosed := by decide

def q5175L163 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒角色演答") (none) (.ascription .hearsay (.const "神话") (none) (.pred "创造/2" [(.const "泰坦"), (.const "海洋天空大地")]))

def q5175L163Record : SourceReading :=
  { id := "q5175L163",
    sourceRefs := ["q5175L163Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:481393qz6moT1744355410306", "reported:丹恒", "node:481393qz6moT1744355410306"⟩,
    reading := "当前模拟回答，不覆盖丹恒真确信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前模拟回答，不覆盖丹恒真确信念", content := q5175L163 }] }

theorem q5175L163_contents_closed : q5175L163Record.ContentsClosed := by decide

def q5175L164 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.pred "如此回答/1" [(.const "那刻夏")]) (.pred "可能不受难/1" [(.const "那刻夏")])) (.ascription .hearsay (.const "当时那刻夏") (none) (.pred "可能接神权/1" [(.const "人类")]))

def q5175L164Record : SourceReading :=
  { id := "q5175L164",
    sourceRefs := ["q5175L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:481393qz6moT1744355410306", "reported:风堇", "node:481393qz6moT1744355410306"⟩,
    reading := "(如此回答 那刻夏~可能不受难 那刻夏)&H当时那刻夏:可能接神权 人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(如此回答 那刻夏~可能不受难 那刻夏)&H当时那刻夏:可能接神权 人类", content := q5175L164 }] }

theorem q5175L164_contents_closed : q5175L164Record.ContentsClosed := by decide

def q5175L165 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒角色演答") (none) (.pred "据逐火历史人可接神权/0" [])

def q5175L165Record : SourceReading :=
  { id := "q5175L165",
    sourceRefs := ["q5175L165Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:m87h7g0byygT1744355410726", "reported:丹恒", "node:m87h7g0byygT1744355410726"⟩,
    reading := "H丹恒角色演答:据逐火历史人可接神权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒角色演答:据逐火历史人可接神权", content := q5175L165 }] }

theorem q5175L165_contents_closed : q5175L165Record.ContentsClosed := by decide

def q5175L166 : StarRail.Rich.Formula :=
  .pred "相同于当时观点/2" [(.const "丹恒当前回答"), (.const "那刻夏")]

def q5175L166Record : SourceReading :=
  { id := "q5175L166",
    sourceRefs := ["q5175L166Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:m87h7g0byygT1744355410726", "reported:风堇", "node:m87h7g0byygT1744355410726"⟩,
    reading := "相同于当时观点 丹恒当前回答 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相同于当时观点 丹恒当前回答 那刻夏", content := q5175L166 }] }

theorem q5175L166_contents_closed : q5175L166Record.ContentsClosed := by decide

def q5175L167 : StarRail.Rich.Formula :=
  .conj (.pred "不满意/2" [(.const "反对者"), (.const "那刻夏回答")]) (.pred "随后提出第二控诉/1" [(.const "反对者")])

def q5175L167Record : SourceReading :=
  { id := "q5175L167",
    sourceRefs := ["q5175L167Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "不满意 反对者 那刻夏回答&随后提出第二控诉 反对者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不满意 反对者 那刻夏回答&随后提出第二控诉 反对者", content := q5175L167 }] }

theorem q5175L167_contents_closed : q5175L167Record.ContentsClosed := by decide

def q5175L168 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "审判第二控诉") (none) (.ascription .question (.const "控诉者") (none) (.conj (.pred "以灵魂研究玷污灵魂/1" [(.const "那刻夏")]) (.pred "做神憎交易/1" [(.const "那刻夏")])))

def q5175L168Record : SourceReading :=
  { id := "q5175L168",
    sourceRefs := ["q5175L168Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H审判第二控诉:Q控诉者:(以灵魂研究玷污灵魂 那刻夏&做神憎交易 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H审判第二控诉:Q控诉者:(以灵魂研究玷污灵魂 那刻夏&做神憎交易 那刻夏)", content := q5175L168 }] }

theorem q5175L168_contents_closed : q5175L168Record.ContentsClosed := by decide

def q5175L169 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "严重/1" [(.const "当前指控")])) (.ascription .question (.const "丹恒") (none) (.pred "曾做所控实验/1" [(.const "那刻夏")]))

def q5175L169Record : SourceReading :=
  { id := "q5175L169",
    sourceRefs := ["q5175L169Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:丹恒", "node:httg5uv98xiT1744355434622"⟩,
    reading := "V丹恒:严重 当前指控&Q丹恒:曾做所控实验 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:严重 当前指控&Q丹恒:曾做所控实验 那刻夏", content := q5175L169 }] }

theorem q5175L169_contents_closed : q5175L169Record.ContentsClosed := by decide

def q5175L170 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "始终戴眼罩/1" [(.const "那刻夏")]) (.pred "独处也不摘/2" [(.const "那刻夏"), (.const "眼罩")])) (.ascription .hearsay (.const "传闻") (none) (.pred "以一眼作炼金材料/1" [(.const "那刻夏")]))

def q5175L170Record : SourceReading :=
  { id := "q5175L170",
    sourceRefs := ["q5175L170Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "5186本人旧事与本篇传闻是不同证据来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5186本人旧事与本篇传闻是不同证据来源", content := q5175L170 }] }

theorem q5175L170_contents_closed : q5175L170Record.ContentsClosed := by decide

def q5175L171 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "风堇") (none) (.conj (.forallE "世间人" "p" (.pred "庇护/2" [(.const "刻法勒"), (.var "p")])) (.pred "尤其庇护/2" [(.const "刻法勒"), (.const "黄金裔")]))) (.ascription .evaluation (.const "风堇") (none) (.implies (.pred "以一眼作炼金材料/1" [(.const "那刻夏")]) (.pred "亵渎神明/1" [(.const "那刻夏行为")])))

def q5175L171Record : SourceReading :=
  { id := "q5175L171",
    sourceRefs := ["q5175L171Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H风堇:(F世间人,p:庇护 刻法勒 $p&尤其庇护 刻法勒 黄金裔)&V风堇:(以一眼作炼金材料 那刻夏>亵渎神明 那刻夏行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H风堇:(F世间人,p:庇护 刻法勒 $p&尤其庇护 刻法勒 黄金裔)&V风堇:(以一眼作炼金材料 那刻夏>亵渎神明 那刻夏行为)", content := q5175L171 }] }

theorem q5175L171_contents_closed : q5175L171Record.ContentsClosed := by decide

def q5175L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "缺乏证据/1" [(.const "第二控诉")]) (.pred "最终不了了之/1" [(.const "第二控诉")]))

def q5175L172Record : SourceReading :=
  { id := "q5175L172",
    sourceRefs := ["q5175L172Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "未定罪不推出没有做过实验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未定罪不推出没有做过实验", content := q5175L172 }] }

theorem q5175L172_contents_closed : q5175L172Record.ContentsClosed := by decide

def q5175L173 : StarRail.Rich.Formula :=
  .conj (.pred "逐一辩论/2" [(.const "那刻夏"), (.const "控诉者")]) (.ascription .hearsay (.const "最后学者") (none) (.ascription .question (.const "学者") (none) (.pred "不敬神/1" [(.const "那刻夏")])))

def q5175L173Record : SourceReading :=
  { id := "q5175L173",
    sourceRefs := ["q5175L173Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "逐一辩论 那刻夏 控诉者&H最后学者:Q学者:不敬神 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐一辩论 那刻夏 控诉者&H最后学者:Q学者:不敬神 那刻夏", content := q5175L173 }] }

theorem q5175L173_contents_closed : q5175L173Record.ContentsClosed := by decide

def q5175L174 : StarRail.Rich.Formula :=
  .conj (.pred "先沉默数秒/1" [(.const "那刻夏")]) (.ascription .hearsay (.const "那刻夏当时回答") (none) (.pred "从未否认泰坦应伟大/1" [(.const "那刻夏")]))

def q5175L174Record : SourceReading :=
  { id := "q5175L174",
    sourceRefs := ["q5175L174Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "先沉默数秒 那刻夏&H那刻夏当时回答:从未否认泰坦应伟大 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先沉默数秒 那刻夏&H那刻夏当时回答:从未否认泰坦应伟大 那刻夏", content := q5175L174 }] }

theorem q5175L174_contents_closed : q5175L174Record.ContentsClosed := by decide

def q5175L175 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "潜台词/2" [(.const "泰坦不伟大"), (.const "那刻夏当时回答")])

def q5175L175Record : SourceReading :=
  { id := "q5175L175",
    sourceRefs := ["q5175L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:丹恒", "node:httg5uv98xiT1744355434622"⟩,
    reading := "应然与实然不直接等同，解读保留猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应然与实然不直接等同，解读保留猜测", content := q5175L175 }] }

theorem q5175L175_contents_closed : q5175L175Record.ContentsClosed := by decide

def q5175L176 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不知如何平息骚动/1" [(.const "风堇")]) (.pred "最终留在树庭/1" [(.const "那刻夏")])) (.pred "即便异端仍继续研究/1" [(.const "那刻夏")])

def q5175L176Record : SourceReading :=
  { id := "q5175L176",
    sourceRefs := ["q5175L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "不知如何平息骚动 风堇&最终留在树庭 那刻夏&即便异端仍继续研究 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知如何平息骚动 风堇&最终留在树庭 那刻夏&即便异端仍继续研究 那刻夏", content := q5175L176 }] }

theorem q5175L176_contents_closed : q5175L176Record.ContentsClosed := by decide

def q5175L177 : StarRail.Rich.Formula :=
  .conj (.pred "想到另一线索处/1" [(.const "风堇")]) (.possible (.const "风堇") (.pred "存在石版无记录线索/1" [(.const "那刻夏实验室")]))

def q5175L177Record : SourceReading :=
  { id := "q5175L177",
    sourceRefs := ["q5175L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "想到另一线索处 风堇&Y风堇:存在石版无记录线索 那刻夏实验室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想到另一线索处 风堇&Y风堇:存在石版无记录线索 那刻夏实验室", content := q5175L177 }] }

theorem q5175L177_contents_closed : q5175L177Record.ContentsClosed := by decide

def q5175L178 : StarRail.Rich.Formula :=
  .pred "炼金实验室/2" [(.const "那刻夏"), (.const "根石之间")]

def q5175L178Record : SourceReading :=
  { id := "q5175L178",
    sourceRefs := ["q5175L178Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "炼金实验室 那刻夏 根石之间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "炼金实验室 那刻夏 根石之间", content := q5175L178 }] }

theorem q5175L178_contents_closed : q5175L178Record.ContentsClosed := by decide

def q5175L179 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "以藏书风格仍有遗漏/2" [(.const "树庭"), (.const "眼下禁地")])

def q5175L179Record : SourceReading :=
  { id := "q5175L179",
    sourceRefs := ["q5175L179Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:丹恒", "node:httg5uv98xiT1744355434622"⟩,
    reading := "Q丹恒:以藏书风格仍有遗漏 树庭 眼下禁地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:以藏书风格仍有遗漏 树庭 眼下禁地", content := q5175L179 }] }

theorem q5175L179_contents_closed : q5175L179Record.ContentsClosed := by decide

def q5175L180 : StarRail.Rich.Formula :=
  .conj (.pred "首席虚设/1" [(.const "树庭七贤人")]) (.ascription .obligation (.const "树庭禁地制度") (none) (.forallE "非首席贤人" "p" (.existsE "禁地" "l" (.conj (.pred "享有独立禁地/2" [(.var "p"), (.var "l")]) (.pred "供不受干扰研究/2" [(.var "l"), (.var "p")])))))

def q5175L180Record : SourceReading :=
  { id := "q5175L180",
    sourceRefs := ["q5175L180Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "首席虚设 树庭七贤人&D树庭禁地制度:F非首席贤人,p:E禁地,l:(享有独立禁地 $p $l&供不受干扰研究 $l $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首席虚设 树庭七贤人&D树庭禁地制度:F非首席贤人,p:E禁地,l:(享有独立禁地 $p $l&供不受干扰研究 $l $p)", content := q5175L180 }] }

theorem q5175L180_contents_closed : q5175L180Record.ContentsClosed := by decide

def q5175L181Part0 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "树庭禁地制度") (none) (.pred "禁止越权收录禁地课题/1" [(.const "友爱之馆管理员")])

def q5175L181Part0Record : SourceReading :=
  { id := "q5175L181Part0",
    sourceRefs := ["q5175L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "D树庭禁地制度:禁止越权收录禁地课题 友爱之馆管理员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D树庭禁地制度:禁止越权收录禁地课题 友爱之馆管理员", content := q5175L181Part0 }] }

theorem q5175L181Part0_contents_closed : q5175L181Part0Record.ContentsClosed := by decide

def q5175L181Part1 : StarRail.Rich.Formula :=
  .pred "考虑例外/2" [(.const "风堇"), (.const "当前灾后状态")]

def q5175L181Part1Record : SourceReading :=
  { id := "q5175L181Part1",
    sourceRefs := ["q5175L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "?考虑例外 风堇 当前灾后状态", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?考虑例外 风堇 当前灾后状态", content := q5175L181Part1 }] }

theorem q5175L181Part1_contents_closed : q5175L181Part1Record.ContentsClosed := by decide

def q5175L182 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "灾后略破禁令可容忍/1" [(.const "当前调查")])) (.pred "道歉/2" [(.const "风堇"), (.const "那刻夏")])

def q5175L182Record : SourceReading :=
  { id := "q5175L182",
    sourceRefs := ["q5175L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "V风堇:灾后略破禁令可容忍 当前调查&道歉 风堇 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:灾后略破禁令可容忍 当前调查&道歉 风堇 那刻夏", content := q5175L182 }] }

theorem q5175L182_contents_closed : q5175L182Record.ContentsClosed := by decide

def q5175L184 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "任务提示") (none) (.pred "一同到馆取资料/1" [(.const "二人")])) (.pred "目的/2" [(.const "取资料"), (.const "补充智库和翁法罗斯知识")])

def q5175L184Record : SourceReading :=
  { id := "q5175L184",
    sourceRefs := ["q5175L184Ref0", "q5175L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "I任务提示:一同到馆取资料 二人&目的 取资料 补充智库和翁法罗斯知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I任务提示:一同到馆取资料 二人&目的 取资料 补充智库和翁法罗斯知识", content := q5175L184 }] }

theorem q5175L184_contents_closed : q5175L184Record.ContentsClosed := by decide

def q5175L185 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "寻找/2" [(.const "二人"), (.const "那刻夏资料")])

def q5175L185Record : SourceReading :=
  { id := "q5175L185",
    sourceRefs := ["q5175L185Ref0", "q5175L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "R任务提示:寻找 二人 那刻夏资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:寻找 二人 那刻夏资料", content := q5175L185 }] }

theorem q5175L185_contents_closed : q5175L185Record.ContentsClosed := by decide

def q5175L186 : StarRail.Rich.Formula :=
  .pred "曲折树海/1" [(.const "根石之间路径")]

def q5175L186Record : SourceReading :=
  { id := "q5175L186",
    sourceRefs := ["q5175L186Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:丹恒", "node:httg5uv98xiT1744355434622"⟩,
    reading := "曲折树海 根石之间路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曲折树海 根石之间路径", content := q5175L186 }] }

theorem q5175L186_contents_closed : q5175L186Record.ContentsClosed := by decide

def q5175L187 : StarRail.Rich.Formula :=
  .conj (.pred "已抵达/2" [(.const "二人"), (.const "实验室")]) (.ascription .question (.const "风堇") (none) (.pred "现场为何空空/0" []))

def q5175L187Record : SourceReading :=
  { id := "q5175L187",
    sourceRefs := ["q5175L187Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "已抵达 二人 实验室&Q风堇:现场为何空空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已抵达 二人 实验室&Q风堇:现场为何空空", content := q5175L187 }] }

theorem q5175L187_contents_closed : q5175L187Record.ContentsClosed := by decide

def q5175L188 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不见炼金材料/1" [(.const "实验室")]) (.pred "不见法阵图样/1" [(.const "实验室")])) (.pred "不见禁令封印/1" [(.const "实验室")])) (.ascription .question (.const "风堇") (none) (.pred "全被黑潮摧毁/1" [(.const "这些设施")]))

def q5175L188Record : SourceReading :=
  { id := "q5175L188",
    sourceRefs := ["q5175L188Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "不见炼金材料 实验室&不见法阵图样 实验室&不见禁令封印 实验室&Q风堇:全被黑潮摧毁 这些设施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不见炼金材料 实验室&不见法阵图样 实验室&不见禁令封印 实验室&Q风堇:全被黑潮摧毁 这些设施", content := q5175L188 }] }

theorem q5175L188_contents_closed : q5175L188Record.ContentsClosed := by decide

def q5175L189 : StarRail.Rich.Formula :=
  .pred "沿路无明显防备/1" [(.const "实验室路径")]

def q5175L189Record : SourceReading :=
  { id := "q5175L189",
    sourceRefs := ["q5175L189Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:丹恒", "node:httg5uv98xiT1744355434622"⟩,
    reading := "沿路无明显防备 实验室路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沿路无明显防备 实验室路径", content := q5175L189 }] }

theorem q5175L189_contents_closed : q5175L189Record.ContentsClosed := by decide

def q5175L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "此前进入/2" [(.const "风堇"), (.const "实验室")])

def q5175L190Record : SourceReading :=
  { id := "q5175L190",
    sourceRefs := ["q5175L190Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:丹恒", "node:httg5uv98xiT1744355434622"⟩,
    reading := "Q丹恒:此前进入 风堇 实验室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:此前进入 风堇 实验室", content := q5175L190 }] }

theorem q5175L190_contents_closed : q5175L190Record.ContentsClosed := by decide

def q5175L191 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "从未进入或接近/2" [(.const "风堇"), (.const "实验室")]) (.pred "高危/1" [(.const "炼金活动")])) (.pred "喜古怪材料/1" [(.const "那刻夏")])) (.ascription .hearsay (.const "学生目击") (none) (.pred "经常无恙入内却灰头土脸出/1" [(.const "那刻夏")]))) (.pred "因此不敢接近/2" [(.const "学生们"), (.const "实验室")])

def q5175L191Record : SourceReading :=
  { id := "q5175L191",
    sourceRefs := ["q5175L191Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "从未进入或接近 风堇 实验室&高危 炼金活动&喜古怪材料 那刻夏&H学生目击:经常无恙入内却灰头土脸出 那刻夏&因此不敢接近 学生们 实验室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未进入或接近 风堇 实验室&高危 炼金活动&喜古怪材料 那刻夏&H学生目击:经常无恙入内却灰头土脸出 那刻夏&因此不敢接近 学生们 实验室", content := q5175L191 }] }

theorem q5175L191_contents_closed : q5175L191Record.ContentsClosed := by decide

def q5175L192 : StarRail.Rich.Formula :=
  .pred "仅那边书柜保存完整/1" [(.const "当前实验室")]

def q5175L192Record : SourceReading :=
  { id := "q5175L192",
    sourceRefs := ["q5175L192Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "仅那边书柜保存完整 当前实验室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅那边书柜保存完整 当前实验室", content := q5175L192 }] }

theorem q5175L192_contents_closed : q5175L192Record.ContentsClosed := by decide

def q5175L194 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "那刻夏申请调取/1" [(.const "当前资料")]) (.pred "收纳不同领域资料/1" [(.const "当前书柜")])) (.pred "资料类别/3" [(.const "泰坦造物"), (.const "灵魂普遍性"), (.const "炼金学说")])

def q5175L194Record : SourceReading :=
  { id := "q5175L194",
    sourceRefs := ["q5175L194Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "那刻夏申请调取 当前资料&收纳不同领域资料 当前书柜&资料类别 泰坦造物 灵魂普遍性 炼金学说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那刻夏申请调取 当前资料&收纳不同领域资料 当前书柜&资料类别 泰坦造物 灵魂普遍性 炼金学说", content := q5175L194 }] }

theorem q5175L194_contents_closed : q5175L194Record.ContentsClosed := by decide

def q5175L195 : StarRail.Rich.Formula :=
  .conj (.pred "大部分属智种方向/1" [(.const "当前资料")]) (.pred "夹有手记/2" [(.const "当前资料"), (.const "黄金裔背景考察")])

def q5175L195Record : SourceReading :=
  { id := "q5175L195",
    sourceRefs := ["q5175L195Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "大部分属智种方向 当前资料&夹有手记 当前资料 黄金裔背景考察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大部分属智种方向 当前资料&夹有手记 当前资料 黄金裔背景考察", content := q5175L195 }] }

theorem q5175L195_contents_closed : q5175L195Record.ContentsClosed := by decide

def q5175L197 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务叙述") (none) (.pred "随手身份背景考察/1" [(.const "当前手记")])

def q5175L197Record : SourceReading :=
  { id := "q5175L197",
    sourceRefs := ["q5175L197Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "G任务叙述:随手身份背景考察 当前手记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G任务叙述:随手身份背景考察 当前手记", content := q5175L197 }] }

theorem q5175L197_contents_closed : q5175L197Record.ContentsClosed := by decide

def q5175L198 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.conj (.pred "雅努萨波利斯圣女/1" [(.const "缇宝与缇安与缇宁")]) (.pred "命运三相殿圣女后裔/1" [(.const "缇宝与缇安与缇宁")]))

def q5175L198Record : SourceReading :=
  { id := "q5175L198",
    sourceRefs := ["q5175L198Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H那刻夏手记一:(雅努萨波利斯圣女 缇宝与缇安与缇宁&命运三相殿圣女后裔 缇宝与缇安与缇宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记一:(雅努萨波利斯圣女 缇宝与缇安与缇宁&命运三相殿圣女后裔 缇宝与缇安与缇宁)", content := q5175L198 }] }

theorem q5175L198_contents_closed : q5175L198Record.ContentsClosed := by decide

def q5175L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.conj (.pred "奥赫玛金织/1" [(.const "阿格莱雅")]) (.pred "出身墨涅塔祭司世家/1" [(.const "阿格莱雅")]))

def q5175L199Record : SourceReading :=
  { id := "q5175L199",
    sourceRefs := ["q5175L199Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H那刻夏手记一:(奥赫玛金织 阿格莱雅&出身墨涅塔祭司世家 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记一:(奥赫玛金织 阿格莱雅&出身墨涅塔祭司世家 阿格莱雅)", content := q5175L199 }] }

theorem q5175L199_contents_closed : q5175L199Record.ContentsClosed := by decide

def q5175L200 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.conj (.pred "关联泰坦或权能/1" [(.const "悬锋王子出身")]) (.pred "关联泰坦或权能/1" [(.const "昏光庭院风堇出身")]))

def q5175L200Record : SourceReading :=
  { id := "q5175L200",
    sourceRefs := ["q5175L200Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H那刻夏手记一:(关联泰坦或权能 悬锋王子出身&关联泰坦或权能 昏光庭院风堇出身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记一:(关联泰坦或权能 悬锋王子出身&关联泰坦或权能 昏光庭院风堇出身)", content := q5175L200 }] }

theorem q5175L200_contents_closed : q5175L200Record.ContentsClosed := by decide

def q5175L202 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.ascription .question (.const "那刻夏") (none) (.disj (.pred "来源/2" [(.const "金血"), (.const "祭司世家传承")]) (.pred "来源/2" [(.const "金血"), (.const "王族传承")])))

def q5175L202Record : SourceReading :=
  { id := "q5175L202",
    sourceRefs := ["q5175L202Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H那刻夏手记一:Q那刻夏:(来源 金血 祭司世家传承|来源 金血 王族传承)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记一:Q那刻夏:(来源 金血 祭司世家传承|来源 金血 王族传承)", content := q5175L202 }] }

theorem q5175L202_contents_closed : q5175L202Record.ContentsClosed := by decide

def q5175L204 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.pred "尚未发现传承关联/2" [(.const "那刻夏"), (.const "自己金血")])

def q5175L204Record : SourceReading :=
  { id := "q5175L204",
    sourceRefs := ["q5175L204Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "无发现不等于客观无关联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无发现不等于客观无关联", content := q5175L204 }] }

theorem q5175L204_contents_closed : q5175L204Record.ContentsClosed := by decide

def q5175L205 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.ascription .question (.const "那刻夏") (none) (.existsE "依据" "c" (.pred "依据造成金血塑黄金裔/2" [(.const "刻法勒"), (.var "c")])))

def q5175L205Record : SourceReading :=
  { id := "q5175L205",
    sourceRefs := ["q5175L205Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H那刻夏手记一:Q那刻夏:E依据,c:依据造成金血塑黄金裔 刻法勒 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记一:Q那刻夏:E依据,c:依据造成金血塑黄金裔 刻法勒 $c", content := q5175L205 }] }

theorem q5175L205_contents_closed : q5175L205Record.ContentsClosed := by decide

def q5175L207 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.conj (.conj (.conj (.conj (.neg (.pred "泰坦祭司出身/1" [(.const "遐蝶")])) (.neg (.pred "半神/1" [(.const "遐蝶")]))) (.pred "行走千年/2" [(.const "遐蝶"), (.const "大地")])) (.pred "能赐死亡/1" [(.const "遐蝶")])) (.ascription .question (.const "那刻夏") (none) (.existsE "来源" "s" (.pred "能力来源/2" [(.const "遐蝶"), (.var "s")]))))

def q5175L207Record : SourceReading :=
  { id := "q5175L207",
    sourceRefs := ["q5175L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H那刻夏手记一:(!泰坦祭司出身 遐蝶&!半神 遐蝶&行走千年 遐蝶 大地&能赐死亡 遐蝶&Q那刻夏:E来源,s:能力来源 遐蝶 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记一:(!泰坦祭司出身 遐蝶&!半神 遐蝶&行走千年 遐蝶 大地&能赐死亡 遐蝶&Q那刻夏:E来源,s:能力来源 遐蝶 $s)", content := q5175L207 }] }

theorem q5175L207_contents_closed : q5175L207Record.ContentsClosed := by decide

def q5175L209 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.conj (.conj (.pred "有巨龙传说文献/1" [(.const "斯缇科西亚")]) (.pred "所述炼金/1" [(.const "剥离龙残躯提灵魂")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "有趣/1" [(.const "该炼金")])))

def q5175L209Record : SourceReading :=
  { id := "q5175L209",
    sourceRefs := ["q5175L209Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H那刻夏手记一:(有巨龙传说文献 斯缇科西亚&所述炼金 剥离龙残躯提灵魂&V那刻夏:有趣 该炼金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记一:(有巨龙传说文献 斯缇科西亚&所述炼金 剥离龙残躯提灵魂&V那刻夏:有趣 该炼金)", content := q5175L209 }] }

theorem q5175L209_contents_closed : q5175L209Record.ContentsClosed := by decide

def q5175L210 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.ascription .conjecture (.const "那刻夏") (none) (.pred "泰坦造物/1" [(.const "巨龙")]))

def q5175L210Record : SourceReading :=
  { id := "q5175L210",
    sourceRefs := ["q5175L210Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H那刻夏手记一:G那刻夏:泰坦造物 巨龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记一:G那刻夏:泰坦造物 巨龙", content := q5175L210 }] }

theorem q5175L210_contents_closed : q5175L210Record.ContentsClosed := by decide

def q5175L211 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.ascription .question (.const "那刻夏") (none) (.existsE "实验" "m" (.conj (.conj (.conj (.pred "炼金逆行法/1" [(.var "m")]) (.pred "融合人魂与泰坦造物/1" [(.var "m")])) (.pred "提升金血纯度/1" [(.var "m")])) (.pred "神性趋纯/1" [(.var "m")]))))

def q5175L211Record : SourceReading :=
  { id := "q5175L211",
    sourceRefs := ["q5175L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "待验设想非已获有效方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "待验设想非已获有效方法", content := q5175L211 }] }

theorem q5175L211_contents_closed : q5175L211Record.ContentsClosed := by decide

def q5175L213 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记一") (none) (.conj (.pred "可验证/1" [(.const "当前方法")]) (.ascription .intention (.const "那刻夏") (none) (.pred "择日实验/1" [(.const "那刻夏")])))

def q5175L213Record : SourceReading :=
  { id := "q5175L213",
    sourceRefs := ["q5175L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "narrator", "node:httg5uv98xiT1744355434622"⟩,
    reading := "H那刻夏手记一:(可验证 当前方法&I那刻夏:择日实验 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记一:(可验证 当前方法&I那刻夏:择日实验 那刻夏)", content := q5175L213 }] }

theorem q5175L213_contents_closed : q5175L213Record.ContentsClosed := by decide

def q5175L214 : StarRail.Rich.Formula :=
  .conj (.pred "发现自己亦为研究对象/1" [(.const "风堇")]) (.ascription .question (.const "风堇") (none) (.pred "为何包括自己与奥赫玛众人/1" [(.const "那刻夏研究")]))

def q5175L214Record : SourceReading :=
  { id := "q5175L214",
    sourceRefs := ["q5175L214Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:风堇", "node:httg5uv98xiT1744355434622"⟩,
    reading := "发现自己亦为研究对象 风堇&Q风堇:为何包括自己与奥赫玛众人 那刻夏研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现自己亦为研究对象 风堇&Q风堇:为何包括自己与奥赫玛众人 那刻夏研究", content := q5175L214 }] }

theorem q5175L214_contents_closed : q5175L214Record.ContentsClosed := by decide

def q5175L215 : StarRail.Rich.Formula :=
  .pred "值得细究多处/1" [(.const "当前手记")]

def q5175L215Record : SourceReading :=
  { id := "q5175L215",
    sourceRefs := ["q5175L215Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:httg5uv98xiT1744355434622", "reported:丹恒", "node:httg5uv98xiT1744355434622"⟩,
    reading := "值得细究多处 当前手记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "值得细究多处 当前手记", content := q5175L215 }] }

theorem q5175L215_contents_closed : q5175L215Record.ContentsClosed := by decide

def q5175L216 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.ascription .intention (.const "那刻夏") (none) (.pred "藉炼金纯化金血至神性/2" [(.const "那刻夏"), (.const "黄金裔")]))

def q5175L216Record : SourceReading :=
  { id := "q5175L216",
    sourceRefs := ["q5175L216Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G丹恒:I那刻夏:藉炼金纯化金血至神性 那刻夏 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:I那刻夏:藉炼金纯化金血至神性 那刻夏 黄金裔", content := q5175L216 }] }

theorem q5175L216_contents_closed : q5175L216Record.ContentsClosed := by decide

def q5175L217 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "这即趋近至纯含义/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "过于疯狂/1" [(.const "将泰坦造物与人体都视炼金材料")]))

def q5175L217Record : SourceReading :=
  { id := "q5175L217",
    sourceRefs := ["q5175L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G丹恒:这即趋近至纯含义&V丹恒:过于疯狂 将泰坦造物与人体都视炼金材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:这即趋近至纯含义&V丹恒:过于疯狂 将泰坦造物与人体都视炼金材料", content := q5175L217 }] }

theorem q5175L217_contents_closed : q5175L217Record.ContentsClosed := by decide

def q5175L219 : StarRail.Rich.Formula :=
  .conj (.pred "不妙预感/1" [(.const "风堇")]) (.ascription .request (.const "风堇") (none) (.pred "查看下文/1" [(.const "丹恒")]))

def q5175L219Record : SourceReading :=
  { id := "q5175L219",
    sourceRefs := ["q5175L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "不妙预感 风堇&R风堇:查看下文 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不妙预感 风堇&R风堇:查看下文 丹恒", content := q5175L219 }] }

theorem q5175L219_contents_closed : q5175L219Record.ContentsClosed := by decide

def q5175L221 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务叙述") (none) (.conj (.conj (.pred "资料缺失/1" [(.const "当前第二手记")]) (.pred "关键炼金术式已被带走/0" [])) (.pred "只余思考过程/1" [(.const "当前第二手记")]))

def q5175L221Record : SourceReading :=
  { id := "q5175L221",
    sourceRefs := ["q5175L221Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G任务叙述:(资料缺失 当前第二手记&关键炼金术式已被带走&只余思考过程 当前第二手记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G任务叙述:(资料缺失 当前第二手记&关键炼金术式已被带走&只余思考过程 当前第二手记)", content := q5175L221 }] }

theorem q5175L221_contents_closed : q5175L221Record.ContentsClosed := by decide

def q5175L222 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.pred "仍有空白/1" [(.const "前述方法")])

def q5175L222Record : SourceReading :=
  { id := "q5175L222",
    sourceRefs := ["q5175L222Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:仍有空白 前述方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:仍有空白 前述方法", content := q5175L222 }] }

theorem q5175L222_contents_closed : q5175L222Record.ContentsClosed := by decide

def q5175L223 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.forallE "实验" "e" (.implies (.pred "融合人魂与泰坦造物/1" [(.var "e")]) (.neg (.pred "提升金血纯度/1" [(.var "e")]))))

def q5175L223Record : SourceReading :=
  { id := "q5175L223",
    sourceRefs := ["q5175L223Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:F实验,e:(融合人魂与泰坦造物 $e>!提升金血纯度 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:F实验,e:(融合人魂与泰坦造物 $e>!提升金血纯度 $e)", content := q5175L223 }] }

theorem q5175L223_contents_closed : q5175L223Record.ContentsClosed := by decide

def q5175L224 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.forallE "造物" "c" (.implies (.conj (.pred "泰坦造物/1" [(.var "c")]) (.pred "纯粹/1" [(.var "c")])) (.pred "仍是金血杂质/2" [(.var "c"), (.const "黄金裔")])))

def q5175L224Record : SourceReading :=
  { id := "q5175L224",
    sourceRefs := ["q5175L224Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "纯粹造物不等于纯粹金血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纯粹造物不等于纯粹金血", content := q5175L224 }] }

theorem q5175L224_contents_closed : q5175L224Record.ContentsClosed := by decide

def q5175L225 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.forallE "结果" "r" (.implies (.pred "人魂与造物融合可达结果/1" [(.var "r")]) (.disj (.pred "灵魂杂质修补/1" [(.var "r")]) (.pred "即灭灵魂牵萦/1" [(.var "r")]))))

def q5175L225Record : SourceReading :=
  { id := "q5175L225",
    sourceRefs := ["q5175L225Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "只限可达结果，不承诺每次实验必成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只限可达结果，不承诺每次实验必成功", content := q5175L225 }] }

theorem q5175L225_contents_closed : q5175L225Record.ContentsClosed := by decide

def q5175L227 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "那刻夏手记二") (none) (.ascription .hearsay (.const "创世神话") (none) (.conj (.pred "泰坦创造/1" [(.const "黄金裔")]) (.pred "泰坦创造/1" [(.const "泰坦造物")])))) (.ascription .hearsay (.const "那刻夏手记二") (none) (.pred "创造方式有别/2" [(.const "黄金裔"), (.const "泰坦造物")]))

def q5175L227Record : SourceReading :=
  { id := "q5175L227",
    sourceRefs := ["q5175L227Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:H创世神话:(泰坦创造 黄金裔&泰坦创造 泰坦造物)&H那刻夏手记二:创造方式有别 黄金裔 泰坦造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:H创世神话:(泰坦创造 黄金裔&泰坦创造 泰坦造物)&H那刻夏手记二:创造方式有别 黄金裔 泰坦造物", content := q5175L227 }] }

theorem q5175L227_contents_closed : q5175L227Record.ContentsClosed := by decide

def q5175L228 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.conj (.neg (.pred "合适中介变量/2" [(.const "泰坦造物"), (.const "当前炼金研究")])) (.pred "更接近泰坦/2" [(.const "黄金裔"), (.const "泰坦造物")]))

def q5175L228Record : SourceReading :=
  { id := "q5175L228",
    sourceRefs := ["q5175L228Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:(!合适中介变量 泰坦造物 当前炼金研究&更接近泰坦 黄金裔 泰坦造物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:(!合适中介变量 泰坦造物 当前炼金研究&更接近泰坦 黄金裔 泰坦造物)", content := q5175L228 }] }

theorem q5175L228_contents_closed : q5175L228Record.ContentsClosed := by decide

def q5175L229 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.ascription .obligation (.const "那刻夏") (none) (.pred "不再并列比较/2" [(.const "泰坦造物"), (.const "黄金裔")]))

def q5175L229Record : SourceReading :=
  { id := "q5175L229",
    sourceRefs := ["q5175L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:D那刻夏:不再并列比较 泰坦造物 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:D那刻夏:不再并列比较 泰坦造物 黄金裔", content := q5175L229 }] }

theorem q5175L229_contents_closed : q5175L229Record.ContentsClosed := by decide

def q5175L230 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.ascription .intention (.const "那刻夏") (none) (.pred "改将假设指向/1" [(.const "泰坦本身")]))

def q5175L230Record : SourceReading :=
  { id := "q5175L230",
    sourceRefs := ["q5175L230Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:I那刻夏:改将假设指向 泰坦本身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:I那刻夏:改将假设指向 泰坦本身", content := q5175L230 }] }

theorem q5175L230_contents_closed : q5175L230Record.ContentsClosed := by decide

def q5175L232 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.conj (.pred "极稀少/1" [(.const "泰坦研究机会")]) (.ascription .obligation (.const "那刻夏") (none) (.pred "谨慎择样/1" [(.const "那刻夏")])))

def q5175L232Record : SourceReading :=
  { id := "q5175L232",
    sourceRefs := ["q5175L232Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:(极稀少 泰坦研究机会&D那刻夏:谨慎择样 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:(极稀少 泰坦研究机会&D那刻夏:谨慎择样 那刻夏)", content := q5175L232 }] }

theorem q5175L232_contents_closed : q5175L232Record.ContentsClosed := by decide

def q5175L233 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.forallE "泰坦" "t" (.implies (.pred "仍完整活着/1" [(.var "t")]) (.pred "难控制/1" [(.var "t")])))

def q5175L233Record : SourceReading :=
  { id := "q5175L233",
    sourceRefs := ["q5175L233Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:F泰坦,t:(仍完整活着 $t>难控制 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:F泰坦,t:(仍完整活着 $t>难控制 $t)", content := q5175L233 }] }

theorem q5175L233_contents_closed : q5175L233Record.ContentsClosed := by decide

def q5175L234 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.forallE "泰坦" "t" (.implies (.pred "早已最终死亡/1" [(.var "t")]) (.pred "缺研究价值/1" [(.var "t")])))

def q5175L234Record : SourceReading :=
  { id := "q5175L234",
    sourceRefs := ["q5175L234Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:F泰坦,t:(早已最终死亡 $t>缺研究价值 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:F泰坦,t:(早已最终死亡 $t>缺研究价值 $t)", content := q5175L234 }] }

theorem q5175L234_contents_closed : q5175L234Record.ContentsClosed := by decide

def q5175L235 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.forallE "泰坦" "t" (.implies (.pred "正在死去/1" [(.var "t")]) (.pred "理想样本/1" [(.var "t")])))

def q5175L235Record : SourceReading :=
  { id := "q5175L235",
    sourceRefs := ["q5175L235Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "延续过程/终态区分，非已死与将死同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续过程/终态区分，非已死与将死同一", content := q5175L235 }] }

theorem q5175L235_contents_closed : q5175L235Record.ContentsClosed := by decide

def q5175L237 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.ascription .intention (.const "那刻夏") (none) (.conj (.pred "掌握造物原理/1" [(.const "那刻夏")]) (.pred "令万物初生完美/1" [(.const "那刻夏")])))

def q5175L237Record : SourceReading :=
  { id := "q5175L237",
    sourceRefs := ["q5175L237Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:I那刻夏:(掌握造物原理 那刻夏&令万物初生完美 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:I那刻夏:(掌握造物原理 那刻夏&令万物初生完美 那刻夏)", content := q5175L237 }] }

theorem q5175L237_contents_closed : q5175L237Record.ContentsClosed := by decide

def q5175L238 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏手记二") (none) (.ascription .intention (.const "那刻夏") (none) (.conj (.pred "亲手熔炼泰坦/1" [(.const "那刻夏")]) (.pred "抵达灵魂本质/1" [(.const "那刻夏")])))

def q5175L238Record : SourceReading :=
  { id := "q5175L238",
    sourceRefs := ["q5175L238Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏手记二:I那刻夏:(亲手熔炼泰坦 那刻夏&抵达灵魂本质 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏手记二:I那刻夏:(亲手熔炼泰坦 那刻夏&抵达灵魂本质 那刻夏)", content := q5175L238 }] }

theorem q5175L238_contents_closed : q5175L238Record.ContentsClosed := by decide

def q5175L239 : StarRail.Rich.Formula :=
  .conj (.pred "担忧符合所见/1" [(.const "风堇")]) (.pred "猜想渐形成/1" [(.const "风堇")])

def q5175L239Record : SourceReading :=
  { id := "q5175L239",
    sourceRefs := ["q5175L239Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "担忧符合所见 风堇&猜想渐形成 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担忧符合所见 风堇&猜想渐形成 风堇", content := q5175L239 }] }

theorem q5175L239_contents_closed : q5175L239Record.ContentsClosed := by decide

def q5175L240 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "正在研究/2" [(.const "那刻夏"), (.const "灵魂炼成")])

def q5175L240Record : SourceReading :=
  { id := "q5175L240",
    sourceRefs := ["q5175L240Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G风堇:正在研究 那刻夏 灵魂炼成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:正在研究 那刻夏 灵魂炼成", content := q5175L240 }] }

theorem q5175L240_contents_closed : q5175L240Record.ContentsClosed := by decide

def q5175L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "以炼金重新炼成人魂/1" [(.const "那刻夏研究")])

def q5175L241Record : SourceReading :=
  { id := "q5175L241",
    sourceRefs := ["q5175L241Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q丹恒:以炼金重新炼成人魂 那刻夏研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:以炼金重新炼成人魂 那刻夏研究", content := q5175L241 }] }

theorem q5175L241_contents_closed : q5175L241Record.ContentsClosed := by decide

def q5175L242 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "风堇") (none) (.pred "秘密不可公开实验/2" [(.const "那刻夏"), (.const "灵魂炼成")])) (.ascription .evaluation (.const "风堇") (none) (.pred "真正渎神/1" [(.const "灵魂炼成实验")]))

def q5175L242Record : SourceReading :=
  { id := "q5175L242",
    sourceRefs := ["q5175L242Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G风堇:秘密不可公开实验 那刻夏 灵魂炼成&V风堇:真正渎神 灵魂炼成实验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:秘密不可公开实验 那刻夏 灵魂炼成&V风堇:真正渎神 灵魂炼成实验", content := q5175L242 }] }

theorem q5175L242_contents_closed : q5175L242Record.ContentsClosed := by decide

def q5175L243 : StarRail.Rich.Formula :=
  .pred "想到相关猜测/1" [(.const "风堇")]

def q5175L243Record : SourceReading :=
  { id := "q5175L243",
    sourceRefs := ["q5175L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "?想到相关猜测 风堇", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?想到相关猜测 风堇", content := q5175L243 }] }

theorem q5175L243_contents_closed : q5175L243Record.ContentsClosed := by decide

def q5175L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "想到什么/1" [(.const "风堇")])

def q5175L244Record : SourceReading :=
  { id := "q5175L244",
    sourceRefs := ["q5175L244Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q丹恒:想到什么 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:想到什么 风堇", content := q5175L244 }] }

theorem q5175L244_contents_closed : q5175L244Record.ContentsClosed := by decide

def q5175L245 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "风堇") (none) (.ascription .question (.const "风堇") (none) (.pred "记得/2" [(.const "丹恒"), (.const "树庭火种转移事故")]))) (.at "黑潮逼近时" (.conj (.conj (.pred "打算转移/2" [(.const "树庭"), (.const "瑟希斯火种")]) (.pred "中途发生意外/1" [(.const "火种转移")])) (.pred "殉道/1" [(.const "那刻夏")])))

def q5175L245Record : SourceReading :=
  { id := "q5175L245",
    sourceRefs := ["q5175L245Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H风堇:Q风堇:记得 丹恒 树庭火种转移事故&@黑潮逼近时:(打算转移 树庭 瑟希斯火种&中途发生意外 火种转移&殉道 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H风堇:Q风堇:记得 丹恒 树庭火种转移事故&@黑潮逼近时:(打算转移 树庭 瑟希斯火种&中途发生意外 火种转移&殉道 那刻夏)", content := q5175L245 }] }

theorem q5175L245_contents_closed : q5175L245Record.ContentsClosed := by decide

def q5175L246 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "征用身体令其死而复生/2" [(.const "瑟希斯"), (.const "那刻夏")])) (.pred "导致当前状况/1" [(.const "瑟希斯征用身体")])

def q5175L246Record : SourceReading :=
  { id := "q5175L246",
    sourceRefs := ["q5175L246Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H丹恒:征用身体令其死而复生 瑟希斯 那刻夏&导致当前状况 瑟希斯征用身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:征用身体令其死而复生 瑟希斯 那刻夏&导致当前状况 瑟希斯征用身体", content := q5175L246 }] }

theorem q5175L246_contents_closed : q5175L246Record.ContentsClosed := by decide

def q5175L247 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "非意外/1" [(.const "那刻夏与理性火种结合")])

def q5175L247Record : SourceReading :=
  { id := "q5175L247",
    sourceRefs := ["q5175L247Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "假设式追问，后252仍为调查推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设式追问，后252仍为调查推断", content := q5175L247 }] }

theorem q5175L247_contents_closed : q5175L247Record.ContentsClosed := by decide

def q5175L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "何意/1" [(.const "风堇结合非意外猜测")])

def q5175L248Record : SourceReading :=
  { id := "q5175L248",
    sourceRefs := ["q5175L248Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q丹恒:何意 风堇结合非意外猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:何意 风堇结合非意外猜测", content := q5175L248 }] }

theorem q5175L248_contents_closed : q5175L248Record.ContentsClosed := by decide

def q5175L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "在黑潮迫近命将尽情况下会采取何行动/1" [(.const "那刻夏")])

def q5175L249Record : SourceReading :=
  { id := "q5175L249",
    sourceRefs := ["q5175L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "假设代入者为那刻夏，非丹恒真实将死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设代入者为那刻夏，非丹恒真实将死", content := q5175L249 }] }

theorem q5175L249_contents_closed : q5175L249Record.ContentsClosed := by decide

def q5175L251 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "会不计代价实践猜想/2" [(.const "那刻夏"), (.const "黑潮迫近时")])

def q5175L251Record : SourceReading :=
  { id := "q5175L251",
    sourceRefs := ["q5175L251Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G丹恒:会不计代价实践猜想 那刻夏 黑潮迫近时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:会不计代价实践猜想 那刻夏 黑潮迫近时", content := q5175L251 }] }

theorem q5175L251_contents_closed : q5175L251Record.ContentsClosed := by decide

def q5175L252 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "真正赴启蒙王座目的/2" [(.const "那刻夏"), (.const "实施自身与泰坦火种熔合")])

def q5175L252Record : SourceReading :=
  { id := "q5175L252",
    sourceRefs := ["q5175L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G风堇:真正赴启蒙王座目的 那刻夏 实施自身与泰坦火种熔合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:真正赴启蒙王座目的 那刻夏 实施自身与泰坦火种熔合", content := q5175L252 }] }

theorem q5175L252_contents_closed : q5175L252Record.ContentsClosed := by decide

def q5175L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "成功实现原计划/1" [(.const "那刻夏")])

def q5175L253Record : SourceReading :=
  { id := "q5175L253",
    sourceRefs := ["q5175L253Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q丹恒:成功实现原计划 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:成功实现原计划 那刻夏", content := q5175L253 }] }

theorem q5175L253_contents_closed : q5175L253Record.ContentsClosed := by decide

def q5175L254 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.conj (.neg (.pred "符合预期/1" [(.const "那刻夏当前状态")])) (.pred "可能未料到/2" [(.const "那刻夏"), (.const "瑟希斯作相似决定")]))

def q5175L254Record : SourceReading :=
  { id := "q5175L254",
    sourceRefs := ["q5175L254Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G风堇:(!符合预期 那刻夏当前状态&可能未料到 那刻夏 瑟希斯作相似决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:(!符合预期 那刻夏当前状态&可能未料到 那刻夏 瑟希斯作相似决定)", content := q5175L254 }] }

theorem q5175L254_contents_closed : q5175L254Record.ContentsClosed := by decide

def q5175L255 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "术式手稿被带走/0" [])) (.ascription .conjecture (.const "风堇") (none) (.pred "仍在继续研究/1" [(.const "那刻夏")]))

def q5175L255Record : SourceReading :=
  { id := "q5175L255",
    sourceRefs := ["q5175L255Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "从缺失作推断，未证明唯一带走者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从缺失作推断，未证明唯一带走者", content := q5175L255 }] }

theorem q5175L255_contents_closed : q5175L255Record.ContentsClosed := by decide

def q5175L256 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "另有所用/1" [(.const "术式手稿")])

def q5175L256Record : SourceReading :=
  { id := "q5175L256",
    sourceRefs := ["q5175L256Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q丹恒:另有所用 术式手稿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:另有所用 术式手稿", content := q5175L256 }] }

theorem q5175L256_contents_closed : q5175L256Record.ContentsClosed := by decide

def q5175L257 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "所用何事/1" [(.const "那刻夏手稿")])) (.pred "欲列举剩余泰坦/1" [(.const "风堇")])

def q5175L257Record : SourceReading :=
  { id := "q5175L257",
    sourceRefs := ["q5175L257Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "列表未完不填唯一存世泰坦", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列表未完不填唯一存世泰坦", content := q5175L257 }] }

theorem q5175L257_contents_closed : q5175L257Record.ContentsClosed := by decide

def q5175L259 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "可能以刻法勒为目标/1" [(.const "那刻夏")])

def q5175L259Record : SourceReading :=
  { id := "q5175L259",
    sourceRefs := ["q5175L259Ref0", "q5175L261Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇", "node:ifu79j2uguT1744355519713"⟩,
    reading := "后句说明所惊疑之对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句说明所惊疑之对象", content := q5175L259 }] }

theorem q5175L259_contents_closed : q5175L259Record.ContentsClosed := by decide

def q5175L260 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "那刻夏手记二") (none) (.ascription .intention (.const "那刻夏") (none) (.conj (.pred "掌握造物原理/0" []) (.pred "令万物初生完美/0" [])))) (.pred "身处奥赫玛/1" [(.const "那刻夏")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "目标/2" [(.const "那刻夏"), (.const "刻法勒")]))

def q5175L260Record : SourceReading :=
  { id := "q5175L260",
    sourceRefs := ["q5175L260Ref0", "q5175L261Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "跨句推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句推断", content := q5175L260 }] }

theorem q5175L260_contents_closed : q5175L260Record.ContentsClosed := by decide

def q5175L261 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇与丹恒") (none) (.pred "目标/2" [(.const "那刻夏"), (.const "刻法勒")])

def q5175L261Record : SourceReading :=
  { id := "q5175L261",
    sourceRefs := ["q5175L261Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:风堇&丹恒", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G风堇与丹恒:目标 那刻夏 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇与丹恒:目标 那刻夏 刻法勒", content := q5175L261 }] }

theorem q5175L261_contents_closed : q5175L261Record.ContentsClosed := by decide

def q5175L262 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏旧事") (none) (.ascription .question (.const "当年那刻夏") (none) (.pred "虚假/1" [(.const "当前教学所见天空")]))

def q5175L262Record : SourceReading :=
  { id := "q5175L262",
    sourceRefs := ["q5175L262Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H那刻夏旧事:Q当年那刻夏:虚假 当前教学所见天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏旧事:Q当年那刻夏:虚假 当前教学所见天空", content := q5175L262 }] }

theorem q5175L262_contents_closed : q5175L262Record.ContentsClosed := by decide

def q5175L263 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .hearsay (.const "恩贝多克利斯") (none) (.conj (.conj (.pred "虚假/1" [(.const "当前所见星空")]) (.pred "教学装置/1" [(.const "当前星空")])) (.pred "魔术效果/1" [(.const "当前星空")])))

def q5175L263Record : SourceReading :=
  { id := "q5175L263",
    sourceRefs := ["q5175L263Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:H恩贝多克利斯:(虚假 当前所见星空&教学装置 当前星空&魔术效果 当前星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:H恩贝多克利斯:(虚假 当前所见星空&教学装置 当前星空&魔术效果 当前星空)", content := q5175L263 }] }

theorem q5175L263_contents_closed : q5175L263Record.ContentsClosed := by decide

def q5175L264 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .hearsay (.const "恩贝多克利斯") (none) (.conj (.conj (.pred "昼夜失序/1" [(.const "当时翁法罗斯")]) (.pred "为助理解星空/1" [(.const "天文学者")])) (.pred "借泰坦神迹变换光线投影/2" [(.const "天文学者"), (.const "过去夜晚")])))

def q5175L264Record : SourceReading :=
  { id := "q5175L264",
    sourceRefs := ["q5175L264Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:H恩贝多克利斯:(昼夜失序 当时翁法罗斯&为助理解星空 天文学者&借泰坦神迹变换光线投影 天文学者 过去夜晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:H恩贝多克利斯:(昼夜失序 当时翁法罗斯&为助理解星空 天文学者&借泰坦神迹变换光线投影 天文学者 过去夜晚)", content := q5175L264 }] }

theorem q5175L264_contents_closed : q5175L264Record.ContentsClosed := by decide

def q5175L265 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .hearsay (.const "恩贝多克利斯") (none) (.pred "点亮奥赫玛天空/1" [(.const "刻法勒黎明机器")]))

def q5175L265Record : SourceReading :=
  { id := "q5175L265",
    sourceRefs := ["q5175L265Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:H恩贝多克利斯:点亮奥赫玛天空 刻法勒黎明机器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:H恩贝多克利斯:点亮奥赫玛天空 刻法勒黎明机器", content := q5175L265 }] }

theorem q5175L265_contents_closed : q5175L265Record.ContentsClosed := by decide

def q5175L266 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.believes (.const "当年那刻夏") (.pred "奥赫玛天空亦虚假/0" []))

def q5175L266Record : SourceReading :=
  { id := "q5175L266",
    sourceRefs := ["q5175L266Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:B当年那刻夏:奥赫玛天空亦虚假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:B当年那刻夏:奥赫玛天空亦虚假", content := q5175L266 }] }

theorem q5175L266_contents_closed : q5175L266Record.ContentsClosed := by decide

def q5175L267 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.conj (.ascription .request (.const "恩贝多克利斯") (none) (.pred "不应如此定性/2" [(.const "那刻夏"), (.const "奥赫玛天空")])) (.ascription .hearsay (.const "恩贝多克利斯") (none) (.forallE "人" "p" (.implies (.pred "揭穿魔术并自傲/1" [(.var "p")]) (.pred "孩子/1" [(.var "p")])))))

def q5175L267Record : SourceReading :=
  { id := "q5175L267",
    sourceRefs := ["q5175L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "教师劝诫修辞非严谨年龄识别律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "教师劝诫修辞非严谨年龄识别律", content := q5175L267 }] }

theorem q5175L267_contents_closed : q5175L267Record.ContentsClosed := by decide

def q5175L268 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .hearsay (.const "恩贝多克利斯") (none) (.pred "许多时候装无知而非真无知/1" [(.const "人们")]))

def q5175L268Record : SourceReading :=
  { id := "q5175L268",
    sourceRefs := ["q5175L268Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:H恩贝多克利斯:许多时候装无知而非真无知 人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:H恩贝多克利斯:许多时候装无知而非真无知 人们", content := q5175L268 }] }

theorem q5175L268_contents_closed : q5175L268Record.ContentsClosed := by decide

def q5175L269 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.conj (.conj (.conj (.ascription .evaluation (.const "当年那刻夏") (none) (.pred "自欺欺人/1" [(.const "大众信仰")])) (.pred "信创世神话/1" [(.const "民众")])) (.pred "祭司说啥信啥/1" [(.const "民众")])) (.believes (.const "当年那刻夏") (.pred "已脱蒙昧/1" [(.const "师生二人")])))

def q5175L269Record : SourceReading :=
  { id := "q5175L269",
    sourceRefs := ["q5175L269Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:(V当年那刻夏:自欺欺人 大众信仰&信创世神话 民众&祭司说啥信啥 民众&B当年那刻夏:已脱蒙昧 师生二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:(V当年那刻夏:自欺欺人 大众信仰&信创世神话 民众&祭司说啥信啥 民众&B当年那刻夏:已脱蒙昧 师生二人)", content := q5175L269 }] }

theorem q5175L269_contents_closed : q5175L269Record.ContentsClosed := by decide

def q5175L270 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "师生旧事") (none) (.believes (.const "当年那刻夏") (.pred "规则由泰坦编织/1" [(.const "世界")]))) (.pred "满眼泰坦投影/1" [(.const "当世所见星空")])) (.ascription .hearsay (.const "师生旧事") (none) (.ascription .question (.const "当年那刻夏") (none) (.pred "为何不能操纵投影而非守望/1" [(.const "那刻夏")])))

def q5175L270Record : SourceReading :=
  { id := "q5175L270",
    sourceRefs := ["q5175L270Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "控制世界规则为比喻，非已知现实计算机模型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "控制世界规则为比喻，非已知现实计算机模型", content := q5175L270 }] }

theorem q5175L270_contents_closed : q5175L270Record.ContentsClosed := by decide

def q5175L271 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .hearsay (.const "恩贝多克利斯") (none) (.conj (.conj (.pred "自学生引疑已过许久/0" []) (.pred "多次记录推论狂想/1" [(.const "恩贝多克利斯")])) (.pred "醒来又焚毁/2" [(.const "恩贝多克利斯"), (.const "推论文稿")])))

def q5175L271Record : SourceReading :=
  { id := "q5175L271",
    sourceRefs := ["q5175L271Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:H恩贝多克利斯:(自学生引疑已过许久&多次记录推论狂想 恩贝多克利斯&醒来又焚毁 恩贝多克利斯 推论文稿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:H恩贝多克利斯:(自学生引疑已过许久&多次记录推论狂想 恩贝多克利斯&醒来又焚毁 恩贝多克利斯 推论文稿)", content := q5175L271 }] }

theorem q5175L271_contents_closed : q5175L271Record.ContentsClosed := by decide

def q5175L272 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .question (.const "当年那刻夏") (none) (.pred "仅因惧被火刑而焚稿/1" [(.const "恩贝多克利斯")]))

def q5175L272Record : SourceReading :=
  { id := "q5175L272",
    sourceRefs := ["q5175L272Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:Q当年那刻夏:仅因惧被火刑而焚稿 恩贝多克利斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:Q当年那刻夏:仅因惧被火刑而焚稿 恩贝多克利斯", content := q5175L272 }] }

theorem q5175L272_contents_closed : q5175L272Record.ContentsClosed := by decide

def q5175L273 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .hearsay (.const "恩贝多克利斯") (none) (.conj (.pred "敬拜学派贤人/1" [(.const "恩贝多克利斯")]) (.pred "行动牵动整个学派与树庭/1" [(.const "恩贝多克利斯")])))

def q5175L273Record : SourceReading :=
  { id := "q5175L273",
    sourceRefs := ["q5175L273Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "根连巨树枝叶为组织牵连比喻，不断言人体植物化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "根连巨树枝叶为组织牵连比喻，不断言人体植物化", content := q5175L273 }] }

theorem q5175L273_contents_closed : q5175L273Record.ContentsClosed := by decide

def q5175L274 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .hearsay (.const "恩贝多克利斯") (none) (.conj (.conj (.conj (.pred "将死/1" [(.const "恩贝多克利斯")]) (.pred "体内金血稀薄/1" [(.const "恩贝多克利斯")])) (.pred "只能直觉疑猜不能实验/2" [(.const "恩贝多克利斯"), (.const "金血灵魂问题")])) (.pred "不愿继续无力证猜/1" [(.const "恩贝多克利斯")])))

def q5175L274Record : SourceReading :=
  { id := "q5175L274",
    sourceRefs := ["q5175L274Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:H恩贝多克利斯:(将死 恩贝多克利斯&体内金血稀薄 恩贝多克利斯&只能直觉疑猜不能实验 恩贝多克利斯 金血灵魂问题&不愿继续无力证猜 恩贝多克利斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:H恩贝多克利斯:(将死 恩贝多克利斯&体内金血稀薄 恩贝多克利斯&只能直觉疑猜不能实验 恩贝多克利斯 金血灵魂问题&不愿继续无力证猜 恩贝多克利斯)", content := q5175L274 }] }

theorem q5175L274_contents_closed : q5175L274Record.ContentsClosed := by decide

def q5175L275 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.conj (.conj (.believes (.const "当年那刻夏") (.pred "自己能实践且时机成熟/0" [])) (.ascription .request (.const "当年那刻夏") (none) (.pred "提供所需/2" [(.const "老师"), (.const "那刻夏")]))) (.ascription .promise (.const "当年那刻夏") (none) (.pred "代老师完成研究/1" [(.const "那刻夏")])))

def q5175L275Record : SourceReading :=
  { id := "q5175L275",
    sourceRefs := ["q5175L275Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:(B当年那刻夏:自己能实践且时机成熟&R当年那刻夏:提供所需 老师 那刻夏&M当年那刻夏:代老师完成研究 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:(B当年那刻夏:自己能实践且时机成熟&R当年那刻夏:提供所需 老师 那刻夏&M当年那刻夏:代老师完成研究 那刻夏)", content := q5175L275 }] }

theorem q5175L275_contents_closed : q5175L275Record.ContentsClosed := by decide

def q5175L277 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .promise (.const "恩贝多克利斯") (none) (.pred "下次贤会全力争取权利/2" [(.const "恩贝多克利斯"), (.const "那刻夏")]))

def q5175L277Record : SourceReading :=
  { id := "q5175L277",
    sourceRefs := ["q5175L277Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:M恩贝多克利斯:下次贤会全力争取权利 恩贝多克利斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:M恩贝多克利斯:下次贤会全力争取权利 恩贝多克利斯 那刻夏", content := q5175L277 }] }

theorem q5175L277_contents_closed : q5175L277Record.ContentsClosed := by decide

def q5175L278 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .request (.const "恩贝多克利斯") (none) (.pred "准备创立学派/1" [(.const "那刻夏")]))

def q5175L278Record : SourceReading :=
  { id := "q5175L278",
    sourceRefs := ["q5175L278Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:R恩贝多克利斯:准备创立学派 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:R恩贝多克利斯:准备创立学派 那刻夏", content := q5175L278 }] }

theorem q5175L278_contents_closed : q5175L278Record.ContentsClosed := by decide

def q5175L279 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "师生旧事") (none) (.ascription .request (.const "恩贝多克利斯") (none) (.conj (.pred "探明我们本质/1" [(.const "那刻夏")]) (.pred "征服世间至理/1" [(.const "那刻夏")])))

def q5175L279Record : SourceReading :=
  { id := "q5175L279",
    sourceRefs := ["q5175L279Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:恩贝多克利斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "H师生旧事:R恩贝多克利斯:(探明我们本质 那刻夏&征服世间至理 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H师生旧事:R恩贝多克利斯:(探明我们本质 那刻夏&征服世间至理 那刻夏)", content := q5175L279 }] }

theorem q5175L279_contents_closed : q5175L279Record.ContentsClosed := by decide

def q5175L280 : StarRail.Rich.Formula :=
  .pred "转场/2" [(.const "当前叙事"), (.const "黎明云崖刻法勒前")]

def q5175L280Record : SourceReading :=
  { id := "q5175L280",
    sourceRefs := ["q5175L280Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "narrator", "node:ifu79j2uguT1744355519713"⟩,
    reading := "转场 当前叙事 黎明云崖刻法勒前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转场 当前叙事 黎明云崖刻法勒前", content := q5175L280 }] }

theorem q5175L280_contents_closed : q5175L280Record.ContentsClosed := by decide

def q5175L281 : StarRail.Rich.Formula :=
  .ascription .request (.const "瑟希斯") (none) (.pred "关注/2" [(.const "那刻夏"), (.const "当前追问")])

def q5175L281Record : SourceReading :=
  { id := "q5175L281",
    sourceRefs := ["q5175L281Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "R瑟希斯:关注 那刻夏 当前追问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瑟希斯:关注 那刻夏 当前追问", content := q5175L281 }] }

theorem q5175L281_contents_closed : q5175L281Record.ContentsClosed := by decide

def q5175L282 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瑟希斯") (none) (.pred "不只是问神/1" [(.const "那刻夏费力觐见刻法勒")])

def q5175L282Record : SourceReading :=
  { id := "q5175L282",
    sourceRefs := ["q5175L282Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "G瑟希斯:不只是问神 那刻夏费力觐见刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瑟希斯:不只是问神 那刻夏费力觐见刻法勒", content := q5175L282 }] }

theorem q5175L282_contents_closed : q5175L282Record.ContentsClosed := by decide

def q5175L283 : StarRail.Rich.Formula :=
  .pred "承认/2" [(.const "那刻夏"), (.const "不只为问神")]

def q5175L283Record : SourceReading :=
  { id := "q5175L283",
    sourceRefs := ["q5175L283Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "承认 那刻夏 不只为问神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认 那刻夏 不只为问神", content := q5175L283 }] }

theorem q5175L283_contents_closed : q5175L283Record.ContentsClosed := by decide

def q5175L284 : StarRail.Rich.Formula :=
  .conj (.conj (.counterfactual (.pred "愚昧兽类/1" [(.const "那刻夏")]) (.possible (.const "那刻夏") (.pred "匍匐祈求神谕/1" [(.const "那刻夏")]))) (.pred "智慧尊严人类/1" [(.const "那刻夏")])) (.pred "双足直行/1" [(.const "那刻夏")])

def q5175L284Record : SourceReading :=
  { id := "q5175L284",
    sourceRefs := ["q5175L284Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "反事实身份非真的兽类变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实身份非真的兽类变化", content := q5175L284 }] }

theorem q5175L284_contents_closed : q5175L284Record.ContentsClosed := by decide

def q5175L285 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "面对悬殊神力仍有人兽区别/0" [])

def q5175L285Record : SourceReading :=
  { id := "q5175L285",
    sourceRefs := ["q5175L285Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q瑟希斯:面对悬殊神力仍有人兽区别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:面对悬殊神力仍有人兽区别", content := q5175L285 }] }

theorem q5175L285_contents_closed : q5175L285Record.ContentsClosed := by decide

def q5175L286 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "那刻夏") (none) (.pred "斯缇科西亚人建堤抗海并制约/1" [(.const "法吉娜")])) (.pred "未坐以待毙/1" [(.const "斯缇科西亚人")])

def q5175L286Record : SourceReading :=
  { id := "q5175L286",
    sourceRefs := ["q5175L286Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "历史类比，不由修堤推出彻底击杀海洋神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史类比，不由修堤推出彻底击杀海洋神", content := q5175L286 }] }

theorem q5175L286_contents_closed : q5175L286Record.ContentsClosed := by decide

def q5175L287 : StarRail.Rich.Formula :=
  .conj (.pred "被称渎神者/1" [(.const "那刻夏")]) (.neg (.pred "否认神性存在/1" [(.const "那刻夏")]))

def q5175L287Record : SourceReading :=
  { id := "q5175L287",
    sourceRefs := ["q5175L287Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "被称渎神者 那刻夏&!否认神性存在 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被称渎神者 那刻夏&!否认神性存在 那刻夏", content := q5175L287 }] }

theorem q5175L287_contents_closed : q5175L287Record.ContentsClosed := by decide

def q5175L288 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "尚未被人类征服之力量/1" [(.const "泰坦")])

def q5175L288Record : SourceReading :=
  { id := "q5175L288",
    sourceRefs := ["q5175L288Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "B那刻夏:尚未被人类征服之力量 泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:尚未被人类征服之力量 泰坦", content := q5175L288 }] }

theorem q5175L288_contents_closed : q5175L288Record.ContentsClosed := by decide

def q5175L289 : StarRail.Rich.Formula :=
  .ascription .request (.const "瑟希斯") (none) (.implies (.pred "想获匹敌泰坦力量/1" [(.const "那刻夏")]) (.pred "依神谕挑战试炼/1" [(.const "那刻夏")]))

def q5175L289Record : SourceReading :=
  { id := "q5175L289",
    sourceRefs := ["q5175L289Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "R瑟希斯:(想获匹敌泰坦力量 那刻夏>依神谕挑战试炼 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瑟希斯:(想获匹敌泰坦力量 那刻夏>依神谕挑战试炼 那刻夏)", content := q5175L289 }] }

theorem q5175L289_contents_closed : q5175L289Record.ContentsClosed := by decide

def q5175L290 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "仅获神力太浅薄/0" [])

def q5175L290Record : SourceReading :=
  { id := "q5175L290",
    sourceRefs := ["q5175L290Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "V那刻夏:仅获神力太浅薄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:仅获神力太浅薄", content := q5175L290 }] }

theorem q5175L290_contents_closed : q5175L290Record.ContentsClosed := by decide

def q5175L291 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "那刻夏") (none) (.pred "掌握生命根源与灵魂本质/1" [(.const "那刻夏")])) (.pred "核心问题/1" [(.const "我们究竟为何物")])

def q5175L291Record : SourceReading :=
  { id := "q5175L291",
    sourceRefs := ["q5175L291Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "I那刻夏:掌握生命根源与灵魂本质 那刻夏&核心问题 我们究竟为何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:掌握生命根源与灵魂本质 那刻夏&核心问题 我们究竟为何物", content := q5175L291 }] }

theorem q5175L291_contents_closed : q5175L291Record.ContentsClosed := by decide

def q5175L292 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "那刻夏") (.pred "已亲验死亡为灵魂终结/0" [])) (.pred "归因/2" [(.const "瑟希斯帮助"), (.const "那刻夏死亡之旅")])) (.ascription .hearsay (.const "那刻夏") (none) (.conj (.implies (.pred "有死/0" []) (.pred "有生/0" [])) (.implies (.pred "有终结/0" []) (.pred "有开端/0" []))))

def q5175L292Record : SourceReading :=
  { id := "q5175L292",
    sourceRefs := ["q5175L292Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "B那刻夏:已亲验死亡为灵魂终结&归因 瑟希斯帮助 那刻夏死亡之旅&H那刻夏:((有死>有生)&(有终结>有开端))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:已亲验死亡为灵魂终结&归因 瑟希斯帮助 那刻夏死亡之旅&H那刻夏:((有死>有生)&(有终结>有开端))", content := q5175L292 }] }

theorem q5175L292_contents_closed : q5175L292Record.ContentsClosed := by decide

def q5175L293 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.pred "灵魂如何诞生/0" [])) (.pred "仅剩未知数/2" [(.const "那刻夏理论"), (.const "灵魂诞生")])

def q5175L293Record : SourceReading :=
  { id := "q5175L293",
    sourceRefs := ["q5175L293Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q那刻夏:灵魂如何诞生&仅剩未知数 那刻夏理论 灵魂诞生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:灵魂如何诞生&仅剩未知数 那刻夏理论 灵魂诞生", content := q5175L293 }] }

theorem q5175L293_contents_closed : q5175L293Record.ContentsClosed := by decide

def q5175L294 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "已有猜想/1" [(.const "那刻夏")])

def q5175L294Record : SourceReading :=
  { id := "q5175L294",
    sourceRefs := ["q5175L294Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q瑟希斯:已有猜想 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:已有猜想 那刻夏", content := q5175L294 }] }

theorem q5175L294_contents_closed : q5175L294Record.ContentsClosed := by decide

def q5175L295 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "已有结论且亲见答案/1" [(.const "刚才死亡之旅")])

def q5175L295Record : SourceReading :=
  { id := "q5175L295",
    sourceRefs := ["q5175L295Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "自认结论，不自动逻辑证明完毕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自认结论，不自动逻辑证明完毕", content := q5175L295 }] }

theorem q5175L295_contents_closed : q5175L295Record.ContentsClosed := by decide

def q5175L296 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "关注/1" [(.const "那刻夏")])

def q5175L296Record : SourceReading :=
  { id := "q5175L296",
    sourceRefs := ["q5175L296Ref0", "q5175L297Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:？？？", "node:ifu79j2uguT1744355519713"⟩,
    reading := "匿名呼唤者接下来自报连续发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名呼唤者接下来自报连续发言", content := q5175L296 }] }

theorem q5175L296_contents_closed : q5175L296Record.ContentsClosed := by decide

def q5175L297 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到来/1" [(.const "遐蝶")]) (.pred "危在旦夕/1" [(.const "开拓者性命")])) (.ascription .request (.const "遐蝶") (none) (.pred "不做多余事/1" [(.const "那刻夏")]))

def q5175L297Record : SourceReading :=
  { id := "q5175L297",
    sourceRefs := ["q5175L297Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:遐蝶", "node:ifu79j2uguT1744355519713"⟩,
    reading := "到来 遐蝶&危在旦夕 开拓者性命&R遐蝶:不做多余事 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到来 遐蝶&危在旦夕 开拓者性命&R遐蝶:不做多余事 那刻夏", content := q5175L297 }] }

theorem q5175L297_contents_closed : q5175L297Record.ContentsClosed := by decide

def q5175L298 : StarRail.Rich.Formula :=
  .ascription .promise (.const "那刻夏") (none) (.pred "给予所需解答/2" [(.const "那刻夏"), (.const "遐蝶")])

def q5175L298Record : SourceReading :=
  { id := "q5175L298",
    sourceRefs := ["q5175L298Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "M那刻夏:给予所需解答 那刻夏 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M那刻夏:给予所需解答 那刻夏 遐蝶", content := q5175L298 }] }

theorem q5175L298_contents_closed : q5175L298Record.ContentsClosed := by decide

def q5175L299 : StarRail.Rich.Formula :=
  .conj (.pred "依据交换原则要求代价/2" [(.const "那刻夏"), (.const "遐蝶")]) (.existsE "所需物" "x" (.pred "将索取/3" [(.const "那刻夏"), (.var "x"), (.const "遐蝶")]))

def q5175L299Record : SourceReading :=
  { id := "q5175L299",
    sourceRefs := ["q5175L299Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "代价未披露，不补已同意某具体交换内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代价未披露，不补已同意某具体交换内容", content := q5175L299 }] }

theorem q5175L299_contents_closed : q5175L299Record.ContentsClosed := by decide

def q5175L301 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "同意交换/2" [(.const "遐蝶"), (.const "那刻夏")])

def q5175L301Record : SourceReading :=
  { id := "q5175L301",
    sourceRefs := ["q5175L301Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:遐蝶", "node:ifu79j2uguT1744355519713"⟩,
    reading := "A遐蝶:同意交换 遐蝶 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:同意交换 遐蝶 那刻夏", content := q5175L301 }] }

theorem q5175L301_contents_closed : q5175L301Record.ContentsClosed := by decide

def q5175L302 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "连代价也不过问/1" [(.const "遐蝶")])

def q5175L302Record : SourceReading :=
  { id := "q5175L302",
    sourceRefs := ["q5175L302Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q那刻夏:连代价也不过问 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:连代价也不过问 遐蝶", content := q5175L302 }] }

theorem q5175L302_contents_closed : q5175L302Record.ContentsClosed := by decide

def q5175L303 : StarRail.Rich.Formula :=
  .conj (.pred "涉及/2" [(.const "死亡真相"), (.const "当前交换")]) (.pred "涉及/2" [(.const "开拓者性命"), (.const "当前交换")])

def q5175L303Record : SourceReading :=
  { id := "q5175L303",
    sourceRefs := ["q5175L303Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:遐蝶", "node:ifu79j2uguT1744355519713"⟩,
    reading := "涉及 死亡真相 当前交换&涉及 开拓者性命 当前交换", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "涉及 死亡真相 当前交换&涉及 开拓者性命 当前交换", content := q5175L303 }] }

theorem q5175L303_contents_closed : q5175L303Record.ContentsClosed := by decide

def q5175L304 : StarRail.Rich.Formula :=
  .conj (.possible (.const "遐蝶") (.pred "此生唯一救一命机会/1" [(.const "当前交换")])) (.pred "无犹豫理由/2" [(.const "遐蝶"), (.const "当前救援")])

def q5175L304Record : SourceReading :=
  { id := "q5175L304",
    sourceRefs := ["q5175L304Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:遐蝶", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Y遐蝶:此生唯一救一命机会 当前交换&无犹豫理由 遐蝶 当前救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:此生唯一救一命机会 当前交换&无犹豫理由 遐蝶 当前救援", content := q5175L304 }] }

theorem q5175L304_contents_closed : q5175L304Record.ContentsClosed := by decide

def q5175L305 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "开始展示证明/1" [(.const "那刻夏")])

def q5175L305Record : SourceReading :=
  { id := "q5175L305",
    sourceRefs := ["q5175L305Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "I那刻夏:开始展示证明 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:开始展示证明 那刻夏", content := q5175L305 }] }

theorem q5175L305_contents_closed : q5175L305Record.ContentsClosed := by decide

def q5175L306 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瑟希斯") (none) (.pred "先打断/1" [(.const "那刻夏")])) (.ascription .question (.const "瑟希斯") (none) (.pred "准备同时证明/3" [(.const "那刻夏"), (.const "塞纳托斯所在"), (.const "我们本质")]))

def q5175L306Record : SourceReading :=
  { id := "q5175L306",
    sourceRefs := ["q5175L306Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "R瑟希斯:先打断 那刻夏&Q瑟希斯:准备同时证明 那刻夏 塞纳托斯所在 我们本质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瑟希斯:先打断 那刻夏&Q瑟希斯:准备同时证明 那刻夏 塞纳托斯所在 我们本质", content := q5175L306 }] }

theorem q5175L306_contents_closed : q5175L306Record.ContentsClosed := by decide

def q5175L307 : StarRail.Rich.Formula :=
  .pred "承认曾陷认知陷阱/1" [(.const "那刻夏")]

def q5175L307Record : SourceReading :=
  { id := "q5175L307",
    sourceRefs := ["q5175L307Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "承认曾陷认知陷阱 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认曾陷认知陷阱 那刻夏", content := q5175L307 }] }

theorem q5175L307_contents_closed : q5175L307Record.ContentsClosed := by decide

def q5175L308 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.implies (.pred "解明/1" [(.const "塞纳托斯所在")]) (.pred "解明/1" [(.const "我们本质")])) (.implies (.pred "解明/1" [(.const "我们本质")]) (.pred "解明/1" [(.const "塞纳托斯所在")])))) (.pred "表面看无关/1" [(.const "两问题")])) (.pred "称为两种灵魂本质叙述/2" [(.const "那刻夏"), (.const "两问题")])

def q5175L308Record : SourceReading :=
  { id := "q5175L308",
    sourceRefs := ["q5175L308Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "声称等价，不视为已经展示形式证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声称等价，不视为已经展示形式证明", content := q5175L308 }] }

theorem q5175L308_contents_closed : q5175L308Record.ContentsClosed := by decide

def q5175L309 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "答案在死亡之旅/0" [])

def q5175L309Record : SourceReading :=
  { id := "q5175L309",
    sourceRefs := ["q5175L309Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "B那刻夏:答案在死亡之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:答案在死亡之旅", content := q5175L309 }] }

theorem q5175L309_contents_closed : q5175L309Record.ContentsClosed := by decide

def q5175L310 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "去过冥界/1" [(.const "那刻夏")])

def q5175L310Record : SourceReading :=
  { id := "q5175L310",
    sourceRefs := ["q5175L310Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:遐蝶", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q遐蝶:去过冥界 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:去过冥界 那刻夏", content := q5175L310 }] }

theorem q5175L310_contents_closed : q5175L310Record.ContentsClosed := by decide

def q5175L311 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "活死人/1" [(.const "那刻夏")]) (.pred "曾往死者之域/1" [(.const "那刻夏")])) (.pred "听到英雄谈话/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "重点是谈话而非前往经历/0" []))

def q5175L311Record : SourceReading :=
  { id := "q5175L311",
    sourceRefs := ["q5175L311Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "活死人 那刻夏&曾往死者之域 那刻夏&听到英雄谈话 那刻夏&V那刻夏:重点是谈话而非前往经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "活死人 那刻夏&曾往死者之域 那刻夏&听到英雄谈话 那刻夏&V那刻夏:重点是谈话而非前往经历", content := q5175L311 }] }

theorem q5175L311_contents_closed : q5175L311Record.ContentsClosed := by decide

def q5175L312 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏先前所见解释") (none) (.pred "瑟希斯参与旧魂对话/0" [])

def q5175L312Record : SourceReading :=
  { id := "q5175L312",
    sourceRefs := ["q5175L312Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "下一句315明确纠正同一性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句315明确纠正同一性", content := q5175L312 }] }

theorem q5175L312_contents_closed : q5175L312Record.ContentsClosed := by decide

def q5175L313 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "曾有此记忆/1" [(.const "瑟希斯")])) (.ascription .conjecture (.const "瑟希斯") (none) (.pred "濒死幻觉/1" [(.const "那刻夏所见")]))

def q5175L313Record : SourceReading :=
  { id := "q5175L313",
    sourceRefs := ["q5175L313Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "!曾有此记忆 瑟希斯&G瑟希斯:濒死幻觉 那刻夏所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾有此记忆 瑟希斯&G瑟希斯:濒死幻觉 那刻夏所见", content := q5175L313 }] }

theorem q5175L313_contents_closed : q5175L313Record.ContentsClosed := by decide

def q5175L314 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "不记得符合理论/1" [(.const "瑟希斯")])

def q5175L314Record : SourceReading :=
  { id := "q5175L314",
    sourceRefs := ["q5175L314Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "B那刻夏:不记得符合理论 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:不记得符合理论 瑟希斯", content := q5175L314 }] }

theorem q5175L314_contents_closed : q5175L314Record.ContentsClosed := by decide

def q5175L315 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.conj (.conj (.neg (.eq (.const "所见像瑟希斯者") (.const "当前瑟希斯"))) (.eq (.const "所见像瑟希斯者") (.const "卡吕普索"))) (.pred "七贤人/2" [(.const "卡吕普索"), (.const "树庭")]))

def q5175L315Record : SourceReading :=
  { id := "q5175L315",
    sourceRefs := ["q5175L315Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "B那刻夏:(! = 所见像瑟希斯者 当前瑟希斯&= 所见像瑟希斯者 卡吕普索&七贤人 卡吕普索 树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:(! = 所见像瑟希斯者 当前瑟希斯&= 所见像瑟希斯者 卡吕普索&七贤人 卡吕普索 树庭)", content := q5175L315 }] }

theorem q5175L315_contents_closed : q5175L315Record.ContentsClosed := by decide

def q5175L316 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "所指卡吕普索/0" [])

def q5175L316Record : SourceReading :=
  { id := "q5175L316",
    sourceRefs := ["q5175L316Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:遐蝶", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q遐蝶:所指卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:所指卡吕普索", content := q5175L316 }] }

theorem q5175L316_contents_closed : q5175L316Record.ContentsClosed := by decide

def q5175L317 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瑟希斯") (none) (.pred "在遐蝶面前随口杜撰假名/2" [(.const "瑟希斯"), (.const "卡吕普索")])) (.ascription .question (.const "瑟希斯") (none) (.pred "为何知此名/1" [(.const "那刻夏")]))

def q5175L317Record : SourceReading :=
  { id := "q5175L317",
    sourceRefs := ["q5175L317Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "反问中以假名为前提，不据此确定两人同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问中以假名为前提，不据此确定两人同一", content := q5175L317 }] }

theorem q5175L317_contents_closed : q5175L317Record.ContentsClosed := by decide

def q5175L318 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.conj (.implies (.pred "七贤人/2" [(.const "卡吕普索"), (.const "树庭")]) (.pred "自己应能察觉/1" [(.const "瑟希斯")])) (.pred "熟知树庭过去/1" [(.const "那刻夏")]))) (.ascription .evaluation (.const "瑟希斯") (none) (.pred "七贤人说法可笑/0" []))

def q5175L318Record : SourceReading :=
  { id := "q5175L318",
    sourceRefs := ["q5175L318Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "S瑟希斯:((七贤人 卡吕普索 树庭>自己应能察觉 瑟希斯)&熟知树庭过去 那刻夏)&V瑟希斯:七贤人说法可笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:((七贤人 卡吕普索 树庭>自己应能察觉 瑟希斯)&熟知树庭过去 那刻夏)&V瑟希斯:七贤人说法可笑", content := q5175L318 }] }

theorem q5175L318_contents_closed : q5175L318Record.ContentsClosed := by decide

def q5175L319 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "遗忘灵魂深刻记忆/1" [(.const "瑟希斯")])

def q5175L319Record : SourceReading :=
  { id := "q5175L319",
    sourceRefs := ["q5175L319Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "B那刻夏:遗忘灵魂深刻记忆 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:遗忘灵魂深刻记忆 瑟希斯", content := q5175L319 }] }

theorem q5175L319_contents_closed : q5175L319Record.ContentsClosed := by decide

def q5175L320 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "思考/1" [(.const "瑟希斯")])) (.ascription .assertion (.const "那刻夏") (none) (.implies (.pred "一切发生于死者领域/1" [(.const "当前所见")]) (.forallE "所见人物" "p" (.existsE "过去人" "q" (.pred "灵魂样貌/2" [(.var "p"), (.var "q")])))))

def q5175L320Record : SourceReading :=
  { id := "q5175L320",
    sourceRefs := ["q5175L320Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "R那刻夏:思考 瑟希斯&S那刻夏:(一切发生于死者领域 当前所见>F所见人物,p:E过去人,q:灵魂样貌 $p $q)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:思考 瑟希斯&S那刻夏:(一切发生于死者领域 当前所见>F所见人物,p:E过去人,q:灵魂样貌 $p $q)", content := q5175L320 }] }

theorem q5175L320_contents_closed : q5175L320Record.ContentsClosed := by decide

def q5175L321 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "那刻夏") (none) (.forallE "生者" "p" (.neg (.pred "能进入死者天地/1" [(.var "p")])))) (.ascription .question (.const "那刻夏") (none) (.pred "所见英雄究竟是谁/0" []))) (.ascription .question (.const "那刻夏") (none) (.pred "为何同面但无共同记忆/2" [(.const "卡吕普索"), (.const "瑟希斯")]))

def q5175L321Record : SourceReading :=
  { id := "q5175L321",
    sourceRefs := ["q5175L321Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "S那刻夏:F生者,p:!能进入死者天地 $p&Q那刻夏:所见英雄究竟是谁&Q那刻夏:为何同面但无共同记忆 卡吕普索 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:F生者,p:!能进入死者天地 $p&Q那刻夏:所见英雄究竟是谁&Q那刻夏:为何同面但无共同记忆 卡吕普索 瑟希斯", content := q5175L321 }] }

theorem q5175L321_contents_closed : q5175L321Record.ContentsClosed := by decide

def q5175L322 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "答案明显/0" [])

def q5175L322Record : SourceReading :=
  { id := "q5175L322",
    sourceRefs := ["q5175L322Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "B那刻夏:答案明显", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:答案明显", content := q5175L322 }] }

theorem q5175L322_contents_closed : q5175L322Record.ContentsClosed := by decide

def q5175L323 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.conj (.conj (.forallE "所见已陨英雄" "h" (.existsE "泰坦" "t" (.pred "成神前身/2" [(.var "h"), (.var "t")]))) (.forallE "泰坦" "t" (.existsE "人" "p" (.conj (.pred "由其演化/2" [(.var "t"), (.var "p")]) (.pred "人类/1" [(.var "p")]))))) (.neg (.pred "凭空诞生/1" [(.const "众泰坦")])))

def q5175L323Record : SourceReading :=
  { id := "q5175L323",
    sourceRefs := ["q5175L323Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "推断众神前身来源；不提前将未定每个对应填满", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推断众神前身来源；不提前将未定每个对应填满", content := q5175L323 }] }

theorem q5175L323_contents_closed : q5175L323Record.ContentsClosed := by decide

def q5175L325 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "失望/2" [(.const "瑟希斯"), (.const "当前答案")])

def q5175L325Record : SourceReading :=
  { id := "q5175L325",
    sourceRefs := ["q5175L325Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q那刻夏:失望 瑟希斯 当前答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:失望 瑟希斯 当前答案", content := q5175L325 }] }

theorem q5175L325_contents_closed : q5175L325Record.ContentsClosed := by decide

def q5175L326 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "未真正解答/1" [(.const "当前人变神说")])) (.ascription .question (.const "瑟希斯") (none) (.implies (.pred "自己前身为人/0" []) (.pred "人类又从何来/0" [])))

def q5175L326Record : SourceReading :=
  { id := "q5175L326",
    sourceRefs := ["q5175L326Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "V瑟希斯:未真正解答 当前人变神说&Q瑟希斯:(自己前身为人>人类又从何来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:未真正解答 当前人变神说&Q瑟希斯:(自己前身为人>人类又从何来)", content := q5175L326 }] }

theorem q5175L326_contents_closed : q5175L326Record.ContentsClosed := by decide

def q5175L327 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.implies (.pred "众神由人演化为真/0" []) (.pred "如何据此找到/1" [(.const "塞纳托斯")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "距定位仍远/1" [(.const "当前结论")]))

def q5175L327Record : SourceReading :=
  { id := "q5175L327",
    sourceRefs := ["q5175L327Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:遐蝶", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q遐蝶:(众神由人演化为真>如何据此找到 塞纳托斯)&V遐蝶:距定位仍远 当前结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:(众神由人演化为真>如何据此找到 塞纳托斯)&V遐蝶:距定位仍远 当前结论", content := q5175L327 }] }

theorem q5175L327_contents_closed : q5175L327Record.ContentsClosed := by decide

def q5175L328 : StarRail.Rich.Formula :=
  .pred "预料反问/2" [(.const "那刻夏"), (.const "二人")]

def q5175L328Record : SourceReading :=
  { id := "q5175L328",
    sourceRefs := ["q5175L328Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "预料反问 那刻夏 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预料反问 那刻夏 二人", content := q5175L328 }] }

theorem q5175L328_contents_closed : q5175L328Record.ContentsClosed := by decide

def q5175L329 : StarRail.Rich.Formula :=
  .conj (.pred "自称有把握/1" [(.const "那刻夏")]) (.ascription .request (.const "那刻夏") (none) (.pred "让刻法勒作答/1" [(.const "众人")]))

def q5175L329Record : SourceReading :=
  { id := "q5175L329",
    sourceRefs := ["q5175L329Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "自称有把握 那刻夏&R那刻夏:让刻法勒作答 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称有把握 那刻夏&R那刻夏:让刻法勒作答 众人", content := q5175L329 }] }

theorem q5175L329_contents_closed : q5175L329Record.ContentsClosed := by decide

def q5175L330 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "有把握复活泰坦/1" [(.const "那刻夏")])

def q5175L330Record : SourceReading :=
  { id := "q5175L330",
    sourceRefs := ["q5175L330Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:瑟希斯", "node:ifu79j2uguT1744355519713"⟩,
    reading := "Q瑟希斯:有把握复活泰坦 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:有把握复活泰坦 那刻夏", content := q5175L330 }] }

theorem q5175L330_contents_closed : q5175L330Record.ContentsClosed := by decide

def q5175L331 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.forallE "人" "p" (.neg (.pred "能死而复生/1" [(.var "p")]))) (.forallE "神" "g" (.neg (.pred "能死而复生/1" [(.var "g")]))))

def q5175L331Record : SourceReading :=
  { id := "q5175L331",
    sourceRefs := ["q5175L331Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "原话保留；与角色被称死而复生须辨恢复原身份和演化替代，不擅消解张力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原话保留；与角色被称死而复生须辨恢复原身份和演化替代，不擅消解张力", content := q5175L331 }] }

theorem q5175L331_contents_closed : q5175L331Record.ContentsClosed := by decide

def q5175L332 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.implies (.pred "逆转思路/0" []) (.pred "能解问题/0" []))) (.pred "类似/2" [(.const "瑟希斯先前对那刻夏方法"), (.const "拟议新方案")])

def q5175L332Record : SourceReading :=
  { id := "q5175L332",
    sourceRefs := ["q5175L332Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "S那刻夏:(逆转思路>能解问题)&类似 瑟希斯先前对那刻夏方法 拟议新方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(逆转思路>能解问题)&类似 瑟希斯先前对那刻夏方法 拟议新方案", content := q5175L332 }] }

theorem q5175L332_contents_closed : q5175L332Record.ContentsClosed := by decide

def q5175L333 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.conj (.pred "自身作为刻法勒重新诞生/1" [(.const "那刻夏")]) (.pred "按刻法勒方法再造万物/1" [(.const "那刻夏")]))

def q5175L333Record : SourceReading :=
  { id := "q5175L333",
    sourceRefs := ["q5175L333Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:ifu79j2uguT1744355519713", "reported:那刻夏", "node:ifu79j2uguT1744355519713"⟩,
    reading := "方案与欲望，不是已成为刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方案与欲望，不是已成为刻法勒", content := q5175L333 }] }

theorem q5175L333_contents_closed : q5175L333Record.ContentsClosed := by decide

def q5175L334 : StarRail.Rich.Formula :=
  .conj (.pred "已见多种造物/2" [(.const "丹恒"), (.const "命运重渊至悬锋城")]) (.pred "有许多瑟希斯造物生灵/1" [(.const "树庭")])

def q5175L334Record : SourceReading :=
  { id := "q5175L334",
    sourceRefs := ["q5175L334Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:8amx61zpy4hT1744355520062", "reported:丹恒", "node:8amx61zpy4hT1744355520062"⟩,
    reading := "已见多种造物 丹恒 命运重渊至悬锋城&有许多瑟希斯造物生灵 树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已见多种造物 丹恒 命运重渊至悬锋城&有许多瑟希斯造物生灵 树庭", content := q5175L334 }] }

theorem q5175L334_contents_closed : q5175L334Record.ContentsClosed := by decide

def q5175L335 : StarRail.Rich.Formula :=
  .pred "难想象/2" [(.const "丹恒"), (.const "通过炼金融合人魂与泰坦造物")]

def q5175L335Record : SourceReading :=
  { id := "q5175L335",
    sourceRefs := ["q5175L335Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:8amx61zpy4hT1744355520062", "reported:丹恒", "node:8amx61zpy4hT1744355520062"⟩,
    reading := "难想象 丹恒 通过炼金融合人魂与泰坦造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难想象 丹恒 通过炼金融合人魂与泰坦造物", content := q5175L335 }] }

theorem q5175L335_contents_closed : q5175L335Record.ContentsClosed := by decide

def q5175L336 : StarRail.Rich.Formula :=
  .conj (.pred "关注金血神性/1" [(.const "那刻夏")]) (.pred "细查背景/2" [(.const "那刻夏"), (.const "黄金裔")])

def q5175L336Record : SourceReading :=
  { id := "q5175L336",
    sourceRefs := ["q5175L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:qrvm4tuz5mT1744355520214", "reported:丹恒", "node:qrvm4tuz5mT1744355520214"⟩,
    reading := "关注金血神性 那刻夏&细查背景 那刻夏 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关注金血神性 那刻夏&细查背景 那刻夏 黄金裔", content := q5175L336 }] }

theorem q5175L336_contents_closed : q5175L336Record.ContentsClosed := by decide

def q5175L337 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "风堇") (none) (.pred "仅研究遐蝶则不奇怪/0" [])) (.pred "好奇自身出身/1" [(.const "遐蝶")])) (.pred "有疗病万能药/1" [(.const "智种炼制药剂")])) (.ascription .evaluation (.const "风堇") (none) (.pred "合理/1" [(.const "研究长生黄金裔")]))

def q5175L337Record : SourceReading :=
  { id := "q5175L337",
    sourceRefs := ["q5175L337Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:qrvm4tuz5mT1744355520214", "reported:风堇", "node:qrvm4tuz5mT1744355520214"⟩,
    reading := "研究对象多于遐蝶是异常线索，不否认医疗研究存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "研究对象多于遐蝶是异常线索，不否认医疗研究存在", content := q5175L337 }] }

theorem q5175L337_contents_closed : q5175L337Record.ContentsClosed := by decide

def q5175L338 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.conj (.neg (.pred "只是制药目标/1" [(.const "那刻夏")])) (.pred "研究金血由来原理/1" [(.const "那刻夏")]))

def q5175L338Record : SourceReading :=
  { id := "q5175L338",
    sourceRefs := ["q5175L338Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5175L:node:qrvm4tuz5mT1744355520214", "reported:风堇", "node:qrvm4tuz5mT1744355520214"⟩,
    reading := "G风堇:(!只是制药目标 那刻夏&研究金血由来原理 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:(!只是制药目标 那刻夏&研究金血由来原理 那刻夏)", content := q5175L338 }] }

theorem q5175L338_contents_closed : q5175L338Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5175L1Record, q5175L2Record, q5175L4Record, q5175L5Record, q5175L6Record, q5175L7Record, q5175L8Record, q5175L9Record, q5175L10Record, q5175L11Record, q5175L12Record, q5175L13Record, q5175L14Record, q5175L15Record, q5175L16Record, q5175L17Record, q5175L18Record, q5175L19Record, q5175L20Record, q5175L21Record, q5175L22Record, q5175L23Record, q5175L25Record, q5175L26Record, q5175L27Record, q5175L28Record, q5175L29Record, q5175L30Record, q5175L31Record, q5175L33Record, q5175L34Record, q5175L35Record, q5175L36Record, q5175L37Record, q5175L38Record, q5175L39Record, q5175L40Record, q5175L41Record, q5175L43Record, q5175L44Record, q5175L45Record, q5175L47Record, q5175L48Record, q5175L50Record, q5175L51Record, q5175L52Record, q5175L53Record, q5175L54Record, q5175L55Record, q5175L56Record, q5175L57Record, q5175L58Record, q5175L59Record, q5175L61Record, q5175L62Record, q5175L63Record, q5175L64Record, q5175L65Record, q5175L66Record, q5175L67Record, q5175L68Record, q5175L69Record, q5175L70Record, q5175L72Record, q5175L73Record, q5175L74Record, q5175L75Record, q5175L76Record, q5175L77Record, q5175L78Record, q5175L79Record, q5175L80Record, q5175L81Record, q5175L82Record, q5175L83Record, q5175L84Record, q5175L85Record, q5175L86Record, q5175L87Record, q5175L88Record, q5175L89Record, q5175L90Record, q5175L91Record, q5175L92Record, q5175L93Record, q5175L94Record, q5175L95Record, q5175L96Record, q5175L97Record, q5175L98Record, q5175L99Record, q5175L100Record, q5175L101Record, q5175L102Record, q5175L103Record, q5175L105Record, q5175L106Record, q5175L107Record, q5175L108Record, q5175L109Record, q5175L110Record, q5175L111Record, q5175L112Record, q5175L113Record, q5175L114Record, q5175L115Record, q5175L116Record, q5175L117Record, q5175L118Record, q5175L119Record, q5175L121Record, q5175L122Record, q5175L123Record, q5175L124Record, q5175L125Record, q5175L126Record, q5175L127Record, q5175L128Record, q5175L129Record, q5175L130Record, q5175L131Record, q5175L132Record, q5175L133Record, q5175L135Record, q5175L136Record, q5175L138Record, q5175L139Record, q5175L140Record, q5175L141Record, q5175L142Record, q5175L144Record, q5175L145Record, q5175L146Record, q5175L147Record, q5175L148Record, q5175L149Record, q5175L150Record, q5175L151Record, q5175L152Record, q5175L153Record, q5175L154Record, q5175L155Record, q5175L156Record, q5175L157Record, q5175L158Record, q5175L159Record, q5175L160Record, q5175L161Record, q5175L162Record, q5175L163Record, q5175L164Record, q5175L165Record, q5175L166Record, q5175L167Record, q5175L168Record, q5175L169Record, q5175L170Record, q5175L171Record, q5175L172Record, q5175L173Record, q5175L174Record, q5175L175Record, q5175L176Record, q5175L177Record, q5175L178Record, q5175L179Record, q5175L180Record, q5175L181Part0Record, q5175L181Part1Record, q5175L182Record, q5175L184Record, q5175L185Record, q5175L186Record, q5175L187Record, q5175L188Record, q5175L189Record, q5175L190Record, q5175L191Record, q5175L192Record, q5175L194Record, q5175L195Record, q5175L197Record, q5175L198Record, q5175L199Record, q5175L200Record, q5175L202Record, q5175L204Record, q5175L205Record, q5175L207Record, q5175L209Record, q5175L210Record, q5175L211Record, q5175L213Record, q5175L214Record, q5175L215Record, q5175L216Record, q5175L217Record, q5175L219Record, q5175L221Record, q5175L222Record, q5175L223Record, q5175L224Record, q5175L225Record, q5175L227Record, q5175L228Record, q5175L229Record, q5175L230Record, q5175L232Record, q5175L233Record, q5175L234Record, q5175L235Record, q5175L237Record, q5175L238Record, q5175L239Record, q5175L240Record, q5175L241Record, q5175L242Record, q5175L243Record, q5175L244Record, q5175L245Record, q5175L246Record, q5175L247Record, q5175L248Record, q5175L249Record, q5175L251Record, q5175L252Record, q5175L253Record, q5175L254Record, q5175L255Record, q5175L256Record, q5175L257Record, q5175L259Record, q5175L260Record, q5175L261Record, q5175L262Record, q5175L263Record, q5175L264Record, q5175L265Record, q5175L266Record, q5175L267Record, q5175L268Record, q5175L269Record, q5175L270Record, q5175L271Record, q5175L272Record, q5175L273Record, q5175L274Record, q5175L275Record, q5175L277Record, q5175L278Record, q5175L279Record, q5175L280Record, q5175L281Record, q5175L282Record, q5175L283Record, q5175L284Record, q5175L285Record, q5175L286Record, q5175L287Record, q5175L288Record, q5175L289Record, q5175L290Record, q5175L291Record, q5175L292Record, q5175L293Record, q5175L294Record, q5175L295Record, q5175L296Record, q5175L297Record, q5175L298Record, q5175L299Record, q5175L301Record, q5175L302Record, q5175L303Record, q5175L304Record, q5175L305Record, q5175L306Record, q5175L307Record, q5175L308Record, q5175L309Record, q5175L310Record, q5175L311Record, q5175L312Record, q5175L313Record, q5175L314Record, q5175L315Record, q5175L316Record, q5175L317Record, q5175L318Record, q5175L319Record, q5175L320Record, q5175L321Record, q5175L322Record, q5175L323Record, q5175L325Record, q5175L326Record, q5175L327Record, q5175L328Record, q5175L329Record, q5175L330Record, q5175L331Record, q5175L332Record, q5175L333Record, q5175L334Record, q5175L335Record, q5175L336Record, q5175L337Record, q5175L338Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusPapyrus5175
