-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver37804

open StarRail.Rich

def q7804L2 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "「旁白」") (none) (.conj (.conj (.pred "寓言用作教诲/1" [(.const "黄金教师故事")]) (.pred "昏昏欲睡/1" [(.const "不死途")])) (.pred "听得津津有味/1" [(.const "三月七")])))

def q7804L2Record : SourceReading :=
  { id := "q7804L2",
    sourceRefs := ["q7804L2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:调查记录归档", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S「旁白」:(((寓言用作教诲 黄金教师故事&昏昏欲睡 不死途)&听得津津有味 三月七)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S「旁白」:(((寓言用作教诲 黄金教师故事&昏昏欲睡 不死途)&听得津津有味 三月七)))", content := q7804L2 }] }

theorem q7804L2_contents_closed : q7804L2Record.ContentsClosed := by decide

def q7804L3 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "「旁白」") (none) (.conj (.pred "真假难辨/1" [(.const "愚者故事")]) (.pred "必要准备/2" [(.const "课后复习"), (.const "推理")])))

def q7804L3Record : SourceReading :=
  { id := "q7804L3",
    sourceRefs := ["q7804L3Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "narrator", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S「旁白」:((真假难辨 愚者故事&必要准备 课后复习 推理)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S「旁白」:((真假难辨 愚者故事&必要准备 课后复习 推理)))", content := q7804L3 }] }

theorem q7804L3_contents_closed : q7804L3Record.ContentsClosed := by decide

def q7804L5 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .hearsay (.const "「黄金教师」") (none) (.conj (.pred "出发/1" [(.const "众人")]) (.pred "起航/1" [(.const "远行贡多拉")])))

def q7804L5Record : SourceReading :=
  { id := "q7804L5",
    sourceRefs := ["q7804L5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(H「黄金教师」:((出发 众人&起航 远行贡多拉)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(H「黄金教师」:((出发 众人&起航 远行贡多拉)))", content := q7804L5 }] }

theorem q7804L5_contents_closed : q7804L5Record.ContentsClosed := by decide

def q7804L6 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .hearsay (.const "「黄金教师」") (none) (.at "世界尽头" (.pred "再次宣战/2" [(.const "欢愉"), (.const "贪饕")])))

def q7804L6Record : SourceReading :=
  { id := "q7804L6",
    sourceRefs := ["q7804L6Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(H「黄金教师」:(@世界尽头:(再次宣战 欢愉 贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(H「黄金教师」:(@世界尽头:(再次宣战 欢愉 贪饕)))", content := q7804L6 }] }

theorem q7804L6_contents_closed : q7804L6Record.ContentsClosed := by decide

def q7804L7 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .hearsay (.const "「黄金教师」") (none) (.conj (.ascription .evaluation (.const "奥博洛斯") (none) (.pred "弱不禁风/1" [(.const "人类")])) (.pred "张口/1" [(.const "奥博洛斯")])))

def q7804L7Record : SourceReading :=
  { id := "q7804L7",
    sourceRefs := ["q7804L7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(H「黄金教师」:((V奥博洛斯:(弱不禁风 人类)&张口 奥博洛斯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(H「黄金教师」:((V奥博洛斯:(弱不禁风 人类)&张口 奥博洛斯)))", content := q7804L7 }] }

theorem q7804L7_contents_closed : q7804L7Record.ContentsClosed := by decide

def q7804L8 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .hearsay (.const "「黄金教师」") (none) (.ascription .promise (.const "奥博洛斯") (none) (.forallE "人" "x" (.implies (.existsE "物" "y" (.pred "以单物填满/3" [(.var "x"), (.var "y"), (.const "奥博洛斯之口")])) (.pred "奖励/3" [(.const "奥博洛斯"), (.var "x"), (.const "奥博洛斯舌头")])))))

def q7804L8Record : SourceReading :=
  { id := "q7804L8",
    sourceRefs := ["q7804L8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(H「黄金教师」:(M奥博洛斯:(F人,x:((E物,y:(以单物填满 $x $y 奥博洛斯之口)>奖励 奥博洛斯 $x 奥博洛斯舌头)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(H「黄金教师」:(M奥博洛斯:(F人,x:((E物,y:(以单物填满 $x $y 奥博洛斯之口)>奖励 奥博洛斯 $x 奥博洛斯舌头)))))", content := q7804L8 }] }

theorem q7804L8_contents_closed : q7804L8Record.ContentsClosed := by decide

def q7804L9 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .hearsay (.const "「黄金教师」") (none) (.conj (.conj (.pred "愚者/1" [(.const "牧羊人")]) (.pred "捉来/2" [(.const "牧羊人"), (.const "一颗彗星")])) (.pred "不足填口/2" [(.const "一颗彗星"), (.const "奥博洛斯")])))

def q7804L9Record : SourceReading :=
  { id := "q7804L9",
    sourceRefs := ["q7804L9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(H「黄金教师」:(((愚者 牧羊人&捉来 牧羊人 一颗彗星)&不足填口 一颗彗星 奥博洛斯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(H「黄金教师」:(((愚者 牧羊人&捉来 牧羊人 一颗彗星)&不足填口 一颗彗星 奥博洛斯)))", content := q7804L9 }] }

theorem q7804L9_contents_closed : q7804L9Record.ContentsClosed := by decide

def q7804L10 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .hearsay (.const "「黄金教师」") (none) (.conj (.conj (.pred "酒侍/1" [(.const "布拉琪")]) (.pred "打开/2" [(.const "布拉琪"), (.const "酒窖")])) (.pred "困倦打盹/1" [(.const "奥博洛斯")])))

def q7804L10Record : SourceReading :=
  { id := "q7804L10",
    sourceRefs := ["q7804L10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(H「黄金教师」:(((酒侍 布拉琪&打开 布拉琪 酒窖)&困倦打盹 奥博洛斯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(H「黄金教师」:(((酒侍 布拉琪&打开 布拉琪 酒窖)&困倦打盹 奥博洛斯)))", content := q7804L10 }] }

theorem q7804L10_contents_closed : q7804L10Record.ContentsClosed := by decide

def q7804L11 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .hearsay (.const "「黄金教师」") (none) (.conj (.conj (.conj (.pred "讲冷笑话/2" [(.const "未抵"), (.const "奥博洛斯")]) (.pred "思考/2" [(.const "奥博洛斯"), (.const "冷笑话")])) (.intEq (.measure "琥珀纪/1" [(.const "思考时长")]) (.lit 10))) (.pred "被自己逗乐/1" [(.const "奥博洛斯")])))

def q7804L11Record : SourceReading :=
  { id := "q7804L11",
    sourceRefs := ["q7804L11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(H「黄金教师」:((((讲冷笑话 未抵 奥博洛斯&思考 奥博洛斯 冷笑话)&#琥珀纪 思考时长 10)&被自己逗乐 奥博洛斯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(H「黄金教师」:((((讲冷笑话 未抵 奥博洛斯&思考 奥博洛斯 冷笑话)&#琥珀纪 思考时长 10)&被自己逗乐 奥博洛斯)))", content := q7804L11 }] }

theorem q7804L11_contents_closed : q7804L11Record.ContentsClosed := by decide

def q7804L12 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .hearsay (.const "「黄金教师」") (none) (.ascription .assertion (.const "未抵") (none) (.pred "以笑声填口/2" [(.const "未抵"), (.const "奥博洛斯")])))

def q7804L12Record : SourceReading :=
  { id := "q7804L12",
    sourceRefs := ["q7804L12Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(H「黄金教师」:(S未抵:(以笑声填口 未抵 奥博洛斯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(H「黄金教师」:(S未抵:(以笑声填口 未抵 奥博洛斯)))", content := q7804L12 }] }

theorem q7804L12_contents_closed : q7804L12Record.ContentsClosed := by decide

def q7804L13 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .question (.const "三月七") (none) (.pred "后续/1" [(.const "故事")]))

def q7804L13Record : SourceReading :=
  { id := "q7804L13",
    sourceRefs := ["q7804L13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(Q三月七:(后续 故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(Q三月七:(后续 故事))", content := q7804L13 }] }

theorem q7804L13_contents_closed : q7804L13Record.ContentsClosed := by decide

def q7804L14 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .intention (.const "「黄金教师」") (none) (.pred "继续讲述/2" [(.const "黄金教师"), (.const "贪饕故事")]))

def q7804L14Record : SourceReading :=
  { id := "q7804L14",
    sourceRefs := ["q7804L14Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(I「黄金教师」:(继续讲述 黄金教师 贪饕故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(I「黄金教师」:(继续讲述 黄金教师 贪饕故事))", content := q7804L14 }] }

theorem q7804L14_contents_closed : q7804L14Record.ContentsClosed := by decide

def q7804L15 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .hearsay (.const "「黄金教师」") (none) (.conj (.ascription .question (.const "奥博洛斯") (none) (.pred "戏耍/2" [(.const "未抵"), (.const "奥博洛斯")])) (.pred "吞噬并毁坏/2" [(.const "奥博洛斯"), (.const "未抵")])))

def q7804L15Record : SourceReading :=
  { id := "q7804L15",
    sourceRefs := ["q7804L15Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "寓言中暴力抽象化，未抵下场不是当前世界已验证事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寓言中暴力抽象化，未抵下场不是当前世界已验证事实", content := q7804L15 }] }

theorem q7804L15_contents_closed : q7804L15Record.ContentsClosed := by decide

def q7804L16 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .evaluation (.const "三月七") (none) (.pred "荒唐/1" [(.const "黄金教师故事")]))

def q7804L16Record : SourceReading :=
  { id := "q7804L16",
    sourceRefs := ["q7804L16Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(V三月七:(荒唐 黄金教师故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(V三月七:(荒唐 黄金教师故事))", content := q7804L16 }] }

theorem q7804L16_contents_closed : q7804L16Record.ContentsClosed := by decide

def q7804L17 : StarRail.Rich.Formula :=
  .at "黄金教师寓言讲述" (.ascription .assertion (.const "「黄金教师」") (none) (.pred "属实/1" [(.const "黄金教师故事")]))

def q7804L17Record : SourceReading :=
  { id := "q7804L17",
    sourceRefs := ["q7804L17Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@黄金教师寓言讲述:(S「黄金教师」:(属实 黄金教师故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金教师寓言讲述:(S「黄金教师」:(属实 黄金教师故事))", content := q7804L17 }] }

theorem q7804L17_contents_closed : q7804L17Record.ContentsClosed := by decide

def q7804L18 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .invitation (.const "「黄金教师」") (none) (.implies (.pred "想知更多故事/1" [(.const "三月七")]) (.pred "交流/2" [(.const "三月七"), (.const "其他听众")])))

def q7804L18Record : SourceReading :=
  { id := "q7804L18",
    sourceRefs := ["q7804L18Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(J「黄金教师」:((想知更多故事 三月七>交流 三月七 其他听众)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(J「黄金教师」:((想知更多故事 三月七>交流 三月七 其他听众)))", content := q7804L18 }] }

theorem q7804L18_contents_closed : q7804L18Record.ContentsClosed := by decide

def q7804L19 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "调查目标/2" [(.const "三月七与不死途"), (.const "贪饕与归寂")])) (.ascription .evaluation (.const "三月七") (none) (.pred "仅幼童会相信/1" [(.const "此处故事")])))

def q7804L19Record : SourceReading :=
  { id := "q7804L19",
    sourceRefs := ["q7804L19Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S三月七:(调查目标 三月七与不死途 贪饕与归寂)&V三月七:(仅幼童会相信 此处故事)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S三月七:(调查目标 三月七与不死途 贪饕与归寂)&V三月七:(仅幼童会相信 此处故事)))", content := q7804L19 }] }

theorem q7804L19_contents_closed : q7804L19Record.ContentsClosed := by decide

def q7804L20 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "传闻不全凭空/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "须判断/1" [(.const "传闻真实性比例")])))

def q7804L20Record : SourceReading :=
  { id := "q7804L20",
    sourceRefs := ["q7804L20Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S不死途:(传闻不全凭空)&V不死途:(须判断 传闻真实性比例)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S不死途:(传闻不全凭空)&V不死途:(须判断 传闻真实性比例)))", content := q7804L20 }] }

theorem q7804L20_contents_closed : q7804L20Record.ContentsClosed := by decide

def q7804L21 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .conjecture (.const "三月七") (none) (.pred "至少九成为编造/1" [(.const "此处故事")]))

def q7804L21Record : SourceReading :=
  { id := "q7804L21",
    sourceRefs := ["q7804L21Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(G三月七:(至少九成为编造 此处故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(G三月七:(至少九成为编造 此处故事))", content := q7804L21 }] }

theorem q7804L21_contents_closed : q7804L21Record.ContentsClosed := by decide

def q7804L22 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .evaluation (.const "不死途") (none) (.pred "少量真实通常已足够/1" [(.const "调查")]))

def q7804L22Record : SourceReading :=
  { id := "q7804L22",
    sourceRefs := ["q7804L22Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(V不死途:(少量真实通常已足够 调查))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(V不死途:(少量真实通常已足够 调查))", content := q7804L22 }] }

theorem q7804L22_contents_closed : q7804L22Record.ContentsClosed := by decide

def q7804L23 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "围观者不少/0" [])) (.ascription .request (.const "不死途") (none) (.pred "听取/2" [(.const "三月七与不死途"), (.const "围观者说法")])))

def q7804L23Record : SourceReading :=
  { id := "q7804L23",
    sourceRefs := ["q7804L23Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S不死途:(围观者不少)&R不死途:(听取 三月七与不死途 围观者说法)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S不死途:(围观者不少)&R不死途:(听取 三月七与不死途 围观者说法)))", content := q7804L23 }] }

theorem q7804L23_contents_closed : q7804L23Record.ContentsClosed := by decide

def q7804L24 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "大卫·戴") (none) (.conj (.pred "打听/2" [(.const "三月七与不死途"), (.const "贪饕")]) (.ascription .intention (.const "三月七与不死途") (none) (.pred "行走/2" [(.const "三月七与不死途"), (.const "贪饕命途")]))))

def q7804L24Record : SourceReading :=
  { id := "q7804L24",
    sourceRefs := ["q7804L24Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:大卫·戴", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q大卫·戴:((打听 三月七与不死途 贪饕&I三月七与不死途:(行走 三月七与不死途 贪饕命途))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q大卫·戴:((打听 三月七与不死途 贪饕&I三月七与不死途:(行走 三月七与不死途 贪饕命途))))", content := q7804L24 }] }

theorem q7804L24_contents_closed : q7804L24Record.ContentsClosed := by decide

def q7804L25 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "三月七") (none) (.pred "需要暴饮暴食/1" [(.const "行走贪饕命途")]))

def q7804L25Record : SourceReading :=
  { id := "q7804L25",
    sourceRefs := ["q7804L25Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q三月七:(需要暴饮暴食 行走贪饕命途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q三月七:(需要暴饮暴食 行走贪饕命途))", content := q7804L25 }] }

theorem q7804L25_contents_closed : q7804L25Record.ContentsClosed := by decide

def q7804L26 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .evaluation (.const "大卫·戴") (none) (.pred "有眼光/1" [(.const "三月七")])) (.ascription .assertion (.const "大卫·戴") (none) (.conj (.conj (.pred "憧憬大型事物/1" [(.const "孩子")]) (.existsE "人" "x" (.pred "憧憬/2" [(.var "x"), (.const "推土机")]))) (.existsE "人" "y" (.pred "憧憬/2" [(.var "y"), (.const "怪兽")])))))

def q7804L26Record : SourceReading :=
  { id := "q7804L26",
    sourceRefs := ["q7804L26Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:大卫·戴", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((V大卫·戴:(有眼光 三月七)&S大卫·戴:(((憧憬大型事物 孩子&E人,x:(憧憬 $x 推土机))&E人,y:(憧憬 $y 怪兽)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((V大卫·戴:(有眼光 三月七)&S大卫·戴:(((憧憬大型事物 孩子&E人,x:(憧憬 $x 推土机))&E人,y:(憧憬 $y 怪兽)))))", content := q7804L26 }] }

theorem q7804L26_contents_closed : q7804L26Record.ContentsClosed := by decide

def q7804L27 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "大卫·戴") (none) (.pred "憧憬/2" [(.const "大卫戴"), (.const "奥博洛斯")])) (.ascription .evaluation (.const "大卫·戴") (none) (.pred "胜过他人憧憬/1" [(.const "大卫戴理想")])))

def q7804L27Record : SourceReading :=
  { id := "q7804L27",
    sourceRefs := ["q7804L27Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:大卫·戴", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "回应26的儿时憧憬，不是身份等同奥博洛斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应26的儿时憧憬，不是身份等同奥博洛斯", content := q7804L27 }] }

theorem q7804L27_contents_closed : q7804L27Record.ContentsClosed := by decide

def q7804L28 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .request (.const "三月七") (none) (.conj (.pred "正常说话/1" [(.const "大卫戴")]) (.pred "停止夸张停顿/1" [(.const "大卫戴")])))

def q7804L28Record : SourceReading :=
  { id := "q7804L28",
    sourceRefs := ["q7804L28Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(R三月七:((正常说话 大卫戴&停止夸张停顿 大卫戴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(R三月七:((正常说话 大卫戴&停止夸张停顿 大卫戴)))", content := q7804L28 }] }

theorem q7804L28_contents_closed : q7804L28Record.ContentsClosed := by decide

def q7804L29 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .intention (.const "大卫·戴") (none) (.conj (.pred "成为/2" [(.const "大卫戴"), (.const "贪饕行者")]) (.pred "吃遍/2" [(.const "大卫戴"), (.const "所有可食之物")]))) (.ascription .assertion (.const "大卫·戴") (none) (.conj (.pred "吞食/2" [(.const "大卫戴"), (.const "卢兹黏菌")]) (.pred "获得注视/2" [(.const "大卫戴"), (.const "未明神明")]))))

def q7804L29Record : SourceReading :=
  { id := "q7804L29",
    sourceRefs := ["q7804L29Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:大卫·戴", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "本段同一说话者重复标签；下一段纠正注视者为阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段同一说话者重复标签；下一段纠正注视者为阿哈", content := q7804L29 }] }

theorem q7804L29_contents_closed : q7804L29Record.ContentsClosed := by decide

def q7804L30 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "不死途") (none) (.pred "注视者/1" [(.const "奥博洛斯")]))

def q7804L30Record : SourceReading :=
  { id := "q7804L30",
    sourceRefs := ["q7804L30Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q不死途:(注视者 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q不死途:(注视者 奥博洛斯))", content := q7804L30 }] }

theorem q7804L30_contents_closed : q7804L30Record.ContentsClosed := by decide

def q7804L31 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "大卫·戴") (none) (.conj (.neg (.pred "注视者/1" [(.const "奥博洛斯")])) (.pred "注视者/1" [(.const "阿哈")]))) (.ascription .evaluation (.const "大卫·戴") (none) (.pred "遗憾/1" [(.const "注视者为阿哈")])))

def q7804L31Record : SourceReading :=
  { id := "q7804L31",
    sourceRefs := ["q7804L31Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:大卫·戴", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S大卫·戴:((!(注视者 奥博洛斯)&注视者 阿哈))&V大卫·戴:(遗憾 注视者为阿哈)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S大卫·戴:((!(注视者 奥博洛斯)&注视者 阿哈))&V大卫·戴:(遗憾 注视者为阿哈)))", content := q7804L31 }] }

theorem q7804L31_contents_closed : q7804L31Record.ContentsClosed := by decide

def q7804L32 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .request (.const "三月七") (none) (.pred "停止夸张表达/1" [(.const "大卫戴")]))

def q7804L32Record : SourceReading :=
  { id := "q7804L32",
    sourceRefs := ["q7804L32Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(R三月七:(停止夸张表达 大卫戴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(R三月七:(停止夸张表达 大卫戴))", content := q7804L32 }] }

theorem q7804L32_contents_closed : q7804L32Record.ContentsClosed := by decide

def q7804L33 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "大卫·戴") (none) (.conj (.pred "吹牛/1" [(.const "黄金教师")]) (.neg (.pred "败北/1" [(.const "愚者们")]))))

def q7804L33Record : SourceReading :=
  { id := "q7804L33",
    sourceRefs := ["q7804L33Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:大卫·戴", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S大卫·戴:((吹牛 黄金教师&!(败北 愚者们))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S大卫·戴:((吹牛 黄金教师&!(败北 愚者们))))", content := q7804L33 }] }

theorem q7804L33_contents_closed : q7804L33Record.ContentsClosed := by decide

def q7804L34 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .hearsay (.const "大卫·戴") (none) (.conj (.conj (.pred "趁未注意/2" [(.const "未抵与桃乐丝"), (.const "贪饕")]) (.pred "窃取/2" [(.const "未抵与桃乐丝"), (.const "贪饕表皮")])) (.pred "逃离/1" [(.const "未抵与桃乐丝")])))

def q7804L34Record : SourceReading :=
  { id := "q7804L34",
    sourceRefs := ["q7804L34Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:大卫·戴", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(H大卫·戴:(((趁未注意 未抵与桃乐丝 贪饕&窃取 未抵与桃乐丝 贪饕表皮)&逃离 未抵与桃乐丝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(H大卫·戴:(((趁未注意 未抵与桃乐丝 贪饕&窃取 未抵与桃乐丝 贪饕表皮)&逃离 未抵与桃乐丝)))", content := q7804L34 }] }

theorem q7804L34_contents_closed : q7804L34Record.ContentsClosed := by decide

def q7804L35 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .hearsay (.const "大卫·戴") (none) (.at "此后" (.pred "销声匿迹/1" [(.const "贪饕")]))) (.ascription .assertion (.const "大卫·戴") (none) (.neg (.pred "拥有/2" [(.const "银河战力党"), (.const "贪饕牌")]))))

def q7804L35Record : SourceReading :=
  { id := "q7804L35",
    sourceRefs := ["q7804L35Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:大卫·戴", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((H大卫·戴:(@此后:(销声匿迹 贪饕))&S大卫·戴:(!(拥有 银河战力党 贪饕牌))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((H大卫·戴:(@此后:(销声匿迹 贪饕))&S大卫·戴:(!(拥有 银河战力党 贪饕牌))))", content := q7804L35 }] }

theorem q7804L35_contents_closed : q7804L35Record.ContentsClosed := by decide

def q7804L36 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "大卫·戴") (none) (.pred "已抗议/2" [(.const "大卫戴"), (.const "银河战力党主办方")]))

def q7804L36Record : SourceReading :=
  { id := "q7804L36",
    sourceRefs := ["q7804L36Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:大卫·戴", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S大卫·戴:(已抗议 大卫戴 银河战力党主办方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S大卫·戴:(已抗议 大卫戴 银河战力党主办方))", content := q7804L36 }] }

theorem q7804L36_contents_closed : q7804L36Record.ContentsClosed := by decide

def q7804L37 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .obligation (.const "「黄金教师」") (none) (.pred "专注学习/1" [(.const "大卫戴")]))

def q7804L37Record : SourceReading :=
  { id := "q7804L37",
    sourceRefs := ["q7804L37Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「黄金教师」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(D「黄金教师」:(专注学习 大卫戴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(D「黄金教师」:(专注学习 大卫戴))", content := q7804L37 }] }

theorem q7804L37_contents_closed : q7804L37Record.ContentsClosed := by decide

def q7804L38 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .hearsay (.const "俗语") (none) (.pred "记笔记胜于记忆/0" [])) (.ascription .assertion (.const "「好笔头」") (none) (.conj (.pred "记性差/1" [(.const "好笔头")]) (.pred "笔头差/1" [(.const "好笔头")]))))

def q7804L38Record : SourceReading :=
  { id := "q7804L38",
    sourceRefs := ["q7804L38Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「好笔头」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((H俗语:(记笔记胜于记忆)&S「好笔头」:((记性差 好笔头&笔头差 好笔头))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((H俗语:(记笔记胜于记忆)&S「好笔头」:((记性差 好笔头&笔头差 好笔头))))", content := q7804L38 }] }

theorem q7804L38_contents_closed : q7804L38Record.ContentsClosed := by decide

def q7804L39 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "三月七") (none) (.pred "文具很多/1" [(.const "好笔头")]))

def q7804L39Record : SourceReading :=
  { id := "q7804L39",
    sourceRefs := ["q7804L39Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q三月七:(文具很多 好笔头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q三月七:(文具很多 好笔头))", content := q7804L39 }] }

theorem q7804L39_contents_closed : q7804L39Record.ContentsClosed := by decide

def q7804L40 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .evaluation (.const "「好笔头」") (none) (.conj (.pred "知音/2" [(.const "三月七"), (.const "好笔头")]) (.pred "同道/2" [(.const "三月七"), (.const "好笔头")])))

def q7804L40Record : SourceReading :=
  { id := "q7804L40",
    sourceRefs := ["q7804L40Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「好笔头」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(V「好笔头」:((知音 三月七 好笔头&同道 三月七 好笔头)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(V「好笔头」:((知音 三月七 好笔头&同道 三月七 好笔头)))", content := q7804L40 }] }

theorem q7804L40_contents_closed : q7804L40Record.ContentsClosed := by decide

def q7804L41 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "「好笔头」") (none) (.conj (.pred "见过众多不识字愚者/1" [(.const "好笔头")]) (.pred "少见/1" [(.const "热爱学习愚者")])))

def q7804L41Record : SourceReading :=
  { id := "q7804L41",
    sourceRefs := ["q7804L41Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「好笔头」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S「好笔头」:((见过众多不识字愚者 好笔头&少见 热爱学习愚者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S「好笔头」:((见过众多不识字愚者 好笔头&少见 热爱学习愚者)))", content := q7804L41 }] }

theorem q7804L41_contents_closed : q7804L41Record.ContentsClosed := by decide

def q7804L42 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .question (.const "「好笔头」") (none) (.pred "愿钻研/2" [(.const "三月七"), (.const "欢愉知识")])) (.ascription .intention (.const "「好笔头」") (none) (.pred "赠送/3" [(.const "好笔头"), (.const "参考书"), (.const "三月七")])))

def q7804L42Record : SourceReading :=
  { id := "q7804L42",
    sourceRefs := ["q7804L42Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「好笔头」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((Q「好笔头」:(愿钻研 三月七 欢愉知识)&I「好笔头」:(赠送 好笔头 参考书 三月七)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((Q「好笔头」:(愿钻研 三月七 欢愉知识)&I「好笔头」:(赠送 好笔头 参考书 三月七)))", content := q7804L42 }] }

theorem q7804L42_contents_closed : q7804L42Record.ContentsClosed := by decide

def q7804L43 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "胡诌/1" [(.const "参考书内容")])) (.ascription .assertion (.const "三月七") (none) (.pred "致谢/2" [(.const "三月七"), (.const "好笔头")])))

def q7804L43Record : SourceReading :=
  { id := "q7804L43",
    sourceRefs := ["q7804L43Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((V三月七:(胡诌 参考书内容)&S三月七:(致谢 三月七 好笔头)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((V三月七:(胡诌 参考书内容)&S三月七:(致谢 三月七 好笔头)))", content := q7804L43 }] }

theorem q7804L43_contents_closed : q7804L43Record.ContentsClosed := by decide

def q7804L44 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .request (.const "「好笔头」") (none) (.pred "感谢/2" [(.const "三月七"), (.const "编书前辈")])) (.ascription .assertion (.const "「好笔头」") (none) (.forallE "星神" "x" (.implies (.pred "可冒犯/2" [(.const "编书前辈"), (.var "x")]) (.conj (.pred "冒犯/2" [(.const "编书前辈"), (.var "x")]) (.pred "逃生于/2" [(.const "编书前辈"), (.var "x")]))))))

def q7804L44Record : SourceReading :=
  { id := "q7804L44",
    sourceRefs := ["q7804L44Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「好笔头」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((R「好笔头」:(感谢 三月七 编书前辈)&S「好笔头」:(F星神,x:((可冒犯 编书前辈 $x>(冒犯 编书前辈 $x&逃生于 编书前辈 $x))))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((R「好笔头」:(感谢 三月七 编书前辈)&S「好笔头」:(F星神,x:((可冒犯 编书前辈 $x>(冒犯 编书前辈 $x&逃生于 编书前辈 $x))))))", content := q7804L44 }] }

theorem q7804L44_contents_closed : q7804L44Record.ContentsClosed := by decide

def q7804L45 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .evaluation (.const "「好笔头」") (none) (.pred "仅传播读物/1" [(.const "好笔头")]))

def q7804L45Record : SourceReading :=
  { id := "q7804L45",
    sourceRefs := ["q7804L45Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:「好笔头」", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(V「好笔头」:(仅传播读物 好笔头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(V「好笔头」:(仅传播读物 好笔头))", content := q7804L45 }] }

theorem q7804L45_contents_closed : q7804L45Record.ContentsClosed := by decide

def q7804L48 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "「旁白」") (none) (.conj (.pred "提供外援/1" [(.const "愚者")]) (.pred "通常增加智慧/1" [(.const "增加帮手")])))

def q7804L48Record : SourceReading :=
  { id := "q7804L48",
    sourceRefs := ["q7804L48Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "narrator", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S「旁白」:((提供外援 愚者&通常增加智慧 增加帮手)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S「旁白」:((提供外援 愚者&通常增加智慧 增加帮手)))", content := q7804L48 }] }

theorem q7804L48_contents_closed : q7804L48Record.ContentsClosed := by decide

def q7804L49 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "「旁白」") (none) (.pred "逐步梳理/2" [(.const "众人"), (.const "古老破碎线索")]))

def q7804L49Record : SourceReading :=
  { id := "q7804L49",
    sourceRefs := ["q7804L49Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "narrator", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S「旁白」:(逐步梳理 众人 古老破碎线索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S「旁白」:(逐步梳理 众人 古老破碎线索))", content := q7804L49 }] }

theorem q7804L49_contents_closed : q7804L49Record.ContentsClosed := by decide

def q7804L51 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "火花") (none) (.pred "感受/2" [(.const "首日学习"), (.const "三月七与不死途")]))

def q7804L51Record : SourceReading :=
  { id := "q7804L51",
    sourceRefs := ["q7804L51Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q火花:(感受 首日学习 三月七与不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q火花:(感受 首日学习 三月七与不死途))", content := q7804L51 }] }

theorem q7804L51_contents_closed : q7804L51Record.ContentsClosed := by decide

def q7804L52 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .intention (.const "火花") (none) (.pred "接下课/2" [(.const "火花"), (.const "三月七与不死途")]))

def q7804L52Record : SourceReading :=
  { id := "q7804L52",
    sourceRefs := ["q7804L52Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(I火花:(接下课 火花 三月七与不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(I火花:(接下课 火花 三月七与不死途))", content := q7804L52 }] }

theorem q7804L52_contents_closed : q7804L52Record.ContentsClosed := by decide

def q7804L53 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "开门后离开/1" [(.const "火花")])) (.ascription .question (.const "三月七") (none) (.pred "此前去处/1" [(.const "火花")]))) (.ascription .question (.const "三月七") (none) (.pred "暗中做坏事/1" [(.const "火花")])))

def q7804L53Record : SourceReading :=
  { id := "q7804L53",
    sourceRefs := ["q7804L53Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(((S三月七:(开门后离开 火花)&Q三月七:(此前去处 火花))&Q三月七:(暗中做坏事 火花)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(((S三月七:(开门后离开 火花)&Q三月七:(此前去处 火花))&Q三月七:(暗中做坏事 火花)))", content := q7804L53 }] }

theorem q7804L53_contents_closed : q7804L53Record.ContentsClosed := by decide

def q7804L54 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .question (.const "火花") (none) (.pred "仍怀疑/2" [(.const "三月七"), (.const "火花")])) (.ascription .evaluation (.const "火花") (none) (.pred "伤心/2" [(.const "火花"), (.const "被怀疑")])))

def q7804L54Record : SourceReading :=
  { id := "q7804L54",
    sourceRefs := ["q7804L54Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((Q火花:(仍怀疑 三月七 火花)&V火花:(伤心 火花 被怀疑)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((Q火花:(仍怀疑 三月七 火花)&V火花:(伤心 火花 被怀疑)))", content := q7804L54 }] }

theorem q7804L54_contents_closed : q7804L54Record.ContentsClosed := by decide

def q7804L55 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "火花") (none) (.conj (.conj (.pred "满愿事件中独战/2" [(.const "火花"), (.const "全酒馆伊磨吉")]) (.pred "战至/2" [(.const "火花"), (.const "世界尽头")])) (.pred "磨灭/1" [(.const "火花面具")])))

def q7804L55Record : SourceReading :=
  { id := "q7804L55",
    sourceRefs := ["q7804L55Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S火花:(((满愿事件中独战 火花 全酒馆伊磨吉&战至 火花 世界尽头)&磨灭 火花面具)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S火花:(((满愿事件中独战 火花 全酒馆伊磨吉&战至 火花 世界尽头)&磨灭 火花面具)))", content := q7804L55 }] }

theorem q7804L55_contents_closed : q7804L55Record.ContentsClosed := by decide

def q7804L56 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.conj (.conj (.ascription .assertion (.const "火花") (none) (.pred "谣言众多/1" [(.const "酒馆")])) (.ascription .hearsay (.const "谣言甲") (none) (.pred "追咬/2" [(.const "贪饕"), (.const "阿哈")]))) (.ascription .hearsay (.const "谣言乙") (none) (.pred "追咬/2" [(.const "阿哈"), (.const "贪饕")]))) (.ascription .question (.const "火花") (none) (.pred "何时查清/1" [(.const "此类调查")])))

def q7804L56Record : SourceReading :=
  { id := "q7804L56",
    sourceRefs := ["q7804L56Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((((S火花:(谣言众多 酒馆)&H谣言甲:(追咬 贪饕 阿哈))&H谣言乙:(追咬 阿哈 贪饕))&Q火花:(何时查清 此类调查)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((((S火花:(谣言众多 酒馆)&H谣言甲:(追咬 贪饕 阿哈))&H谣言乙:(追咬 阿哈 贪饕))&Q火花:(何时查清 此类调查)))", content := q7804L56 }] }

theorem q7804L56_contents_closed : q7804L56Record.ContentsClosed := by decide

def q7804L57 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .intention (.const "不死途") (none) (.pred "整理/2" [(.const "不死途"), (.const "目前收获")]))

def q7804L57Record : SourceReading :=
  { id := "q7804L57",
    sourceRefs := ["q7804L57Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(I不死途:(整理 不死途 目前收获))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(I不死途:(整理 不死途 目前收获))", content := q7804L57 }] }

theorem q7804L57_contents_closed : q7804L57Record.ContentsClosed := by decide

def q7804L59 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .evaluation (.const "不死途") (none) (.pred "混乱/1" [(.const "当前调查收获")]))

def q7804L59Record : SourceReading :=
  { id := "q7804L59",
    sourceRefs := ["q7804L59Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(V不死途:(混乱 当前调查收获))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(V不死途:(混乱 当前调查收获))", content := q7804L59 }] }

theorem q7804L59_contents_closed : q7804L59Record.ContentsClosed := by decide

def q7804L60 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "火花") (none) (.pred "借取/3" [(.const "火花"), (.const "朋友"), (.const "道具")]))

def q7804L60Record : SourceReading :=
  { id := "q7804L60",
    sourceRefs := ["q7804L60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S火花:(借取 火花 朋友 道具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S火花:(借取 火花 朋友 道具))", content := q7804L60 }] }

theorem q7804L60_contents_closed : q7804L60Record.ContentsClosed := by decide

def q7804L61 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "火花") (none) (.conj (.conj (.conj (.pred "名为/2" [(.const "道具"), (.const "恍恍惚惚火火花花")]) (.pred "电灯泡/1" [(.const "道具")])) (.neg (.pred "知道/2" [(.const "火花"), (.const "道具原理")]))) (.implies (.pred "戴上/1" [(.const "道具")]) (.pred "变聪明/1" [(.const "使用者")]))))

def q7804L61Record : SourceReading :=
  { id := "q7804L61",
    sourceRefs := ["q7804L61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S火花:(名为 道具 恍恍惚惚火火花花&电灯泡 道具&!知道 火花 道具原理&(戴上 道具>变聪明 使用者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S火花:(名为 道具 恍恍惚惚火火花花&电灯泡 道具&!知道 火花 道具原理&(戴上 道具>变聪明 使用者)))", content := q7804L61 }] }

theorem q7804L61_contents_closed : q7804L61Record.ContentsClosed := by decide

def q7804L62 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "三月七") (none) (.pred "知道/2" [(.const "道具朋友主人"), (.const "火花借取")]))

def q7804L62Record : SourceReading :=
  { id := "q7804L62",
    sourceRefs := ["q7804L62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q三月七:(知道 道具朋友主人 火花借取))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q三月七:(知道 道具朋友主人 火花借取))", content := q7804L62 }] }

theorem q7804L62_contents_closed : q7804L62Record.ContentsClosed := by decide

def q7804L63 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.conj (.ascription .evaluation (.const "火花") (none) (.pred "迫近威胁/1" [(.const "归寂")])) (.ascription .evaluation (.const "火花") (none) (.pred "不必纠结/1" [(.const "借用许可问题")]))) (.ascription .prediction (.const "火花") (none) (.pred "终会知道/2" [(.const "道具朋友主人"), (.const "火花取走道具")])))

def q7804L63Record : SourceReading :=
  { id := "q7804L63",
    sourceRefs := ["q7804L63Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(((V火花:(迫近威胁 归寂)&V火花:(不必纠结 借用许可问题))&P火花:(终会知道 道具朋友主人 火花取走道具)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(((V火花:(迫近威胁 归寂)&V火花:(不必纠结 借用许可问题))&P火花:(终会知道 道具朋友主人 火花取走道具)))", content := q7804L63 }] }

theorem q7804L63_contents_closed : q7804L63Record.ContentsClosed := by decide

def q7804L64 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .invitation (.const "三月七") (none) (.pred "先试戴/2" [(.const "三月七"), (.const "道具")]))

def q7804L64Record : SourceReading :=
  { id := "q7804L64",
    sourceRefs := ["q7804L64Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(J三月七:(先试戴 三月七 道具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(J三月七:(先试戴 三月七 道具))", content := q7804L64 }] }

theorem q7804L64_contents_closed : q7804L64Record.ContentsClosed := by decide

def q7804L65 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "不可靠/1" [(.const "道具")])) (.ascription .question (.const "不死途") (none) (.pred "安全/1" [(.const "道具")])))

def q7804L65Record : SourceReading :=
  { id := "q7804L65",
    sourceRefs := ["q7804L65Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((V不死途:(不可靠 道具)&Q不死途:(安全 道具)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((V不死途:(不可靠 道具)&Q不死途:(安全 道具)))", content := q7804L65 }] }

theorem q7804L65_contents_closed : q7804L65Record.ContentsClosed := by decide

def q7804L66 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.believes (.const "三月七") (.implies (.pred "真有危险/1" [(.const "道具")]) (.pred "保护/2" [(.const "长夜月"), (.const "三月七")]))) (.ascription .assertion (.const "三月七") (none) (.pred "在脑海中/2" [(.const "长夜月"), (.const "三月七")])))

def q7804L66Record : SourceReading :=
  { id := "q7804L66",
    sourceRefs := ["q7804L66Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((B三月七:((真有危险 道具>保护 长夜月 三月七))&S三月七:(在脑海中 长夜月 三月七)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((B三月七:((真有危险 道具>保护 长夜月 三月七))&S三月七:(在脑海中 长夜月 三月七)))", content := q7804L66 }] }

theorem q7804L66_contents_closed : q7804L66Record.ContentsClosed := by decide

def q7804L68 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .conjecture (.const "不死途") (none) (.pred "无效/1" [(.const "道具")]))

def q7804L68Record : SourceReading :=
  { id := "q7804L68",
    sourceRefs := ["q7804L68Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(G不死途:(无效 道具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(G不死途:(无效 道具))", content := q7804L68 }] }

theorem q7804L68_contents_closed : q7804L68Record.ContentsClosed := by decide

def q7804L69 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.neg (.pred "无效/1" [(.const "道具")])) (.pred "完全理解/1" [(.const "三月七")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "不必绕弯/1" [(.const "当前推理")])))

def q7804L69Record : SourceReading :=
  { id := "q7804L69",
    sourceRefs := ["q7804L69Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S三月七:((!(无效 道具)&完全理解 三月七))&V三月七:(不必绕弯 当前推理)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S三月七:((!(无效 道具)&完全理解 三月七))&V三月七:(不必绕弯 当前推理)))", content := q7804L69 }] }

theorem q7804L69_contents_closed : q7804L69Record.ContentsClosed := by decide

def q7804L70 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "敌人/1" [(.const "绝灭大君")])) (.ascription .evaluation (.const "三月七") (none) (.pred "只需弄清/1" [(.const "归寂毁灭欢愉的方法")])))

def q7804L70Record : SourceReading :=
  { id := "q7804L70",
    sourceRefs := ["q7804L70Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S三月七:(敌人 绝灭大君)&V三月七:(只需弄清 归寂毁灭欢愉的方法)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S三月七:(敌人 绝灭大君)&V三月七:(只需弄清 归寂毁灭欢愉的方法)))", content := q7804L70 }] }

theorem q7804L70_contents_closed : q7804L70Record.ContentsClosed := by decide

def q7804L71 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "更正/2" [(.const "不死途"), (.const "先前效果判断")])) (.ascription .assertion (.const "不死途") (none) (.pred "效果明显/1" [(.const "道具")])))

def q7804L71Record : SourceReading :=
  { id := "q7804L71",
    sourceRefs := ["q7804L71Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S不死途:(更正 不死途 先前效果判断)&S不死途:(效果明显 道具)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S不死途:(更正 不死途 先前效果判断)&S不死途:(效果明显 道具)))", content := q7804L71 }] }

theorem q7804L71_contents_closed : q7804L71Record.ContentsClosed := by decide

def q7804L72 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .evaluation (.const "三月七") (none) (.implies (.conj (.pred "曾是假面愚者/1" [(.const "归寂")]) (.pred "知道/2" [(.const "归寂"), (.const "阿哈弱点")])) (.pred "不意外/1" [(.const "三月七")]))) (.ascription .assertion (.const "三月七") (none) (.pred "依据/2" [(.const "三月七推测"), (.const "纳努克挑选大君习惯")])))

def q7804L72Record : SourceReading :=
  { id := "q7804L72",
    sourceRefs := ["q7804L72Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((V三月七:(((曾是假面愚者 归寂&知道 归寂 阿哈弱点)>不意外 三月七))&S三月七:(依据 三月七推测 纳努克挑选大君习惯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((V三月七:(((曾是假面愚者 归寂&知道 归寂 阿哈弱点)>不意外 三月七))&S三月七:(依据 三月七推测 纳努克挑选大君习惯)))", content := q7804L72 }] }

theorem q7804L72_contents_closed : q7804L72Record.ContentsClosed := by decide

def q7804L73 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "缩影/2" [(.const "二相乐园"), (.const "星神与命途")])) (.ascription .assertion (.const "三月七") (none) (.pred "沉溺虚假快乐/1" [(.const "众人")]))) (.ascription .hearsay (.const "许多不满者") (none) (.conj (.neg (.pred "真正欢愉/1" [(.const "二相乐园快乐")])) (.pred "自招风险/1" [(.const "阿哈")]))))

def q7804L73Record : SourceReading :=
  { id := "q7804L73",
    sourceRefs := ["q7804L73Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(((V三月七:(缩影 二相乐园 星神与命途)&S三月七:(沉溺虚假快乐 众人))&H许多不满者:((!(真正欢愉 二相乐园快乐)&自招风险 阿哈))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(((V三月七:(缩影 二相乐园 星神与命途)&S三月七:(沉溺虚假快乐 众人))&H许多不满者:((!(真正欢愉 二相乐园快乐)&自招风险 阿哈))))", content := q7804L73 }] }

theorem q7804L73_contents_closed : q7804L73Record.ContentsClosed := by decide

def q7804L74 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .evaluation (.const "不死途") (none) (.conj (.pred "社会派推理/1" [(.const "三月七推理")]) (.pred "老套但有用/1" [(.const "三月七推理")]))) (.ascription .conjecture (.const "不死途") (none) (.pred "接近真相/1" [(.const "当前推理")])))

def q7804L74Record : SourceReading :=
  { id := "q7804L74",
    sourceRefs := ["q7804L74Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((V不死途:((社会派推理 三月七推理&老套但有用 三月七推理))&G不死途:(接近真相 当前推理)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((V不死途:((社会派推理 三月七推理&老套但有用 三月七推理))&G不死途:(接近真相 当前推理)))", content := q7804L74 }] }

theorem q7804L74_contents_closed : q7804L74Record.ContentsClosed := by decide

def q7804L75 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .conjecture (.const "三月七") (none) (.pred "答案将明/1" [(.const "当前推理")]))

def q7804L75Record : SourceReading :=
  { id := "q7804L75",
    sourceRefs := ["q7804L75Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(G三月七:(答案将明 当前推理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(G三月七:(答案将明 当前推理))", content := q7804L75 }] }

theorem q7804L75_contents_closed : q7804L75Record.ContentsClosed := by decide

def q7804L76 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .conjecture (.const "三月七") (none) (.eq (.const "归寂") (.const "火花")))

def q7804L76Record : SourceReading :=
  { id := "q7804L76",
    sourceRefs := ["q7804L76Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(G三月七:(= 归寂 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(G三月七:(= 归寂 火花))", content := q7804L76 }] }

theorem q7804L76_contents_closed : q7804L76Record.ContentsClosed := by decide

def q7804L77 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "火花") (none) (.pred "有证据/2" [(.const "三月七"), (.const "归寂就是火花")]))

def q7804L77Record : SourceReading :=
  { id := "q7804L77",
    sourceRefs := ["q7804L77Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q火花:(有证据 三月七 归寂就是火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q火花:(有证据 三月七 归寂就是火花))", content := q7804L77 }] }

theorem q7804L77_contents_closed : q7804L77Record.ContentsClosed := by decide

def q7804L78 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "有证据/1" [(.const "三月七")])) (.ascription .evaluation (.const "三月七") (none) (.pred "因太简单被忽略/1" [(.const "真相")])))

def q7804L78Record : SourceReading :=
  { id := "q7804L78",
    sourceRefs := ["q7804L78Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S三月七:(有证据 三月七)&V三月七:(因太简单被忽略 真相)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S三月七:(有证据 三月七)&V三月七:(因太简单被忽略 真相)))", content := q7804L78 }] }

theorem q7804L78_contents_closed : q7804L78Record.ContentsClosed := by decide

def q7804L79 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "三月七") (none) (.pred "下车后首遇之人/2" [(.const "三月七"), (.const "火花")]))

def q7804L79Record : SourceReading :=
  { id := "q7804L79",
    sourceRefs := ["q7804L79Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "三月以此作为76的证据，不建有效蕴含", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月以此作为76的证据，不建有效蕴含", content := q7804L79 }] }

theorem q7804L79_contents_closed : q7804L79Record.ContentsClosed := by decide

def q7804L80 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "火花") (none) (.counterfactual (.eq (.const "火花") (.const "归寂")) (.neg (.pred "能活着离校/1" [(.const "三月七与开拓者")]))))

def q7804L80Record : SourceReading :=
  { id := "q7804L80",
    sourceRefs := ["q7804L80Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "反事实反驳身份猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实反驳身份猜想", content := q7804L80 }] }

theorem q7804L80_contents_closed : q7804L80Record.ContentsClosed := by decide

def q7804L82 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .conjecture (.const "三月七") (none) (.pred "合理/1" [(.const "火花反驳")]))

def q7804L82Record : SourceReading :=
  { id := "q7804L82",
    sourceRefs := ["q7804L82Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(G三月七:(合理 火花反驳))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(G三月七:(合理 火花反驳))", content := q7804L82 }] }

theorem q7804L82_contents_closed : q7804L82Record.ContentsClosed := by decide

def q7804L83 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .request (.const "火花") (none) (.pred "摘下/2" [(.const "三月七"), (.const "道具")]))

def q7804L83Record : SourceReading :=
  { id := "q7804L83",
    sourceRefs := ["q7804L83Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(R火花:(摘下 三月七 道具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(R火花:(摘下 三月七 道具))", content := q7804L83 }] }

theorem q7804L83_contents_closed : q7804L83Record.ContentsClosed := by decide

def q7804L84 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "自己思路顺畅/1" [(.const "三月七")])) (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "自己推理错误")])))

def q7804L84Record : SourceReading :=
  { id := "q7804L84",
    sourceRefs := ["q7804L84Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((V三月七:(自己思路顺畅 三月七)&V三月七:(奇怪 自己推理错误)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((V三月七:(自己思路顺畅 三月七)&V三月七:(奇怪 自己推理错误)))", content := q7804L84 }] }

theorem q7804L84_contents_closed : q7804L84Record.ContentsClosed := by decide

def q7804L85 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "火花") (none) (.pred "依靠/2" [(.const "精彩诡计与严密逻辑"), (.const "推理")])) (.ascription .assertion (.const "火花") (none) (.neg (.pred "依靠/2" [(.const "人情世故"), (.const "推理")]))))

def q7804L85Record : SourceReading :=
  { id := "q7804L85",
    sourceRefs := ["q7804L85Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S火花:(依靠 精彩诡计与严密逻辑 推理)&S火花:(!(依靠 人情世故 推理))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S火花:(依靠 精彩诡计与严密逻辑 推理)&S火花:(!(依靠 人情世故 推理))))", content := q7804L85 }] }

theorem q7804L85_contents_closed : q7804L85Record.ContentsClosed := by decide

def q7804L86 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "火花") (none) (.pred "宣告/2" [(.const "火花"), (.const "本格派花火上线")]))

def q7804L86Record : SourceReading :=
  { id := "q7804L86",
    sourceRefs := ["q7804L86Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "表演式切换衣服与称呼，不由此自行断定独立实体数量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演式切换衣服与称呼，不由此自行断定独立实体数量", content := q7804L86 }] }

theorem q7804L86_contents_closed : q7804L86Record.ContentsClosed := by decide

def q7804L87 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "三月七") (none) (.pred "为推理换衣服/1" [(.const "火花")]))

def q7804L87Record : SourceReading :=
  { id := "q7804L87",
    sourceRefs := ["q7804L87Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q三月七:(为推理换衣服 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q三月七:(为推理换衣服 火花))", content := q7804L87 }] }

theorem q7804L87_contents_closed : q7804L87Record.ContentsClosed := by decide

def q7804L88 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "花火") (none) (.conj (.pred "喜欢吃/1" [(.const "奥博洛斯")]) (.forallE "物" "x" (.implies (.pred "被吃掉/2" [(.var "x"), (.const "奥博洛斯")]) (.pred "消失/1" [(.var "x")])))))

def q7804L88Record : SourceReading :=
  { id := "q7804L88",
    sourceRefs := ["q7804L88Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:花火", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S花火:((喜欢吃 奥博洛斯&F物,x:((被吃掉 $x 奥博洛斯>消失 $x)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S花火:((喜欢吃 奥博洛斯&F物,x:((被吃掉 $x 奥博洛斯>消失 $x)))))", content := q7804L88 }] }

theorem q7804L88_contents_closed : q7804L88Record.ContentsClosed := by decide

def q7804L89 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .conjecture (.const "花火") (none) (.pred "一种毁灭/1" [(.const "贪饕")]))

def q7804L89Record : SourceReading :=
  { id := "q7804L89",
    sourceRefs := ["q7804L89Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:花火", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(G花火:(一种毁灭 贪饕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(G花火:(一种毁灭 贪饕))", content := q7804L89 }] }

theorem q7804L89_contents_closed : q7804L89Record.ContentsClosed := by decide

def q7804L90 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .conjecture (.const "花火") (none) (.pred "一人分饰二角/1" [(.const "当前谜题")]))

def q7804L90Record : SourceReading :=
  { id := "q7804L90",
    sourceRefs := ["q7804L90Ref0", "q7804L91Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:花火", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "下一段补全猜测身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一段补全猜测身份", content := q7804L90 }] }

theorem q7804L90_contents_closed : q7804L90Record.ContentsClosed := by decide

def q7804L91 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .conjecture (.const "花火") (none) (.pred "扮演/2" [(.const "贪饕"), (.const "绝灭大君归寂")])) (.ascription .conjecture (.const "花火") (none) (.ascription .intention (.const "贪饕") (none) (.pred "毁灭/2" [(.const "贪饕"), (.const "欢愉")]))))

def q7804L91Record : SourceReading :=
  { id := "q7804L91",
    sourceRefs := ["q7804L91Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:花火", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((G花火:(扮演 贪饕 绝灭大君归寂)&G花火:(I贪饕:(毁灭 贪饕 欢愉))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((G花火:(扮演 贪饕 绝灭大君归寂)&G花火:(I贪饕:(毁灭 贪饕 欢愉))))", content := q7804L91 }] }

theorem q7804L91_contents_closed : q7804L91Record.ContentsClosed := by decide

def q7804L92 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .question (.const "花火") (none) (.pred "自己在说什么/1" [(.const "花火")])) (.ascription .evaluation (.const "花火") (none) (.pred "不认可/2" [(.const "花火"), (.const "自己刚才猜想")])))

def q7804L92Record : SourceReading :=
  { id := "q7804L92",
    sourceRefs := ["q7804L92Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:花火", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((Q花火:(自己在说什么 花火)&V花火:(不认可 花火 自己刚才猜想)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((Q花火:(自己在说什么 花火)&V花火:(不认可 花火 自己刚才猜想)))", content := q7804L92 }] }

theorem q7804L92_contents_closed : q7804L92Record.ContentsClosed := by decide

def q7804L93 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .evaluation (.const "三月七") (none) (.pred "笨拙/1" [(.const "花火本格推理")]))

def q7804L93Record : SourceReading :=
  { id := "q7804L93",
    sourceRefs := ["q7804L93Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(V三月七:(笨拙 花火本格推理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(V三月七:(笨拙 花火本格推理))", content := q7804L93 }] }

theorem q7804L93_contents_closed : q7804L93Record.ContentsClosed := by decide

def q7804L94 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "不死途") (none) (.pred "作用仅为/2" [(.const "恍恍惚惚火火花花"), (.const "使猜想显得合理")]))

def q7804L94Record : SourceReading :=
  { id := "q7804L94",
    sourceRefs := ["q7804L94Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S不死途:(作用仅为 恍恍惚惚火火花花 使猜想显得合理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S不死途:(作用仅为 恍恍惚惚火火花花 使猜想显得合理))", content := q7804L94 }] }

theorem q7804L94_contents_closed : q7804L94Record.ContentsClosed := by decide

def q7804L95 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .evaluation (.const "不死途") (none) (.pred "截至目前最准确情报/1" [(.const "道具仅合理化猜想")]))

def q7804L95Record : SourceReading :=
  { id := "q7804L95",
    sourceRefs := ["q7804L95Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(V不死途:(截至目前最准确情报 道具仅合理化猜想))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(V不死途:(截至目前最准确情报 道具仅合理化猜想))", content := q7804L95 }] }

theorem q7804L95_contents_closed : q7804L95Record.ContentsClosed := by decide

def q7804L96 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .invitation (.const "火花") (none) (.pred "演示推理/1" [(.const "不死途")]))

def q7804L96Record : SourceReading :=
  { id := "q7804L96",
    sourceRefs := ["q7804L96Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(J火花:(演示推理 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(J火花:(演示推理 不死途))", content := q7804L96 }] }

theorem q7804L96_contents_closed : q7804L96Record.ContentsClosed := by decide

def q7804L97 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "火花") (none) (.pred "推理流派/1" [(.const "不死途")]))

def q7804L97Record : SourceReading :=
  { id := "q7804L97",
    sourceRefs := ["q7804L97Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q火花:(推理流派 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q火花:(推理流派 不死途))", content := q7804L97 }] }

theorem q7804L97_contents_closed : q7804L97Record.ContentsClosed := by decide

def q7804L98 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "推理流派/2" [(.const "不死途"), (.const "硬汉派")])) (.ascription .assertion (.const "不死途") (none) (.pred "方法/2" [(.const "不死途"), (.const "忽略无用细节并直指关键")])))

def q7804L98Record : SourceReading :=
  { id := "q7804L98",
    sourceRefs := ["q7804L98Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S不死途:(推理流派 不死途 硬汉派)&S不死途:(方法 不死途 忽略无用细节并直指关键)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S不死途:(推理流派 不死途 硬汉派)&S不死途:(方法 不死途 忽略无用细节并直指关键)))", content := q7804L98 }] }

theorem q7804L98_contents_closed : q7804L98Record.ContentsClosed := by decide

def q7804L99 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "不死途") (none) (.conj (.conj (.pred "正确/1" [(.const "归寂欲毁灭欢愉观点")]) (.pred "凶器/2" [(.const "归寂"), (.const "纳努克行刺阿哈")])) (.pred "不随计划改变/1" [(.const "归寂目标")])))

def q7804L99Record : SourceReading :=
  { id := "q7804L99",
    sourceRefs := ["q7804L99Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S不死途:(((正确 归寂欲毁灭欢愉观点&凶器 归寂 纳努克行刺阿哈)&不随计划改变 归寂目标)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S不死途:(((正确 归寂欲毁灭欢愉观点&凶器 归寂 纳努克行刺阿哈)&不随计划改变 归寂目标)))", content := q7804L99 }] }

theorem q7804L99_contents_closed : q7804L99Record.ContentsClosed := by decide

def q7804L100 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "不死途") (none) (.intEq (.measure "已知星神陨落原因类别/1" [(.const "人类目前认识")]) (.lit 3)))

def q7804L100Record : SourceReading :=
  { id := "q7804L100",
    sourceRefs := ["q7804L100Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S不死途:(#已知星神陨落原因类别 人类目前认识 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S不死途:(#已知星神陨落原因类别 人类目前认识 3))", content := q7804L100 }] }

theorem q7804L100_contents_closed : q7804L100Record.ContentsClosed := by decide

def q7804L101 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "可使星神陨落/1" [(.const "宽命途吞并窄命途")]) (.pred "可使星神陨落/1" [(.const "星神之间神战")]))) (.ascription .question (.const "三月七") (none) (.pred "第三种原因/1" [(.const "星神陨落")])))

def q7804L101Record : SourceReading :=
  { id := "q7804L101",
    sourceRefs := ["q7804L101Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "?@酒馆求教与灯泡推理:((S三月七:((可使星神陨落 宽命途吞并窄命途&可使星神陨落 星神之间神战))&Q三月七:(第三种原因 星神陨落)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒馆求教与灯泡推理:((S三月七:((可使星神陨落 宽命途吞并窄命途&可使星神陨落 星神之间神战))&Q三月七:(第三种原因 星神陨落)))", content := q7804L101 }] }

theorem q7804L101_contents_closed : q7804L101Record.ContentsClosed := by decide

def q7804L102 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "三月七") (none) (.pred "第三种原因/1" [(.const "星神陨落")]))

def q7804L102Record : SourceReading :=
  { id := "q7804L102",
    sourceRefs := ["q7804L102Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:三月七", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "?@酒馆求教与灯泡推理:(Q三月七:(第三种原因 星神陨落))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒馆求教与灯泡推理:(Q三月七:(第三种原因 星神陨落))", content := q7804L102 }] }

theorem q7804L102_contents_closed : q7804L102Record.ContentsClosed := by decide

def q7804L103 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "不死途") (none) (.pred "可使星神陨落/1" [(.const "星神背离自己命途")]))

def q7804L103Record : SourceReading :=
  { id := "q7804L103",
    sourceRefs := ["q7804L103Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S不死途:(可使星神陨落 星神背离自己命途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S不死途:(可使星神陨落 星神背离自己命途))", content := q7804L103 }] }

theorem q7804L103_contents_closed : q7804L103Record.ContentsClosed := by decide

def q7804L104 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .evaluation (.const "火花") (none) (.forallE "已列星神陨落原因" "x" (.pred "似与二相乐园无关/1" [(.var "x")])))

def q7804L104Record : SourceReading :=
  { id := "q7804L104",
    sourceRefs := ["q7804L104Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(V火花:(F已列星神陨落原因,x:(似与二相乐园无关 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(V火花:(F已列星神陨落原因,x:(似与二相乐园无关 $x)))", content := q7804L104 }] }

theorem q7804L104_contents_closed : q7804L104Record.ContentsClosed := by decide

def q7804L105 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "火花") (none) (.pred "凭据/2" [(.const "不死途"), (.const "归寂为工作而非度假来访")]))

def q7804L105Record : SourceReading :=
  { id := "q7804L105",
    sourceRefs := ["q7804L105Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:火花", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(Q火花:(凭据 不死途 归寂为工作而非度假来访))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q火花:(凭据 不死途 归寂为工作而非度假来访))", content := q7804L105 }] }

theorem q7804L105_contents_closed : q7804L105Record.ContentsClosed := by decide

def q7804L106 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "刚发现地下残骸/2" [(.const "众人"), (.const "贪饕")])) (.ascription .evaluation (.const "不死途") (none) (.pred "证据/2" [(.const "贪饕残骸"), (.const "归寂来访目的")])))

def q7804L106Record : SourceReading :=
  { id := "q7804L106",
    sourceRefs := ["q7804L106Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:((S不死途:(刚发现地下残骸 众人 贪饕)&V不死途:(证据 贪饕残骸 归寂来访目的)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S不死途:(刚发现地下残骸 众人 贪饕)&V不死途:(证据 贪饕残骸 归寂来访目的)))", content := q7804L106 }] }

theorem q7804L106_contents_closed : q7804L106Record.ContentsClosed := by decide

def q7804L107 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "不死途") (none) (.pred "发现值得注意名字/2" [(.const "三月七与不死途"), (.const "贪饕故事")]))

def q7804L107Record : SourceReading :=
  { id := "q7804L107",
    sourceRefs := ["q7804L107Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:wwb7hgjf4gT1783999105812", "reported:不死途", "node:wwb7hgjf4gT1783999105812"⟩,
    reading := "@酒馆求教与灯泡推理:(S不死途:(发现值得注意名字 三月七与不死途 贪饕故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S不死途:(发现值得注意名字 三月七与不死途 贪饕故事))", content := q7804L107 }] }

theorem q7804L107_contents_closed : q7804L107Record.ContentsClosed := by decide

def q7804L108 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.conj (.ascription .evaluation (.const "火花") (none) (.pred "惯于说谎/1" [(.const "牧羊人")])) (.ascription .assertion (.const "火花") (none) (.pred "经常宣扬/2" [(.const "牧羊人"), (.const "死亡是孤独盛宴")]))) (.ascription .assertion (.const "火花") (none) (.at "上周" (.conj (.pred "见过/2" [(.const "火花"), (.const "牧羊人")]) (.pred "活得好/1" [(.const "牧羊人")])))))

def q7804L108Record : SourceReading :=
  { id := "q7804L108",
    sourceRefs := ["q7804L108Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:88wxcq575kvT1783999134952", "reported:火花", "node:88wxcq575kvT1783999134952"⟩,
    reading := "@酒馆求教与灯泡推理:(((V火花:(惯于说谎 牧羊人)&S火花:(经常宣扬 牧羊人 死亡是孤独盛宴))&S火花:(@上周:((见过 火花 牧羊人&活得好 牧羊人)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(((V火花:(惯于说谎 牧羊人)&S火花:(经常宣扬 牧羊人 死亡是孤独盛宴))&S火花:(@上周:((见过 火花 牧羊人&活得好 牧羊人)))))", content := q7804L108 }] }

theorem q7804L108_contents_closed : q7804L108Record.ContentsClosed := by decide

def q7804L109 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .request (.const "不死途") (none) (.pred "以后引见/3" [(.const "火花"), (.const "不死途"), (.const "牧羊人")]))

def q7804L109Record : SourceReading :=
  { id := "q7804L109",
    sourceRefs := ["q7804L109Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:88wxcq575kvT1783999134952", "reported:不死途", "node:88wxcq575kvT1783999134952"⟩,
    reading := "@酒馆求教与灯泡推理:(R不死途:(以后引见 火花 不死途 牧羊人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(R不死途:(以后引见 火花 不死途 牧羊人))", content := q7804L109 }] }

theorem q7804L109_contents_closed : q7804L109Record.ContentsClosed := by decide

def q7804L110 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .evaluation (.const "火花") (none) (.conj (.pred "擅长调酒/1" [(.const "布拉琪")]) (.pred "圆滑/1" [(.const "布拉琪")]))) (.ascription .conjecture (.const "火花") (none) (.implies (.pred "要为纳努克工作/1" [(.const "布拉琪")]) (.pred "逃离/1" [(.const "布拉琪")]))))

def q7804L110Record : SourceReading :=
  { id := "q7804L110",
    sourceRefs := ["q7804L110Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:9kolwh8w14T1783999144223", "reported:火花", "node:9kolwh8w14T1783999144223"⟩,
    reading := "@酒馆求教与灯泡推理:((V火花:((擅长调酒 布拉琪&圆滑 布拉琪))&G火花:((要为纳努克工作 布拉琪>逃离 布拉琪))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((V火花:((擅长调酒 布拉琪&圆滑 布拉琪))&G火花:((要为纳努克工作 布拉琪>逃离 布拉琪))))", content := q7804L110 }] }

theorem q7804L110_contents_closed : q7804L110Record.ContentsClosed := by decide

def q7804L111 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "不死途") (none) (.conj (.pred "前酒侍/2" [(.const "布拉琪"), (.const "酒馆")]) (.pred "众所周知/1" [(.const "布拉琪")]))) (.ascription .conjecture (.const "不死途") (none) (.neg (.pred "归寂候选/1" [(.const "布拉琪")]))))

def q7804L111Record : SourceReading :=
  { id := "q7804L111",
    sourceRefs := ["q7804L111Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:9kolwh8w14T1783999144223", "reported:不死途", "node:9kolwh8w14T1783999144223"⟩,
    reading := "@酒馆求教与灯泡推理:((S不死途:((前酒侍 布拉琪 酒馆&众所周知 布拉琪))&G不死途:(!(归寂候选 布拉琪))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S不死途:((前酒侍 布拉琪 酒馆&众所周知 布拉琪))&G不死途:(!(归寂候选 布拉琪))))", content := q7804L111 }] }

theorem q7804L111_contents_closed : q7804L111Record.ContentsClosed := by decide

def q7804L112 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "火花") (none) (.conj (.pred "头衔/1" [(.const "桃乐丝")]) (.forallE "人" "x" (.implies (.pred "有少女心/1" [(.var "x")]) (.ascription .permission (.const "火花") (none) (.pred "自称/2" [(.var "x"), (.const "桃乐丝")]))))))

def q7804L112Record : SourceReading :=
  { id := "q7804L112",
    sourceRefs := ["q7804L112Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:saa2n7g8gxT1783999162143", "reported:火花", "node:saa2n7g8gxT1783999162143"⟩,
    reading := "@酒馆求教与灯泡推理:(S火花:((头衔 桃乐丝&F人,x:((有少女心 $x>A火花:(自称 $x 桃乐丝))))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S火花:((头衔 桃乐丝&F人,x:((有少女心 $x>A火花:(自称 $x 桃乐丝))))))", content := q7804L112 }] }

theorem q7804L112_contents_closed : q7804L112Record.ContentsClosed := by decide

def q7804L113 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "火花") (none) (.pred "曾用过名字/2" [(.const "花火"), (.const "桃乐丝")])) (.ascription .question (.const "火花") (none) (.pred "何时使用/2" [(.const "花火"), (.const "桃乐丝")])))

def q7804L113Record : SourceReading :=
  { id := "q7804L113",
    sourceRefs := ["q7804L113Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:saa2n7g8gxT1783999162143", "reported:火花", "node:saa2n7g8gxT1783999162143"⟩,
    reading := "@酒馆求教与灯泡推理:((S火花:(曾用过名字 花火 桃乐丝)&Q火花:(何时使用 花火 桃乐丝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S火花:(曾用过名字 花火 桃乐丝)&Q火花:(何时使用 花火 桃乐丝)))", content := q7804L113 }] }

theorem q7804L113_contents_closed : q7804L113Record.ContentsClosed := by decide

def q7804L114 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .evaluation (.const "不死途") (none) (.pred "价值有限/1" [(.const "桃乐丝线索")]))

def q7804L114Record : SourceReading :=
  { id := "q7804L114",
    sourceRefs := ["q7804L114Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:saa2n7g8gxT1783999162143", "reported:不死途", "node:saa2n7g8gxT1783999162143"⟩,
    reading := "@酒馆求教与灯泡推理:(V不死途:(价值有限 桃乐丝线索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(V不死途:(价值有限 桃乐丝线索))", content := q7804L114 }] }

theorem q7804L114_contents_closed : q7804L114Record.ContentsClosed := by decide

def q7804L115 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "火花") (none) (.conj (.pred "前些天作乱/2" [(.const "稻草人"), (.const "歌坛市")]) (.pred "关押/2" [(.const "真珠"), (.const "稻草人")])))

def q7804L115Record : SourceReading :=
  { id := "q7804L115",
    sourceRefs := ["q7804L115Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:3zjbaddkd69T1783999172683", "reported:火花", "node:3zjbaddkd69T1783999172683"⟩,
    reading := "@酒馆求教与灯泡推理:(S火花:((前些天作乱 稻草人 歌坛市&关押 真珠 稻草人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S火花:((前些天作乱 稻草人 歌坛市&关押 真珠 稻草人)))", content := q7804L115 }] }

theorem q7804L115_contents_closed : q7804L115Record.ContentsClosed := by decide

def q7804L116 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .assertion (.const "不死途") (none) (.pred "抓捕/2" [(.const "不死途"), (.const "稻草人")]))

def q7804L116Record : SourceReading :=
  { id := "q7804L116",
    sourceRefs := ["q7804L116Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:3zjbaddkd69T1783999172683", "reported:不死途", "node:3zjbaddkd69T1783999172683"⟩,
    reading := "@酒馆求教与灯泡推理:(S不死途:(抓捕 不死途 稻草人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(S不死途:(抓捕 不死途 稻草人))", content := q7804L116 }] }

theorem q7804L116_contents_closed : q7804L116Record.ContentsClosed := by decide

def q7804L117 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "最在意/2" [(.const "不死途"), (.const "未抵")])) (.ascription .assertion (.const "不死途") (none) (.pred "多变故事共同逻辑/1" [(.const "未抵曾战胜贪饕")])))

def q7804L117Record : SourceReading :=
  { id := "q7804L117",
    sourceRefs := ["q7804L117Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@酒馆求教与灯泡推理:((S不死途:(最在意 不死途 未抵)&S不死途:(多变故事共同逻辑 未抵曾战胜贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:((S不死途:(最在意 不死途 未抵)&S不死途:(多变故事共同逻辑 未抵曾战胜贪饕)))", content := q7804L117 }] }

theorem q7804L117_contents_closed : q7804L117Record.ContentsClosed := by decide

def q7804L118 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .hearsay (.const "众多故事") (none) (.existsE "方法" "x" (.pred "通过战胜/3" [(.const "未抵"), (.var "x"), (.const "贪饕")])))

def q7804L118Record : SourceReading :=
  { id := "q7804L118",
    sourceRefs := ["q7804L118Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@酒馆求教与灯泡推理:(H众多故事:(E方法,x:(通过战胜 未抵 $x 贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(H众多故事:(E方法,x:(通过战胜 未抵 $x 贪饕)))", content := q7804L118 }] }

theorem q7804L118_contents_closed : q7804L118Record.ContentsClosed := by decide

def q7804L119 : StarRail.Rich.Formula :=
  .at "酒馆求教与灯泡推理" (.ascription .question (.const "不死途") (none) (.conj (.pred "身份/1" [(.const "未抵")]) (.pred "认识/2" [(.const "火花"), (.const "未抵")])))

def q7804L119Record : SourceReading :=
  { id := "q7804L119",
    sourceRefs := ["q7804L119Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@酒馆求教与灯泡推理:(Q不死途:((身份 未抵&认识 火花 未抵)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆求教与灯泡推理:(Q不死途:((身份 未抵&认识 火花 未抵)))", content := q7804L119 }] }

theorem q7804L119_contents_closed : q7804L119Record.ContentsClosed := by decide

def q7804L121 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .assertion (.const "桑博") (none) (.pred "认识/2" [(.const "火花"), (.const "未抵")]))

def q7804L121Record : SourceReading :=
  { id := "q7804L121",
    sourceRefs := ["q7804L121Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:？？？", "node:cm1552km4g7T1783999184176"⟩,
    reading := "紧随122的桑博发言揭示当前声音，不扩展到末段未知来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "紧随122的桑博发言揭示当前声音，不扩展到末段未知来客", content := q7804L121 }] }

theorem q7804L121_contents_closed : q7804L121Record.ContentsClosed := by decide

def q7804L122 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .assertion (.const "桑博") (none) (.conj (.forallE "酒馆常客" "x" (.pred "知道/2" [(.var "x"), (.const "未抵名字")])) (.at "很久以前" (.conj (.pred "厌倦笑话/1" [(.const "未抵")]) (.pred "丢下面具离去/1" [(.const "未抵")])))))

def q7804L122Record : SourceReading :=
  { id := "q7804L122",
    sourceRefs := ["q7804L122Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(S桑博:((F酒馆常客,x:(知道 $x 未抵名字)&@很久以前:((厌倦笑话 未抵&丢下面具离去 未抵)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(S桑博:((F酒馆常客,x:(知道 $x 未抵名字)&@很久以前:((厌倦笑话 未抵&丢下面具离去 未抵)))))", content := q7804L122 }] }

theorem q7804L122_contents_closed : q7804L122Record.ContentsClosed := by decide

def q7804L123 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .hearsay (.const "传闻甲") (none) (.pred "成为/2" [(.const "未抵"), (.const "悲悼伶人")])) (.ascription .hearsay (.const "传闻乙") (none) (.pred "进入/2" [(.const "未抵"), (.const "IX黑洞")])))

def q7804L123Record : SourceReading :=
  { id := "q7804L123",
    sourceRefs := ["q7804L123Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((H传闻甲:(成为 未抵 悲悼伶人)&H传闻乙:(进入 未抵 IX黑洞)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((H传闻甲:(成为 未抵 悲悼伶人)&H传闻乙:(进入 未抵 IX黑洞)))", content := q7804L123 }] }

theorem q7804L123_contents_closed : q7804L123Record.ContentsClosed := by decide

def q7804L124 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .evaluation (.const "桑博") (none) (.pred "不重要/1" [(.const "未抵去向流言")]))

def q7804L124Record : SourceReading :=
  { id := "q7804L124",
    sourceRefs := ["q7804L124Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(V桑博:(不重要 未抵去向流言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(V桑博:(不重要 未抵去向流言))", content := q7804L124 }] }

theorem q7804L124_contents_closed : q7804L124Record.ContentsClosed := by decide

def q7804L125 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .assertion (.const "桑博") (none) (.conj (.pred "归属/2" [(.const "恍恍惚惚火火花花"), (.const "桑博")]) (.pred "在手中/2" [(.const "恍恍惚惚火火花花"), (.const "火花")])))

def q7804L125Record : SourceReading :=
  { id := "q7804L125",
    sourceRefs := ["q7804L125Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(S桑博:((归属 恍恍惚惚火火花花 桑博&在手中 恍恍惚惚火火花花 火花)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(S桑博:((归属 恍恍惚惚火火花花 桑博&在手中 恍恍惚惚火火花花 火花)))", content := q7804L125 }] }

theorem q7804L125_contents_closed : q7804L125Record.ContentsClosed := by decide

def q7804L126 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.knows (.const "三月七") (.pred "先前借物存在问题/1" [(.const "火花")]))

def q7804L126Record : SourceReading :=
  { id := "q7804L126",
    sourceRefs := ["q7804L126Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(K三月七:(先前借物存在问题 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(K三月七:(先前借物存在问题 火花))", content := q7804L126 }] }

theorem q7804L126_contents_closed : q7804L126Record.ContentsClosed := by decide

def q7804L127 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .request (.const "桑博") (none) (.pred "归还/3" [(.const "火花"), (.const "道具"), (.const "桑博")])) (.ascription .assertion (.const "桑博") (none) (.pred "客户急需/1" [(.const "道具订单")])))

def q7804L127Record : SourceReading :=
  { id := "q7804L127",
    sourceRefs := ["q7804L127Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((R桑博:(归还 火花 道具 桑博)&S桑博:(客户急需 道具订单)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((R桑博:(归还 火花 道具 桑博)&S桑博:(客户急需 道具订单)))", content := q7804L127 }] }

theorem q7804L127_contents_closed : q7804L127Record.ContentsClosed := by decide

def q7804L128 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .assertion (.const "火花") (none) (.conj (.conj (.neg (.pred "自己借取/2" [(.const "火花"), (.const "道具")])) (.pred "道具走失/1" [(.const "恍恍惚惚火火花花")])) (.pred "偶遇并带回/2" [(.const "火花"), (.const "道具")])))

def q7804L128Record : SourceReading :=
  { id := "q7804L128",
    sourceRefs := ["q7804L128Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:火花", "node:cm1552km4g7T1783999184176"⟩,
    reading := "与60“借”系不同说法，不采纳为客观合法取得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与60“借”系不同说法，不采纳为客观合法取得", content := q7804L128 }] }

theorem q7804L128_contents_closed : q7804L128Record.ContentsClosed := by decide

def q7804L129 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .invitation (.const "火花") (none) (.pred "现在交还/3" [(.const "火花"), (.const "道具"), (.const "桑博")]))

def q7804L129Record : SourceReading :=
  { id := "q7804L129",
    sourceRefs := ["q7804L129Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:火花", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(J火花:(现在交还 火花 道具 桑博))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(J火花:(现在交还 火花 道具 桑博))", content := q7804L129 }] }

theorem q7804L129_contents_closed : q7804L129Record.ContentsClosed := by decide

def q7804L130 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "出乎意料/2" [(.const "桑博"), (.const "火花立即还物")])) (.ascription .question (.const "桑博") (none) (.pred "立即归还/2" [(.const "火花"), (.const "道具")])))

def q7804L130Record : SourceReading :=
  { id := "q7804L130",
    sourceRefs := ["q7804L130Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((V桑博:(出乎意料 桑博 火花立即还物)&Q桑博:(立即归还 火花 道具)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((V桑博:(出乎意料 桑博 火花立即还物)&Q桑博:(立即归还 火花 道具)))", content := q7804L130 }] }

theorem q7804L130_contents_closed : q7804L130Record.ContentsClosed := by decide

def q7804L131 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .assertion (.const "火花") (none) (.implies (.neg (.pred "允许立即交还/1" [(.const "桑博")])) (.conj (.ascription .intention (.const "火花") (none) (.pred "保留/2" [(.const "火花"), (.const "道具")])) (.ascription .intention (.const "火花") (none) (.pred "离开/1" [(.const "火花")])))))

def q7804L131Record : SourceReading :=
  { id := "q7804L131",
    sourceRefs := ["q7804L131Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:火花", "node:cm1552km4g7T1783999184176"⟩,
    reading := "以对方误脱口否定作玩笑条件，不是有效产权规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以对方误脱口否定作玩笑条件，不是有效产权规则", content := q7804L131 }] }

theorem q7804L131_contents_closed : q7804L131Record.ContentsClosed := by decide

def q7804L132 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .request (.const "桑博") (none) (.pred "回来/1" [(.const "火花")]))

def q7804L132Record : SourceReading :=
  { id := "q7804L132",
    sourceRefs := ["q7804L132Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(R桑博:(回来 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(R桑博:(回来 火花))", content := q7804L132 }] }

theorem q7804L132_contents_closed : q7804L132Record.ContentsClosed := by decide

def q7804L133 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .invitation (.const "不死途") (none) (.pred "聘请/2" [(.const "桑博"), (.const "不死途")]))

def q7804L133Record : SourceReading :=
  { id := "q7804L133",
    sourceRefs := ["q7804L133Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(J不死途:(聘请 桑博 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(J不死途:(聘请 桑博 不死途))", content := q7804L133 }] }

theorem q7804L133_contents_closed : q7804L133Record.ContentsClosed := by decide

def q7804L135 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .question (.const "桑博") (none) (.pred "能抓到/2" [(.const "不死途"), (.const "火花")]))

def q7804L135Record : SourceReading :=
  { id := "q7804L135",
    sourceRefs := ["q7804L135Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(Q桑博:(能抓到 不死途 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(Q桑博:(能抓到 不死途 火花))", content := q7804L135 }] }

theorem q7804L135_contents_closed : q7804L135Record.ContentsClosed := by decide

def q7804L136 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "能抓到/2" [(.const "不死途"), (.const "火花")])) (.ascription .promise (.const "不死途") (none) (.conj (.pred "物归原主/1" [(.const "道具")]) (.intLe (.measure "半日单位/1" [(.const "当前追回承诺")]) (.lit 1)))))

def q7804L136Record : SourceReading :=
  { id := "q7804L136",
    sourceRefs := ["q7804L136Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "不出半日为期限上界，不保证已经追回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不出半日为期限上界，不保证已经追回", content := q7804L136 }] }

theorem q7804L136_contents_closed : q7804L136Record.ContentsClosed := by decide

def q7804L137 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .request (.const "不死途") (none) (.pred "以情报交换/2" [(.const "桑博"), (.const "追回服务")])) (.ascription .assertion (.const "不死途") (none) (.pred "希望多说/3" [(.const "不死途"), (.const "桑博"), (.const "未抵话题")])))

def q7804L137Record : SourceReading :=
  { id := "q7804L137",
    sourceRefs := ["q7804L137Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((R不死途:(以情报交换 桑博 追回服务)&S不死途:(希望多说 不死途 桑博 未抵话题)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((R不死途:(以情报交换 桑博 追回服务)&S不死途:(希望多说 不死途 桑博 未抵话题)))", content := q7804L137 }] }

theorem q7804L137_contents_closed : q7804L137Record.ContentsClosed := by decide

def q7804L138 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .conjecture (.const "桑博") (none) (.pred "调查目标/2" [(.const "三月七与不死途"), (.const "未抵")]))

def q7804L138Record : SourceReading :=
  { id := "q7804L138",
    sourceRefs := ["q7804L138Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(G桑博:(调查目标 三月七与不死途 未抵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(G桑博:(调查目标 三月七与不死途 未抵))", content := q7804L138 }] }

theorem q7804L138_contents_closed : q7804L138Record.ContentsClosed := by decide

def q7804L139 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "昂贵/1" [(.const "桑博情报")])) (.ascription .conjecture (.const "桑博") (none) (.pred "仅免服务费不足/1" [(.const "情报交换")])))

def q7804L139Record : SourceReading :=
  { id := "q7804L139",
    sourceRefs := ["q7804L139Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((V桑博:(昂贵 桑博情报)&G桑博:(仅免服务费不足 情报交换)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((V桑博:(昂贵 桑博情报)&G桑博:(仅免服务费不足 情报交换)))", content := q7804L139 }] }

theorem q7804L139_contents_closed : q7804L139Record.ContentsClosed := by decide

def q7804L140 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .request (.const "不死途") (none) (.pred "报价/1" [(.const "桑博")]))

def q7804L140Record : SourceReading :=
  { id := "q7804L140",
    sourceRefs := ["q7804L140Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(R不死途:(报价 桑博))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(R不死途:(报价 桑博))", content := q7804L140 }] }

theorem q7804L140_contents_closed : q7804L140Record.ContentsClosed := by decide

def q7804L141 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .request (.const "不死途") (none) (.pred "记账于/2" [(.const "情报费用"), (.const "真珠")]))

def q7804L141Record : SourceReading :=
  { id := "q7804L141",
    sourceRefs := ["q7804L141Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "不等于真珠已同意支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等于真珠已同意支付", content := q7804L141 }] }

theorem q7804L141_contents_closed : q7804L141Record.ContentsClosed := by decide

def q7804L142 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.conj (.ascription .assertion (.const "桑博") (none) (.pred "此前收费话语为玩笑/0" [])) (.ascription .assertion (.const "桑博") (none) (.pred "有交情/2" [(.const "桑博"), (.const "星穹列车")]))) (.ascription .promise (.const "桑博") (none) (.pred "不欺骗坑害/2" [(.const "桑博"), (.const "三月七与不死途")])))

def q7804L142Record : SourceReading :=
  { id := "q7804L142",
    sourceRefs := ["q7804L142Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(((S桑博:(此前收费话语为玩笑)&S桑博:(有交情 桑博 星穹列车))&M桑博:(不欺骗坑害 桑博 三月七与不死途)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(((S桑博:(此前收费话语为玩笑)&S桑博:(有交情 桑博 星穹列车))&M桑博:(不欺骗坑害 桑博 三月七与不死途)))", content := q7804L142 }] }

theorem q7804L142_contents_closed : q7804L142Record.ContentsClosed := by decide

def q7804L143 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .evaluation (.const "桑博") (none) (.forallE "地点" "x" (.pred "能够到达/2" [(.const "未抵"), (.var "x")]))) (.ascription .assertion (.const "桑博") (none) (.pred "仅有尚未到达地点/1" [(.const "未抵")])))

def q7804L143Record : SourceReading :=
  { id := "q7804L143",
    sourceRefs := ["q7804L143Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "夸张赞誉，不提升为全域通达公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张赞誉，不提升为全域通达公理", content := q7804L143 }] }

theorem q7804L143_contents_closed : q7804L143Record.ContentsClosed := by decide

def q7804L144 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .assertion (.const "桑博") (none) (.conj (.conj (.conj (.pred "假面愚者标杆/1" [(.const "未抵")]) (.pred "仅出现于/2" [(.const "未抵"), (.const "不受欢迎场合")])) (.pred "曾出现/2" [(.const "未抵"), (.const "伶人舞台与朋友婚礼与贪饕口中")])) (.pred "目的/2" [(.const "未抵"), (.const "找乐子")])))

def q7804L144Record : SourceReading :=
  { id := "q7804L144",
    sourceRefs := ["q7804L144Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(S桑博:((((假面愚者标杆 未抵&仅出现于 未抵 不受欢迎场合)&曾出现 未抵 伶人舞台与朋友婚礼与贪饕口中)&目的 未抵 找乐子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(S桑博:((((假面愚者标杆 未抵&仅出现于 未抵 不受欢迎场合)&曾出现 未抵 伶人舞台与朋友婚礼与贪饕口中)&目的 未抵 找乐子)))", content := q7804L144 }] }

theorem q7804L144_contents_closed : q7804L144Record.ContentsClosed := by decide

def q7804L145 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .conjecture (.const "不死途") (none) (.pred "传说原型/1" [(.const "未抵这些经历")]))

def q7804L145Record : SourceReading :=
  { id := "q7804L145",
    sourceRefs := ["q7804L145Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(G不死途:(传说原型 未抵这些经历))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(G不死途:(传说原型 未抵这些经历))", content := q7804L145 }] }

theorem q7804L145_contents_closed : q7804L145Record.ContentsClosed := by decide

def q7804L146 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .question (.const "不死途") (none) (.pred "朋友/2" [(.const "未抵"), (.const "桑博")]))

def q7804L146Record : SourceReading :=
  { id := "q7804L146",
    sourceRefs := ["q7804L146Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(Q不死途:(朋友 未抵 桑博))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(Q不死途:(朋友 未抵 桑博))", content := q7804L146 }] }

theorem q7804L146_contents_closed : q7804L146Record.ContentsClosed := by decide

def q7804L147 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .assertion (.const "桑博") (none) (.neg (.pred "朋友/2" [(.const "未抵"), (.const "桑博")]))) (.ascription .assertion (.const "桑博") (none) (.at "桑博尚幼时" (.pred "历史书已记载/1" [(.const "未抵")]))))

def q7804L147Record : SourceReading :=
  { id := "q7804L147",
    sourceRefs := ["q7804L147Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((S桑博:(!(朋友 未抵 桑博))&S桑博:(@桑博尚幼时:(历史书已记载 未抵))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((S桑博:(!(朋友 未抵 桑博))&S桑博:(@桑博尚幼时:(历史书已记载 未抵))))", content := q7804L147 }] }

theorem q7804L147_contents_closed : q7804L147Record.ContentsClosed := by decide

def q7804L148 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .assertion (.const "桑博") (none) (.at "第二次繁荣" (.pred "告别酒馆/1" [(.const "未抵")]))) (.ascription .hearsay (.const "传闻") (none) (.conj (.pred "听过/2" [(.const "未抵"), (.const "三万兆个笑话")]) (.pred "此后不再发笑/1" [(.const "未抵")]))))

def q7804L148Record : SourceReading :=
  { id := "q7804L148",
    sourceRefs := ["q7804L148Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((S桑博:(@第二次繁荣:(告别酒馆 未抵))&H传闻:((听过 未抵 三万兆个笑话&此后不再发笑 未抵))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((S桑博:(@第二次繁荣:(告别酒馆 未抵))&H传闻:((听过 未抵 三万兆个笑话&此后不再发笑 未抵))))", content := q7804L148 }] }

theorem q7804L148_contents_closed : q7804L148Record.ContentsClosed := by decide

def q7804L149 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .assertion (.const "桑博") (none) (.pred "离开前留话/1" [(.const "未抵")])) (.ascription .assertion (.const "桑博") (none) (.pred "当时无人重视/1" [(.const "未抵离别话")])))

def q7804L149Record : SourceReading :=
  { id := "q7804L149",
    sourceRefs := ["q7804L149Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((S桑博:(离开前留话 未抵)&S桑博:(当时无人重视 未抵离别话)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((S桑博:(离开前留话 未抵)&S桑博:(当时无人重视 未抵离别话)))", content := q7804L149 }] }

theorem q7804L149_contents_closed : q7804L149Record.ContentsClosed := by decide

def q7804L150 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .hearsay (.const "未抵") (none) (.pred "早已死去/1" [(.const "欢愉")]))

def q7804L150Record : SourceReading :=
  { id := "q7804L150",
    sourceRefs := ["q7804L150Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(H未抵:(早已死去 欢愉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(H未抵:(早已死去 欢愉))", content := q7804L150 }] }

theorem q7804L150_contents_closed : q7804L150Record.ContentsClosed := by decide

def q7804L151 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .question (.const "不死途") (none) (.pred "离开后去处/1" [(.const "未抵")]))

def q7804L151Record : SourceReading :=
  { id := "q7804L151",
    sourceRefs := ["q7804L151Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(Q不死途:(离开后去处 未抵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(Q不死途:(离开后去处 未抵))", content := q7804L151 }] }

theorem q7804L151_contents_closed : q7804L151Record.ContentsClosed := by decide

def q7804L152 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .assertion (.const "桑博") (none) (.pred "关于去向说法纷繁/1" [(.const "酒馆")])) (.ascription .assertion (.const "桑博") (none) (.pred "知道/2" [(.const "桑博"), (.const "未抵所说目的地")])))

def q7804L152Record : SourceReading :=
  { id := "q7804L152",
    sourceRefs := ["q7804L152Ref0", "q7804L153Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((S桑博:(关于去向说法纷繁 酒馆)&S桑博:(知道 桑博 未抵所说目的地)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((S桑博:(关于去向说法纷繁 酒馆)&S桑博:(知道 桑博 未抵所说目的地)))", content := q7804L152 }] }

theorem q7804L152_contents_closed : q7804L152Record.ContentsClosed := by decide

def q7804L153 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .hearsay (.const "未抵") (none) (.ascription .intention (.const "未抵") (none) (.pred "前往/2" [(.const "未抵"), (.const "真正世界尽头")]))) (.ascription .assertion (.const "桑博") (none) (.at "此后" (.pred "销声匿迹/1" [(.const "未抵")]))))

def q7804L153Record : SourceReading :=
  { id := "q7804L153",
    sourceRefs := ["q7804L153Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((H未抵:(I未抵:(前往 未抵 真正世界尽头))&S桑博:(@此后:(销声匿迹 未抵))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((H未抵:(I未抵:(前往 未抵 真正世界尽头))&S桑博:(@此后:(销声匿迹 未抵))))", content := q7804L153 }] }

theorem q7804L153_contents_closed : q7804L153Record.ContentsClosed := by decide

def q7804L154 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .question (.const "三月七") (none) (.pred "获知方式/2" [(.const "桑博"), (.const "上述信息")]))

def q7804L154Record : SourceReading :=
  { id := "q7804L154",
    sourceRefs := ["q7804L154Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(Q三月七:(获知方式 桑博 上述信息))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(Q三月七:(获知方式 桑博 上述信息))", content := q7804L154 }] }

theorem q7804L154_contents_closed : q7804L154Record.ContentsClosed := by decide

def q7804L155 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .assertion (.const "桑博") (none) (.pred "有自身消息渠道/1" [(.const "桑博")])) (.ascription .request (.const "桑博") (none) (.pred "信任/2" [(.const "三月七与不死途"), (.const "桑博")])))

def q7804L155Record : SourceReading :=
  { id := "q7804L155",
    sourceRefs := ["q7804L155Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((S桑博:(有自身消息渠道 桑博)&R桑博:(信任 三月七与不死途 桑博)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((S桑博:(有自身消息渠道 桑博)&R桑博:(信任 三月七与不死途 桑博)))", content := q7804L155 }] }

theorem q7804L155_contents_closed : q7804L155Record.ContentsClosed := by decide

def q7804L156 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .request (.const "桑博") (none) (.pred "履行/2" [(.const "不死途"), (.const "逮捕火花承诺")]))

def q7804L156Record : SourceReading :=
  { id := "q7804L156",
    sourceRefs := ["q7804L156Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:桑博", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(R桑博:(履行 不死途 逮捕火花承诺))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(R桑博:(履行 不死途 逮捕火花承诺))", content := q7804L156 }] }

theorem q7804L156_contents_closed : q7804L156Record.ContentsClosed := by decide

def q7804L157 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .promise (.const "不死途") (none) (.pred "履行/2" [(.const "不死途"), (.const "追回道具承诺")]))

def q7804L157Record : SourceReading :=
  { id := "q7804L157",
    sourceRefs := ["q7804L157Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(M不死途:(履行 不死途 追回道具承诺))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(M不死途:(履行 不死途 追回道具承诺))", content := q7804L157 }] }

theorem q7804L157_contents_closed : q7804L157Record.ContentsClosed := by decide

def q7804L158 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .evaluation (.const "不死途") (none) (.pred "少量真实故事即可帮助/1" [(.const "调查")]))

def q7804L158Record : SourceReading :=
  { id := "q7804L158",
    sourceRefs := ["q7804L158Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(V不死途:(少量真实故事即可帮助 调查))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(V不死途:(少量真实故事即可帮助 调查))", content := q7804L158 }] }

theorem q7804L158_contents_closed : q7804L158Record.ContentsClosed := by decide

def q7804L159 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.ascription .evaluation (.const "三月七") (none) (.pred "令人恐惧/1" [(.const "未抵最后话")]))

def q7804L159Record : SourceReading :=
  { id := "q7804L159",
    sourceRefs := ["q7804L159Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:(V三月七:(令人恐惧 未抵最后话))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:(V三月七:(令人恐惧 未抵最后话))", content := q7804L159 }] }

theorem q7804L159_contents_closed : q7804L159Record.ContentsClosed := by decide

def q7804L160 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "疑点重重/1" [(.const "未抵")])) (.ascription .conjecture (.const "不死途") (none) (.pred "必有联系/2" [(.const "未抵"), (.const "归寂")])))

def q7804L160Record : SourceReading :=
  { id := "q7804L160",
    sourceRefs := ["q7804L160Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((S不死途:(疑点重重 未抵)&G不死途:(必有联系 未抵 归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((S不死途:(疑点重重 未抵)&G不死途:(必有联系 未抵 归寂)))", content := q7804L160 }] }

theorem q7804L160_contents_closed : q7804L160Record.ContentsClosed := by decide

def q7804L161 : StarRail.Rich.Formula :=
  .at "桑博提供未抵线索" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "已查尽/1" [(.const "酒馆线索")])) (.ascription .intention (.const "不死途") (none) (.pred "下一步会见/2" [(.const "三月七与不死途"), (.const "另一专家")])))

def q7804L161Record : SourceReading :=
  { id := "q7804L161",
    sourceRefs := ["q7804L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@桑博提供未抵线索:((S不死途:(已查尽 酒馆线索)&I不死途:(下一步会见 三月七与不死途 另一专家)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博提供未抵线索:((S不死途:(已查尽 酒馆线索)&I不死途:(下一步会见 三月七与不死途 另一专家)))", content := q7804L161 }] }

theorem q7804L161_contents_closed : q7804L161Record.ContentsClosed := by decide

def q7804L162 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "专家及时到达/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "能请动专家/1" [(.const "仙舟将军")])))

def q7804L162Record : SourceReading :=
  { id := "q7804L162",
    sourceRefs := ["q7804L162Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((S不死途:(专家及时到达)&V不死途:(能请动专家 仙舟将军)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((S不死途:(专家及时到达)&V不死途:(能请动专家 仙舟将军)))", content := q7804L162 }] }

theorem q7804L162_contents_closed : q7804L162Record.ContentsClosed := by decide

def q7804L163 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮·梅") (none) (.pred "也感惊讶/1" [(.const "阮·梅")]))

def q7804L163Record : SourceReading :=
  { id := "q7804L163",
    sourceRefs := ["q7804L163Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:？？？", "node:cm1552km4g7T1783999184176"⟩,
    reading := "164承接显示此声为阮·梅；不把所有？？？统一成她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "164承接显示此声为阮·梅；不把所有？？？统一成她", content := q7804L163 }] }

theorem q7804L163_contents_closed : q7804L163Record.ContentsClosed := by decide

def q7804L164 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮梅") (none) (.conj (.pred "才离开翁法罗斯不久/1" [(.const "列车组")]) (.pred "又招惹绝灭大君/1" [(.const "列车组")])))

def q7804L164Record : SourceReading :=
  { id := "q7804L164",
    sourceRefs := ["q7804L164Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S阮梅:((才离开翁法罗斯不久 列车组&又招惹绝灭大君 列车组)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S阮梅:((才离开翁法罗斯不久 列车组&又招惹绝灭大君 列车组)))", content := q7804L164 }] }

theorem q7804L164_contents_closed : q7804L164Record.ContentsClosed := by decide

def q7804L165 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "三月七") (none) (.conj (.pred "来者/1" [(.const "阮·梅")]) (.pred "另一来者/1" [(.const "停云")])))

def q7804L165Record : SourceReading :=
  { id := "q7804L165",
    sourceRefs := ["q7804L165Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q三月七:((来者 阮·梅&另一来者 停云)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q三月七:((来者 阮·梅&另一来者 停云)))", content := q7804L165 }] }

theorem q7804L165_contents_closed : q7804L165Record.ContentsClosed := by decide

def q7804L166 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "停云") (none) (.pred "安排会面/1" [(.const "爻光")])) (.ascription .conjecture (.const "停云") (none) (.pred "正好赶上/1" [(.const "停云与阮·梅")])))

def q7804L166Record : SourceReading :=
  { id := "q7804L166",
    sourceRefs := ["q7804L166Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:停云", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((S停云:(安排会面 爻光)&G停云:(正好赶上 停云与阮·梅)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((S停云:(安排会面 爻光)&G停云:(正好赶上 停云与阮·梅)))", content := q7804L166 }] }

theorem q7804L166_contents_closed : q7804L166Record.ContentsClosed := by decide

def q7804L167 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "阮梅") (none) (.pred "因仙舟请托难拒而来/1" [(.const "阮·梅")])) (.ascription .evaluation (.const "阮梅") (none) (.pred "此行有价值/1" [(.const "阮·梅")])))

def q7804L167Record : SourceReading :=
  { id := "q7804L167",
    sourceRefs := ["q7804L167Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((S阮梅:(因仙舟请托难拒而来 阮·梅)&V阮梅:(此行有价值 阮·梅)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((S阮梅:(因仙舟请托难拒而来 阮·梅)&V阮梅:(此行有价值 阮·梅)))", content := q7804L167 }] }

theorem q7804L167_contents_closed : q7804L167Record.ContentsClosed := by decide

def q7804L168 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .intention (.const "阮梅") (none) (.pred "直接陈述/1" [(.const "阮·梅")]))

def q7804L168Record : SourceReading :=
  { id := "q7804L168",
    sourceRefs := ["q7804L168Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(I阮梅:(直接陈述 阮·梅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(I阮梅:(直接陈述 阮·梅))", content := q7804L168 }] }

theorem q7804L168_contents_closed : q7804L168Record.ContentsClosed := by decide

def q7804L169 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮·梅") (none) (.conj (.pred "早已死去/1" [(.const "奥博洛斯")]) (.pred "死亡被掩盖/1" [(.const "奥博洛斯")])))

def q7804L169Record : SourceReading :=
  { id := "q7804L169",
    sourceRefs := ["q7804L169Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "研究者直接判断，保留其说话者，不自动提升为世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "研究者直接判断，保留其说话者，不自动提升为世界事实", content := q7804L169 }] }

theorem q7804L169_contents_closed : q7804L169Record.ContentsClosed := by decide

def q7804L170 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "不意外/1" [(.const "贪饕死亡说")])) (.ascription .assertion (.const "不死途") (none) (.pred "蝗灾后失踪/1" [(.const "贪饕")]))) (.ascription .assertion (.const "不死途") (none) (.pred "去向说法纷繁/1" [(.const "贪饕")])))

def q7804L170Record : SourceReading :=
  { id := "q7804L170",
    sourceRefs := ["q7804L170Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(((V不死途:(不意外 贪饕死亡说)&S不死途:(蝗灾后失踪 贪饕))&S不死途:(去向说法纷繁 贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(((V不死途:(不意外 贪饕死亡说)&S不死途:(蝗灾后失踪 贪饕))&S不死途:(去向说法纷繁 贪饕)))", content := q7804L170 }] }

theorem q7804L170_contents_closed : q7804L170Record.ContentsClosed := by decide

def q7804L171 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.conj (.conj (.ascription .hearsay (.const "博识学会") (none) (.pred "进食饱足后休眠/1" [(.const "贪饕")])) (.neg (.believes (.const "不死途") (.pred "进食饱足后休眠/1" [(.const "贪饕")])))) (.ascription .assertion (.const "不死途") (none) (.pred "爱饭后打盹/1" [(.const "学会学者")]))) (.ascription .conjecture (.const "不死途") (none) (.pred "投射自己/2" [(.const "博识学会"), (.const "贪饕休眠说")])))

def q7804L171Record : SourceReading :=
  { id := "q7804L171",
    sourceRefs := ["q7804L171Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((((H博识学会:(进食饱足后休眠 贪饕)&!(B不死途:(进食饱足后休眠 贪饕)))&S不死途:(爱饭后打盹 学会学者))&G不死途:(投射自己 博识学会 贪饕休眠说)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((((H博识学会:(进食饱足后休眠 贪饕)&!(B不死途:(进食饱足后休眠 贪饕)))&S不死途:(爱饭后打盹 学会学者))&G不死途:(投射自己 博识学会 贪饕休眠说)))", content := q7804L171 }] }

theorem q7804L171_contents_closed : q7804L171Record.ContentsClosed := by decide

def q7804L172 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .evaluation (.const "阮梅") (none) (.pred "反应平静/1" [(.const "不死途")])) (.ascription .assertion (.const "阮梅") (none) (.pred "证据之一/2" [(.const "不死途的影子"), (.const "贪饕死亡判断")])))

def q7804L172Record : SourceReading :=
  { id := "q7804L172",
    sourceRefs := ["q7804L172Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((V阮梅:(反应平静 不死途)&S阮梅:(证据之一 不死途的影子 贪饕死亡判断)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((V阮梅:(反应平静 不死途)&S阮梅:(证据之一 不死途的影子 贪饕死亡判断)))", content := q7804L172 }] }

theorem q7804L172_contents_closed : q7804L172Record.ContentsClosed := by decide

def q7804L173 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .request (.const "阮梅") (none) (.pred "讲述/2" [(.const "不死途"), (.const "翁瓦克时巡海游侠经历")]))

def q7804L173Record : SourceReading :=
  { id := "q7804L173",
    sourceRefs := ["q7804L173Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(R阮梅:(讲述 不死途 翁瓦克时巡海游侠经历))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(R阮梅:(讲述 不死途 翁瓦克时巡海游侠经历))", content := q7804L173 }] }

theorem q7804L173_contents_closed : q7804L173Record.ContentsClosed := by decide

def q7804L175 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .hearsay (.const "停云") (none) (.conj (.pred "雨林星球/1" [(.const "翁瓦克")]) (.pred "存在/2" [(.const "翁瓦克"), (.const "奇特现象")])))

def q7804L175Record : SourceReading :=
  { id := "q7804L175",
    sourceRefs := ["q7804L175Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:停云", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(H停云:((雨林星球 翁瓦克&存在 翁瓦克 奇特现象)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(H停云:((雨林星球 翁瓦克&存在 翁瓦克 奇特现象)))", content := q7804L175 }] }

theorem q7804L175_contents_closed : q7804L175Record.ContentsClosed := by decide

def q7804L176 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .hearsay (.const "停云") (none) (.conj (.conj (.pred "生长繁衍/1" [(.const "翁瓦克植物")]) (.pred "随后被收割/1" [(.const "翁瓦克植物")])) (.pred "循环周期量级/2" [(.const "翁瓦克现象"), (.const "数十年")])))

def q7804L176Record : SourceReading :=
  { id := "q7804L176",
    sourceRefs := ["q7804L176Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:停云", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(H停云:(((生长繁衍 翁瓦克植物&随后被收割 翁瓦克植物)&循环周期量级 翁瓦克现象 数十年)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(H停云:(((生长繁衍 翁瓦克植物&随后被收割 翁瓦克植物)&循环周期量级 翁瓦克现象 数十年)))", content := q7804L176 }] }

theorem q7804L176_contents_closed : q7804L176Record.ContentsClosed := by decide

def q7804L177 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .evaluation (.const "停云") (none) (.pred "相似/2" [(.const "翁瓦克现象"), (.const "幻月游戏")]))

def q7804L177Record : SourceReading :=
  { id := "q7804L177",
    sourceRefs := ["q7804L177Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:停云", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(V停云:(相似 翁瓦克现象 幻月游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(V停云:(相似 翁瓦克现象 幻月游戏))", content := q7804L177 }] }

theorem q7804L177_contents_closed : q7804L177Record.ContentsClosed := by decide

def q7804L178 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .question (.const "三月七") (none) (.pred "联系依据/1" [(.const "翁瓦克与幻月游戏")])) (.ascription .conjecture (.const "三月七") (none) (.pred "植物生长使人想到/1" [(.const "丰饶")])))

def q7804L178Record : SourceReading :=
  { id := "q7804L178",
    sourceRefs := ["q7804L178Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((Q三月七:(联系依据 翁瓦克与幻月游戏)&G三月七:(植物生长使人想到 丰饶)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((Q三月七:(联系依据 翁瓦克与幻月游戏)&G三月七:(植物生长使人想到 丰饶)))", content := q7804L178 }] }

theorem q7804L178_contents_closed : q7804L178Record.ContentsClosed := by decide

def q7804L180 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .conjecture (.const "停云") (none) (.pred "已意识到/2" [(.const "三月七"), (.const "共同点")]))

def q7804L180Record : SourceReading :=
  { id := "q7804L180",
    sourceRefs := ["q7804L180Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:停云", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(G停云:(已意识到 三月七 共同点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(G停云:(已意识到 三月七 共同点))", content := q7804L180 }] }

theorem q7804L180_contents_closed : q7804L180Record.ContentsClosed := by decide

def q7804L181 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "停云") (none) (.pred "共同点/2" [(.const "翁瓦克与二相乐园"), (.const "丰饶镇世神木")]))

def q7804L181Record : SourceReading :=
  { id := "q7804L181",
    sourceRefs := ["q7804L181Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:停云", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S停云:(共同点 翁瓦克与二相乐园 丰饶镇世神木))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S停云:(共同点 翁瓦克与二相乐园 丰饶镇世神木))", content := q7804L181 }] }

theorem q7804L181_contents_closed : q7804L181Record.ContentsClosed := by decide

def q7804L182 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .evaluation (.const "阮·梅") (none) (.pred "过多巧合暗示非偶然/0" [])) (.ascription .request (.const "阮·梅") (none) (.pred "回应/1" [(.const "不死途")])))

def q7804L182Record : SourceReading :=
  { id := "q7804L182",
    sourceRefs := ["q7804L182Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((V阮·梅:(过多巧合暗示非偶然)&R阮·梅:(回应 不死途)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((V阮·梅:(过多巧合暗示非偶然)&R阮·梅:(回应 不死途)))", content := q7804L182 }] }

theorem q7804L182_contents_closed : q7804L182Record.ContentsClosed := by decide

def q7804L183 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "阮·梅") (none) (.pred "称号/2" [(.const "拉曼查"), (.const "游侠之首")])) (.ascription .request (.const "阮·梅") (none) (.pred "解释/2" [(.const "拉曼查"), (.const "三月七")])))

def q7804L183Record : SourceReading :=
  { id := "q7804L183",
    sourceRefs := ["q7804L183Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((S阮·梅:(称号 拉曼查 游侠之首)&R阮·梅:(解释 拉曼查 三月七)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((S阮·梅:(称号 拉曼查 游侠之首)&R阮·梅:(解释 拉曼查 三月七)))", content := q7804L183 }] }

theorem q7804L183_contents_closed : q7804L183Record.ContentsClosed := by decide

def q7804L184 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "不死途") (none) (.at "翁瓦克事件时" (.pred "早已不再是/2" [(.const "不死途"), (.const "巡海游侠")])))

def q7804L184Record : SourceReading :=
  { id := "q7804L184",
    sourceRefs := ["q7804L184Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S不死途:(@翁瓦克事件时:(早已不再是 不死途 巡海游侠)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S不死途:(@翁瓦克事件时:(早已不再是 不死途 巡海游侠)))", content := q7804L184 }] }

theorem q7804L184_contents_closed : q7804L184Record.ContentsClosed := by decide

def q7804L185 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "基本正确/1" [(.const "阮·梅猜想")])) (.ascription .assertion (.const "不死途") (none) (.existsE "天才" "x" (.conj (.neg (.eq (.var "x") (.const "阮·梅"))) (.pred "研究/2" [(.var "x"), (.const "生命")])))))

def q7804L185Record : SourceReading :=
  { id := "q7804L185",
    sourceRefs := ["q7804L185Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((V不死途:(基本正确 阮·梅猜想)&S不死途:(E天才,x:((!(= $x 阮·梅)&研究 $x 生命)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((V不死途:(基本正确 阮·梅猜想)&S不死途:(E天才,x:((!(= $x 阮·梅)&研究 $x 生命)))))", content := q7804L185 }] }

theorem q7804L185_contents_closed : q7804L185Record.ContentsClosed := by decide

def q7804L186 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "不死途") (none) (.at "不死途赶到翁瓦克时" (.conj (.pred "返祖实验近完成/1" [(.const "原始博士")]) (.pred "实验目标/2" [(.const "原始博士"), (.const "太古巨兽")]))))

def q7804L186Record : SourceReading :=
  { id := "q7804L186",
    sourceRefs := ["q7804L186Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S不死途:(@不死途赶到翁瓦克时:((返祖实验近完成 原始博士&实验目标 原始博士 太古巨兽))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S不死途:(@不死途赶到翁瓦克时:((返祖实验近完成 原始博士&实验目标 原始博士 太古巨兽))))", content := q7804L186 }] }

theorem q7804L186_contents_closed : q7804L186Record.ContentsClosed := by decide

def q7804L187 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "不死途") (none) (.pred "在地底/2" [(.const "翁瓦克"), (.const "贪饕残骸")]))

def q7804L187Record : SourceReading :=
  { id := "q7804L187",
    sourceRefs := ["q7804L187Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S不死途:(在地底 翁瓦克 贪饕残骸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S不死途:(在地底 翁瓦克 贪饕残骸))", content := q7804L187 }] }

theorem q7804L187_contents_closed : q7804L187Record.ContentsClosed := by decide

def q7804L188 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮梅") (none) (.pred "阻止/2" [(.const "不死途"), (.const "原始博士")]))

def q7804L188Record : SourceReading :=
  { id := "q7804L188",
    sourceRefs := ["q7804L188Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S阮梅:(阻止 不死途 原始博士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S阮梅:(阻止 不死途 原始博士))", content := q7804L188 }] }

theorem q7804L188_contents_closed : q7804L188Record.ContentsClosed := by decide

def q7804L189 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "阻止/2" [(.const "巡海游侠们"), (.const "原始博士")])) (.ascription .assertion (.const "不死途") (none) (.at "当时" (.pred "人类/1" [(.const "老白")]))))

def q7804L189Record : SourceReading :=
  { id := "q7804L189",
    sourceRefs := ["q7804L189Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "纠正单人归功，不抹去188原说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纠正单人归功，不抹去188原说", content := q7804L189 }] }

theorem q7804L189_contents_closed : q7804L189Record.ContentsClosed := by decide

def q7804L190 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮梅") (none) (.pred "埋在地底/2" [(.const "古兽尸骸"), (.const "哈托彼亚二相乐园")]))

def q7804L190Record : SourceReading :=
  { id := "q7804L190",
    sourceRefs := ["q7804L190Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S阮梅:(埋在地底 古兽尸骸 哈托彼亚二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S阮梅:(埋在地底 古兽尸骸 哈托彼亚二相乐园))", content := q7804L190 }] }

theorem q7804L190_contents_closed : q7804L190Record.ContentsClosed := by decide

def q7804L191 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .conjecture (.const "阮·梅") (none) (.existsE "星球集合" "x" (.conj (.pred "难计其数/1" [(.var "x")]) (.forallE "星球" "y" (.implies (.pred "属于/2" [(.var "y"), (.var "x")]) (.pred "进行/2" [(.var "y"), (.const "相同仪式")]))))))

def q7804L191Record : SourceReading :=
  { id := "q7804L191",
    sourceRefs := ["q7804L191Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(G阮·梅:(E星球集合,x:((难计其数 $x&F星球,y:((属于 $y $x>进行 $y 相同仪式))))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(G阮·梅:(E星球集合,x:((难计其数 $x&F星球,y:((属于 $y $x>进行 $y 相同仪式))))))", content := q7804L191 }] }

theorem q7804L191_contents_closed : q7804L191Record.ContentsClosed := by decide

def q7804L192 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .conjecture (.const "阮·梅") (none) (.conj (.conj (.pred "封入群星/2" [(.const "阿哈"), (.const "奥博洛斯身躯")]) (.pred "以丰饶镇压/2" [(.const "阿哈"), (.const "奥博洛斯身躯")])) (.pred "以游戏名义汲取/2" [(.const "阿哈"), (.const "贪饕命途力量")])))

def q7804L192Record : SourceReading :=
  { id := "q7804L192",
    sourceRefs := ["q7804L192Ref0", "q7804L191Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "上段如果没猜错限定后续理论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上段如果没猜错限定后续理论", content := q7804L192 }] }

theorem q7804L192_contents_closed : q7804L192Record.ContentsClosed := by decide

def q7804L193 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .conjecture (.const "阮·梅") (none) (.pred "本质/2" [(.const "幻月游戏"), (.const "封骸镇压并汲取贪饕力量")]))

def q7804L193Record : SourceReading :=
  { id := "q7804L193",
    sourceRefs := ["q7804L193Ref0", "q7804L191Ref0", "q7804L192Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(G阮·梅:(本质 幻月游戏 封骸镇压并汲取贪饕力量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(G阮·梅:(本质 幻月游戏 封骸镇压并汲取贪饕力量))", content := q7804L193 }] }

theorem q7804L193_contents_closed : q7804L193Record.ContentsClosed := by decide

def q7804L194 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "三月七") (none) (.pred "动机/2" [(.const "阿哈"), (.const "上述仪式")]))

def q7804L194Record : SourceReading :=
  { id := "q7804L194",
    sourceRefs := ["q7804L194Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q三月七:(动机 阿哈 上述仪式))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q三月七:(动机 阿哈 上述仪式))", content := q7804L194 }] }

theorem q7804L194_contents_closed : q7804L194Record.ContentsClosed := by decide

def q7804L195 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮梅") (none) (.conj (.pred "曾捎来/3" [(.const "列车组"), (.const "古兽遗骸"), (.const "阮·梅")]) (.neg (.pred "唯一收藏/2" [(.const "列车捎来遗骸"), (.const "阮·梅")]))))

def q7804L195Record : SourceReading :=
  { id := "q7804L195",
    sourceRefs := ["q7804L195Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S阮梅:((曾捎来 列车组 古兽遗骸 阮·梅&!(唯一收藏 列车捎来遗骸 阮·梅))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S阮梅:((曾捎来 列车组 古兽遗骸 阮·梅&!(唯一收藏 列车捎来遗骸 阮·梅))))", content := q7804L195 }] }

theorem q7804L195_contents_closed : q7804L195Record.ContentsClosed := by decide

def q7804L196 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "阮梅") (none) (.pred "按时期排列/2" [(.const "阮·梅"), (.const "多份遗骸")])) (.ascription .assertion (.const "阮梅") (none) (.pred "发现研究规律/1" [(.const "阮·梅")])))

def q7804L196Record : SourceReading :=
  { id := "q7804L196",
    sourceRefs := ["q7804L196Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((S阮梅:(按时期排列 阮·梅 多份遗骸)&S阮梅:(发现研究规律 阮·梅)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((S阮梅:(按时期排列 阮·梅 多份遗骸)&S阮梅:(发现研究规律 阮·梅)))", content := q7804L196 }] }

theorem q7804L196_contents_closed : q7804L196Record.ContentsClosed := by decide

def q7804L197 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "阮·梅") (none) (.pred "研究时点/1" [(.const "千多个琥珀纪前某刻")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "同时处于/2" [(.const "阿基维利"), (.const "为理想旅行初期")])))

def q7804L197Record : SourceReading :=
  { id := "q7804L197",
    sourceRefs := ["q7804L197Ref0", "q7804L198Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((S阮·梅:(研究时点 千多个琥珀纪前某刻)&S阮·梅:(同时处于 阿基维利 为理想旅行初期)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((S阮·梅:(研究时点 千多个琥珀纪前某刻)&S阮·梅:(同时处于 阿基维利 为理想旅行初期)))", content := q7804L197 }] }

theorem q7804L197_contents_closed : q7804L197Record.ContentsClosed := by decide

def q7804L198 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮·梅") (none) (.at "千多个琥珀纪前某刻" (.forallE "贪饕造物" "x" (.pred "失去/2" [(.var "x"), (.const "味蕾")]))))

def q7804L198Record : SourceReading :=
  { id := "q7804L198",
    sourceRefs := ["q7804L198Ref0", "q7804L197Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "研究者基于收藏外推的全称，不是叙述者证实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "研究者基于收藏外推的全称，不是叙述者证实", content := q7804L198 }] }

theorem q7804L198_contents_closed : q7804L198Record.ContentsClosed := by decide

def q7804L199 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "不死途") (none) (.pred "含义/1" [(.const "贪饕造物失去味蕾")]))

def q7804L199Record : SourceReading :=
  { id := "q7804L199",
    sourceRefs := ["q7804L199Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "段尾“：阮·梅”是下段说话者错位，不覆盖本句不死途问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "段尾“：阮·梅”是下段说话者错位，不覆盖本句不死途问题", content := q7804L199 }] }

theorem q7804L199_contents_closed : q7804L199Record.ContentsClosed := by decide

def q7804L200 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "改变/1" [(.const "贪饕造物进食目的")]) (.forallE "种类" "x" (.implies (.disj (.disj (.eq (.var "x") (.const "衍体")) (.eq (.var "x") (.const "渊兽"))) (.eq (.var "x") (.const "虚空鲸"))) (.pred "遗传中不再记录/2" [(.var "x"), (.const "味觉器官因子")])))) (.pred "仅知吞吃/1" [(.const "贪饕命途野兽")])))

def q7804L200Record : SourceReading :=
  { id := "q7804L200",
    sourceRefs := ["q7804L200Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "narrator", "node:cm1552km4g7T1783999184176"⟩,
    reading := "无署名正文承接199尾部阮·梅标签；“生物黑洞”为吞噬比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名正文承接199尾部阮·梅标签；“生物黑洞”为吞噬比喻", content := q7804L200 }] }

theorem q7804L200_contents_closed : q7804L200Record.ContentsClosed := by decide

def q7804L201 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.conj (.ascription .assertion (.const "阮·梅") (none) (.neg (.pred "自然演化结果/1" [(.const "贪饕造物变化")]))) (.ascription .assertion (.const "阮·梅") (none) (.pred "通过模拟宇宙找到/2" [(.const "阮·梅"), (.const "历史分歧点")]))) (.ascription .conjecture (.const "阮·梅") (none) (.existsE "概念" "x" (.pred "从命途消失/2" [(.var "x"), (.const "贪饕")]))))

def q7804L201Record : SourceReading :=
  { id := "q7804L201",
    sourceRefs := ["q7804L201Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(((S阮·梅:(!(自然演化结果 贪饕造物变化))&S阮·梅:(通过模拟宇宙找到 阮·梅 历史分歧点))&G阮·梅:(E概念,x:(从命途消失 $x 贪饕))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(((S阮·梅:(!(自然演化结果 贪饕造物变化))&S阮·梅:(通过模拟宇宙找到 阮·梅 历史分歧点))&G阮·梅:(E概念,x:(从命途消失 $x 贪饕))))", content := q7804L201 }] }

theorem q7804L201_contents_closed : q7804L201Record.ContentsClosed := by decide

def q7804L202 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "阮梅") (none) (.pred "带来什么/1" [(.const "味蕾")]))

def q7804L202Record : SourceReading :=
  { id := "q7804L202",
    sourceRefs := ["q7804L202Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q阮梅:(带来什么 味蕾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q阮梅:(带来什么 味蕾))", content := q7804L202 }] }

theorem q7804L202_contents_closed : q7804L202Record.ContentsClosed := by decide

def q7804L203 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "三月七") (none) (.pred "带来/2" [(.const "味蕾"), (.const "好吃的滋味")]))

def q7804L203Record : SourceReading :=
  { id := "q7804L203",
    sourceRefs := ["q7804L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q三月七:(带来 味蕾 好吃的滋味))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q三月七:(带来 味蕾 好吃的滋味))", content := q7804L203 }] }

theorem q7804L203_contents_closed : q7804L203Record.ContentsClosed := by decide

def q7804L204 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮梅") (none) (.pred "带来/2" [(.const "味蕾"), (.const "好吃的滋味")]))

def q7804L204Record : SourceReading :=
  { id := "q7804L204",
    sourceRefs := ["q7804L204Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S阮梅:(带来 味蕾 好吃的滋味))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S阮梅:(带来 味蕾 好吃的滋味))", content := q7804L204 }] }

theorem q7804L204_contents_closed : q7804L204Record.ContentsClosed := by decide

def q7804L205 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮梅") (none) (.pred "属于欢愉/1" [(.const "回味行为")]))

def q7804L205Record : SourceReading :=
  { id := "q7804L205",
    sourceRefs := ["q7804L205Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S阮梅:(属于欢愉 回味行为))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S阮梅:(属于欢愉 回味行为))", content := q7804L205 }] }

theorem q7804L205_contents_closed : q7804L205Record.ContentsClosed := by decide

def q7804L206 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "三月七") (none) (.pred "偷走/2" [(.const "阿哈"), (.const "贪饕原动力")]))

def q7804L206Record : SourceReading :=
  { id := "q7804L206",
    sourceRefs := ["q7804L206Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q三月七:(偷走 阿哈 贪饕原动力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q三月七:(偷走 阿哈 贪饕原动力))", content := q7804L206 }] }

theorem q7804L206_contents_closed : q7804L206Record.ContentsClosed := by decide

def q7804L207 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "阮·梅") (none) (.pred "不能证明上述历史结论/1" [(.const "模拟宇宙")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "彼此纠缠/1" [(.const "生命原始渴望")])))

def q7804L207Record : SourceReading :=
  { id := "q7804L207",
    sourceRefs := ["q7804L207Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((S阮·梅:(不能证明上述历史结论 模拟宇宙)&S阮·梅:(彼此纠缠 生命原始渴望)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((S阮·梅:(不能证明上述历史结论 模拟宇宙)&S阮·梅:(彼此纠缠 生命原始渴望)))", content := q7804L207 }] }

theorem q7804L207_contents_closed : q7804L207Record.ContentsClosed := by decide

def q7804L208 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .conjecture (.const "阮·梅") (none) (.at "太古时期" (.pred "结下恩怨/1" [(.const "欢愉与贪饕")])))

def q7804L208Record : SourceReading :=
  { id := "q7804L208",
    sourceRefs := ["q7804L208Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(G阮·梅:(@太古时期:(结下恩怨 欢愉与贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(G阮·梅:(@太古时期:(结下恩怨 欢愉与贪饕)))", content := q7804L208 }] }

theorem q7804L208_contents_closed : q7804L208Record.ContentsClosed := by decide

def q7804L209 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "不死途") (none) (.pred "知情者人数/1" [(.const "贪饕秘密")]))

def q7804L209Record : SourceReading :=
  { id := "q7804L209",
    sourceRefs := ["q7804L209Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q不死途:(知情者人数 贪饕秘密))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q不死途:(知情者人数 贪饕秘密))", content := q7804L209 }] }

theorem q7804L209_contents_closed : q7804L209Record.ContentsClosed := by decide

def q7804L210 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.intEq (.measure "人数/1" [(.const "此前秘密知情者")]) (.lit 2)) (.pred "仅告知/2" [(.const "阮·梅"), (.const "余清涂")])) (.intEq (.measure "人数/1" [(.const "当前秘密知情者")]) (.lit 5)))) (.neg (.knows (.const "阮·梅") (.pred "未来知情者人数/1" [(.const "贪饕秘密")]))))

def q7804L210Record : SourceReading :=
  { id := "q7804L210",
    sourceRefs := ["q7804L210Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "?@阮·梅来访与研究推论:((S阮·梅:(((#人数 此前秘密知情者 2&仅告知 阮·梅 余清涂)&#人数 当前秘密知情者 5))&!(K阮·梅:(未来知情者人数 贪饕秘密))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@阮·梅来访与研究推论:((S阮·梅:(((#人数 此前秘密知情者 2&仅告知 阮·梅 余清涂)&#人数 当前秘密知情者 5))&!(K阮·梅:(未来知情者人数 贪饕秘密))))", content := q7804L210 }] }

theorem q7804L210_contents_closed : q7804L210Record.ContentsClosed := by decide

def q7804L211 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .conjecture (.const "不死途") (none) (.disj (.pred "可借恩怨掀神战/1" [(.const "阿哈与奥博洛斯")]) (.pred "可令交错命途互吞/1" [(.const "欢愉与贪饕")])))

def q7804L211Record : SourceReading :=
  { id := "q7804L211",
    sourceRefs := ["q7804L211Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(G不死途:((可借恩怨掀神战 阿哈与奥博洛斯|可令交错命途互吞 欢愉与贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(G不死途:((可借恩怨掀神战 阿哈与奥博洛斯|可令交错命途互吞 欢愉与贪饕)))", content := q7804L211 }] }

theorem q7804L211_contents_closed : q7804L211Record.ContentsClosed := by decide

def q7804L212 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .conjecture (.const "不死途") (none) (.intLe (.lit 2) (.measure "可行星神陨落方式/1" [(.const "乐园当前")]))) (.ascription .evaluation (.const "不死途") (none) (.pred "不再合理/1" [(.const "归寂仅来度假猜测")])))

def q7804L212Record : SourceReading :=
  { id := "q7804L212",
    sourceRefs := ["q7804L212Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((G不死途:(#>=可行星神陨落方式 乐园当前 2)&V不死途:(不再合理 归寂仅来度假猜测)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((G不死途:(#>=可行星神陨落方式 乐园当前 2)&V不死途:(不再合理 归寂仅来度假猜测)))", content := q7804L212 }] }

theorem q7804L212_contents_closed : q7804L212Record.ContentsClosed := by decide

def q7804L213 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "阮梅") (none) (.pred "仍未解释/2" [(.const "不死途"), (.const "影子来历")]))

def q7804L213Record : SourceReading :=
  { id := "q7804L213",
    sourceRefs := ["q7804L213Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S阮梅:(仍未解释 不死途 影子来历))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S阮梅:(仍未解释 不死途 影子来历))", content := q7804L213 }] }

theorem q7804L213_contents_closed : q7804L213Record.ContentsClosed := by decide

def q7804L214 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "孽缘/1" [(.const "不死途经历")])) (.ascription .assertion (.const "不死途") (none) (.pred "并非首次往来/2" [(.const "不死途"), (.const "星穹列车")]))) (.ascription .assertion (.const "不死途") (none) (.pred "并非首次对付/2" [(.const "不死途"), (.const "绝灭大君")])))

def q7804L214Record : SourceReading :=
  { id := "q7804L214",
    sourceRefs := ["q7804L214Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(((V不死途:(孽缘 不死途经历)&S不死途:(并非首次往来 不死途 星穹列车))&S不死途:(并非首次对付 不死途 绝灭大君)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(((V不死途:(孽缘 不死途经历)&S不死途:(并非首次往来 不死途 星穹列车))&S不死途:(并非首次对付 不死途 绝灭大君)))", content := q7804L214 }] }

theorem q7804L214_contents_closed : q7804L214Record.ContentsClosed := by decide

def q7804L215 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "不死途") (none) (.at "故乡被诛罗毁灭时" (.pred "见过一次/2" [(.const "不死途"), (.const "前领航员")])))

def q7804L215Record : SourceReading :=
  { id := "q7804L215",
    sourceRefs := ["q7804L215Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S不死途:(@故乡被诛罗毁灭时:(见过一次 不死途 前领航员)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S不死途:(@故乡被诛罗毁灭时:(见过一次 不死途 前领航员)))", content := q7804L215 }] }

theorem q7804L215_contents_closed : q7804L215Record.ContentsClosed := by decide

def q7804L216 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "三月七") (none) (.pred "列车领航员/1" [(.const "所述前领航员")]))

def q7804L216Record : SourceReading :=
  { id := "q7804L216",
    sourceRefs := ["q7804L216Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q三月七:(列车领航员 所述前领航员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q三月七:(列车领航员 所述前领航员))", content := q7804L216 }] }

theorem q7804L216_contents_closed : q7804L216Record.ContentsClosed := by decide

def q7804L217 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "不死途") (none) (.conj (.eq (.const "所述前领航员") (.const "我见")) (.pred "观星者/1" [(.const "我见")]))) (.ascription .assertion (.const "不死途") (none) (.at "与不死途相遇时" (.pred "已隐退/1" [(.const "我见")]))))

def q7804L217Record : SourceReading :=
  { id := "q7804L217",
    sourceRefs := ["q7804L217Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((S不死途:((= 所述前领航员 我见&观星者 我见))&S不死途:(@与不死途相遇时:(已隐退 我见))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((S不死途:((= 所述前领航员 我见&观星者 我见))&S不死途:(@与不死途相遇时:(已隐退 我见))))", content := q7804L217 }] }

theorem q7804L217_contents_closed : q7804L217Record.ContentsClosed := by decide

def q7804L218 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "告知/3" [(.const "我见"), (.const "不死途"), (.const "影子信息")])) (.ascription .hearsay (.const "我见") (none) (.pred "列车开垦宇宙边境留下的遗产之一/1" [(.const "影子")])))

def q7804L218Record : SourceReading :=
  { id := "q7804L218",
    sourceRefs := ["q7804L218Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((S不死途:(告知 我见 不死途 影子信息)&H我见:(列车开垦宇宙边境留下的遗产之一 影子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((S不死途:(告知 我见 不死途 影子信息)&H我见:(列车开垦宇宙边境留下的遗产之一 影子)))", content := q7804L218 }] }

theorem q7804L218_contents_closed : q7804L218Record.ContentsClosed := by decide

def q7804L219 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "不死途") (none) (.conj (.pred "带领镇压影子/2" [(.const "不死途"), (.const "巡海游侠")]) (.pred "制定/2" [(.const "不死途"), (.const "刺杀诛罗计划")]))) (.neg (.knows (.const "不死途") (.pred "影子在当地原因/0" []))))

def q7804L219Record : SourceReading :=
  { id := "q7804L219",
    sourceRefs := ["q7804L219Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "?@阮·梅来访与研究推论:((S不死途:((带领镇压影子 不死途 巡海游侠&制定 不死途 刺杀诛罗计划))&!(K不死途:(影子在当地原因))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@阮·梅来访与研究推论:((S不死途:((带领镇压影子 不死途 巡海游侠&制定 不死途 刺杀诛罗计划))&!(K不死途:(影子在当地原因))))", content := q7804L219 }] }

theorem q7804L219_contents_closed : q7804L219Record.ContentsClosed := by decide

def q7804L221 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "阮·梅") (none) (.pred "感到奇怪/2" [(.const "不死途"), (.const "上述联系")]))

def q7804L221Record : SourceReading :=
  { id := "q7804L221",
    sourceRefs := ["q7804L221Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q阮·梅:(感到奇怪 不死途 上述联系))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q阮·梅:(感到奇怪 不死途 上述联系))", content := q7804L221 }] }

theorem q7804L221_contents_closed : q7804L221Record.ContentsClosed := by decide

def q7804L222 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "三月七") (none) (.pred "奇怪之处/1" [(.const "上述联系")]))

def q7804L222Record : SourceReading :=
  { id := "q7804L222",
    sourceRefs := ["q7804L222Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q三月七:(奇怪之处 上述联系))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q三月七:(奇怪之处 上述联系))", content := q7804L222 }] }

theorem q7804L222_contents_closed : q7804L222Record.ContentsClosed := by decide

def q7804L223 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .evaluation (.const "阮梅") (none) (.pred "过多巧合暗示非偶然/0" [])) (.ascription .evaluation (.const "阮梅") (none) (.pred "令人不安/1" [(.const "过于完美实验曲线")])))

def q7804L223Record : SourceReading :=
  { id := "q7804L223",
    sourceRefs := ["q7804L223Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((V阮梅:(过多巧合暗示非偶然)&V阮梅:(令人不安 过于完美实验曲线)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((V阮梅:(过多巧合暗示非偶然)&V阮梅:(令人不安 过于完美实验曲线)))", content := q7804L223 }] }

theorem q7804L223_contents_closed : q7804L223Record.ContentsClosed := by decide

def q7804L224 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .invitation (.const "阮梅") (none) (.pred "重新梳理/2" [(.const "众人"), (.const "逻辑")]))

def q7804L224Record : SourceReading :=
  { id := "q7804L224",
    sourceRefs := ["q7804L224Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(J阮梅:(重新梳理 众人 逻辑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(J阮梅:(重新梳理 众人 逻辑))", content := q7804L224 }] }

theorem q7804L224_contents_closed : q7804L224Record.ContentsClosed := by decide

def q7804L226 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "阮·梅") (none) (.pred "此前查获/2" [(.const "三月七与不死途"), (.const "酒馆信息")]))

def q7804L226Record : SourceReading :=
  { id := "q7804L226",
    sourceRefs := ["q7804L226Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "narrator", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q阮·梅:(此前查获 三月七与不死途 酒馆信息))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q阮·梅:(此前查获 三月七与不死途 酒馆信息))", content := q7804L226 }] }

theorem q7804L226_contents_closed : q7804L226Record.ContentsClosed := by decide

def q7804L227 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "存在疑似归寂者/1" [(.const "未抵")]) (.pred "知道/2" [(.const "未抵"), (.const "贪饕秘密")]))) (.ascription .hearsay (.const "未抵") (none) (.ascription .intention (.const "未抵") (none) (.pred "前往/2" [(.const "未抵"), (.const "世界尽头")]))))

def q7804L227Record : SourceReading :=
  { id := "q7804L227",
    sourceRefs := ["q7804L227Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "三月复述不死途推断，仍未确认未抵=归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月复述不死途推断，仍未确认未抵=归寂", content := q7804L227 }] }

theorem q7804L227_contents_closed : q7804L227Record.ContentsClosed := by decide

def q7804L228 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "阮梅") (none) (.pred "所属遗产/1" [(.const "影子")]))

def q7804L228Record : SourceReading :=
  { id := "q7804L228",
    sourceRefs := ["q7804L228Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q阮梅:(所属遗产 影子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q阮梅:(所属遗产 影子))", content := q7804L228 }] }

theorem q7804L228_contents_closed : q7804L228Record.ContentsClosed := by decide

def q7804L229 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .hearsay (.const "不死途") (none) (.conj (.conj (.pred "前领航员/1" [(.const "我见")]) (.pred "观星者/1" [(.const "我见")])) (.pred "留下遗产/2" [(.const "我见"), (.const "影子")])))

def q7804L229Record : SourceReading :=
  { id := "q7804L229",
    sourceRefs := ["q7804L229Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "三月把218“列车遗产”复述成个人遗产，保留说法差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月把218“列车遗产”复述成个人遗产，保留说法差异", content := q7804L229 }] }

theorem q7804L229_contents_closed : q7804L229Record.ContentsClosed := by decide

def q7804L231 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .question (.const "阮·梅") (none) (.implies (.neg (.pred "所指/2" [(.const "世界尽头"), (.const "酒馆")])) (.pred "所指何处/1" [(.const "世界尽头")])))

def q7804L231Record : SourceReading :=
  { id := "q7804L231",
    sourceRefs := ["q7804L231Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:阮·梅", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(Q阮·梅:((!(所指 世界尽头 酒馆)>所指何处 世界尽头)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(Q阮·梅:((!(所指 世界尽头 酒馆)>所指何处 世界尽头)))", content := q7804L231 }] }

theorem q7804L231_contents_closed : q7804L231Record.ContentsClosed := by decide

def q7804L232 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.conj (.ascription .conjecture (.const "三月七") (none) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "真正世界尽头所在/0" []))))) (.ascription .assertion (.const "三月七") (none) (.neg (.knows (.const "阿基维利") (.pred "真正世界尽头所在/0" [])))))

def q7804L232Record : SourceReading :=
  { id := "q7804L232",
    sourceRefs := ["q7804L232Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:三月七", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:((G三月七:(!(E人,x:(K$x:(真正世界尽头所在))))&S三月七:(!(K阿基维利:(真正世界尽头所在)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:((G三月七:(!(E人,x:(K$x:(真正世界尽头所在))))&S三月七:(!(K阿基维利:(真正世界尽头所在)))))", content := q7804L232 }] }

theorem q7804L232_contents_closed : q7804L232Record.ContentsClosed := by decide

def q7804L234 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .assertion (.const "不死途") (none) (.forallE "地点" "x" (.implies (.pred "前往/2" [(.const "未抵"), (.var "x")]) (.pred "不欢迎/2" [(.var "x"), (.const "未抵")]))))

def q7804L234Record : SourceReading :=
  { id := "q7804L234",
    sourceRefs := ["q7804L234Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(S不死途:(F地点,x:((前往 未抵 $x>不欢迎 $x 未抵))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(S不死途:(F地点,x:((前往 未抵 $x>不欢迎 $x 未抵))))", content := q7804L234 }] }

theorem q7804L234_contents_closed : q7804L234Record.ContentsClosed := by decide

def q7804L235 : StarRail.Rich.Formula :=
  .at "阮·梅来访与研究推论" (.ascription .conjecture (.const "不死途") (none) (.at "离开酒馆后" (.pred "前往/2" [(.const "未抵"), (.const "星穹列车")])))

def q7804L235Record : SourceReading :=
  { id := "q7804L235",
    sourceRefs := ["q7804L235Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@阮·梅来访与研究推论:(G不死途:(@离开酒馆后:(前往 未抵 星穹列车)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阮·梅来访与研究推论:(G不死途:(@离开酒馆后:(前往 未抵 星穹列车)))", content := q7804L235 }] }

theorem q7804L235_contents_closed : q7804L235Record.ContentsClosed := by decide

def q7804L236 : StarRail.Rich.Formula :=
  .at "未知来客打断调查" (.ascription .assertion (.const "未知来客") (none) (.pred "结束/1" [(.const "侦探游戏")]))

def q7804L236Record : SourceReading :=
  { id := "q7804L236",
    sourceRefs := ["q7804L236Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:？？？", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@未知来客打断调查:(S未知来客:(结束 侦探游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未知来客打断调查:(S未知来客:(结束 侦探游戏))", content := q7804L236 }] }

theorem q7804L236_contents_closed : q7804L236Record.ContentsClosed := by decide

def q7804L237 : StarRail.Rich.Formula :=
  .at "未知来客打断调查" (.ascription .assertion (.const "未知来客") (none) (.pred "能令其改变计划者很少/1" [(.const "未知来客")]))

def q7804L237Record : SourceReading :=
  { id := "q7804L237",
    sourceRefs := ["q7804L237Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:？？？", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@未知来客打断调查:(S未知来客:(能令其改变计划者很少 未知来客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未知来客打断调查:(S未知来客:(能令其改变计划者很少 未知来客))", content := q7804L237 }] }

theorem q7804L237_contents_closed : q7804L237Record.ContentsClosed := by decide

def q7804L238 : StarRail.Rich.Formula :=
  .at "未知来客打断调查" (.ascription .assertion (.const "不死途") (none) (.pred "符合先前疑测/1" [(.const "未知来客")]))

def q7804L238Record : SourceReading :=
  { id := "q7804L238",
    sourceRefs := ["q7804L238Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:不死途", "node:cm1552km4g7T1783999184176"⟩,
    reading := "未明说具体身份，不补归寂或我见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明说具体身份，不补归寂或我见", content := q7804L238 }] }

theorem q7804L238_contents_closed : q7804L238Record.ContentsClosed := by decide

def q7804L239 : StarRail.Rich.Formula :=
  .at "未知来客打断调查" (.ascription .assertion (.const "未知来客") (none) (.pred "知道相关事情/1" [(.const "不死途")]))

def q7804L239Record : SourceReading :=
  { id := "q7804L239",
    sourceRefs := ["q7804L239Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:？？？", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@未知来客打断调查:(S未知来客:(知道相关事情 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未知来客打断调查:(S未知来客:(知道相关事情 不死途))", content := q7804L239 }] }

theorem q7804L239_contents_closed : q7804L239Record.ContentsClosed := by decide

def q7804L240 : StarRail.Rich.Formula :=
  .at "未知来客打断调查" (.ascription .assertion (.const "未知来客") (none) (.pred "最喜欢/2" [(.const "不请自来"), (.const "未知来客")]))

def q7804L240Record : SourceReading :=
  { id := "q7804L240",
    sourceRefs := ["q7804L240Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "reported:？？？", "node:cm1552km4g7T1783999184176"⟩,
    reading := "@未知来客打断调查:(S未知来客:(最喜欢 不请自来 未知来客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未知来客打断调查:(S未知来客:(最喜欢 不请自来 未知来客))", content := q7804L240 }] }

theorem q7804L240_contents_closed : q7804L240Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7804L2Record, q7804L3Record, q7804L5Record, q7804L6Record, q7804L7Record, q7804L8Record, q7804L9Record, q7804L10Record, q7804L11Record, q7804L12Record, q7804L13Record, q7804L14Record, q7804L15Record, q7804L16Record, q7804L17Record, q7804L18Record, q7804L19Record, q7804L20Record, q7804L21Record, q7804L22Record, q7804L23Record, q7804L24Record, q7804L25Record, q7804L26Record, q7804L27Record, q7804L28Record, q7804L29Record, q7804L30Record, q7804L31Record, q7804L32Record, q7804L33Record, q7804L34Record, q7804L35Record, q7804L36Record, q7804L37Record, q7804L38Record, q7804L39Record, q7804L40Record, q7804L41Record, q7804L42Record, q7804L43Record, q7804L44Record, q7804L45Record, q7804L48Record, q7804L49Record, q7804L51Record, q7804L52Record, q7804L53Record, q7804L54Record, q7804L55Record, q7804L56Record, q7804L57Record, q7804L59Record, q7804L60Record, q7804L61Record, q7804L62Record, q7804L63Record, q7804L64Record, q7804L65Record, q7804L66Record, q7804L68Record, q7804L69Record, q7804L70Record, q7804L71Record, q7804L72Record, q7804L73Record, q7804L74Record, q7804L75Record, q7804L76Record, q7804L77Record, q7804L78Record, q7804L79Record, q7804L80Record, q7804L82Record, q7804L83Record, q7804L84Record, q7804L85Record, q7804L86Record, q7804L87Record, q7804L88Record, q7804L89Record, q7804L90Record, q7804L91Record, q7804L92Record, q7804L93Record, q7804L94Record, q7804L95Record, q7804L96Record, q7804L97Record, q7804L98Record, q7804L99Record, q7804L100Record, q7804L101Record, q7804L102Record, q7804L103Record, q7804L104Record, q7804L105Record, q7804L106Record, q7804L107Record, q7804L108Record, q7804L109Record, q7804L110Record, q7804L111Record, q7804L112Record, q7804L113Record, q7804L114Record, q7804L115Record, q7804L116Record, q7804L117Record, q7804L118Record, q7804L119Record, q7804L121Record, q7804L122Record, q7804L123Record, q7804L124Record, q7804L125Record, q7804L126Record, q7804L127Record, q7804L128Record, q7804L129Record, q7804L130Record, q7804L131Record, q7804L132Record, q7804L133Record, q7804L135Record, q7804L136Record, q7804L137Record, q7804L138Record, q7804L139Record, q7804L140Record, q7804L141Record, q7804L142Record, q7804L143Record, q7804L144Record, q7804L145Record, q7804L146Record, q7804L147Record, q7804L148Record, q7804L149Record, q7804L150Record, q7804L151Record, q7804L152Record, q7804L153Record, q7804L154Record, q7804L155Record, q7804L156Record, q7804L157Record, q7804L158Record, q7804L159Record, q7804L160Record, q7804L161Record, q7804L162Record, q7804L163Record, q7804L164Record, q7804L165Record, q7804L166Record, q7804L167Record, q7804L168Record, q7804L169Record, q7804L170Record, q7804L171Record, q7804L172Record, q7804L173Record, q7804L175Record, q7804L176Record, q7804L177Record, q7804L178Record, q7804L180Record, q7804L181Record, q7804L182Record, q7804L183Record, q7804L184Record, q7804L185Record, q7804L186Record, q7804L187Record, q7804L188Record, q7804L189Record, q7804L190Record, q7804L191Record, q7804L192Record, q7804L193Record, q7804L194Record, q7804L195Record, q7804L196Record, q7804L197Record, q7804L198Record, q7804L199Record, q7804L200Record, q7804L201Record, q7804L202Record, q7804L203Record, q7804L204Record, q7804L205Record, q7804L206Record, q7804L207Record, q7804L208Record, q7804L209Record, q7804L210Record, q7804L211Record, q7804L212Record, q7804L213Record, q7804L214Record, q7804L215Record, q7804L216Record, q7804L217Record, q7804L218Record, q7804L219Record, q7804L221Record, q7804L222Record, q7804L223Record, q7804L224Record, q7804L226Record, q7804L227Record, q7804L228Record, q7804L229Record, q7804L231Record, q7804L232Record, q7804L234Record, q7804L235Record, q7804L236Record, q7804L237Record, q7804L238Record, q7804L239Record, q7804L240Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver37804
