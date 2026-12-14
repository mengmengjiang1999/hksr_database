-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyMidnight2691

open StarRail.Rich

def q2691L2 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述") (none) (.ascription .request (.const "黑天鹅") (none) (.pred "尽快撤离/1" [(.const "众人")]))) (.implies (.pred "撤离途中足够幸运/0" []) (.conj (.possible (.const "叙述") (.pred "找到流萤痕迹/1" [(.const "众人")])) (.possible (.const "叙述") (.pred "揭开流萤死亡真相/1" [(.const "众人")]))))

def q2691L2Record : SourceReading :=
  { id := "q2691L2",
    sourceRefs := ["q2691L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", content := q2691L2 }] }

theorem q2691L2_contents_closed : q2691L2Record.ContentsClosed := by decide

def q2691L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "跟随黑天鹅撤离并调查凶案/1" [(.const "开拓者")])

def q2691L3Record : SourceReading :=
  { id := "q2691L3",
    sourceRefs := ["q2691L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "R叙述:跟随黑天鹅撤离并调查凶案 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:跟随黑天鹅撤离并调查凶案 开拓者", content := q2691L3 }] }

theorem q2691L3_contents_closed : q2691L3Record.ContentsClosed := by decide

def q2691L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "出发/1" [(.const "众人")])

def q2691L4Record : SourceReading :=
  { id := "q2691L4",
    sourceRefs := ["q2691L4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黄泉", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "R黄泉:出发 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:出发 众人", content := q2691L4 }] }

theorem q2691L4_contents_closed : q2691L4Record.ContentsClosed := by decide

def q2691L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "跟随/3" [(.const "同行者"), (.const "黑天鹅"), (.const "当前方向")])

def q2691L5Record : SourceReading :=
  { id := "q2691L5",
    sourceRefs := ["q2691L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "R黑天鹅:跟随 同行者 黑天鹅 当前方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:跟随 同行者 黑天鹅 当前方向", content := q2691L5 }] }

theorem q2691L5_contents_closed : q2691L5Record.ContentsClosed := by decide

def q2691L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "为何突然燥热/1" [(.const "忆质")])

def q2691L7Record : SourceReading :=
  { id := "q2691L7",
    sourceRefs := ["q2691L7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "Q黑天鹅:为何突然燥热 忆质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:为何突然燥热 忆质", content := q2691L7 }] }

theorem q2691L7_contents_closed : q2691L7Record.ContentsClosed := by decide

def q2691L8 : StarRail.Rich.Formula :=
  .conj (.pred "也察觉/2" [(.const "黄泉"), (.const "忆质燥热")]) (.ascription .conjecture (.const "黄泉") (none) (.pred "有东西燃烧/0" []))

def q2691L8Record : SourceReading :=
  { id := "q2691L8",
    sourceRefs := ["q2691L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黄泉", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "也察觉 黄泉 忆质燥热&G黄泉:有东西燃烧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也察觉 黄泉 忆质燥热&G黄泉:有东西燃烧", content := q2691L8 }] }

theorem q2691L8_contents_closed : q2691L8Record.ContentsClosed := by decide

def q2691L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "遍布烧焦残骸/1" [(.const "此处")])

def q2691L9Record : SourceReading :=
  { id := "q2691L9",
    sourceRefs := ["q2691L9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "Q黑天鹅:遍布烧焦残骸 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:遍布烧焦残骸 此处", content := q2691L9 }] }

theorem q2691L9_contents_closed : q2691L9Record.ContentsClosed := by decide

def q2691L10 : StarRail.Rich.Formula :=
  .conj (.pred "仍残留/1" [(.const "微弱火星")]) (.ascription .conjecture (.const "黄泉") (none) (.pred "尚未远离/1" [(.const "灼烧者")]))

def q2691L10Record : SourceReading :=
  { id := "q2691L10",
    sourceRefs := ["q2691L10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黄泉", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "仍残留 微弱火星&G黄泉:尚未远离 灼烧者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍残留 微弱火星&G黄泉:尚未远离 灼烧者", content := q2691L10 }] }

theorem q2691L10_contents_closed : q2691L10Record.ContentsClosed := by decide

def q2691L11 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "黑天鹅") (none) (.pred "暂缓脚步/1" [(.const "众人")])

def q2691L11Record : SourceReading :=
  { id := "q2691L11",
    sourceRefs := ["q2691L11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "D黑天鹅:暂缓脚步 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黑天鹅:暂缓脚步 众人", content := q2691L11 }] }

theorem q2691L11_contents_closed : q2691L11Record.ContentsClosed := by decide

def q2691L13 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述") (none) (.ascription .request (.const "黑天鹅") (none) (.pred "尽快撤离/1" [(.const "众人")]))) (.implies (.pred "撤离途中足够幸运/0" []) (.conj (.possible (.const "叙述") (.pred "找到流萤痕迹/1" [(.const "众人")])) (.possible (.const "叙述") (.pred "揭开流萤死亡真相/1" [(.const "众人")]))))

def q2691L13Record : SourceReading :=
  { id := "q2691L13",
    sourceRefs := ["q2691L13Ref0", "q2691L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", content := q2691L13 }] }

theorem q2691L13_contents_closed : q2691L13Record.ContentsClosed := by decide

def q2691L14 : StarRail.Rich.Formula :=
  .conj (.pred "找到许多烧焦残骸/2" [(.const "众人"), (.const "撤离途中")]) (.pred "值得仔细调查/1" [(.const "当前残骸")])

def q2691L14Record : SourceReading :=
  { id := "q2691L14",
    sourceRefs := ["q2691L14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "找到许多烧焦残骸 众人 撤离途中&值得仔细调查 当前残骸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到许多烧焦残骸 众人 撤离途中&值得仔细调查 当前残骸", content := q2691L14 }] }

theorem q2691L14_contents_closed : q2691L14Record.ContentsClosed := by decide

def q2691L16 : StarRail.Rich.Formula :=
  .conj (.pred "燃烧的记忆/1" [(.const "此处残骸记忆")]) (.pred "突出于/2" [(.const "当前燃烧记忆"), (.const "深海忆域")])

def q2691L16Record : SourceReading :=
  { id := "q2691L16",
    sourceRefs := ["q2691L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "燃烧的记忆 此处残骸记忆&突出于 当前燃烧记忆 深海忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "燃烧的记忆 此处残骸记忆&突出于 当前燃烧记忆 深海忆域", content := q2691L16 }] }

theorem q2691L16_contents_closed : q2691L16Record.ContentsClosed := by decide

def q2691L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黄泉") (none) (.pred "小心/1" [(.const "众人")])) (.pred "刚形成/1" [(.const "当前痕迹")])) (.pred "尚未远离/1" [(.const "留痕者")])

def q2691L18Record : SourceReading :=
  { id := "q2691L18",
    sourceRefs := ["q2691L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黄泉", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "R黄泉:小心 众人&刚形成 当前痕迹&尚未远离 留痕者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:小心 众人&刚形成 当前痕迹&尚未远离 留痕者", content := q2691L18 }] }

theorem q2691L18_contents_closed : q2691L18Record.ContentsClosed := by decide

def q2691L20 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "返回/1" [(.const "同行者")])) (.pred "不是正确方向/1" [(.const "右侧门")])

def q2691L20Record : SourceReading :=
  { id := "q2691L20",
    sourceRefs := ["q2691L20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "R黑天鹅:返回 同行者&不是正确方向 右侧门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:返回 同行者&不是正确方向 右侧门", content := q2691L20 }] }

theorem q2691L20_contents_closed : q2691L20Record.ContentsClosed := by decide

def q2691L22 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "窄而深/1" [(.const "此怪物切口")]) (.pred "剧烈灼烧焦黑/1" [(.const "此怪物切口周围")])) (.pred "飞舞/1" [(.const "细小火星")])) (.pred "比喻为逐虚无碎恒星/1" [(.const "火星")])

def q2691L22Record : SourceReading :=
  { id := "q2691L22",
    sourceRefs := ["q2691L22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "不是实际星神召唤或恒星碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是实际星神召唤或恒星碎片", content := q2691L22 }] }

theorem q2691L22_contents_closed : q2691L22Record.ContentsClosed := by decide

def q2691L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "死于/2" [(.const "此怪物"), (.const "热能武器")])

def q2691L23Record : SourceReading :=
  { id := "q2691L23",
    sourceRefs := ["q2691L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:开拓者", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "G开拓者:死于 此怪物 热能武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:死于 此怪物 热能武器", content := q2691L23 }] }

theorem q2691L23_contents_closed : q2691L23Record.ContentsClosed := by decide

def q2691L25 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "被利器洞穿/1" [(.const "第二怪物")]) (.pred "似因短时高热尽蒸发/1" [(.const "第二怪物内部组织")])) (.pred "蒸汽从残骸泄出/0" [])) (.ascription .request (.const "叙述") (none) (.pred "不能再靠近/2" [(.const "开拓者"), (.const "第二残骸")]))) (.implies (.pred "靠近/2" [(.const "开拓者"), (.const "第二残骸")]) (.pred "灼伤/2" [(.const "蒸汽"), (.const "开拓者")]))

def q2691L25Record : SourceReading :=
  { id := "q2691L25",
    sourceRefs := ["q2691L25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "被利器洞穿 第二怪物&似因短时高热尽蒸发 第二怪物内部组织&蒸汽从残骸泄出&R叙述:不能再靠近 开拓者 第二残骸&(靠近 开拓者 第二残骸>灼伤 蒸汽 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被利器洞穿 第二怪物&似因短时高热尽蒸发 第二怪物内部组织&蒸汽从残骸泄出&R叙述:不能再靠近 开拓者 第二残骸&(靠近 开拓者 第二残骸>灼伤 蒸汽 开拓者)", content := q2691L25 }] }

theorem q2691L25_contents_closed : q2691L25Record.ContentsClosed := by decide

def q2691L26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "死于/2" [(.const "第二怪物"), (.const "高热反应")])

def q2691L26Record : SourceReading :=
  { id := "q2691L26",
    sourceRefs := ["q2691L26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:开拓者", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "G开拓者:死于 第二怪物 高热反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:死于 第二怪物 高热反应", content := q2691L26 }] }

theorem q2691L26_contents_closed : q2691L26Record.ContentsClosed := by decide

def q2691L28 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "表面无异样/1" [(.const "第三怪物残骸")]) (.pred "触碰/2" [(.const "开拓者"), (.const "第三残骸")])) (.pred "高热传至指尖/1" [(.const "开拓者")])) (.pred "因高热退开/1" [(.const "开拓者")])

def q2691L28Record : SourceReading :=
  { id := "q2691L28",
    sourceRefs := ["q2691L28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "表面无异样 第三怪物残骸&触碰 开拓者 第三残骸&高热传至指尖 开拓者&因高热退开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表面无异样 第三怪物残骸&触碰 开拓者 第三残骸&高热传至指尖 开拓者&因高热退开 开拓者", content := q2691L28 }] }

theorem q2691L28_contents_closed : q2691L28Record.ContentsClosed := by decide

def q2691L29 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有待破壳火焰/1" [(.const "第三残骸内部")]) (.pred "剧烈燃烧/1" [(.const "第三残骸内火焰")])) (.ascription .request (.const "叙述") (none) (.pred "为安全远离/2" [(.const "开拓者"), (.const "第三残骸")]))

def q2691L29Record : SourceReading :=
  { id := "q2691L29",
    sourceRefs := ["q2691L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "有待破壳火焰 第三残骸内部&剧烈燃烧 第三残骸内火焰&R叙述:为安全远离 开拓者 第三残骸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有待破壳火焰 第三残骸内部&剧烈燃烧 第三残骸内火焰&R叙述:为安全远离 开拓者 第三残骸", content := q2691L29 }] }

theorem q2691L29_contents_closed : q2691L29Record.ContentsClosed := by decide

def q2691L30 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "刚形成/1" [(.const "当前痕迹")]) (.pred "有人刚离开/1" [(.const "此处")])) (.ascription .question (.const "黄泉") (none) (.pred "相关/2" [(.const "灼烧者"), (.const "流萤遇袭")]))

def q2691L30Record : SourceReading :=
  { id := "q2691L30",
    sourceRefs := ["q2691L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黄泉", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "刚形成 当前痕迹&有人刚离开 此处&Q黄泉:相关 灼烧者 流萤遇袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚形成 当前痕迹&有人刚离开 此处&Q黄泉:相关 灼烧者 流萤遇袭", content := q2691L30 }] }

theorem q2691L30_contents_closed : q2691L30Record.ContentsClosed := by decide

def q2691L31 : StarRail.Rich.Formula :=
  .conj (.pred "仅几条线索/1" [(.const "当前证据")]) (.pred "难推断/2" [(.const "黑天鹅"), (.const "灼烧与流萤遇袭关系")])

def q2691L31Record : SourceReading :=
  { id := "q2691L31",
    sourceRefs := ["q2691L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "仅几条线索 当前证据&难推断 黑天鹅 灼烧与流萤遇袭关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅几条线索 当前证据&难推断 黑天鹅 灼烧与流萤遇袭关系", content := q2691L31 }] }

theorem q2691L31_contents_closed : q2691L31Record.ContentsClosed := by decide

def q2691L32 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "听从直觉/1" [(.const "黑天鹅")])) (.ascription .hearsay (.const "黄泉") (none) (.ascription .assertion (.const "黑天鹅") (none) (.pred "记忆不说谎/0" [])))

def q2691L32Record : SourceReading :=
  { id := "q2691L32",
    sourceRefs := ["q2691L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黄泉", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "R黄泉:听从直觉 黑天鹅&H黄泉:S黑天鹅:记忆不说谎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:听从直觉 黑天鹅&H黄泉:S黑天鹅:记忆不说谎", content := q2691L32 }] }

theorem q2691L32_contents_closed : q2691L32Record.ContentsClosed := by decide

def q2691L33 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "黑天鹅") (none) (.ascription .assertion (.const "残骸记忆") (none) (.conj (.conj (.conj (.pred "高大/1" [(.const "灼烧者")]) (.pred "比成年男性更健壮/1" [(.const "灼烧者")])) (.pred "攻击干脆/1" [(.const "灼烧者")])) (.forallE "此人所杀怪物" "x" (.pred "一击毙命/2" [(.const "灼烧者"), (.var "x")]))))) (.ascription .conjecture (.const "黑天鹅") (none) (.disj (.pred "是雇佣兵/1" [(.const "灼烧者")]) (.pred "是杀手/1" [(.const "灼烧者")])))

def q2691L33Record : SourceReading :=
  { id := "q2691L33",
    sourceRefs := ["q2691L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "H黑天鹅:S残骸记忆:(高大 灼烧者&比成年男性更健壮 灼烧者&攻击干脆 灼烧者&F此人所杀怪物,x:一击毙命 灼烧者 $x)&G黑天鹅:(是雇佣兵 灼烧者|是杀手 灼烧者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅:S残骸记忆:(高大 灼烧者&比成年男性更健壮 灼烧者&攻击干脆 灼烧者&F此人所杀怪物,x:一击毙命 灼烧者 $x)&G黑天鹅:(是雇佣兵 灼烧者|是杀手 灼烧者)", content := q2691L33 }] }

theorem q2691L33_contents_closed : q2691L33Record.ContentsClosed := by decide

def q2691L34 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从大堂侧门进入/1" [(.const "灼烧者")]) (.pred "深入酒店/1" [(.const "灼烧者")])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "看见此前事件/1" [(.const "灼烧者")]))

def q2691L34Record : SourceReading :=
  { id := "q2691L34",
    sourceRefs := ["q2691L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "从大堂侧门进入 灼烧者&深入酒店 灼烧者&G黑天鹅:看见此前事件 灼烧者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从大堂侧门进入 灼烧者&深入酒店 灼烧者&G黑天鹅:看见此前事件 灼烧者", content := q2691L34 }] }

theorem q2691L34_contents_closed : q2691L34Record.ContentsClosed := by decide

def q2691L35 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收回放慢脚步建议/1" [(.const "黑天鹅")]) (.ascription .obligation (.const "黑天鹅") (none) (.pred "尽快赶往/2" [(.const "众人"), (.const "流萤残忆区域")]))) (.pred "引出依据/2" [(.const "黑天鹅"), (.const "灼烧者作风")])

def q2691L35Record : SourceReading :=
  { id := "q2691L35",
    sourceRefs := ["q2691L35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "收回放慢脚步建议 黑天鹅&D黑天鹅:尽快赶往 众人 流萤残忆区域&引出依据 黑天鹅 灼烧者作风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收回放慢脚步建议 黑天鹅&D黑天鹅:尽快赶往 众人 流萤残忆区域&引出依据 黑天鹅 灼烧者作风", content := q2691L35 }] }

theorem q2691L35_contents_closed : q2691L35Record.ContentsClosed := by decide

def q2691L36 : StarRail.Rich.Formula :=
  .implies (.pred "同样前往/2" [(.const "灼烧者"), (.const "流萤残忆区域")]) (.ascription .prediction (.const "黑天鹅") (none) (.pred "不留线索/1" [(.const "现场")]))

def q2691L36Record : SourceReading :=
  { id := "q2691L36",
    sourceRefs := ["q2691L36Ref0", "q2691L35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "(同样前往 灼烧者 流萤残忆区域>P黑天鹅:不留线索 现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(同样前往 灼烧者 流萤残忆区域>P黑天鹅:不留线索 现场)", content := q2691L36 }] }

theorem q2691L36_contents_closed : q2691L36Record.ContentsClosed := by decide

def q2691L38 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述") (none) (.ascription .request (.const "黑天鹅") (none) (.pred "尽快撤离/1" [(.const "众人")]))) (.implies (.pred "撤离途中足够幸运/0" []) (.conj (.possible (.const "叙述") (.pred "找到流萤痕迹/1" [(.const "众人")])) (.possible (.const "叙述") (.pred "揭开流萤死亡真相/1" [(.const "众人")]))))

def q2691L38Record : SourceReading :=
  { id := "q2691L38",
    sourceRefs := ["q2691L38Ref0", "q2691L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", content := q2691L38 }] }

theorem q2691L38_contents_closed : q2691L38Record.ContentsClosed := by decide

def q2691L39 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述") (none) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "比预想严重/1" [(.const "当前状况")]))) (.ascription .obligation (.const "叙述") (none) (.pred "尽快到达/2" [(.const "众人"), (.const "流萤残忆区域")]))

def q2691L39Record : SourceReading :=
  { id := "q2691L39",
    sourceRefs := ["q2691L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "H叙述:G黑天鹅:比预想严重 当前状况&D叙述:尽快到达 众人 流萤残忆区域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:G黑天鹅:比预想严重 当前状况&D叙述:尽快到达 众人 流萤残忆区域", content := q2691L39 }] }

theorem q2691L39_contents_closed : q2691L39Record.ContentsClosed := by decide

def q2691L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "走这边/1" [(.const "同行者")])) (.ascription .promise (.const "黑天鹅") (none) (.pred "尽量创造平稳捷径/2" [(.const "黑天鹅"), (.const "同行者")]))

def q2691L40Record : SourceReading :=
  { id := "q2691L40",
    sourceRefs := ["q2691L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "R黑天鹅:走这边 同行者&M黑天鹅:尽量创造平稳捷径 黑天鹅 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:走这边 同行者&M黑天鹅:尽量创造平稳捷径 黑天鹅 同行者", content := q2691L40 }] }

theorem q2691L40_contents_closed : q2691L40Record.ContentsClosed := by decide

def q2691L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "离大堂后结构紊乱/1" [(.const "当前忆域")]) (.ascription .request (.const "黑天鹅") (none) (.pred "穿过走廊/1" [(.const "同行者")]))) (.ascription .request (.const "黑天鹅") (none) (.pred "避免惊动/2" [(.const "同行者"), (.const "迷因")]))

def q2691L41Record : SourceReading :=
  { id := "q2691L41",
    sourceRefs := ["q2691L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "离大堂后结构紊乱 当前忆域&R黑天鹅:穿过走廊 同行者&R黑天鹅:避免惊动 同行者 迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离大堂后结构紊乱 当前忆域&R黑天鹅:穿过走廊 同行者&R黑天鹅:避免惊动 同行者 迷因", content := q2691L41 }] }

theorem q2691L41_contents_closed : q2691L41Record.ContentsClosed := by decide

def q2691L42 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "众人"), (.const "酒店餐厅")]

def q2691L42Record : SourceReading :=
  { id := "q2691L42",
    sourceRefs := ["q2691L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "narrator", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "来到 众人 酒店餐厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 众人 酒店餐厅", content := q2691L42 }] }

theorem q2691L42_contents_closed : q2691L42Record.ContentsClosed := by decide

def q2691L43 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "灿烂夺目/1" [(.const "当前餐厅")])) (.ascription .question (.const "黄泉") (none) (.pred "是目标/1" [(.const "当前房间")]))

def q2691L43Record : SourceReading :=
  { id := "q2691L43",
    sourceRefs := ["q2691L43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黄泉", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "V黄泉:灿烂夺目 当前餐厅&Q黄泉:是目标 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:灿烂夺目 当前餐厅&Q黄泉:是目标 当前房间", content := q2691L43 }] }

theorem q2691L43_contents_closed : q2691L43Record.ContentsClosed := by decide

def q2691L44 : StarRail.Rich.Formula :=
  .pred "在正下方/2" [(.const "流萤残忆区域"), (.const "当前房间")]

def q2691L44Record : SourceReading :=
  { id := "q2691L44",
    sourceRefs := ["q2691L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ogqu61qqbbT1714462691234", "reported:黑天鹅", "node:ogqu61qqbbT1714462691234"⟩,
    reading := "在正下方 流萤残忆区域 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在正下方 流萤残忆区域 当前房间", content := q2691L44 }] }

theorem q2691L44_contents_closed : q2691L44Record.ContentsClosed := by decide

def q2691L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑天鹅") (none) (.pred "因此称为捷径/1" [(.const "当前路线")])

def q2691L45Record : SourceReading :=
  { id := "q2691L45",
    sourceRefs := ["q2691L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:qezp8tcnk8hT1714463919079", "reported:黑天鹅", "node:qezp8tcnk8hT1714463919079"⟩,
    reading := "V黑天鹅:因此称为捷径 当前路线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:因此称为捷径 当前路线", content := q2691L45 }] }

theorem q2691L45_contents_closed : q2691L45Record.ContentsClosed := by decide

def q2691L46 : StarRail.Rich.Formula :=
  .pred "在正下方/2" [(.const "目标房间"), (.const "当前餐厅")]

def q2691L46Record : SourceReading :=
  { id := "q2691L46",
    sourceRefs := ["q2691L46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:0qpkeipch08lT1714463918470", "reported:黑天鹅", "node:0qpkeipch08lT1714463918470"⟩,
    reading := "在正下方 目标房间 当前餐厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在正下方 目标房间 当前餐厅", content := q2691L46 }] }

theorem q2691L46_contents_closed : q2691L46Record.ContentsClosed := by decide

def q2691L47 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不能直接穿过物理结构/1" [(.const "开拓者与黄泉")]) (.pred "能直接穿过物理结构/1" [(.const "忆者")])) (.pred "已想到/2" [(.const "黑天鹅"), (.const "安全抵达正下层方法")])

def q2691L47Record : SourceReading :=
  { id := "q2691L47",
    sourceRefs := ["q2691L47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "不能直接穿过物理结构 开拓者与黄泉&能直接穿过物理结构 忆者&已想到 黑天鹅 安全抵达正下层方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能直接穿过物理结构 开拓者与黄泉&能直接穿过物理结构 忆者&已想到 黑天鹅 安全抵达正下层方法", content := q2691L47 }] }

theorem q2691L47_contents_closed : q2691L47Record.ContentsClosed := by decide

def q2691L48 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑天鹅") (none) (.pred "看见/2" [(.const "同行者"), (.const "大吊灯")])) (.ascription .intention (.const "黑天鹅") (none) (.pred "制造合常识动静/1" [(.const "众人")]))

def q2691L48Record : SourceReading :=
  { id := "q2691L48",
    sourceRefs := ["q2691L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "Q黑天鹅:看见 同行者 大吊灯&I黑天鹅:制造合常识动静 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:看见 同行者 大吊灯&I黑天鹅:制造合常识动静 众人", content := q2691L48 }] }

theorem q2691L48_contents_closed : q2691L48Record.ContentsClosed := by decide

def q2691L50 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述") (none) (.ascription .request (.const "黑天鹅") (none) (.pred "尽快撤离/1" [(.const "众人")]))) (.implies (.pred "撤离途中足够幸运/0" []) (.conj (.possible (.const "叙述") (.pred "找到流萤痕迹/1" [(.const "众人")])) (.possible (.const "叙述") (.pred "揭开流萤死亡真相/1" [(.const "众人")]))))

def q2691L50Record : SourceReading :=
  { id := "q2691L50",
    sourceRefs := ["q2691L50Ref0", "q2691L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", content := q2691L50 }] }

theorem q2691L50_contents_closed : q2691L50Record.ContentsClosed := by decide

def q2691L51 : StarRail.Rich.Formula :=
  .conj (.pred "不断变化/1" [(.const "忆域")]) (.pred "有时需依赖技巧/1" [(.const "找到真正出口")])

def q2691L51Record : SourceReading :=
  { id := "q2691L51",
    sourceRefs := ["q2691L51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "不断变化 忆域&有时需依赖技巧 找到真正出口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断变化 忆域&有时需依赖技巧 找到真正出口", content := q2691L51 }] }

theorem q2691L51_contents_closed : q2691L51Record.ContentsClosed := by decide

def q2691L52 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑天鹅") (none) (.pred "记得/2" [(.const "开拓者"), (.const "先前教学")])) (.ascription .request (.const "黑天鹅") (none) (.pred "感受忆质并走墙靠近吊灯/1" [(.const "同行者")]))

def q2691L52Record : SourceReading :=
  { id := "q2691L52",
    sourceRefs := ["q2691L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "Q黑天鹅:记得 开拓者 先前教学&R黑天鹅:感受忆质并走墙靠近吊灯 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:记得 开拓者 先前教学&R黑天鹅:感受忆质并走墙靠近吊灯 同行者", content := q2691L52 }] }

theorem q2691L52_contents_closed : q2691L52Record.ContentsClosed := by decide

def q2691L53 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "众人"), (.const "吊灯上方")]

def q2691L53Record : SourceReading :=
  { id := "q2691L53",
    sourceRefs := ["q2691L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "来到 众人 吊灯上方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 众人 吊灯上方", content := q2691L53 }] }

theorem q2691L53_contents_closed : q2691L53Record.ContentsClosed := by decide

def q2691L54 : StarRail.Rich.Formula :=
  .conj (.pred "单根链条/1" [(.const "悬挂吊灯链")]) (.ascription .request (.const "黑天鹅") (none) (.pred "攻击/2" [(.const "同行者"), (.const "当前链条")]))

def q2691L54Record : SourceReading :=
  { id := "q2691L54",
    sourceRefs := ["q2691L54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "由后文操作明示「打招呼」所指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由后文操作明示「打招呼」所指", content := q2691L54 }] }

theorem q2691L54_contents_closed : q2691L54Record.ContentsClosed := by decide

def q2691L56 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "击碎/2" [(.const "众人"), (.const "悬挂链条")]) (.pred "向上掉落/1" [(.const "吊灯")])) (.pred "砸穿地板/1" [(.const "吊灯")])

def q2691L56Record : SourceReading :=
  { id := "q2691L56",
    sourceRefs := ["q2691L56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "保留梦域局部重力和观察方向，不套用现实绝对上下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留梦域局部重力和观察方向，不套用现实绝对上下", content := q2691L56 }] }

theorem q2691L56_contents_closed : q2691L56Record.ContentsClosed := by decide

def q2691L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑天鹅") (none) (.pred "合常识且简单/1" [(.const "当前落灯方法")])

def q2691L57Record : SourceReading :=
  { id := "q2691L57",
    sourceRefs := ["q2691L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "V黑天鹅:合常识且简单 当前落灯方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:合常识且简单 当前落灯方法", content := q2691L57 }] }

theorem q2691L57_contents_closed : q2691L57Record.ContentsClosed := by decide

def q2691L58 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "要由此跳下/1" [(.const "众人")])

def q2691L58Record : SourceReading :=
  { id := "q2691L58",
    sourceRefs := ["q2691L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "Q黄泉:要由此跳下 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:要由此跳下 众人", content := q2691L58 }] }

theorem q2691L58_contents_closed : q2691L58Record.ContentsClosed := by decide

def q2691L59 : StarRail.Rich.Formula :=
  .ascription .promise (.const "黑天鹅") (none) (.pred "操作堆叠梦泡/2" [(.const "黑天鹅"), (.const "实现舒适软着陆")])

def q2691L59Record : SourceReading :=
  { id := "q2691L59",
    sourceRefs := ["q2691L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "M黑天鹅:操作堆叠梦泡 黑天鹅 实现舒适软着陆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑天鹅:操作堆叠梦泡 黑天鹅 实现舒适软着陆", content := q2691L59 }] }

theorem q2691L59_contents_closed : q2691L59Record.ContentsClosed := by decide

def q2691L60 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "准备好/1" [(.const "同行者")])

def q2691L60Record : SourceReading :=
  { id := "q2691L60",
    sourceRefs := ["q2691L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "R黑天鹅:准备好 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:准备好 同行者", content := q2691L60 }] }

theorem q2691L60_contents_closed : q2691L60Record.ContentsClosed := by decide

def q2691L61 : StarRail.Rich.Formula :=
  .pred "跳下破洞/1" [(.const "众人")]

def q2691L61Record : SourceReading :=
  { id := "q2691L61",
    sourceRefs := ["q2691L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "跳下破洞 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跳下破洞 众人", content := q2691L61 }] }

theorem q2691L61_contents_closed : q2691L61Record.ContentsClosed := by decide

def q2691L62 : StarRail.Rich.Formula :=
  .conj (.pred "安全落地/1" [(.const "众人")]) (.ascription .evaluation (.const "黄泉") (none) (.pred "神奇/1" [(.const "当前软着陆")]))

def q2691L62Record : SourceReading :=
  { id := "q2691L62",
    sourceRefs := ["q2691L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "安全落地 众人&V黄泉:神奇 当前软着陆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安全落地 众人&V黄泉:神奇 当前软着陆", content := q2691L62 }] }

theorem q2691L62_contents_closed : q2691L62Record.ContentsClosed := by decide

def q2691L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.implies (.neg (.pred "忆者陪同/1" [(.const "行动者")])) (.pred "不要擅自模仿/2" [(.const "行动者"), (.const "当前跳落")]))

def q2691L63Record : SourceReading :=
  { id := "q2691L63",
    sourceRefs := ["q2691L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "R黑天鹅:(!忆者陪同 行动者>不要擅自模仿 行动者 当前跳落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:(!忆者陪同 行动者>不要擅自模仿 行动者 当前跳落)", content := q2691L63 }] }

theorem q2691L63_contents_closed : q2691L63Record.ContentsClosed := by decide

def q2691L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "击退/2" [(.const "同行者"), (.const "被动静吸引的怪物")])

def q2691L64Record : SourceReading :=
  { id := "q2691L64",
    sourceRefs := ["q2691L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "R黑天鹅:击退 同行者 被动静吸引的怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:击退 同行者 被动静吸引的怪物", content := q2691L64 }] }

theorem q2691L64_contents_closed : q2691L64Record.ContentsClosed := by decide

def q2691L65 : StarRail.Rich.Formula :=
  .pred "战斗并获胜/1" [(.const "众人")]

def q2691L65Record : SourceReading :=
  { id := "q2691L65",
    sourceRefs := ["q2691L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "战斗并获胜 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗并获胜 众人", content := q2691L65 }] }

theorem q2691L65_contents_closed : q2691L65Record.ContentsClosed := by decide

def q2691L67 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述") (none) (.ascription .request (.const "黑天鹅") (none) (.pred "尽快撤离/1" [(.const "众人")]))) (.implies (.pred "撤离途中足够幸运/0" []) (.conj (.possible (.const "叙述") (.pred "找到流萤痕迹/1" [(.const "众人")])) (.possible (.const "叙述") (.pred "揭开流萤死亡真相/1" [(.const "众人")]))))

def q2691L67Record : SourceReading :=
  { id := "q2691L67",
    sourceRefs := ["q2691L67Ref0", "q2691L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", content := q2691L67 }] }

theorem q2691L67_contents_closed : q2691L67Record.ContentsClosed := by decide

def q2691L68 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抵达/2" [(.const "众人"), (.const "流萤残忆区域")]) (.ascription .prediction (.const "叙述") (none) (.pred "复现/2" [(.const "黑天鹅"), (.const "流萤记忆")]))) (.ascription .wish (.const "叙述") (none) (.pred "帮助厘清/2" [(.const "当前痕迹"), (.const "案件")]))

def q2691L68Record : SourceReading :=
  { id := "q2691L68",
    sourceRefs := ["q2691L68Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "抵达 众人 流萤残忆区域&P叙述:复现 黑天鹅 流萤记忆&W叙述:帮助厘清 当前痕迹 案件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 众人 流萤残忆区域&P叙述:复现 黑天鹅 流萤记忆&W叙述:帮助厘清 当前痕迹 案件", content := q2691L68 }] }

theorem q2691L68_contents_closed : q2691L68Record.ContentsClosed := by decide

def q2691L69 : StarRail.Rich.Formula :=
  .conj (.pred "不再有人干扰/1" [(.const "当前场所")]) (.pred "能表演/2" [(.const "黑天鹅"), (.const "记忆复现")])

def q2691L69Record : SourceReading :=
  { id := "q2691L69",
    sourceRefs := ["q2691L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "不再有人干扰 当前场所&能表演 黑天鹅 记忆复现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不再有人干扰 当前场所&能表演 黑天鹅 记忆复现", content := q2691L69 }] }

theorem q2691L69_contents_closed : q2691L69Record.ContentsClosed := by decide

def q2691L71 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "返回/1" [(.const "同行者")])) (.pred "不是正确方向/1" [(.const "右侧门")])

def q2691L71Record : SourceReading :=
  { id := "q2691L71",
    sourceRefs := ["q2691L71Ref0", "q2691L20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "R黑天鹅:返回 同行者&不是正确方向 右侧门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:返回 同行者&不是正确方向 右侧门", content := q2691L71 }] }

theorem q2691L71_contents_closed : q2691L71Record.ContentsClosed := by decide

def q2691L72 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑天鹅") (none) (.pred "已准备好/1" [(.const "同行者")])) (.ascription .request (.const "黑天鹅") (none) (.pred "不要惊呼/1" [(.const "同行者")]))

def q2691L72Record : SourceReading :=
  { id := "q2691L72",
    sourceRefs := ["q2691L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "Q黑天鹅:已准备好 同行者&R黑天鹅:不要惊呼 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:已准备好 同行者&R黑天鹅:不要惊呼 同行者", content := q2691L72 }] }

theorem q2691L72_contents_closed : q2691L72Record.ContentsClosed := by decide

def q2691L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.eq (.const "复现身影") (.const "流萤"))

def q2691L73Record : SourceReading :=
  { id := "q2691L73",
    sourceRefs := ["q2691L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "Q黄泉:= 复现身影 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:= 复现身影 流萤", content := q2691L73 }] }

theorem q2691L73_contents_closed : q2691L73Record.ContentsClosed := by decide

def q2691L74 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有关流萤记忆/1" [(.const "当前房间")]) (.pred "收集并复现/2" [(.const "黑天鹅"), (.const "地面震动屏幕倒影忆质流向")])) (.pred "以片段复现/2" [(.const "黑天鹅"), (.const "流萤记忆")])

def q2691L74Record : SourceReading :=
  { id := "q2691L74",
    sourceRefs := ["q2691L74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "非完整上下文或读取流萤全部内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非完整上下文或读取流萤全部内心", content := q2691L74 }] }

theorem q2691L74_contents_closed : q2691L74Record.ContentsClosed := by decide

def q2691L75 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚需整理上下文/1" [(.const "众人")]) (.pred "消耗很大/2" [(.const "大规模记忆复现"), (.const "黑天鹅")])) (.ascription .request (.const "黑天鹅") (none) (.pred "尽快查看/1" [(.const "同行者")]))

def q2691L75Record : SourceReading :=
  { id := "q2691L75",
    sourceRefs := ["q2691L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "尚需整理上下文 众人&消耗很大 大规模记忆复现 黑天鹅&R黑天鹅:尽快查看 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚需整理上下文 众人&消耗很大 大规模记忆复现 黑天鹅&R黑天鹅:尽快查看 同行者", content := q2691L75 }] }

theorem q2691L75_contents_closed : q2691L75Record.ContentsClosed := by decide

def q2691L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "复现记忆") (none) (.ascription .assertion (.const "流萤") (none) (.pred "提及/2" [(.const "流萤"), (.const "与开拓者同遇怪物")]))

def q2691L76Record : SourceReading :=
  { id := "q2691L76",
    sourceRefs := ["q2691L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:S流萤:提及 流萤 与开拓者同遇怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:S流萤:提及 流萤 与开拓者同遇怪物", content := q2691L76 }] }

theorem q2691L76_contents_closed : q2691L76Record.ContentsClosed := by decide

def q2691L77 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "复现记忆") (none) (.ascription .assertion (.const "流萤") (none) (.implies (.neg (.pred "猜错/1" [(.const "流萤")])) (.pred "关联/2" [(.const "先前怪物"), (.const "钟表匠")])))

def q2691L77Record : SourceReading :=
  { id := "q2691L77",
    sourceRefs := ["q2691L77Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:S流萤:(!猜错 流萤>关联 先前怪物 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:S流萤:(!猜错 流萤>关联 先前怪物 钟表匠)", content := q2691L77 }] }

theorem q2691L77_contents_closed : q2691L77Record.ContentsClosed := by decide

def q2691L78 : StarRail.Rich.Formula :=
  .pred "提及名字/2" [(.const "复现流萤"), (.const "开拓者")]

def q2691L78Record : SourceReading :=
  { id := "q2691L78",
    sourceRefs := ["q2691L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "提及名字 复现流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提及名字 复现流萤 开拓者", content := q2691L78 }] }

theorem q2691L78_contents_closed : q2691L78Record.ContentsClosed := by decide

def q2691L79 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "关系好/2" [(.const "流萤"), (.const "开拓者")])) (.pred "依据/2" [(.const "背后仍如此称呼"), (.const "关系判断")])

def q2691L79Record : SourceReading :=
  { id := "q2691L79",
    sourceRefs := ["q2691L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黑天鹅:关系好 流萤 开拓者&依据 背后仍如此称呼 关系判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:关系好 流萤 开拓者&依据 背后仍如此称呼 关系判断", content := q2691L79 }] }

theorem q2691L79_contents_closed : q2691L79Record.ContentsClosed := by decide

def q2691L80 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "向他人分享发现/1" [(.const "流萤")])) (.pred "关联/2" [(.const "发现"), (.const "钟表匠")])

def q2691L80Record : SourceReading :=
  { id := "q2691L80",
    sourceRefs := ["q2691L80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黑天鹅:向他人分享发现 流萤&关联 发现 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:向他人分享发现 流萤&关联 发现 钟表匠", content := q2691L80 }] }

theorem q2691L80_contents_closed : q2691L80Record.ContentsClosed := by decide

def q2691L81 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.at "记忆当时" (.pred "不知道/2" [(.const "流萤"), (.const "自己会遇害")]))

def q2691L81Record : SourceReading :=
  { id := "q2691L81",
    sourceRefs := ["q2691L81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黄泉:@记忆当时:不知道 流萤 自己会遇害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:@记忆当时:不知道 流萤 自己会遇害", content := q2691L81 }] }

theorem q2691L81_contents_closed : q2691L81Record.ContentsClosed := by decide

def q2691L83 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述") (none) (.ascription .request (.const "黑天鹅") (none) (.pred "尽快撤离/1" [(.const "众人")]))) (.implies (.pred "撤离途中足够幸运/0" []) (.conj (.possible (.const "叙述") (.pred "找到流萤痕迹/1" [(.const "众人")])) (.possible (.const "叙述") (.pred "揭开流萤死亡真相/1" [(.const "众人")]))))

def q2691L83Record : SourceReading :=
  { id := "q2691L83",
    sourceRefs := ["q2691L83Ref0", "q2691L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)", content := q2691L83 }] }

theorem q2691L83_contents_closed : q2691L83Record.ContentsClosed := by decide

def q2691L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已抵达/2" [(.const "众人"), (.const "流萤残忆区域")]) (.pred "已复现/2" [(.const "黑天鹅"), (.const "流萤相关记忆")])) (.ascription .request (.const "叙述") (none) (.pred "梳理凶案真相/2" [(.const "众人"), (.const "记忆片段")]))

def q2691L84Record : SourceReading :=
  { id := "q2691L84",
    sourceRefs := ["q2691L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "已抵达 众人 流萤残忆区域&已复现 黑天鹅 流萤相关记忆&R叙述:梳理凶案真相 众人 记忆片段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已抵达 众人 流萤残忆区域&已复现 黑天鹅 流萤相关记忆&R叙述:梳理凶案真相 众人 记忆片段", content := q2691L84 }] }

theorem q2691L84_contents_closed : q2691L84Record.ContentsClosed := by decide

def q2691L86Fragment : IncompleteConditional :=
  { antecedent := .pred "能再来一次/1" [(.const "流萤")] }

def q2691L86Record : SourceReading :=
  { id := "q2691L86",
    sourceRefs := ["q2691L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "记忆中的未完条件，不填想重来何事", status := .modeledUnknown,
    incomplete := some q2691L86Fragment,
    alternatives := [] }

theorem q2691L86_contents_closed : q2691L86Record.ContentsClosed := by decide

def q2691L87 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "盯着屏幕/1" [(.const "复现流萤")]) (.ascription .question (.const "黄泉") (none) (.pred "在照镜子/1" [(.const "流萤")]))) (.ascription .question (.const "黄泉") (none) (.pred "所指/2" [(.const "再来一次"), (.description "事件")]))

def q2691L87Record : SourceReading :=
  { id := "q2691L87",
    sourceRefs := ["q2691L87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "盯着屏幕 复现流萤&Q黄泉:在照镜子 流萤&Q黄泉:所指 再来一次 %事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盯着屏幕 复现流萤&Q黄泉:在照镜子 流萤&Q黄泉:所指 再来一次 %事件", content := q2691L87 }] }

theorem q2691L87_contents_closed : q2691L87Record.ContentsClosed := by decide

def q2691L89 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "复现记忆") (none) (.ascription .request (.const "流萤") (none) (.pred "冷静/1" [(.const "流萤")]))

def q2691L89Record : SourceReading :=
  { id := "q2691L89",
    sourceRefs := ["q2691L89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:R流萤:冷静 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:R流萤:冷静 流萤", content := q2691L89 }] }

theorem q2691L89_contents_closed : q2691L89Record.ContentsClosed := by decide

def q2691L90 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "紧张/1" [(.const "流萤")])

def q2691L90Record : SourceReading :=
  { id := "q2691L90",
    sourceRefs := ["q2691L90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黄泉:紧张 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:紧张 流萤", content := q2691L90 }] }

theorem q2691L90_contents_closed : q2691L90Record.ContentsClosed := by decide

def q2691L91 : StarRail.Rich.Formula :=
  .conj (.pred "认同/2" [(.const "黑天鹅"), (.const "流萤紧张")]) (.ascription .question (.const "黑天鹅") (none) (.pred "紧张原因/2" [(.const "流萤"), (.description "原因")]))

def q2691L91Record : SourceReading :=
  { id := "q2691L91",
    sourceRefs := ["q2691L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "认同 黑天鹅 流萤紧张&Q黑天鹅:紧张原因 流萤 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同 黑天鹅 流萤紧张&Q黑天鹅:紧张原因 流萤 %原因", content := q2691L91 }] }

theorem q2691L91_contents_closed : q2691L91Record.ContentsClosed := by decide

def q2691L93 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "复现记忆") (none) (.ascription .request (.const "流萤") (none) (.pred "出发/1" [(.const "流萤与同行者")]))

def q2691L93Record : SourceReading :=
  { id := "q2691L93",
    sourceRefs := ["q2691L93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:R流萤:出发 流萤与同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:R流萤:出发 流萤与同行者", content := q2691L93 }] }

theorem q2691L93_contents_closed : q2691L93Record.ContentsClosed := by decide

def q2691L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "有同行者/1" [(.const "流萤")])

def q2691L94Record : SourceReading :=
  { id := "q2691L94",
    sourceRefs := ["q2691L94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "Q黑天鹅:有同行者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:有同行者 流萤", content := q2691L94 }] }

theorem q2691L94_contents_closed : q2691L94Record.ContentsClosed := by decide

def q2691L95 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.conj (.pred "与同行者同入长廊/1" [(.const "流萤")]) (.intEq (.measure "同行者人数/1" [(.const "流萤")]) (.lit 1)))

def q2691L95Record : SourceReading :=
  { id := "q2691L95",
    sourceRefs := ["q2691L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黑天鹅:(与同行者同入长廊 流萤&#同行者人数 流萤 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:(与同行者同入长廊 流萤&#同行者人数 流萤 1)", content := q2691L95 }] }

theorem q2691L95_contents_closed : q2691L95Record.ContentsClosed := by decide

def q2691L96 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "复现记忆") (none) (.ascription .question (.const "流萤") (none) (.pred "为何如此/1" [(.description "同行者")]))) (.ascription .hearsay (.const "复现记忆") (none) (.ascription .assertion (.const "流萤") (none) (.pred "不符约定/1" [(.const "当前情形")])))

def q2691L96Record : SourceReading :=
  { id := "q2691L96",
    sourceRefs := ["q2691L96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:Q流萤:为何如此 %同行者&H复现记忆:S流萤:不符约定 当前情形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:Q流萤:为何如此 %同行者&H复现记忆:S流萤:不符约定 当前情形", content := q2691L96 }] }

theorem q2691L96_contents_closed : q2691L96Record.ContentsClosed := by decide

def q2691L98 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "背离原计划/1" [(.const "流萤同行者")])

def q2691L98Record : SourceReading :=
  { id := "q2691L98",
    sourceRefs := ["q2691L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黄泉:背离原计划 流萤同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:背离原计划 流萤同行者", content := q2691L98 }] }

theorem q2691L98_contents_closed : q2691L98Record.ContentsClosed := by decide

def q2691L99 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "本就是其真实计划/2" [(.const "当前情形"), (.const "流萤同行者")])

def q2691L99Record : SourceReading :=
  { id := "q2691L99",
    sourceRefs := ["q2691L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黑天鹅:本就是其真实计划 当前情形 流萤同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:本就是其真实计划 当前情形 流萤同行者", content := q2691L99 }] }

theorem q2691L99_contents_closed : q2691L99Record.ContentsClosed := by decide

def q2691L100 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "复现记忆") (none) (.ascription .question (.const "流萤") (none) (.pred "为何出现/1" [(.const "机甲")]))

def q2691L100Record : SourceReading :=
  { id := "q2691L100",
    sourceRefs := ["q2691L100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:Q流萤:为何出现 机甲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:Q流萤:为何出现 机甲", content := q2691L100 }] }

theorem q2691L100_contents_closed : q2691L100Record.ContentsClosed := by decide

def q2691L102Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "被人逼走当前路线/1" [(.const "流萤")])

def q2691L102Part0Record : SourceReading :=
  { id := "q2691L102Part0",
    sourceRefs := ["q2691L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黄泉:被人逼走当前路线 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:被人逼走当前路线 流萤", content := q2691L102Part0 }] }

theorem q2691L102Part0_contents_closed : q2691L102Part0Record.ContentsClosed := by decide

def q2691L102Part1 : StarRail.Rich.Formula :=
  .pred "未完补充/2" [(.const "黄泉"), (.description "内容")]

def q2691L102Part1Record : SourceReading :=
  { id := "q2691L102Part1",
    sourceRefs := ["q2691L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "?未完补充 黄泉 %内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未完补充 黄泉 %内容", content := q2691L102Part1 }] }

theorem q2691L102Part1_contents_closed : q2691L102Part1Record.ContentsClosed := by decide

def q2691L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "值得注意/1" [(.const "流萤机甲说法")])) (.pred "记得/2" [(.const "黑天鹅"), (.const "猎犬家系追捕银甲高大男性")])

def q2691L103Record : SourceReading :=
  { id := "q2691L103",
    sourceRefs := ["q2691L103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "V黑天鹅:值得注意 流萤机甲说法&记得 黑天鹅 猎犬家系追捕银甲高大男性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:值得注意 流萤机甲说法&记得 黑天鹅 猎犬家系追捕银甲高大男性", content := q2691L103 }] }

theorem q2691L103_contents_closed : q2691L103Record.ContentsClosed := by decide

def q2691L104 : StarRail.Rich.Formula :=
  .conj (.pred "跟随复现流萤/1" [(.const "众人")]) (.pred "来到/2" [(.const "众人"), (.const "当前房间")])

def q2691L104Record : SourceReading :=
  { id := "q2691L104",
    sourceRefs := ["q2691L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "跟随复现流萤 众人&来到 众人 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随复现流萤 众人&来到 众人 当前房间", content := q2691L104 }] }

theorem q2691L104_contents_closed : q2691L104Record.ContentsClosed := by decide

def q2691L105 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "复现记忆") (none) (.ascription .assertion (.const "流萤") (none) (.conj (.pred "无法开门/1" [(.const "流萤")]) (.pred "死路/1" [(.const "此房间")])))

def q2691L105Record : SourceReading :=
  { id := "q2691L105",
    sourceRefs := ["q2691L105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:S流萤:(无法开门 流萤&死路 此房间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:S流萤:(无法开门 流萤&死路 此房间)", content := q2691L105 }] }

theorem q2691L105_contents_closed : q2691L105Record.ContentsClosed := by decide

def q2691L106 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黄泉") (none) (.conj (.conj (.pred "中途背叛/1" [(.const "流萤同行者")]) (.pred "独自关入/3" [(.const "流萤同行者"), (.const "流萤"), (.const "此房间")])) (.pred "不知去向/1" [(.const "流萤同行者")]))) (.ascription .question (.const "黄泉") (none) (.pred "原因/2" [(.const "同行者背叛"), (.description "原因")]))

def q2691L106Record : SourceReading :=
  { id := "q2691L106",
    sourceRefs := ["q2691L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黄泉:(中途背叛 流萤同行者&独自关入 流萤同行者 流萤 此房间&不知去向 流萤同行者)&Q黄泉:原因 同行者背叛 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:(中途背叛 流萤同行者&独自关入 流萤同行者 流萤 此房间&不知去向 流萤同行者)&Q黄泉:原因 同行者背叛 %原因", content := q2691L106 }] }

theorem q2691L106_contents_closed : q2691L106Record.ContentsClosed := by decide

def q2691L107 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "黑天鹅") (none) (.ascription .assertion (.const "流萤") (none) (.pred "有关/2" [(.const "当前交易"), (.const "钟表匠")]))) (.implies (.pred "涉及钟表匠/0" []) (.pred "触及/2" [(.const "许多人"), (.const "底线")]))

def q2691L107Record : SourceReading :=
  { id := "q2691L107",
    sourceRefs := ["q2691L107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H黑天鹅:S流萤:有关 当前交易 钟表匠&(涉及钟表匠>触及 许多人 底线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅:S流萤:有关 当前交易 钟表匠&(涉及钟表匠>触及 许多人 底线)", content := q2691L107 }] }

theorem q2691L107_contents_closed : q2691L107Record.ContentsClosed := by decide

def q2691L108 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "黑天鹅") (.pred "动机/1" [(.const "侵吞遗产")])) (.possible (.const "黑天鹅") (.pred "动机/1" [(.const "减少知情人")]))) (.possible (.const "黑天鹅") (.pred "动机/1" [(.const "以诱饵探更深秘密")]))

def q2691L108Record : SourceReading :=
  { id := "q2691L108",
    sourceRefs := ["q2691L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "三个猜测未作必然排他穷尽集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三个猜测未作必然排他穷尽集", content := q2691L108 }] }

theorem q2691L108_contents_closed : q2691L108Record.ContentsClosed := by decide

def q2691L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "是诱饵/1" [(.const "流萤")])

def q2691L109Record : SourceReading :=
  { id := "q2691L109",
    sourceRefs := ["q2691L109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "Q黄泉:是诱饵 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:是诱饵 流萤", content := q2691L109 }] }

theorem q2691L109_contents_closed : q2691L109Record.ContentsClosed := by decide

def q2691L110 : StarRail.Rich.Formula :=
  .conj (.pred "仅为最坏假设/1" [(.const "当前诱饵推断")]) (.implies (.pred "始作俑者就在附近/0" []) (.ascription .question (.const "黑天鹅") (none) (.pred "为何放任/2" [(.const "始作俑者"), (.const "众人搜索")])))

def q2691L110Record : SourceReading :=
  { id := "q2691L110",
    sourceRefs := ["q2691L110Ref0", "q2691L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "不自动断言其就在附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不自动断言其就在附近", content := q2691L110 }] }

theorem q2691L110_contents_closed : q2691L110Record.ContentsClosed := by decide

def q2691L111 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "始作俑者就在附近/0" []) (.pred "放任/2" [(.const "始作俑者"), (.const "众人搜索")])) (.ascription .conjecture (.const "黑天鹅") (none) (.existsE "更在意事项" "x" (.pred "需或正在确认/2" [(.const "始作俑者"), (.var "x")])))

def q2691L111Record : SourceReading :=
  { id := "q2691L111",
    sourceRefs := ["q2691L111Ref0", "q2691L110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "除非句必要条件，非双向定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非句必要条件，非双向定理", content := q2691L111 }] }

theorem q2691L111_contents_closed : q2691L111Record.ContentsClosed := by decide

def q2691L112 : StarRail.Rich.Formula :=
  .conj (.pred "无其他路/1" [(.const "流萤")]) (.pred "仅能侧廊离开/1" [(.const "流萤")])

def q2691L112Record : SourceReading :=
  { id := "q2691L112",
    sourceRefs := ["q2691L112Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "无其他路 流萤&仅能侧廊离开 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无其他路 流萤&仅能侧廊离开 流萤", content := q2691L112 }] }

theorem q2691L112_contents_closed : q2691L112Record.ContentsClosed := by decide

def q2691L113 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "复现记忆") (none) (.ascription .assertion (.const "流萤") (none) (.pred "有通路/1" [(.const "当前地点")]))

def q2691L113Record : SourceReading :=
  { id := "q2691L113",
    sourceRefs := ["q2691L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:S流萤:有通路 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:S流萤:有通路 当前地点", content := q2691L113 }] }

theorem q2691L113_contents_closed : q2691L113Record.ContentsClosed := by decide

def q2691L114 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "变幻莫测/1" [(.const "当前通路")]) (.pred "通向迷因/1" [(.const "当前通路")])) (.pred "完全迷路/2" [(.const "流萤"), (.const "忆域")])

def q2691L114Record : SourceReading :=
  { id := "q2691L114",
    sourceRefs := ["q2691L114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "变幻莫测 当前通路&通向迷因 当前通路&完全迷路 流萤 忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "变幻莫测 当前通路&通向迷因 当前通路&完全迷路 流萤 忆域", content := q2691L114 }] }

theorem q2691L114_contents_closed : q2691L114Record.ContentsClosed := by decide

def q2691L115 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "复现记忆") (none) (.ascription .assertion (.const "流萤") (none) (.pred "是出口/1" [(.const "当前通路")]))) (.ascription .hearsay (.const "复现记忆") (none) (.ascription .conjecture (.const "流萤") (none) (.pred "能沿此离开/1" [(.const "流萤")])))

def q2691L115Record : SourceReading :=
  { id := "q2691L115",
    sourceRefs := ["q2691L115Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:S流萤:是出口 当前通路&H复现记忆:G流萤:能沿此离开 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:S流萤:是出口 当前通路&H复现记忆:G流萤:能沿此离开 流萤", content := q2691L115 }] }

theorem q2691L115_contents_closed : q2691L115Record.ContentsClosed := by decide

def q2691L116 : StarRail.Rich.Formula :=
  .pred "最终通向/2" [(.const "当前路"), (.const "何物朝向死亡巢穴")]

def q2691L116Record : SourceReading :=
  { id := "q2691L116",
    sourceRefs := ["q2691L116Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "最终通向 当前路 何物朝向死亡巢穴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最终通向 当前路 何物朝向死亡巢穴", content := q2691L116 }] }

theorem q2691L116_contents_closed : q2691L116Record.ContentsClosed := by decide

def q2691L117Part0 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "复现记忆") (none) (.ascription .assertion (.const "流萤") (none) (.pred "已回到大堂/1" [(.const "流萤")]))

def q2691L117Part0Record : SourceReading :=
  { id := "q2691L117Part0",
    sourceRefs := ["q2691L117Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "H复现记忆:S流萤:已回到大堂 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H复现记忆:S流萤:已回到大堂 流萤", content := q2691L117Part0 }] }

theorem q2691L117Part0_contents_closed : q2691L117Part0Record.ContentsClosed := by decide

def q2691L117Part1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "复现记忆") (none) (.ascription .prediction (.const "流萤") (none) (.pred "随后发生/1" [(.description "未明结果")]))

def q2691L117Part1Record : SourceReading :=
  { id := "q2691L117Part1",
    sourceRefs := ["q2691L117Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:流萤", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "?H复现记忆:P流萤:随后发生 %未明结果", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H复现记忆:P流萤:随后发生 %未明结果", content := q2691L117Part1 }] }

theorem q2691L117Part1_contents_closed : q2691L117Part1Record.ContentsClosed := by decide

def q2691L118 : StarRail.Rich.Formula :=
  .conj (.believes (.const "黑天鹅") (.believes (.const "流萤") (.pred "已脱离危险/1" [(.const "流萤")]))) (.pred "引出逆转/1" [(.const "黑天鹅")])

def q2691L118Record : SourceReading :=
  { id := "q2691L118",
    sourceRefs := ["q2691L118Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "未填不明「但」后句，120仅指既见结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未填不明「但」后句，120仅指既见结局", content := q2691L118 }] }

theorem q2691L118_contents_closed : q2691L118Record.ContentsClosed := by decide

def q2691L120 : StarRail.Rich.Formula :=
  .pred "指向已见结局/2" [(.const "黑天鹅"), (.const "流萤遇袭")]

def q2691L120Record : SourceReading :=
  { id := "q2691L120",
    sourceRefs := ["q2691L120Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "指向已见结局 黑天鹅 流萤遇袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指向已见结局 黑天鹅 流萤遇袭", content := q2691L120 }] }

theorem q2691L120_contents_closed : q2691L120Record.ContentsClosed := by decide

def q2691L121 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "看/2" [(.const "众人"), (.const "那边")])

def q2691L121Record : SourceReading :=
  { id := "q2691L121",
    sourceRefs := ["q2691L121Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "R黄泉:看 众人 那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:看 众人 那边", content := q2691L121 }] }

theorem q2691L121_contents_closed : q2691L121Record.ContentsClosed := by decide

def q2691L122 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "等候多时/1" [(.const "萨姆")])) (.ascription .question (.const "黑天鹅") (none) (.pred "打算公开现身/1" [(.const "萨姆")]))

def q2691L122Record : SourceReading :=
  { id := "q2691L122",
    sourceRefs := ["q2691L122Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "G黑天鹅:等候多时 萨姆&Q黑天鹅:打算公开现身 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:等候多时 萨姆&Q黑天鹅:打算公开现身 萨姆", content := q2691L122 }] }

theorem q2691L122_contents_closed : q2691L122Record.ContentsClosed := by decide

def q2691L123 : StarRail.Rich.Formula :=
  .conj (.pred "身份/2" [(.const "当前机甲者"), (.const "萨姆")]) (.pred "属于/2" [(.const "萨姆"), (.const "星核猎手")])

def q2691L123Record : SourceReading :=
  { id := "q2691L123",
    sourceRefs := ["q2691L123Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "身份 当前机甲者 萨姆&属于 萨姆 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 当前机甲者 萨姆&属于 萨姆 星核猎手", content := q2691L123 }] }

theorem q2691L123_contents_closed : q2691L123Record.ContentsClosed := by decide

def q2691L125 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "小心/1" [(.const "众人")])

def q2691L125Record : SourceReading :=
  { id := "q2691L125",
    sourceRefs := ["q2691L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黄泉", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "R黄泉:小心 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:小心 众人", content := q2691L125 }] }

theorem q2691L125_contents_closed : q2691L125Record.ContentsClosed := by decide

def q2691L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "萨姆") (none) (.pred "自称巡海游侠/1" [(.const "黄泉")])

def q2691L126Record : SourceReading :=
  { id := "q2691L126",
    sourceRefs := ["q2691L126Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "识别称谓，未确认其真实派系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别称谓，未确认其真实派系", content := q2691L126 }] }

theorem q2691L126_contents_closed : q2691L126Record.ContentsClosed := by decide

def q2691L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "萨姆") (none) (.pred "身份/2" [(.const "黑天鹅"), (.const "忆者")])

def q2691L127Record : SourceReading :=
  { id := "q2691L127",
    sourceRefs := ["q2691L127Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "S萨姆:身份 黑天鹅 忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S萨姆:身份 黑天鹅 忆者", content := q2691L127 }] }

theorem q2691L127_contents_closed : q2691L127Record.ContentsClosed := by decide

def q2691L128 : StarRail.Rich.Formula :=
  .ascription .promise (.const "萨姆") (none) (.implies (.pred "就此离开/1" [(.const "听者")]) (.pred "无人受伤/1" [(.const "当前在场者")]))

def q2691L128Record : SourceReading :=
  { id := "q2691L128",
    sourceRefs := ["q2691L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "M萨姆:(就此离开 听者>无人受伤 当前在场者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M萨姆:(就此离开 听者>无人受伤 当前在场者)", content := q2691L128 }] }

theorem q2691L128_contents_closed : q2691L128Record.ContentsClosed := by decide

def q2691L129 : StarRail.Rich.Formula :=
  .implies (.neg (.pred "就此离开/1" [(.const "听者")])) (.ascription .prediction (.const "萨姆") (none) (.forallE "当前听者" "x" (.pred "死去/1" [(.var "x")])))

def q2691L129Record : SourceReading :=
  { id := "q2691L129",
    sourceRefs := ["q2691L129Ref0", "q2691L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "跨句威胁，不提升为必然死亡事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句威胁，不提升为必然死亡事实", content := q2691L129 }] }

theorem q2691L129_contents_closed : q2691L129Record.ContentsClosed := by decide

def q2691L130 : StarRail.Rich.Formula :=
  .implies (.neg (.pred "就此离开/1" [(.const "听者")])) (.ascription .prediction (.const "萨姆") (none) (.forallE "当前听者" "x" (.pred "死去/1" [(.var "x")])))

def q2691L130Record : SourceReading :=
  { id := "q2691L130",
    sourceRefs := ["q2691L130Ref0", "q2691L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "跨句威胁，不提升为必然死亡事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句威胁，不提升为必然死亡事实", content := q2691L130 }] }

theorem q2691L130_contents_closed : q2691L130Record.ContentsClosed := by decide

def q2691L132 : StarRail.Rich.Formula :=
  .conj (.pred "侦探游戏结束/0" []) (.pred "不应在此/1" [(.const "众人")])

def q2691L132Record : SourceReading :=
  { id := "q2691L132",
    sourceRefs := ["q2691L132Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "侦探游戏结束&不应在此 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侦探游戏结束&不应在此 众人", content := q2691L132 }] }

theorem q2691L132_contents_closed : q2691L132Record.ContentsClosed := by decide

def q2691L133 : StarRail.Rich.Formula :=
  .ascription .intention (.const "萨姆") (none) (.pred "点燃大海/1" [(.const "萨姆")])

def q2691L133Record : SourceReading :=
  { id := "q2691L133",
    sourceRefs := ["q2691L133Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "保留威胁性比喻，不断言已燃尽忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留威胁性比喻，不断言已燃尽忆域", content := q2691L133 }] }

theorem q2691L133_contents_closed : q2691L133Record.ContentsClosed := by decide

def q2691L134 : StarRail.Rich.Formula :=
  .ascription .request (.const "萨姆") (none) (.implies (.pred "回到现实/1" [(.const "听者")]) (.pred "告知所有人/2" [(.const "听者"), (.const "星核猎手送别说法")]))

def q2691L134Record : SourceReading :=
  { id := "q2691L134",
    sourceRefs := ["q2691L134Ref0", "q2691L135Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "R萨姆:(回到现实 听者>告知所有人 听者 星核猎手送别说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R萨姆:(回到现实 听者>告知所有人 听者 星核猎手送别说法)", content := q2691L134 }] }

theorem q2691L134_contents_closed : q2691L134Record.ContentsClosed := by decide

def q2691L135 : StarRail.Rich.Formula :=
  .ascription .request (.const "萨姆") (none) (.implies (.pred "回到现实/1" [(.const "听者")]) (.ascription .assertion (.const "听者") (none) (.pred "送最后一程/2" [(.const "星核猎手"), (.const "听者")])))

def q2691L135Record : SourceReading :=
  { id := "q2691L135",
    sourceRefs := ["q2691L135Ref0", "q2691L134Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "R萨姆:(回到现实 听者>S听者:送最后一程 星核猎手 听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R萨姆:(回到现实 听者>S听者:送最后一程 星核猎手 听者)", content := q2691L135 }] }

theorem q2691L135_contents_closed : q2691L135Record.ContentsClosed := by decide

def q2691L137 : StarRail.Rich.Formula :=
  .pred "引出后续行动/2" [(.const "萨姆"), (.const "当前反抗结果")]

def q2691L137Record : SourceReading :=
  { id := "q2691L137",
    sourceRefs := ["q2691L137Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:萨姆", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "?引出后续行动 萨姆 当前反抗结果", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?引出后续行动 萨姆 当前反抗结果", content := q2691L137 }] }

theorem q2691L137_contents_closed : q2691L137Record.ContentsClosed := by decide

def q2691L139 : StarRail.Rich.Formula :=
  .pred "交手/2" [(.const "黄泉"), (.const "萨姆")]

def q2691L139Record : SourceReading :=
  { id := "q2691L139",
    sourceRefs := ["q2691L139Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "交手 黄泉 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交手 黄泉 萨姆", content := q2691L139 }] }

theorem q2691L139_contents_closed : q2691L139Record.ContentsClosed := by decide

def q2691L140 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "加入战斗/1" [(.const "开拓者")])) (.pred "阻止/2" [(.const "黑天鹅"), (.const "开拓者加入")])

def q2691L140Record : SourceReading :=
  { id := "q2691L140",
    sourceRefs := ["q2691L140Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "I开拓者:加入战斗 开拓者&阻止 黑天鹅 开拓者加入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:加入战斗 开拓者&阻止 黑天鹅 开拓者加入", content := q2691L140 }] }

theorem q2691L140_contents_closed : q2691L140Record.ContentsClosed := by decide

def q2691L141 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "留战斗给二人/2" [(.const "开拓者"), (.const "黄泉与萨姆")])

def q2691L141Record : SourceReading :=
  { id := "q2691L141",
    sourceRefs := ["q2691L141Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "R黑天鹅:留战斗给二人 开拓者 黄泉与萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:留战斗给二人 开拓者 黄泉与萨姆", content := q2691L141 }] }

theorem q2691L141_contents_closed : q2691L141Record.ContentsClosed := by decide

def q2691L142 : StarRail.Rich.Formula :=
  .pred "传送/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "另一空间")]

def q2691L142Record : SourceReading :=
  { id := "q2691L142",
    sourceRefs := ["q2691L142Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "传送 黑天鹅 开拓者 另一空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传送 黑天鹅 开拓者 另一空间", content := q2691L142 }] }

theorem q2691L142_contents_closed : q2691L142Record.ContentsClosed := by decide

def q2691L143 : StarRail.Rich.Formula :=
  .pred "看似等候/2" [(.const "有人"), (.const "开拓者")]

def q2691L143Record : SourceReading :=
  { id := "q2691L143",
    sourceRefs := ["q2691L143Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "narrator", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "看似等候 有人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看似等候 有人 开拓者", content := q2691L143 }] }

theorem q2691L143_contents_closed : q2691L143Record.ContentsClosed := by decide

def q2691L144 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "好戏/1" [(.const "此次对局")])

def q2691L144Record : SourceReading :=
  { id := "q2691L144",
    sourceRefs := ["q2691L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:砂金", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "V砂金:好戏 此次对局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:好戏 此次对局", content := q2691L144 }] }

theorem q2691L144_contents_closed : q2691L144Record.ContentsClosed := by decide

def q2691L145 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "砂金"), (.const "黑天鹅")]) (.ascription .evaluation (.const "砂金") (none) (.pred "精彩驱虎吞狼/1" [(.const "黑天鹅策略")]))

def q2691L145Record : SourceReading :=
  { id := "q2691L145",
    sourceRefs := ["q2691L145Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:砂金", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "感谢 砂金 黑天鹅&V砂金:精彩驱虎吞狼 黑天鹅策略", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 砂金 黑天鹅&V砂金:精彩驱虎吞狼 黑天鹅策略", content := q2691L145 }] }

theorem q2691L145_contents_closed : q2691L145Record.ContentsClosed := by decide

def q2691L146 : StarRail.Rich.Formula :=
  .conj (.at "看见游侠猎手共处时" (.pred "紧张/1" [(.const "砂金")])) (.pred "未料到/2" [(.const "砂金"), (.const "黑天鹅成功激起两者争斗")])

def q2691L146Record : SourceReading :=
  { id := "q2691L146",
    sourceRefs := ["q2691L146Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:砂金", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "@看见游侠猎手共处时:紧张 砂金&未料到 砂金 黑天鹅成功激起两者争斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@看见游侠猎手共处时:紧张 砂金&未料到 砂金 黑天鹅成功激起两者争斗", content := q2691L146 }] }

theorem q2691L146_contents_closed : q2691L146Record.ContentsClosed := by decide

def q2691L147 : StarRail.Rich.Formula :=
  .conj (.pred "按约带来/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "砂金面前")]) (.pred "已完成/1" [(.const "黑天鹅与砂金交易")])

def q2691L147Record : SourceReading :=
  { id := "q2691L147",
    sourceRefs := ["q2691L147Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:60lkt4m3hmdT1714463950213", "reported:黑天鹅", "node:60lkt4m3hmdT1714463950213"⟩,
    reading := "按约带来 黑天鹅 开拓者 砂金面前&已完成 黑天鹅与砂金交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按约带来 黑天鹅 开拓者 砂金面前&已完成 黑天鹅与砂金交易", content := q2691L147 }] }

theorem q2691L147_contents_closed : q2691L147Record.ContentsClosed := by decide

def q2691L148 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "砂金") (none) (.pred "尚不明情况/1" [(.const "开拓者")])) (.ascription .intention (.const "砂金") (none) (.pred "解释/2" [(.const "砂金"), (.const "开拓者")]))

def q2691L148Record : SourceReading :=
  { id := "q2691L148",
    sourceRefs := ["q2691L148Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:uv2qegxb9zpT1714464326512", "reported:砂金", "node:uv2qegxb9zpT1714464326512"⟩,
    reading := "G砂金:尚不明情况 开拓者&I砂金:解释 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G砂金:尚不明情况 开拓者&I砂金:解释 砂金 开拓者", content := q2691L148 }] }

theorem q2691L148_contents_closed : q2691L148Record.ContentsClosed := by decide

def q2691L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "砂金") (none) (.pred "感谢/2" [(.const "开拓者"), (.const "黑天鹅")])) (.pred "未算计/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "救出/2" [(.const "黑天鹅"), (.const "开拓者")])

def q2691L149Record : SourceReading :=
  { id := "q2691L149",
    sourceRefs := ["q2691L149Ref0", "q2691L150Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:uv2qegxb9zpT1714464326512", "reported:砂金", "node:uv2qegxb9zpT1714464326512"⟩,
    reading := "来源砂金说法，不代替叙述判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源砂金说法，不代替叙述判断", content := q2691L149 }] }

theorem q2691L149_contents_closed : q2691L149Record.ContentsClosed := by decide

def q2691L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "从黄泉手中救出/2" [(.const "黑天鹅"), (.const "开拓者")])

def q2691L150Record : SourceReading :=
  { id := "q2691L150",
    sourceRefs := ["q2691L150Ref0", "q2691L149Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:uv2qegxb9zpT1714464326512", "reported:砂金", "node:uv2qegxb9zpT1714464326512"⟩,
    reading := "S砂金:从黄泉手中救出 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:从黄泉手中救出 黑天鹅 开拓者", content := q2691L150 }] }

theorem q2691L150_contents_closed : q2691L150Record.ContentsClosed := by decide

def q2691L151 : StarRail.Rich.Formula :=
  .pred "喜欢/2" [(.const "砂金"), (.const "开拓者吃惊表情")]

def q2691L151Record : SourceReading :=
  { id := "q2691L151",
    sourceRefs := ["q2691L151Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:uv2qegxb9zpT1714464326512", "reported:砂金", "node:uv2qegxb9zpT1714464326512"⟩,
    reading := "喜欢 砂金 开拓者吃惊表情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢 砂金 开拓者吃惊表情", content := q2691L151 }] }

theorem q2691L151_contents_closed : q2691L151Record.ContentsClosed := by decide

def q2691L152 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "砂金") (none) (.pred "坦率谈话/1" [(.const "众人")])) (.pred "不简单/1" [(.const "黄泉")])) (.pred "质疑巡海游侠身份/2" [(.const "砂金"), (.const "黄泉")])

def q2691L152Record : SourceReading :=
  { id := "q2691L152",
    sourceRefs := ["q2691L152Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:uv2qegxb9zpT1714464326512", "reported:砂金", "node:uv2qegxb9zpT1714464326512"⟩,
    reading := "R砂金:坦率谈话 众人&不简单 黄泉&质疑巡海游侠身份 砂金 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:坦率谈话 众人&不简单 黄泉&质疑巡海游侠身份 砂金 黄泉", content := q2691L152 }] }

theorem q2691L152_contents_closed : q2691L152Record.ContentsClosed := by decide

def q2691L153 : StarRail.Rich.Formula :=
  .conj (.pred "是令使/1" [(.const "黄泉")]) (.pred "带来死亡终局/1" [(.const "黄泉")])

def q2691L153Record : SourceReading :=
  { id := "q2691L153",
    sourceRefs := ["q2691L153Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:uv2qegxb9zpT1714464326512", "reported:砂金", "node:uv2qegxb9zpT1714464326512"⟩,
    reading := "砂金单方断言，不填真实命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "砂金单方断言，不填真实命途", content := q2691L153 }] }

theorem q2691L153_contents_closed : q2691L153Record.ContentsClosed := by decide

def q2691L154 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "砂金") (none) (.pred "所指/2" [(.const "开拓者所说现场"), (.description "现场")])) (.pred "惊讶/1" [(.const "砂金")])) (.ascription .evaluation (.const "砂金") (none) (.pred "更有趣/1" [(.const "当前信息")]))

def q2691L154Record : SourceReading :=
  { id := "q2691L154",
    sourceRefs := ["q2691L154Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:y0508m4p6u8T1714464386878", "reported:砂金", "node:y0508m4p6u8T1714464386878"⟩,
    reading := "Q砂金:所指 开拓者所说现场 %现场&惊讶 砂金&V砂金:更有趣 当前信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:所指 开拓者所说现场 %现场&惊讶 砂金&V砂金:更有趣 当前信息", content := q2691L154 }] }

theorem q2691L154_contents_closed : q2691L154Record.ContentsClosed := by decide

def q2691L155 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.possible (.const "砂金") (.pred "令使所属/2" [(.const "黄泉"), (.const "巡猎")])) (.possible (.const "砂金") (.pred "令使所属/2" [(.const "黄泉"), (.const "毁灭")]))) (.possible (.const "砂金") (.pred "令使所属/2" [(.const "黄泉"), (.const "终末")]))) (.pred "不在意/2" [(.const "砂金"), (.const "具体哪条")])) (.pred "有一面指向同结果/1" [(.const "巡猎毁灭终末")])

def q2691L155Record : SourceReading :=
  { id := "q2691L155",
    sourceRefs := ["q2691L155Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:t93rk3zggxT1714464385022", "reported:砂金", "node:t93rk3zggxT1714464385022"⟩,
    reading := "三种举例候选，不排除其它命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三种举例候选，不排除其它命途", content := q2691L155 }] }

theorem q2691L155_contents_closed : q2691L155Record.ContentsClosed := by decide

def q2691L156 : StarRail.Rich.Formula :=
  .conj (.pred "不接受异议/1" [(.const "砂金")]) (.believes (.const "砂金") (.pred "事实/1" [(.const "黄泉是令使")]))

def q2691L156Record : SourceReading :=
  { id := "q2691L156",
    sourceRefs := ["q2691L156Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:1pl214b36ovT1714464384462", "reported:砂金", "node:1pl214b36ovT1714464384462"⟩,
    reading := "不接受异议 砂金&B砂金:事实 黄泉是令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不接受异议 砂金&B砂金:事实 黄泉是令使", content := q2691L156 }] }

theorem q2691L156_contents_closed : q2691L156Record.ContentsClosed := by decide

def q2691L157 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "砂金") (none) (.pred "分享公司情报/2" [(.const "砂金"), (.const "开拓者")])) (.ascription .question (.const "砂金") (none) (.pred "知道/2" [(.const "开拓者"), (.const "阿弗利特")]))) (.pred "称号/2" [(.const "阿弗利特"), (.const "冥火大公")])

def q2691L157Record : SourceReading :=
  { id := "q2691L157",
    sourceRefs := ["q2691L157Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:1qm8vjmez2uT1714464423238", "reported:砂金", "node:1qm8vjmez2uT1714464423238"⟩,
    reading := "I砂金:分享公司情报 砂金 开拓者&Q砂金:知道 开拓者 阿弗利特&称号 阿弗利特 冥火大公", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:分享公司情报 砂金 开拓者&Q砂金:知道 开拓者 阿弗利特&称号 阿弗利特 冥火大公", content := q2691L157 }] }

theorem q2691L157_contents_closed : q2691L157Record.ContentsClosed := by decide

def q2691L158 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "无印象/2" [(.const "开拓者"), (.const "阿弗利特")])) (.pred "属于/2" [(.const "阿弗利特"), (.const "泯灭帮")])) (.ascription .evaluation (.const "砂金") (none) (.pred "正常/1" [(.const "开拓者无印象")]))) (.ascription .intention (.const "砂金") (none) (.pred "解释/2" [(.const "砂金"), (.const "阿弗利特")]))

def q2691L158Record : SourceReading :=
  { id := "q2691L158",
    sourceRefs := ["q2691L158Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:sk1tfdefd7T1714464439374", "reported:砂金", "node:sk1tfdefd7T1714464439374"⟩,
    reading := "G砂金:无印象 开拓者 阿弗利特&属于 阿弗利特 泯灭帮&V砂金:正常 开拓者无印象&I砂金:解释 砂金 阿弗利特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G砂金:无印象 开拓者 阿弗利特&属于 阿弗利特 泯灭帮&V砂金:正常 开拓者无印象&I砂金:解释 砂金 阿弗利特", content := q2691L158 }] }

theorem q2691L158_contents_closed : q2691L158Record.ContentsClosed := by decide

def q2691L159 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "符合期待/1" [(.const "开拓者曾交手")])) (.ascription .intention (.const "砂金") (none) (.pred "简要说明/2" [(.const "砂金"), (.const "阿弗利特")]))

def q2691L159Record : SourceReading :=
  { id := "q2691L159",
    sourceRefs := ["q2691L159Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:qgj6710m9hkT1714464438822", "reported:砂金", "node:qgj6710m9hkT1714464438822"⟩,
    reading := "V砂金:符合期待 开拓者曾交手&I砂金:简要说明 砂金 阿弗利特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:符合期待 开拓者曾交手&I砂金:简要说明 砂金 阿弗利特", content := q2691L159 }] }

theorem q2691L159_contents_closed : q2691L159Record.ContentsClosed := by decide

def q2691L160 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "来自/2" [(.const "阿弗利特"), (.const "陀斐特")]) (.pred "身份/2" [(.const "阿弗利特"), (.const "火魔")])) (.pred "类型/2" [(.const "火魔"), (.const "元素生命")])) (.ascription .hearsay (.const "砂金") (none) (.pred "出身相关/2" [(.const "阿弗利特"), (.const "某位天才")]))

def q2691L160Record : SourceReading :=
  { id := "q2691L160",
    sourceRefs := ["q2691L160Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:yuq4d9wgidT1714464458550", "reported:砂金", "node:yuq4d9wgidT1714464458550"⟩,
    reading := "来自 阿弗利特 陀斐特&身份 阿弗利特 火魔&类型 火魔 元素生命&H砂金:出身相关 阿弗利特 某位天才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来自 阿弗利特 陀斐特&身份 阿弗利特 火魔&类型 火魔 元素生命&H砂金:出身相关 阿弗利特 某位天才", content := q2691L160 }] }

theorem q2691L160_contents_closed : q2691L160Record.ContentsClosed := by decide

def q2691L161 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "组成/2" [(.const "阿弗利特与党羽"), (.const "永火官邸")]) (.pred "视作恩主/2" [(.const "永火官邸"), (.const "纳努克")])) (.pred "实际领导/2" [(.const "阿弗利特"), (.const "永火官邸")])) (.pred "四处烧杀掳掠/1" [(.const "永火官邸")])) (.pred "自认践行毁灭/1" [(.const "永火官邸")])) (.pred "亦攻击/2" [(.const "永火官邸"), (.const "其他泯灭帮")])

def q2691L161Record : SourceReading :=
  { id := "q2691L161",
    sourceRefs := ["q2691L161Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:yuq4d9wgidT1714464458550", "reported:砂金", "node:yuq4d9wgidT1714464458550"⟩,
    reading := "组成 阿弗利特与党羽 永火官邸&视作恩主 永火官邸 纳努克&实际领导 阿弗利特 永火官邸&四处烧杀掳掠 永火官邸&自认践行毁灭 永火官邸&亦攻击 永火官邸 其他泯灭帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "组成 阿弗利特与党羽 永火官邸&视作恩主 永火官邸 纳努克&实际领导 阿弗利特 永火官邸&四处烧杀掳掠 永火官邸&自认践行毁灭 永火官邸&亦攻击 永火官邸 其他泯灭帮", content := q2691L161 }] }

theorem q2691L161_contents_closed : q2691L161Record.ContentsClosed := by decide

def q2691L162 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "不知邀请原因/1" [(.const "砂金")]) (.possible (.const "砂金") (.pred "家族决策问题/1" [(.const "永火官邸获邀")]))) (.possible (.const "砂金") (.pred "有人作梗/1" [(.const "永火官邸获邀")]))) (.pred "收到邀请/1" [(.const "永火官邸")])) (.pred "不拒邀请/1" [(.const "永火官邸")])) (.ascription .intention (.const "永火官邸") (none) (.pred "焚毁/2" [(.const "永火官邸"), (.const "匹诺康尼")]))

def q2691L162Record : SourceReading :=
  { id := "q2691L162",
    sourceRefs := ["q2691L162Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:yuq4d9wgidT1714464458550", "reported:砂金", "node:yuq4d9wgidT1714464458550"⟩,
    reading := "不知邀请原因 砂金&Y砂金:家族决策问题 永火官邸获邀&Y砂金:有人作梗 永火官邸获邀&收到邀请 永火官邸&不拒邀请 永火官邸&I永火官邸:焚毁 永火官邸 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知邀请原因 砂金&Y砂金:家族决策问题 永火官邸获邀&Y砂金:有人作梗 永火官邸获邀&收到邀请 永火官邸&不拒邀请 永火官邸&I永火官邸:焚毁 永火官邸 匹诺康尼", content := q2691L162 }] }

theorem q2691L162_contents_closed : q2691L162Record.ContentsClosed := by decide

def q2691L163 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "砂金") (none) (.pred "不必担心/1" [(.const "开拓者")])) (.ascription .prediction (.const "砂金") (none) (.pred "不会赴约/1" [(.const "永火官邸")]))) (.ascription .question (.const "砂金") (none) (.pred "知道原因/1" [(.const "开拓者")]))

def q2691L163Record : SourceReading :=
  { id := "q2691L163",
    sourceRefs := ["q2691L163Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:yuq4d9wgidT1714464458550", "reported:砂金", "node:yuq4d9wgidT1714464458550"⟩,
    reading := "R砂金:不必担心 开拓者&P砂金:不会赴约 永火官邸&Q砂金:知道原因 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:不必担心 开拓者&P砂金:不会赴约 永火官邸&Q砂金:知道原因 开拓者", content := q2691L163 }] }

theorem q2691L163_contents_closed : q2691L163Record.ContentsClosed := by decide

def q2691L164 : StarRail.Rich.Formula :=
  .pred "已死/1" [(.const "阿弗利特")]

def q2691L164Record : SourceReading :=
  { id := "q2691L164",
    sourceRefs := ["q2691L164Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:yuq4d9wgidT1714464458550", "reported:砂金", "node:yuq4d9wgidT1714464458550"⟩,
    reading := "已死 阿弗利特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已死 阿弗利特", content := q2691L164 }] }

theorem q2691L164_contents_closed : q2691L164Record.ContentsClosed := by decide

def q2691L165 : StarRail.Rich.Formula :=
  .conj (.at "赴约途中" (.conj (.conj (.conj (.conj (.pred "覆灭/1" [(.const "永火官邸")]) (.pred "杀害/2" [(.const "神秘凶手"), (.const "阿弗利特")])) (.pred "劫走/2" [(.const "神秘凶手"), (.const "泯灭帮邀请函")])) (.pred "分崩离析/1" [(.const "永火官邸")])) (.pred "四散/1" [(.const "其余成员")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "神乎其技且残忍/1" [(.const "凶手杀法")]))

def q2691L165Record : SourceReading :=
  { id := "q2691L165",
    sourceRefs := ["q2691L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:rxojkbc2fjrT1714464478023", "reported:砂金", "node:rxojkbc2fjrT1714464478023"⟩,
    reading := "@赴约途中:(覆灭 永火官邸&杀害 神秘凶手 阿弗利特&劫走 神秘凶手 泯灭帮邀请函&分崩离析 永火官邸&四散 其余成员)&V砂金:神乎其技且残忍 凶手杀法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴约途中:(覆灭 永火官邸&杀害 神秘凶手 阿弗利特&劫走 神秘凶手 泯灭帮邀请函&分崩离析 永火官邸&四散 其余成员)&V砂金:神乎其技且残忍 凶手杀法", content := q2691L165 }] }

theorem q2691L165_contents_closed : q2691L165Record.ContentsClosed := by decide

def q2691L166 : StarRail.Rich.Formula :=
  .conj (.at "此后" (.conj (.pred "抵达/2" [(.const "神秘巡海游侠"), (.const "匹诺康尼")]) (.pred "凭八音盒入住/2" [(.const "神秘巡海游侠"), (.const "酒店")]))) (.ascription .question (.const "砂金") (none) (.pred "需继续解释/1" [(.const "开拓者")]))

def q2691L166Record : SourceReading :=
  { id := "q2691L166",
    sourceRefs := ["q2691L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:rxojkbc2fjrT1714464478023", "reported:砂金", "node:rxojkbc2fjrT1714464478023"⟩,
    reading := "@此后:(抵达 神秘巡海游侠 匹诺康尼&凭八音盒入住 神秘巡海游侠 酒店)&Q砂金:需继续解释 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此后:(抵达 神秘巡海游侠 匹诺康尼&凭八音盒入住 神秘巡海游侠 酒店)&Q砂金:需继续解释 开拓者", content := q2691L166 }] }

theorem q2691L166_contents_closed : q2691L166Record.ContentsClosed := by decide

def q2691L167 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "行踪神秘/1" [(.const "巡海游侠")]) (.pred "彼此少来往/1" [(.const "巡海游侠")])) (.pred "容易冒用/1" [(.const "巡海游侠身份")])) (.implies (.neg (.pred "承认/1" [(.const "黄泉")])) (.pred "难证其身份/1" [(.const "当前线索")]))) (.pred "有追查办法/1" [(.const "星际和平公司")])) (.pred "需时间/1" [(.const "公司追查")])

def q2691L167Record : SourceReading :=
  { id := "q2691L167",
    sourceRefs := ["q2691L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:kj5a748z8eT1714464506941", "reported:砂金", "node:kj5a748z8eT1714464506941"⟩,
    reading := "行踪神秘 巡海游侠&彼此少来往 巡海游侠&容易冒用 巡海游侠身份&(!承认 黄泉>难证其身份 当前线索)&有追查办法 星际和平公司&需时间 公司追查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行踪神秘 巡海游侠&彼此少来往 巡海游侠&容易冒用 巡海游侠身份&(!承认 黄泉>难证其身份 当前线索)&有追查办法 星际和平公司&需时间 公司追查", content := q2691L167 }] }

theorem q2691L167_contents_closed : q2691L167Record.ContentsClosed := by decide

def q2691L168 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "砂金") (none) (.pred "立即离开/1" [(.const "开拓者")])) (.implies (.pred "立即离开/1" [(.const "开拓者")]) (.pred "永远放弃真相机会/1" [(.const "开拓者")]))

def q2691L168Record : SourceReading :=
  { id := "q2691L168",
    sourceRefs := ["q2691L168Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:kj5a748z8eT1714464506941", "reported:砂金", "node:kj5a748z8eT1714464506941"⟩,
    reading := "砂金施加的选择框架，不把信息封锁当全知事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "砂金施加的选择框架，不把信息封锁当全知事实", content := q2691L168 }] }

theorem q2691L168_contents_closed : q2691L168Record.ContentsClosed := by decide

def q2691L169 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "砂金") (none) (.pred "接受邀请/1" [(.const "开拓者")])) (.implies (.pred "接受邀请/1" [(.const "开拓者")]) (.pred "得知/2" [(.const "开拓者"), (.const "可颠覆匹诺康尼事实")]))

def q2691L169Record : SourceReading :=
  { id := "q2691L169",
    sourceRefs := ["q2691L169Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:kj5a748z8eT1714464506941", "reported:砂金", "node:kj5a748z8eT1714464506941"⟩,
    reading := "A砂金:接受邀请 开拓者&(接受邀请 开拓者>得知 开拓者 可颠覆匹诺康尼事实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A砂金:接受邀请 开拓者&(接受邀请 开拓者>得知 开拓者 可颠覆匹诺康尼事实)", content := q2691L169 }] }

theorem q2691L169_contents_closed : q2691L169Record.ContentsClosed := by decide

def q2691L170 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "需要帮助/2" [(.const "砂金"), (.const "开拓者")]) (.ascription .promise (.const "砂金") (none) (.pred "等候但不久/2" [(.const "砂金"), (.const "开拓者")]))) (.ascription .request (.const "砂金") (none) (.implies (.pred "已准备好/1" [(.const "开拓者")]) (.pred "跟随/2" [(.const "开拓者"), (.const "砂金")])))

def q2691L170Record : SourceReading :=
  { id := "q2691L170",
    sourceRefs := ["q2691L170Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:kj5a748z8eT1714464506941", "reported:砂金", "node:kj5a748z8eT1714464506941"⟩,
    reading := "需要帮助 砂金 开拓者&M砂金:等候但不久 砂金 开拓者&R砂金:(已准备好 开拓者>跟随 开拓者 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要帮助 砂金 开拓者&M砂金:等候但不久 砂金 开拓者&R砂金:(已准备好 开拓者>跟随 开拓者 砂金)", content := q2691L170 }] }

theorem q2691L170_contents_closed : q2691L170Record.ContentsClosed := by decide

def q2691L171 : StarRail.Rich.Formula :=
  .ascription .permission (.const "砂金") (none) (.pred "看过事实后再决定合作/1" [(.const "开拓者")])

def q2691L171Record : SourceReading :=
  { id := "q2691L171",
    sourceRefs := ["q2691L171Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:kj5a748z8eT1714464506941", "reported:砂金", "node:kj5a748z8eT1714464506941"⟩,
    reading := "A砂金:看过事实后再决定合作 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A砂金:看过事实后再决定合作 开拓者", content := q2691L171 }] }

theorem q2691L171_contents_closed : q2691L171Record.ContentsClosed := by decide

def q2691L172 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "砂金")]

def q2691L172Record : SourceReading :=
  { id := "q2691L172",
    sourceRefs := ["q2691L172Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:kj5a748z8eT1714464506941", "narrator", "node:kj5a748z8eT1714464506941"⟩,
    reading := "离开 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 砂金", content := q2691L172 }] }

theorem q2691L172_contents_closed : q2691L172Record.ContentsClosed := by decide

def q2691L173 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "是某神令使/1" [(.const "黄泉")])) (.ascription .question (.const "开拓者") (none) (.pred "可信/1" [(.const "砂金言辞")]))

def q2691L173Record : SourceReading :=
  { id := "q2691L173",
    sourceRefs := ["q2691L173Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:kj5a748z8eT1714464506941", "reported:开拓者", "node:kj5a748z8eT1714464506941"⟩,
    reading := "Q开拓者:是某神令使 黄泉&Q开拓者:可信 砂金言辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是某神令使 黄泉&Q开拓者:可信 砂金言辞", content := q2691L173 }] }

theorem q2691L173_contents_closed : q2691L173Record.ContentsClosed := by decide

def q2691L174 : StarRail.Rich.Formula :=
  .conj (.pred "给选择/2" [(.const "砂金"), (.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "应再询问/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q2691L174Record : SourceReading :=
  { id := "q2691L174",
    sourceRefs := ["q2691L174Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:kj5a748z8eT1714464506941", "reported:开拓者", "node:kj5a748z8eT1714464506941"⟩,
    reading := "给选择 砂金 开拓者&G开拓者:应再询问 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "给选择 砂金 开拓者&G开拓者:应再询问 开拓者 黑天鹅", content := q2691L174 }] }

theorem q2691L174_contents_closed : q2691L174Record.ContentsClosed := by decide

def q2691L176 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "在黄泉萨姆交战时掳走/2" [(.const "黑天鹅"), (.const "开拓者")]) (.pred "带至/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "砂金")])) (.pred "表达诉求/1" [(.const "砂金")])) (.pred "仍震惊愤怒/1" [(.const "开拓者")])) (.pred "感到遭部分背叛/1" [(.const "开拓者")])

def q2691L176Record : SourceReading :=
  { id := "q2691L176",
    sourceRefs := ["q2691L176Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:4xc3j29quT1714464603774", "narrator", "node:4xc3j29quT1714464603774"⟩,
    reading := "在黄泉萨姆交战时掳走 黑天鹅 开拓者&带至 黑天鹅 开拓者 砂金&表达诉求 砂金&仍震惊愤怒 开拓者&感到遭部分背叛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在黄泉萨姆交战时掳走 黑天鹅 开拓者&带至 黑天鹅 开拓者 砂金&表达诉求 砂金&仍震惊愤怒 开拓者&感到遭部分背叛 开拓者", content := q2691L176 }] }

theorem q2691L176_contents_closed : q2691L176Record.ContentsClosed := by decide

def q2691L177 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "询问/3" [(.const "开拓者"), (.const "黑天鹅"), (.const "真正想法")])

def q2691L177Record : SourceReading :=
  { id := "q2691L177",
    sourceRefs := ["q2691L177Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:4xc3j29quT1714464603774", "narrator", "node:4xc3j29quT1714464603774"⟩,
    reading := "R叙述:询问 开拓者 黑天鹅 真正想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:询问 开拓者 黑天鹅 真正想法", content := q2691L177 }] }

theorem q2691L177_contents_closed : q2691L177Record.ContentsClosed := by decide

def q2691L178 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "像受伤动物/1" [(.const "开拓者表情")])) (.ascription .question (.const "黑天鹅") (none) (.pred "愿交谈/1" [(.const "开拓者")]))) (.pred "仍愿心理安抚/2" [(.const "黑天鹅"), (.const "开拓者")])

def q2691L178Record : SourceReading :=
  { id := "q2691L178",
    sourceRefs := ["q2691L178Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:4xc3j29quT1714464603774", "reported:黑天鹅", "node:4xc3j29quT1714464603774"⟩,
    reading := "V黑天鹅:像受伤动物 开拓者表情&Q黑天鹅:愿交谈 开拓者&仍愿心理安抚 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:像受伤动物 开拓者表情&Q黑天鹅:愿交谈 开拓者&仍愿心理安抚 黑天鹅 开拓者", content := q2691L178 }] }

theorem q2691L178_contents_closed : q2691L178Record.ContentsClosed := by decide

def q2691L180 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "不在此方向/1" [(.const "砂金")]) (.knows (.const "开拓者") (.pred "砂金不在此方向/0" []))) (.knows (.const "砂金") (.pred "开拓者知道方向/0" []))) (.ascription .permission (.const "叙述") (none) (.pred "回头查事实/1" [(.const "开拓者")]))) (.implies (.pred "继续走当前方向/1" [(.const "开拓者")]) (.pred "拒绝邀请/1" [(.const "开拓者")]))

def q2691L180Record : SourceReading :=
  { id := "q2691L180",
    sourceRefs := ["q2691L180Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:aqvh3poo4c9T1714464617566", "narrator", "node:aqvh3poo4c9T1714464617566"⟩,
    reading := "不在此方向 砂金&K开拓者:砂金不在此方向&K砂金:开拓者知道方向&A叙述:回头查事实 开拓者&(继续走当前方向 开拓者>拒绝邀请 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不在此方向 砂金&K开拓者:砂金不在此方向&K砂金:开拓者知道方向&A叙述:回头查事实 开拓者&(继续走当前方向 开拓者>拒绝邀请 开拓者)", content := q2691L180 }] }

theorem q2691L180_contents_closed : q2691L180Record.ContentsClosed := by decide

def q2691L181 : StarRail.Rich.Formula :=
  .at "拒绝砂金隐藏结局" (.conj (.conj (.pred "慎重拒绝/2" [(.const "开拓者"), (.const "砂金邀请")]) (.pred "未挽留/2" [(.const "砂金"), (.const "开拓者")])) (.pred "目送/2" [(.const "砂金"), (.const "开拓者离开忆域")]))

def q2691L181Record : SourceReading :=
  { id := "q2691L181",
    sourceRefs := ["q2691L181Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:f3sy3hqrzshT1714464681096", "narrator", "node:f3sy3hqrzshT1714464681096"⟩,
    reading := "@拒绝砂金隐藏结局:(慎重拒绝 开拓者 砂金邀请&未挽留 砂金 开拓者&目送 砂金 开拓者离开忆域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拒绝砂金隐藏结局:(慎重拒绝 开拓者 砂金邀请&未挽留 砂金 开拓者&目送 砂金 开拓者离开忆域)", content := q2691L181 }] }

theorem q2691L181_contents_closed : q2691L181Record.ContentsClosed := by decide

def q2691L182 : StarRail.Rich.Formula :=
  .at "拒绝砂金隐藏结局" (.conj (.conj (.conj (.pred "返回现实并会合/2" [(.const "开拓者"), (.const "列车同伴")]) (.pred "慎重讨论/1" [(.const "列车组")])) (.pred "决定援助/2" [(.const "列车组"), (.const "匹诺康尼")])) (.pred "共同查明/2" [(.const "列车组与家族"), (.const "一切是公司阴谋")]))

def q2691L182Record : SourceReading :=
  { id := "q2691L182",
    sourceRefs := ["q2691L182Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:f3sy3hqrzshT1714464681096", "narrator", "node:f3sy3hqrzshT1714464681096"⟩,
    reading := "隐藏结局叙述，非主分支案情判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐藏结局叙述，非主分支案情判定", content := q2691L182 }] }

theorem q2691L182_contents_closed : q2691L182Record.ContentsClosed := by decide

def q2691L183 : StarRail.Rich.Formula :=
  .at "拒绝砂金隐藏结局" (.conj (.conj (.conj (.conj (.pred "逐一驱逐/1" [(.const "不怀好意者")]) (.pred "平安举行/1" [(.const "谐乐大典")])) (.pred "奉为上宾/1" [(.const "列车组")])) (.pred "在歌剧院聆听盛会欢声/1" [(.const "列车组")])) (.pred "人群歌舞碰杯/0" []))

def q2691L183Record : SourceReading :=
  { id := "q2691L183",
    sourceRefs := ["q2691L183Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:f3sy3hqrzshT1714464681096", "narrator", "node:f3sy3hqrzshT1714464681096"⟩,
    reading := "@拒绝砂金隐藏结局:(逐一驱逐 不怀好意者&平安举行 谐乐大典&奉为上宾 列车组&在歌剧院聆听盛会欢声 列车组&人群歌舞碰杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拒绝砂金隐藏结局:(逐一驱逐 不怀好意者&平安举行 谐乐大典&奉为上宾 列车组&在歌剧院聆听盛会欢声 列车组&人群歌舞碰杯)", content := q2691L183 }] }

theorem q2691L183_contents_closed : q2691L183Record.ContentsClosed := by decide

def q2691L184 : StarRail.Rich.Formula :=
  .at "拒绝砂金隐藏结局" (.ascription .wish (.const "欢呼人群") (none) (.conj (.pred "永驻今夜/1" [(.const "时光")]) (.pred "永不醒来/1" [(.const "欢呼人群")])))

def q2691L184Record : SourceReading :=
  { id := "q2691L184",
    sourceRefs := ["q2691L184Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:f3sy3hqrzshT1714464681096", "narrator", "node:f3sy3hqrzshT1714464681096"⟩,
    reading := "@拒绝砂金隐藏结局:W欢呼人群:(永驻今夜 时光&永不醒来 欢呼人群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拒绝砂金隐藏结局:W欢呼人群:(永驻今夜 时光&永不醒来 欢呼人群)", content := q2691L184 }] }

theorem q2691L184_contents_closed : q2691L184Record.ContentsClosed := by decide

def q2691L203 : StarRail.Rich.Formula :=
  .conj (.believes (.const "黑天鹅") (.pred "关联更深/2" [(.const "流萤事件"), (.const "星核猎手")])) (.pred "指控/2" [(.const "砂金"), (.const "黄泉")])

def q2691L203Record : SourceReading :=
  { id := "q2691L203",
    sourceRefs := ["q2691L203Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:4l3yf8krkfuT1714464795985", "reported:黑天鹅", "node:4l3yf8krkfuT1714464795985"⟩,
    reading := "B黑天鹅:关联更深 流萤事件 星核猎手&指控 砂金 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑天鹅:关联更深 流萤事件 星核猎手&指控 砂金 黄泉", content := q2691L203 }] }

theorem q2691L203_contents_closed : q2691L203Record.ContentsClosed := by decide

def q2691L204 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "知晓/2" [(.const "黑天鹅"), (.const "砂金指控依据")])) (.pred "有情报网/1" [(.const "星际和平公司")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "值得深谈/1" [(.const "砂金看法")]))) (.believes (.const "黑天鹅") (.pred "有所隐瞒/1" [(.const "黄泉")]))

def q2691L204Record : SourceReading :=
  { id := "q2691L204",
    sourceRefs := ["q2691L204Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:4l3yf8krkfuT1714464795985", "reported:黑天鹅", "node:4l3yf8krkfuT1714464795985"⟩,
    reading := "!知晓 黑天鹅 砂金指控依据&有情报网 星际和平公司&V黑天鹅:值得深谈 砂金看法&B黑天鹅:有所隐瞒 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!知晓 黑天鹅 砂金指控依据&有情报网 星际和平公司&V黑天鹅:值得深谈 砂金看法&B黑天鹅:有所隐瞒 黄泉", content := q2691L204 }] }

theorem q2691L204_contents_closed : q2691L204Record.ContentsClosed := by decide

def q2691L205 : StarRail.Rich.Formula :=
  .believes (.const "黑天鹅") (.pred "隐瞒全部相关事项/1" [(.const "黄泉")])

def q2691L205Record : SourceReading :=
  { id := "q2691L205",
    sourceRefs := ["q2691L205Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:4l3yf8krkfuT1714464795985", "reported:黑天鹅", "node:4l3yf8krkfuT1714464795985"⟩,
    reading := "对204的强调，不量化到宇宙所有命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对204的强调，不量化到宇宙所有命题", content := q2691L205 }] }

theorem q2691L205_contents_closed : q2691L205Record.ContentsClosed := by decide

def q2691L206 : StarRail.Rich.Formula :=
  .conj (.at "先前邂逅时" (.pred "意外得知/2" [(.const "黑天鹅"), (.const "黄泉相关情报")])) (.pred "能证明/2" [(.const "黑天鹅"), (.const "砂金所说泯灭帮覆灭事件")])

def q2691L206Record : SourceReading :=
  { id := "q2691L206",
    sourceRefs := ["q2691L206Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:4l3yf8krkfuT1714464795985", "reported:黑天鹅", "node:4l3yf8krkfuT1714464795985"⟩,
    reading := "@先前邂逅时:意外得知 黑天鹅 黄泉相关情报&能证明 黑天鹅 砂金所说泯灭帮覆灭事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前邂逅时:意外得知 黑天鹅 黄泉相关情报&能证明 黑天鹅 砂金所说泯灭帮覆灭事件", content := q2691L206 }] }

theorem q2691L206_contents_closed : q2691L206Record.ContentsClosed := by decide

def q2691L207 : StarRail.Rich.Formula :=
  .pred "因此最关注/3" [(.const "黑天鹅"), (.const "黄泉"), (.const "当前匹诺康尼对局")]

def q2691L207Record : SourceReading :=
  { id := "q2691L207",
    sourceRefs := ["q2691L207Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:4l3yf8krkfuT1714464795985", "reported:黑天鹅", "node:4l3yf8krkfuT1714464795985"⟩,
    reading := "因此最关注 黑天鹅 黄泉 当前匹诺康尼对局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因此最关注 黑天鹅 黄泉 当前匹诺康尼对局", content := q2691L207 }] }

theorem q2691L207_contents_closed : q2691L207Record.ContentsClosed := by decide

def q2691L208 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "出乎意料/2" [(.const "黑天鹅看法"), (.const "开拓者")])

def q2691L208Record : SourceReading :=
  { id := "q2691L208",
    sourceRefs := ["q2691L208Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:jbm19t1v34T1714464794910", "reported:黑天鹅", "node:jbm19t1v34T1714464794910"⟩,
    reading := "Y黑天鹅:出乎意料 黑天鹅看法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑天鹅:出乎意料 黑天鹅看法 开拓者", content := q2691L208 }] }

theorem q2691L208_contents_closed : q2691L208Record.ContentsClosed := by decide

def q2691L209 : StarRail.Rich.Formula :=
  .believes (.const "黑天鹅") (.conj (.conj (.pred "可信/1" [(.const "砂金")]) (.pred "优秀商人/1" [(.const "砂金")])) (.forallE "寰宇人物" "x" (.pred "不比商人更重诚信契约/1" [(.var "x")])))

def q2691L209Record : SourceReading :=
  { id := "q2691L209",
    sourceRefs := ["q2691L209Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:jbm19t1v34T1714464794910", "reported:黑天鹅", "node:jbm19t1v34T1714464794910"⟩,
    reading := "B黑天鹅:(可信 砂金&优秀商人 砂金&F寰宇人物,x:不比商人更重诚信契约 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑天鹅:(可信 砂金&优秀商人 砂金&F寰宇人物,x:不比商人更重诚信契约 $x)", content := q2691L209 }] }

theorem q2691L209_contents_closed : q2691L209Record.ContentsClosed := by decide

def q2691L210 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "订约时留意/1" [(.const "开拓者")])) (.forallE "商人" "x" (.conj (.pred "契约之外不顾对方权利/1" [(.var "x")]) (.pred "为最大利益可无所不用其极/1" [(.var "x")])))

def q2691L210Record : SourceReading :=
  { id := "q2691L210",
    sourceRefs := ["q2691L210Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:jbm19t1v34T1714464794910", "reported:黑天鹅", "node:jbm19t1v34T1714464794910"⟩,
    reading := "泛指商人评价，不推出砂金此刻已实施每项伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泛指商人评价，不推出砂金此刻已实施每项伤害", content := q2691L210 }] }

theorem q2691L210_contents_closed : q2691L210Record.ContentsClosed := by decide

def q2691L211 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已交易/2" [(.const "黑天鹅"), (.const "砂金")]) (.pred "约定内容/1" [(.const "带开拓者至砂金面前")])) (.pred "安全/1" [(.const "当前所在")])

def q2691L211Record : SourceReading :=
  { id := "q2691L211",
    sourceRefs := ["q2691L211Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:sj0j9gig4fqT1714464787622", "reported:黑天鹅", "node:sj0j9gig4fqT1714464787622"⟩,
    reading := "已交易 黑天鹅 砂金&约定内容 带开拓者至砂金面前&安全 当前所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已交易 黑天鹅 砂金&约定内容 带开拓者至砂金面前&安全 当前所在", content := q2691L211 }] }

theorem q2691L211_contents_closed : q2691L211Record.ContentsClosed := by decide

def q2691L212 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "需要/2" [(.const "砂金"), (.const "开拓者")]) (.pred "收复匹诺康尼必要环节/1" [(.const "获得开拓者帮助")])) (.believes (.const "黑天鹅") (.conj (.pred "有潜力/1" [(.const "砂金")]) (.pred "可助获得独特记忆/2" [(.const "砂金"), (.const "黑天鹅")])))) (.pred "因此答应合作/2" [(.const "黑天鹅"), (.const "砂金")])

def q2691L212Record : SourceReading :=
  { id := "q2691L212",
    sourceRefs := ["q2691L212Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:sj0j9gig4fqT1714464787622", "reported:黑天鹅", "node:sj0j9gig4fqT1714464787622"⟩,
    reading := "需要 砂金 开拓者&收复匹诺康尼必要环节 获得开拓者帮助&B黑天鹅:(有潜力 砂金&可助获得独特记忆 砂金 黑天鹅)&因此答应合作 黑天鹅 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 砂金 开拓者&收复匹诺康尼必要环节 获得开拓者帮助&B黑天鹅:(有潜力 砂金&可助获得独特记忆 砂金 黑天鹅)&因此答应合作 黑天鹅 砂金", content := q2691L212 }] }

theorem q2691L212_contents_closed : q2691L212Record.ContentsClosed := by decide

def q2691L213 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.forallE "匹诺康尼人物" "x" (.possible (.const "黑天鹅") (.pred "说谎/1" [(.var "x")]))) (.possible (.const "黑天鹅") (.pred "说谎/1" [(.const "黑天鹅")]))) (.pred "不否认/2" [(.const "黑天鹅"), (.const "该点")])) (.pred "不奢求原谅/1" [(.const "黑天鹅")])

def q2691L213Record : SourceReading :=
  { id := "q2691L213",
    sourceRefs := ["q2691L213Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:sj0j9gig4fqT1714464787622", "reported:黑天鹅", "node:sj0j9gig4fqT1714464787622"⟩,
    reading := "F匹诺康尼人物,x:Y黑天鹅:说谎 $x&Y黑天鹅:说谎 黑天鹅&不否认 黑天鹅 该点&不奢求原谅 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F匹诺康尼人物,x:Y黑天鹅:说谎 $x&Y黑天鹅:说谎 黑天鹅&不否认 黑天鹅 该点&不奢求原谅 黑天鹅", content := q2691L213 }] }

theorem q2691L213_contents_closed : q2691L213Record.ContentsClosed := by decide

def q2691L214 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.ascription .assertion (.const "黑天鹅") (none) (.believes (.const "黑天鹅") (.pred "有潜质/1" [(.const "列车组")])))) (.pred "真实不虚/1" [(.const "黑天鹅相信列车组潜质")])

def q2691L214Record : SourceReading :=
  { id := "q2691L214",
    sourceRefs := ["q2691L214Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:sj0j9gig4fqT1714464787622", "reported:黑天鹅", "node:sj0j9gig4fqT1714464787622"⟩,
    reading := "@此前:S黑天鹅:B黑天鹅:有潜质 列车组&真实不虚 黑天鹅相信列车组潜质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:S黑天鹅:B黑天鹅:有潜质 列车组&真实不虚 黑天鹅相信列车组潜质", content := q2691L214 }] }

theorem q2691L214_contents_closed : q2691L214Record.ContentsClosed := by decide

def q2691L215 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .wish (.const "忆庭") (none) (.pred "见证/2" [(.const "忆庭"), (.const "列车组开拓未来")])) (.ascription .promise (.const "黑天鹅") (none) (.pred "珍藏/2" [(.const "黑天鹅"), (.const "列车组回忆")]))) (.pred "无伤害理由/2" [(.const "黑天鹅"), (.const "列车组")])) (.ascription .promise (.const "黑天鹅") (none) (.implies (.pred "仍愿合作/1" [(.const "列车组")]) (.pred "继续帮助/2" [(.const "黑天鹅"), (.const "列车组")])))

def q2691L215Record : SourceReading :=
  { id := "q2691L215",
    sourceRefs := ["q2691L215Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:sj0j9gig4fqT1714464787622", "reported:黑天鹅", "node:sj0j9gig4fqT1714464787622"⟩,
    reading := "W忆庭:见证 忆庭 列车组开拓未来&M黑天鹅:珍藏 黑天鹅 列车组回忆&无伤害理由 黑天鹅 列车组&M黑天鹅:(仍愿合作 列车组>继续帮助 黑天鹅 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W忆庭:见证 忆庭 列车组开拓未来&M黑天鹅:珍藏 黑天鹅 列车组回忆&无伤害理由 黑天鹅 列车组&M黑天鹅:(仍愿合作 列车组>继续帮助 黑天鹅 列车组)", content := q2691L215 }] }

theorem q2691L215_contents_closed : q2691L215Record.ContentsClosed := by decide

def q2691L216 : StarRail.Rich.Formula :=
  .conj (.pred "愿意护送离开/2" [(.const "黑天鹅"), (.const "开拓者")]) (.pred "当前未到合适时机/0" [])

def q2691L216Record : SourceReading :=
  { id := "q2691L216",
    sourceRefs := ["q2691L216Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:v15za9hojzhT1714464825678", "reported:黑天鹅", "node:v15za9hojzhT1714464825678"⟩,
    reading := "愿意护送离开 黑天鹅 开拓者&当前未到合适时机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿意护送离开 黑天鹅 开拓者&当前未到合适时机", content := q2691L216 }] }

theorem q2691L216_contents_closed : q2691L216Record.ContentsClosed := by decide

def q2691L217 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.knows (.const "黑天鹅") (.pred "疑惑且悲伤/1" [(.const "开拓者")])) (.pred "无论身份均是活人/1" [(.const "流萤")])) (.pred "被抹去/1" [(.const "流萤记忆")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "不应如此结束/1" [(.const "流萤记忆")]))

def q2691L217Record : SourceReading :=
  { id := "q2691L217",
    sourceRefs := ["q2691L217Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:v15za9hojzhT1714464825678", "reported:黑天鹅", "node:v15za9hojzhT1714464825678"⟩,
    reading := "K黑天鹅:疑惑且悲伤 开拓者&无论身份均是活人 流萤&被抹去 流萤记忆&V黑天鹅:不应如此结束 流萤记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K黑天鹅:疑惑且悲伤 开拓者&无论身份均是活人 流萤&被抹去 流萤记忆&V黑天鹅:不应如此结束 流萤记忆", content := q2691L217 }] }

theorem q2691L217_contents_closed : q2691L217Record.ContentsClosed := by decide

def q2691L218 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "黑天鹅") (none) (.conj (.pred "信任砂金或黑天鹅/1" [(.const "开拓者")]) (.pred "去看事实/1" [(.const "开拓者")]))) (.pred "能引向更深秘密/1" [(.const "砂金事实")])

def q2691L218Record : SourceReading :=
  { id := "q2691L218",
    sourceRefs := ["q2691L218Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:v15za9hojzhT1714464825678", "reported:黑天鹅", "node:v15za9hojzhT1714464825678"⟩,
    reading := "W黑天鹅:(信任砂金或黑天鹅 开拓者&去看事实 开拓者)&能引向更深秘密 砂金事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W黑天鹅:(信任砂金或黑天鹅 开拓者&去看事实 开拓者)&能引向更深秘密 砂金事实", content := q2691L218 }] }

theorem q2691L218_contents_closed : q2691L218Record.ContentsClosed := by decide

def q2691L219 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "黑天鹅") (none) (.pred "保护/2" [(.const "黑天鹅"), (.const "开拓者")])) (.ascription .promise (.const "黑天鹅") (none) (.implies (.pred "从砂金获得更多信息/0" []) (.pred "护送返同伴/2" [(.const "黑天鹅"), (.const "开拓者")])))

def q2691L219Record : SourceReading :=
  { id := "q2691L219",
    sourceRefs := ["q2691L219Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:v15za9hojzhT1714464825678", "reported:黑天鹅", "node:v15za9hojzhT1714464825678"⟩,
    reading := "M黑天鹅:保护 黑天鹅 开拓者&M黑天鹅:(从砂金获得更多信息>护送返同伴 黑天鹅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑天鹅:保护 黑天鹅 开拓者&M黑天鹅:(从砂金获得更多信息>护送返同伴 黑天鹅 开拓者)", content := q2691L219 }] }

theorem q2691L219_contents_closed : q2691L219Record.ContentsClosed := by decide

def q2691L220 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "最正确/1" [(.const "查看事实选择")])) (.pred "目的/2" [(.const "获知真相并止更多牺牲"), (.const "查看事实")])

def q2691L220Record : SourceReading :=
  { id := "q2691L220",
    sourceRefs := ["q2691L220Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:v15za9hojzhT1714464825678", "reported:黑天鹅", "node:v15za9hojzhT1714464825678"⟩,
    reading := "V黑天鹅:最正确 查看事实选择&目的 获知真相并止更多牺牲 查看事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:最正确 查看事实选择&目的 获知真相并止更多牺牲 查看事实", content := q2691L220 }] }

theorem q2691L220_contents_closed : q2691L220Record.ContentsClosed := by decide

def q2691L221 : StarRail.Rich.Formula :=
  .conj (.possible (.const "黑天鹅") (.ascription .intention (.const "砂金") (none) (.pred "陷害/2" [(.const "砂金"), (.const "开拓者")]))) (.neg (.ascription .intention (.const "黑天鹅") (none) (.pred "陷害/2" [(.const "黑天鹅"), (.const "开拓者")])))

def q2691L221Record : SourceReading :=
  { id := "q2691L221",
    sourceRefs := ["q2691L221Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:k1j7vbdlz1oT1714464849606", "reported:黑天鹅", "node:k1j7vbdlz1oT1714464849606"⟩,
    reading := "Y黑天鹅:I砂金:陷害 砂金 开拓者&!I黑天鹅:陷害 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑天鹅:I砂金:陷害 砂金 开拓者&!I黑天鹅:陷害 黑天鹅 开拓者", content := q2691L221 }] }

theorem q2691L221_contents_closed : q2691L221Record.ContentsClosed := by decide

def q2691L222 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无处不在/1" [(.const "忆庭视线")]) (.implies (.pred "欲伤害/2" [(.const "砂金"), (.const "开拓者")]) (.pred "需准备为敌/2" [(.const "砂金"), (.const "忆者")]))) (.pred "已警告/3" [(.const "黑天鹅"), (.const "砂金"), (.const "上述后果")])

def q2691L222Record : SourceReading :=
  { id := "q2691L222",
    sourceRefs := ["q2691L222Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:k1j7vbdlz1oT1714464849606", "reported:黑天鹅", "node:k1j7vbdlz1oT1714464849606"⟩,
    reading := "无处不在 忆庭视线&(欲伤害 砂金 开拓者>需准备为敌 砂金 忆者)&已警告 黑天鹅 砂金 上述后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无处不在 忆庭视线&(欲伤害 砂金 开拓者>需准备为敌 砂金 忆者)&已警告 黑天鹅 砂金 上述后果", content := q2691L222 }] }

theorem q2691L222_contents_closed : q2691L222Record.ContentsClosed := by decide

def q2691L223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "黑天鹅") (none) (.pred "以模因形式陪伴/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "目的/2" [(.const "随时援助"), (.const "模因陪伴")])) (.ascription .request (.const "黑天鹅") (none) (.pred "出发/1" [(.const "开拓者")]))

def q2691L223Record : SourceReading :=
  { id := "q2691L223",
    sourceRefs := ["q2691L223Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:xw44tycbe5T1714464869046", "reported:黑天鹅", "node:xw44tycbe5T1714464869046"⟩,
    reading := "M黑天鹅:以模因形式陪伴 黑天鹅 开拓者&目的 随时援助 模因陪伴&R黑天鹅:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑天鹅:以模因形式陪伴 黑天鹅 开拓者&目的 随时援助 模因陪伴&R黑天鹅:出发 开拓者", content := q2691L223 }] }

theorem q2691L223_contents_closed : q2691L223Record.ContentsClosed := by decide

def q2691L225 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "表达不信任/2" [(.const "黑天鹅"), (.const "砂金")]) (.pred "说服以大局为重/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "决定查看/2" [(.const "开拓者与黑天鹅"), (.const "砂金事实")])

def q2691L225Record : SourceReading :=
  { id := "q2691L225",
    sourceRefs := ["q2691L225Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:egwznoxijp9T1714464885662", "narrator", "node:egwznoxijp9T1714464885662"⟩,
    reading := "与209「可信商人」存在信任范围张力，保留叙述不主动删改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与209「可信商人」存在信任范围张力，保留叙述不主动删改", content := q2691L225 }] }

theorem q2691L225_contents_closed : q2691L225Record.ContentsClosed := by decide

def q2691L226 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "去见/2" [(.const "开拓者"), (.const "砂金")])) (.pred "仍可选择拒绝/1" [(.const "开拓者")])

def q2691L226Record : SourceReading :=
  { id := "q2691L226",
    sourceRefs := ["q2691L226Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:egwznoxijp9T1714464885662", "reported:开拓者", "node:egwznoxijp9T1714464885662"⟩,
    reading := "I开拓者:去见 开拓者 砂金&仍可选择拒绝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:去见 开拓者 砂金&仍可选择拒绝 开拓者", content := q2691L226 }] }

theorem q2691L226_contents_closed : q2691L226Record.ContentsClosed := by decide

def q2691L228 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.knows (.const "砂金") (.ascription .prediction (.const "砂金") (none) (.pred "一定会来/1" [(.const "开拓者")])))) (.pred "欲问后放弃/2" [(.const "砂金"), (.const "黑天鹅去向")])

def q2691L228Record : SourceReading :=
  { id := "q2691L228",
    sourceRefs := ["q2691L228Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:7v1ana8wfxT1714464928254", "reported:砂金", "node:7v1ana8wfxT1714464928254"⟩,
    reading := "@此前:K砂金:P砂金:一定会来 开拓者&欲问后放弃 砂金 黑天鹅去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:K砂金:P砂金:一定会来 开拓者&欲问后放弃 砂金 黑天鹅去向", content := q2691L228 }] }

theorem q2691L228_contents_closed : q2691L228Record.ContentsClosed := by decide

def q2691L229 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "砂金") (none) (.pred "和同伴商量/1" [(.const "开拓者")])) (.ascription .permission (.const "砂金") (none) (.pred "反过来利用/2" [(.const "开拓者"), (.const "砂金")]))) (.pred "欢迎/2" [(.const "砂金"), (.const "以上做法")])) (.pred "展示价值/2" [(.const "以上做法"), (.const "列车组")])

def q2691L229Record : SourceReading :=
  { id := "q2691L229",
    sourceRefs := ["q2691L229Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:7v1ana8wfxT1714464928254", "reported:砂金", "node:7v1ana8wfxT1714464928254"⟩,
    reading := "A砂金:和同伴商量 开拓者&A砂金:反过来利用 开拓者 砂金&欢迎 砂金 以上做法&展示价值 以上做法 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A砂金:和同伴商量 开拓者&A砂金:反过来利用 开拓者 砂金&欢迎 砂金 以上做法&展示价值 以上做法 列车组", content := q2691L229 }] }

theorem q2691L229_contents_closed : q2691L229Record.ContentsClosed := by decide

def q2691L230 : StarRail.Rich.Formula :=
  .conj (.pred "从不做赔本买卖/1" [(.const "砂金")]) (.ascription .wish (.const "砂金") (none) (.pred "不令失望/2" [(.const "列车朋友"), (.const "砂金")]))

def q2691L230Record : SourceReading :=
  { id := "q2691L230",
    sourceRefs := ["q2691L230Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:7v1ana8wfxT1714464928254", "reported:砂金", "node:7v1ana8wfxT1714464928254"⟩,
    reading := "从不做赔本买卖 砂金&W砂金:不令失望 列车朋友 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从不做赔本买卖 砂金&W砂金:不令失望 列车朋友 砂金", content := q2691L230 }] }

theorem q2691L230_contents_closed : q2691L230Record.ContentsClosed := by decide

def q2691L231 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "当前方向")])

def q2691L231Record : SourceReading :=
  { id := "q2691L231",
    sourceRefs := ["q2691L231Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:7v1ana8wfxT1714464928254", "reported:砂金", "node:7v1ana8wfxT1714464928254"⟩,
    reading := "R砂金:跟随 开拓者 当前方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:跟随 开拓者 当前方向", content := q2691L231 }] }

theorem q2691L231_contents_closed : q2691L231Record.ContentsClosed := by decide

def q2691L233 : StarRail.Rich.Formula :=
  .conj (.pred "近在眼前/1" [(.const "可颠覆匹诺康尼事实")]) (.ascription .wish (.const "叙述") (none) (.pred "好运/1" [(.const "开拓者")]))

def q2691L233Record : SourceReading :=
  { id := "q2691L233",
    sourceRefs := ["q2691L233Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:7v1ana8wfxT1714464928254", "narrator", "node:7v1ana8wfxT1714464928254"⟩,
    reading := "近在眼前 可颠覆匹诺康尼事实&W叙述:好运 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近在眼前 可颠覆匹诺康尼事实&W叙述:好运 开拓者", content := q2691L233 }] }

theorem q2691L233_contents_closed : q2691L233Record.ContentsClosed := by decide

def q2691L234 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "此前另说了什么/1" [(.const "砂金")])

def q2691L234Record : SourceReading :=
  { id := "q2691L234",
    sourceRefs := ["q2691L234Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:7v1ana8wfxT1714464928254", "reported:砂金", "node:7v1ana8wfxT1714464928254"⟩,
    reading := "Q砂金:此前另说了什么 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:此前另说了什么 砂金", content := q2691L234 }] }

theorem q2691L234_contents_closed : q2691L234Record.ContentsClosed := by decide

def q2691L235 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "似曾相识/1" [(.const "当前走廊房间")]) (.pred "上次见面地点/1" [(.const "当前房间")])) (.ascription .question (.const "砂金") (none) (.pred "记得/1" [(.const "开拓者")]))

def q2691L235Record : SourceReading :=
  { id := "q2691L235",
    sourceRefs := ["q2691L235Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:7v1ana8wfxT1714464928254", "reported:砂金", "node:7v1ana8wfxT1714464928254"⟩,
    reading := "似曾相识 当前走廊房间&上次见面地点 当前房间&Q砂金:记得 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似曾相识 当前走廊房间&上次见面地点 当前房间&Q砂金:记得 开拓者", content := q2691L235 }] }

theorem q2691L235_contents_closed : q2691L235Record.ContentsClosed := by decide

def q2691L237 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已到/2" [(.const "众人"), (.const "目标门前")]) (.pred "在门后/1" [(.const "关键事实")])) (.ascription .request (.const "砂金") (none) (.pred "屏息等待/1" [(.const "开拓者")]))

def q2691L237Record : SourceReading :=
  { id := "q2691L237",
    sourceRefs := ["q2691L237Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:7v1ana8wfxT1714464928254", "reported:砂金", "node:7v1ana8wfxT1714464928254"⟩,
    reading := "已到 众人 目标门前&在门后 关键事实&R砂金:屏息等待 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到 众人 目标门前&在门后 关键事实&R砂金:屏息等待 开拓者", content := q2691L237 }] }

theorem q2691L237_contents_closed : q2691L237Record.ContentsClosed := by decide

def q2691L238 : StarRail.Rich.Formula :=
  .conj (.pred "想起/2" [(.const "砂金"), (.const "此前谈话")]) (.at "上次之后" (.pred "玩过游戏/1" [(.const "砂金与开拓者")]))

def q2691L238Record : SourceReading :=
  { id := "q2691L238",
    sourceRefs := ["q2691L238Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "reported:砂金", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "想起 砂金 此前谈话&@上次之后:玩过游戏 砂金与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想起 砂金 此前谈话&@上次之后:玩过游戏 砂金与开拓者", content := q2691L238 }] }

theorem q2691L238_contents_closed : q2691L238Record.ContentsClosed := by decide

def q2691L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "相似/2" [(.const "当前情境"), (.const "上次情境")])

def q2691L239Record : SourceReading :=
  { id := "q2691L239",
    sourceRefs := ["q2691L239Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "reported:砂金", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "Q砂金:相似 当前情境 上次情境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:相似 当前情境 上次情境", content := q2691L239 }] }

theorem q2691L239_contents_closed : q2691L239Record.ContentsClosed := by decide

def q2691L240 : StarRail.Rich.Formula :=
  .pred "已想起/2" [(.const "砂金"), (.const "当时原话")]

def q2691L240Record : SourceReading :=
  { id := "q2691L240",
    sourceRefs := ["q2691L240Ref0", "q2691L242Ref0", "q2691L243Ref0", "q2691L244Ref0", "q2691L246Ref0", "q2691L247Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "reported:砂金", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "后续复述同当前语境，不给两次独立证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续复述同当前语境，不给两次独立证据", content := q2691L240 }] }

theorem q2691L240_contents_closed : q2691L240Record.ContentsClosed := by decide

def q2691L242 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "看/1" [(.const "开拓者")])

def q2691L242Record : SourceReading :=
  { id := "q2691L242",
    sourceRefs := ["q2691L242Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "reported:砂金", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "R砂金:看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:看 开拓者", content := q2691L242 }] }

theorem q2691L242_contents_closed : q2691L242Record.ContentsClosed := by decide

def q2691L243 : StarRail.Rich.Formula :=
  .pred "已开始/1" [(.const "当前游戏")]

def q2691L243Record : SourceReading :=
  { id := "q2691L243",
    sourceRefs := ["q2691L243Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "reported:砂金", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "已开始 当前游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已开始 当前游戏", content := q2691L243 }] }

theorem q2691L243_contents_closed : q2691L243Record.ContentsClosed := by decide

def q2691L244 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "交易/2" [(.const "开拓者"), (.const "砂金")])) (.pred "无法拒绝/2" [(.const "开拓者"), (.const "当前交易")])

def q2691L244Record : SourceReading :=
  { id := "q2691L244",
    sourceRefs := ["q2691L244Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "reported:砂金", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "R砂金:交易 开拓者 砂金&无法拒绝 开拓者 当前交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:交易 开拓者 砂金&无法拒绝 开拓者 当前交易", content := q2691L244 }] }

theorem q2691L244_contents_closed : q2691L244Record.ContentsClosed := by decide

def q2691L245 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "拨开遮挡梦泡/1" [(.const "砂金")]) (.pred "呈现于/2" [(.const "知更鸟尸体"), (.const "开拓者面前")])) (.pred "位于/2" [(.const "知更鸟尸体"), (.const "入梦池附近")])

def q2691L245Record : SourceReading :=
  { id := "q2691L245",
    sourceRefs := ["q2691L245Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "narrator", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "梦域内身体所见，不另推出现实肉身死因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦域内身体所见，不另推出现实肉身死因", content := q2691L245 }] }

theorem q2691L245_contents_closed : q2691L245Record.ContentsClosed := by decide

def q2691L246 : StarRail.Rich.Formula :=
  .pred "无理由拒绝/2" [(.const "开拓者"), (.const "当前交易")]

def q2691L246Record : SourceReading :=
  { id := "q2691L246",
    sourceRefs := ["q2691L246Ref0", "q2691L244Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "reported:砂金", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "无理由拒绝 开拓者 当前交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无理由拒绝 开拓者 当前交易", content := q2691L246 }] }

theorem q2691L246_contents_closed : q2691L246Record.ContentsClosed := by decide

def q2691L247 : StarRail.Rich.Formula :=
  .pred "无余地拒绝/2" [(.const "开拓者"), (.const "当前交易")]

def q2691L247Record : SourceReading :=
  { id := "q2691L247",
    sourceRefs := ["q2691L247Ref0", "q2691L244Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "reported:砂金", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "无余地拒绝 开拓者 当前交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无余地拒绝 开拓者 当前交易", content := q2691L247 }] }

theorem q2691L247_contents_closed : q2691L247Record.ContentsClosed := by decide

def q2691L248 : StarRail.Rich.Formula :=
  .pred "消散于/2" [(.const "知更鸟尸体"), (.const "梦泡")]

def q2691L248Record : SourceReading :=
  { id := "q2691L248",
    sourceRefs := ["q2691L248Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "narrator", "node:ayg4ec1sc4vT1714465055366"⟩,
    reading := "消散于 知更鸟尸体 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消散于 知更鸟尸体 梦泡", content := q2691L248 }] }

theorem q2691L248_contents_closed : q2691L248Record.ContentsClosed := by decide

def q2691L250 : StarRail.Rich.Formula :=
  .pred "同时另一处发生/1" [(.const "后续星期日场景")]

def q2691L250Record : SourceReading :=
  { id := "q2691L250",
    sourceRefs := ["q2691L250Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "narrator", "node:49xh2365eueT1715591115038"⟩,
    reading := "同时另一处发生 后续星期日场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时另一处发生 后续星期日场景", content := q2691L250 }] }

theorem q2691L250_contents_closed : q2691L250Record.ContentsClosed := by decide

def q2691L251 : StarRail.Rich.Formula :=
  .pred "独自站立/1" [(.const "星期日")]

def q2691L251Record : SourceReading :=
  { id := "q2691L251",
    sourceRefs := ["q2691L251Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "narrator", "node:49xh2365eueT1715591115038"⟩,
    reading := "独自站立 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "独自站立 星期日", content := q2691L251 }] }

theorem q2691L251_contents_closed : q2691L251Record.ContentsClosed := by decide

def q2691L252 : StarRail.Rich.Formula :=
  .pred "从身后走来/2" [(.const "知更鸟外观者"), (.const "星期日")]

def q2691L252Record : SourceReading :=
  { id := "q2691L252",
    sourceRefs := ["q2691L252Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "narrator", "node:49xh2365eueT1715591115038"⟩,
    reading := "后文268/269揭为花火，勿与245尸体直接同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文268/269揭为花火，勿与245尸体直接同一", content := q2691L252 }] }

theorem q2691L252_contents_closed : q2691L252Record.ContentsClosed := by decide

def q2691L254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟外观者") (none) (.pred "已归来/1" [(.const "知更鸟外观者")])) (.pred "称呼哥哥/2" [(.const "知更鸟外观者"), (.const "星期日")])

def q2691L254Record : SourceReading :=
  { id := "q2691L254",
    sourceRefs := ["q2691L254Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:？？？", "node:49xh2365eueT1715591115038"⟩,
    reading := "S知更鸟外观者:已归来 知更鸟外观者&称呼哥哥 知更鸟外观者 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟外观者:已归来 知更鸟外观者&称呼哥哥 知更鸟外观者 星期日", content := q2691L254 }] }

theorem q2691L254_contents_closed : q2691L254Record.ContentsClosed := by decide

def q2691L255 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎归来/2" [(.const "星期日"), (.const "知更鸟外观者")]) (.ascription .question (.const "星期日") (none) (.pred "演出准备情况/1" [(.const "知更鸟外观者")]))

def q2691L255Record : SourceReading :=
  { id := "q2691L255",
    sourceRefs := ["q2691L255Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "欢迎归来 星期日 知更鸟外观者&Q星期日:演出准备情况 知更鸟外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎归来 星期日 知更鸟外观者&Q星期日:演出准备情况 知更鸟外观者", content := q2691L255 }] }

theorem q2691L255_contents_closed : q2691L255Record.ContentsClosed := by decide

def q2691L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟外观者") (none) (.pred "准备尚好/1" [(.const "演出")])) (.ascription .request (.const "知更鸟外观者") (none) (.pred "放心/1" [(.const "星期日")]))

def q2691L256Record : SourceReading :=
  { id := "q2691L256",
    sourceRefs := ["q2691L256Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:？？？", "node:49xh2365eueT1715591115038"⟩,
    reading := "S知更鸟外观者:准备尚好 演出&R知更鸟外观者:放心 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟外观者:准备尚好 演出&R知更鸟外观者:放心 星期日", content := q2691L256 }] }

theorem q2691L256_contents_closed : q2691L256Record.ContentsClosed := by decide

def q2691L257 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "仅尚好/1" [(.const "演出准备")])

def q2691L257Record : SourceReading :=
  { id := "q2691L257",
    sourceRefs := ["q2691L257Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "Q星期日:仅尚好 演出准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:仅尚好 演出准备", content := q2691L257 }] }

theorem q2691L257_contents_closed : q2691L257Record.ContentsClosed := by decide

def q2691L258 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "不好/1" [(.const "仅尚好答复")])) (.pred "家族骄傲/1" [(.const "知更鸟")])) (.ascription .request (.const "星期日") (none) (.pred "勿让多余情绪影响音韵/1" [(.const "知更鸟外观者")]))

def q2691L258Record : SourceReading :=
  { id := "q2691L258",
    sourceRefs := ["q2691L258Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "V星期日:不好 仅尚好答复&家族骄傲 知更鸟&R星期日:勿让多余情绪影响音韵 知更鸟外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:不好 仅尚好答复&家族骄傲 知更鸟&R星期日:勿让多余情绪影响音韵 知更鸟外观者", content := q2691L258 }] }

theorem q2691L258_contents_closed : q2691L258Record.ContentsClosed := by decide

def q2691L259 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟外观者") (none) (.pred "知道/2" [(.const "知更鸟外观者"), (.const "星期日要求")])

def q2691L259Record : SourceReading :=
  { id := "q2691L259",
    sourceRefs := ["q2691L259Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:？？？", "node:49xh2365eueT1715591115038"⟩,
    reading := "S知更鸟外观者:知道 知更鸟外观者 星期日要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟外观者:知道 知更鸟外观者 星期日要求", content := q2691L259 }] }

theorem q2691L259_contents_closed : q2691L259Record.ContentsClosed := by decide

def q2691L260 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "知更鸟外观者") (none) (.pred "消沉/1" [(.const "星期日")])) (.ascription .question (.const "知更鸟外观者") (none) (.pred "发生何事/1" [(.const "星期日")]))) (.ascription .question (.const "知更鸟外观者") (none) (.pred "有关/2" [(.const "当前问题"), (.const "钟表匠邀请来宾")]))

def q2691L260Record : SourceReading :=
  { id := "q2691L260",
    sourceRefs := ["q2691L260Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:？？？", "node:49xh2365eueT1715591115038"⟩,
    reading := "G知更鸟外观者:消沉 星期日&Q知更鸟外观者:发生何事 星期日&Q知更鸟外观者:有关 当前问题 钟表匠邀请来宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G知更鸟外观者:消沉 星期日&Q知更鸟外观者:发生何事 星期日&Q知更鸟外观者:有关 当前问题 钟表匠邀请来宾", content := q2691L260 }] }

theorem q2691L260_contents_closed : q2691L260Record.ContentsClosed := by decide

def q2691L261 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已收报告/1" [(.const "星期日")]) (.ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "报告") (none) (.pred "死亡迷因带走/1" [(.const "部分受邀来宾")])))) (.possible (.const "星期日") (.pred "受人指使/1" [(.const "何物朝向死亡")]))

def q2691L261Record : SourceReading :=
  { id := "q2691L261",
    sourceRefs := ["q2691L261Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "已收报告 星期日&H星期日:S报告:死亡迷因带走 部分受邀来宾&Y星期日:受人指使 何物朝向死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已收报告 星期日&H星期日:S报告:死亡迷因带走 部分受邀来宾&Y星期日:受人指使 何物朝向死亡", content := q2691L261 }] }

theorem q2691L261_contents_closed : q2691L261Record.ContentsClosed := by decide

def q2691L262 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "星期日"), (.const "知更鸟外观者")]) (.pred "忘记刚回来/2" [(.const "星期日"), (.const "知更鸟外观者")])) (.ascription .conjecture (.const "星期日") (none) (.pred "不知当前事件/1" [(.const "知更鸟外观者")]))

def q2691L262Record : SourceReading :=
  { id := "q2691L262",
    sourceRefs := ["q2691L262Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "对伪装者试探性会话，不认可是真知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对伪装者试探性会话，不认可是真知更鸟", content := q2691L262 }] }

theorem q2691L262_contents_closed : q2691L262Record.ContentsClosed := by decide

def q2691L263 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不知初始时点/1" [(.const "何物朝向死亡降临匹诺康尼")]) (.pred "无差别袭击/2" [(.const "何物朝向死亡"), (.const "人")])) (.forallE "该迷因受害者" "x" (.pred "施加精神死亡/2" [(.const "何物朝向死亡"), (.var "x")]))

def q2691L263Record : SourceReading :=
  { id := "q2691L263",
    sourceRefs := ["q2691L263Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "不偷换成所有宇宙人物已精神死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不偷换成所有宇宙人物已精神死亡", content := q2691L263 }] }

theorem q2691L263_contents_closed : q2691L263Record.ContentsClosed := by decide

def q2691L264 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "星期日") (none) (.pred "家族美梦中不应发生不幸/0" [])) (.pred "破坏秩序和平/2" [(.const "何物朝向死亡"), (.const "家族美梦")])) (.ascription .evaluation (.const "星期日") (none) (.pred "可恨/1" [(.const "何物朝向死亡")]))

def q2691L264Record : SourceReading :=
  { id := "q2691L264",
    sourceRefs := ["q2691L264Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "D星期日:家族美梦中不应发生不幸&破坏秩序和平 何物朝向死亡 家族美梦&V星期日:可恨 何物朝向死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D星期日:家族美梦中不应发生不幸&破坏秩序和平 何物朝向死亡 家族美梦&V星期日:可恨 何物朝向死亡", content := q2691L264 }] }

theorem q2691L264_contents_closed : q2691L264Record.ContentsClosed := by decide

def q2691L265 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟外观者") (none) (.pred "又有人遇害/0" [])

def q2691L265Record : SourceReading :=
  { id := "q2691L265",
    sourceRefs := ["q2691L265Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:？？？", "node:49xh2365eueT1715591115038"⟩,
    reading := "Q知更鸟外观者:又有人遇害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟外观者:又有人遇害", content := q2691L265 }] }

theorem q2691L265_contents_closed : q2691L265Record.ContentsClosed := by decide

def q2691L266 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "人数/1" [(.const "本次报告受害者")]) (.lit 2)) (.pred "本次受害者/1" [(.const "偷渡犯")])

def q2691L266Record : SourceReading :=
  { id := "q2691L266",
    sourceRefs := ["q2691L266Ref0", "q2691L267Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "两位具体名单后句补完，不泛指全梦域历来仅两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两位具体名单后句补完，不泛指全梦域历来仅两人", content := q2691L266 }] }

theorem q2691L266_contents_closed : q2691L266Record.ContentsClosed := by decide

def q2691L267 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "本次受害者/1" [(.const "知更鸟")]) (.neg (.eq (.const "偷渡犯") (.const "知更鸟")))) (.forallE "人" "x" (.implies (.pred "本次受害者/1" [(.var "x")]) (.disj (.eq (.var "x") (.const "偷渡犯")) (.eq (.var "x") (.const "知更鸟")))))

def q2691L267Record : SourceReading :=
  { id := "q2691L267",
    sourceRefs := ["q2691L267Ref0", "q2691L266Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "对伪装者说「你」不指花火实际已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对伪装者说「你」不指花火实际已死", content := q2691L267 }] }

theorem q2691L267_contents_closed : q2691L267Record.ContentsClosed := by decide

def q2691L268 : StarRail.Rich.Formula :=
  .conj (.pred "识破/2" [(.const "星期日"), (.const "知更鸟外观者假面愚者")]) (.pred "心寒/2" [(.const "星期日"), (.const "假面愚者冒充行为")])

def q2691L268Record : SourceReading :=
  { id := "q2691L268",
    sourceRefs := ["q2691L268Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "识破 星期日 知更鸟外观者假面愚者&心寒 星期日 假面愚者冒充行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识破 星期日 知更鸟外观者假面愚者&心寒 星期日 假面愚者冒充行为", content := q2691L268 }] }

theorem q2691L268_contents_closed : q2691L268Record.ContentsClosed := by decide

def q2691L269 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "知更鸟外观者") (.const "花火")) (.ascription .evaluation (.const "花火") (none) (.pred "敏锐/1" [(.const "星期日")]))) (.pred "嘲称/3" [(.const "花火"), (.const "星期日"), (.const "鸡翅膀男孩")])

def q2691L269Record : SourceReading :=
  { id := "q2691L269",
    sourceRefs := ["q2691L269Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:花火", "node:49xh2365eueT1715591115038"⟩,
    reading := "= 知更鸟外观者 花火&V花火:敏锐 星期日&嘲称 花火 星期日 鸡翅膀男孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 知更鸟外观者 花火&V花火:敏锐 星期日&嘲称 花火 星期日 鸡翅膀男孩", content := q2691L269 }] }

theorem q2691L269_contents_closed : q2691L269Record.ContentsClosed := by decide

def q2691L270 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "《谐乐颂》") (none) (.conj (.pred "起于愚昧/1" [(.const "愚者言语")]) (.pred "终于奸恶狂妄/1" [(.const "愚者言语")])))) (.believes (.const "星期日") (.pred "此经文可信/0" []))

def q2691L270Record : SourceReading :=
  { id := "q2691L270",
    sourceRefs := ["q2691L270Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "H星期日:S《谐乐颂》:(起于愚昧 愚者言语&终于奸恶狂妄 愚者言语)&B星期日:此经文可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S《谐乐颂》:(起于愚昧 愚者言语&终于奸恶狂妄 愚者言语)&B星期日:此经文可信", content := q2691L270 }] }

theorem q2691L270_contents_closed : q2691L270Record.ContentsClosed := by decide

def q2691L271 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "离开/1" [(.const "花火")])) (.pred "不欢迎/2" [(.const "祂的梦境"), (.const "花火")])

def q2691L271Record : SourceReading :=
  { id := "q2691L271",
    sourceRefs := ["q2691L271Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "R星期日:离开 花火&不欢迎 祂的梦境 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:离开 花火&不欢迎 祂的梦境 花火", content := q2691L271 }] }

theorem q2691L271_contents_closed : q2691L271Record.ContentsClosed := by decide

def q2691L272 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "花火") (none) (.pred "不板脸/1" [(.const "星期日")])) (.pred "引经据典/1" [(.const "星期日")])) (.ascription .question (.const "花火") (none) (.pred "为何严肃/1" [(.const "星期日")]))

def q2691L272Record : SourceReading :=
  { id := "q2691L272",
    sourceRefs := ["q2691L272Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:花火", "node:49xh2365eueT1715591115038"⟩,
    reading := "R花火:不板脸 星期日&引经据典 星期日&Q花火:为何严肃 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:不板脸 星期日&引经据典 星期日&Q花火:为何严肃 星期日", content := q2691L272 }] }

theorem q2691L272_contents_closed : q2691L272Record.ContentsClosed := by decide

def q2691L273 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "仍不行动/1" [(.const "家族")])) (.pred "已经牺牲/1" [(.const "知更鸟")])

def q2691L273Record : SourceReading :=
  { id := "q2691L273",
    sourceRefs := ["q2691L273Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:花火", "node:49xh2365eueT1715591115038"⟩,
    reading := "Q花火:仍不行动 家族&已经牺牲 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:仍不行动 家族&已经牺牲 知更鸟", content := q2691L273 }] }

theorem q2691L273_contents_closed : q2691L273Record.ContentsClosed := by decide

def q2691L274 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "不想报仇/2" [(.const "星期日"), (.const "知更鸟")])

def q2691L274Record : SourceReading :=
  { id := "q2691L274",
    sourceRefs := ["q2691L274Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:花火", "node:49xh2365eueT1715591115038"⟩,
    reading := "Q花火:不想报仇 星期日 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:不想报仇 星期日 知更鸟", content := q2691L274 }] }

theorem q2691L274_contents_closed : q2691L274Record.ContentsClosed := by decide

def q2691L275 : StarRail.Rich.Formula :=
  .conj (.pred "尚未到时机/0" []) (.ascription .promise (.const "星期日") (none) (.implies (.pred "到命定日子/0" []) (.pred "按正直审判/1" [(.const "星期日")])))

def q2691L275Record : SourceReading :=
  { id := "q2691L275",
    sourceRefs := ["q2691L275Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "尚未到时机&M星期日:(到命定日子>按正直审判 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未到时机&M星期日:(到命定日子>按正直审判 星期日)", content := q2691L275 }] }

theorem q2691L275_contents_closed : q2691L275Record.ContentsClosed := by decide

def q2691L276 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "能忍且冷血/1" [(.const "星期日")])) (.possible (.const "花火") (.pred "聊得来/2" [(.const "花火"), (.const "星期日")]))

def q2691L276Record : SourceReading :=
  { id := "q2691L276",
    sourceRefs := ["q2691L276Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:花火", "node:49xh2365eueT1715591115038"⟩,
    reading := "V花火:能忍且冷血 星期日&Y花火:聊得来 花火 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:能忍且冷血 星期日&Y花火:聊得来 花火 星期日", content := q2691L276 }] }

theorem q2691L276_contents_closed : q2691L276Record.ContentsClosed := by decide

def q2691L277 : StarRail.Rich.Formula :=
  .conj (.pred "能代为出席/3" [(.const "花火"), (.const "知更鸟"), (.const "各场合")]) (.ascription .conjecture (.const "花火") (none) (.pred "不愿外界知道/2" [(.const "星期日"), (.const "谐乐大典无法举行")]))

def q2691L277Record : SourceReading :=
  { id := "q2691L277",
    sourceRefs := ["q2691L277Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:花火", "node:49xh2365eueT1715591115038"⟩,
    reading := "能代为出席 花火 知更鸟 各场合&G花火:不愿外界知道 星期日 谐乐大典无法举行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能代为出席 花火 知更鸟 各场合&G花火:不愿外界知道 星期日 谐乐大典无法举行", content := q2691L277 }] }

theorem q2691L277_contents_closed : q2691L277Record.ContentsClosed := by decide

def q2691L278 : StarRail.Rich.Formula :=
  .conj (.pred "自有安排/1" [(.const "家族")]) (.ascription .request (.const "星期日") (none) (.pred "不要玷污/2" [(.const "花火"), (.const "知更鸟")]))

def q2691L278Record : SourceReading :=
  { id := "q2691L278",
    sourceRefs := ["q2691L278Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "自有安排 家族&R星期日:不要玷污 花火 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自有安排 家族&R星期日:不要玷污 花火 知更鸟", content := q2691L278 }] }

theorem q2691L278_contents_closed : q2691L278Record.ContentsClosed := by decide

def q2691L279 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "花火") (none) (.implies (.pred "需要帮助/1" [(.const "星期日")]) (.pred "随时帮忙/2" [(.const "花火"), (.const "星期日")]))) (.ascription .evaluation (.const "花火") (none) (.pred "难拒绝/1" [(.const "戴耳饰星期日")]))

def q2691L279Record : SourceReading :=
  { id := "q2691L279",
    sourceRefs := ["q2691L279Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:花火", "node:49xh2365eueT1715591115038"⟩,
    reading := "M花火:(需要帮助 星期日>随时帮忙 花火 星期日)&V花火:难拒绝 戴耳饰星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M花火:(需要帮助 星期日>随时帮忙 花火 星期日)&V花火:难拒绝 戴耳饰星期日", content := q2691L279 }] }

theorem q2691L279_contents_closed : q2691L279Record.ContentsClosed := by decide

def q2691L280 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "花火")]

def q2691L280Record : SourceReading :=
  { id := "q2691L280",
    sourceRefs := ["q2691L280Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "narrator", "node:49xh2365eueT1715591115038"⟩,
    reading := "离开 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 花火", content := q2691L280 }] }

theorem q2691L280_contents_closed : q2691L280Record.ContentsClosed := by decide

def q2691L281 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无需帮助/1" [(.const "星期日")]) (.pred "凶手已露破绽/1" [(.const "神明光照下")])) (.ascription .prediction (.const "星期日") (none) (.pred "不久因自身计谋败亡/1" [(.const "凶手")]))

def q2691L281Record : SourceReading :=
  { id := "q2691L281",
    sourceRefs := ["q2691L281Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "无需帮助 星期日&凶手已露破绽 神明光照下&P星期日:不久因自身计谋败亡 凶手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无需帮助 星期日&凶手已露破绽 神明光照下&P星期日:不久因自身计谋败亡 凶手", content := q2691L281 }] }

theorem q2691L281_contents_closed : q2691L281Record.ContentsClosed := by decide

def q2691L282 : StarRail.Rich.Formula :=
  .implies (.neg (.pred "悔改/1" [(.const "凶手")])) (.conj (.ascription .prediction (.const "星期日") (none) (.pred "神将准备惩罚/1" [(.const "凶手")])) (.pred "恶行反噬/1" [(.const "凶手")]))

def q2691L282Record : SourceReading :=
  { id := "q2691L282",
    sourceRefs := ["q2691L282Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "经文式预告，不是已执行神罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经文式预告，不是已执行神罚", content := q2691L282 }] }

theorem q2691L282_contents_closed : q2691L282Record.ContentsClosed := by decide

def q2691L283 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "星期日") (none) (.at "惩罚时" (.conj (.pred "认清自己凡人/1" [(.const "凶手")]) (.pred "坠落阴间/1" [(.const "凶手")])))

def q2691L283Record : SourceReading :=
  { id := "q2691L283",
    sourceRefs := ["q2691L283Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "P星期日:@惩罚时:(认清自己凡人 凶手&坠落阴间 凶手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P星期日:@惩罚时:(认清自己凡人 凶手&坠落阴间 凶手)", content := q2691L283 }] }

theorem q2691L283_contents_closed : q2691L283Record.ContentsClosed := by decide

def q2691L284 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "星期日") (none) (.pred "作神尖兵/1" [(.const "星期日")])) (.ascription .intention (.const "星期日") (none) (.pred "亲自报喜送葬/2" [(.const "星期日"), (.const "钟表匠")]))

def q2691L284Record : SourceReading :=
  { id := "q2691L284",
    sourceRefs := ["q2691L284Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:49xh2365eueT1715591115038", "reported:星期日", "node:49xh2365eueT1715591115038"⟩,
    reading := "指认目标为钟表匠的威胁；不是钟表匠已被独立证明凶手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指认目标为钟表匠的威胁；不是钟表匠已被独立证明凶手", content := q2691L284 }] }

theorem q2691L284_contents_closed : q2691L284Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2691L2Record, q2691L3Record, q2691L4Record, q2691L5Record, q2691L7Record, q2691L8Record, q2691L9Record, q2691L10Record, q2691L11Record, q2691L13Record, q2691L14Record, q2691L16Record, q2691L18Record, q2691L20Record, q2691L22Record, q2691L23Record, q2691L25Record, q2691L26Record, q2691L28Record, q2691L29Record, q2691L30Record, q2691L31Record, q2691L32Record, q2691L33Record, q2691L34Record, q2691L35Record, q2691L36Record, q2691L38Record, q2691L39Record, q2691L40Record, q2691L41Record, q2691L42Record, q2691L43Record, q2691L44Record, q2691L45Record, q2691L46Record, q2691L47Record, q2691L48Record, q2691L50Record, q2691L51Record, q2691L52Record, q2691L53Record, q2691L54Record, q2691L56Record, q2691L57Record, q2691L58Record, q2691L59Record, q2691L60Record, q2691L61Record, q2691L62Record, q2691L63Record, q2691L64Record, q2691L65Record, q2691L67Record, q2691L68Record, q2691L69Record, q2691L71Record, q2691L72Record, q2691L73Record, q2691L74Record, q2691L75Record, q2691L76Record, q2691L77Record, q2691L78Record, q2691L79Record, q2691L80Record, q2691L81Record, q2691L83Record, q2691L84Record, q2691L86Record, q2691L87Record, q2691L89Record, q2691L90Record, q2691L91Record, q2691L93Record, q2691L94Record, q2691L95Record, q2691L96Record, q2691L98Record, q2691L99Record, q2691L100Record, q2691L102Part0Record, q2691L102Part1Record, q2691L103Record, q2691L104Record, q2691L105Record, q2691L106Record, q2691L107Record, q2691L108Record, q2691L109Record, q2691L110Record, q2691L111Record, q2691L112Record, q2691L113Record, q2691L114Record, q2691L115Record, q2691L116Record, q2691L117Part0Record, q2691L117Part1Record, q2691L118Record, q2691L120Record, q2691L121Record, q2691L122Record, q2691L123Record, q2691L125Record, q2691L126Record, q2691L127Record, q2691L128Record, q2691L129Record, q2691L130Record, q2691L132Record, q2691L133Record, q2691L134Record, q2691L135Record, q2691L137Record, q2691L139Record, q2691L140Record, q2691L141Record, q2691L142Record, q2691L143Record, q2691L144Record, q2691L145Record, q2691L146Record, q2691L147Record, q2691L148Record, q2691L149Record, q2691L150Record, q2691L151Record, q2691L152Record, q2691L153Record, q2691L154Record, q2691L155Record, q2691L156Record, q2691L157Record, q2691L158Record, q2691L159Record, q2691L160Record, q2691L161Record, q2691L162Record, q2691L163Record, q2691L164Record, q2691L165Record, q2691L166Record, q2691L167Record, q2691L168Record, q2691L169Record, q2691L170Record, q2691L171Record, q2691L172Record, q2691L173Record, q2691L174Record, q2691L176Record, q2691L177Record, q2691L178Record, q2691L180Record, q2691L181Record, q2691L182Record, q2691L183Record, q2691L184Record, q2691L203Record, q2691L204Record, q2691L205Record, q2691L206Record, q2691L207Record, q2691L208Record, q2691L209Record, q2691L210Record, q2691L211Record, q2691L212Record, q2691L213Record, q2691L214Record, q2691L215Record, q2691L216Record, q2691L217Record, q2691L218Record, q2691L219Record, q2691L220Record, q2691L221Record, q2691L222Record, q2691L223Record, q2691L225Record, q2691L226Record, q2691L228Record, q2691L229Record, q2691L230Record, q2691L231Record, q2691L233Record, q2691L234Record, q2691L235Record, q2691L237Record, q2691L238Record, q2691L239Record, q2691L240Record, q2691L242Record, q2691L243Record, q2691L244Record, q2691L245Record, q2691L246Record, q2691L247Record, q2691L248Record, q2691L250Record, q2691L251Record, q2691L252Record, q2691L254Record, q2691L255Record, q2691L256Record, q2691L257Record, q2691L258Record, q2691L259Record, q2691L260Record, q2691L261Record, q2691L262Record, q2691L263Record, q2691L264Record, q2691L265Record, q2691L266Record, q2691L267Record, q2691L268Record, q2691L269Record, q2691L270Record, q2691L271Record, q2691L272Record, q2691L273Record, q2691L274Record, q2691L275Record, q2691L276Record, q2691L277Record, q2691L278Record, q2691L279Record, q2691L280Record, q2691L281Record, q2691L282Record, q2691L283Record, q2691L284Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyMidnight2691
