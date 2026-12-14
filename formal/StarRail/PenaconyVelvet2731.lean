-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyVelvet2731

open StarRail.Rich

def q2731L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "目睹/2" [(.const "开拓者"), (.const "知更鸟身体崩解")]) (.at "展示记忆" (.conj (.pred "从/2" [(.const "知更鸟身体崩解"), (.const "胸口裂痕")]) (.pred "化为/2" [(.const "知更鸟身体"), (.const "泡影")])))) (.ascription .hearsay (.const "砂金") (none) (.pred "足以颠覆/2" [(.const "展示事实"), (.const "匹诺康尼")]))

def q2731L2Record : SourceReading :=
  { id := "q2731L2",
    sourceRefs := ["q2731L2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3w0045d7k6bT1715138427478", "narrator", "node:3w0045d7k6bT1715138427478"⟩,
    reading := "目睹 开拓者 知更鸟身体崩解&@展示记忆:(从 知更鸟身体崩解 胸口裂痕&化为 知更鸟身体 泡影)&H砂金:足以颠覆 展示事实 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目睹 开拓者 知更鸟身体崩解&@展示记忆:(从 知更鸟身体崩解 胸口裂痕&化为 知更鸟身体 泡影)&H砂金:足以颠覆 展示事实 匹诺康尼", content := q2731L2 }] }

theorem q2731L2_contents_closed : q2731L2Record.ContentsClosed := by decide

def q2731L3 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "仍欲交谈/2" [(.const "砂金"), (.const "开拓者")])) (.ascription .request (.const "无署名") (none) (.pred "查明/2" [(.const "开拓者"), (.const "砂金意图")]))

def q2731L3Record : SourceReading :=
  { id := "q2731L3",
    sourceRefs := ["q2731L3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3w0045d7k6bT1715138427478", "narrator", "node:3w0045d7k6bT1715138427478"⟩,
    reading := "G无署名:仍欲交谈 砂金 开拓者&R无署名:查明 开拓者 砂金意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:仍欲交谈 砂金 开拓者&R无署名:查明 开拓者 砂金意图", content := q2731L3 }] }

theorem q2731L3_contents_closed : q2731L3Record.ContentsClosed := by decide

def q2731L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.pred "目睹/2" [(.const "砂金"), (.const "知更鸟场面")]) (.pred "相近/2" [(.const "表情砂金"), (.const "表情开拓者")]))

def q2731L5Record : SourceReading :=
  { id := "q2731L5",
    sourceRefs := ["q2731L5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3w0045d7k6bT1715138427478", "reported:砂金", "node:3w0045d7k6bT1715138427478"⟩,
    reading := "S:(目睹 砂金 知更鸟场面&相近 表情砂金 表情开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(目睹 砂金 知更鸟场面&相近 表情砂金 表情开拓者)", content := q2731L5 }] }

theorem q2731L5_contents_closed : q2731L5Record.ContentsClosed := by decide

def q2731L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.eq (.const "展示人物") (.const "知更鸟")) (.pred "著名歌者/1" [(.const "知更鸟")]))

def q2731L6Record : SourceReading :=
  { id := "q2731L6",
    sourceRefs := ["q2731L6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3w0045d7k6bT1715138427478", "reported:砂金", "node:3w0045d7k6bT1715138427478"⟩,
    reading := "S:(= 展示人物 知更鸟&著名歌者 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(= 展示人物 知更鸟&著名歌者 知更鸟)", content := q2731L6 }] }

theorem q2731L6_contents_closed : q2731L6Record.ContentsClosed := by decide

def q2731L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.conj (.conj (.conj (.neg (.pred "涉案/2" [(.const "砂金"), (.const "当前事件")])) (.pred "偶然撞见/2" [(.const "砂金"), (.const "现场")])) (.pred "可作证/2" [(.const "家族"), (.const "砂金无关")])) (.pred "恨/2" [(.const "猎犬家系"), (.const "砂金")])) (.pred "恨/2" [(.const "猎犬家系"), (.const "公司")])) (.neg (.pred "说谎/2" [(.const "猎犬家系"), (.const "此事")])))) (.ascription .request (.const "砂金") (none) (.pred "打听/2" [(.const "开拓者"), (.const "猎犬家系")]))

def q2731L7Record : SourceReading :=
  { id := "q2731L7",
    sourceRefs := ["q2731L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:aqt1xd96txwT1715138458074", "reported:砂金", "node:aqt1xd96txwT1715138458074"⟩,
    reading := "S:(!涉案 砂金 当前事件&偶然撞见 砂金 现场&可作证 家族 砂金无关&恨 猎犬家系 砂金&恨 猎犬家系 公司&!说谎 猎犬家系 此事)&R:打听 开拓者 猎犬家系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!涉案 砂金 当前事件&偶然撞见 砂金 现场&可作证 家族 砂金无关&恨 猎犬家系 砂金&恨 猎犬家系 公司&!说谎 猎犬家系 此事)&R:打听 开拓者 猎犬家系", content := q2731L7 }] }

theorem q2731L7_contents_closed : q2731L7Record.ContentsClosed := by decide

def q2731L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.conj (.conj (.conj (.neg (.eq (.const "当前房间") (.const "案发地"))) (.pred "记忆/1" [(.const "展示内容")])) (.pred "使用/2" [(.const "展示"), (.const "光锥技术")])) (.pred "授权/2" [(.const "忆庭"), (.const "光锥技术")])) (.pred "所有/2" [(.const "公司"), (.const "展示技术")]))

def q2731L8Record : SourceReading :=
  { id := "q2731L8",
    sourceRefs := ["q2731L8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:aqt1xd96txwT1715138458074", "reported:砂金", "node:aqt1xd96txwT1715138458074"⟩,
    reading := "S:(!= 当前房间 案发地&记忆 展示内容&使用 展示 光锥技术&授权 忆庭 光锥技术&所有 公司 展示技术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!= 当前房间 案发地&记忆 展示内容&使用 展示 光锥技术&授权 忆庭 光锥技术&所有 公司 展示技术)", content := q2731L8 }] }

theorem q2731L8_contents_closed : q2731L8Record.ContentsClosed := by decide

def q2731L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "局外人/2" [(.const "黄泉"), (.const "当前事件")])

def q2731L9Record : SourceReading :=
  { id := "q2731L9",
    sourceRefs := ["q2731L9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:aqt1xd96txwT1715138458074", "reported:砂金", "node:aqt1xd96txwT1715138458074"⟩,
    reading := "Q:局外人 黄泉 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:局外人 黄泉 当前事件", content := q2731L9 }] }

theorem q2731L9_contents_closed : q2731L9Record.ContentsClosed := by decide

def q2731L10 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "砂金") (none) (.ascription .promise (.const "家族") (none) (.forallE "人" "x" (.implies (.pred "客人/1" [(.var "x")]) (.pred "保障/3" [(.const "家族"), (.var "x"), (.const "梦境安全")]))))) (.ascription .hearsay (.const "砂金") (none) (.ascription .assertion (.const "家族") (none) (.forallE "人" "x" (.implies (.conj (.pred "客人/1" [(.var "x")]) (.pred "遇险/2" [(.var "x"), (.const "家族美梦")])) (.conj (.pred "强制唤醒/1" [(.var "x")]) (.pred "平安返回/2" [(.var "x"), (.const "现实")]))))))

def q2731L10Record : SourceReading :=
  { id := "q2731L10",
    sourceRefs := ["q2731L10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:aqt1xd96txwT1715138458074", "reported:砂金", "node:aqt1xd96txwT1715138458074"⟩,
    reading := "H:M家族:F人,x:(客人 $x>保障 家族 $x 梦境安全)&H:S家族:F人,x:((客人 $x&遇险 $x 家族美梦)>强制唤醒 $x&平安返回 $x 现实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:M家族:F人,x:(客人 $x>保障 家族 $x 梦境安全)&H:S家族:F人,x:((客人 $x&遇险 $x 家族美梦)>强制唤醒 $x&平安返回 $x 现实)", content := q2731L10 }] }

theorem q2731L10_contents_closed : q2731L10Record.ContentsClosed := by decide

def q2731L11 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "根据/2" [(.const "家族承诺"), (.const "同谐庇佑")])) (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.conj (.pred "庇佑/2" [(.const "同谐"), (.const "家族承诺")]) (.pred "连缀思想/1" [(.const "家族筑梦师")])) (.pred "构建/2" [(.const "家族筑梦师"), (.const "梦境安全防线")])) (.pred "坚不可破/1" [(.const "梦境安全防线")])))

def q2731L11Record : SourceReading :=
  { id := "q2731L11",
    sourceRefs := ["q2731L11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:aqt1xd96txwT1715138458074", "reported:砂金", "node:aqt1xd96txwT1715138458074"⟩,
    reading := "Q:根据 家族承诺 同谐庇佑&S:(庇佑 同谐 家族承诺&连缀思想 家族筑梦师&构建 家族筑梦师 梦境安全防线&坚不可破 梦境安全防线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:根据 家族承诺 同谐庇佑&S:(庇佑 同谐 家族承诺&连缀思想 家族筑梦师&构建 家族筑梦师 梦境安全防线&坚不可破 梦境安全防线)", content := q2731L11 }] }

theorem q2731L11_contents_closed : q2731L11Record.ContentsClosed := by decide

def q2731L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.forallE "人" "x" (.implies (.conj (.pred "忆者/1" [(.var "x")]) (.pred "突破防线创造死亡/2" [(.var "x"), (.const "梦境")])) (.pred "许可/2" [(.const "家族"), (.var "x")])))

def q2731L12Record : SourceReading :=
  { id := "q2731L12",
    sourceRefs := ["q2731L12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:aqt1xd96txwT1715138458074", "reported:砂金", "node:aqt1xd96txwT1715138458074"⟩,
    reading := "S:F人,x:((忆者 $x&突破防线创造死亡 $x 梦境)>许可 家族 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:((忆者 $x&突破防线创造死亡 $x 梦境)>许可 家族 $x)", content := q2731L12 }] }

theorem q2731L12_contents_closed : q2731L12Record.ContentsClosed := by decide

def q2731L13 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.existsE "人" "x" (.pred "能突破防线创造死亡/2" [(.var "x"), (.const "梦境")]))) (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.conj (.conj (.conj (.pred "自称/2" [(.const "黄泉"), (.const "巡海游侠")]) (.pred "冒名顶替/1" [(.const "黄泉")])) (.pred "令使/1" [(.const "黄泉")])) (.pred "隐瞒/2" [(.const "黄泉"), (.const "真实身份")])) (.pred "能突破防线创造死亡/2" [(.const "黄泉"), (.const "梦境")])) (.forallE "人" "x" (.implies (.pred "能突破防线创造死亡/2" [(.var "x"), (.const "梦境")]) (.eq (.var "x") (.const "黄泉"))))))

def q2731L13Record : SourceReading :=
  { id := "q2731L13",
    sourceRefs := ["q2731L13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:aqt1xd96txwT1715138458074", "reported:砂金", "node:aqt1xd96txwT1715138458074"⟩,
    reading := "Q:E人,x:能突破防线创造死亡 $x 梦境&S:(自称 黄泉 巡海游侠&冒名顶替 黄泉&令使 黄泉&隐瞒 黄泉 真实身份&能突破防线创造死亡 黄泉 梦境&F人,x:(能突破防线创造死亡 $x 梦境>= $x 黄泉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:能突破防线创造死亡 $x 梦境&S:(自称 黄泉 巡海游侠&冒名顶替 黄泉&令使 黄泉&隐瞒 黄泉 真实身份&能突破防线创造死亡 黄泉 梦境&F人,x:(能突破防线创造死亡 $x 梦境>= $x 黄泉))", content := q2731L13 }] }

theorem q2731L13_contents_closed : q2731L13Record.ContentsClosed := by decide

def q2731L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "确定死亡/1" [(.const "阿弗利特")]) (.pred "目睹/2" [(.const "开拓者"), (.const "知更鸟惨状")]))) (.ascription .question (.const "砂金") (none) (.existsE "人" "x" (.pred "下一牺牲者/1" [(.var "x")])))

def q2731L14Record : SourceReading :=
  { id := "q2731L14",
    sourceRefs := ["q2731L14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:aqt1xd96txwT1715138458074", "reported:砂金", "node:aqt1xd96txwT1715138458074"⟩,
    reading := "S:(确定死亡 阿弗利特&目睹 开拓者 知更鸟惨状)&Q:E人,x:下一牺牲者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(确定死亡 阿弗利特&目睹 开拓者 知更鸟惨状)&Q:E人,x:下一牺牲者 $x", content := q2731L14 }] }

theorem q2731L14_contents_closed : q2731L14Record.ContentsClosed := by decide

def q2731L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "砂金") (none) (.pred "自行判断/1" [(.const "开拓者")])) (.ascription .intention (.const "砂金") (none) (.pred "等待/2" [(.const "砂金"), (.const "开拓者信任")]))) (.ascription .assertion (.const "砂金") (none) (.pred "需要/2" [(.const "培养信任"), (.const "时间")]))

def q2731L15Record : SourceReading :=
  { id := "q2731L15",
    sourceRefs := ["q2731L15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "A:自行判断 开拓者&I:等待 砂金 开拓者信任&S:需要 培养信任 时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自行判断 开拓者&I:等待 砂金 开拓者信任&S:需要 培养信任 时间", content := q2731L15 }] }

theorem q2731L15_contents_closed : q2731L15Record.ContentsClosed := by decide

def q2731L16 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "砂金") (none) (.pred "明白/2" [(.const "开拓者"), (.const "匹诺康尼暗流")])) (.ascription .assertion (.const "砂金") (none) (.conj (.pred "争夺/2" [(.const "人们"), (.const "遗产")]) (.forallE "人" "x" (.implies (.pred "参与遗产争夺/1" [(.var "x")]) (.pred "心怀鬼胎/1" [(.var "x")])))))

def q2731L16Record : SourceReading :=
  { id := "q2731L16",
    sourceRefs := ["q2731L16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "W:明白 开拓者 匹诺康尼暗流&S:(争夺 人们 遗产&F人,x:(参与遗产争夺 $x>心怀鬼胎 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:明白 开拓者 匹诺康尼暗流&S:(争夺 人们 遗产&F人,x:(参与遗产争夺 $x>心怀鬼胎 $x))", content := q2731L16 }] }

theorem q2731L16_contents_closed : q2731L16Record.ContentsClosed := by decide

def q2731L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "砂金") (none) (.pred "谨慎选边/1" [(.const "开拓者")])) (.counterfactual (.eq (.const "砂金") (.const "开拓者")) (.ascription .intention (.const "砂金") (none) (.pred "保持距离/2" [(.const "砂金"), (.const "黄泉")])))) (.ascription .evaluation (.const "砂金") (none) (.pred "优于/2" [(.const "公开算计"), (.const "隐藏威胁")]))

def q2731L17Record : SourceReading :=
  { id := "q2731L17",
    sourceRefs := ["q2731L17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "R:谨慎选边 开拓者&(= 砂金 开拓者~I砂金:保持距离 砂金 黄泉)&V:优于 公开算计 隐藏威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:谨慎选边 开拓者&(= 砂金 开拓者~I砂金:保持距离 砂金 黄泉)&V:优于 公开算计 隐藏威胁", content := q2731L17 }] }

theorem q2731L17_contents_closed : q2731L17Record.ContentsClosed := by decide

def q2731L18 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "黑天鹅"), (.const "房间")]

def q2731L18Record : SourceReading :=
  { id := "q2731L18",
    sourceRefs := ["q2731L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "narrator", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "进入 黑天鹅 房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 黑天鹅 房间", content := q2731L18 }] }

theorem q2731L18_contents_closed : q2731L18Record.ContentsClosed := by decide

def q2731L19 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑天鹅") (none) (.pred "能断言无人藏阴谋于背后/1" [(.const "公开算计")])) (.ascription .assertion (.const "黑天鹅") (none) (.possible (.const "黑天鹅") (.pred "背后还有阴谋/1" [(.const "公开算计")])))

def q2731L19Record : SourceReading :=
  { id := "q2731L19",
    sourceRefs := ["q2731L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:黑天鹅", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "Q:能断言无人藏阴谋于背后 公开算计&S:Y:背后还有阴谋 公开算计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能断言无人藏阴谋于背后 公开算计&S:Y:背后还有阴谋 公开算计", content := q2731L19 }] }

theorem q2731L19_contents_closed : q2731L19Record.ContentsClosed := by decide

def q2731L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "已结束/1" [(.const "砂金黑天鹅交易")])

def q2731L20Record : SourceReading :=
  { id := "q2731L20",
    sourceRefs := ["q2731L20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "S:已结束 砂金黑天鹅交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已结束 砂金黑天鹅交易", content := q2731L20 }] }

theorem q2731L20_contents_closed : q2731L20Record.ContentsClosed := by decide

def q2731L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.pred "真实/1" [(.const "展示记忆")]) (.neg (.pred "歪曲/1" [(.const "展示记忆")]))) (.neg (.pred "嫁接/1" [(.const "展示记忆")]))) (.pred "说实话/2" [(.const "砂金"), (.const "展示记忆")]))

def q2731L21Record : SourceReading :=
  { id := "q2731L21",
    sourceRefs := ["q2731L21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:黑天鹅", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "S:(真实 展示记忆&!歪曲 展示记忆&!嫁接 展示记忆&说实话 砂金 展示记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(真实 展示记忆&!歪曲 展示记忆&!嫁接 展示记忆&说实话 砂金 展示记忆)", content := q2731L21 }] }

theorem q2731L21_contents_closed : q2731L21Record.ContentsClosed := by decide

def q2731L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.neg (.eq (.const "公司") (.const "忆庭"))) (.pred "能力有限/2" [(.const "公司"), (.const "此技术")]))) (.ascription .assertion (.const "砂金") (none) (.knows (.const "黑天鹅") (.pred "能力有限/2" [(.const "公司"), (.const "此技术")])))

def q2731L22Record : SourceReading :=
  { id := "q2731L22",
    sourceRefs := ["q2731L22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "S:(!= 公司 忆庭&能力有限 公司 此技术)&S:K黑天鹅:能力有限 公司 此技术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!= 公司 忆庭&能力有限 公司 此技术)&S:K黑天鹅:能力有限 公司 此技术", content := q2731L22 }] }

theorem q2731L22_contents_closed : q2731L22Record.ContentsClosed := by decide

def q2731L23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "以个人名义合作/2" [(.const "砂金"), (.const "星穹列车")])

def q2731L23Record : SourceReading :=
  { id := "q2731L23",
    sourceRefs := ["q2731L23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "I:以个人名义合作 砂金 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:以个人名义合作 砂金 星穹列车", content := q2731L23 }] }

theorem q2731L23_contents_closed : q2731L23Record.ContentsClosed := by decide

def q2731L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.neg (.pred "感兴趣/2" [(.const "砂金"), (.const "遗产争夺")])) (.pred "出于/2" [(.const "砂金来匹诺康尼"), (.const "工作")]))) (.ascription .intention (.const "砂金") (none) (.pred "为公司收复/2" [(.const "砂金"), (.const "边陲监狱所有权")]))

def q2731L24Record : SourceReading :=
  { id := "q2731L24",
    sourceRefs := ["q2731L24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "S:(!感兴趣 砂金 遗产争夺&出于 砂金来匹诺康尼 工作)&I:为公司收复 砂金 边陲监狱所有权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!感兴趣 砂金 遗产争夺&出于 砂金来匹诺康尼 工作)&I:为公司收复 砂金 边陲监狱所有权", content := q2731L24 }] }

theorem q2731L24_contents_closed : q2731L24Record.ContentsClosed := by decide

def q2731L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "导致/2" [(.const "星核"), (.const "边陲监狱财产坏账")]) (.pred "多次希望谈判/2" [(.const "公司"), (.const "家族")])) (.pred "拒绝会谈/2" [(.const "家族"), (.const "公司")]))

def q2731L25Record : SourceReading :=
  { id := "q2731L25",
    sourceRefs := ["q2731L25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "S:(导致 星核 边陲监狱财产坏账&多次希望谈判 公司 家族&拒绝会谈 家族 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(导致 星核 边陲监狱财产坏账&多次希望谈判 公司 家族&拒绝会谈 家族 公司)", content := q2731L25 }] }

theorem q2731L25_contents_closed : q2731L25Record.ContentsClosed := by decide

def q2731L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "难对付/1" [(.const "家族")]) (.at "过去" (.pred "隐瞒/2" [(.const "家族"), (.const "死亡存在")])))) (.ascription .prediction (.const "砂金") (none) (.pred "隐瞒/2" [(.const "家族"), (.const "知更鸟死讯")]))

def q2731L26Record : SourceReading :=
  { id := "q2731L26",
    sourceRefs := ["q2731L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "S:(难对付 家族&@过去:隐瞒 家族 死亡存在)&P:隐瞒 家族 知更鸟死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(难对付 家族&@过去:隐瞒 家族 死亡存在)&P:隐瞒 家族 知更鸟死讯", content := q2731L26 }] }

theorem q2731L26_contents_closed : q2731L26Record.ContentsClosed := by decide

def q2731L27 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.conj (.pred "无声消失/1" [(.const "知更鸟")]) (.neg (.existsE "人" "x" (.pred "知晓/2" [(.var "x"), (.const "知更鸟死讯")]))))

def q2731L27Record : SourceReading :=
  { id := "q2731L27",
    sourceRefs := ["q2731L27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "P:(无声消失 知更鸟&!E人,x:知晓 $x 知更鸟死讯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(无声消失 知更鸟&!E人,x:知晓 $x 知更鸟死讯)", content := q2731L27 }] }

theorem q2731L27_contents_closed : q2731L27Record.ContentsClosed := by decide

def q2731L28 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "不公平/1" [(.const "知更鸟遭遇")])) (.ascription .request (.const "砂金") (none) (.pred "帮助/2" [(.const "开拓者"), (.const "砂金")]))

def q2731L28Record : SourceReading :=
  { id := "q2731L28",
    sourceRefs := ["q2731L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0s4sg7yswitbT1715138491196", "reported:砂金", "node:0s4sg7yswitbT1715138491196"⟩,
    reading := "V:不公平 知更鸟遭遇&R:帮助 开拓者 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不公平 知更鸟遭遇&R:帮助 开拓者 砂金", content := q2731L28 }] }

theorem q2731L28_contents_closed : q2731L28Record.ContentsClosed := by decide

def q2731L29 : StarRail.Rich.Formula :=
  .ascription .promise (.const "砂金") (none) (.neg (.pred "强迫/2" [(.const "砂金"), (.const "开拓者")]))

def q2731L29Record : SourceReading :=
  { id := "q2731L29",
    sourceRefs := ["q2731L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0vojx7enht9bT1715138547690", "reported:砂金", "node:0vojx7enht9bT1715138547690"⟩,
    reading := "M:!强迫 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:!强迫 砂金 开拓者", content := q2731L29 }] }

theorem q2731L29_contents_closed : q2731L29Record.ContentsClosed := by decide

def q2731L30 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "要求不多/1" [(.const "砂金")])) (.ascription .request (.const "砂金") (none) (.pred "听完/2" [(.const "开拓者"), (.const "砂金提议")]))

def q2731L30Record : SourceReading :=
  { id := "q2731L30",
    sourceRefs := ["q2731L30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:0vojx7enht9bT1715138547690", "reported:砂金", "node:0vojx7enht9bT1715138547690"⟩,
    reading := "V:要求不多 砂金&R:听完 开拓者 砂金提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:要求不多 砂金&R:听完 开拓者 砂金提议", content := q2731L30 }] }

theorem q2731L30_contents_closed : q2731L30Record.ContentsClosed := by decide

def q2731L31 : StarRail.Rich.Formula :=
  .ascription .promise (.const "砂金") (none) (.neg (.pred "强迫/2" [(.const "砂金"), (.const "开拓者")]))

def q2731L31Record : SourceReading :=
  { id := "q2731L31",
    sourceRefs := ["q2731L31Ref0", "q2731L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:bqqljf4a9kkT1715138546890", "reported:砂金", "node:bqqljf4a9kkT1715138546890"⟩,
    reading := "M:!强迫 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:!强迫 砂金 开拓者", content := q2731L31 }] }

theorem q2731L31_contents_closed : q2731L31Record.ContentsClosed := by decide

def q2731L32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "要求不多/1" [(.const "砂金")])) (.ascription .request (.const "砂金") (none) (.pred "听完/2" [(.const "开拓者"), (.const "砂金提议")]))

def q2731L32Record : SourceReading :=
  { id := "q2731L32",
    sourceRefs := ["q2731L32Ref0", "q2731L30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:bqqljf4a9kkT1715138546890", "reported:砂金", "node:bqqljf4a9kkT1715138546890"⟩,
    reading := "V:要求不多 砂金&R:听完 开拓者 砂金提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:要求不多 砂金&R:听完 开拓者 砂金提议", content := q2731L32 }] }

theorem q2731L32_contents_closed : q2731L32Record.ContentsClosed := by decide

def q2731L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "砂金") (none) (.pred "破开/2" [(.const "砂金"), (.const "家族谈判壁垒")])) (.ascription .assertion (.const "砂金") (none) (.implies (.pred "推倒谈判壁垒/1" [(.const "砂金")]) (.pred "先造成破绽/2" [(.const "砂金"), (.const "家族")])))) (.ascription .assertion (.const "砂金") (none) (.implies (.pred "出现破绽/1" [(.const "家族")]) (.pred "有应对手段/1" [(.const "公司")])))

def q2731L33Record : SourceReading :=
  { id := "q2731L33",
    sourceRefs := ["q2731L33Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:hbbyz9g7qT1715138568786", "reported:砂金", "node:hbbyz9g7qT1715138568786"⟩,
    reading := "I:破开 砂金 家族谈判壁垒&S:(推倒谈判壁垒 砂金>先造成破绽 砂金 家族)&S:(出现破绽 家族>有应对手段 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:破开 砂金 家族谈判壁垒&S:(推倒谈判壁垒 砂金>先造成破绽 砂金 家族)&S:(出现破绽 家族>有应对手段 公司)", content := q2731L33 }] }

theorem q2731L33_contents_closed : q2731L33Record.ContentsClosed := by decide

def q2731L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "机会到来/1" [(.const "砂金")])) (.ascription .assertion (.const "砂金") (none) (.implies (.pred "查清/2" [(.const "砂金与列车组"), (.const "知更鸟之死")]) (.conj (.conj (.pred "能还公道/2" [(.const "砂金与列车组"), (.const "死者")]) (.pred "获得/2" [(.const "砂金"), (.const "谈判筹码")])) (.pred "能请上谈判桌/2" [(.const "砂金"), (.const "家族")]))))

def q2731L34Record : SourceReading :=
  { id := "q2731L34",
    sourceRefs := ["q2731L34Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:hbbyz9g7qT1715138568786", "reported:砂金", "node:hbbyz9g7qT1715138568786"⟩,
    reading := "S:机会到来 砂金&S:(查清 砂金与列车组 知更鸟之死>能还公道 砂金与列车组 死者&获得 砂金 谈判筹码&能请上谈判桌 砂金 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:机会到来 砂金&S:(查清 砂金与列车组 知更鸟之死>能还公道 砂金与列车组 死者&获得 砂金 谈判筹码&能请上谈判桌 砂金 家族)", content := q2731L34 }] }

theorem q2731L34_contents_closed : q2731L34Record.ContentsClosed := by decide

def q2731L35 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "难得/1" [(.const "当前机会")])) (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "调查/2" [(.const "砂金"), (.const "匹诺康尼")]) (.pred "广交朋友/1" [(.const "砂金")])) (.pred "目的/2" [(.const "砂金调查交友"), (.const "当前机会")])))

def q2731L35Record : SourceReading :=
  { id := "q2731L35",
    sourceRefs := ["q2731L35Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:hbbyz9g7qT1715138568786", "reported:砂金", "node:hbbyz9g7qT1715138568786"⟩,
    reading := "V:难得 当前机会&S:(调查 砂金 匹诺康尼&广交朋友 砂金&目的 砂金调查交友 当前机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难得 当前机会&S:(调查 砂金 匹诺康尼&广交朋友 砂金&目的 砂金调查交友 当前机会)", content := q2731L35 }] }

theorem q2731L35_contents_closed : q2731L35Record.ContentsClosed := by decide

def q2731L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "不利/2" [(.const "知更鸟死讯"), (.const "家族")])) (.ascription .prediction (.const "砂金") (none) (.conj (.pred "全力阻挠/2" [(.const "家族"), (.const "外人介入")]) (.pred "尤其阻挠/2" [(.const "家族"), (.const "公司介入")])))

def q2731L36Record : SourceReading :=
  { id := "q2731L36",
    sourceRefs := ["q2731L36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:hbbyz9g7qT1715138568786", "reported:砂金", "node:hbbyz9g7qT1715138568786"⟩,
    reading := "S:不利 知更鸟死讯 家族&P:(全力阻挠 家族 外人介入&尤其阻挠 家族 公司介入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不利 知更鸟死讯 家族&P:(全力阻挠 家族 外人介入&尤其阻挠 家族 公司介入)", content := q2731L36 }] }

theorem q2731L36_contents_closed : q2731L36Record.ContentsClosed := by decide

def q2731L37 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "砂金") (.conj (.existsE "派系" "x" (.conj (.pred "家族派系/1" [(.var "x")]) (.neg (.pred "阻挠/2" [(.var "x"), (.const "列车调查")])))) (.pred "少数/2" [(.const "不阻挠列车调查的派系"), (.const "家族派系")]))) (.ascription .assertion (.const "砂金") (none) (.pred "名声在外/1" [(.const "星穹列车")]))) (.ascription .prediction (.const "砂金") (none) (.pred "公正评价/2" [(.const "同谐"), (.const "星穹列车")]))

def q2731L37Record : SourceReading :=
  { id := "q2731L37",
    sourceRefs := ["q2731L37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:hbbyz9g7qT1715138568786", "reported:砂金", "node:hbbyz9g7qT1715138568786"⟩,
    reading := "B:(E派系,x:(家族派系 $x&!阻挠 $x 列车调查)&少数 不阻挠列车调查的派系 家族派系)&S:名声在外 星穹列车&P:公正评价 同谐 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:(E派系,x:(家族派系 $x&!阻挠 $x 列车调查)&少数 不阻挠列车调查的派系 家族派系)&S:名声在外 星穹列车&P:公正评价 同谐 星穹列车", content := q2731L37 }] }

theorem q2731L37_contents_closed : q2731L37Record.ContentsClosed := by decide

def q2731L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "能查真相伸张正义/1" [(.const "星穹列车")]) (.pred "能借调查完成公司任务/1" [(.const "砂金")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "双赢/1" [(.const "合作")]))

def q2731L38Record : SourceReading :=
  { id := "q2731L38",
    sourceRefs := ["q2731L38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:hbbyz9g7qT1715138568786", "reported:砂金", "node:hbbyz9g7qT1715138568786"⟩,
    reading := "S:(能查真相伸张正义 星穹列车&能借调查完成公司任务 砂金)&V:双赢 合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(能查真相伸张正义 星穹列车&能借调查完成公司任务 砂金)&V:双赢 合作", content := q2731L38 }] }

theorem q2731L38_contents_closed : q2731L38Record.ContentsClosed := by decide

def q2731L39 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.conj (.pred "返回/2" [(.const "开拓者"), (.const "同伴身边")]) (.pred "讨论/3" [(.const "开拓者"), (.const "同伴"), (.const "合作")]))

def q2731L39Record : SourceReading :=
  { id := "q2731L39",
    sourceRefs := ["q2731L39Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:砂金", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "R:(返回 开拓者 同伴身边&讨论 开拓者 同伴 合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(返回 开拓者 同伴身边&讨论 开拓者 同伴 合作)", content := q2731L39 }] }

theorem q2731L39_contents_closed : q2731L39Record.ContentsClosed := by decide

def q2731L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "聪明/1" [(.const "姬子")])) (.ascription .prediction (.const "砂金") (none) (.pred "明白/2" [(.const "姬子"), (.const "交易价值")]))) (.pred "提供/2" [(.const "砂金"), (.const "联系方式")])) (.ascription .request (.const "砂金") (none) (.implies (.pred "有结论/1" [(.const "开拓者")]) (.pred "联系/2" [(.const "开拓者"), (.const "砂金")])))

def q2731L40Record : SourceReading :=
  { id := "q2731L40",
    sourceRefs := ["q2731L40Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:砂金", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "V:聪明 姬子&P:明白 姬子 交易价值&提供 砂金 联系方式&R:(有结论 开拓者>联系 开拓者 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:聪明 姬子&P:明白 姬子 交易价值&提供 砂金 联系方式&R:(有结论 开拓者>联系 开拓者 砂金)", content := q2731L40 }] }

theorem q2731L40_contents_closed : q2731L40Record.ContentsClosed := by decide

def q2731L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "给予/3" [(.const "砂金"), (.const "开拓者"), (.const "调查资金")]) (.ascription .assertion (.const "砂金") (none) (.implies (.pred "开展调查/0" []) (.pred "需要/1" [(.const "闲钱")])))) (.ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "开拓者"), (.const "资金")]))

def q2731L41Record : SourceReading :=
  { id := "q2731L41",
    sourceRefs := ["q2731L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:砂金", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "给予 砂金 开拓者 调查资金&S:(开展调查>需要 闲钱)&R:收下 开拓者 资金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "给予 砂金 开拓者 调查资金&S:(开展调查>需要 闲钱)&R:收下 开拓者 资金", content := q2731L41 }] }

theorem q2731L41_contents_closed : q2731L41Record.ContentsClosed := by decide

def q2731L42 : StarRail.Rich.Formula :=
  .ascription .wish (.const "砂金") (none) (.pred "共同揭开/2" [(.const "砂金与列车组"), (.const "死亡真相")])

def q2731L42Record : SourceReading :=
  { id := "q2731L42",
    sourceRefs := ["q2731L42Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:砂金", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "W:共同揭开 砂金与列车组 死亡真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:共同揭开 砂金与列车组 死亡真相", content := q2731L42 }] }

theorem q2731L42_contents_closed : q2731L42Record.ContentsClosed := by decide

def q2731L43 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "开拓者") (.pred "离开/1" [(.const "砂金")])) (.ascription .conjecture (.const "开拓者") (none) (.neg (.pred "打算强迫/2" [(.const "砂金"), (.const "开拓者")])))) (.ascription .conjecture (.const "开拓者") (none) (.pred "有异样/1" [(.const "砂金提议")]))

def q2731L43Record : SourceReading :=
  { id := "q2731L43",
    sourceRefs := ["q2731L43Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:开拓者", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "K开拓者:离开 砂金&G开拓者:!打算强迫 砂金 开拓者&G开拓者:有异样 砂金提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:离开 砂金&G开拓者:!打算强迫 砂金 开拓者&G开拓者:有异样 砂金提议", content := q2731L43 }] }

theorem q2731L43_contents_closed : q2731L43Record.ContentsClosed := by decide

def q2731L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.existsE "行动" "x" (.pred "打算/2" [(.const "开拓者"), (.var "x")]))

def q2731L44Record : SourceReading :=
  { id := "q2731L44",
    sourceRefs := ["q2731L44Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:黑天鹅", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "Q:E行动,x:打算 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E行动,x:打算 开拓者 $x", content := q2731L44 }] }

theorem q2731L44_contents_closed : q2731L44Record.ContentsClosed := by decide

def q2731L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "想法" "x" (.pred "持有/2" [(.const "黑天鹅"), (.var "x")]))

def q2731L45Record : SourceReading :=
  { id := "q2731L45",
    sourceRefs := ["q2731L45Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:开拓者", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "Q开拓者:E想法,x:持有 黑天鹅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E想法,x:持有 黑天鹅 $x", content := q2731L45 }] }

theorem q2731L45_contents_closed : q2731L45Record.ContentsClosed := by decide

def q2731L48 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "邀请合作/3" [(.const "砂金"), (.const "开拓者"), (.const "扳倒家族")]) (.pred "理由/2" [(.const "砂金邀请"), (.const "知更鸟之死")])) (.pred "利诱/2" [(.const "砂金"), (.const "开拓者")])) (.neg (.pred "威逼/2" [(.const "砂金"), (.const "开拓者")]))) (.pred "留有选择/2" [(.const "砂金"), (.const "开拓者")])) (.knows (.const "开拓者") (.forallE "人" "x" (.ascription .obligation (.var "x") (none) (.neg (.pred "轻率选择/1" [(.var "x")])))))

def q2731L48Record : SourceReading :=
  { id := "q2731L48",
    sourceRefs := ["q2731L48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "narrator", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "邀请合作 砂金 开拓者 扳倒家族&理由 砂金邀请 知更鸟之死&利诱 砂金 开拓者&!威逼 砂金 开拓者&留有选择 砂金 开拓者&K开拓者:F人,x:D$x:!轻率选择 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请合作 砂金 开拓者 扳倒家族&理由 砂金邀请 知更鸟之死&利诱 砂金 开拓者&!威逼 砂金 开拓者&留有选择 砂金 开拓者&K开拓者:F人,x:D$x:!轻率选择 $x", content := q2731L48 }] }

theorem q2731L48_contents_closed : q2731L48Record.ContentsClosed := by decide

def q2731L49 : StarRail.Rich.Formula :=
  .conj (.pred "有机会/2" [(.const "开拓者"), (.const "离开忆域前与黑天鹅交谈")]) (.ascription .request (.const "无署名") (none) (.pred "参考/2" [(.const "开拓者"), (.const "黑天鹅看法")]))

def q2731L49Record : SourceReading :=
  { id := "q2731L49",
    sourceRefs := ["q2731L49Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "narrator", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "有机会 开拓者 离开忆域前与黑天鹅交谈&R无署名:参考 开拓者 黑天鹅看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有机会 开拓者 离开忆域前与黑天鹅交谈&R无署名:参考 开拓者 黑天鹅看法", content := q2731L49 }] }

theorem q2731L49_contents_closed : q2731L49Record.ContentsClosed := by decide

def q2731L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "表面无害/2" [(.const "合作"), (.const "开拓者")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "精明商人/1" [(.const "砂金")]))) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "另有算计/1" [(.const "砂金")]))

def q2731L50Record : SourceReading :=
  { id := "q2731L50",
    sourceRefs := ["q2731L50Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:黑天鹅", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "G:表面无害 合作 开拓者&V:精明商人 砂金&G:另有算计 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:表面无害 合作 开拓者&V:精明商人 砂金&G:另有算计 砂金", content := q2731L50 }] }

theorem q2731L50_contents_closed : q2731L50Record.ContentsClosed := by decide

def q2731L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.neg (.knows (.const "砂金") (.pred "流萤事件/0" [])))) (.ascription .conjecture (.const "黑天鹅") (none) (.conj (.conj (.pred "察觉端倪/2" [(.const "砂金"), (.const "开拓者反应")]) (.pred "故意引导话题/2" [(.const "砂金"), (.const "死亡真相")])) (.pred "引入逻辑/2" [(.const "砂金"), (.const "开拓者")])))

def q2731L51Record : SourceReading :=
  { id := "q2731L51",
    sourceRefs := ["q2731L51Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:黑天鹅", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "S:!K砂金:流萤事件&G:(察觉端倪 砂金 开拓者反应&故意引导话题 砂金 死亡真相&引入逻辑 砂金 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!K砂金:流萤事件&G:(察觉端倪 砂金 开拓者反应&故意引导话题 砂金 死亡真相&引入逻辑 砂金 开拓者)", content := q2731L51 }] }

theorem q2731L51_contents_closed : q2731L51Record.ContentsClosed := by decide

def q2731L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑天鹅") (none) (.conj (.conj (.pred "反应迅速/1" [(.const "砂金")]) (.pred "逻辑清晰/1" [(.const "砂金")])) (.pred "危险/1" [(.const "与砂金合作")]))

def q2731L52Record : SourceReading :=
  { id := "q2731L52",
    sourceRefs := ["q2731L52Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:sxawmt3cb98T1715138615209", "reported:黑天鹅", "node:sxawmt3cb98T1715138615209"⟩,
    reading := "V:(反应迅速 砂金&逻辑清晰 砂金&危险 与砂金合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(反应迅速 砂金&逻辑清晰 砂金&危险 与砂金合作)", content := q2731L52 }] }

theorem q2731L52_contents_closed : q2731L52Record.ContentsClosed := by decide

def q2731L53 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑天鹅") (none) (.pred "交由命运决定/1" [(.const "开拓者")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "相似/2" [(.const "开拓者想法"), (.const "砂金想法")]))

def q2731L53Record : SourceReading :=
  { id := "q2731L53",
    sourceRefs := ["q2731L53Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:vhrh9nxmakkT1715138691737", "reported:黑天鹅", "node:vhrh9nxmakkT1715138691737"⟩,
    reading := "Q:交由命运决定 开拓者&V:相似 开拓者想法 砂金想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:交由命运决定 开拓者&V:相似 开拓者想法 砂金想法", content := q2731L53 }] }

theorem q2731L53_contents_closed : q2731L53Record.ContentsClosed := by decide

def q2731L54 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑天鹅") (none) (.at "眼下" (.pred "更好/1" [(.const "明哲保身")]))) (.ascription .question (.const "黑天鹅") (none) (.pred "更好/2" [(.const "明哲保身"), (.const "长远")]))

def q2731L54Record : SourceReading :=
  { id := "q2731L54",
    sourceRefs := ["q2731L54Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:2wn8vaz1xibT1715138690739", "reported:黑天鹅", "node:2wn8vaz1xibT1715138690739"⟩,
    reading := "V:@眼下:更好 明哲保身&Q:更好 明哲保身 长远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:@眼下:更好 明哲保身&Q:更好 明哲保身 长远", content := q2731L54 }] }

theorem q2731L54_contents_closed : q2731L54Record.ContentsClosed := by decide

def q2731L55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑天鹅") (none) (.pred "赞同/2" [(.const "黑天鹅"), (.const "给流萤交代")])

def q2731L55Record : SourceReading :=
  { id := "q2731L55",
    sourceRefs := ["q2731L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:uje0hd3ptplT1715138689826", "reported:黑天鹅", "node:uje0hd3ptplT1715138689826"⟩,
    reading := "V:赞同 黑天鹅 给流萤交代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:赞同 黑天鹅 给流萤交代", content := q2731L55 }] }

theorem q2731L55_contents_closed : q2731L55Record.ContentsClosed := by decide

def q2731L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.implies (.pred "无名客不得忽视/1" [(.const "某邪恶")]) (.pred "真正邪恶/1" [(.const "某邪恶")]))

def q2731L56Record : SourceReading :=
  { id := "q2731L56",
    sourceRefs := ["q2731L56Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:af3x1pz5kzbT1715138689274", "reported:黑天鹅", "node:af3x1pz5kzbT1715138689274"⟩,
    reading := "S:(无名客不得忽视 某邪恶>真正邪恶 某邪恶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无名客不得忽视 某邪恶>真正邪恶 某邪恶)", content := q2731L56 }] }

theorem q2731L56_contents_closed : q2731L56Record.ContentsClosed := by decide

def q2731L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "谨慎/1" [(.const "开拓者")])) (.ascription .assertion (.const "黑天鹅") (none) (.intLt (.lit 1) (.measure "道路数/1" [(.const "开拓")])))) (.ascription .obligation (.const "黑天鹅") (none) (.pred "优先确保逃生/1" [(.const "开拓者")]))

def q2731L57Record : SourceReading :=
  { id := "q2731L57",
    sourceRefs := ["q2731L57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:hlimru201siT1715138724130", "reported:黑天鹅", "node:hlimru201siT1715138724130"⟩,
    reading := "R:谨慎 开拓者&S:#>道路数 开拓 1&D:优先确保逃生 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:谨慎 开拓者&S:#>道路数 开拓 1&D:优先确保逃生 开拓者", content := q2731L57 }] }

theorem q2731L57_contents_closed : q2731L57Record.ContentsClosed := by decide

def q2731L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.intEq (.measure "人数/1" [(.const "短期先后牺牲者")]) (.lit 2)) (.pred "时间很短/1" [(.const "两起牺牲间隔")]))) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "异常/1" [(.const "短期两起牺牲")]))

def q2731L59Record : SourceReading :=
  { id := "q2731L59",
    sourceRefs := ["q2731L59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:zm93bbw89bsT1715138739747", "reported:黑天鹅", "node:zm93bbw89bsT1715138739747"⟩,
    reading := "S:(#人数 短期先后牺牲者 2&时间很短 两起牺牲间隔)&V:异常 短期两起牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#人数 短期先后牺牲者 2&时间很短 两起牺牲间隔)&V:异常 短期两起牺牲", content := q2731L59 }] }

theorem q2731L59_contents_closed : q2731L59Record.ContentsClosed := by decide

def q2731L60 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.disj (.conj (.conj (.pred "加速崩溃/1" [(.const "匹诺康尼梦境")]) (.pred "导致/2" [(.const "崩溃加速"), (.const "死亡躁动")])) (.pred "开始脆弱/1" [(.const "家族庇护")])) (.existsE "人" "x" (.pred "全部行动在计划内/2" [(.var "x"), (.const "当前事件")])))

def q2731L60Record : SourceReading :=
  { id := "q2731L60",
    sourceRefs := ["q2731L60Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:zm93bbw89bsT1715138739747", "reported:黑天鹅", "node:zm93bbw89bsT1715138739747"⟩,
    reading := "G:((加速崩溃 匹诺康尼梦境&导致 崩溃加速 死亡躁动&开始脆弱 家族庇护)|E人,x:全部行动在计划内 $x 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:((加速崩溃 匹诺康尼梦境&导致 崩溃加速 死亡躁动&开始脆弱 家族庇护)|E人,x:全部行动在计划内 $x 当前事件)", content := q2731L60 }] }

theorem q2731L60_contents_closed : q2731L60Record.ContentsClosed := by decide

def q2731L61 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.implies (.pred "有人刻意为之/1" [(.const "当前事件")]) (.conj (.conj (.pred "先遭害/1" [(.const "流萤")]) (.pred "后遭害/1" [(.const "知更鸟")])) (.pred "值得追问/1" [(.const "凶手用意")])))

def q2731L61Record : SourceReading :=
  { id := "q2731L61",
    sourceRefs := ["q2731L61Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:zm93bbw89bsT1715138739747", "reported:黑天鹅", "node:zm93bbw89bsT1715138739747"⟩,
    reading := "G:(有人刻意为之 当前事件>先遭害 流萤&后遭害 知更鸟&值得追问 凶手用意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(有人刻意为之 当前事件>先遭害 流萤&后遭害 知更鸟&值得追问 凶手用意)", content := q2731L61 }] }

theorem q2731L61_contents_closed : q2731L61Record.ContentsClosed := by decide

def q2731L62 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.neg (.pred "能回答/2" [(.const "黑天鹅"), (.const "黄泉关联问题")]))) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "神秘/1" [(.const "黄泉")]))) (.ascription .conjecture (.const "黑天鹅") (none) (.neg (.existsE "人" "x" (.pred "能定论/2" [(.var "x"), (.const "黄泉关联问题")]))))

def q2731L62Record : SourceReading :=
  { id := "q2731L62",
    sourceRefs := ["q2731L62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:wwkatiw7sagT1715138738138", "reported:黑天鹅", "node:wwkatiw7sagT1715138738138"⟩,
    reading := "S:!能回答 黑天鹅 黄泉关联问题&V:神秘 黄泉&G:!E人,x:能定论 $x 黄泉关联问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!能回答 黑天鹅 黄泉关联问题&V:神秘 黄泉&G:!E人,x:能定论 $x 黄泉关联问题", content := q2731L62 }] }

theorem q2731L62_contents_closed : q2731L62Record.ContentsClosed := by decide

def q2731L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "最特别客人/2" [(.const "黄泉"), (.const "当前宴会")])) (.ascription .request (.const "黑天鹅") (none) (.pred "保持距离/2" [(.const "开拓者"), (.const "黄泉")]))

def q2731L63Record : SourceReading :=
  { id := "q2731L63",
    sourceRefs := ["q2731L63Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:wwkatiw7sagT1715138738138", "reported:黑天鹅", "node:wwkatiw7sagT1715138738138"⟩,
    reading := "V:最特别客人 黄泉 当前宴会&R:保持距离 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最特别客人 黄泉 当前宴会&R:保持距离 开拓者 黄泉", content := q2731L63 }] }

theorem q2731L63_contents_closed : q2731L63Record.ContentsClosed := by decide

def q2731L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.neg (.pred "确定/2" [(.const "黑天鹅"), (.const "两案同一行凶者")]))) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "相似/2" [(.const "知更鸟伤口"), (.const "死亡翼刃")]))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "见过/2" [(.const "黑天鹅与开拓者"), (.const "死亡行凶")]))

def q2731L64Record : SourceReading :=
  { id := "q2731L64",
    sourceRefs := ["q2731L64Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3hhxsfm1hbiT1715138737322", "reported:黑天鹅", "node:3hhxsfm1hbiT1715138737322"⟩,
    reading := "S:!确定 黑天鹅 两案同一行凶者&G:相似 知更鸟伤口 死亡翼刃&S:见过 黑天鹅与开拓者 死亡行凶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!确定 黑天鹅 两案同一行凶者&G:相似 知更鸟伤口 死亡翼刃&S:见过 黑天鹅与开拓者 死亡行凶", content := q2731L64 }] }

theorem q2731L64_contents_closed : q2731L64Record.ContentsClosed := by decide

def q2731L65 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.forallE "方式" "x" (.implies (.pred "目前可在梦境致死/1" [(.var "x")]) (.eq (.var "x") (.const "死亡行凶"))))

def q2731L65Record : SourceReading :=
  { id := "q2731L65",
    sourceRefs := ["q2731L65Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3hhxsfm1hbiT1715138737322", "reported:黑天鹅", "node:3hhxsfm1hbiT1715138737322"⟩,
    reading := "范围为黑天鹅当时猜测；66说明她只能猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围为黑天鹅当时猜测；66说明她只能猜测", content := q2731L65 }] }

theorem q2731L65_contents_closed : q2731L65Record.ContentsClosed := by decide

def q2731L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "突然/1" [(.const "当前事件")]) (.pred "只能猜测/2" [(.const "黑天鹅"), (.const "当前问题")]))) (.ascription .request (.const "黑天鹅") (none) (.pred "仔细讨论/2" [(.const "开拓者"), (.const "同伴")]))) (.ascription .wish (.const "黑天鹅") (none) (.pred "厘清/2" [(.const "列车组"), (.const "思绪源头")]))

def q2731L66Record : SourceReading :=
  { id := "q2731L66",
    sourceRefs := ["q2731L66Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "reported:黑天鹅", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "S:(突然 当前事件&只能猜测 黑天鹅 当前问题)&R:仔细讨论 开拓者 同伴&W:厘清 列车组 思绪源头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(突然 当前事件&只能猜测 黑天鹅 当前问题)&R:仔细讨论 开拓者 同伴&W:厘清 列车组 思绪源头", content := q2731L66 }] }

theorem q2731L66_contents_closed : q2731L66Record.ContentsClosed := by decide

def q2731L67 : StarRail.Rich.Formula :=
  .pred "引领穿过/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "混乱梦境")]

def q2731L67Record : SourceReading :=
  { id := "q2731L67",
    sourceRefs := ["q2731L67Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "narrator", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "引领穿过 黑天鹅 开拓者 混乱梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引领穿过 黑天鹅 开拓者 混乱梦境", content := q2731L67 }] }

theorem q2731L67_contents_closed : q2731L67Record.ContentsClosed := by decide

def q2731L69 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "解答/2" [(.const "黑天鹅"), (.const "开拓者问题")]) (.pred "承诺护送/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "忆域出口")])) (.pred "护送到达/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "忆域出口")])) (.ascription .wish (.const "无署名") (none) (.neg (.pred "耍花招/1" [(.const "黑天鹅")])))) (.ascription .question (.const "无署名") (none) (.pred "乐意恶作剧/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q2731L69Record : SourceReading :=
  { id := "q2731L69",
    sourceRefs := ["q2731L69Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "narrator", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "解答 黑天鹅 开拓者问题&承诺护送 黑天鹅 开拓者 忆域出口&护送到达 黑天鹅 开拓者 忆域出口&W无署名:!耍花招 黑天鹅&Q无署名:乐意恶作剧 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解答 黑天鹅 开拓者问题&承诺护送 黑天鹅 开拓者 忆域出口&护送到达 黑天鹅 开拓者 忆域出口&W无署名:!耍花招 黑天鹅&Q无署名:乐意恶作剧 开拓者 黑天鹅", content := q2731L69 }] }

theorem q2731L69_contents_closed : q2731L69Record.ContentsClosed := by decide

def q2731L70 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.conj (.pred "跟随/2" [(.const "开拓者"), (.const "黑天鹅")]) (.neg (.pred "走丢/1" [(.const "开拓者")])))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "短/1" [(.const "当前路程")]))

def q2731L70Record : SourceReading :=
  { id := "q2731L70",
    sourceRefs := ["q2731L70Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "reported:黑天鹅", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "R:(跟随 开拓者 黑天鹅&!走丢 开拓者)&S:短 当前路程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(跟随 开拓者 黑天鹅&!走丢 开拓者)&S:短 当前路程", content := q2731L70 }] }

theorem q2731L70_contents_closed : q2731L70Record.ContentsClosed := by decide

def q2731L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "从此离开/1" [(.const "开拓者")])) (.ascription .prediction (.const "黑天鹅") (none) (.pred "告别/2" [(.const "黑天鹅"), (.const "开拓者")]))) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "像噩梦/1" [(.const "当前经历")]))

def q2731L71Record : SourceReading :=
  { id := "q2731L71",
    sourceRefs := ["q2731L71Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "reported:黑天鹅", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "R:从此离开 开拓者&P:告别 黑天鹅 开拓者&V:像噩梦 当前经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:从此离开 开拓者&P:告别 黑天鹅 开拓者&V:像噩梦 当前经历", content := q2731L71 }] }

theorem q2731L71_contents_closed : q2731L71Record.ContentsClosed := by decide

def q2731L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.neg (.pred "说谎/1" [(.const "记忆")])) (.pred "真实发生/1" [(.const "方才所见")])) (.neg (.pred "因醒来遗忘/1" [(.const "方才所见")])))

def q2731L72Record : SourceReading :=
  { id := "q2731L72",
    sourceRefs := ["q2731L72Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "reported:黑天鹅", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "S:(!说谎 记忆&真实发生 方才所见&!因醒来遗忘 方才所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!说谎 记忆&真实发生 方才所见&!因醒来遗忘 方才所见)", content := q2731L72 }] }

theorem q2731L72_contents_closed : q2731L72Record.ContentsClosed := by decide

def q2731L73 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.conj (.neg (.pred "害怕/1" [(.const "开拓者")])) (.pred "听从内心选择/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "留下珍贵回忆/1" [(.const "世间经历")]))

def q2731L73Record : SourceReading :=
  { id := "q2731L73",
    sourceRefs := ["q2731L73Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "reported:黑天鹅", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "R:(!害怕 开拓者&听从内心选择 开拓者)&V:留下珍贵回忆 世间经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!害怕 开拓者&听从内心选择 开拓者)&V:留下珍贵回忆 世间经历", content := q2731L73 }] }

theorem q2731L73_contents_closed : q2731L73Record.ContentsClosed := by decide

def q2731L74 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "再等一下/1" [(.const "开拓者")])

def q2731L74Record : SourceReading :=
  { id := "q2731L74",
    sourceRefs := ["q2731L74Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "reported:黑天鹅", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "R:再等一下 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再等一下 开拓者", content := q2731L74 }] }

theorem q2731L74_contents_closed : q2731L74Record.ContentsClosed := by decide

def q2731L75 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "轻抚/2" [(.const "黑天鹅"), (.const "开拓者耳根")]) (.pred "感到/2" [(.const "开拓者"), (.const "冰凉")])) (.pred "随后交给/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "卡片")])

def q2731L75Record : SourceReading :=
  { id := "q2731L75",
    sourceRefs := ["q2731L75Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "narrator", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "轻抚 黑天鹅 开拓者耳根&感到 开拓者 冰凉&随后交给 黑天鹅 开拓者 卡片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻抚 黑天鹅 开拓者耳根&感到 开拓者 冰凉&随后交给 黑天鹅 开拓者 卡片", content := q2731L75 }] }

theorem q2731L75_contents_closed : q2731L75Record.ContentsClosed := by decide

def q2731L76 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "临别礼物/1" [(.const "卡片")])) (.ascription .promise (.const "黑天鹅") (none) (.implies (.conj (.pred "沉沦/2" [(.const "开拓者"), (.const "忆域深海")]) (.neg (.existsE "人" "x" (.conj (.pred "忆者/1" [(.var "x")]) (.pred "陪伴/2" [(.var "x"), (.const "开拓者")]))))) (.pred "指引出路/2" [(.const "卡片"), (.const "开拓者")])))

def q2731L76Record : SourceReading :=
  { id := "q2731L76",
    sourceRefs := ["q2731L76Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "reported:黑天鹅", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "S:临别礼物 卡片&M:((沉沦 开拓者 忆域深海&!E人,x:(忆者 $x&陪伴 $x 开拓者))>指引出路 卡片 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:临别礼物 卡片&M:((沉沦 开拓者 忆域深海&!E人,x:(忆者 $x&陪伴 $x 开拓者))>指引出路 卡片 开拓者)", content := q2731L76 }] }

theorem q2731L76_contents_closed : q2731L76Record.ContentsClosed := by decide

def q2731L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "注重人情/1" [(.const "黑天鹅")]) (.pred "有所隐瞒/2" [(.const "黑天鹅"), (.const "开拓者")]))) (.ascription .request (.const "黑天鹅") (none) (.pred "视作/3" [(.const "开拓者"), (.const "卡片"), (.const "隐瞒赔礼")]))

def q2731L77Record : SourceReading :=
  { id := "q2731L77",
    sourceRefs := ["q2731L77Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:nk9rokc4kbT1715138773109", "reported:黑天鹅", "node:nk9rokc4kbT1715138773109"⟩,
    reading := "S:(注重人情 黑天鹅&有所隐瞒 黑天鹅 开拓者)&R:视作 开拓者 卡片 隐瞒赔礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(注重人情 黑天鹅&有所隐瞒 黑天鹅 开拓者)&R:视作 开拓者 卡片 隐瞒赔礼", content := q2731L77 }] }

theorem q2731L77_contents_closed : q2731L77Record.ContentsClosed := by decide

def q2731L78 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑天鹅") (none) (.pred "处理/2" [(.const "黑天鹅"), (.const "关于黄泉私事")])) (.ascription .intention (.const "黑天鹅") (none) (.pred "告别/2" [(.const "黑天鹅"), (.const "开拓者")]))

def q2731L78Record : SourceReading :=
  { id := "q2731L78",
    sourceRefs := ["q2731L78Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:黑天鹅", "node:3581byxx68uT1715138834210"⟩,
    reading := "I:处理 黑天鹅 关于黄泉私事&I:告别 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:处理 黑天鹅 关于黄泉私事&I:告别 黑天鹅 开拓者", content := q2731L78 }] }

theorem q2731L78_contents_closed : q2731L78Record.ContentsClosed := by decide

def q2731L79 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑天鹅") (none) (.existsE "记忆" "x" (.pred "下次带来/2" [(.const "开拓者"), (.var "x")]))) (.ascription .wish (.const "黑天鹅") (none) (.pred "见到有趣记忆/2" [(.const "黑天鹅"), (.const "开拓者")]))

def q2731L79Record : SourceReading :=
  { id := "q2731L79",
    sourceRefs := ["q2731L79Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:黑天鹅", "node:3581byxx68uT1715138834210"⟩,
    reading := "Q:E记忆,x:下次带来 开拓者 $x&W:见到有趣记忆 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E记忆,x:下次带来 开拓者 $x&W:见到有趣记忆 黑天鹅 开拓者", content := q2731L79 }] }

theorem q2731L79_contents_closed : q2731L79Record.ContentsClosed := by decide

def q2731L81 : StarRail.Rich.Formula :=
  .pred "收到/2" [(.const "开拓者"), (.const "列车组短信")]

def q2731L81Record : SourceReading :=
  { id := "q2731L81",
    sourceRefs := ["q2731L81Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "narrator", "node:3581byxx68uT1715138834210"⟩,
    reading := "收到 开拓者 列车组短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到 开拓者 列车组短信", content := q2731L81 }] }

theorem q2731L81_contents_closed : q2731L81Record.ContentsClosed := by decide

def q2731L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.at "历史短信时" (.pred "在/2" [(.const "开拓者"), (.const "梦境酒店")]))

def q2731L84Record : SourceReading :=
  { id := "q2731L84",
    sourceRefs := ["q2731L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:三月七", "node:3581byxx68uT1715138834210"⟩,
    reading := "Q:@历史短信时:在 开拓者 梦境酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@历史短信时:在 开拓者 梦境酒店", content := q2731L84 }] }

theorem q2731L84_contents_closed : q2731L84Record.ContentsClosed := by decide

def q2731L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "状况" "x" (.at "历史短信时" (.pred "遭遇/2" [(.const "你们"), (.var "x")])))

def q2731L87Record : SourceReading :=
  { id := "q2731L87",
    sourceRefs := ["q2731L87Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:瓦尔特", "node:3581byxx68uT1715138834210"⟩,
    reading := "Q:E状况,x:@历史短信时:遭遇 你们 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状况,x:@历史短信时:遭遇 你们 $x", content := q2731L87 }] }

theorem q2731L87_contents_closed : q2731L87Record.ContentsClosed := by decide

def q2731L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "历史短信时" (.conj (.pred "分散/2" [(.const "姬子与开拓者"), (.const "忆域")]) (.pred "随行/2" [(.const "忆者"), (.const "开拓者")])))

def q2731L88Record : SourceReading :=
  { id := "q2731L88",
    sourceRefs := ["q2731L88Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:姬子", "node:3581byxx68uT1715138834210"⟩,
    reading := "S:@历史短信时:(分散 姬子与开拓者 忆域&随行 忆者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@历史短信时:(分散 姬子与开拓者 忆域&随行 忆者 开拓者)", content := q2731L88 }] }

theorem q2731L88_contents_closed : q2731L88Record.ContentsClosed := by decide

def q2731L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "历史短信时" (.pred "着急/1" [(.const "三月七")]))

def q2731L89Record : SourceReading :=
  { id := "q2731L89",
    sourceRefs := ["q2731L89Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:三月七", "node:3581byxx68uT1715138834210"⟩,
    reading := "S:@历史短信时:着急 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@历史短信时:着急 三月七", content := q2731L89 }] }

theorem q2731L89_contents_closed : q2731L89Record.ContentsClosed := by decide

def q2731L90 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "帮助/2" [(.const "群聊同伴"), (.const "三月七")])

def q2731L90Record : SourceReading :=
  { id := "q2731L90",
    sourceRefs := ["q2731L90Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:三月七", "node:3581byxx68uT1715138834210"⟩,
    reading := "R三月七:帮助 群聊同伴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:帮助 群聊同伴 三月七", content := q2731L90 }] }

theorem q2731L90_contents_closed : q2731L90Record.ContentsClosed := by decide

def q2731L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "稍安勿躁/1" [(.const "三月七")])

def q2731L91Record : SourceReading :=
  { id := "q2731L91",
    sourceRefs := ["q2731L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:姬子", "node:3581byxx68uT1715138834210"⟩,
    reading := "R姬子:稍安勿躁 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:稍安勿躁 三月七", content := q2731L91 }] }

theorem q2731L91_contents_closed : q2731L91Record.ContentsClosed := by decide

def q2731L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "需要下车/1" [(.const "丹恒")])

def q2731L92Record : SourceReading :=
  { id := "q2731L92",
    sourceRefs := ["q2731L92Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:丹恒", "node:3581byxx68uT1715138834210"⟩,
    reading := "Q丹恒:需要下车 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:需要下车 丹恒", content := q2731L92 }] }

theorem q2731L92_contents_closed : q2731L92Record.ContentsClosed := by decide

def q2731L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "历史短信时" (.neg (.pred "需要下车/1" [(.const "丹恒")])))

def q2731L93Record : SourceReading :=
  { id := "q2731L93",
    sourceRefs := ["q2731L93Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:姬子", "node:3581byxx68uT1715138834210"⟩,
    reading := "S姬子:@历史短信时:!需要下车 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@历史短信时:!需要下车 丹恒", content := q2731L93 }] }

theorem q2731L93_contents_closed : q2731L93Record.ContentsClosed := by decide

def q2731L94 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.implies (.pred "需要下车/1" [(.const "丹恒")]) (.pred "及时告知/2" [(.const "列车组"), (.const "丹恒")]))

def q2731L94Record : SourceReading :=
  { id := "q2731L94",
    sourceRefs := ["q2731L94Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:丹恒", "node:3581byxx68uT1715138834210"⟩,
    reading := "R丹恒:(需要下车 丹恒>及时告知 列车组 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:(需要下车 丹恒>及时告知 列车组 丹恒)", content := q2731L94 }] }

theorem q2731L94_contents_closed : q2731L94Record.ContentsClosed := by decide

def q2731L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.at "历史短信时" (.conj (.pred "平静/1" [(.const "白日梦酒店现实")]) (.neg (.pred "发生异事/1" [(.const "白日梦酒店现实")]))))

def q2731L95Record : SourceReading :=
  { id := "q2731L95",
    sourceRefs := ["q2731L95Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:3581byxx68uT1715138834210", "reported:瓦尔特", "node:3581byxx68uT1715138834210"⟩,
    reading := "S瓦尔特:@历史短信时:(平静 白日梦酒店现实&!发生异事 白日梦酒店现实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:@历史短信时:(平静 白日梦酒店现实&!发生异事 白日梦酒店现实)", content := q2731L95 }] }

theorem q2731L95_contents_closed : q2731L95Record.ContentsClosed := by decide

def q2731L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "结束调查/1" [(.const "开拓者")])

def q2731L97Record : SourceReading :=
  { id := "q2731L97",
    sourceRefs := ["q2731L97Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:d9rtj3xti9T1715139300578", "reported:开拓者", "node:d9rtj3xti9T1715139300578"⟩,
    reading := "S:结束调查 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:结束调查 开拓者", content := q2731L97 }] }

theorem q2731L97_contents_closed : q2731L97Record.ContentsClosed := by decide

def q2731L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "可找到/3" [(.const "开拓者"), (.const "列车组"), (.var "x")]))

def q2731L98Record : SourceReading :=
  { id := "q2731L98",
    sourceRefs := ["q2731L98Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:d9rtj3xti9T1715139300578", "reported:开拓者", "node:d9rtj3xti9T1715139300578"⟩,
    reading := "Q:E地点,x:可找到 开拓者 列车组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:可找到 开拓者 列车组 $x", content := q2731L98 }] }

theorem q2731L98_contents_closed : q2731L98Record.ContentsClosed := by decide

def q2731L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "结束调查/1" [(.const "开拓者")])

def q2731L99Record : SourceReading :=
  { id := "q2731L99",
    sourceRefs := ["q2731L99Ref0", "q2731L97Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:i3bzfjnimgT1715139299746", "reported:开拓者", "node:i3bzfjnimgT1715139299746"⟩,
    reading := "S:结束调查 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:结束调查 开拓者", content := q2731L99 }] }

theorem q2731L99_contents_closed : q2731L99Record.ContentsClosed := by decide

def q2731L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "集合/2" [(.const "列车组"), (.var "x")]))

def q2731L100Record : SourceReading :=
  { id := "q2731L100",
    sourceRefs := ["q2731L100Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:i3bzfjnimgT1715139299746", "reported:开拓者", "node:i3bzfjnimgT1715139299746"⟩,
    reading := "Q:E地点,x:集合 列车组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:集合 列车组 $x", content := q2731L100 }] }

theorem q2731L100_contents_closed : q2731L100Record.ContentsClosed := by decide

def q2731L102 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "安全/1" [(.const "开拓者")])

def q2731L102Record : SourceReading :=
  { id := "q2731L102",
    sourceRefs := ["q2731L102Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:姬子", "node:ek5nx5389lT1715139339426"⟩,
    reading := "V:安全 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:安全 开拓者", content := q2731L102 }] }

theorem q2731L102_contents_closed : q2731L102Record.ContentsClosed := by decide

def q2731L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "做坏事/1" [(.const "黑天鹅")])

def q2731L103Record : SourceReading :=
  { id := "q2731L103",
    sourceRefs := ["q2731L103Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:三月七", "node:ek5nx5389lT1715139339426"⟩,
    reading := "Q:做坏事 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:做坏事 黑天鹅", content := q2731L103 }] }

theorem q2731L103_contents_closed : q2731L103Record.ContentsClosed := by decide

def q2731L104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "遗憾/2" [(.const "姬子"), (.const "流萤事件")])

def q2731L104Record : SourceReading :=
  { id := "q2731L104",
    sourceRefs := ["q2731L104Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:姬子", "node:ek5nx5389lT1715139339426"⟩,
    reading := "V:遗憾 姬子 流萤事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:遗憾 姬子 流萤事件", content := q2731L104 }] }

theorem q2731L104_contents_closed : q2731L104Record.ContentsClosed := by decide

def q2731L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "封锁现场/1" [(.const "家族")]) (.pred "正在交涉/2" [(.const "姬子与同伴"), (.const "家族代表")])) (.pred "即将结束/1" [(.const "交涉")]))

def q2731L105Record : SourceReading :=
  { id := "q2731L105",
    sourceRefs := ["q2731L105Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:姬子", "node:ek5nx5389lT1715139339426"⟩,
    reading := "S:(封锁现场 家族&正在交涉 姬子与同伴 家族代表&即将结束 交涉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(封锁现场 家族&正在交涉 姬子与同伴 家族代表&即将结束 交涉)", content := q2731L105 }] }

theorem q2731L105_contents_closed : q2731L105Record.ContentsClosed := by decide

def q2731L106 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.at "稍后" (.pred "见面/2" [(.const "列车组"), (.const "钟表小子雕像附近")]))

def q2731L106Record : SourceReading :=
  { id := "q2731L106",
    sourceRefs := ["q2731L106Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:姬子", "node:ek5nx5389lT1715139339426"⟩,
    reading := "J:@稍后:见面 列车组 钟表小子雕像附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:@稍后:见面 列车组 钟表小子雕像附近", content := q2731L106 }] }

theorem q2731L106_contents_closed : q2731L106Record.ContentsClosed := by decide

def q2731L108 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "安全返回/2" [(.const "开拓者"), (.const "黄金的时刻")]) (.pred "获得大量信息/1" [(.const "开拓者")])) (.ascription .prediction (.const "无署名") (none) (.implies (.conj (.neg (.pred "意外/0" [])) (.pred "流利讲述/2" [(.const "开拓者"), (.const "经历")])) (.pred "惊讶/2" [(.const "列车组"), (.const "经历")])))

def q2731L108Record : SourceReading :=
  { id := "q2731L108",
    sourceRefs := ["q2731L108Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "narrator", "node:ek5nx5389lT1715139339426"⟩,
    reading := "安全返回 开拓者 黄金的时刻&获得大量信息 开拓者&P无署名:((!意外&流利讲述 开拓者 经历)>惊讶 列车组 经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安全返回 开拓者 黄金的时刻&获得大量信息 开拓者&P无署名:((!意外&流利讲述 开拓者 经历)>惊讶 列车组 经历)", content := q2731L108 }] }

theorem q2731L108_contents_closed : q2731L108Record.ContentsClosed := by decide

def q2731L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "平安/2" [(.const "姬子"), (.const "家族交涉")])

def q2731L110Record : SourceReading :=
  { id := "q2731L110",
    sourceRefs := ["q2731L110Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:开拓者", "node:ek5nx5389lT1715139339426"⟩,
    reading := "Q开拓者:平安 姬子 家族交涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:平安 姬子 家族交涉", content := q2731L110 }] }

theorem q2731L110_contents_closed : q2731L110Record.ContentsClosed := by decide

def q2731L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "发生许多事件/0" [])) (.ascription .intention (.const "开拓者") (none) (.conj (.pred "整理思绪/1" [(.const "开拓者")]) (.pred "等待全员到齐/1" [(.const "开拓者")])))

def q2731L111Record : SourceReading :=
  { id := "q2731L111",
    sourceRefs := ["q2731L111Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:开拓者", "node:ek5nx5389lT1715139339426"⟩,
    reading := "S开拓者:发生许多事件&I开拓者:(整理思绪 开拓者&等待全员到齐 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:发生许多事件&I开拓者:(整理思绪 开拓者&等待全员到齐 开拓者)", content := q2731L111 }] }

theorem q2731L111_contents_closed : q2731L111Record.ContentsClosed := by decide

def q2731L114 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .command (.const "萨姆") (none) (.pred "拔刀/1" [(.const "黄泉")]))

def q2731L114Record : SourceReading :=
  { id := "q2731L114",
    sourceRefs := ["q2731L114Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(C萨姆:拔刀 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(C萨姆:拔刀 黄泉)", content := q2731L114 }] }

theorem q2731L114_contents_closed : q2731L114Record.ContentsClosed := by decide

def q2731L115 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.pred "称呼/3" [(.const "萨姆"), (.const "黄泉"), (.const "游侠")])

def q2731L115Record : SourceReading :=
  { id := "q2731L115",
    sourceRefs := ["q2731L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(称呼 萨姆 黄泉 游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(称呼 萨姆 黄泉 游侠)", content := q2731L115 }] }

theorem q2731L115_contents_closed : q2731L115Record.ContentsClosed := by decide

def q2731L116 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .question (.const "黄泉") (none) (.pred "仍会做梦/1" [(.const "萨姆")]))

def q2731L116Record : SourceReading :=
  { id := "q2731L116",
    sourceRefs := ["q2731L116Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Q黄泉:仍会做梦 萨姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Q黄泉:仍会做梦 萨姆)", content := q2731L116 }] }

theorem q2731L116_contents_closed : q2731L116Record.ContentsClosed := by decide

def q2731L117 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .question (.const "黄泉") (none) (.existsE "人" "x" (.conj (.pred "因萨姆而死/1" [(.var "x")]) (.pred "梦见/2" [(.const "萨姆"), (.var "x")]))))

def q2731L117Record : SourceReading :=
  { id := "q2731L117",
    sourceRefs := ["q2731L117Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Q黄泉:E人,x:(因萨姆而死 $x&梦见 萨姆 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Q黄泉:E人,x:(因萨姆而死 $x&梦见 萨姆 $x))", content := q2731L117 }] }

theorem q2731L117_contents_closed : q2731L117Record.ContentsClosed := by decide

def q2731L118 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.pred "握紧/2" [(.const "黄泉"), (.const "刀")])

def q2731L118Record : SourceReading :=
  { id := "q2731L118",
    sourceRefs := ["q2731L118Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "narrator", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(握紧 黄泉 刀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(握紧 黄泉 刀)", content := q2731L118 }] }

theorem q2731L118_contents_closed : q2731L118Record.ContentsClosed := by decide

def q2731L121 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .assertion (.const "冥火大公") (none) (.pred "早已注定/1" [(.const "此战胜负")]))

def q2731L121Record : SourceReading :=
  { id := "q2731L121",
    sourceRefs := ["q2731L121Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:早已注定 此战胜负)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:早已注定 此战胜负)", content := q2731L121 }] }

theorem q2731L121_contents_closed : q2731L121Record.ContentsClosed := by decide

def q2731L122 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "仍活着/1" [(.const "冥火大公同伴")]) (.pred "仍活着/1" [(.const "冥火大公")])))

def q2731L122Record : SourceReading :=
  { id := "q2731L122",
    sourceRefs := ["q2731L122Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S黄泉:(仍活着 冥火大公同伴&仍活着 冥火大公))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S黄泉:(仍活着 冥火大公同伴&仍活着 冥火大公))", content := q2731L122 }] }

theorem q2731L122_contents_closed : q2731L122Record.ContentsClosed := by decide

def q2731L123 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "仍有选择/1" [(.const "冥火大公")])) (.ascription .request (.const "黄泉") (none) (.conj (.pred "留下/2" [(.const "冥火大公"), (.const "八音盒")]) (.pred "离开/1" [(.const "冥火大公")]))))

def q2731L123Record : SourceReading :=
  { id := "q2731L123",
    sourceRefs := ["q2731L123Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S黄泉:仍有选择 冥火大公&R黄泉:(留下 冥火大公 八音盒&离开 冥火大公))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S黄泉:仍有选择 冥火大公&R黄泉:(留下 冥火大公 八音盒&离开 冥火大公))", content := q2731L123 }] }

theorem q2731L123_contents_closed : q2731L123Record.ContentsClosed := by decide

def q2731L124 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .evaluation (.const "冥火大公") (none) (.pred "不容犹疑/1" [(.const "毁灭之路")]))

def q2731L124Record : SourceReading :=
  { id := "q2731L124",
    sourceRefs := ["q2731L124Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(V冥火大公:不容犹疑 毁灭之路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(V冥火大公:不容犹疑 毁灭之路)", content := q2731L124 }] }

theorem q2731L124_contents_closed : q2731L124Record.ContentsClosed := by decide

def q2731L125 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "陀斐特火魔/1" [(.const "冥火大公")]) (.implies (.pred "献上生命/2" [(.const "冥火大公"), (.const "毁灭星神")]) (.neg (.pred "得到垂青/2" [(.const "冥火大公"), (.const "毁灭星神")])))))

def q2731L125Record : SourceReading :=
  { id := "q2731L125",
    sourceRefs := ["q2731L125Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S黄泉:(陀斐特火魔 冥火大公&(献上生命 冥火大公 毁灭星神>!得到垂青 冥火大公 毁灭星神)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S黄泉:(陀斐特火魔 冥火大公&(献上生命 冥火大公 毁灭星神>!得到垂青 冥火大公 毁灭星神)))", content := q2731L125 }] }

theorem q2731L125_contents_closed : q2731L125Record.ContentsClosed := by decide

def q2731L126 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .assertion (.const "冥火大公") (none) (.pred "行于/2" [(.const "黄泉"), (.const "巡猎")])) (.ascription .evaluation (.const "冥火大公") (none) (.pred "无法理解/2" [(.const "黄泉"), (.const "毁灭信仰")])))

def q2731L126Record : SourceReading :=
  { id := "q2731L126",
    sourceRefs := ["q2731L126Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:行于 黄泉 巡猎&V冥火大公:无法理解 黄泉 毁灭信仰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:行于 黄泉 巡猎&V冥火大公:无法理解 黄泉 毁灭信仰)", content := q2731L126 }] }

theorem q2731L126_contents_closed : q2731L126Record.ContentsClosed := by decide

def q2731L127 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .assertion (.const "冥火大公") (none) (.conj (.conj (.pred "生于/2" [(.const "火魔"), (.const "火")]) (.pred "持续蔓延焚毁/2" [(.const "火魔"), (.const "直到薪柴燃尽")])) (.pred "最终留下/2" [(.const "火魔"), (.const "死灰")])))

def q2731L127Record : SourceReading :=
  { id := "q2731L127",
    sourceRefs := ["q2731L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:(生于 火魔 火&持续蔓延焚毁 火魔 直到薪柴燃尽&最终留下 火魔 死灰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:(生于 火魔 火&持续蔓延焚毁 火魔 直到薪柴燃尽&最终留下 火魔 死灰))", content := q2731L127 }] }

theorem q2731L127_contents_closed : q2731L127Record.ContentsClosed := by decide

def q2731L128 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .assertion (.const "冥火大公") (none) (.conj (.pred "一生燃烧/1" [(.const "火魔")]) (.pred "生而向死/1" [(.const "火魔")]))) (.believes (.const "冥火大公") (.forallE "物" "x" (.pred "为毁灭而生/1" [(.var "x")]))))

def q2731L128Record : SourceReading :=
  { id := "q2731L128",
    sourceRefs := ["q2731L128Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:(一生燃烧 火魔&生而向死 火魔)&B冥火大公:F物,x:为毁灭而生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:(一生燃烧 火魔&生而向死 火魔)&B冥火大公:F物,x:为毁灭而生 $x)", content := q2731L128 }] }

theorem q2731L128_contents_closed : q2731L128Record.ContentsClosed := by decide

def q2731L129 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .conjecture (.const "黄泉") (none) (.neg (.pred "同意/2" [(.const "冥火大公同伴"), (.const "毁灭信仰")]))) (.ascription .assertion (.const "黄泉") (none) (.pred "争取活命机会/2" [(.const "冥火大公同伴"), (.const "冥火大公")])))

def q2731L129Record : SourceReading :=
  { id := "q2731L129",
    sourceRefs := ["q2731L129Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(G黄泉:!同意 冥火大公同伴 毁灭信仰&S黄泉:争取活命机会 冥火大公同伴 冥火大公)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(G黄泉:!同意 冥火大公同伴 毁灭信仰&S黄泉:争取活命机会 冥火大公同伴 冥火大公)", content := q2731L129 }] }

theorem q2731L129_contents_closed : q2731L129Record.ContentsClosed := by decide

def q2731L130 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .assertion (.const "冥火大公") (none) (.conj (.conj (.pred "孩子/2" [(.const "冥火大公同伴"), (.const "冥火大公")]) (.pred "年轻/1" [(.const "冥火大公同伴")])) (.pred "类似/2" [(.const "同伴"), (.const "冥火大公曾经")]))) (.ascription .promise (.const "冥火大公") (none) (.neg (.pred "责备/2" [(.const "冥火大公"), (.const "同伴")]))))

def q2731L130Record : SourceReading :=
  { id := "q2731L130",
    sourceRefs := ["q2731L130Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:(孩子 冥火大公同伴 冥火大公&年轻 冥火大公同伴&类似 同伴 冥火大公曾经)&M冥火大公:!责备 冥火大公 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:(孩子 冥火大公同伴 冥火大公&年轻 冥火大公同伴&类似 同伴 冥火大公曾经)&M冥火大公:!责备 冥火大公 同伴)", content := q2731L130 }] }

theorem q2731L130_contents_closed : q2731L130Record.ContentsClosed := by decide

def q2731L131 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.conj (.ascription .assertion (.const "冥火大公") (none) (.pred "时间不多/1" [(.const "冥火大公")])) (.ascription .intention (.const "冥火大公") (none) (.pred "带来炼狱/2" [(.const "冥火大公"), (.const "匹诺康尼")]))) (.ascription .assertion (.const "冥火大公") (none) (.implies (.pred "带来炼狱/2" [(.const "冥火大公"), (.const "匹诺康尼")]) (.pred "先跨越/2" [(.const "冥火大公"), (.const "黄泉")]))))

def q2731L131Record : SourceReading :=
  { id := "q2731L131",
    sourceRefs := ["q2731L131Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:时间不多 冥火大公&I冥火大公:带来炼狱 冥火大公 匹诺康尼&S冥火大公:(带来炼狱 冥火大公 匹诺康尼>先跨越 冥火大公 黄泉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:时间不多 冥火大公&I冥火大公:带来炼狱 冥火大公 匹诺康尼&S冥火大公:(带来炼狱 冥火大公 匹诺康尼>先跨越 冥火大公 黄泉))", content := q2731L131 }] }

theorem q2731L131_contents_closed : q2731L131Record.ContentsClosed := by decide

def q2731L132 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .question (.const "黄泉") (none) (.existsE "理由" "x" (.pred "需要跨越的理由/3" [(.const "冥火大公"), (.const "黄泉"), (.var "x")])))

def q2731L132Record : SourceReading :=
  { id := "q2731L132",
    sourceRefs := ["q2731L132Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(Q黄泉:E理由,x:需要跨越的理由 冥火大公 黄泉 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(Q黄泉:E理由,x:需要跨越的理由 冥火大公 黄泉 $x)", content := q2731L132 }] }

theorem q2731L132_contents_closed : q2731L132Record.ContentsClosed := by decide

def q2731L133 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .assertion (.const "冥火大公") (none) (.pred "命途走得更远/2" [(.const "黄泉"), (.const "冥火大公")]))

def q2731L133Record : SourceReading :=
  { id := "q2731L133",
    sourceRefs := ["q2731L133Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:命途走得更远 黄泉 冥火大公)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:命途走得更远 黄泉 冥火大公)", content := q2731L133 }] }

theorem q2731L133_contents_closed : q2731L133Record.ContentsClosed := by decide

def q2731L134 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .assertion (.const "冥火大公") (none) (.pred "令使/1" [(.const "黄泉")]))

def q2731L134Record : SourceReading :=
  { id := "q2731L134",
    sourceRefs := ["q2731L134Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:令使 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:令使 黄泉)", content := q2731L134 }] }

theorem q2731L134_contents_closed : q2731L134Record.ContentsClosed := by decide

def q2731L136 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.conj (.conj (.ascription .assertion (.const "冥火大公") (none) (.neg (.pred "能隐瞒/2" [(.const "黄泉"), (.const "令使身份")]))) (.ascription .command (.const "冥火大公") (none) (.pred "拔刀/1" [(.const "黄泉")]))) (.ascription .intention (.const "冥火大公") (none) (.pred "决死战/2" [(.const "冥火大公"), (.const "黄泉")]))) (.ascription .prediction (.const "冥火大公") (none) (.conj (.pred "留下/2" [(.const "双方"), (.const "此地")]) (.pred "决死战/2" [(.const "冥火大公"), (.const "黄泉")]))))

def q2731L136Record : SourceReading :=
  { id := "q2731L136",
    sourceRefs := ["q2731L136Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:!能隐瞒 黄泉 令使身份&C冥火大公:拔刀 黄泉&I冥火大公:决死战 冥火大公 黄泉&P冥火大公:(留下 双方 此地&决死战 冥火大公 黄泉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:!能隐瞒 黄泉 令使身份&C冥火大公:拔刀 黄泉&I冥火大公:决死战 冥火大公 黄泉&P冥火大公:(留下 双方 此地&决死战 冥火大公 黄泉))", content := q2731L136 }] }

theorem q2731L136_contents_closed : q2731L136Record.ContentsClosed := by decide

def q2731L137 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .evaluation (.const "冥火大公") (none) (.pred "壮烈/1" [(.const "毁灭瞬间")])) (.implies (.pred "卑劣求存/1" [(.const "冥火大公")]) (.ascription .evaluation (.const "冥火大公") (none) (.pred "过长/1" [(.const "此生")]))))

def q2731L137Record : SourceReading :=
  { id := "q2731L137",
    sourceRefs := ["q2731L137Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(V冥火大公:壮烈 毁灭瞬间&(卑劣求存 冥火大公>V冥火大公:过长 此生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(V冥火大公:壮烈 毁灭瞬间&(卑劣求存 冥火大公>V冥火大公:过长 此生))", content := q2731L137 }] }

theorem q2731L137_contents_closed : q2731L137Record.ContentsClosed := by decide

def q2731L138 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .question (.const "黄泉") (none) (.implies (.possible (.const "黄泉") (.pred "毁灭/2" [(.const "冥火大公"), (.const "此战")])) (.pred "仍选择决战/1" [(.const "冥火大公")])))

def q2731L138Record : SourceReading :=
  { id := "q2731L138",
    sourceRefs := ["q2731L138Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(Q黄泉:(Y:毁灭 冥火大公 此战>仍选择决战 冥火大公))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(Q黄泉:(Y:毁灭 冥火大公 此战>仍选择决战 冥火大公))", content := q2731L138 }] }

theorem q2731L138_contents_closed : q2731L138Record.ContentsClosed := by decide

def q2731L139 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .evaluation (.const "冥火大公") (none) (.conj (.neg (.pred "重要/1" [(.const "答案内容")])) (.pred "重要/1" [(.const "答案存在")]))) (.believes (.const "冥火大公") (.forallE "物" "x" (.pred "为毁灭而存在/1" [(.var "x")]))))

def q2731L139Record : SourceReading :=
  { id := "q2731L139",
    sourceRefs := ["q2731L139Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(V冥火大公:(!重要 答案内容&重要 答案存在)&B冥火大公:F物,x:为毁灭而存在 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(V冥火大公:(!重要 答案内容&重要 答案存在)&B冥火大公:F物,x:为毁灭而存在 $x)", content := q2731L139 }] }

theorem q2731L139_contents_closed : q2731L139Record.ContentsClosed := by decide

def q2731L140 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .assertion (.const "冥火大公") (none) (.pred "诞生于/2" [(.const "匹诺康尼"), (.const "虚空")])) (.believes (.const "冥火大公") (.forallE "事" "x" (.implies (.pred "所谓不可能/1" [(.var "x")]) (.pred "尚未到来/1" [(.var "x")])))))

def q2731L140Record : SourceReading :=
  { id := "q2731L140",
    sourceRefs := ["q2731L140Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S冥火大公:诞生于 匹诺康尼 虚空&B冥火大公:F事,x:(所谓不可能 $x>尚未到来 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S冥火大公:诞生于 匹诺康尼 虚空&B冥火大公:F事,x:(所谓不可能 $x>尚未到来 $x))", content := q2731L140 }] }

theorem q2731L140_contents_closed : q2731L140Record.ContentsClosed := by decide

def q2731L142 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .promise (.const "黄泉") (none) (.pred "应战/2" [(.const "黄泉"), (.const "冥火大公")]))

def q2731L142Record : SourceReading :=
  { id := "q2731L142",
    sourceRefs := ["q2731L142Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(M黄泉:应战 黄泉 冥火大公)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(M黄泉:应战 黄泉 冥火大公)", content := q2731L142 }] }

theorem q2731L142_contents_closed : q2731L142Record.ContentsClosed := by decide

def q2731L143 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .prediction (.const "冥火大公") (none) (.pred "见证/2" [(.const "黄泉"), (.const "极璀璨暴烈之火")])) (.ascription .wish (.const "冥火大公") (none) (.pred "照亮/2" [(.const "此火"), (.const "黄泉之梦")])))

def q2731L143Record : SourceReading :=
  { id := "q2731L143",
    sourceRefs := ["q2731L143Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:冥火大公", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(P冥火大公:见证 黄泉 极璀璨暴烈之火&W冥火大公:照亮 此火 黄泉之梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(P冥火大公:见证 黄泉 极璀璨暴烈之火&W冥火大公:照亮 此火 黄泉之梦)", content := q2731L143 }] }

theorem q2731L143_contents_closed : q2731L143Record.ContentsClosed := by decide

def q2731L144 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "深不见底/1" [(.const "黄泉之梦")]) (.pred "有所误会/1" [(.const "冥火大公")])))

def q2731L144Record : SourceReading :=
  { id := "q2731L144",
    sourceRefs := ["q2731L144Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S黄泉:(深不见底 黄泉之梦&有所误会 冥火大公))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S黄泉:(深不见底 黄泉之梦&有所误会 冥火大公))", content := q2731L144 }] }

theorem q2731L144_contents_closed : q2731L144Record.ContentsClosed := by decide

def q2731L145 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.conj (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "仍在鞘中/1" [(.const "黄泉的刀")]) (.neg (.pred "出于怜悯/1" [(.const "刀未出鞘")]))) (.neg (.pred "出于轻视/1" [(.const "刀未出鞘")]))) (.pred "秘辛/1" [(.const "黄泉的刀")]))) (.ascription .intention (.const "黄泉") (none) (.neg (.pred "示人/2" [(.const "黄泉"), (.const "刀之秘密")]))))

def q2731L145Record : SourceReading :=
  { id := "q2731L145",
    sourceRefs := ["q2731L145Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S黄泉:(仍在鞘中 黄泉的刀&!出于怜悯 刀未出鞘&!出于轻视 刀未出鞘&秘辛 黄泉的刀)&I黄泉:!示人 黄泉 刀之秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S黄泉:(仍在鞘中 黄泉的刀&!出于怜悯 刀未出鞘&!出于轻视 刀未出鞘&秘辛 黄泉的刀)&I黄泉:!示人 黄泉 刀之秘密)", content := q2731L145 }] }

theorem q2731L145_contents_closed : q2731L145Record.ContentsClosed := by decide

def q2731L146 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.pred "搭手/2" [(.const "黄泉"), (.const "刀鐔")])

def q2731L146Record : SourceReading :=
  { id := "q2731L146",
    sourceRefs := ["q2731L146Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "narrator", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(搭手 黄泉 刀鐔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(搭手 黄泉 刀鐔)", content := q2731L146 }] }

theorem q2731L146_contents_closed : q2731L146Record.ContentsClosed := by decide

def q2731L147 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .promise (.const "黄泉") (none) (.pred "坦诚/2" [(.const "黄泉"), (.const "冥火大公")]))

def q2731L147Record : SourceReading :=
  { id := "q2731L147",
    sourceRefs := ["q2731L147Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(M黄泉:坦诚 黄泉 冥火大公)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(M黄泉:坦诚 黄泉 冥火大公)", content := q2731L147 }] }

theorem q2731L147_contents_closed : q2731L147Record.ContentsClosed := by decide

def q2731L148 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .assertion (.const "黄泉") (none) (.neg (.pred "所行命途/2" [(.const "黄泉"), (.const "巡猎")])))

def q2731L148Record : SourceReading :=
  { id := "q2731L148",
    sourceRefs := ["q2731L148Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(S黄泉:!所行命途 黄泉 巡猎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(S黄泉:!所行命途 黄泉 巡猎)", content := q2731L148 }] }

theorem q2731L148_contents_closed : q2731L148Record.ContentsClosed := by decide

def q2731L150 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .wish (.const "黄泉") (none) (.pred "结束/2" [(.const "死亡"), (.const "冥火大公长梦")]))

def q2731L150Record : SourceReading :=
  { id := "q2731L150",
    sourceRefs := ["q2731L150Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(W黄泉:结束 死亡 冥火大公长梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(W黄泉:结束 死亡 冥火大公长梦)", content := q2731L150 }] }

theorem q2731L150_contents_closed : q2731L150Record.ContentsClosed := by decide

def q2731L151 : StarRail.Rich.Formula :=
  .at "数日前永火官邸" (.ascription .wish (.const "黄泉") (none) (.pred "引领归还/3" [(.const "死亡"), (.const "冥火大公"), (.const "清醒世界")]))

def q2731L151Record : SourceReading :=
  { id := "q2731L151",
    sourceRefs := ["q2731L151Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@数日前永火官邸:(W黄泉:引领归还 死亡 冥火大公 清醒世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日前永火官邸:(W黄泉:引领归还 死亡 冥火大公 清醒世界)", content := q2731L151 }] }

theorem q2731L151_contents_closed : q2731L151Record.ContentsClosed := by decide

def q2731L153 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.pred "放下/2" [(.const "黄泉"), (.const "刀")])

def q2731L153Record : SourceReading :=
  { id := "q2731L153",
    sourceRefs := ["q2731L153Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "narrator", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(放下 黄泉 刀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(放下 黄泉 刀)", content := q2731L153 }] }

theorem q2731L153_contents_closed : q2731L153Record.ContentsClosed := by decide

def q2731L154 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "黄泉") (none) (.pred "仍会梦见/2" [(.const "黄泉"), (.const "因己而死者")]))

def q2731L154Record : SourceReading :=
  { id := "q2731L154",
    sourceRefs := ["q2731L154Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S黄泉:仍会梦见 黄泉 因己而死者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S黄泉:仍会梦见 黄泉 因己而死者)", content := q2731L154 }] }

theorem q2731L154_contents_closed : q2731L154Record.ContentsClosed := by decide

def q2731L155 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .request (.const "黄泉") (none) (.pred "收手/1" [(.const "萨姆")])) (.ascription .assertion (.const "黄泉") (none) (.pred "尚未到来/1" [(.const "萨姆的时候")])))

def q2731L155Record : SourceReading :=
  { id := "q2731L155",
    sourceRefs := ["q2731L155Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(R黄泉:收手 萨姆&S黄泉:尚未到来 萨姆的时候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(R黄泉:收手 萨姆&S黄泉:尚未到来 萨姆的时候)", content := q2731L155 }] }

theorem q2731L155_contents_closed : q2731L155Record.ContentsClosed := by decide

def q2731L156 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .question (.const "萨姆") (none) (.existsE "含义" "x" (.pred "指称/2" [(.const "萨姆的时候"), (.var "x")])))

def q2731L156Record : SourceReading :=
  { id := "q2731L156",
    sourceRefs := ["q2731L156Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Q萨姆:E含义,x:指称 萨姆的时候 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Q萨姆:E含义,x:指称 萨姆的时候 $x)", content := q2731L156 }] }

theorem q2731L156_contents_closed : q2731L156Record.ContentsClosed := by decide

def q2731L157 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "见过许多伪装/1" [(.const "黄泉")]) (.pred "伪装/1" [(.const "萨姆")])) (.pred "能掩盖外表/1" [(.const "萨姆伪装")])) (.neg (.pred "能掩盖内心/1" [(.const "萨姆伪装")]))))

def q2731L157Record : SourceReading :=
  { id := "q2731L157",
    sourceRefs := ["q2731L157Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S黄泉:(见过许多伪装 黄泉&伪装 萨姆&能掩盖外表 萨姆伪装&!能掩盖内心 萨姆伪装))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S黄泉:(见过许多伪装 黄泉&伪装 萨姆&能掩盖外表 萨姆伪装&!能掩盖内心 萨姆伪装))", content := q2731L157 }] }

theorem q2731L157_contents_closed : q2731L157Record.ContentsClosed := by decide

def q2731L158 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .assertion (.const "黄泉") (none) (.conj (.neg (.pred "想杀死/2" [(.const "萨姆"), (.const "开拓者")])) (.pred "目的/2" [(.const "萨姆出手"), (.const "驱散黄泉黑天鹅")]))) (.ascription .question (.const "黄泉") (none) (.existsE "原因" "x" (.pred "为驱散出手/2" [(.const "萨姆"), (.var "x")]))))

def q2731L158Record : SourceReading :=
  { id := "q2731L158",
    sourceRefs := ["q2731L158Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S黄泉:(!想杀死 萨姆 开拓者&目的 萨姆出手 驱散黄泉黑天鹅)&Q黄泉:E原因,x:为驱散出手 萨姆 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S黄泉:(!想杀死 萨姆 开拓者&目的 萨姆出手 驱散黄泉黑天鹅)&Q黄泉:E原因,x:为驱散出手 萨姆 $x)", content := q2731L158 }] }

theorem q2731L158_contents_closed : q2731L158Record.ContentsClosed := by decide

def q2731L160 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .question (.const "黄泉") (none) (.pred "指使/2" [(.const "艾利欧"), (.const "萨姆驱散众人")]))

def q2731L160Record : SourceReading :=
  { id := "q2731L160",
    sourceRefs := ["q2731L160Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Q黄泉:指使 艾利欧 萨姆驱散众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Q黄泉:指使 艾利欧 萨姆驱散众人)", content := q2731L160 }] }

theorem q2731L160_contents_closed : q2731L160Record.ContentsClosed := by decide

def q2731L161 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "萨姆") (none) (.knows (.const "黄泉") (.pred "知悉/1" [(.const "艾利欧")])))

def q2731L161Record : SourceReading :=
  { id := "q2731L161",
    sourceRefs := ["q2731L161Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:K黄泉:知悉 艾利欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:K黄泉:知悉 艾利欧)", content := q2731L161 }] }

theorem q2731L161_contents_closed : q2731L161Record.ContentsClosed := by decide

def q2731L162 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.believes (.const "黄泉") (.pred "记载/2" [(.const "萨姆剧本"), (.const "黄泉知晓艾利欧")]))

def q2731L162Record : SourceReading :=
  { id := "q2731L162",
    sourceRefs := ["q2731L162Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(B黄泉:记载 萨姆剧本 黄泉知晓艾利欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(B黄泉:记载 萨姆剧本 黄泉知晓艾利欧)", content := q2731L162 }] }

theorem q2731L162_contents_closed : q2731L162Record.ContentsClosed := by decide

def q2731L163 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "萨姆") (none) (.conj (.conj (.pred "少量行数/1" [(.const "萨姆剧本")]) (.neg (.pred "必要/1" [(.const "萨姆剧本外内容")]))) (.neg (.pred "需要/2" [(.const "萨姆"), (.const "萨姆剧本外内容")]))))

def q2731L163Record : SourceReading :=
  { id := "q2731L163",
    sourceRefs := ["q2731L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:(少量行数 萨姆剧本&!必要 萨姆剧本外内容&!需要 萨姆 萨姆剧本外内容))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:(少量行数 萨姆剧本&!必要 萨姆剧本外内容&!需要 萨姆 萨姆剧本外内容))", content := q2731L163 }] }

theorem q2731L163_contents_closed : q2731L163Record.ContentsClosed := by decide

def q2731L164 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.conj (.ascription .assertion (.const "萨姆") (none) (.knows (.const "艾利欧") (.pred "了解/2" [(.const "艾利欧"), (.const "萨姆性格")]))) (.believes (.const "萨姆") (.conj (.intEq (.measure "种数/1" [(.const "命运")]) (.lit 1)) (.forallE "人" "x" (.neg (.pred "能绕开/2" [(.var "x"), (.const "命运")])))))) (.ascription .assertion (.const "萨姆") (none) (.pred "有选择权/2" [(.const "萨姆"), (.const "命运到来前")])))

def q2731L164Record : SourceReading :=
  { id := "q2731L164",
    sourceRefs := ["q2731L164Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:K艾利欧:了解 艾利欧 萨姆性格&B萨姆:(#种数 命运 1&F人,x:!能绕开 $x 命运)&S萨姆:有选择权 萨姆 命运到来前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:K艾利欧:了解 艾利欧 萨姆性格&B萨姆:(#种数 命运 1&F人,x:!能绕开 $x 命运)&S萨姆:有选择权 萨姆 命运到来前)", content := q2731L164 }] }

theorem q2731L164_contents_closed : q2731L164Record.ContentsClosed := by decide

def q2731L165 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .conjecture (.const "萨姆") (none) (.neg (.knows (.const "黄泉") (.pred "萨姆命运观/0" [])))) (.ascription .question (.const "萨姆") (none) (.existsE "身份" "x" (.pred "真实身份/2" [(.const "黄泉"), (.var "x")]))))

def q2731L165Record : SourceReading :=
  { id := "q2731L165",
    sourceRefs := ["q2731L165Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(G萨姆:!K黄泉:萨姆命运观&Q萨姆:E身份,x:真实身份 黄泉 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(G萨姆:!K黄泉:萨姆命运观&Q萨姆:E身份,x:真实身份 黄泉 $x)", content := q2731L165 }] }

theorem q2731L165_contents_closed : q2731L165Record.ContentsClosed := by decide

def q2731L166 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.possible (.const "黄泉") (.neg (.pred "敌人/2" [(.const "黄泉"), (.const "萨姆")])))

def q2731L166Record : SourceReading :=
  { id := "q2731L166",
    sourceRefs := ["q2731L166Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Y黄泉:!敌人 黄泉 萨姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Y黄泉:!敌人 黄泉 萨姆)", content := q2731L166 }] }

theorem q2731L166_contents_closed : q2731L166Record.ContentsClosed := by decide

def q2731L167 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .evaluation (.const "萨姆") (none) (.pred "未回答/2" [(.const "黄泉"), (.const "身份问题")]))

def q2731L167Record : SourceReading :=
  { id := "q2731L167",
    sourceRefs := ["q2731L167Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(V萨姆:未回答 黄泉 身份问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(V萨姆:未回答 黄泉 身份问题)", content := q2731L167 }] }

theorem q2731L167_contents_closed : q2731L167Record.ContentsClosed := by decide

def q2731L168 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .evaluation (.const "黄泉") (none) (.pred "不值得好奇/1" [(.const "黄泉")])) (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "银河独行者有秘密/0" []) (.pred "曾被通缉/2" [(.const "黄泉"), (.const "公司")])) (.pred "有所了解/2" [(.const "黄泉"), (.const "星核猎手")])) (.pred "仅有限了解/2" [(.const "黄泉"), (.const "星核猎手")]))))

def q2731L168Record : SourceReading :=
  { id := "q2731L168",
    sourceRefs := ["q2731L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(V黄泉:不值得好奇 黄泉&S黄泉:(银河独行者有秘密&曾被通缉 黄泉 公司&有所了解 黄泉 星核猎手&仅有限了解 黄泉 星核猎手))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(V黄泉:不值得好奇 黄泉&S黄泉:(银河独行者有秘密&曾被通缉 黄泉 公司&有所了解 黄泉 星核猎手&仅有限了解 黄泉 星核猎手))", content := q2731L168 }] }

theorem q2731L168_contents_closed : q2731L168Record.ContentsClosed := by decide

def q2731L169 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.possible (.const "黄泉") (.pred "可以帮助/2" [(.const "黄泉"), (.const "萨姆")]))

def q2731L169Record : SourceReading :=
  { id := "q2731L169",
    sourceRefs := ["q2731L169Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Y黄泉:可以帮助 黄泉 萨姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Y黄泉:可以帮助 黄泉 萨姆)", content := q2731L169 }] }

theorem q2731L169_contents_closed : q2731L169Record.ContentsClosed := by decide

def q2731L170 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .question (.const "萨姆") (none) (.existsE "理由" "x" (.pred "帮助理由/3" [(.const "黄泉"), (.const "萨姆"), (.var "x")])))

def q2731L170Record : SourceReading :=
  { id := "q2731L170",
    sourceRefs := ["q2731L170Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Q萨姆:E理由,x:帮助理由 黄泉 萨姆 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Q萨姆:E理由,x:帮助理由 黄泉 萨姆 $x)", content := q2731L170 }] }

theorem q2731L170_contents_closed : q2731L170Record.ContentsClosed := by decide

def q2731L171 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "常遗忘/1" [(.const "黄泉")]) (.pred "更习惯/3" [(.const "黄泉"), (.const "感受"), (.const "回忆")])))

def q2731L171Record : SourceReading :=
  { id := "q2731L171",
    sourceRefs := ["q2731L171Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S黄泉:(常遗忘 黄泉&更习惯 黄泉 感受 回忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S黄泉:(常遗忘 黄泉&更习惯 黄泉 感受 回忆))", content := q2731L171 }] }

theorem q2731L171_contents_closed : q2731L171Record.ContentsClosed := by decide

def q2731L172 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "黄泉") (none) (.existsE "人" "x" (.knows (.const "黄泉") (.pred "铠甲内的人/2" [(.var "x"), (.const "萨姆铠甲")]))))

def q2731L172Record : SourceReading :=
  { id := "q2731L172",
    sourceRefs := ["q2731L172Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S黄泉:E人,x:K黄泉:铠甲内的人 $x 萨姆铠甲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S黄泉:E人,x:K黄泉:铠甲内的人 $x 萨姆铠甲)", content := q2731L172 }] }

theorem q2731L172_contents_closed : q2731L172Record.ContentsClosed := by decide

def q2731L174 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .question (.const "黄泉") (none) (.pred "愿意/2" [(.const "萨姆"), (.const "脱甲交谈")]))

def q2731L174Record : SourceReading :=
  { id := "q2731L174",
    sourceRefs := ["q2731L174Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Q黄泉:愿意 萨姆 脱甲交谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Q黄泉:愿意 萨姆 脱甲交谈)", content := q2731L174 }] }

theorem q2731L174_contents_closed : q2731L174Record.ContentsClosed := by decide

def q2731L175 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "萨姆") (none) (.pred "尚未到/1" [(.const "脱甲交谈时机")]))

def q2731L175Record : SourceReading :=
  { id := "q2731L175",
    sourceRefs := ["q2731L175Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:尚未到 脱甲交谈时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:尚未到 脱甲交谈时机)", content := q2731L175 }] }

theorem q2731L175_contents_closed : q2731L175Record.ContentsClosed := by decide

def q2731L176 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.conj (.ascription .assertion (.const "萨姆") (none) (.neg (.pred "需要帮助/1" [(.const "萨姆")]))) (.ascription .intention (.const "萨姆") (none) (.pred "建议/2" [(.const "萨姆"), (.const "黄泉")]))) (.ascription .evaluation (.const "萨姆") (none) (.pred "有益/2" [(.const "该建议"), (.const "双方")])))

def q2731L176Record : SourceReading :=
  { id := "q2731L176",
    sourceRefs := ["q2731L176Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:!需要帮助 萨姆&I萨姆:建议 萨姆 黄泉&V萨姆:有益 该建议 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:!需要帮助 萨姆&I萨姆:建议 萨姆 黄泉&V萨姆:有益 该建议 双方)", content := q2731L176 }] }

theorem q2731L176_contents_closed : q2731L176Record.ContentsClosed := by decide

def q2731L177 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .request (.const "萨姆") (none) (.implies (.pred "目标/2" [(.const "黄泉"), (.const "钟表匠遗产")]) (.pred "调查/2" [(.const "黄泉"), (.const "家族")]))) (.ascription .assertion (.const "萨姆") (none) (.conj (.conj (.pred "掩盖/2" [(.const "家族"), (.const "死亡存在")]) (.pred "埋藏/2" [(.const "家族"), (.const "梦境过去")])) (.pred "埋藏/2" [(.const "家族"), (.const "梦境真相")]))))

def q2731L177Record : SourceReading :=
  { id := "q2731L177",
    sourceRefs := ["q2731L177Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(R萨姆:(目标 黄泉 钟表匠遗产>调查 黄泉 家族)&S萨姆:(掩盖 家族 死亡存在&埋藏 家族 梦境过去&埋藏 家族 梦境真相))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(R萨姆:(目标 黄泉 钟表匠遗产>调查 黄泉 家族)&S萨姆:(掩盖 家族 死亡存在&埋藏 家族 梦境过去&埋藏 家族 梦境真相))", content := q2731L177 }] }

theorem q2731L177_contents_closed : q2731L177Record.ContentsClosed := by decide

def q2731L178 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "黄泉") (none) (.pred "正在调查/2" [(.const "黄泉"), (.const "家族")]))

def q2731L178Record : SourceReading :=
  { id := "q2731L178",
    sourceRefs := ["q2731L178Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S黄泉:正在调查 黄泉 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S黄泉:正在调查 黄泉 家族)", content := q2731L178 }] }

theorem q2731L178_contents_closed : q2731L178Record.ContentsClosed := by decide

def q2731L179 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "萨姆") (none) (.neg (.pred "敌人/2" [(.const "星穹列车"), (.const "黄泉")])))

def q2731L179Record : SourceReading :=
  { id := "q2731L179",
    sourceRefs := ["q2731L179Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:!敌人 星穹列车 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:!敌人 星穹列车 黄泉)", content := q2731L179 }] }

theorem q2731L179_contents_closed : q2731L179Record.ContentsClosed := by decide

def q2731L180 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.knows (.const "黄泉") (.neg (.pred "敌人/2" [(.const "星穹列车"), (.const "黄泉")]))) (.ascription .assertion (.const "黄泉") (none) (.neg (.pred "预料/2" [(.const "黄泉"), (.const "萨姆说此事")]))))

def q2731L180Record : SourceReading :=
  { id := "q2731L180",
    sourceRefs := ["q2731L180Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(K黄泉:!敌人 星穹列车 黄泉&S黄泉:!预料 黄泉 萨姆说此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(K黄泉:!敌人 星穹列车 黄泉&S黄泉:!预料 黄泉 萨姆说此事)", content := q2731L180 }] }

theorem q2731L180_contents_closed : q2731L180Record.ContentsClosed := by decide

def q2731L181 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "带走/2" [(.const "黑天鹅"), (.const "开拓者")])) (.ascription .question (.const "黄泉") (none) (.pred "将寻找/2" [(.const "萨姆"), (.const "开拓者")])))

def q2731L181Record : SourceReading :=
  { id := "q2731L181",
    sourceRefs := ["q2731L181Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S黄泉:带走 黑天鹅 开拓者&Q黄泉:将寻找 萨姆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S黄泉:带走 黑天鹅 开拓者&Q黄泉:将寻找 萨姆 开拓者)", content := q2731L181 }] }

theorem q2731L181_contents_closed : q2731L181Record.ContentsClosed := by decide

def q2731L182 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .assertion (.const "萨姆") (none) (.neg (.pred "必要寻找/2" [(.const "萨姆"), (.const "开拓者")]))) (.ascription .hearsay (.const "萨姆") (none) (.conj (.intEq (.measure "条数/1" [(.const "艾利欧给萨姆指示")]) (.lit 1)) (.ascription .obligation (.const "艾利欧") (none) (.pred "促使/3" [(.const "萨姆"), (.const "星穹列车"), (.const "一同追逐盛大遗产")])))))

def q2731L182Record : SourceReading :=
  { id := "q2731L182",
    sourceRefs := ["q2731L182Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:!必要寻找 萨姆 开拓者&H萨姆:(#条数 艾利欧给萨姆指示 1&D艾利欧:促使 萨姆 星穹列车 一同追逐盛大遗产))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:!必要寻找 萨姆 开拓者&H萨姆:(#条数 艾利欧给萨姆指示 1&D艾利欧:促使 萨姆 星穹列车 一同追逐盛大遗产))", content := q2731L182 }] }

theorem q2731L182_contents_closed : q2731L182Record.ContentsClosed := by decide

def q2731L183 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .assertion (.const "萨姆") (none) (.conj (.conj (.pred "尝试/2" [(.const "萨姆"), (.const "更直接完成任务")]) (.pred "失败/2" [(.const "萨姆"), (.const "更直接完成任务")])) (.pred "正在对峙/2" [(.const "萨姆"), (.const "黄泉")]))) (.believes (.const "萨姆") (.pred "无可违逆/1" [(.const "剧本")])))

def q2731L183Record : SourceReading :=
  { id := "q2731L183",
    sourceRefs := ["q2731L183Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:(尝试 萨姆 更直接完成任务&失败 萨姆 更直接完成任务&正在对峙 萨姆 黄泉)&B萨姆:无可违逆 剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:(尝试 萨姆 更直接完成任务&失败 萨姆 更直接完成任务&正在对峙 萨姆 黄泉)&B萨姆:无可违逆 剧本)", content := q2731L183 }] }

theorem q2731L183_contents_closed : q2731L183Record.ContentsClosed := by decide

def q2731L184 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .hearsay (.const "黄泉") (none) (.believes (.const "冥火大公") (.forallE "事" "x" (.implies (.pred "所谓不可能/1" [(.var "x")]) (.pred "尚未到来/1" [(.var "x")])))))

def q2731L184Record : SourceReading :=
  { id := "q2731L184",
    sourceRefs := ["q2731L184Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(H黄泉:B冥火大公:F事,x:(所谓不可能 $x>尚未到来 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(H黄泉:B冥火大公:F事,x:(所谓不可能 $x>尚未到来 $x))", content := q2731L184 }] }

theorem q2731L184_contents_closed : q2731L184Record.ContentsClosed := by decide

def q2731L185 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .request (.const "黄泉") (none) (.pred "允许再问/3" [(.const "萨姆"), (.const "黄泉"), (.const "问题")]))

def q2731L185Record : SourceReading :=
  { id := "q2731L185",
    sourceRefs := ["q2731L185Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(R黄泉:允许再问 萨姆 黄泉 问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(R黄泉:允许再问 萨姆 黄泉 问题)", content := q2731L185 }] }

theorem q2731L185_contents_closed : q2731L185Record.ContentsClosed := by decide

def q2731L186 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .question (.const "黄泉") (none) (.existsE "内容" "x" (.conj (.pred "萨姆剧本内容/1" [(.var "x")]) (.pred "涉及/2" [(.var "x"), (.const "黄泉")])))) (.ascription .wish (.const "黄泉") (none) (.pred "知晓/2" [(.const "黄泉"), (.const "命运未来中的自己")])))

def q2731L186Record : SourceReading :=
  { id := "q2731L186",
    sourceRefs := ["q2731L186Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Q黄泉:E内容,x:(萨姆剧本内容 $x&涉及 $x 黄泉)&W黄泉:知晓 黄泉 命运未来中的自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Q黄泉:E内容,x:(萨姆剧本内容 $x&涉及 $x 黄泉)&W黄泉:知晓 黄泉 命运未来中的自己)", content := q2731L186 }] }

theorem q2731L186_contents_closed : q2731L186Record.ContentsClosed := by decide

def q2731L187 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "萨姆") (none) (.neg (.existsE "内容" "x" (.conj (.pred "萨姆剧本内容/1" [(.var "x")]) (.pred "涉及/2" [(.var "x"), (.const "黄泉")])))))

def q2731L187Record : SourceReading :=
  { id := "q2731L187",
    sourceRefs := ["q2731L187Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:!E内容,x:(萨姆剧本内容 $x&涉及 $x 黄泉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:!E内容,x:(萨姆剧本内容 $x&涉及 $x 黄泉))", content := q2731L187 }] }

theorem q2731L187_contents_closed : q2731L187Record.ContentsClosed := by decide

def q2731L188 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "黄泉") (none) (.neg (.pred "意外/2" [(.const "黄泉"), (.const "剧本未提自己")])))

def q2731L188Record : SourceReading :=
  { id := "q2731L188",
    sourceRefs := ["q2731L188Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S黄泉:!意外 黄泉 剧本未提自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S黄泉:!意外 黄泉 剧本未提自己)", content := q2731L188 }] }

theorem q2731L188_contents_closed : q2731L188Record.ContentsClosed := by decide

def q2731L189 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .request (.const "萨姆") (none) (.pred "稍等/1" [(.const "黄泉")]))

def q2731L189Record : SourceReading :=
  { id := "q2731L189",
    sourceRefs := ["q2731L189Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(R萨姆:稍等 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(R萨姆:稍等 黄泉)", content := q2731L189 }] }

theorem q2731L189_contents_closed : q2731L189Record.ContentsClosed := by decide

def q2731L190 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "萨姆") (none) (.neg (.pred "会梦见/2" [(.const "萨姆"), (.const "因己而死者")])))

def q2731L190Record : SourceReading :=
  { id := "q2731L190",
    sourceRefs := ["q2731L190Ref0", "q2731L192Ref0", "q2731L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "最初问题的回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最初问题的回答", content := q2731L190 }] }

theorem q2731L190_contents_closed : q2731L190Record.ContentsClosed := by decide

def q2731L191 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .question (.const "黄泉") (none) (.existsE "含义" "x" (.pred "指称/2" [(.const "萨姆否定回答"), (.var "x")])))

def q2731L191Record : SourceReading :=
  { id := "q2731L191",
    sourceRefs := ["q2731L191Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(Q黄泉:E含义,x:指称 萨姆否定回答 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(Q黄泉:E含义,x:指称 萨姆否定回答 $x)", content := q2731L191 }] }

theorem q2731L191_contents_closed : q2731L191Record.ContentsClosed := by decide

def q2731L192 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .hearsay (.const "萨姆") (none) (.ascription .question (.const "黄泉") (none) (.existsE "人" "x" (.conj (.pred "因萨姆而死/1" [(.var "x")]) (.pred "梦见/2" [(.const "萨姆"), (.var "x")])))))

def q2731L192Record : SourceReading :=
  { id := "q2731L192",
    sourceRefs := ["q2731L192Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(H萨姆:Q黄泉:E人,x:(因萨姆而死 $x&梦见 萨姆 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(H萨姆:Q黄泉:E人,x:(因萨姆而死 $x&梦见 萨姆 $x))", content := q2731L192 }] }

theorem q2731L192_contents_closed : q2731L192Record.ContentsClosed := by decide

def q2731L193 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .assertion (.const "萨姆") (none) (.pred "从未梦见/2" [(.const "萨姆"), (.const "因己而死者")]))

def q2731L193Record : SourceReading :=
  { id := "q2731L193",
    sourceRefs := ["q2731L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:从未梦见 萨姆 因己而死者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:从未梦见 萨姆 因己而死者)", content := q2731L193 }] }

theorem q2731L193_contents_closed : q2731L193Record.ContentsClosed := by decide

def q2731L194 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.conj (.ascription .assertion (.const "萨姆") (none) (.conj (.neg (.pred "自出生有机能/2" [(.const "萨姆"), (.const "做梦")])) (.pred "为现实而活/1" [(.const "萨姆")]))) (.ascription .intention (.const "萨姆") (none) (.pred "燃烧直到化灰/2" [(.const "萨姆"), (.const "些微光亮")])))

def q2731L194Record : SourceReading :=
  { id := "q2731L194",
    sourceRefs := ["q2731L194Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(S萨姆:(!自出生有机能 萨姆 做梦&为现实而活 萨姆)&I萨姆:燃烧直到化灰 萨姆 些微光亮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(S萨姆:(!自出生有机能 萨姆 做梦&为现实而活 萨姆)&I萨姆:燃烧直到化灰 萨姆 些微光亮)", content := q2731L194 }] }

theorem q2731L194_contents_closed : q2731L194Record.ContentsClosed := by decide

def q2731L195 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .evaluation (.const "萨姆") (none) (.pred "羡慕/2" [(.const "萨姆"), (.const "黄泉")]))

def q2731L195Record : SourceReading :=
  { id := "q2731L195",
    sourceRefs := ["q2731L195Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:萨姆", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(V萨姆:羡慕 萨姆 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(V萨姆:羡慕 萨姆 黄泉)", content := q2731L195 }] }

theorem q2731L195_contents_closed : q2731L195Record.ContentsClosed := by decide

def q2731L197 : StarRail.Rich.Formula :=
  .at "稍早忆域" (.ascription .evaluation (.const "黄泉") (none) (.pred "已活在/2" [(.const "萨姆"), (.const "清醒世界")]))

def q2731L197Record : SourceReading :=
  { id := "q2731L197",
    sourceRefs := ["q2731L197Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:黄泉", "node:ek5nx5389lT1715139339426"⟩,
    reading := "@稍早忆域:(V黄泉:已活在 萨姆 清醒世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早忆域:(V黄泉:已活在 萨姆 清醒世界)", content := q2731L197 }] }

theorem q2731L197_contents_closed : q2731L197Record.ContentsClosed := by decide

def q2731L199 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "黑天鹅") (none) (.pred "流萤遇害/0" []))) (.ascription .assertion (.const "三月七") (none) (.pred "未料到/2" [(.const "三月七"), (.const "知更鸟也遇害")]))

def q2731L199Record : SourceReading :=
  { id := "q2731L199",
    sourceRefs := ["q2731L199Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:三月七", "node:ek5nx5389lT1715139339426"⟩,
    reading := "H三月七:S黑天鹅:流萤遇害&S三月七:未料到 三月七 知更鸟也遇害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S黑天鹅:流萤遇害&S三月七:未料到 三月七 知更鸟也遇害", content := q2731L199 }] }

theorem q2731L199_contents_closed : q2731L199Record.ContentsClosed := by decide

def q2731L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.neg (.pred "曾陪伴/3" [(.const "姬子"), (.const "开拓者"), (.const "事件发生时")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "遗憾/1" [(.const "姬子")]))

def q2731L200Record : SourceReading :=
  { id := "q2731L200",
    sourceRefs := ["q2731L200Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:姬子", "node:ek5nx5389lT1715139339426"⟩,
    reading := "S:!曾陪伴 姬子 开拓者 事件发生时&V:遗憾 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!曾陪伴 姬子 开拓者 事件发生时&V:遗憾 姬子", content := q2731L200 }] }

theorem q2731L200_contents_closed : q2731L200Record.ContentsClosed := by decide

def q2731L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "平静/1" [(.const "现实")]) (.pred "暗流涌动/1" [(.const "梦境")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "印证/2" [(.const "当前情况"), (.const "黑天鹅的话")]))

def q2731L201Record : SourceReading :=
  { id := "q2731L201",
    sourceRefs := ["q2731L201Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:瓦尔特", "node:ek5nx5389lT1715139339426"⟩,
    reading := "S:(平静 现实&暗流涌动 梦境)&V:印证 当前情况 黑天鹅的话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(平静 现实&暗流涌动 梦境)&V:印证 当前情况 黑天鹅的话", content := q2731L201 }] }

theorem q2731L201_contents_closed : q2731L201Record.ContentsClosed := by decide

def q2731L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.neg (.pred "消沉/1" [(.const "列车组")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "可为她们做事/1" [(.const "列车组")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "找出凶手/1" [(.const "列车组")]))

def q2731L202Record : SourceReading :=
  { id := "q2731L202",
    sourceRefs := ["q2731L202Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:瓦尔特", "node:ek5nx5389lT1715139339426"⟩,
    reading := "R:!消沉 列车组&S:可为她们做事 列车组&R:找出凶手 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!消沉 列车组&S:可为她们做事 列车组&R:找出凶手 列车组", content := q2731L202 }] }

theorem q2731L202_contents_closed : q2731L202Record.ContentsClosed := by decide

def q2731L203 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "整理现状/1" [(.const "列车组")])) (.ascription .question (.const "姬子") (none) (.pred "记得/2" [(.const "三月七"), (.const "家族代表说法")]))

def q2731L203Record : SourceReading :=
  { id := "q2731L203",
    sourceRefs := ["q2731L203Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:姬子", "node:ek5nx5389lT1715139339426"⟩,
    reading := "R:整理现状 列车组&Q:记得 三月七 家族代表说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:整理现状 列车组&Q:记得 三月七 家族代表说法", content := q2731L203 }] }

theorem q2731L203_contents_closed : q2731L203Record.ContentsClosed := by decide

def q2731L204 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.conj (.believes (.const "家族代表") (.neg (.pred "有关/2" [(.const "无名客"), (.const "流萤案")]))) (.ascription .request (.const "家族代表") (none) (.pred "协助调查/2" [(.const "无名客"), (.const "流萤身份")])))

def q2731L204Record : SourceReading :=
  { id := "q2731L204",
    sourceRefs := ["q2731L204Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:三月七", "node:ek5nx5389lT1715139339426"⟩,
    reading := "H三月七:(B家族代表:!有关 无名客 流萤案&R家族代表:协助调查 无名客 流萤身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:(B家族代表:!有关 无名客 流萤案&R家族代表:协助调查 无名客 流萤身份)", content := q2731L204 }] }

theorem q2731L204_contents_closed : q2731L204Record.ContentsClosed := by decide

def q2731L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "躲闪/1" [(.const "家族代表神情")]) (.neg (.pred "提及/2" [(.const "家族代表"), (.const "知更鸟事件")])))) (.ascription .conjecture (.const "姬子") (none) (.pred "更早发生/2" [(.const "知更鸟事件"), (.const "流萤事件")]))

def q2731L205Record : SourceReading :=
  { id := "q2731L205",
    sourceRefs := ["q2731L205Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:姬子", "node:ek5nx5389lT1715139339426"⟩,
    reading := "S:(躲闪 家族代表神情&!提及 家族代表 知更鸟事件)&G:更早发生 知更鸟事件 流萤事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(躲闪 家族代表神情&!提及 家族代表 知更鸟事件)&G:更早发生 知更鸟事件 流萤事件", content := q2731L205 }] }

theorem q2731L205_contents_closed : q2731L205Record.ContentsClosed := by decide

def q2731L206 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "打算隐瞒/2" [(.const "家族"), (.const "知更鸟死讯")])) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "传播/1" [(.const "知更鸟死讯")]) (.pred "极大动荡/1" [(.const "匹诺康尼")])))

def q2731L206Record : SourceReading :=
  { id := "q2731L206",
    sourceRefs := ["q2731L206Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:三月七", "node:ek5nx5389lT1715139339426"⟩,
    reading := "G:打算隐瞒 家族 知更鸟死讯&P:(传播 知更鸟死讯>极大动荡 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:打算隐瞒 家族 知更鸟死讯&P:(传播 知更鸟死讯>极大动荡 匹诺康尼)", content := q2731L206 }] }

theorem q2731L206_contents_closed : q2731L206Record.ContentsClosed := by decide

def q2731L207 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "超出预料/2" [(.const "流萤事件"), (.const "家族")]) (.pred "被迫求援/2" [(.const "家族"), (.const "外人")])) (.pred "大典在即/0" [])) (.pred "分身乏术/1" [(.const "家族")]))

def q2731L207Record : SourceReading :=
  { id := "q2731L207",
    sourceRefs := ["q2731L207Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:瓦尔特", "node:ek5nx5389lT1715139339426"⟩,
    reading := "G:(超出预料 流萤事件 家族&被迫求援 家族 外人&大典在即&分身乏术 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(超出预料 流萤事件 家族&被迫求援 家族 外人&大典在即&分身乏术 家族)", content := q2731L207 }] }

theorem q2731L207_contents_closed : q2731L207Record.ContentsClosed := by decide

def q2731L208 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.conj (.conj (.pred "众多/1" [(.const "流萤事件目击者")]) (.pred "不便掩盖/2" [(.const "家族"), (.const "流萤事件")])) (.pred "目的/2" [(.const "家族求援"), (.const "更多人入场控制局势")]))

def q2731L208Record : SourceReading :=
  { id := "q2731L208",
    sourceRefs := ["q2731L208Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:姬子", "node:ek5nx5389lT1715139339426"⟩,
    reading := "Y:(众多 流萤事件目击者&不便掩盖 家族 流萤事件&目的 家族求援 更多人入场控制局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:(众多 流萤事件目击者&不便掩盖 家族 流萤事件&目的 家族求援 更多人入场控制局势)", content := q2731L208 }] }

theorem q2731L208_contents_closed : q2731L208Record.ContentsClosed := by decide

def q2731L209 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "性质根本不同/1" [(.const "两起案件")])) (.ascription .conjecture (.const "姬子") (none) (.pred "优先提防/2" [(.const "家族"), (.const "恶意外来者")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "不怀好意/1" [(.const "砂金")]))

def q2731L209Record : SourceReading :=
  { id := "q2731L209",
    sourceRefs := ["q2731L209Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:ek5nx5389lT1715139339426", "reported:姬子", "node:ek5nx5389lT1715139339426"⟩,
    reading := "S:性质根本不同 两起案件&G:优先提防 家族 恶意外来者&V:不怀好意 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:性质根本不同 两起案件&G:优先提防 家族 恶意外来者&V:不怀好意 砂金", content := q2731L209 }] }

theorem q2731L209_contents_closed : q2731L209Record.ContentsClosed := by decide

def q2731L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "尤为关注/2" [(.const "砂金"), (.const "黄泉")])

def q2731L210Record : SourceReading :=
  { id := "q2731L210",
    sourceRefs := ["q2731L210Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:j52uw9iz38iT1715140052203", "reported:瓦尔特", "node:j52uw9iz38iT1715140052203"⟩,
    reading := "S:尤为关注 砂金 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尤为关注 砂金 黄泉", content := q2731L210 }] }

theorem q2731L210_contents_closed : q2731L210Record.ContentsClosed := by decide

def q2731L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "指控/2" [(.const "砂金"), (.const "黄泉")])

def q2731L211Record : SourceReading :=
  { id := "q2731L211",
    sourceRefs := ["q2731L211Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:lw5svnsp2lqT1715140051587", "reported:瓦尔特", "node:lw5svnsp2lqT1715140051587"⟩,
    reading := "S:指控 砂金 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:指控 砂金 黄泉", content := q2731L211 }] }

theorem q2731L211_contents_closed : q2731L211Record.ContentsClosed := by decide

def q2731L212 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "微妙/1" [(.const "砂金指控黄泉理由")])) (.ascription .question (.const "三月七") (none) (.pred "该相信/2" [(.const "列车组"), (.const "砂金")]))

def q2731L212Record : SourceReading :=
  { id := "q2731L212",
    sourceRefs := ["q2731L212Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:三月七", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "V:微妙 砂金指控黄泉理由&Q:该相信 列车组 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:微妙 砂金指控黄泉理由&Q:该相信 列车组 砂金", content := q2731L212 }] }

theorem q2731L212_contents_closed : q2731L212Record.ContentsClosed := by decide

def q2731L213 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "可相信/2" [(.const "列车组"), (.var "x")]) (.pred "列车组成员/1" [(.var "x")])))

def q2731L213Record : SourceReading :=
  { id := "q2731L213",
    sourceRefs := ["q2731L213Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:姬子", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "G:F人,x:(可相信 列车组 $x>列车组成员 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F人,x:(可相信 列车组 $x>列车组成员 $x)", content := q2731L213 }] }

theorem q2731L213_contents_closed : q2731L213Record.ContentsClosed := by decide

def q2731L214 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.conj (.conj (.pred "收集信息/1" [(.const "列车组")]) (.pred "罗列可能/1" [(.const "列车组")])) (.pred "逐一排除矛盾/1" [(.const "列车组")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "更接近真相/1" [(.const "更少剩余事实")]))

def q2731L214Record : SourceReading :=
  { id := "q2731L214",
    sourceRefs := ["q2731L214Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:瓦尔特", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "推理方法建议不作为逻辑可靠性定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推理方法建议不作为逻辑可靠性定理", content := q2731L214 }] }

theorem q2731L214_contents_closed : q2731L214Record.ContentsClosed := by decide

def q2731L215 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "仍围绕/2" [(.const "列车组"), (.const "遗产争夺")])

def q2731L215Record : SourceReading :=
  { id := "q2731L215",
    sourceRefs := ["q2731L215Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:瓦尔特", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "G:仍围绕 列车组 遗产争夺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:仍围绕 列车组 遗产争夺", content := q2731L215 }] }

theorem q2731L215_contents_closed : q2731L215Record.ContentsClosed := by decide

def q2731L216 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "三月七") (none) (.pred "调查案件/1" [(.const "列车组")])) (.ascription .question (.const "三月七") (none) (.existsE "答复" "x" (.pred "应回复/3" [(.const "列车组"), (.const "家族和砂金"), (.var "x")])))

def q2731L216Record : SourceReading :=
  { id := "q2731L216",
    sourceRefs := ["q2731L216Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:三月七", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "P:调查案件 列车组&Q:E答复,x:应回复 列车组 家族和砂金 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:调查案件 列车组&Q:E答复,x:应回复 列车组 家族和砂金 $x", content := q2731L216 }] }

theorem q2731L216_contents_closed : q2731L216Record.ContentsClosed := by decide

def q2731L217 : StarRail.Rich.Formula :=
  .conj (.believes (.const "姬子") (.neg (.pred "恶意/2" [(.const "家族"), (.const "星穹列车")]))) (.ascription .conjecture (.const "姬子") (none) (.counterfactual (.neg (.pred "信任品格/2" [(.const "家族"), (.const "星穹列车")])) (.neg (.pred "轻易委托/2" [(.const "家族"), (.const "列车组调查丑闻")]))))

def q2731L217Record : SourceReading :=
  { id := "q2731L217",
    sourceRefs := ["q2731L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:姬子", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "B姬子:!恶意 家族 星穹列车&G:(!信任品格 家族 星穹列车~!轻易委托 家族 列车组调查丑闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:!恶意 家族 星穹列车&G:(!信任品格 家族 星穹列车~!轻易委托 家族 列车组调查丑闻)", content := q2731L217 }] }

theorem q2731L217_contents_closed : q2731L217Record.ContentsClosed := by decide

def q2731L218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "属地/2" [(.const "匹诺康尼"), (.const "家族")])) (.ascription .conjecture (.const "姬子") (none) (.implies (.pred "合作/2" [(.const "列车组"), (.const "家族")]) (.pred "便利后续/1" [(.const "列车组")])))

def q2731L218Record : SourceReading :=
  { id := "q2731L218",
    sourceRefs := ["q2731L218Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:姬子", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "S:属地 匹诺康尼 家族&G:(合作 列车组 家族>便利后续 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属地 匹诺康尼 家族&G:(合作 列车组 家族>便利后续 列车组)", content := q2731L218 }] }

theorem q2731L218_contents_closed : q2731L218Record.ContentsClosed := by decide

def q2731L219 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "给出看法/2" [(.const "瓦尔特"), (.const "砂金提议")])

def q2731L219Record : SourceReading :=
  { id := "q2731L219",
    sourceRefs := ["q2731L219Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:姬子", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "R:给出看法 瓦尔特 砂金提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:给出看法 瓦尔特 砂金提议", content := q2731L219 }] }

theorem q2731L219_contents_closed : q2731L219Record.ContentsClosed := by decide

def q2731L220 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "不简单/1" [(.const "砂金")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "故意放低姿态/2" [(.const "砂金"), (.const "与开拓者交涉")]) (.pred "话语施压/2" [(.const "砂金"), (.const "开拓者")])))

def q2731L220Record : SourceReading :=
  { id := "q2731L220",
    sourceRefs := ["q2731L220Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:瓦尔特", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "V:不简单 砂金&S:(故意放低姿态 砂金 与开拓者交涉&话语施压 砂金 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不简单 砂金&S:(故意放低姿态 砂金 与开拓者交涉&话语施压 砂金 开拓者)", content := q2731L220 }] }

theorem q2731L220_contents_closed : q2731L220Record.ContentsClosed := by decide

def q2731L221 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "有说服力/1" [(.const "砂金提议")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "声称不强迫/2" [(.const "砂金"), (.const "开拓者")]) (.pred "意图明显/1" [(.const "砂金")])))

def q2731L221Record : SourceReading :=
  { id := "q2731L221",
    sourceRefs := ["q2731L221Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:瓦尔特", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "V:有说服力 砂金提议&S:(声称不强迫 砂金 开拓者&意图明显 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有说服力 砂金提议&S:(声称不强迫 砂金 开拓者&意图明显 砂金)", content := q2731L221 }] }

theorem q2731L221_contents_closed : q2731L221Record.ContentsClosed := by decide

def q2731L222 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "局势未明/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "建立更多联系有益/0" []))) (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "利益一致/2" [(.const "列车组"), (.const "砂金")]) (.pred "可成为可靠盟友/1" [(.const "砂金")])))

def q2731L222Record : SourceReading :=
  { id := "q2731L222",
    sourceRefs := ["q2731L222Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:瓦尔特", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "S:局势未明&V:建立更多联系有益&G:(利益一致 列车组 砂金>可成为可靠盟友 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:局势未明&V:建立更多联系有益&G:(利益一致 列车组 砂金>可成为可靠盟友 砂金)", content := q2731L222 }] }

theorem q2731L222_contents_closed : q2731L222Record.ContentsClosed := by decide

def q2731L223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.conj (.neg (.pred "过近/2" [(.const "列车组"), (.const "家族")])) (.pred "谨慎处理距离/2" [(.const "列车组"), (.const "家族")]))) (.possible (.const "瓦尔特") (.pred "合作制衡/2" [(.const "列车组"), (.const "公司")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "任一方另有企图/1" [(.const "公司或家族")]) (.pred "有机会抽身/1" [(.const "列车组")])))

def q2731L223Record : SourceReading :=
  { id := "q2731L223",
    sourceRefs := ["q2731L223Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:瓦尔特", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "R:(!过近 列车组 家族&谨慎处理距离 列车组 家族)&Y:合作制衡 列车组 公司&G:(任一方另有企图 公司或家族>有机会抽身 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!过近 列车组 家族&谨慎处理距离 列车组 家族)&Y:合作制衡 列车组 公司&G:(任一方另有企图 公司或家族>有机会抽身 列车组)", content := q2731L223 }] }

theorem q2731L223_contents_closed : q2731L223Record.ContentsClosed := by decide

def q2731L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "建议/2" [(.const "瓦尔特"), (.const "先接受砂金合作")])

def q2731L224Record : SourceReading :=
  { id := "q2731L224",
    sourceRefs := ["q2731L224Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:姬子", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "Q:建议 瓦尔特 先接受砂金合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:建议 瓦尔特 先接受砂金合作", content := q2731L224 }] }

theorem q2731L224_contents_closed : q2731L224Record.ContentsClosed := by decide

def q2731L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "先接受/2" [(.const "列车组"), (.const "砂金合作")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "存在隐患/1" [(.const "合作")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "进一步判断/1" [(.const "列车组")]) (.pred "各方心思明了/0" [])))

def q2731L225Record : SourceReading :=
  { id := "q2731L225",
    sourceRefs := ["q2731L225Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:瓦尔特", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "R:先接受 列车组 砂金合作&S:存在隐患 合作&G:(进一步判断 列车组>各方心思明了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先接受 列车组 砂金合作&S:存在隐患 合作&G:(进一步判断 列车组>各方心思明了)", content := q2731L225 }] }

theorem q2731L225_contents_closed : q2731L225Record.ContentsClosed := by decide

def q2731L226 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "理解/2" [(.const "三月七"), (.const "合作理由")])) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "担忧/2" [(.const "三月七"), (.const "背刺")]) (.pred "反感/2" [(.const "三月七"), (.const "开拓者屡被欺负")])))

def q2731L226Record : SourceReading :=
  { id := "q2731L226",
    sourceRefs := ["q2731L226Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z4f9fe36mooT1715140068003", "reported:三月七", "node:z4f9fe36mooT1715140068003"⟩,
    reading := "S:理解 三月七 合作理由&V:(担忧 三月七 背刺&反感 三月七 开拓者屡被欺负)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 三月七 合作理由&V:(担忧 三月七 背刺&反感 三月七 开拓者屡被欺负)", content := q2731L226 }] }

theorem q2731L226_contents_closed : q2731L226Record.ContentsClosed := by decide

def q2731L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.neg (.pred "接受/2" [(.const "三月七"), (.const "自愿受欺负理由")]))

def q2731L228Record : SourceReading :=
  { id := "q2731L228",
    sourceRefs := ["q2731L228Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:kjo0hl7rfchT1715140095739", "reported:三月七", "node:kjo0hl7rfchT1715140095739"⟩,
    reading := "S:!接受 三月七 自愿受欺负理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!接受 三月七 自愿受欺负理由", content := q2731L228 }] }

theorem q2731L228_contents_closed : q2731L228Record.ContentsClosed := by decide

def q2731L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.neg (.pred "接受/2" [(.const "三月七"), (.const "多给钱理由")]))

def q2731L230Record : SourceReading :=
  { id := "q2731L230",
    sourceRefs := ["q2731L230Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:8qb7g8fgtmfT1715140094747", "reported:三月七", "node:8qb7g8fgtmfT1715140094747"⟩,
    reading := "S:!接受 三月七 多给钱理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!接受 三月七 多给钱理由", content := q2731L230 }] }

theorem q2731L230_contents_closed : q2731L230Record.ContentsClosed := by decide

def q2731L231 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "空泛/1" [(.const "以大局为重的说法")])

def q2731L231Record : SourceReading :=
  { id := "q2731L231",
    sourceRefs := ["q2731L231Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:u9j34le4fkT1715140094163", "reported:三月七", "node:u9j34le4fkT1715140094163"⟩,
    reading := "V:空泛 以大局为重的说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:空泛 以大局为重的说法", content := q2731L231 }] }

theorem q2731L231_contents_closed : q2731L231Record.ContentsClosed := by decide

def q2731L232 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "紧盯/2" [(.const "三月七"), (.const "砂金")])) (.ascription .intention (.const "三月七") (none) (.implies (.pred "实在不行/0" []) (.pred "反利用/2" [(.const "列车组"), (.const "砂金")])))

def q2731L232Record : SourceReading :=
  { id := "q2731L232",
    sourceRefs := ["q2731L232Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:kx14kkpism8T1715140116941", "reported:三月七", "node:kx14kkpism8T1715140116941"⟩,
    reading := "I:紧盯 三月七 砂金&I:(实在不行>反利用 列车组 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:紧盯 三月七 砂金&I:(实在不行>反利用 列车组 砂金)", content := q2731L232 }] }

theorem q2731L232_contents_closed : q2731L232Record.ContentsClosed := by decide

def q2731L233 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.conj (.pred "答复/2" [(.const "开拓者"), (.const "砂金")]) (.pred "整理思绪/1" [(.const "列车组")]))

def q2731L233Record : SourceReading :=
  { id := "q2731L233",
    sourceRefs := ["q2731L233Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:kx14kkpism8T1715140116941", "reported:姬子", "node:kx14kkpism8T1715140116941"⟩,
    reading := "R:(答复 开拓者 砂金&整理思绪 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(答复 开拓者 砂金&整理思绪 列车组)", content := q2731L233 }] }

theorem q2731L233_contents_closed : q2731L233Record.ContentsClosed := by decide

def q2731L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "同意合作/2" [(.const "列车组"), (.const "砂金")])

def q2731L235Record : SourceReading :=
  { id := "q2731L235",
    sourceRefs := ["q2731L235Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:cuagteqisfT1715140197771", "reported:开拓者", "node:cuagteqisfT1715140197771"⟩,
    reading := "S:同意合作 列车组 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意合作 列车组 砂金", content := q2731L235 }] }

theorem q2731L235_contents_closed : q2731L235Record.ContentsClosed := by decide

def q2731L236 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "快于预期/1" [(.const "列车组答复")])

def q2731L236Record : SourceReading :=
  { id := "q2731L236",
    sourceRefs := ["q2731L236Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:cuagteqisfT1715140197771", "reported:砂金", "node:cuagteqisfT1715140197771"⟩,
    reading := "V:快于预期 列车组答复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:快于预期 列车组答复", content := q2731L236 }] }

theorem q2731L236_contents_closed : q2731L236Record.ContentsClosed := by decide

def q2731L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "成为合作伙伴/2" [(.const "砂金"), (.const "列车组")])

def q2731L237Record : SourceReading :=
  { id := "q2731L237",
    sourceRefs := ["q2731L237Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:cuagteqisfT1715140197771", "reported:砂金", "node:cuagteqisfT1715140197771"⟩,
    reading := "S:成为合作伙伴 砂金 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:成为合作伙伴 砂金 列车组", content := q2731L237 }] }

theorem q2731L237_contents_closed : q2731L237Record.ContentsClosed := by decide

def q2731L238 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "砂金") (none) (.pred "送礼/2" [(.const "砂金"), (.const "列车组")])) (.ascription .wish (.const "砂金") (none) (.pred "好运/1" [(.const "合作")]))

def q2731L238Record : SourceReading :=
  { id := "q2731L238",
    sourceRefs := ["q2731L238Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:cuagteqisfT1715140197771", "reported:砂金", "node:cuagteqisfT1715140197771"⟩,
    reading := "I:送礼 砂金 列车组&W:好运 合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:送礼 砂金 列车组&W:好运 合作", content := q2731L238 }] }

theorem q2731L238_contents_closed : q2731L238Record.ContentsClosed := by decide

def q2731L239 : StarRail.Rich.Formula :=
  .pred "转账收到/4" [(.const "开拓者"), (.const "砂金"), (.const "信用点100000"), (.const "第一笔")]

def q2731L239Record : SourceReading :=
  { id := "q2731L239",
    sourceRefs := ["q2731L239Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:cuagteqisfT1715140197771", "reported:已收到转账", "node:cuagteqisfT1715140197771"⟩,
    reading := "转账收到 开拓者 砂金 信用点100000 第一笔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转账收到 开拓者 砂金 信用点100000 第一笔", content := q2731L239 }] }

theorem q2731L239_contents_closed : q2731L239Record.ContentsClosed := by decide

def q2731L240 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "嫌少/2" [(.const "开拓者"), (.const "砂金转账")])

def q2731L240Record : SourceReading :=
  { id := "q2731L240",
    sourceRefs := ["q2731L240Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:qrl43sqcviT1715140312689", "reported:开拓者", "node:qrl43sqcviT1715140312689"⟩,
    reading := "V:嫌少 开拓者 砂金转账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:嫌少 开拓者 砂金转账", content := q2731L240 }] }

theorem q2731L240_contents_closed : q2731L240Record.ContentsClosed := by decide

def q2731L241 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "一般/1" [(.const "第一笔转账")])) (.ascription .request (.const "开拓者") (none) (.pred "再转账/3" [(.const "砂金"), (.const "开拓者"), (.const "信用点100000")]))

def q2731L241Record : SourceReading :=
  { id := "q2731L241",
    sourceRefs := ["q2731L241Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:qrl43sqcviT1715140312689", "reported:开拓者", "node:qrl43sqcviT1715140312689"⟩,
    reading := "V:一般 第一笔转账&R:再转账 砂金 开拓者 信用点100000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:一般 第一笔转账&R:再转账 砂金 开拓者 信用点100000", content := q2731L241 }] }

theorem q2731L241_contents_closed : q2731L241Record.ContentsClosed := by decide

def q2731L243 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "慷慨/1" [(.const "砂金")])) (.pred "感谢/2" [(.const "开拓者"), (.const "砂金")])

def q2731L243Record : SourceReading :=
  { id := "q2731L243",
    sourceRefs := ["q2731L243Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:z15f3otrmrmT1715140308990", "reported:开拓者", "node:z15f3otrmrmT1715140308990"⟩,
    reading := "V:慷慨 砂金&感谢 开拓者 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:慷慨 砂金&感谢 开拓者 砂金", content := q2731L243 }] }

theorem q2731L243_contents_closed : q2731L243Record.ContentsClosed := by decide

def q2731L244 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "理性消费/1" [(.const "砂金")])

def q2731L244Record : SourceReading :=
  { id := "q2731L244",
    sourceRefs := ["q2731L244Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:9huj9k8obfwT1715140309659", "reported:开拓者", "node:9huj9k8obfwT1715140309659"⟩,
    reading := "R:理性消费 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:理性消费 砂金", content := q2731L244 }] }

theorem q2731L244_contents_closed : q2731L244Record.ContentsClosed := by decide

def q2731L245 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "收下/2" [(.const "开拓者"), (.const "本次转账")])) (.ascription .request (.const "开拓者") (none) (.pred "不要再送/1" [(.const "砂金")]))

def q2731L245Record : SourceReading :=
  { id := "q2731L245",
    sourceRefs := ["q2731L245Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:9huj9k8obfwT1715140309659", "reported:开拓者", "node:9huj9k8obfwT1715140309659"⟩,
    reading := "S:收下 开拓者 本次转账&R:不要再送 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:收下 开拓者 本次转账&R:不要再送 砂金", content := q2731L245 }] }

theorem q2731L245_contents_closed : q2731L245Record.ContentsClosed := by decide

def q2731L246 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "误输金额/1" [(.const "砂金")])

def q2731L246Record : SourceReading :=
  { id := "q2731L246",
    sourceRefs := ["q2731L246Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:gfg9g5p1dw6T1715140396899", "reported:砂金", "node:gfg9g5p1dw6T1715140396899"⟩,
    reading := "S:误输金额 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:误输金额 砂金", content := q2731L246 }] }

theorem q2731L246_contents_closed : q2731L246Record.ContentsClosed := by decide

def q2731L247 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "补给转账/2" [(.const "砂金"), (.const "开拓者")])

def q2731L247Record : SourceReading :=
  { id := "q2731L247",
    sourceRefs := ["q2731L247Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:gfg9g5p1dw6T1715140396899", "reported:砂金", "node:gfg9g5p1dw6T1715140396899"⟩,
    reading := "I:补给转账 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:补给转账 砂金 开拓者", content := q2731L247 }] }

theorem q2731L247_contents_closed : q2731L247Record.ContentsClosed := by decide

def q2731L248 : StarRail.Rich.Formula :=
  .pred "转账收到/4" [(.const "开拓者"), (.const "砂金"), (.const "信用点100000"), (.const "第二笔")]

def q2731L248Record : SourceReading :=
  { id := "q2731L248",
    sourceRefs := ["q2731L248Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:gfg9g5p1dw6T1715140396899", "reported:已收到转账", "node:gfg9g5p1dw6T1715140396899"⟩,
    reading := "转账收到 开拓者 砂金 信用点100000 第二笔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转账收到 开拓者 砂金 信用点100000 第二笔", content := q2731L248 }] }

theorem q2731L248_contents_closed : q2731L248Record.ContentsClosed := by decide

def q2731L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "如预期/2" [(.const "砂金"), (.const "家族隐瞒")]) (.pred "打算隐瞒到底/2" [(.const "家族"), (.const "知更鸟案")])) (.pred "仅合作双方知晓/1" [(.const "当前调查合作")]))

def q2731L249Record : SourceReading :=
  { id := "q2731L249",
    sourceRefs := ["q2731L249Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:gfg9g5p1dw6T1715140396899", "reported:砂金", "node:gfg9g5p1dw6T1715140396899"⟩,
    reading := "S:(如预期 砂金 家族隐瞒&打算隐瞒到底 家族 知更鸟案&仅合作双方知晓 当前调查合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(如预期 砂金 家族隐瞒&打算隐瞒到底 家族 知更鸟案&仅合作双方知晓 当前调查合作)", content := q2731L249 }] }

theorem q2731L249_contents_closed : q2731L249Record.ContentsClosed := by decide

def q2731L250 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "尚待知晓/2" [(.const "家族对列车组说辞"), (.const "流萤案")])

def q2731L250Record : SourceReading :=
  { id := "q2731L250",
    sourceRefs := ["q2731L250Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:gfg9g5p1dw6T1715140396899", "reported:砂金", "node:gfg9g5p1dw6T1715140396899"⟩,
    reading := "S:尚待知晓 家族对列车组说辞 流萤案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚待知晓 家族对列车组说辞 流萤案", content := q2731L250 }] }

theorem q2731L250_contents_closed : q2731L250Record.ContentsClosed := by decide

def q2731L251 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "砂金") (none) (.pred "暂离/1" [(.const "砂金")])) (.ascription .wish (.const "砂金") (none) (.pred "精彩表现/1" [(.const "列车组")]))

def q2731L251Record : SourceReading :=
  { id := "q2731L251",
    sourceRefs := ["q2731L251Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:gfg9g5p1dw6T1715140396899", "reported:砂金", "node:gfg9g5p1dw6T1715140396899"⟩,
    reading := "I:暂离 砂金&W:精彩表现 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暂离 砂金&W:精彩表现 列车组", content := q2731L251 }] }

theorem q2731L251_contents_closed : q2731L251Record.ContentsClosed := by decide

def q2731L252 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "满意/2" [(.const "砂金"), (.const "合作结果")])) (.ascription .intention (.const "开拓者") (none) (.pred "告知/2" [(.const "开拓者"), (.const "列车组")]))

def q2731L252Record : SourceReading :=
  { id := "q2731L252",
    sourceRefs := ["q2731L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2731L:node:gfg9g5p1dw6T1715140396899", "reported:开拓者", "node:gfg9g5p1dw6T1715140396899"⟩,
    reading := "G开拓者:满意 砂金 合作结果&I开拓者:告知 开拓者 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:满意 砂金 合作结果&I开拓者:告知 开拓者 列车组", content := q2731L252 }] }

theorem q2731L252_contents_closed : q2731L252Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2731L2Record, q2731L3Record, q2731L5Record, q2731L6Record, q2731L7Record, q2731L8Record, q2731L9Record, q2731L10Record, q2731L11Record, q2731L12Record, q2731L13Record, q2731L14Record, q2731L15Record, q2731L16Record, q2731L17Record, q2731L18Record, q2731L19Record, q2731L20Record, q2731L21Record, q2731L22Record, q2731L23Record, q2731L24Record, q2731L25Record, q2731L26Record, q2731L27Record, q2731L28Record, q2731L29Record, q2731L30Record, q2731L31Record, q2731L32Record, q2731L33Record, q2731L34Record, q2731L35Record, q2731L36Record, q2731L37Record, q2731L38Record, q2731L39Record, q2731L40Record, q2731L41Record, q2731L42Record, q2731L43Record, q2731L44Record, q2731L45Record, q2731L48Record, q2731L49Record, q2731L50Record, q2731L51Record, q2731L52Record, q2731L53Record, q2731L54Record, q2731L55Record, q2731L56Record, q2731L57Record, q2731L59Record, q2731L60Record, q2731L61Record, q2731L62Record, q2731L63Record, q2731L64Record, q2731L65Record, q2731L66Record, q2731L67Record, q2731L69Record, q2731L70Record, q2731L71Record, q2731L72Record, q2731L73Record, q2731L74Record, q2731L75Record, q2731L76Record, q2731L77Record, q2731L78Record, q2731L79Record, q2731L81Record, q2731L84Record, q2731L87Record, q2731L88Record, q2731L89Record, q2731L90Record, q2731L91Record, q2731L92Record, q2731L93Record, q2731L94Record, q2731L95Record, q2731L97Record, q2731L98Record, q2731L99Record, q2731L100Record, q2731L102Record, q2731L103Record, q2731L104Record, q2731L105Record, q2731L106Record, q2731L108Record, q2731L110Record, q2731L111Record, q2731L114Record, q2731L115Record, q2731L116Record, q2731L117Record, q2731L118Record, q2731L121Record, q2731L122Record, q2731L123Record, q2731L124Record, q2731L125Record, q2731L126Record, q2731L127Record, q2731L128Record, q2731L129Record, q2731L130Record, q2731L131Record, q2731L132Record, q2731L133Record, q2731L134Record, q2731L136Record, q2731L137Record, q2731L138Record, q2731L139Record, q2731L140Record, q2731L142Record, q2731L143Record, q2731L144Record, q2731L145Record, q2731L146Record, q2731L147Record, q2731L148Record, q2731L150Record, q2731L151Record, q2731L153Record, q2731L154Record, q2731L155Record, q2731L156Record, q2731L157Record, q2731L158Record, q2731L160Record, q2731L161Record, q2731L162Record, q2731L163Record, q2731L164Record, q2731L165Record, q2731L166Record, q2731L167Record, q2731L168Record, q2731L169Record, q2731L170Record, q2731L171Record, q2731L172Record, q2731L174Record, q2731L175Record, q2731L176Record, q2731L177Record, q2731L178Record, q2731L179Record, q2731L180Record, q2731L181Record, q2731L182Record, q2731L183Record, q2731L184Record, q2731L185Record, q2731L186Record, q2731L187Record, q2731L188Record, q2731L189Record, q2731L190Record, q2731L191Record, q2731L192Record, q2731L193Record, q2731L194Record, q2731L195Record, q2731L197Record, q2731L199Record, q2731L200Record, q2731L201Record, q2731L202Record, q2731L203Record, q2731L204Record, q2731L205Record, q2731L206Record, q2731L207Record, q2731L208Record, q2731L209Record, q2731L210Record, q2731L211Record, q2731L212Record, q2731L213Record, q2731L214Record, q2731L215Record, q2731L216Record, q2731L217Record, q2731L218Record, q2731L219Record, q2731L220Record, q2731L221Record, q2731L222Record, q2731L223Record, q2731L224Record, q2731L225Record, q2731L226Record, q2731L228Record, q2731L230Record, q2731L231Record, q2731L232Record, q2731L233Record, q2731L235Record, q2731L236Record, q2731L237Record, q2731L238Record, q2731L239Record, q2731L240Record, q2731L241Record, q2731L243Record, q2731L244Record, q2731L245Record, q2731L246Record, q2731L247Record, q2731L248Record, q2731L249Record, q2731L250Record, q2731L251Record, q2731L252Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyVelvet2731
