-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDebate5176

open StarRail.Rich

def q5176L1 : StarRail.Rich.Formula :=
  .pred "同时发生/2" [(.const "此段议会事件"), (.const "树庭调查")]

def q5176L1Record : SourceReading :=
  { id := "q5176L1",
    sourceRefs := ["q5176L1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "narrator", "node:fg7eithya9nT1744356102282"⟩,
    reading := "同时发生 此段议会事件 树庭调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 此段议会事件 树庭调查", content := q5176L1 }] }

theorem q5176L1_contents_closed : q5176L1Record.ContentsClosed := by decide

def q5176L2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇与丹恒") (none) (.possible (.const "阿格莱雅") (.pred "将动作于/2" [(.const "那刻夏"), (.const "刻法勒神躯")]))

def q5176L2Record : SourceReading :=
  { id := "q5176L2",
    sourceRefs := ["q5176L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "reported:阿格莱雅", "node:fg7eithya9nT1744356102282"⟩,
    reading := "H风堇与丹恒:Y:将动作于 那刻夏 刻法勒神躯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H风堇与丹恒:Y:将动作于 那刻夏 刻法勒神躯", content := q5176L2 }] }

theorem q5176L2_contents_closed : q5176L2Record.ContentsClosed := by decide

def q5176L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.conj (.pred "计划什么/1" [(.const "那刻夏")]) (.pred "会放任/2" [(.const "元老院"), (.const "对刻法勒神躯不敬之举")]))

def q5176L3Record : SourceReading :=
  { id := "q5176L3",
    sourceRefs := ["q5176L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "reported:白厄", "node:fg7eithya9nT1744356102282"⟩,
    reading := "Q白厄:(计划什么 那刻夏&会放任 元老院 对刻法勒神躯不敬之举)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:(计划什么 那刻夏&会放任 元老院 对刻法勒神躯不敬之举)", content := q5176L3 }] }

theorem q5176L3_contents_closed : q5176L3Record.ContentsClosed := by decide

def q5176L4 : StarRail.Rich.Formula :=
  .neg (.pred "会放任/2" [(.const "元老院"), (.const "对刻法勒神躯不敬之举")])

def q5176L4Record : SourceReading :=
  { id := "q5176L4",
    sourceRefs := ["q5176L4Ref0", "q5176L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "reported:阿格莱雅", "node:fg7eithya9nT1744356102282"⟩,
    reading := "阿格莱雅判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿格莱雅判断", content := q5176L4 }] }

theorem q5176L4_contents_closed : q5176L4Record.ContentsClosed := by decide

def q5176L5 : StarRail.Rich.Formula :=
  .conj (.pred "善表演/1" [(.const "那刻夏")]) (.forallE "人" "p" (.possible (.const "阿格莱雅") (.pred "被演技欺骗/2" [(.var "p"), (.const "那刻夏")])))

def q5176L5Record : SourceReading :=
  { id := "q5176L5",
    sourceRefs := ["q5176L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "reported:阿格莱雅", "node:fg7eithya9nT1744356102282"⟩,
    reading := "善表演 那刻夏&F人,p:Y:被演技欺骗 $p 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "善表演 那刻夏&F人,p:Y:被演技欺骗 $p 那刻夏", content := q5176L5 }] }

theorem q5176L5_contents_closed : q5176L5Record.ContentsClosed := by decide

def q5176L6 : StarRail.Rich.Formula :=
  .pred "感到歉疚/2" [(.const "白厄"), (.const "此前对那刻夏的判断")]

def q5176L6Record : SourceReading :=
  { id := "q5176L6",
    sourceRefs := ["q5176L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "reported:白厄", "node:fg7eithya9nT1744356102282"⟩,
    reading := "感到歉疚 白厄 此前对那刻夏的判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到歉疚 白厄 此前对那刻夏的判断", content := q5176L6 }] }

theorem q5176L6_contents_closed : q5176L6Record.ContentsClosed := by decide

def q5176L7 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "不必愧疚/1" [(.const "白厄")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "好消息/1" [(.const "那刻夏另有野心")]))) (.pred "不忠诚/2" [(.const "那刻夏"), (.const "元老院")])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "能利用/2" [(.const "阿格莱雅一方"), (.const "那刻夏野心")]))

def q5176L7Record : SourceReading :=
  { id := "q5176L7",
    sourceRefs := ["q5176L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "reported:阿格莱雅", "node:fg7eithya9nT1744356102282"⟩,
    reading := "R阿格莱雅:不必愧疚 白厄&V阿格莱雅:好消息 那刻夏另有野心&不忠诚 那刻夏 元老院&P阿格莱雅:能利用 阿格莱雅一方 那刻夏野心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:不必愧疚 白厄&V阿格莱雅:好消息 那刻夏另有野心&不忠诚 那刻夏 元老院&P阿格莱雅:能利用 阿格莱雅一方 那刻夏野心", content := q5176L7 }] }

theorem q5176L7_contents_closed : q5176L7Record.ContentsClosed := by decide

def q5176L8 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "圈套" "t" (.knows (.const "阿格莱雅") (.pred "将设/2" [(.const "凯妮斯"), (.var "t")])))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "应对/2" [(.const "阿格莱雅一方"), (.const "凯妮斯接下来手段")]))

def q5176L8Record : SourceReading :=
  { id := "q5176L8",
    sourceRefs := ["q5176L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "reported:阿格莱雅", "node:fg7eithya9nT1744356102282"⟩,
    reading := "!E圈套,t:K阿格莱雅:将设 凯妮斯 $t&I阿格莱雅:应对 阿格莱雅一方 凯妮斯接下来手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E圈套,t:K阿格莱雅:将设 凯妮斯 $t&I阿格莱雅:应对 阿格莱雅一方 凯妮斯接下来手段", content := q5176L8 }] }

theorem q5176L8_contents_closed : q5176L8Record.ContentsClosed := by decide

def q5176L9 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "政治腹地/2" [(.const "半神议院"), (.const "奥赫玛")]) (.pred "重要性不亚于/2" [(.const "半神议院"), (.const "创世涡心")])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "将在自己使命结束后取代猎神战场成为难关/2" [(.const "半神议院"), (.const "白厄等人")]))

def q5176L9Record : SourceReading :=
  { id := "q5176L9",
    sourceRefs := ["q5176L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "reported:阿格莱雅", "node:fg7eithya9nT1744356102282"⟩,
    reading := "政治腹地 半神议院 奥赫玛&重要性不亚于 半神议院 创世涡心&P阿格莱雅:将在自己使命结束后取代猎神战场成为难关 半神议院 白厄等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "政治腹地 半神议院 奥赫玛&重要性不亚于 半神议院 创世涡心&P阿格莱雅:将在自己使命结束后取代猎神战场成为难关 半神议院 白厄等人", content := q5176L9 }] }

theorem q5176L9_contents_closed : q5176L9Record.ContentsClosed := by decide

def q5176L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "趁尚有时间尽早适应/2" [(.const "白厄等人"), (.const "议院政治")])

def q5176L10Record : SourceReading :=
  { id := "q5176L10",
    sourceRefs := ["q5176L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fg7eithya9nT1744356102282", "reported:阿格莱雅", "node:fg7eithya9nT1744356102282"⟩,
    reading := "R阿格莱雅:趁尚有时间尽早适应 白厄等人 议院政治", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:趁尚有时间尽早适应 白厄等人 议院政治", content := q5176L10 }] }

theorem q5176L10_contents_closed : q5176L10Record.ContentsClosed := by decide

def q5176L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "闲逛的议员") (none) (.pred "荒唐/1" [(.const "黄金裔行为")])) (.pred "赋予地位/2" [(.const "元老院"), (.const "黄金裔")])) (.neg (.pred "珍惜/2" [(.const "黄金裔"), (.const "元老院所赋地位")]))

def q5176L11Record : SourceReading :=
  { id := "q5176L11",
    sourceRefs := ["q5176L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:4fox320orghT1744356139437", "reported:闲逛的议员", "node:4fox320orghT1744356139437"⟩,
    reading := "V闲逛的议员:荒唐 黄金裔行为&赋予地位 元老院 黄金裔&!珍惜 黄金裔 元老院所赋地位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V闲逛的议员:荒唐 黄金裔行为&赋予地位 元老院 黄金裔&!珍惜 黄金裔 元老院所赋地位", content := q5176L11 }] }

theorem q5176L11_contents_closed : q5176L11Record.ContentsClosed := by decide

def q5176L12 : StarRail.Rich.Formula :=
  .pred "感受目光如利刃/2" [(.const "开拓者"), (.const "议员们")]

def q5176L12Record : SourceReading :=
  { id := "q5176L12",
    sourceRefs := ["q5176L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:4fox320orghT1744356139437", "reported:开拓者", "node:4fox320orghT1744356139437"⟩,
    reading := "主观敌意感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观敌意感受", content := q5176L12 }] }

theorem q5176L12_contents_closed : q5176L12Record.ContentsClosed := by decide

def q5176L13 : StarRail.Rich.Formula :=
  .pred "久别重逢/2" [(.const "克拉特鲁斯"), (.const "白厄与开拓者")]

def q5176L13Record : SourceReading :=
  { id := "q5176L13",
    sourceRefs := ["q5176L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:4fox320orghT1744356139437", "reported:克拉特鲁斯", "node:4fox320orghT1744356139437"⟩,
    reading := "久别重逢 克拉特鲁斯 白厄与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久别重逢 克拉特鲁斯 白厄与开拓者", content := q5176L13 }] }

theorem q5176L13_contents_closed : q5176L13Record.ContentsClosed := by decide

def q5176L14 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "胡话/1" [(.const "开拓者的类比")])) (.ascription .hearsay (.const "少主") (none) (.pred "勇猛/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "失望/1" [(.const "开拓者此刻举止")]))

def q5176L14Record : SourceReading :=
  { id := "q5176L14",
    sourceRefs := ["q5176L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:l3j63ej3rsT1744356151646", "reported:克拉特鲁斯", "node:l3j63ej3rsT1744356151646"⟩,
    reading := "V克拉特鲁斯:胡话 开拓者的类比&H少主:勇猛 开拓者&V克拉特鲁斯:失望 开拓者此刻举止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:胡话 开拓者的类比&H少主:勇猛 开拓者&V克拉特鲁斯:失望 开拓者此刻举止", content := q5176L14 }] }

theorem q5176L14_contents_closed : q5176L14Record.ContentsClosed := by decide

def q5176L15 : StarRail.Rich.Formula :=
  .conj (.pred "认得/2" [(.const "克拉特鲁斯"), (.const "开拓者")]) (.ascription .hearsay (.const "少主") (none) (.pred "勇猛/1" [(.const "开拓者")]))

def q5176L15Record : SourceReading :=
  { id := "q5176L15",
    sourceRefs := ["q5176L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:mfeam2ng4vT1744356151782", "reported:克拉特鲁斯", "node:mfeam2ng4vT1744356151782"⟩,
    reading := "认得不等于曾见面，不消除 O4 分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认得不等于曾见面，不消除 O4 分支", content := q5176L15 }] }

theorem q5176L15_contents_closed : q5176L15Record.ContentsClosed := by decide

def q5176L16 : StarRail.Rich.Formula :=
  .conj (.pred "久未见/2" [(.const "白厄"), (.const "克拉特鲁斯")]) (.ascription .question (.const "白厄") (none) (.pred "为何匆忙来/1" [(.const "克拉特鲁斯")]))

def q5176L16Record : SourceReading :=
  { id := "q5176L16",
    sourceRefs := ["q5176L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zdn1i7a52alT1744356176311", "reported:白厄", "node:zdn1i7a52alT1744356176311"⟩,
    reading := "久未见 白厄 克拉特鲁斯&Q白厄:为何匆忙来 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久未见 白厄 克拉特鲁斯&Q白厄:为何匆忙来 克拉特鲁斯", content := q5176L16 }] }

theorem q5176L16_contents_closed : q5176L16Record.ContentsClosed := by decide

def q5176L17 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉特鲁斯") (none) (.pred "安静/1" [(.const "白厄与开拓者")])

def q5176L17Record : SourceReading :=
  { id := "q5176L17",
    sourceRefs := ["q5176L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zdn1i7a52alT1744356176311", "reported:克拉特鲁斯", "node:zdn1i7a52alT1744356176311"⟩,
    reading := "R克拉特鲁斯:安静 白厄与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R克拉特鲁斯:安静 白厄与开拓者", content := q5176L17 }] }

theorem q5176L17_contents_closed : q5176L17Record.ContentsClosed := by decide

def q5176L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "克拉特鲁斯") (none) (.pred "留意/2" [(.const "白厄与开拓者"), (.const "周围人")])) (.pred "假笑/1" [(.const "周围某群人")])) (.pred "替凯妮斯干脏事/1" [(.const "周围某群人")])

def q5176L18Record : SourceReading :=
  { id := "q5176L18",
    sourceRefs := ["q5176L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zdn1i7a52alT1744356176311", "reported:克拉特鲁斯", "node:zdn1i7a52alT1744356176311"⟩,
    reading := "R克拉特鲁斯:留意 白厄与开拓者 周围人&假笑 周围某群人&替凯妮斯干脏事 周围某群人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R克拉特鲁斯:留意 白厄与开拓者 周围人&假笑 周围某群人&替凯妮斯干脏事 周围某群人", content := q5176L18 }] }

theorem q5176L18_contents_closed : q5176L18Record.ContentsClosed := by decide

def q5176L19 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已吩咐/2" [(.const "克拉特鲁斯"), (.const "族人绊住凯妮斯手下")]) (.ascription .request (.const "克拉特鲁斯") (none) (.pred "不张扬/1" [(.const "白厄与开拓者")]))) (.ascription .prediction (.const "克拉特鲁斯") (none) (.implies (.pred "张扬/1" [(.const "白厄与开拓者")]) (.possible (.const "克拉特鲁斯") (.pred "发生厮杀/1" [(.const "双方")]))))

def q5176L19Record : SourceReading :=
  { id := "q5176L19",
    sourceRefs := ["q5176L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zdn1i7a52alT1744356176311", "reported:克拉特鲁斯", "node:zdn1i7a52alT1744356176311"⟩,
    reading := "除非想厮杀为风险警告，非想厮杀才允许张扬的制度规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非想厮杀为风险警告，非想厮杀才允许张扬的制度规则", content := q5176L19 }] }

theorem q5176L19_contents_closed : q5176L19Record.ContentsClosed := by decide

def q5176L20 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "白厄")]) (.ascription .question (.const "白厄") (none) (.pred "发生何事/1" [(.const "此处")]))

def q5176L20Record : SourceReading :=
  { id := "q5176L20",
    sourceRefs := ["q5176L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zdn1i7a52alT1744356176311", "reported:白厄", "node:zdn1i7a52alT1744356176311"⟩,
    reading := "道歉 白厄&Q白厄:发生何事 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 白厄&Q白厄:发生何事 此处", content := q5176L20 }] }

theorem q5176L20_contents_closed : q5176L20Record.ContentsClosed := by decide

def q5176L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.at "昨晚" (.pred "听到/2" [(.const "白厄与开拓者"), (.const "雷声")]))

def q5176L21Record : SourceReading :=
  { id := "q5176L21",
    sourceRefs := ["q5176L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zdn1i7a52alT1744356176311", "reported:克拉特鲁斯", "node:zdn1i7a52alT1744356176311"⟩,
    reading := "Q克拉特鲁斯:@昨晚:听到 白厄与开拓者 雷声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:@昨晚:听到 白厄与开拓者 雷声", content := q5176L21 }] }

theorem q5176L21_contents_closed : q5176L21Record.ContentsClosed := by decide

def q5176L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "所指何人/1" [(.const "开拓者口中的黄泉")])

def q5176L22Record : SourceReading :=
  { id := "q5176L22",
    sourceRefs := ["q5176L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:3ndx7xak806T1744356189798", "reported:克拉特鲁斯", "node:3ndx7xak806T1744356189798"⟩,
    reading := "Q克拉特鲁斯:所指何人 开拓者口中的黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:所指何人 开拓者口中的黄泉", content := q5176L22 }] }

theorem q5176L22_contents_closed : q5176L22Record.ContentsClosed := by decide

def q5176L23 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "近期劳累/1" [(.const "开拓者")]) (.ascription .request (.const "白厄") (none) (.pred "体谅/2" [(.const "克拉特鲁斯"), (.const "开拓者")]))) (.ascription .request (.const "白厄") (none) (.pred "细说/2" [(.const "克拉特鲁斯"), (.const "雷声")]))

def q5176L23Record : SourceReading :=
  { id := "q5176L23",
    sourceRefs := ["q5176L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:3ndx7xak806T1744356189798", "reported:白厄", "node:3ndx7xak806T1744356189798"⟩,
    reading := "近期劳累 开拓者&R白厄:体谅 克拉特鲁斯 开拓者&R白厄:细说 克拉特鲁斯 雷声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近期劳累 开拓者&R白厄:体谅 克拉特鲁斯 开拓者&R白厄:细说 克拉特鲁斯 雷声", content := q5176L23 }] }

theorem q5176L23_contents_closed : q5176L23Record.ContentsClosed := by decide

def q5176L24 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "纷争烽火/1" [(.const "该雷声")]) (.pred "通过投枪传讯/2" [(.const "万敌"), (.const "奥赫玛")])) (.pred "附有短讯/1" [(.const "万敌投枪")])

def q5176L24Record : SourceReading :=
  { id := "q5176L24",
    sourceRefs := ["q5176L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:克拉特鲁斯", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "纷争烽火 该雷声&通过投枪传讯 万敌 奥赫玛&附有短讯 万敌投枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纷争烽火 该雷声&通过投枪传讯 万敌 奥赫玛&附有短讯 万敌投枪", content := q5176L24 }] }

theorem q5176L24_contents_closed : q5176L24Record.ContentsClosed := by decide

def q5176L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.conj (.pred "死灰复燃/1" [(.const "盗火者")]) (.ascription .command (.const "万敌") (none) (.pred "警惕/1" [(.const "奥赫玛同伴")])))

def q5176L25Record : SourceReading :=
  { id := "q5176L25",
    sourceRefs := ["q5176L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:万敌", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "H万敌:(死灰复燃 盗火者&C万敌:警惕 奥赫玛同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:(死灰复燃 盗火者&C万敌:警惕 奥赫玛同伴)", content := q5176L25 }] }

theorem q5176L25_contents_closed : q5176L25Record.ContentsClosed := by decide

def q5176L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "悬锋竞技场战斗" (.neg (.pred "真正杀死/2" [(.const "白厄等人"), (.const "盗火者")])))

def q5176L26Record : SourceReading :=
  { id := "q5176L26",
    sourceRefs := ["q5176L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:白厄", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "由传讯更新白厄认知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由传讯更新白厄认知", content := q5176L26 }] }

theorem q5176L26_contents_closed : q5176L26Record.ContentsClosed := by decide

def q5176L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "克拉特鲁斯") (none) (.pred "应知晓/2" [(.const "白厄与开拓者"), (.const "盗火者复燃")])) (.pred "不退缩/1" [(.const "悬锋人")])) (.ascription .promise (.const "克拉特鲁斯") (none) (.implies (.pred "需要应战/1" [(.const "白厄等人")]) (.pred "可随时找/2" [(.const "白厄等人"), (.const "克拉特鲁斯")])))

def q5176L27Record : SourceReading :=
  { id := "q5176L27",
    sourceRefs := ["q5176L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:克拉特鲁斯", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "D克拉特鲁斯:应知晓 白厄与开拓者 盗火者复燃&不退缩 悬锋人&M克拉特鲁斯:(需要应战 白厄等人>可随时找 白厄等人 克拉特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D克拉特鲁斯:应知晓 白厄与开拓者 盗火者复燃&不退缩 悬锋人&M克拉特鲁斯:(需要应战 白厄等人>可随时找 白厄等人 克拉特鲁斯)", content := q5176L27 }] }

theorem q5176L27_contents_closed : q5176L27Record.ContentsClosed := by decide

def q5176L28 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "白厄"), (.const "克拉特鲁斯")]) (.ascription .promise (.const "白厄") (none) (.pred "立即转告/3" [(.const "白厄"), (.const "阿格莱雅"), (.const "盗火者警告")]))

def q5176L28Record : SourceReading :=
  { id := "q5176L28",
    sourceRefs := ["q5176L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:白厄", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "感谢 白厄 克拉特鲁斯&M白厄:立即转告 白厄 阿格莱雅 盗火者警告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 克拉特鲁斯&M白厄:立即转告 白厄 阿格莱雅 盗火者警告", content := q5176L28 }] }

theorem q5176L28_contents_closed : q5176L28Record.ContentsClosed := by decide

def q5176L29 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "克拉特鲁斯") (none) (.pred "转告小心/2" [(.const "白厄"), (.const "阿格莱雅")])) (.pred "近期异动频频/1" [(.const "凯妮斯")])

def q5176L29Record : SourceReading :=
  { id := "q5176L29",
    sourceRefs := ["q5176L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:克拉特鲁斯", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "R克拉特鲁斯:转告小心 白厄 阿格莱雅&近期异动频频 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R克拉特鲁斯:转告小心 白厄 阿格莱雅&近期异动频频 凯妮斯", content := q5176L29 }] }

theorem q5176L29_contents_closed : q5176L29Record.ContentsClosed := by decide

def q5176L30 : StarRail.Rich.Formula :=
  .conj (.pred "活动愈频/2" [(.const "凯妮斯手下"), (.const "奥赫玛")]) (.pred "有策反倾向/2" [(.const "凯妮斯手下"), (.const "悬锋人")])

def q5176L30Record : SourceReading :=
  { id := "q5176L30",
    sourceRefs := ["q5176L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:克拉特鲁斯", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "活动愈频 凯妮斯手下 奥赫玛&有策反倾向 凯妮斯手下 悬锋人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "活动愈频 凯妮斯手下 奥赫玛&有策反倾向 凯妮斯手下 悬锋人", content := q5176L30 }] }

theorem q5176L30_contents_closed : q5176L30Record.ContentsClosed := by decide

def q5176L31 : StarRail.Rich.Formula :=
  .ascription .command (.const "众人") (none) (.pred "下台/1" [(.const "当前政治对象")])

def q5176L31Record : SourceReading :=
  { id := "q5176L31",
    sourceRefs := ["q5176L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:众人", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "喊声当下未明确指名，不填唯一目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喊声当下未明确指名，不填唯一目标", content := q5176L31 }] }

theorem q5176L31_contents_closed : q5176L31Record.ContentsClosed := by decide

def q5176L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "何事/1" [(.const "引发喊声")])

def q5176L32Record : SourceReading :=
  { id := "q5176L32",
    sourceRefs := ["q5176L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:白厄", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "Q白厄:何事 引发喊声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:何事 引发喊声", content := q5176L32 }] }

theorem q5176L32_contents_closed : q5176L32Record.ContentsClosed := by decide

def q5176L33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "足以说明问题/1" [(.const "当前喊声")])

def q5176L33Record : SourceReading :=
  { id := "q5176L33",
    sourceRefs := ["q5176L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:克拉特鲁斯", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "V克拉特鲁斯:足以说明问题 当前喊声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:足以说明问题 当前喊声", content := q5176L33 }] }

theorem q5176L33_contents_closed : q5176L33Record.ContentsClosed := by decide

def q5176L34 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "回去查看/1" [(.const "白厄与开拓者")])) (.pred "感谢/3" [(.const "白厄"), (.const "克拉特鲁斯"), (.const "情报")])

def q5176L34Record : SourceReading :=
  { id := "q5176L34",
    sourceRefs := ["q5176L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "reported:白厄", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "I白厄:回去查看 白厄与开拓者&感谢 白厄 克拉特鲁斯 情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:回去查看 白厄与开拓者&感谢 白厄 克拉特鲁斯 情报", content := q5176L34 }] }

theorem q5176L34_contents_closed : q5176L34Record.ContentsClosed := by decide

def q5176L36 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "得知/2" [(.const "阿格莱雅"), (.const "那刻夏投奔元老院")]) (.pred "为掌握火种动向立即赴/2" [(.const "黎明云崖"), (.const "阿格莱雅")])) (.pred "意欲质问/2" [(.const "阿格莱雅"), (.const "元老院")])

def q5176L36Record : SourceReading :=
  { id := "q5176L36",
    sourceRefs := ["q5176L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "narrator", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "得知 阿格莱雅 那刻夏投奔元老院&为掌握火种动向立即赴 黎明云崖 阿格莱雅&意欲质问 阿格莱雅 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "得知 阿格莱雅 那刻夏投奔元老院&为掌握火种动向立即赴 黎明云崖 阿格莱雅&意欲质问 阿格莱雅 元老院", content := q5176L36 }] }

theorem q5176L36_contents_closed : q5176L36Record.ContentsClosed := by decide

def q5176L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "告知/3" [(.const "开拓者"), (.const "阿格莱雅"), (.const "万敌警告")])

def q5176L37Record : SourceReading :=
  { id := "q5176L37",
    sourceRefs := ["q5176L37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:kcwoi25i8xT1744356211167", "narrator", "node:kcwoi25i8xT1744356211167"⟩,
    reading := "R任务提示:告知 开拓者 阿格莱雅 万敌警告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:告知 开拓者 阿格莱雅 万敌警告", content := q5176L37 }] }

theorem q5176L37_contents_closed : q5176L37Record.ContentsClosed := by decide

def q5176L39 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "比喻作邻人践踏主人花圃/1" [(.const "黄金裔与元老院冲突")]) (.pred "不敢发怒/1" [(.const "元老院")])) (.ascription .evaluation (.const "好事的议员") (none) (.pred "早失颜面/1" [(.const "元老院")]))

def q5176L39Record : SourceReading :=
  { id := "q5176L39",
    sourceRefs := ["q5176L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:好事的议员", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "比喻作邻人践踏主人花圃 黄金裔与元老院冲突&不敢发怒 元老院&V好事的议员:早失颜面 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻作邻人践踏主人花圃 黄金裔与元老院冲突&不敢发怒 元老院&V好事的议员:早失颜面 元老院", content := q5176L39 }] }

theorem q5176L39_contents_closed : q5176L39Record.ContentsClosed := by decide

def q5176L40 : StarRail.Rich.Formula :=
  .ascription .intention (.const "坚定的议员") (none) (.pred "支持/2" [(.const "坚定的议员"), (.const "元老院重振权威")])

def q5176L40Record : SourceReading :=
  { id := "q5176L40",
    sourceRefs := ["q5176L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:坚定的议员", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "I坚定的议员:支持 坚定的议员 元老院重振权威", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I坚定的议员:支持 坚定的议员 元老院重振权威", content := q5176L40 }] }

theorem q5176L40_contents_closed : q5176L40Record.ContentsClosed := by decide

def q5176L42 : StarRail.Rich.Formula :=
  .pred "到来/2" [(.const "黄金裔们"), (.const "此处")]

def q5176L42Record : SourceReading :=
  { id := "q5176L42",
    sourceRefs := ["q5176L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:谨慎的议员", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "到来 黄金裔们 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到来 黄金裔们 此处", content := q5176L42 }] }

theorem q5176L42_contents_closed : q5176L42Record.ContentsClosed := by decide

def q5176L43 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "年长的议员") (none) (.pred "回家取祭祀用具/1" [(.const "年长的议员")])) (.pred "祭祀所需/1" [(.const "祭坛罐与花冠乳香")])

def q5176L43Record : SourceReading :=
  { id := "q5176L43",
    sourceRefs := ["q5176L43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:年长的议员", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "礼仪动作，不推定祭祀已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "礼仪动作，不推定祭祀已完成", content := q5176L43 }] }

theorem q5176L43_contents_closed : q5176L43Record.ContentsClosed := by decide

def q5176L44 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "虔诚的议员") (none) (.pred "宽恕/2" [(.const "泰坦"), (.const "黄金裔英雄")])) (.ascription .evaluation (.const "虔诚的议员") (none) (.pred "趾高气扬自命不凡/1" [(.const "黄金裔英雄")]))

def q5176L44Record : SourceReading :=
  { id := "q5176L44",
    sourceRefs := ["q5176L44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:虔诚的议员", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "W虔诚的议员:宽恕 泰坦 黄金裔英雄&V虔诚的议员:趾高气扬自命不凡 黄金裔英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W虔诚的议员:宽恕 泰坦 黄金裔英雄&V虔诚的议员:趾高气扬自命不凡 黄金裔英雄", content := q5176L44 }] }

theorem q5176L44_contents_closed : q5176L44Record.ContentsClosed := by decide

def q5176L45 : StarRail.Rich.Formula :=
  .conj (.pred "以神礼观众身份宣告/1" [(.const "来古士")]) (.pred "向二泰坦致礼/2" [(.const "来古士"), (.const "刻法勒与塔兰顿")])

def q5176L45Record : SourceReading :=
  { id := "q5176L45",
    sourceRefs := ["q5176L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:来古士", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "以神礼观众身份宣告 来古士&向二泰坦致礼 来古士 刻法勒与塔兰顿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以神礼观众身份宣告 来古士&向二泰坦致礼 来古士 刻法勒与塔兰顿", content := q5176L45 }] }

theorem q5176L45_contents_closed : q5176L45Record.ContentsClosed := by decide

def q5176L46 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "见到/2" [(.const "来古士"), (.const "白厄与开拓者走来")]) (.pred "正直公民/2" [(.const "白厄"), (.const "奥赫玛")])) (.pred "来自/2" [(.const "白厄"), (.const "哀丽秘榭")])) (.pred "异乡人/1" [(.const "开拓者")])

def q5176L46Record : SourceReading :=
  { id := "q5176L46",
    sourceRefs := ["q5176L46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:来古士", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "见到 来古士 白厄与开拓者走来&正直公民 白厄 奥赫玛&来自 白厄 哀丽秘榭&异乡人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到 来古士 白厄与开拓者走来&正直公民 白厄 奥赫玛&来自 白厄 哀丽秘榭&异乡人 开拓者", content := q5176L46 }] }

theorem q5176L46_contents_closed : q5176L46Record.ContentsClosed := by decide

def q5176L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "发生何事/1" [(.const "阿格莱雅所在议会")])

def q5176L47Record : SourceReading :=
  { id := "q5176L47",
    sourceRefs := ["q5176L47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:白厄", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "Q白厄:发生何事 阿格莱雅所在议会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:发生何事 阿格莱雅所在议会", content := q5176L47 }] }

theorem q5176L47_contents_closed : q5176L47Record.ContentsClosed := by decide

def q5176L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "透过金丝掌握/2" [(.const "阿格莱雅"), (.const "凯妮斯手段")]) (.at "过去" (.pred "有信心压制/2" [(.const "阿格莱雅"), (.const "凯妮斯")]))) (.at "现在" (.pred "力不从心/1" [(.const "阿格莱雅")]))

def q5176L48Record : SourceReading :=
  { id := "q5176L48",
    sourceRefs := ["q5176L48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:阿格莱雅", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "透过金丝掌握 阿格莱雅 凯妮斯手段&@过去:有信心压制 阿格莱雅 凯妮斯&@现在:力不从心 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "透过金丝掌握 阿格莱雅 凯妮斯手段&@过去:有信心压制 阿格莱雅 凯妮斯&@现在:力不从心 阿格莱雅", content := q5176L48 }] }

theorem q5176L48_contents_closed : q5176L48Record.ContentsClosed := by decide

def q5176L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "所指为何/1" [(.const "阿格莱雅的力不从心")])

def q5176L49Record : SourceReading :=
  { id := "q5176L49",
    sourceRefs := ["q5176L49Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:白厄", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "Q白厄:所指为何 阿格莱雅的力不从心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:所指为何 阿格莱雅的力不从心", content := q5176L49 }] }

theorem q5176L49_contents_closed : q5176L49Record.ContentsClosed := by decide

def q5176L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "问题所在/1" [(.const "辩术")])) (.pred "成为半神过久/1" [(.const "阿格莱雅")])) (.pred "人性将尽/1" [(.const "阿格莱雅")])) (.pred "离民众愈远/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "与议员走相似道路/1" [(.const "阿格莱雅")]))

def q5176L50Record : SourceReading :=
  { id := "q5176L50",
    sourceRefs := ["q5176L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:阿格莱雅", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "!问题所在 辩术&成为半神过久 阿格莱雅&人性将尽 阿格莱雅&离民众愈远 阿格莱雅&V阿格莱雅:与议员走相似道路 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!问题所在 辩术&成为半神过久 阿格莱雅&人性将尽 阿格莱雅&离民众愈远 阿格莱雅&V阿格莱雅:与议员走相似道路 阿格莱雅", content := q5176L50 }] }

theorem q5176L50_contents_closed : q5176L50Record.ContentsClosed := by decide

def q5176L51 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "比预期早/1" [(.const "阿格莱雅人性衰减")]) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "已到交接时机/1" [(.const "当前")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "站出来/1" [(.const "白厄")]))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "退居其后/1" [(.const "阿格莱雅")]))

def q5176L51Record : SourceReading :=
  { id := "q5176L51",
    sourceRefs := ["q5176L51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:阿格莱雅", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "比预期早 阿格莱雅人性衰减&G阿格莱雅:已到交接时机 当前&R阿格莱雅:站出来 白厄&I阿格莱雅:退居其后 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比预期早 阿格莱雅人性衰减&G阿格莱雅:已到交接时机 当前&R阿格莱雅:站出来 白厄&I阿格莱雅:退居其后 阿格莱雅", content := q5176L51 }] }

theorem q5176L51_contents_closed : q5176L51Record.ContentsClosed := by decide

def q5176L52 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "责无旁贷/2" [(.const "白厄"), (.const "站出来")])) (.pred "有所迟疑/1" [(.const "白厄")])

def q5176L52Record : SourceReading :=
  { id := "q5176L52",
    sourceRefs := ["q5176L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:白厄", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "转折残句不虚构反对理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转折残句不虚构反对理由", content := q5176L52 }] }

theorem q5176L52_contents_closed : q5176L52Record.ContentsClosed := by decide

def q5176L53 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "更容易愚弄/3" [(.const "元老院"), (.const "多数人"), (.const "单个人")]) (.pred "权力分配手段/1" [(.const "更多支持")])) (.pred "替代手段/2" [(.const "更多支持"), (.const "长矛")])

def q5176L53Record : SourceReading :=
  { id := "q5176L53",
    sourceRefs := ["q5176L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:阿格莱雅", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "更容易愚弄 元老院 多数人 单个人&权力分配手段 更多支持&替代手段 更多支持 长矛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更容易愚弄 元老院 多数人 单个人&权力分配手段 更多支持&替代手段 更多支持 长矛", content := q5176L53 }] }

theorem q5176L53_contents_closed : q5176L53Record.ContentsClosed := by decide

def q5176L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "具荣誉/1" [(.const "当前辩论")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "珍贵/1" [(.const "尊重人")]))) (.pred "无缺陷黄金裔/1" [(.const "白厄")])) (.pred "体悟人性深/1" [(.const "白厄")])

def q5176L54Record : SourceReading :=
  { id := "q5176L54",
    sourceRefs := ["q5176L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:阿格莱雅", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "阿格莱雅赞许，非全知无缺陷公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿格莱雅赞许，非全知无缺陷公理", content := q5176L54 }] }

theorem q5176L54_contents_closed : q5176L54Record.ContentsClosed := by decide

def q5176L55 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "白厄"), (.const "阿格莱雅教诲")]) (.ascription .wish (.const "白厄") (none) (.pred "不辱使命/1" [(.const "己方")]))

def q5176L55Record : SourceReading :=
  { id := "q5176L55",
    sourceRefs := ["q5176L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:白厄", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "感谢 白厄 阿格莱雅教诲&W白厄:不辱使命 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 阿格莱雅教诲&W白厄:不辱使命 己方", content := q5176L55 }] }

theorem q5176L55_contents_closed : q5176L55Record.ContentsClosed := by decide

def q5176L57 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "凯妮斯"), (.const "卡勒克提斯")]) (.ascription .intention (.const "凯妮斯") (none) (.pred "亲自收尾/2" [(.const "凯妮斯"), (.const "今日辩论")]))

def q5176L57Record : SourceReading :=
  { id := "q5176L57",
    sourceRefs := ["q5176L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:凯妮斯", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "感谢 凯妮斯 卡勒克提斯&I凯妮斯:亲自收尾 凯妮斯 今日辩论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 凯妮斯 卡勒克提斯&I凯妮斯:亲自收尾 凯妮斯 今日辩论", content := q5176L57 }] }

theorem q5176L57_contents_closed : q5176L57Record.ContentsClosed := by decide

def q5176L58 : StarRail.Rich.Formula :=
  .conj (.pred "怀念/2" [(.const "凯妮斯"), (.const "诗歌中美好时代")]) (.ascription .hearsay (.const "诗歌") (none) (.at "黄金世" (.conj (.conj (.conj (.pred "城邦数量近千/1" [(.const "翁法罗斯")]) (.pred "不同信仰/1" [(.const "众城邦")])) (.pred "行于世间/1" [(.const "神明")])) (.pred "与凡人亲近/1" [(.const "神明")]))))

def q5176L58Record : SourceReading :=
  { id := "q5176L58",
    sourceRefs := ["q5176L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:凯妮斯", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "怀念 凯妮斯 诗歌中美好时代&H诗歌:(@黄金世:(城邦数量近千 翁法罗斯&不同信仰 众城邦&行于世间 神明&与凡人亲近 神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀念 凯妮斯 诗歌中美好时代&H诗歌:(@黄金世:(城邦数量近千 翁法罗斯&不同信仰 众城邦&行于世间 神明&与凡人亲近 神明))", content := q5176L58 }] }

theorem q5176L58_contents_closed : q5176L58Record.ContentsClosed := by decide

def q5176L59 : StarRail.Rich.Formula :=
  .conj (.conj (.at "现在" (.existsE "避难者群" "g" (.conj (.conj (.conj (.pred "来自各地/1" [(.var "g")]) (.pred "离开故乡/1" [(.var "g")])) (.pred "奔赴/2" [(.var "g"), (.const "奥赫玛")])) (.pred "希望受刻法勒庇护而栖息/1" [(.var "g")])))) (.pred "共同处境/1" [(.const "奥赫玛众人")])) (.pred "无路可退/1" [(.const "奥赫玛众人")])

def q5176L59Record : SourceReading :=
  { id := "q5176L59",
    sourceRefs := ["q5176L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:凯妮斯", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "凯妮斯政治叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凯妮斯政治叙述", content := q5176L59 }] }

theorem q5176L59_contents_closed : q5176L59Record.ContentsClosed := by decide

def q5176L60 : StarRail.Rich.Formula :=
  .conj (.conj (.at "曾经" (.pred "无别的选择/1" [(.const "奥赫玛众人")])) (.at "现在" (.pred "带来另一可能/1" [(.const "元老院")]))) (.pred "仅剩最后问题/2" [(.const "凯妮斯"), (.const "此次演讲")])

def q5176L60Record : SourceReading :=
  { id := "q5176L60",
    sourceRefs := ["q5176L60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:凯妮斯", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "@曾经:无别的选择 奥赫玛众人&@现在:带来另一可能 元老院&仅剩最后问题 凯妮斯 此次演讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@曾经:无别的选择 奥赫玛众人&@现在:带来另一可能 元老院&仅剩最后问题 凯妮斯 此次演讲", content := q5176L60 }] }

theorem q5176L60_contents_closed : q5176L60Record.ContentsClosed := by decide

def q5176L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "凯妮斯") (none) (.pred "选择/2" [(.const "诸位"), (.const "再创世或黄金世")])) (.ascription .evaluation (.const "凯妮斯") (none) (.pred "未知的道路/1" [(.const "再创世")]))) (.ascription .evaluation (.const "凯妮斯") (none) (.pred "繁荣/1" [(.const "黄金世")]))

def q5176L61Record : SourceReading :=
  { id := "q5176L61",
    sourceRefs := ["q5176L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:凯妮斯", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "Q凯妮斯:选择 诸位 再创世或黄金世&V凯妮斯:未知的道路 再创世&V凯妮斯:繁荣 黄金世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:选择 诸位 再创世或黄金世&V凯妮斯:未知的道路 再创世&V凯妮斯:繁荣 黄金世", content := q5176L61 }] }

theorem q5176L61_contents_closed : q5176L61Record.ContentsClosed := by decide

def q5176L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.existsE "道路" "r" (.conj (.pred "为凡人带来理想明天/1" [(.var "r")]) (.pred "属于/2" [(.var "r"), (.const "再创世或黄金世")])))

def q5176L62Record : SourceReading :=
  { id := "q5176L62",
    sourceRefs := ["q5176L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:slwti3qmd0mT1744356232447", "reported:凯妮斯", "node:slwti3qmd0mT1744356232447"⟩,
    reading := "Q凯妮斯:E道路,r:(为凡人带来理想明天 $r&属于 $r 再创世或黄金世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:E道路,r:(为凡人带来理想明天 $r&属于 $r 再创世或黄金世)", content := q5176L62 }] }

theorem q5176L62_contents_closed : q5176L62Record.ContentsClosed := by decide

def q5176L63 : StarRail.Rich.Formula :=
  .conj (.pred "众神约定救赎之道/1" [(.const "再创世")]) (.ascription .obligation (.const "开拓者") (none) (.pred "坚定选择/2" [(.const "众人"), (.const "逐火之旅")]))

def q5176L63Record : SourceReading :=
  { id := "q5176L63",
    sourceRefs := ["q5176L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:5kd22w631urT1744356353130", "reported:开拓者", "node:5kd22w631urT1744356353130"⟩,
    reading := "众神约定救赎之道 再创世&D开拓者:坚定选择 众人 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众神约定救赎之道 再创世&D开拓者:坚定选择 众人 逐火之旅", content := q5176L63 }] }

theorem q5176L63_contents_closed : q5176L63Record.ContentsClosed := by decide

def q5176L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "使重返/3" [(.var "m"), (.const "翁法罗斯"), (.const "黄金世")]))

def q5176L64Record : SourceReading :=
  { id := "q5176L64",
    sourceRefs := ["q5176L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fkdl09tysloT1744356361782", "reported:开拓者", "node:fkdl09tysloT1744356361782"⟩,
    reading := "Q开拓者:E方法,m:使重返 $m 翁法罗斯 黄金世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,m:使重返 $m 翁法罗斯 黄金世", content := q5176L64 }] }

theorem q5176L64_contents_closed : q5176L64Record.ContentsClosed := by decide

def q5176L65 : StarRail.Rich.Formula :=
  .conj (.pred "众所周知/1" [(.const "黄金世已结束")]) (.ascription .question (.const "白厄") (none) (.existsE "方法" "m" (.pred "能令时光倒流/2" [(.const "元老院"), (.var "m")])))

def q5176L65Record : SourceReading :=
  { id := "q5176L65",
    sourceRefs := ["q5176L65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:白厄", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "众所周知 黄金世已结束&Q白厄:E方法,m:能令时光倒流 元老院 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众所周知 黄金世已结束&Q白厄:E方法,m:能令时光倒流 元老院 $m", content := q5176L65 }] }

theorem q5176L65_contents_closed : q5176L65Record.ContentsClosed := by decide

def q5176L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "凯妮斯") (none) (.conj (.implies (.pred "诞生/1" [(.const "灾厄三泰坦")]) (.pred "结束/1" [(.const "黄金世")])) (.implies (.pred "消殒/1" [(.const "灾厄三泰坦")]) (.pred "再临/1" [(.const "黄金世")])))

def q5176L66Record : SourceReading :=
  { id := "q5176L66",
    sourceRefs := ["q5176L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:凯妮斯", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "两个充分条件为凯妮斯主张，不由第一条逆推第二条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个充分条件为凯妮斯主张，不由第一条逆推第二条", content := q5176L66 }] }

theorem q5176L66_contents_closed : q5176L66Record.ContentsClosed := by decide

def q5176L67 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "凯妮斯") (none) (.pred "不给空口承诺/1" [(.const "元老院")])) (.ascription .request (.const "凯妮斯") (none) (.pred "看/2" [(.const "诸位"), (.const "站在凯妮斯身边的人")]))

def q5176L67Record : SourceReading :=
  { id := "q5176L67",
    sourceRefs := ["q5176L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:凯妮斯", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "M凯妮斯:不给空口承诺 元老院&R凯妮斯:看 诸位 站在凯妮斯身边的人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M凯妮斯:不给空口承诺 元老院&R凯妮斯:看 诸位 站在凯妮斯身边的人", content := q5176L67 }] }

theorem q5176L67_contents_closed : q5176L67Record.ContentsClosed := by decide

def q5176L68 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "站在身边/2" [(.const "那刻夏"), (.const "凯妮斯")]) (.pred "站在身边/2" [(.const "遐蝶"), (.const "凯妮斯")])) (.pred "树庭七贤之一/1" [(.const "那刻夏")])) (.pred "被称死亡女神/1" [(.const "遐蝶")])) (.pred "来自/2" [(.const "遐蝶"), (.const "哀地里亚")])

def q5176L68Record : SourceReading :=
  { id := "q5176L68",
    sourceRefs := ["q5176L68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:凯妮斯", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "站在身边 那刻夏 凯妮斯&站在身边 遐蝶 凯妮斯&树庭七贤之一 那刻夏&被称死亡女神 遐蝶&来自 遐蝶 哀地里亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "站在身边 那刻夏 凯妮斯&站在身边 遐蝶 凯妮斯&树庭七贤之一 那刻夏&被称死亡女神 遐蝶&来自 遐蝶 哀地里亚", content := q5176L68 }] }

theorem q5176L68_contents_closed : q5176L68Record.ContentsClosed := by decide

def q5176L69 : StarRail.Rich.Formula :=
  .ascription .promise (.const "凯妮斯") (none) (.implies (.pred "有二人支持/1" [(.const "元老院")]) (.pred "能够实现/1" [(.const "黄金世")]))

def q5176L69Record : SourceReading :=
  { id := "q5176L69",
    sourceRefs := ["q5176L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:凯妮斯", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "借支持所作承诺，不证明二人真心支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "借支持所作承诺，不证明二人真心支持", content := q5176L69 }] }

theorem q5176L69_contents_closed : q5176L69Record.ContentsClosed := by decide

def q5176L70 : StarRail.Rich.Formula :=
  .conj (.pred "黄金裔/1" [(.const "那刻夏与遐蝶")]) (.ascription .question (.const "某位元老院议员") (none) (.pred "也支持/2" [(.const "那刻夏与遐蝶"), (.const "元老院")]))

def q5176L70Record : SourceReading :=
  { id := "q5176L70",
    sourceRefs := ["q5176L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:某位元老院议员", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "黄金裔 那刻夏与遐蝶&Q某位元老院议员:也支持 那刻夏与遐蝶 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄金裔 那刻夏与遐蝶&Q某位元老院议员:也支持 那刻夏与遐蝶 元老院", content := q5176L70 }] }

theorem q5176L70_contents_closed : q5176L70Record.ContentsClosed := by decide

def q5176L71 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.knows (.const "另一位元老院议员") (.pred "内部不和/1" [(.const "黄金裔")]))) (.neg (.pred "能代表/2" [(.const "阿格莱雅"), (.const "所有黄金裔")]))) (.ascription .intention (.const "另一位元老院议员") (none) (.pred "支持/2" [(.const "另一位元老院议员"), (.const "黄金世")]))

def q5176L71Record : SourceReading :=
  { id := "q5176L71",
    sourceRefs := ["q5176L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:另一位元老院议员", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "@此前:K另一位元老院议员:内部不和 黄金裔&!能代表 阿格莱雅 所有黄金裔&I另一位元老院议员:支持 另一位元老院议员 黄金世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:K另一位元老院议员:内部不和 黄金裔&!能代表 阿格莱雅 所有黄金裔&I另一位元老院议员:支持 另一位元老院议员 黄金世", content := q5176L71 }] }

theorem q5176L71_contents_closed : q5176L71Record.ContentsClosed := by decide

def q5176L72 : StarRail.Rich.Formula :=
  .ascription .wish (.const "某位元老院议员") (none) (.pred "重返/1" [(.const "黄金世")])

def q5176L72Record : SourceReading :=
  { id := "q5176L72",
    sourceRefs := ["q5176L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:某位元老院议员", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "W某位元老院议员:重返 黄金世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W某位元老院议员:重返 黄金世", content := q5176L72 }] }

theorem q5176L72_contents_closed : q5176L72Record.ContentsClosed := by decide

def q5176L73 : StarRail.Rich.Formula :=
  .ascription .wish (.const "元老院议员们") (none) (.pred "重返/1" [(.const "黄金世")])

def q5176L73Record : SourceReading :=
  { id := "q5176L73",
    sourceRefs := ["q5176L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:元老院议员们", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "W元老院议员们:重返 黄金世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W元老院议员们:重返 黄金世", content := q5176L73 }] }

theorem q5176L73_contents_closed : q5176L73Record.ContentsClosed := by decide

def q5176L74 : StarRail.Rich.Formula :=
  .pred "困惑于/2" [(.const "开拓者与白厄"), (.const "遐蝶出现于凯妮斯身边")]

def q5176L74Record : SourceReading :=
  { id := "q5176L74",
    sourceRefs := ["q5176L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "narrator", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "困惑于 开拓者与白厄 遐蝶出现于凯妮斯身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困惑于 开拓者与白厄 遐蝶出现于凯妮斯身边", content := q5176L74 }] }

theorem q5176L74_contents_closed : q5176L74Record.ContentsClosed := by decide

def q5176L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "为何站于/2" [(.const "遐蝶"), (.const "凯妮斯身边")])

def q5176L76Record : SourceReading :=
  { id := "q5176L76",
    sourceRefs := ["q5176L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:白厄", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "Q白厄:为何站于 遐蝶 凯妮斯身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:为何站于 遐蝶 凯妮斯身边", content := q5176L76 }] }

theorem q5176L76_contents_closed : q5176L76Record.ContentsClosed := by decide

def q5176L77 : StarRail.Rich.Formula :=
  .conj (.pred "到场/2" [(.const "那刻夏与遐蝶"), (.const "议会")]) (.pred "已等待/2" [(.const "阿格莱雅"), (.const "那刻夏出现")])

def q5176L77Record : SourceReading :=
  { id := "q5176L77",
    sourceRefs := ["q5176L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:阿格莱雅", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "到场 那刻夏与遐蝶 议会&已等待 阿格莱雅 那刻夏出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到场 那刻夏与遐蝶 议会&已等待 阿格莱雅 那刻夏出现", content := q5176L77 }] }

theorem q5176L77_contents_closed : q5176L77Record.ContentsClosed := by decide

def q5176L78 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "那刻夏") (none) (.pred "别心急/1" [(.const "阿格莱雅")])) (.knows (.const "那刻夏") (.pred "有许多疑问/1" [(.const "阿格莱雅")]))) (.ascription .request (.const "那刻夏") (none) (.pred "继续以公民方式交流/1" [(.const "众人")]))

def q5176L78Record : SourceReading :=
  { id := "q5176L78",
    sourceRefs := ["q5176L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:那刻夏", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "R那刻夏:别心急 阿格莱雅&K那刻夏:有许多疑问 阿格莱雅&R那刻夏:继续以公民方式交流 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:别心急 阿格莱雅&K那刻夏:有许多疑问 阿格莱雅&R那刻夏:继续以公民方式交流 众人", content := q5176L78 }] }

theorem q5176L78_contents_closed : q5176L78Record.ContentsClosed := by decide

def q5176L79 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "回答/2" [(.const "诸位"), (.const "接下来问题")])

def q5176L79Record : SourceReading :=
  { id := "q5176L79",
    sourceRefs := ["q5176L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:那刻夏", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "R那刻夏:回答 诸位 接下来问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:回答 诸位 接下来问题", content := q5176L79 }] }

theorem q5176L79_contents_closed : q5176L79Record.ContentsClosed := by decide

def q5176L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.implies (.conj (.pred "成功取回并归还/1" [(.const "死亡火种")]) (.neg (.existsE "人" "p" (.pred "通过/2" [(.var "p"), (.const "死亡试炼")])))) (.pred "会发生何事/1" [(.const "世界")]))

def q5176L80Record : SourceReading :=
  { id := "q5176L80",
    sourceRefs := ["q5176L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:那刻夏", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "无人通过不是无人尝试，归还非某人已继位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人通过不是无人尝试，归还非某人已继位", content := q5176L80 }] }

theorem q5176L80_contents_closed : q5176L80Record.ContentsClosed := by decide

def q5176L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "凯妮斯") (none) (.implies (.conj (.pred "成功取回并归还/1" [(.const "死亡火种")]) (.neg (.existsE "人" "p" (.pred "通过/2" [(.var "p"), (.const "死亡试炼")])))) (.possible (.const "凯妮斯") (.conj (.pred "消除/1" [(.const "世间死亡")]) (.pred "重返/2" [(.const "翁法罗斯"), (.const "万物永生时代")]))))) (.pred "不同于逐火之旅/1" [(.const "该未来")])

def q5176L81Record : SourceReading :=
  { id := "q5176L81",
    sourceRefs := ["q5176L81Ref0", "q5176L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:凯妮斯", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "机会而非必然实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机会而非必然实现", content := q5176L81 }] }

theorem q5176L81_contents_closed : q5176L81Record.ContentsClosed := by decide

def q5176L82 : StarRail.Rich.Formula :=
  .pred "议论纷纷/1" [(.const "元老院议员们")]

def q5176L82Record : SourceReading :=
  { id := "q5176L82",
    sourceRefs := ["q5176L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "narrator", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "议论纷纷 元老院议员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "议论纷纷 元老院议员们", content := q5176L82 }] }

theorem q5176L82_contents_closed : q5176L82Record.ContentsClosed := by decide

def q5176L83 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "过于理想/1" [(.const "凯妮斯方案")])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "仍存在/1" [(.const "黑潮")]) (.neg (.pred "能重返/2" [(.const "世界"), (.const "过去黄金世")]))))

def q5176L83Record : SourceReading :=
  { id := "q5176L83",
    sourceRefs := ["q5176L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:白厄", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "V白厄:过于理想 凯妮斯方案&S白厄:(仍存在 黑潮>!能重返 世界 过去黄金世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:过于理想 凯妮斯方案&S白厄:(仍存在 黑潮>!能重返 世界 过去黄金世)", content := q5176L83 }] }

theorem q5176L83_contents_closed : q5176L83Record.ContentsClosed := by decide

def q5176L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "由元老院秘法管控/1" [(.const "刻法勒火种")]) (.pred "足以隔断外界感应/1" [(.const "法吉娜水幕")]))

def q5176L84Record : SourceReading :=
  { id := "q5176L84",
    sourceRefs := ["q5176L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:那刻夏", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "隔断感应不是消灭外界威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隔断感应不是消灭外界威胁", content := q5176L84 }] }

theorem q5176L84_contents_closed : q5176L84Record.ContentsClosed := by decide

def q5176L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.existsE "公民" "p" (.pred "曾在圣城见过/2" [(.var "p"), (.const "白厄所指威胁")]))

def q5176L85Record : SourceReading :=
  { id := "q5176L85",
    sourceRefs := ["q5176L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:ycvtqik9i4hT1744356379591", "reported:那刻夏", "node:ycvtqik9i4hT1744356379591"⟩,
    reading := "以未见威胁辩驳，未采纳不存在威胁的推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以未见威胁辩驳，未采纳不存在威胁的推断", content := q5176L85 }] }

theorem q5176L85_contents_closed : q5176L85Record.ContentsClosed := by decide

def q5176L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "亲口告知/3" [(.const "盗火行者"), (.const "开拓者"), (.const "将袭击奥赫玛")])

def q5176L86Record : SourceReading :=
  { id := "q5176L86",
    sourceRefs := ["q5176L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:mcuxosvxvpT1744356484654", "reported:凯妮斯", "node:mcuxosvxvpT1744356484654"⟩,
    reading := "Q凯妮斯:亲口告知 盗火行者 开拓者 将袭击奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:亲口告知 盗火行者 开拓者 将袭击奥赫玛", content := q5176L86 }] }

theorem q5176L86_contents_closed : q5176L86Record.ContentsClosed := by decide

def q5176L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.implies (.pred "消除/2" [(.const "众人"), (.const "死亡")]) (.pred "无需畏惧/2" [(.const "众人"), (.const "盗火者")]))

def q5176L87Record : SourceReading :=
  { id := "q5176L87",
    sourceRefs := ["q5176L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:1r44c45sti1T1744356490454", "reported:凯妮斯", "node:1r44c45sti1T1744356490454"⟩,
    reading := "Q凯妮斯:(消除 众人 死亡>无需畏惧 众人 盗火者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:(消除 众人 死亡>无需畏惧 众人 盗火者)", content := q5176L87 }] }

theorem q5176L87_contents_closed : q5176L87Record.ContentsClosed := by decide

def q5176L88 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "凯妮斯") (none) (.pred "唱赞歌/1" [(.const "人民")])) (.ascription .hearsay (.const "赞歌") (none) (.conj (.ascription .question (.const "凯妮斯") (none) (.pred "旧世界在何处/1" [(.const "美丽旧世界")])) (.ascription .wish (.const "凯妮斯") (none) (.pred "重返人间/1" [(.const "黄金世")]))))

def q5176L88Record : SourceReading :=
  { id := "q5176L88",
    sourceRefs := ["q5176L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:凯妮斯", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "C凯妮斯:唱赞歌 人民&H赞歌:(Q:旧世界在何处 美丽旧世界&W:重返人间 黄金世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C凯妮斯:唱赞歌 人民&H赞歌:(Q:旧世界在何处 美丽旧世界&W:重返人间 黄金世)", content := q5176L88 }] }

theorem q5176L88_contents_closed : q5176L88Record.ContentsClosed := by decide

def q5176L89 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "那刻夏") (none) (.implies (.pred "消殒/1" [(.const "灾厄三泰坦")]) (.pred "就此结束/1" [(.const "逐火之旅")]))

def q5176L89Record : SourceReading :=
  { id := "q5176L89",
    sourceRefs := ["q5176L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:那刻夏", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "规范性主张，不编成自然因果必停", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "规范性主张，不编成自然因果必停", content := q5176L89 }] }

theorem q5176L89_contents_closed : q5176L89Record.ContentsClosed := by decide

def q5176L90 : StarRail.Rich.Formula :=
  .pred "激昂欢呼/1" [(.const "元老院议员们")]

def q5176L90Record : SourceReading :=
  { id := "q5176L90",
    sourceRefs := ["q5176L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "narrator", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "激昂欢呼 元老院议员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "激昂欢呼 元老院议员们", content := q5176L90 }] }

theorem q5176L90_contents_closed : q5176L90Record.ContentsClosed := by decide

def q5176L91 : StarRail.Rich.Formula :=
  .conj (.pred "被彻底煽动/1" [(.const "人群")]) (.ascription .evaluation (.const "白厄") (none) (.pred "不妙/1" [(.const "当前局势")]))

def q5176L91Record : SourceReading :=
  { id := "q5176L91",
    sourceRefs := ["q5176L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:白厄", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "被彻底煽动 人群&V白厄:不妙 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被彻底煽动 人群&V白厄:不妙 当前局势", content := q5176L91 }] }

theorem q5176L91_contents_closed : q5176L91Record.ContentsClosed := by decide

def q5176L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.implies (.pred "成立/1" [(.const "那刻夏全部方案前提")]) (.pred "能够找到/2" [(.const "众人"), (.const "塞纳托斯")]))

def q5176L92Record : SourceReading :=
  { id := "q5176L92",
    sourceRefs := ["q5176L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:阿格莱雅", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "找到为必要条件，不能倒置为找到即实现黄金世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到为必要条件，不能倒置为找到即实现黄金世", content := q5176L92 }] }

theorem q5176L92_contents_closed : q5176L92Record.ContentsClosed := by decide

def q5176L93 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "那刻夏"), (.const "阿格莱雅担忧城市")]) (.ascription .request (.const "那刻夏") (none) (.pred "听/2" [(.const "公民们"), (.const "接下来的消息")]))

def q5176L93Record : SourceReading :=
  { id := "q5176L93",
    sourceRefs := ["q5176L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:那刻夏", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "感谢 那刻夏 阿格莱雅担忧城市&R那刻夏:听 公民们 接下来的消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 那刻夏 阿格莱雅担忧城市&R那刻夏:听 公民们 接下来的消息", content := q5176L93 }] }

theorem q5176L93_contents_closed : q5176L93Record.ContentsClosed := by decide

def q5176L94 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "那刻夏") (none) (.pred "在自身指引下找到/2" [(.const "遐蝶"), (.const "塞纳托斯")])

def q5176L94Record : SourceReading :=
  { id := "q5176L94",
    sourceRefs := ["q5176L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:那刻夏", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "明确预测，不当作此刻已经知道地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确预测，不当作此刻已经知道地点", content := q5176L94 }] }

theorem q5176L94_contents_closed : q5176L94Record.ContentsClosed := by decide

def q5176L95 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "白厄"), (.const "那刻夏的宣告")]

def q5176L95Record : SourceReading :=
  { id := "q5176L95",
    sourceRefs := ["q5176L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:白厄", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "惊讶 白厄 那刻夏的宣告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 白厄 那刻夏的宣告", content := q5176L95 }] }

theorem q5176L95_contents_closed : q5176L95Record.ContentsClosed := by decide

def q5176L96 : StarRail.Rich.Formula :=
  .ascription .promise (.const "凯妮斯") (none) (.implies (.pred "带回/2" [(.const "遐蝶"), (.const "死亡火种")]) (.pred "亲自管理/2" [(.const "元老院"), (.const "死亡火种")]))

def q5176L96Record : SourceReading :=
  { id := "q5176L96",
    sourceRefs := ["q5176L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:凯妮斯", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "M凯妮斯:(带回 遐蝶 死亡火种>亲自管理 元老院 死亡火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M凯妮斯:(带回 遐蝶 死亡火种>亲自管理 元老院 死亡火种)", content := q5176L96 }] }

theorem q5176L96_contents_closed : q5176L96Record.ContentsClosed := by decide

def q5176L97 : StarRail.Rich.Formula :=
  .ascription .promise (.const "凯妮斯") (none) (.implies (.pred "公民大会支持/2" [(.const "诸位"), (.const "元老院方案")]) (.pred "竭力确保/2" [(.const "元老院"), (.const "黄金世回归")]))

def q5176L97Record : SourceReading :=
  { id := "q5176L97",
    sourceRefs := ["q5176L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:凯妮斯", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "M凯妮斯:(公民大会支持 诸位 元老院方案>竭力确保 元老院 黄金世回归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M凯妮斯:(公民大会支持 诸位 元老院方案>竭力确保 元老院 黄金世回归)", content := q5176L97 }] }

theorem q5176L97_contents_closed : q5176L97Record.ContentsClosed := by decide

def q5176L98 : StarRail.Rich.Formula :=
  .pred "激昂欢呼/1" [(.const "元老院议员们")]

def q5176L98Record : SourceReading :=
  { id := "q5176L98",
    sourceRefs := ["q5176L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "narrator", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "激昂欢呼 元老院议员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "激昂欢呼 元老院议员们", content := q5176L98 }] }

theorem q5176L98_contents_closed : q5176L98Record.ContentsClosed := by decide

def q5176L99 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "平衡已破/1" [(.const "当前议论")]) (.pred "结果明朗/1" [(.const "当前辩论")])) (.pred "以神礼观众身份宣告/1" [(.const "来古士")])) (.pred "向二泰坦致礼/2" [(.const "来古士"), (.const "刻法勒与塔兰顿")])

def q5176L99Record : SourceReading :=
  { id := "q5176L99",
    sourceRefs := ["q5176L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:来古士", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "平衡已破 当前议论&结果明朗 当前辩论&以神礼观众身份宣告 来古士&向二泰坦致礼 来古士 刻法勒与塔兰顿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平衡已破 当前议论&结果明朗 当前辩论&以神礼观众身份宣告 来古士&向二泰坦致礼 来古士 刻法勒与塔兰顿", content := q5176L99 }] }

theorem q5176L99_contents_closed : q5176L99Record.ContentsClosed := by decide

def q5176L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "选择命运/1" [(.const "奥赫玛")]) (.pred "将变更公民大会议题/1" [(.const "暂停逐火之旅")])) (.pred "将张贴决议/1" [(.const "纪名英雄墙前")]))) (.ascription .obligation (.const "来古士") (none) (.forallE "奥赫玛公民" "p" (.pred "应知晓/2" [(.var "p"), (.const "城邦前路")])))

def q5176L100Record : SourceReading :=
  { id := "q5176L100",
    sourceRefs := ["q5176L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:来古士", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "议题确定不等于全体已投票通过暂停", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "议题确定不等于全体已投票通过暂停", content := q5176L100 }] }

theorem q5176L100_contents_closed : q5176L100Record.ContentsClosed := by decide

def q5176L101 : StarRail.Rich.Formula :=
  .pred "激昂欢呼/1" [(.const "元老院议员们")]

def q5176L101Record : SourceReading :=
  { id := "q5176L101",
    sourceRefs := ["q5176L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "narrator", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "激昂欢呼 元老院议员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "激昂欢呼 元老院议员们", content := q5176L101 }] }

theorem q5176L101_contents_closed : q5176L101Record.ContentsClosed := by decide

def q5176L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "何物导致/2" [(.const "阿格莱雅"), (.const "心软且辩才不及当年")])

def q5176L102Record : SourceReading :=
  { id := "q5176L102",
    sourceRefs := ["q5176L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:那刻夏", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "挑衅问句的预设留在问话层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑衅问句的预设留在问话层", content := q5176L102 }] }

theorem q5176L102_contents_closed : q5176L102Record.ContentsClosed := by decide

def q5176L103 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "尽情辩说/1" [(.const "那刻夏")])) (.ascription .hearsay (.const "神谕") (none) (.pred "写定事实/1" [(.const "逐火之旅")]))) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "不会失败/1" [(.const "己方")]))

def q5176L103Record : SourceReading :=
  { id := "q5176L103",
    sourceRefs := ["q5176L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:阿格莱雅", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "A阿格莱雅:尽情辩说 那刻夏&H神谕:写定事实 逐火之旅&P阿格莱雅:不会失败 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:尽情辩说 那刻夏&H神谕:写定事实 逐火之旅&P阿格莱雅:不会失败 己方", content := q5176L103 }] }

theorem q5176L103_contents_closed : q5176L103Record.ContentsClosed := by decide

def q5176L104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "在公民大会见结果/1" [(.const "双方")])

def q5176L104Record : SourceReading :=
  { id := "q5176L104",
    sourceRefs := ["q5176L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:那刻夏", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "I那刻夏:在公民大会见结果 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:在公民大会见结果 双方", content := q5176L104 }] }

theorem q5176L104_contents_closed : q5176L104Record.ContentsClosed := by decide

def q5176L105 : StarRail.Rich.Formula :=
  .conj (.pred "宣告辩论结束/1" [(.const "来古士")]) (.pred "相继离场/1" [(.const "与会者")])

def q5176L105Record : SourceReading :=
  { id := "q5176L105",
    sourceRefs := ["q5176L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "narrator", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "宣告辩论结束 来古士&相继离场 与会者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣告辩论结束 来古士&相继离场 与会者", content := q5176L105 }] }

theorem q5176L105_contents_closed : q5176L105Record.ContentsClosed := by decide

def q5176L107 : StarRail.Rich.Formula :=
  .conj (.pred "公开支持/2" [(.const "那刻夏与遐蝶"), (.const "元老院重返黄金世方案")]) (.pred "促成该议题/2" [(.const "两人公开支持"), (.const "暂停逐火之旅")])

def q5176L107Record : SourceReading :=
  { id := "q5176L107",
    sourceRefs := ["q5176L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "narrator", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "公开支持 那刻夏与遐蝶 元老院重返黄金世方案&促成该议题 两人公开支持 暂停逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公开支持 那刻夏与遐蝶 元老院重返黄金世方案&促成该议题 两人公开支持 暂停逐火之旅", content := q5176L107 }] }

theorem q5176L107_contents_closed : q5176L107Record.ContentsClosed := by decide

def q5176L108 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "任务提示") (none) (.pred "了解/2" [(.const "开拓者"), (.const "遐蝶公开背叛原因")])) (.ascription .conjecture (.const "任务提示") (none) (.pred "另有隐情/1" [(.const "遐蝶行为")]))

def q5176L108Record : SourceReading :=
  { id := "q5176L108",
    sourceRefs := ["q5176L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "narrator", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "提示推测，不预填真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提示推测，不预填真相", content := q5176L108 }] }

theorem q5176L108_contents_closed : q5176L108Record.ContentsClosed := by decide

def q5176L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何如此/1" [(.const "遐蝶的公开立场")])

def q5176L109Record : SourceReading :=
  { id := "q5176L109",
    sourceRefs := ["q5176L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:开拓者", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "Q开拓者:为何如此 遐蝶的公开立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何如此 遐蝶的公开立场", content := q5176L109 }] }

theorem q5176L109_contents_closed : q5176L109Record.ContentsClosed := by decide

def q5176L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "促成两人合作/1" [(.const "自己派遣遐蝶找那刻夏")])

def q5176L110Record : SourceReading :=
  { id := "q5176L110",
    sourceRefs := ["q5176L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:阿格莱雅", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "Q阿格莱雅:促成两人合作 自己派遣遐蝶找那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:促成两人合作 自己派遣遐蝶找那刻夏", content := q5176L110 }] }

theorem q5176L110_contents_closed : q5176L110Record.ContentsClosed := by decide

def q5176L112 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/1" [(.const "遐蝶")]) (.knows (.const "遐蝶") (.pred "有许多疑问/1" [(.const "同伴们")]))) (.ascription .promise (.const "遐蝶") (none) (.pred "不隐瞒/2" [(.const "遐蝶"), (.const "事情经过")]))

def q5176L112Record : SourceReading :=
  { id := "q5176L112",
    sourceRefs := ["q5176L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:遐蝶", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "道歉 遐蝶&K遐蝶:有许多疑问 同伴们&M遐蝶:不隐瞒 遐蝶 事情经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶&K遐蝶:有许多疑问 同伴们&M遐蝶:不隐瞒 遐蝶 事情经过", content := q5176L112 }] }

theorem q5176L112_contents_closed : q5176L112Record.ContentsClosed := by decide

def q5176L113 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "逐一说明/2" [(.const "遐蝶"), (.const "事情经过")])

def q5176L113Record : SourceReading :=
  { id := "q5176L113",
    sourceRefs := ["q5176L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:7z0igwyc5pvT1744356505918", "reported:阿格莱雅", "node:7z0igwyc5pvT1744356505918"⟩,
    reading := "R阿格莱雅:逐一说明 遐蝶 事情经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:逐一说明 遐蝶 事情经过", content := q5176L113 }] }

theorem q5176L113_contents_closed : q5176L113Record.ContentsClosed := by decide

def q5176L114 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "遐蝶") (none) (.pred "等待/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "事情重大/1" [(.const "此次事件")])) (.ascription .obligation (.const "遐蝶") (none) (.pred "应知晓/2" [(.const "开拓者"), (.const "全部经过")]))

def q5176L114Record : SourceReading :=
  { id := "q5176L114",
    sourceRefs := ["q5176L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:qhau6esvidsT1744356584662", "reported:遐蝶", "node:qhau6esvidsT1744356584662"⟩,
    reading := "M遐蝶:等待 遐蝶 开拓者&事情重大 此次事件&D遐蝶:应知晓 开拓者 全部经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:等待 遐蝶 开拓者&事情重大 此次事件&D遐蝶:应知晓 开拓者 全部经过", content := q5176L114 }] }

theorem q5176L114_contents_closed : q5176L114Record.ContentsClosed := by decide

def q5176L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "已准备好/1" [(.const "开拓者")])

def q5176L116Record : SourceReading :=
  { id := "q5176L116",
    sourceRefs := ["q5176L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:qhau6esvidsT1744356584662", "reported:遐蝶", "node:qhau6esvidsT1744356584662"⟩,
    reading := "Q遐蝶:已准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:已准备好 开拓者", content := q5176L116 }] }

theorem q5176L116_contents_closed : q5176L116Record.ContentsClosed := by decide

def q5176L117 : StarRail.Rich.Formula :=
  .pred "展示过/3" [(.const "那刻夏"), (.const "遐蝶"), (.const "某段内容")]

def q5176L117Record : SourceReading :=
  { id := "q5176L117",
    sourceRefs := ["q5176L117Ref0", "q5176L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:m0hbbd4ql6aT1744356614142", "reported:遐蝶", "node:m0hbbd4ql6aT1744356614142"⟩,
    reading := "下一句补全宾语，不凭截断推未知计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句补全宾语，不凭截断推未知计划", content := q5176L117 }] }

theorem q5176L117_contents_closed : q5176L117Record.ContentsClosed := by decide

def q5176L118 : StarRail.Rich.Formula :=
  .pred "展示过/3" [(.const "那刻夏"), (.const "遐蝶"), (.const "一段漫长沉重往事")]

def q5176L118Record : SourceReading :=
  { id := "q5176L118",
    sourceRefs := ["q5176L118Ref0", "q5176L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:m0hbbd4ql6aT1744356614142", "reported:遐蝶", "node:m0hbbd4ql6aT1744356614142"⟩,
    reading := "展示过 那刻夏 遐蝶 一段漫长沉重往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示过 那刻夏 遐蝶 一段漫长沉重往事", content := q5176L118 }] }

theorem q5176L118_contents_closed : q5176L118Record.ContentsClosed := by decide

def q5176L119 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "第二解释问题/1" [(.const "为何认为人神本质相关")]) (.ascription .hearsay (.const "那刻夏") (none) (.pred "答案藏于/1" [(.const "死亡之旅")]))) (.pred "已解释过/2" [(.const "那刻夏"), (.const "该关联")])

def q5176L119Record : SourceReading :=
  { id := "q5176L119",
    sourceRefs := ["q5176L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:m0hbbd4ql6aT1744356614142", "reported:那刻夏", "node:m0hbbd4ql6aT1744356614142"⟩,
    reading := "衔接5175讨论，尚未把影像当独立证实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "衔接5175讨论，尚未把影像当独立证实", content := q5176L119 }] }

theorem q5176L119_contents_closed : q5176L119Record.ContentsClosed := by decide

def q5176L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "曾前往/2" [(.const "那刻夏"), (.const "冥界")])

def q5176L120Record : SourceReading :=
  { id := "q5176L120",
    sourceRefs := ["q5176L120Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:m0hbbd4ql6aT1744356614142", "reported:遐蝶", "node:m0hbbd4ql6aT1744356614142"⟩,
    reading := "Q遐蝶:曾前往 那刻夏 冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:曾前往 那刻夏 冥界", content := q5176L120 }] }

theorem q5176L120_contents_closed : q5176L120Record.ContentsClosed := by decide

def q5176L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "活死人/1" [(.const "那刻夏")]) (.pred "因此得赴冥界/1" [(.const "那刻夏")])) (.pred "听到/2" [(.const "那刻夏"), (.const "多名英雄谈话")]))

def q5176L121Record : SourceReading :=
  { id := "q5176L121",
    sourceRefs := ["q5176L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:m0hbbd4ql6aT1744356614142", "reported:那刻夏", "node:m0hbbd4ql6aT1744356614142"⟩,
    reading := "S那刻夏:(活死人 那刻夏&因此得赴冥界 那刻夏&听到 那刻夏 多名英雄谈话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(活死人 那刻夏&因此得赴冥界 那刻夏&听到 那刻夏 多名英雄谈话)", content := q5176L121 }] }

theorem q5176L121_contents_closed : q5176L121Record.ContentsClosed := by decide

def q5176L122 : StarRail.Rich.Formula :=
  .pred "叙事视角/1" [(.const "遐蝶")]

def q5176L122Record : SourceReading :=
  { id := "q5176L122",
    sourceRefs := ["q5176L122Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "narrator", "node:zooa253zagoT1744371257364"⟩,
    reading := "叙事视角 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事视角 遐蝶", content := q5176L122 }] }

theorem q5176L122_contents_closed : q5176L122Record.ContentsClosed := by decide

def q5176L123 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "陌生面孔/2" [(.const "影像中人物"), (.const "遐蝶")]) (.pred "谈及/2" [(.const "影像人物"), (.const "逐火试炼")])) (.ascription .question (.const "遐蝶") (none) (.conj (.pred "发生于何时/1" [(.const "该往事")]) (.pred "发生于何地/1" [(.const "该往事")])))

def q5176L123Record : SourceReading :=
  { id := "q5176L123",
    sourceRefs := ["q5176L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "narrator", "node:zooa253zagoT1744371257364"⟩,
    reading := "陌生面孔 影像中人物 遐蝶&谈及 影像人物 逐火试炼&Q遐蝶:(发生于何时 该往事&发生于何地 该往事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陌生面孔 影像中人物 遐蝶&谈及 影像人物 逐火试炼&Q遐蝶:(发生于何时 该往事&发生于何地 该往事)", content := q5176L123 }] }

theorem q5176L123_contents_closed : q5176L123Record.ContentsClosed := by decide

def q5176L124 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "曾听说/2" [(.const "卡吕普索"), (.const "故乡故事")]))

def q5176L124Record : SourceReading :=
  { id := "q5176L124",
    sourceRefs := ["q5176L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:曾听说 卡吕普索 故乡故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:曾听说 卡吕普索 故乡故事)", content := q5176L124 }] }

theorem q5176L124_contents_closed : q5176L124Record.ContentsClosed := by decide

def q5176L125 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "玻吕茜亚") (none) (.conj (.pred "故乡故事/2" [(.const "当前将讲述之事"), (.const "玻吕茜亚与其同乡")]) (.pred "誉为海洋之神掌上明珠/1" [(.const "该故乡")])))

def q5176L125Record : SourceReading :=
  { id := "q5176L125",
    sourceRefs := ["q5176L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(S玻吕茜亚:(故乡故事 当前将讲述之事 玻吕茜亚与其同乡&誉为海洋之神掌上明珠 该故乡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(S玻吕茜亚:(故乡故事 当前将讲述之事 玻吕茜亚与其同乡&誉为海洋之神掌上明珠 该故乡))", content := q5176L125 }] }

theorem q5176L125_contents_closed : q5176L125Record.ContentsClosed := by decide

def q5176L126 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "故乡故事") (none) (.conj (.conj (.pred "海滨小城/1" [(.const "该故乡")]) (.pred "智慧女王统治/1" [(.const "该城")])) (.pred "和平时光/1" [(.const "该城")])))

def q5176L126Record : SourceReading :=
  { id := "q5176L126",
    sourceRefs := ["q5176L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "讲述的传说层，未确定为真实历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲述的传说层，未确定为真实历史", content := q5176L126 }] }

theorem q5176L126_contents_closed : q5176L126Record.ContentsClosed := by decide

def q5176L127 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "故乡故事") (none) (.conj (.conj (.pred "某日降临/2" [(.const "恶龙"), (.const "该城")]) (.pred "能以翅蔽日/1" [(.const "恶龙")])) (.pred "能以爪分海/1" [(.const "恶龙")])))

def q5176L127Record : SourceReading :=
  { id := "q5176L127",
    sourceRefs := ["q5176L127Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(H故乡故事:(某日降临 恶龙 该城&能以翅蔽日 恶龙&能以爪分海 恶龙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(H故乡故事:(某日降临 恶龙 该城&能以翅蔽日 恶龙&能以爪分海 恶龙))", content := q5176L127 }] }

theorem q5176L127_contents_closed : q5176L127Record.ContentsClosed := by decide

def q5176L128 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "故乡故事") (none) (.conj (.conj (.conj (.pred "闯入/2" [(.const "恶龙"), (.const "高塔")]) (.pred "吞噬/2" [(.const "恶龙"), (.const "女王最爱之女")])) (.pred "盘踞/2" [(.const "恶龙"), (.const "寝宫")])) (.pred "如暴君/1" [(.const "恶龙")])))

def q5176L128Record : SourceReading :=
  { id := "q5176L128",
    sourceRefs := ["q5176L128Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(H故乡故事:(闯入 恶龙 高塔&吞噬 恶龙 女王最爱之女&盘踞 恶龙 寝宫&如暴君 恶龙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(H故乡故事:(闯入 恶龙 高塔&吞噬 恶龙 女王最爱之女&盘踞 恶龙 寝宫&如暴君 恶龙))", content := q5176L128 }] }

theorem q5176L128_contents_closed : q5176L128Record.ContentsClosed := by decide

def q5176L129 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "故乡故事") (none) (.conj (.conj (.conj (.conj (.conj (.pred "集结/2" [(.const "女王"), (.const "三百勇士")]) (.intEq (.measure "人数/1" [(.const "女王集结勇士")]) (.lit 300))) (.pred "制服/2" [(.const "女王及勇士"), (.const "恶龙")])) (.pred "查看龙腹/1" [(.const "女王")])) (.pred "发现已成枯骨/2" [(.const "女王"), (.const "公主")])) (.pred "悲痛恸哭数日/1" [(.const "女王")])))

def q5176L129Record : SourceReading :=
  { id := "q5176L129",
    sourceRefs := ["q5176L129Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(H故乡故事:(集结 女王 三百勇士&#人数 女王集结勇士 300&制服 女王及勇士 恶龙&查看龙腹 女王&发现已成枯骨 女王 公主&悲痛恸哭数日 女王))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(H故乡故事:(集结 女王 三百勇士&#人数 女王集结勇士 300&制服 女王及勇士 恶龙&查看龙腹 女王&发现已成枯骨 女王 公主&悲痛恸哭数日 女王))", content := q5176L129 }] }

theorem q5176L129_contents_closed : q5176L129Record.ContentsClosed := by decide

def q5176L130 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "故乡故事") (none) (.conj (.conj (.conj (.pred "来访/2" [(.const "一名学者"), (.const "宫廷")]) (.pred "提议用龙骨龙血复活/2" [(.const "学者"), (.const "公主")])) (.pred "称其秘法/2" [(.const "学者"), (.const "炼金")])) (.pred "被故事称作骗子/1" [(.const "该学者")])))

def q5176L130Record : SourceReading :=
  { id := "q5176L130",
    sourceRefs := ["q5176L130Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(H故乡故事:(来访 一名学者 宫廷&提议用龙骨龙血复活 学者 公主&称其秘法 学者 炼金&被故事称作骗子 该学者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(H故乡故事:(来访 一名学者 宫廷&提议用龙骨龙血复活 学者 公主&称其秘法 学者 炼金&被故事称作骗子 该学者))", content := q5176L130 }] }

theorem q5176L130_contents_closed : q5176L130Record.ContentsClosed := by decide

def q5176L131 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "故乡故事") (none) (.conj (.conj (.conj (.conj (.pred "重生/1" [(.const "公主")]) (.pred "欢喜/1" [(.const "女王")])) (.pred "混有恶龙灵魂/1" [(.const "公主")])) (.neg (.knows (.const "女王") (.pred "混有恶龙灵魂/1" [(.const "公主")])))) (.pred "为复仇吞下/2" [(.const "恶龙"), (.const "女王与学者与战士与全城百姓")])))

def q5176L131Record : SourceReading :=
  { id := "q5176L131",
    sourceRefs := ["q5176L131Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "传说的复生用语保留，与那刻夏哲学判断不直接合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传说的复生用语保留，与那刻夏哲学判断不直接合并", content := q5176L131 }] }

theorem q5176L131_contents_closed : q5176L131Record.ContentsClosed := by decide

def q5176L132 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "故乡故事") (none) (.conj (.conj (.conj (.conj (.pred "死而有憾/1" [(.const "死者灵魂")]) (.pred "被拒于冥界门外/1" [(.const "死者灵魂")])) (.pred "因遗憾徘徊人间/1" [(.const "死者灵魂")])) (.pred "汇成冥河/1" [(.const "怨灵")])) (.pred "久久未退/1" [(.const "冥河")])))

def q5176L132Record : SourceReading :=
  { id := "q5176L132",
    sourceRefs := ["q5176L132Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(H故乡故事:(死而有憾 死者灵魂&被拒于冥界门外 死者灵魂&因遗憾徘徊人间 死者灵魂&汇成冥河 怨灵&久久未退 冥河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(H故乡故事:(死而有憾 死者灵魂&被拒于冥界门外 死者灵魂&因遗憾徘徊人间 死者灵魂&汇成冥河 怨灵&久久未退 冥河))", content := q5176L132 }] }

theorem q5176L132_contents_closed : q5176L132Record.ContentsClosed := by decide

def q5176L133Part0 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "故乡故事") (none) (.conj (.pred "死亡吞噬一切/1" [(.const "该城")]) (.pred "随之覆灭/1" [(.const "该故乡")])))

def q5176L133Part0Record : SourceReading :=
  { id := "q5176L133Part0",
    sourceRefs := ["q5176L133Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "故意吊胃口，未给事件身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故意吊胃口，未给事件身份", content := q5176L133Part0 }] }

theorem q5176L133Part0_contents_closed : q5176L133Part0Record.ContentsClosed := by decide

def q5176L133Part1 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "玻吕茜亚") (none) (.existsE "后续事件" "e" (.pred "终止前述状态/1" [(.var "e")])))

def q5176L133Part1Record : SourceReading :=
  { id := "q5176L133Part1",
    sourceRefs := ["q5176L133Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "故意吊胃口，未给事件身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故意吊胃口，未给事件身份", content := q5176L133Part1 }] }

theorem q5176L133Part1_contents_closed : q5176L133Part1Record.ContentsClosed := by decide

def q5176L134 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "卡吕普索") (none) (.pred "直到何事/1" [(.const "前述故事")]))

def q5176L134Record : SourceReading :=
  { id := "q5176L134",
    sourceRefs := ["q5176L134Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(Q卡吕普索:直到何事 前述故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q卡吕普索:直到何事 前述故事)", content := q5176L134 }] }

theorem q5176L134_contents_closed : q5176L134Record.ContentsClosed := by decide

def q5176L135 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "玻吕茜亚") (none) (.neg (.existsE "后续事件" "e" (.knows (.const "玻吕茜亚") (.pred "故事后续是/1" [(.var "e")])))))

def q5176L135Record : SourceReading :=
  { id := "q5176L135",
    sourceRefs := ["q5176L135Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(S玻吕茜亚:(!E后续事件,e:K玻吕茜亚:故事后续是 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(S玻吕茜亚:(!E后续事件,e:K玻吕茜亚:故事后续是 $e))", content := q5176L135 }] }

theorem q5176L135_contents_closed : q5176L135Record.ContentsClosed := by decide

def q5176L136 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .evaluation (.const "卡吕普索") (none) (.pred "一贯爱吊胃口/1" [(.const "玻吕茜亚")]))

def q5176L136Record : SourceReading :=
  { id := "q5176L136",
    sourceRefs := ["q5176L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(V卡吕普索:一贯爱吊胃口 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(V卡吕普索:一贯爱吊胃口 玻吕茜亚)", content := q5176L136 }] }

theorem q5176L136_contents_closed : q5176L136Record.ContentsClosed := by decide

def q5176L137 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瑟希斯") (none) (.pred "曾经样貌/2" [(.const "瑟希斯"), (.const "影像中的卡吕普索")])) (.pred "高度相似/2" [(.const "影像中的卡吕普索"), (.const "瑟希斯")])

def q5176L137Record : SourceReading :=
  { id := "q5176L137",
    sourceRefs := ["q5176L137Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:瑟希斯", "node:zooa253zagoT1744371257364"⟩,
    reading := "受那刻夏解释影响的身份问句，不由外貌直接断同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受那刻夏解释影响的身份问句，不由外貌直接断同一", content := q5176L137 }] }

theorem q5176L137_contents_closed : q5176L137Record.ContentsClosed := by decide

def q5176L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "究竟何物/1" [(.const "当前展示")])

def q5176L138Record : SourceReading :=
  { id := "q5176L138",
    sourceRefs := ["q5176L138Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:瑟希斯", "node:zooa253zagoT1744371257364"⟩,
    reading := "Q瑟希斯:究竟何物 当前展示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:究竟何物 当前展示", content := q5176L138 }] }

theorem q5176L138_contents_closed : q5176L138Record.ContentsClosed := by decide

def q5176L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "用炼金创造/2" [(.const "那刻夏"), (.const "当前展示")]) (.pred "暂不披露/2" [(.const "那刻夏"), (.const "展示本质与实现方法")]))

def q5176L139Record : SourceReading :=
  { id := "q5176L139",
    sourceRefs := ["q5176L139Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:那刻夏", "node:zooa253zagoT1744371257364"⟩,
    reading := "S那刻夏:(用炼金创造 那刻夏 当前展示&暂不披露 那刻夏 展示本质与实现方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(用炼金创造 那刻夏 当前展示&暂不披露 那刻夏 展示本质与实现方法)", content := q5176L139 }] }

theorem q5176L139_contents_closed : q5176L139Record.ContentsClosed := by decide

def q5176L140 : StarRail.Rich.Formula :=
  .pred "经常卖关子/1" [(.const "那刻夏")]

def q5176L140Record : SourceReading :=
  { id := "q5176L140",
    sourceRefs := ["q5176L140Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:瑟希斯", "node:zooa253zagoT1744371257364"⟩,
    reading := "经常卖关子 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经常卖关子 那刻夏", content := q5176L140 }] }

theorem q5176L140_contents_closed : q5176L140Record.ContentsClosed := by decide

def q5176L142 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "那刻夏") (none) (.pred "安静/1" [(.const "瑟希斯")])) (.ascription .request (.const "那刻夏") (none) (.pred "继续观看/2" [(.const "众人"), (.const "影像")]))) (.ascription .prediction (.const "那刻夏") (none) (.pred "继续观看后显露/1" [(.const "真相")]))

def q5176L142Record : SourceReading :=
  { id := "q5176L142",
    sourceRefs := ["q5176L142Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:那刻夏", "node:zooa253zagoT1744371257364"⟩,
    reading := "R那刻夏:安静 瑟希斯&R那刻夏:继续观看 众人 影像&P那刻夏:继续观看后显露 真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:安静 瑟希斯&R那刻夏:继续观看 众人 影像&P那刻夏:继续观看后显露 真相", content := q5176L142 }] }

theorem q5176L142_contents_closed : q5176L142Record.ContentsClosed := by decide

def q5176L143 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.pred "曾听说/2" [(.const "卡吕普索"), (.const "巨龙逸闻")])

def q5176L143Record : SourceReading :=
  { id := "q5176L143",
    sourceRefs := ["q5176L143Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(曾听说 卡吕普索 巨龙逸闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(曾听说 卡吕普索 巨龙逸闻)", content := q5176L143 }] }

theorem q5176L143_contents_closed : q5176L143Record.ContentsClosed := by decide

def q5176L144 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "如何看待/2" [(.const "卡吕普索"), (.const "当前故事")]))

def q5176L144Record : SourceReading :=
  { id := "q5176L144",
    sourceRefs := ["q5176L144Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:如何看待 卡吕普索 当前故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:如何看待 卡吕普索 当前故事)", content := q5176L144 }] }

theorem q5176L144_contents_closed : q5176L144Record.ContentsClosed := by decide

def q5176L145 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.believes (.const "卡吕普索") (.pred "后人附会/1" [(.const "故事中的炼金")])) (.ascription .question (.const "卡吕普索") (none) (.pred "从未听过/2" [(.const "玻吕茜亚等人"), (.const "故乡炼金传承")])))

def q5176L145Record : SourceReading :=
  { id := "q5176L145",
    sourceRefs := ["q5176L145Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(B卡吕普索:后人附会 故事中的炼金&Q卡吕普索:从未听过 玻吕茜亚等人 故乡炼金传承)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(B卡吕普索:后人附会 故事中的炼金&Q卡吕普索:从未听过 玻吕茜亚等人 故乡炼金传承)", content := q5176L145 }] }

theorem q5176L145_contents_closed : q5176L145Record.ContentsClosed := by decide

def q5176L146 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "离乡求学前" (.neg (.pred "曾听过/2" [(.const "玻吕茜亚"), (.const "有人研究炼金")])))

def q5176L146Record : SourceReading :=
  { id := "q5176L146",
    sourceRefs := ["q5176L146Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "无听闻不推出故乡无炼金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无听闻不推出故乡无炼金", content := q5176L146 }] }

theorem q5176L146_contents_closed : q5176L146Record.ContentsClosed := by decide

def q5176L147 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .request (.const "卡吕普索") (none) (.pred "只当儿童寓言看待/2" [(.const "玻吕茜亚"), (.const "该故事")]))

def q5176L147Record : SourceReading :=
  { id := "q5176L147",
    sourceRefs := ["q5176L147Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(R卡吕普索:只当儿童寓言看待 玻吕茜亚 该故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(R卡吕普索:只当儿童寓言看待 玻吕茜亚 该故事)", content := q5176L147 }] }

theorem q5176L147_contents_closed : q5176L147Record.ContentsClosed := by decide

def q5176L148 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "想教孩子何道理/1" [(.const "该寓言")]))

def q5176L148Record : SourceReading :=
  { id := "q5176L148",
    sourceRefs := ["q5176L148Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:想教孩子何道理 该寓言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:想教孩子何道理 该寓言)", content := q5176L148 }] }

theorem q5176L148_contents_closed : q5176L148Record.ContentsClosed := by decide

def q5176L149 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .conjecture (.const "卡吕普索") (none) (.pred "寓意/2" [(.const "该故事"), (.const "等价交换")]))

def q5176L149Record : SourceReading :=
  { id := "q5176L149",
    sourceRefs := ["q5176L149Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(G卡吕普索:寓意 该故事 等价交换)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(G卡吕普索:寓意 该故事 等价交换)", content := q5176L149 }] }

theorem q5176L149_contents_closed : q5176L149Record.ContentsClosed := by decide

def q5176L150 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "此前" (.believes (.const "玻吕茜亚") (.pred "寓意/2" [(.const "该故事"), (.const "死者为大")])))

def q5176L150Record : SourceReading :=
  { id := "q5176L150",
    sourceRefs := ["q5176L150Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(@此前:B玻吕茜亚:寓意 该故事 死者为大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(@此前:B玻吕茜亚:寓意 该故事 死者为大)", content := q5176L150 }] }

theorem q5176L150_contents_closed : q5176L150Record.ContentsClosed := by decide

def q5176L152 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "无以应答/1" [(.const "卡吕普索")]))

def q5176L152Record : SourceReading :=
  { id := "q5176L152",
    sourceRefs := ["q5176L152Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:无以应答 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:无以应答 卡吕普索)", content := q5176L152 }] }

theorem q5176L152_contents_closed : q5176L152Record.ContentsClosed := by decide

def q5176L153 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.conj (.neg (.pred "无以应答/1" [(.const "卡吕普索")])) (.pred "认为道理相同/2" [(.const "卡吕普索"), (.const "等价交换与死者为大")])) (.ascription .question (.const "卡吕普索") (none) (.conj (.pred "无价之宝/1" [(.const "生命")]) (.pred "世间难有相抵者/1" [(.const "生命")]))))

def q5176L153Record : SourceReading :=
  { id := "q5176L153",
    sourceRefs := ["q5176L153Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(!无以应答 卡吕普索&认为道理相同 卡吕普索 等价交换与死者为大&Q卡吕普索:(无价之宝 生命&世间难有相抵者 生命))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(!无以应答 卡吕普索&认为道理相同 卡吕普索 等价交换与死者为大&Q卡吕普索:(无价之宝 生命&世间难有相抵者 生命))", content := q5176L153 }] }

theorem q5176L153_contents_closed : q5176L153Record.ContentsClosed := by decide

def q5176L154 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "同意/2" [(.const "玻吕茜亚"), (.const "生命无价的解释")]) (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "聪慧卓绝/1" [(.const "卡吕普索")])))

def q5176L154Record : SourceReading :=
  { id := "q5176L154",
    sourceRefs := ["q5176L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(同意 玻吕茜亚 生命无价的解释&V玻吕茜亚:聪慧卓绝 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(同意 玻吕茜亚 生命无价的解释&V玻吕茜亚:聪慧卓绝 卡吕普索)", content := q5176L154 }] }

theorem q5176L154_contents_closed : q5176L154Record.ContentsClosed := by decide

def q5176L155 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "感谢/2" [(.const "卡吕普索"), (.const "称赞")]) (.ascription .question (.const "卡吕普索") (none) (.pred "可回敬问题/2" [(.const "卡吕普索"), (.const "玻吕茜亚")])))

def q5176L155Record : SourceReading :=
  { id := "q5176L155",
    sourceRefs := ["q5176L155Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(感谢 卡吕普索 称赞&Q卡吕普索:可回敬问题 卡吕普索 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(感谢 卡吕普索 称赞&Q卡吕普索:可回敬问题 卡吕普索 玻吕茜亚)", content := q5176L155 }] }

theorem q5176L155_contents_closed : q5176L155Record.ContentsClosed := by decide

def q5176L156 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .permission (.const "玻吕茜亚") (none) (.pred "提问/1" [(.const "卡吕普索")])) (.ascription .question (.const "玻吕茜亚") (none) (.pred "问题为何/1" [(.const "卡吕普索")])))

def q5176L156Record : SourceReading :=
  { id := "q5176L156",
    sourceRefs := ["q5176L156Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(A玻吕茜亚:提问 卡吕普索&Q玻吕茜亚:问题为何 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(A玻吕茜亚:提问 卡吕普索&Q玻吕茜亚:问题为何 卡吕普索)", content := q5176L156 }] }

theorem q5176L156_contents_closed : q5176L156Record.ContentsClosed := by decide

def q5176L157Fragment : IncompleteConditional :=
  { antecedent := .pred "传授/3" [(.const "卡吕普索"), (.const "玻吕茜亚"), (.const "炼金术")] }

def q5176L157Record : SourceReading :=
  { id := "q5176L157",
    sourceRefs := ["q5176L157Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "条件残句；158明确补足问题", status := .modeledUnknown,
    incomplete := some q5176L157Fragment,
    alternatives := [] }

theorem q5176L157_contents_closed : q5176L157Record.ContentsClosed := by decide

def q5176L158 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "卡吕普索") (none) (.implies (.pred "传授/3" [(.const "卡吕普索"), (.const "玻吕茜亚"), (.const "炼金术")]) (.pred "会用于复活珍视之人/2" [(.const "玻吕茜亚"), (.const "炼金术")])))

def q5176L158Record : SourceReading :=
  { id := "q5176L158",
    sourceRefs := ["q5176L158Ref0", "q5176L157Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "条件是问题内容，不声称已传授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件是问题内容，不声称已传授", content := q5176L158 }] }

theorem q5176L158_contents_closed : q5176L158Record.ContentsClosed := by decide

def q5176L160 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "奇怪/1" [(.const "该问题")])) (.ascription .conjecture (.const "玻吕茜亚") (none) (.pred "意图套问有无喜欢的人/2" [(.const "卡吕普索"), (.const "玻吕茜亚")])))

def q5176L160Record : SourceReading :=
  { id := "q5176L160",
    sourceRefs := ["q5176L160Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(V玻吕茜亚:奇怪 该问题&G玻吕茜亚:意图套问有无喜欢的人 卡吕普索 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(V玻吕茜亚:奇怪 该问题&G玻吕茜亚:意图套问有无喜欢的人 卡吕普索 玻吕茜亚)", content := q5176L160 }] }

theorem q5176L160_contents_closed : q5176L160Record.ContentsClosed := by decide

def q5176L161 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .permission (.const "卡吕普索") (none) (.pred "当作如此理解/2" [(.const "玻吕茜亚"), (.const "该问题")])) (.pred "认为唐突/2" [(.const "卡吕普索"), (.const "卡吕普索")]))

def q5176L161Record : SourceReading :=
  { id := "q5176L161",
    sourceRefs := ["q5176L161Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(A卡吕普索:当作如此理解 玻吕茜亚 该问题&认为唐突 卡吕普索 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(A卡吕普索:当作如此理解 玻吕茜亚 该问题&认为唐突 卡吕普索 卡吕普索)", content := q5176L161 }] }

theorem q5176L161_contents_closed : q5176L161Record.ContentsClosed := by decide

def q5176L162 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.existsE "人" "p" (.pred "喜欢/2" [(.const "玻吕茜亚"), (.var "p")]))

def q5176L162Record : SourceReading :=
  { id := "q5176L162",
    sourceRefs := ["q5176L162Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "回答160，不擅定恋人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答160，不擅定恋人身份", content := q5176L162 }] }

theorem q5176L162_contents_closed : q5176L162Record.ContentsClosed := by decide

def q5176L163 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "卡吕普索") (none) (.pred "确认刚才回答/1" [(.const "玻吕茜亚")]))

def q5176L163Record : SourceReading :=
  { id := "q5176L163",
    sourceRefs := ["q5176L163Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(Q卡吕普索:确认刚才回答 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q卡吕普索:确认刚才回答 玻吕茜亚)", content := q5176L163 }] }

theorem q5176L163_contents_closed : q5176L163Record.ContentsClosed := by decide

def q5176L164 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .prediction (.const "玻吕茜亚") (none) (.forallE "凡人" "p" (.pred "终会死亡/1" [(.var "p")]))) (.ascription .prediction (.const "玻吕茜亚") (none) (.existsE "人" "p" (.conj (.pred "无比珍视/2" [(.const "玻吕茜亚"), (.var "p")]) (.pred "将离世/1" [(.var "p")])))))

def q5176L164Record : SourceReading :=
  { id := "q5176L164",
    sourceRefs := ["q5176L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(P玻吕茜亚:F凡人,p:终会死亡 $p&P玻吕茜亚:E人,p:(无比珍视 玻吕茜亚 $p&将离世 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(P玻吕茜亚:F凡人,p:终会死亡 $p&P玻吕茜亚:E人,p:(无比珍视 玻吕茜亚 $p&将离世 $p))", content := q5176L164 }] }

theorem q5176L164_contents_closed : q5176L164Record.ContentsClosed := by decide

def q5176L165 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .conjecture (.const "玻吕茜亚") (none) (.implies (.pred "拥有起死回生力量/1" [(.const "玻吕茜亚")]) (.pred "会毫不犹豫使用/2" [(.const "玻吕茜亚"), (.const "该力量")])))

def q5176L165Record : SourceReading :=
  { id := "q5176L165",
    sourceRefs := ["q5176L165Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "假设选择，不是能力既得或实际复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设选择，不是能力既得或实际复活", content := q5176L165 }] }

theorem q5176L165_contents_closed : q5176L165Record.ContentsClosed := by decide

def q5176L166 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .prediction (.const "玻吕茜亚") (none) (.forallE "同伴" "p" (.pred "将面对/2" [(.var "p"), (.const "命定时刻")])))

def q5176L166Record : SourceReading :=
  { id := "q5176L166",
    sourceRefs := ["q5176L166Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(P玻吕茜亚:F同伴,p:将面对 $p 命定时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(P玻吕茜亚:F同伴,p:将面对 $p 命定时刻)", content := q5176L166 }] }

theorem q5176L166_contents_closed : q5176L166Record.ContentsClosed := by decide

def q5176L167 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .conjecture (.const "叙述") (none) (.conj (.conj (.conj (.pred "地点/2" [(.const "当前往事"), (.const "创世涡心")]) (.intEq (.measure "总枚数/1" [(.const "火种")]) (.lit 12))) (.neg (.pred "已点亮/1" [(.const "死亡火种")]))) (.forallE "火种" "f" (.implies (.neg (.eq (.var "f") (.const "死亡火种"))) (.pred "已点亮/1" [(.var "f")])))))

def q5176L167Record : SourceReading :=
  { id := "q5176L167",
    sourceRefs := ["q5176L167Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "narrator", "node:zooa253zagoT1744371257364"⟩,
    reading := "似乎限定整项场景识别，非已知确切时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎限定整项场景识别，非已知确切时刻", content := q5176L167 }] }

theorem q5176L167_contents_closed : q5176L167Record.ContentsClosed := by decide

def q5176L169 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "到来/1" [(.const "玻吕茜亚试炼时刻")]) (.ascription .conjecture (.const "玻吕茜亚") (none) (.pred "因坚信生命无价而无法完成/2" [(.const "玻吕茜亚"), (.const "当前试炼")])))

def q5176L169Record : SourceReading :=
  { id := "q5176L169",
    sourceRefs := ["q5176L169Ref0", "q5176L170Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "原因属自我猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因属自我猜想", content := q5176L169 }] }

theorem q5176L169_contents_closed : q5176L169Record.ContentsClosed := by decide

def q5176L170 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.neg (.pred "能完成/2" [(.const "玻吕茜亚"), (.const "当前试炼")]))

def q5176L170Record : SourceReading :=
  { id := "q5176L170",
    sourceRefs := ["q5176L170Ref0", "q5176L169Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "不推出永远不可能通过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出永远不可能通过", content := q5176L170 }] }

theorem q5176L170_contents_closed : q5176L170Record.ContentsClosed := by decide

def q5176L171 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "预言") (none) (.conj (.conj (.pred "将凋零/1" [(.const "受谕者")]) (.pred "使逝者从残余中萌生/1" [(.const "受谕者凋零")])) (.pred "将重生/1" [(.const "一同死去的火")])))

def q5176L171Record : SourceReading :=
  { id := "q5176L171",
    sourceRefs := ["q5176L171Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "诗性预言指称待下文解释，不先断定实际献祭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性预言指称待下文解释，不先断定实际献祭", content := q5176L171 }] }

theorem q5176L171_contents_closed : q5176L171Record.ContentsClosed := by decide

def q5176L172 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .evaluation (.const "卡吕普索") (none) (.pred "残忍/1" [(.const "当前命运")]))

def q5176L172Record : SourceReading :=
  { id := "q5176L172",
    sourceRefs := ["q5176L172Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(V卡吕普索:残忍 当前命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(V卡吕普索:残忍 当前命运)", content := q5176L172 }] }

theorem q5176L172_contents_closed : q5176L172Record.ContentsClosed := by decide

def q5176L173 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "未知谈话者") (none) (.existsE "解释" "i" (.pred "其他解读/2" [(.var "i"), (.const "该预言")])))

def q5176L173Record : SourceReading :=
  { id := "q5176L173",
    sourceRefs := ["q5176L173Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:？？？", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(Q未知谈话者:E解释,i:其他解读 $i 该预言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q未知谈话者:E解释,i:其他解读 $i 该预言)", content := q5176L173 }] }

theorem q5176L173_contents_closed : q5176L173Record.ContentsClosed := by decide

def q5176L174 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .conjecture (.const "玻吕茜亚") (none) (.conj (.pred "意思明确/1" [(.const "该预言")]) (.forallE "完成情形" "s" (.implies (.pred "完成于/2" [(.const "双子试炼"), (.var "s")]) (.existsE "双子之一" "p" (.pred "以生命牺牲于/2" [(.var "p"), (.var "s")]))))))

def q5176L174Record : SourceReading :=
  { id := "q5176L174",
    sourceRefs := ["q5176L174Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "必要牺牲条件，未声称献祭就必定完成或严格排除双方牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要牺牲条件，未声称献祭就必定完成或严格排除双方牺牲", content := q5176L174 }] }

theorem q5176L174_contents_closed : q5176L174Record.ContentsClosed := by decide

def q5176L175 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .conjecture (.const "玻吕茜亚") (none) (.pred "因须一人牺牲而选中/2" [(.const "预言"), (.const "一对双子")]))

def q5176L175Record : SourceReading :=
  { id := "q5176L175",
    sourceRefs := ["q5176L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(G玻吕茜亚:因须一人牺牲而选中 预言 一对双子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(G玻吕茜亚:因须一人牺牲而选中 预言 一对双子)", content := q5176L175 }] }

theorem q5176L175_contents_closed : q5176L175Record.ContentsClosed := by decide

def q5176L176 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .evaluation (.const "未知谈话者") (none) (.pred "造化弄人/1" [(.const "当前安排")]))

def q5176L176Record : SourceReading :=
  { id := "q5176L176",
    sourceRefs := ["q5176L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:？？？", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(V未知谈话者:造化弄人 当前安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(V未知谈话者:造化弄人 当前安排)", content := q5176L176 }] }

theorem q5176L176_contents_closed : q5176L176Record.ContentsClosed := by decide

def q5176L177 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "玻吕茜亚") (none) (.conj (.pred "已准备牺牲/1" [(.const "姐姐")]) (.neg (.pred "能下定决心/1" [(.const "玻吕茜亚")]))))

def q5176L177Record : SourceReading :=
  { id := "q5176L177",
    sourceRefs := ["q5176L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(S玻吕茜亚:(已准备牺牲 姐姐&!能下定决心 玻吕茜亚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(S玻吕茜亚:(已准备牺牲 姐姐&!能下定决心 玻吕茜亚))", content := q5176L177 }] }

theorem q5176L177_contents_closed : q5176L177Record.ContentsClosed := by decide

def q5176L178 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "玻吕茜亚") (none) (.conj (.conj (.pred "余寿不多/1" [(.const "玻吕茜亚")]) (.pred "惧怕死亡/1" [(.const "玻吕茜亚")])) (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "可笑/1" [(.const "自己惧死")]))))

def q5176L178Record : SourceReading :=
  { id := "q5176L178",
    sourceRefs := ["q5176L178Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(S玻吕茜亚:(余寿不多 玻吕茜亚&惧怕死亡 玻吕茜亚&V玻吕茜亚:可笑 自己惧死))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(S玻吕茜亚:(余寿不多 玻吕茜亚&惧怕死亡 玻吕茜亚&V玻吕茜亚:可笑 自己惧死))", content := q5176L178 }] }

theorem q5176L178_contents_closed : q5176L178Record.ContentsClosed := by decide

def q5176L179Part0 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "该如何做/1" [(.const "双子")]))

def q5176L179Part0Record : SourceReading :=
  { id := "q5176L179Part0",
    sourceRefs := ["q5176L179Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:该如何做 双子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:该如何做 双子)", content := q5176L179Part0 }] }

theorem q5176L179Part0_contents_closed : q5176L179Part0Record.ContentsClosed := by decide

def q5176L179Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "到最后仍无法下定决心/1" [(.const "玻吕茜亚")] }

def q5176L179Part1Record : SourceReading :=
  { id := "q5176L179Part1",
    sourceRefs := ["q5176L179Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:玻吕茜亚", "node:zooa253zagoT1744371257364"⟩,
    reading := "?!>到最后仍无法下定决心 玻吕茜亚", status := .modeledUnknown,
    incomplete := some q5176L179Part1Fragment,
    alternatives := [] }

theorem q5176L179Part1_contents_closed : q5176L179Part1Record.ContentsClosed := by decide

def q5176L180 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .hearsay (.const "卡厄斯指引") (none) (.ascription .obligation (.const "卡吕普索") (none) (.pred "将死亡试炼留最后/1" [(.const "众人")]))) (.pred "还有很多时间/2" [(.const "玻吕茜亚"), (.const "沉思")]))

def q5176L180Record : SourceReading :=
  { id := "q5176L180",
    sourceRefs := ["q5176L180Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "卡吕普索安慰，不推出无限时间或推翻余寿不多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卡吕普索安慰，不推出无限时间或推翻余寿不多", content := q5176L180 }] }

theorem q5176L180_contents_closed : q5176L180Record.ContentsClosed := by decide

def q5176L181 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .request (.const "未知谈话者") (none) (.pred "别因未来不明而蒙蔽心灵/1" [(.const "玻吕茜亚")]))

def q5176L181Record : SourceReading :=
  { id := "q5176L181",
    sourceRefs := ["q5176L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:？？？", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(R未知谈话者:别因未来不明而蒙蔽心灵 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(R未知谈话者:别因未来不明而蒙蔽心灵 玻吕茜亚)", content := q5176L181 }] }

theorem q5176L181_contents_closed : q5176L181Record.ContentsClosed := by decide

def q5176L182 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瑟希斯") (none) (.pred "耳熟/1" [(.const "这些人的试炼与预言话题")])

def q5176L182Record : SourceReading :=
  { id := "q5176L182",
    sourceRefs := ["q5176L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:瑟希斯", "node:zooa253zagoT1744371257364"⟩,
    reading := "G瑟希斯:耳熟 这些人的试炼与预言话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瑟希斯:耳熟 这些人的试炼与预言话题", content := q5176L182 }] }

theorem q5176L182_contents_closed : q5176L182Record.ContentsClosed := by decide

def q5176L183 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "留名于史诗/1" [(.const "当前三名影像人物")])) (.ascription .hearsay (.const "瑟希斯") (none) (.implies (.pred "留名于史诗/1" [(.const "当前三名影像人物")]) (.neg (.pred "毫无印象/2" [(.const "瑟希斯"), (.const "当前三人")]))))

def q5176L183Record : SourceReading :=
  { id := "q5176L183",
    sourceRefs := ["q5176L183Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:瑟希斯", "node:zooa253zagoT1744371257364"⟩,
    reading := "瑟希斯自己的记忆论证，不据此断言他们未曾存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瑟希斯自己的记忆论证，不据此断言他们未曾存在", content := q5176L183 }] }

theorem q5176L183_contents_closed : q5176L183Record.ContentsClosed := by decide

def q5176L184 : StarRail.Rich.Formula :=
  .conj (.at "泰坦诞生前" (.pred "混沌不明/1" [(.const "翁法罗斯历史")])) (.ascription .question (.const "那刻夏") (none) (.pred "奇怪/1" [(.const "该历史空白")]))

def q5176L184Record : SourceReading :=
  { id := "q5176L184",
    sourceRefs := ["q5176L184Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:那刻夏", "node:zooa253zagoT1744371257364"⟩,
    reading := "@泰坦诞生前:混沌不明 翁法罗斯历史&Q那刻夏:奇怪 该历史空白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泰坦诞生前:混沌不明 翁法罗斯历史&Q那刻夏:奇怪 该历史空白", content := q5176L184 }] }

theorem q5176L184_contents_closed : q5176L184Record.ContentsClosed := by decide

def q5176L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.intEq (.measure "猜想数/1" [(.const "那刻夏对此历史")]) (.lit 3)) (.pred "已有/2" [(.const "那刻夏"), (.const "三种猜想")]))) (.ascription .request (.const "那刻夏") (none) (.pred "继续观看/1" [(.const "众人")]))

def q5176L185Record : SourceReading :=
  { id := "q5176L185",
    sourceRefs := ["q5176L185Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:那刻夏", "node:zooa253zagoT1744371257364"⟩,
    reading := "三种内容尚未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三种内容尚未披露", content := q5176L185 }] }

theorem q5176L185_contents_closed : q5176L185Record.ContentsClosed := by decide

def q5176L186 : StarRail.Rich.Formula :=
  .pred "认出称呼/2" [(.const "遐蝶"), (.const "卡吕普索与玻吕茜亚")]

def q5176L186Record : SourceReading :=
  { id := "q5176L186",
    sourceRefs := ["q5176L186Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:遐蝶", "node:zooa253zagoT1744371257364"⟩,
    reading := "认出称呼 遐蝶 卡吕普索与玻吕茜亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出称呼 遐蝶 卡吕普索与玻吕茜亚", content := q5176L186 }] }

theorem q5176L186_contents_closed : q5176L186Record.ContentsClosed := by decide

def q5176L187 : StarRail.Rich.Formula :=
  .conj (.pred "曾见过/2" [(.const "遐蝶"), (.const "影像战士")]) (.neg (.existsE "地点" "l" (.knows (.const "遐蝶") (.pred "见过于/3" [(.const "遐蝶"), (.const "影像战士"), (.var "l")]))))

def q5176L187Record : SourceReading :=
  { id := "q5176L187",
    sourceRefs := ["q5176L187Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:遐蝶", "node:zooa253zagoT1744371257364"⟩,
    reading := "曾见过 遐蝶 影像战士&!E地点,l:K遐蝶:见过于 遐蝶 影像战士 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾见过 遐蝶 影像战士&!E地点,l:K遐蝶:见过于 遐蝶 影像战士 $l", content := q5176L187 }] }

theorem q5176L187_contents_closed : q5176L187Record.ContentsClosed := by decide

def q5176L189 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "卡吕普索") (none) (.pred "有把握/2" [(.const "格奈乌斯"), (.const "自己的试炼")]))

def q5176L189Record : SourceReading :=
  { id := "q5176L189",
    sourceRefs := ["q5176L189Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:卡吕普索", "node:zooa253zagoT1744371257364"⟩,
    reading := "@遐蝶观看的往昔影像:(Q卡吕普索:有把握 格奈乌斯 自己的试炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q卡吕普索:有把握 格奈乌斯 自己的试炼)", content := q5176L189 }] }

theorem q5176L189_contents_closed : q5176L189Record.ContentsClosed := by decide

def q5176L190 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "格奈乌斯") (none) (.conj (.pred "有把握/2" [(.const "格奈乌斯"), (.const "自己的试炼")]) (.pred "忧心/2" [(.const "格奈乌斯"), (.const "战胜试炼对象之后的事情")])))

def q5176L190Record : SourceReading :=
  { id := "q5176L190",
    sourceRefs := ["q5176L190Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:zooa253zagoT1744371257364", "reported:格奈乌斯", "node:zooa253zagoT1744371257364"⟩,
    reading := "明确自认，不预定成功或所忧具体后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确自认，不预定成功或所忧具体后果", content := q5176L190 }] }

theorem q5176L190_contents_closed : q5176L190Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5176L1Record, q5176L2Record, q5176L3Record, q5176L4Record, q5176L5Record, q5176L6Record, q5176L7Record, q5176L8Record, q5176L9Record, q5176L10Record, q5176L11Record, q5176L12Record, q5176L13Record, q5176L14Record, q5176L15Record, q5176L16Record, q5176L17Record, q5176L18Record, q5176L19Record, q5176L20Record, q5176L21Record, q5176L22Record, q5176L23Record, q5176L24Record, q5176L25Record, q5176L26Record, q5176L27Record, q5176L28Record, q5176L29Record, q5176L30Record, q5176L31Record, q5176L32Record, q5176L33Record, q5176L34Record, q5176L36Record, q5176L37Record, q5176L39Record, q5176L40Record, q5176L42Record, q5176L43Record, q5176L44Record, q5176L45Record, q5176L46Record, q5176L47Record, q5176L48Record, q5176L49Record, q5176L50Record, q5176L51Record, q5176L52Record, q5176L53Record, q5176L54Record, q5176L55Record, q5176L57Record, q5176L58Record, q5176L59Record, q5176L60Record, q5176L61Record, q5176L62Record, q5176L63Record, q5176L64Record, q5176L65Record, q5176L66Record, q5176L67Record, q5176L68Record, q5176L69Record, q5176L70Record, q5176L71Record, q5176L72Record, q5176L73Record, q5176L74Record, q5176L76Record, q5176L77Record, q5176L78Record, q5176L79Record, q5176L80Record, q5176L81Record, q5176L82Record, q5176L83Record, q5176L84Record, q5176L85Record, q5176L86Record, q5176L87Record, q5176L88Record, q5176L89Record, q5176L90Record, q5176L91Record, q5176L92Record, q5176L93Record, q5176L94Record, q5176L95Record, q5176L96Record, q5176L97Record, q5176L98Record, q5176L99Record, q5176L100Record, q5176L101Record, q5176L102Record, q5176L103Record, q5176L104Record, q5176L105Record, q5176L107Record, q5176L108Record, q5176L109Record, q5176L110Record, q5176L112Record, q5176L113Record, q5176L114Record, q5176L116Record, q5176L117Record, q5176L118Record, q5176L119Record, q5176L120Record, q5176L121Record, q5176L122Record, q5176L123Record, q5176L124Record, q5176L125Record, q5176L126Record, q5176L127Record, q5176L128Record, q5176L129Record, q5176L130Record, q5176L131Record, q5176L132Record, q5176L133Part0Record, q5176L133Part1Record, q5176L134Record, q5176L135Record, q5176L136Record, q5176L137Record, q5176L138Record, q5176L139Record, q5176L140Record, q5176L142Record, q5176L143Record, q5176L144Record, q5176L145Record, q5176L146Record, q5176L147Record, q5176L148Record, q5176L149Record, q5176L150Record, q5176L152Record, q5176L153Record, q5176L154Record, q5176L155Record, q5176L156Record, q5176L157Record, q5176L158Record, q5176L160Record, q5176L161Record, q5176L162Record, q5176L163Record, q5176L164Record, q5176L165Record, q5176L166Record, q5176L167Record, q5176L169Record, q5176L170Record, q5176L171Record, q5176L172Record, q5176L173Record, q5176L174Record, q5176L175Record, q5176L176Record, q5176L177Record, q5176L178Record, q5176L179Part0Record, q5176L179Part1Record, q5176L180Record, q5176L181Record, q5176L182Record, q5176L183Record, q5176L184Record, q5176L185Record, q5176L186Record, q5176L187Record, q5176L189Record, q5176L190Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDebate5176
