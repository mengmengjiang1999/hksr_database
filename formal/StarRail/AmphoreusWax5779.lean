-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWax5779

open StarRail.Rich

def q5779L1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "抓到来古士疏漏机会/1" [(.const "天才二人")])

def q5779L1Record : SourceReading :=
  { id := "q5779L1",
    sourceRefs := ["q5779L1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S黑塔:抓到来古士疏漏机会 天才二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:抓到来古士疏漏机会 天才二人", content := q5779L1 }] }

theorem q5779L1_contents_closed : q5779L1Record.ContentsClosed := by decide

def q5779L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "主角不在期间对应翁法罗斯数年/0" [])) (.ascription .intention (.const "黑塔") (none) (.pred "简述/0" []))

def q5779L2Record : SourceReading :=
  { id := "q5779L2",
    sourceRefs := ["q5779L2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:39qvx37lam4T1755333032929", "reported:黑塔", "node:39qvx37lam4T1755333032929"⟩,
    reading := "S黑塔:主角不在期间对应翁法罗斯数年&I黑塔:简述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:主角不在期间对应翁法罗斯数年&I黑塔:简述", content := q5779L2 }] }

theorem q5779L2_contents_closed : q5779L2Record.ContentsClosed := by decide

def q5779L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "主角不在期间对应翁法罗斯数年/0" [])) (.ascription .intention (.const "黑塔") (none) (.pred "简述/0" []))

def q5779L3Record : SourceReading :=
  { id := "q5779L3",
    sourceRefs := ["q5779L3Ref0", "q5779L2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:69jyrx6j3ajT1755333033095", "reported:黑塔", "node:69jyrx6j3ajT1755333033095"⟩,
    reading := "S黑塔:主角不在期间对应翁法罗斯数年&I黑塔:简述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:主角不在期间对应翁法罗斯数年&I黑塔:简述", content := q5779L3 }] }

theorem q5779L3_contents_closed : q5779L3Record.ContentsClosed := by decide

def q5779L4 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "已知时间流速不一/1" [(.const "开拓者")])) (.ascription .assertion (.const "黑塔") (none) (.pred "内外时间膨胀不一致/0" []))

def q5779L4Record : SourceReading :=
  { id := "q5779L4",
    sourceRefs := ["q5779L4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:pj9cf3369alT1755333066581", "reported:黑塔", "node:pj9cf3369alT1755333066581"⟩,
    reading := "Q黑塔:已知时间流速不一 开拓者&S黑塔:内外时间膨胀不一致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:已知时间流速不一 开拓者&S黑塔:内外时间膨胀不一致", content := q5779L4 }] }

theorem q5779L4_contents_closed : q5779L4Record.ContentsClosed := by decide

def q5779L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "黄金裔启动识刻锚开防火墙口/0" []) (.pred "天才临时操作使来古士暂不能出手/0" [])) (.pred "只暂时有效/1" [(.const "天才阻断")]))

def q5779L5Record : SourceReading :=
  { id := "q5779L5",
    sourceRefs := ["q5779L5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:pj9cf3369alT1755333066581", "reported:黑塔", "node:pj9cf3369alT1755333066581"⟩,
    reading := "并非永久权限压制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并非永久权限压制", content := q5779L5 }] }

theorem q5779L5_contents_closed : q5779L5Record.ContentsClosed := by decide

def q5779L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "古怪显示器") (none) (.pred "锁定异常数据且认定非法通讯/0" [])) (.ascription .command (.const "古怪显示器") (none) (.pred "开始处理/0" []))

def q5779L6Record : SourceReading :=
  { id := "q5779L6",
    sourceRefs := ["q5779L6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:pj9cf3369alT1755333066581", "reported:古怪的显示器", "node:pj9cf3369alT1755333066581"⟩,
    reading := "S古怪显示器:锁定异常数据且认定非法通讯&C古怪显示器:开始处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S古怪显示器:锁定异常数据且认定非法通讯&C古怪显示器:开始处理", content := q5779L6 }] }

theorem q5779L6_contents_closed : q5779L6Record.ContentsClosed := by decide

def q5779L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "时间不多/0" [])) (.ascription .intention (.const "黑塔") (none) (.pred "直说结论/0" []))

def q5779L7Record : SourceReading :=
  { id := "q5779L7",
    sourceRefs := ["q5779L7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:pj9cf3369alT1755333066581", "reported:黑塔", "node:pj9cf3369alT1755333066581"⟩,
    reading := "S黑塔:时间不多&I黑塔:直说结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:时间不多&I黑塔:直说结论", content := q5779L7 }] }

theorem q5779L7_contents_closed : q5779L7Record.ContentsClosed := by decide

def q5779L8 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑塔") (none) (.implies (.neg (.pred "黄金裔完全掌握律法/0" [])) (.pred "天才彻底破牢需相当久/0" []))

def q5779L8Record : SourceReading :=
  { id := "q5779L8",
    sourceRefs := ["q5779L8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:pj9cf3369alT1755333066581", "reported:黑塔", "node:pj9cf3369alT1755333066581"⟩,
    reading := "完全掌握之前的时间代价，非不掌就绝无可能破牢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完全掌握之前的时间代价，非不掌就绝无可能破牢", content := q5779L8 }] }

theorem q5779L8_contents_closed : q5779L8Record.ContentsClosed := by decide

def q5779L9 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "黑塔") (none) (.pred "持续旁道攻击创造逃机/1" [(.const "天才二人")])) (.ascription .request (.const "黑塔") (none) (.pred "抓机自行越狱/1" [(.const "开拓者")]))

def q5779L9Record : SourceReading :=
  { id := "q5779L9",
    sourceRefs := ["q5779L9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:pj9cf3369alT1755333066581", "reported:黑塔", "node:pj9cf3369alT1755333066581"⟩,
    reading := "M黑塔:持续旁道攻击创造逃机 天才二人&R黑塔:抓机自行越狱 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑塔:持续旁道攻击创造逃机 天才二人&R黑塔:抓机自行越狱 开拓者", content := q5779L9 }] }

theorem q5779L9_contents_closed : q5779L9Record.ContentsClosed := by decide

def q5779L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "感到另一命途影响/1" [(.const "天才二人")])

def q5779L10Record : SourceReading :=
  { id := "q5779L10",
    sourceRefs := ["q5779L10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:黑塔", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "未报命途具体名称", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未报命途具体名称", content := q5779L10 }] }

theorem q5779L10_contents_closed : q5779L10Record.ContentsClosed := by decide

def q5779L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "古怪显示器") (none) (.pred "传输信道解析完成/0" [])) (.ascription .command (.const "古怪显示器") (none) (.pred "切断非法通信/0" []))

def q5779L11Record : SourceReading :=
  { id := "q5779L11",
    sourceRefs := ["q5779L11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:古怪的显示器", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "S古怪显示器:传输信道解析完成&C古怪显示器:切断非法通信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S古怪显示器:传输信道解析完成&C古怪显示器:切断非法通信", content := q5779L11 }] }

theorem q5779L11_contents_closed : q5779L11Record.ContentsClosed := by decide

def q5779L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "另一命途力量强/0" [])) (.ascription .conjecture (.const "黑塔") (none) (.pred "可帮主角/1" [(.const "另一命途力量")]))

def q5779L12Record : SourceReading :=
  { id := "q5779L12",
    sourceRefs := ["q5779L12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:黑塔", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "S黑塔:另一命途力量强&G黑塔:可帮主角 另一命途力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:另一命途力量强&G黑塔:可帮主角 另一命途力量", content := q5779L12 }] }

theorem q5779L12_contents_closed : q5779L12Record.ContentsClosed := by decide

def q5779L13 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "用命途力量令对方感知/1" [(.const "开拓者")])) (.pred "感知对象未说完/1" [(.const "黑塔")])

def q5779L13Record : SourceReading :=
  { id := "q5779L13",
    sourceRefs := ["q5779L13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:黑塔", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "对方由10、12衔接；不把省略的宾语擅填为主角灵魂", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对方由10、12衔接；不把省略的宾语擅填为主角灵魂", content := q5779L13 }] }

theorem q5779L13_contents_closed : q5779L13Record.ContentsClosed := by decide

def q5779L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "古怪显示器") (none) (.pred "非法通信已中止/0" [])

def q5779L14Record : SourceReading :=
  { id := "q5779L14",
    sourceRefs := ["q5779L14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:古怪的显示器", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "S古怪显示器:非法通信已中止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S古怪显示器:非法通信已中止", content := q5779L14 }] }

theorem q5779L14_contents_closed : q5779L14Record.ContentsClosed := by decide

def q5779L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.pred "有某派系来翁法罗斯/0" []) (.pred "可向其求救/0" []))

def q5779L15Record : SourceReading :=
  { id := "q5779L15",
    sourceRefs := ["q5779L15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:开拓者", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "Q开拓者:(有某派系来翁法罗斯&可向其求救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(有某派系来翁法罗斯&可向其求救)", content := q5779L15 }] }

theorem q5779L15_contents_closed : q5779L15Record.ContentsClosed := by decide

def q5779L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.at "此前旅途" (.pred "掌握不同命途力量/1" [(.const "开拓者")]))) (.ascription .question (.const "开拓者") (none) (.existsE "势力" "p" (.pred "来翁法罗斯势力/1" [(.var "p")])))) (.ascription .question (.const "开拓者") (none) (.existsE "命途" "w" (.pred "宜用其呼援/1" [(.var "w")])))

def q5779L16Record : SourceReading :=
  { id := "q5779L16",
    sourceRefs := ["q5779L16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:开拓者", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "S开拓者:@此前旅途:掌握不同命途力量 开拓者&Q开拓者:E势力,p:来翁法罗斯势力 $p&Q开拓者:E命途,w:宜用其呼援 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@此前旅途:掌握不同命途力量 开拓者&Q开拓者:E势力,p:来翁法罗斯势力 $p&Q开拓者:E命途,w:宜用其呼援 $w", content := q5779L16 }] }

theorem q5779L16_contents_closed : q5779L16Record.ContentsClosed := by decide

def q5779L17 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "体内有星核/1" [(.const "开拓者")]) (.at "空间站苏醒时" (.conj (.pred "醒来于黑塔站/1" [(.const "开拓者")]) (.pred "获得毁灭力量/1" [(.const "开拓者")]))))

def q5779L17Record : SourceReading :=
  { id := "q5779L17",
    sourceRefs := ["q5779L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:开拓者", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "B开拓者:(体内有星核 开拓者&@空间站苏醒时:(醒来于黑塔站 开拓者&获得毁灭力量 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(体内有星核 开拓者&@空间站苏醒时:(醒来于黑塔站 开拓者&获得毁灭力量 开拓者))", content := q5779L17 }] }

theorem q5779L17_contents_closed : q5779L17Record.ContentsClosed := by decide

def q5779L18 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "孕绝灭大君世界会引毁灭关注/0" []) (.pred "自己星核或有大用/0" []))

def q5779L18Record : SourceReading :=
  { id := "q5779L18",
    sourceRefs := ["q5779L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:开拓者", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "B开拓者:(孕绝灭大君世界会引毁灭关注&自己星核或有大用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(孕绝灭大君世界会引毁灭关注&自己星核或有大用)", content := q5779L18 }] }

theorem q5779L18_contents_closed : q5779L18Record.ContentsClosed := by decide

def q5779L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "叫来军团或泯灭帮/0" []) (.pred "能帮自己/0" []))

def q5779L19Record : SourceReading :=
  { id := "q5779L19",
    sourceRefs := ["q5779L19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:wmpy0e5s8tqT1755333129912", "reported:开拓者", "node:wmpy0e5s8tqT1755333129912"⟩,
    reading := "Q开拓者:(叫来军团或泯灭帮>能帮自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(叫来军团或泯灭帮>能帮自己)", content := q5779L19 }] }

theorem q5779L19_contents_closed : q5779L19Record.ContentsClosed := by decide

def q5779L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "感到另一命途影响/1" [(.const "天才二人")])

def q5779L20Record : SourceReading :=
  { id := "q5779L20",
    sourceRefs := ["q5779L20Ref0", "q5779L10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:黑塔", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "未报命途具体名称", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未报命途具体名称", content := q5779L20 }] }

theorem q5779L20_contents_closed : q5779L20Record.ContentsClosed := by decide

def q5779L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "古怪显示器") (none) (.pred "传输信道解析完成/0" [])) (.ascription .command (.const "古怪显示器") (none) (.pred "切断非法通信/0" []))

def q5779L21Record : SourceReading :=
  { id := "q5779L21",
    sourceRefs := ["q5779L21Ref0", "q5779L11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:古怪的显示器", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "S古怪显示器:传输信道解析完成&C古怪显示器:切断非法通信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S古怪显示器:传输信道解析完成&C古怪显示器:切断非法通信", content := q5779L21 }] }

theorem q5779L21_contents_closed : q5779L21Record.ContentsClosed := by decide

def q5779L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "另一命途力量强/0" [])) (.ascription .conjecture (.const "黑塔") (none) (.pred "可帮主角/1" [(.const "另一命途力量")]))

def q5779L22Record : SourceReading :=
  { id := "q5779L22",
    sourceRefs := ["q5779L22Ref0", "q5779L12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:黑塔", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "S黑塔:另一命途力量强&G黑塔:可帮主角 另一命途力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:另一命途力量强&G黑塔:可帮主角 另一命途力量", content := q5779L22 }] }

theorem q5779L22_contents_closed : q5779L22Record.ContentsClosed := by decide

def q5779L23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "用命途力量令对方感知/1" [(.const "开拓者")])) (.pred "感知对象未说完/1" [(.const "黑塔")])

def q5779L23Record : SourceReading :=
  { id := "q5779L23",
    sourceRefs := ["q5779L23Ref0", "q5779L13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:黑塔", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "对方由10、12衔接；不把省略的宾语擅填为主角灵魂", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对方由10、12衔接；不把省略的宾语擅填为主角灵魂", content := q5779L23 }] }

theorem q5779L23_contents_closed : q5779L23Record.ContentsClosed := by decide

def q5779L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "古怪显示器") (none) (.pred "非法通信已中止/0" [])

def q5779L24Record : SourceReading :=
  { id := "q5779L24",
    sourceRefs := ["q5779L24Ref0", "q5779L14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:古怪的显示器", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "S古怪显示器:非法通信已中止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S古怪显示器:非法通信已中止", content := q5779L24 }] }

theorem q5779L24_contents_closed : q5779L24Record.ContentsClosed := by decide

def q5779L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.pred "有某派系来翁法罗斯/0" []) (.pred "可向其求救/0" []))

def q5779L25Record : SourceReading :=
  { id := "q5779L25",
    sourceRefs := ["q5779L25Ref0", "q5779L15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:开拓者", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "Q开拓者:(有某派系来翁法罗斯&可向其求救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(有某派系来翁法罗斯&可向其求救)", content := q5779L25 }] }

theorem q5779L25_contents_closed : q5779L25Record.ContentsClosed := by decide

def q5779L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.at "此前旅途" (.pred "掌握不同命途力量/1" [(.const "开拓者")]))) (.ascription .question (.const "开拓者") (none) (.existsE "势力" "p" (.pred "来翁法罗斯势力/1" [(.var "p")])))) (.ascription .question (.const "开拓者") (none) (.existsE "命途" "w" (.pred "宜用其呼援/1" [(.var "w")])))

def q5779L26Record : SourceReading :=
  { id := "q5779L26",
    sourceRefs := ["q5779L26Ref0", "q5779L16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:开拓者", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "S开拓者:@此前旅途:掌握不同命途力量 开拓者&Q开拓者:E势力,p:来翁法罗斯势力 $p&Q开拓者:E命途,w:宜用其呼援 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@此前旅途:掌握不同命途力量 开拓者&Q开拓者:E势力,p:来翁法罗斯势力 $p&Q开拓者:E命途,w:宜用其呼援 $w", content := q5779L26 }] }

theorem q5779L26_contents_closed : q5779L26Record.ContentsClosed := by decide

def q5779L27 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "体内有星核/1" [(.const "开拓者")]) (.at "空间站苏醒时" (.conj (.pred "醒来于黑塔站/1" [(.const "开拓者")]) (.pred "获得毁灭力量/1" [(.const "开拓者")]))))

def q5779L27Record : SourceReading :=
  { id := "q5779L27",
    sourceRefs := ["q5779L27Ref0", "q5779L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:开拓者", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "B开拓者:(体内有星核 开拓者&@空间站苏醒时:(醒来于黑塔站 开拓者&获得毁灭力量 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(体内有星核 开拓者&@空间站苏醒时:(醒来于黑塔站 开拓者&获得毁灭力量 开拓者))", content := q5779L27 }] }

theorem q5779L27_contents_closed : q5779L27Record.ContentsClosed := by decide

def q5779L28 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "孕绝灭大君世界会引毁灭关注/0" []) (.pred "自己星核或有大用/0" []))

def q5779L28Record : SourceReading :=
  { id := "q5779L28",
    sourceRefs := ["q5779L28Ref0", "q5779L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:开拓者", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "B开拓者:(孕绝灭大君世界会引毁灭关注&自己星核或有大用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(孕绝灭大君世界会引毁灭关注&自己星核或有大用)", content := q5779L28 }] }

theorem q5779L28_contents_closed : q5779L28Record.ContentsClosed := by decide

def q5779L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "叫来军团或泯灭帮/0" []) (.pred "能帮自己/0" []))

def q5779L29Record : SourceReading :=
  { id := "q5779L29",
    sourceRefs := ["q5779L29Ref0", "q5779L19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:yhevjgsasb8T1755333130077", "reported:开拓者", "node:yhevjgsasb8T1755333130077"⟩,
    reading := "Q开拓者:(叫来军团或泯灭帮>能帮自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(叫来军团或泯灭帮>能帮自己)", content := q5779L29 }] }

theorem q5779L29_contents_closed : q5779L29Record.ContentsClosed := by decide

def q5779L30 : StarRail.Rich.Formula :=
  .pred "集中精神调心跳尝试共振金焰/1" [(.const "开拓者")]

def q5779L30Record : SourceReading :=
  { id := "q5779L30",
    sourceRefs := ["q5779L30Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:8rv3fx1dde9T1755333247875", "narrator", "node:8rv3fx1dde9T1755333247875"⟩,
    reading := "集中精神调心跳尝试共振金焰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集中精神调心跳尝试共振金焰 开拓者", content := q5779L30 }] }

theorem q5779L30_contents_closed : q5779L30Record.ContentsClosed := by decide

def q5779L31 : StarRail.Rich.Formula :=
  .conj (.pred "谨慎调神志试探毁灭/1" [(.const "开拓者")]) (.pred "近清醒癫狂边界/1" [(.const "开拓者")])

def q5779L31Record : SourceReading :=
  { id := "q5779L31",
    sourceRefs := ["q5779L31Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:8rv3fx1dde9T1755333247875", "narrator", "node:8rv3fx1dde9T1755333247875"⟩,
    reading := "谨慎调神志试探毁灭 开拓者&近清醒癫狂边界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谨慎调神志试探毁灭 开拓者&近清醒癫狂边界 开拓者", content := q5779L31 }] }

theorem q5779L31_contents_closed : q5779L31Record.ContentsClosed := by decide

def q5779L32 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "放弃毁灭同调/1" [(.const "开拓者")]) (.pred "狂乱召唤诱人且当前无力全抗/1" [(.const "开拓者")])) (.implies (.pred "此刻坠毁灭深渊/0" []) (.possible (.const "叙述者") (.pred "一切难挽回/0" [])))

def q5779L32Record : SourceReading :=
  { id := "q5779L32",
    sourceRefs := ["q5779L32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:8rv3fx1dde9T1755333247875", "narrator", "node:8rv3fx1dde9T1755333247875"⟩,
    reading := "放弃毁灭同调 开拓者&狂乱召唤诱人且当前无力全抗 开拓者&(此刻坠毁灭深渊>Y叙述者:一切难挽回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放弃毁灭同调 开拓者&狂乱召唤诱人且当前无力全抗 开拓者&(此刻坠毁灭深渊>Y叙述者:一切难挽回)", content := q5779L32 }] }

theorem q5779L32_contents_closed : q5779L32Record.ContentsClosed := by decide

def q5779L33 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "失败未必坏/0" []) (.pred "由毁灭召来者非善类/0" []))

def q5779L33Record : SourceReading :=
  { id := "q5779L33",
    sourceRefs := ["q5779L33Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:8rv3fx1dde9T1755333247875", "reported:开拓者", "node:8rv3fx1dde9T1755333247875"⟩,
    reading := "B开拓者:(失败未必坏&由毁灭召来者非善类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(失败未必坏&由毁灭召来者非善类)", content := q5779L33 }] }

theorem q5779L33_contents_closed : q5779L33Record.ContentsClosed := by decide

def q5779L34 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.at "贝洛伯格之旅" (.conj (.pred "取得筑城者所留炎枪/1" [(.const "开拓者")]) (.pred "获得存护力量/1" [(.const "开拓者")])))

def q5779L34Record : SourceReading :=
  { id := "q5779L34",
    sourceRefs := ["q5779L34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:8rv3fx1dde9T1755333247875", "reported:开拓者", "node:8rv3fx1dde9T1755333247875"⟩,
    reading := "B开拓者:@贝洛伯格之旅:(取得筑城者所留炎枪 开拓者&获得存护力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:@贝洛伯格之旅:(取得筑城者所留炎枪 开拓者&获得存护力量 开拓者)", content := q5779L34 }] }

theorem q5779L34_contents_closed : q5779L34Record.ContentsClosed := by decide

def q5779L35 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.forallE "地点" "l" (.implies (.pred "潜藏商机/1" [(.var "l")]) (.pred "吸引公司关注/1" [(.var "l")])))) (.believes (.const "开拓者") (.pred "翁法罗斯为未开发商业空间/0" []))

def q5779L35Record : SourceReading :=
  { id := "q5779L35",
    sourceRefs := ["q5779L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:8rv3fx1dde9T1755333247875", "reported:开拓者", "node:8rv3fx1dde9T1755333247875"⟩,
    reading := "主角推测普遍性，不公司真已到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角推测普遍性，不公司真已到来", content := q5779L35 }] }

theorem q5779L35_contents_closed : q5779L35Record.ContentsClosed := by decide

def q5779L36 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "即使公司不来筑城者矿工也可能帮忙/0" [])) (.believes (.const "开拓者") (.pred "此地有城有矿/0" []))

def q5779L36Record : SourceReading :=
  { id := "q5779L36",
    sourceRefs := ["q5779L36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:8rv3fx1dde9T1755333247875", "reported:开拓者", "node:8rv3fx1dde9T1755333247875"⟩,
    reading := "G开拓者:即使公司不来筑城者矿工也可能帮忙&B开拓者:此地有城有矿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:即使公司不来筑城者矿工也可能帮忙&B开拓者:此地有城有矿", content := q5779L36 }] }

theorem q5779L36_contents_closed : q5779L36Record.ContentsClosed := by decide

def q5779L37 : StarRail.Rich.Formula :=
  .pred "集中精神调心跳尝试共振金焰/1" [(.const "开拓者")]

def q5779L37Record : SourceReading :=
  { id := "q5779L37",
    sourceRefs := ["q5779L37Ref0", "q5779L30Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:3ywurpf7ed1T1755333248038", "narrator", "node:3ywurpf7ed1T1755333248038"⟩,
    reading := "集中精神调心跳尝试共振金焰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集中精神调心跳尝试共振金焰 开拓者", content := q5779L37 }] }

theorem q5779L37_contents_closed : q5779L37Record.ContentsClosed := by decide

def q5779L38 : StarRail.Rich.Formula :=
  .conj (.pred "谨慎调神志试探毁灭/1" [(.const "开拓者")]) (.pred "近清醒癫狂边界/1" [(.const "开拓者")])

def q5779L38Record : SourceReading :=
  { id := "q5779L38",
    sourceRefs := ["q5779L38Ref0", "q5779L31Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:3ywurpf7ed1T1755333248038", "narrator", "node:3ywurpf7ed1T1755333248038"⟩,
    reading := "谨慎调神志试探毁灭 开拓者&近清醒癫狂边界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谨慎调神志试探毁灭 开拓者&近清醒癫狂边界 开拓者", content := q5779L38 }] }

theorem q5779L38_contents_closed : q5779L38Record.ContentsClosed := by decide

def q5779L39 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "放弃毁灭同调/1" [(.const "开拓者")]) (.pred "狂乱召唤诱人且当前无力全抗/1" [(.const "开拓者")])) (.implies (.pred "此刻坠毁灭深渊/0" []) (.possible (.const "叙述者") (.pred "一切难挽回/0" [])))

def q5779L39Record : SourceReading :=
  { id := "q5779L39",
    sourceRefs := ["q5779L39Ref0", "q5779L32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:3ywurpf7ed1T1755333248038", "narrator", "node:3ywurpf7ed1T1755333248038"⟩,
    reading := "放弃毁灭同调 开拓者&狂乱召唤诱人且当前无力全抗 开拓者&(此刻坠毁灭深渊>Y叙述者:一切难挽回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放弃毁灭同调 开拓者&狂乱召唤诱人且当前无力全抗 开拓者&(此刻坠毁灭深渊>Y叙述者:一切难挽回)", content := q5779L39 }] }

theorem q5779L39_contents_closed : q5779L39Record.ContentsClosed := by decide

def q5779L40 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "失败未必坏/0" []) (.pred "由毁灭召来者非善类/0" []))

def q5779L40Record : SourceReading :=
  { id := "q5779L40",
    sourceRefs := ["q5779L40Ref0", "q5779L33Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:3ywurpf7ed1T1755333248038", "reported:开拓者", "node:3ywurpf7ed1T1755333248038"⟩,
    reading := "B开拓者:(失败未必坏&由毁灭召来者非善类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(失败未必坏&由毁灭召来者非善类)", content := q5779L40 }] }

theorem q5779L40_contents_closed : q5779L40Record.ContentsClosed := by decide

def q5779L41 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.at "贝洛伯格之旅" (.conj (.pred "取得筑城者所留炎枪/1" [(.const "开拓者")]) (.pred "获得存护力量/1" [(.const "开拓者")])))

def q5779L41Record : SourceReading :=
  { id := "q5779L41",
    sourceRefs := ["q5779L41Ref0", "q5779L34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:3ywurpf7ed1T1755333248038", "reported:开拓者", "node:3ywurpf7ed1T1755333248038"⟩,
    reading := "B开拓者:@贝洛伯格之旅:(取得筑城者所留炎枪 开拓者&获得存护力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:@贝洛伯格之旅:(取得筑城者所留炎枪 开拓者&获得存护力量 开拓者)", content := q5779L41 }] }

theorem q5779L41_contents_closed : q5779L41Record.ContentsClosed := by decide

def q5779L42 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.forallE "地点" "l" (.implies (.pred "潜藏商机/1" [(.var "l")]) (.pred "吸引公司关注/1" [(.var "l")])))) (.believes (.const "开拓者") (.pred "翁法罗斯为未开发商业空间/0" []))

def q5779L42Record : SourceReading :=
  { id := "q5779L42",
    sourceRefs := ["q5779L42Ref0", "q5779L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:3ywurpf7ed1T1755333248038", "reported:开拓者", "node:3ywurpf7ed1T1755333248038"⟩,
    reading := "主角推测普遍性，不公司真已到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角推测普遍性，不公司真已到来", content := q5779L42 }] }

theorem q5779L42_contents_closed : q5779L42Record.ContentsClosed := by decide

def q5779L43 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "即使公司不来筑城者矿工也可能帮忙/0" [])) (.believes (.const "开拓者") (.pred "此地有城有矿/0" []))

def q5779L43Record : SourceReading :=
  { id := "q5779L43",
    sourceRefs := ["q5779L43Ref0", "q5779L36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:3ywurpf7ed1T1755333248038", "reported:开拓者", "node:3ywurpf7ed1T1755333248038"⟩,
    reading := "G开拓者:即使公司不来筑城者矿工也可能帮忙&B开拓者:此地有城有矿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:即使公司不来筑城者矿工也可能帮忙&B开拓者:此地有城有矿", content := q5779L43 }] }

theorem q5779L43_contents_closed : q5779L43Record.ContentsClosed := by decide

def q5779L44 : StarRail.Rich.Formula :=
  .pred "集中精神用心跳模拟克里珀锤击/1" [(.const "开拓者")]

def q5779L44Record : SourceReading :=
  { id := "q5779L44",
    sourceRefs := ["q5779L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0lgv7lnbb1beT1755333390219", "narrator", "node:0lgv7lnbb1beT1755333390219"⟩,
    reading := "集中精神用心跳模拟克里珀锤击 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集中精神用心跳模拟克里珀锤击 开拓者", content := q5779L44 }] }

theorem q5779L44_contents_closed : q5779L44Record.ContentsClosed := by decide

def q5779L45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "寻回战大守护者时心绪接神锤火花/0" [])

def q5779L45Record : SourceReading :=
  { id := "q5779L45",
    sourceRefs := ["q5779L45Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0lgv7lnbb1beT1755333390219", "narrator", "node:0lgv7lnbb1beT1755333390219"⟩,
    reading := "尝试所需条件提示，未真的再受存护赐力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试所需条件提示，未真的再受存护赐力", content := q5779L45 }] }

theorem q5779L45_contents_closed : q5779L45Record.ContentsClosed := by decide

def q5779L46 : StarRail.Rich.Formula :=
  .conj (.pred "本次存护呼唤无结果/0" []) (.ascription .hearsay (.const "叙述者") (none) (.conj (.pred "克里珀未回应主角/0" []) (.at "长久以来" (.pred "未回应诸多信众/1" [(.const "克里珀")]))))

def q5779L46Record : SourceReading :=
  { id := "q5779L46",
    sourceRefs := ["q5779L46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0lgv7lnbb1beT1755333390219", "narrator", "node:0lgv7lnbb1beT1755333390219"⟩,
    reading := "不把无响应直接证成公司无商业兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把无响应直接证成公司无商业兴趣", content := q5779L46 }] }

theorem q5779L46_contents_closed : q5779L46Record.ContentsClosed := by decide

def q5779L47 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "公司触及不了没有海外市场的翁法罗斯/0" [])

def q5779L47Record : SourceReading :=
  { id := "q5779L47",
    sourceRefs := ["q5779L47Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0lgv7lnbb1beT1755333390219", "reported:开拓者", "node:0lgv7lnbb1beT1755333390219"⟩,
    reading := "G开拓者:公司触及不了没有海外市场的翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:公司触及不了没有海外市场的翁法罗斯", content := q5779L47 }] }

theorem q5779L47_contents_closed : q5779L47Record.ContentsClosed := by decide

def q5779L48 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.at "匹诺康尼之旅" (.conj (.conj (.pred "接钟表匠礼帽/1" [(.const "开拓者")]) (.pred "向秩序宣战/1" [(.const "开拓者")])) (.pred "得同谐力量/1" [(.const "开拓者")])))

def q5779L48Record : SourceReading :=
  { id := "q5779L48",
    sourceRefs := ["q5779L48Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0lgv7lnbb1beT1755333390219", "reported:开拓者", "node:0lgv7lnbb1beT1755333390219"⟩,
    reading := "B开拓者:@匹诺康尼之旅:(接钟表匠礼帽 开拓者&向秩序宣战 开拓者&得同谐力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:@匹诺康尼之旅:(接钟表匠礼帽 开拓者&向秩序宣战 开拓者&得同谐力量 开拓者)", content := q5779L48 }] }

theorem q5779L48_contents_closed : q5779L48Record.ContentsClosed := by decide

def q5779L49 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.conj (.pred "家族记得自己恩情/0" []) (.pred "家族乐音遍宇宙/0" [])) (.pred "家族愿施援/0" []))

def q5779L49Record : SourceReading :=
  { id := "q5779L49",
    sourceRefs := ["q5779L49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0lgv7lnbb1beT1755333390219", "reported:开拓者", "node:0lgv7lnbb1beT1755333390219"⟩,
    reading := "希望性推测与后60过滤分离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希望性推测与后60过滤分离", content := q5779L49 }] }

theorem q5779L49_contents_closed : q5779L49Record.ContentsClosed := by decide

def q5779L50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "戴久未用礼帽与钟表小子唱同谐颂/0" [])

def q5779L50Record : SourceReading :=
  { id := "q5779L50",
    sourceRefs := ["q5779L50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0lgv7lnbb1beT1755333390219", "reported:开拓者", "node:0lgv7lnbb1beT1755333390219"⟩,
    reading := "I开拓者:戴久未用礼帽与钟表小子唱同谐颂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:戴久未用礼帽与钟表小子唱同谐颂", content := q5779L50 }] }

theorem q5779L50_contents_closed : q5779L50Record.ContentsClosed := by decide

def q5779L51 : StarRail.Rich.Formula :=
  .pred "集中精神用心跳模拟克里珀锤击/1" [(.const "开拓者")]

def q5779L51Record : SourceReading :=
  { id := "q5779L51",
    sourceRefs := ["q5779L51Ref0", "q5779L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:lap4te8vdsdT1755333390370", "narrator", "node:lap4te8vdsdT1755333390370"⟩,
    reading := "集中精神用心跳模拟克里珀锤击 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集中精神用心跳模拟克里珀锤击 开拓者", content := q5779L51 }] }

theorem q5779L51_contents_closed : q5779L51Record.ContentsClosed := by decide

def q5779L52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "寻回战大守护者时心绪接神锤火花/0" [])

def q5779L52Record : SourceReading :=
  { id := "q5779L52",
    sourceRefs := ["q5779L52Ref0", "q5779L45Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:lap4te8vdsdT1755333390370", "narrator", "node:lap4te8vdsdT1755333390370"⟩,
    reading := "尝试所需条件提示，未真的再受存护赐力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试所需条件提示，未真的再受存护赐力", content := q5779L52 }] }

theorem q5779L52_contents_closed : q5779L52Record.ContentsClosed := by decide

def q5779L53 : StarRail.Rich.Formula :=
  .conj (.pred "本次存护呼唤无结果/0" []) (.ascription .hearsay (.const "叙述者") (none) (.conj (.pred "克里珀未回应主角/0" []) (.at "长久以来" (.pred "未回应诸多信众/1" [(.const "克里珀")]))))

def q5779L53Record : SourceReading :=
  { id := "q5779L53",
    sourceRefs := ["q5779L53Ref0", "q5779L46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:lap4te8vdsdT1755333390370", "narrator", "node:lap4te8vdsdT1755333390370"⟩,
    reading := "不把无响应直接证成公司无商业兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把无响应直接证成公司无商业兴趣", content := q5779L53 }] }

theorem q5779L53_contents_closed : q5779L53Record.ContentsClosed := by decide

def q5779L54 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "公司触及不了没有海外市场的翁法罗斯/0" [])

def q5779L54Record : SourceReading :=
  { id := "q5779L54",
    sourceRefs := ["q5779L54Ref0", "q5779L47Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:lap4te8vdsdT1755333390370", "reported:开拓者", "node:lap4te8vdsdT1755333390370"⟩,
    reading := "G开拓者:公司触及不了没有海外市场的翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:公司触及不了没有海外市场的翁法罗斯", content := q5779L54 }] }

theorem q5779L54_contents_closed : q5779L54Record.ContentsClosed := by decide

def q5779L55 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.at "匹诺康尼之旅" (.conj (.conj (.pred "接钟表匠礼帽/1" [(.const "开拓者")]) (.pred "向秩序宣战/1" [(.const "开拓者")])) (.pred "得同谐力量/1" [(.const "开拓者")])))

def q5779L55Record : SourceReading :=
  { id := "q5779L55",
    sourceRefs := ["q5779L55Ref0", "q5779L48Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:lap4te8vdsdT1755333390370", "reported:开拓者", "node:lap4te8vdsdT1755333390370"⟩,
    reading := "B开拓者:@匹诺康尼之旅:(接钟表匠礼帽 开拓者&向秩序宣战 开拓者&得同谐力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:@匹诺康尼之旅:(接钟表匠礼帽 开拓者&向秩序宣战 开拓者&得同谐力量 开拓者)", content := q5779L55 }] }

theorem q5779L55_contents_closed : q5779L55Record.ContentsClosed := by decide

def q5779L56 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.conj (.pred "家族记得自己恩情/0" []) (.pred "家族乐音遍宇宙/0" [])) (.pred "家族愿施援/0" []))

def q5779L56Record : SourceReading :=
  { id := "q5779L56",
    sourceRefs := ["q5779L56Ref0", "q5779L49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:lap4te8vdsdT1755333390370", "reported:开拓者", "node:lap4te8vdsdT1755333390370"⟩,
    reading := "希望性推测与后60过滤分离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希望性推测与后60过滤分离", content := q5779L56 }] }

theorem q5779L56_contents_closed : q5779L56Record.ContentsClosed := by decide

def q5779L57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "戴久未用礼帽与钟表小子唱同谐颂/0" [])

def q5779L57Record : SourceReading :=
  { id := "q5779L57",
    sourceRefs := ["q5779L57Ref0", "q5779L50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:lap4te8vdsdT1755333390370", "reported:开拓者", "node:lap4te8vdsdT1755333390370"⟩,
    reading := "I开拓者:戴久未用礼帽与钟表小子唱同谐颂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:戴久未用礼帽与钟表小子唱同谐颂", content := q5779L57 }] }

theorem q5779L57_contents_closed : q5779L57Record.ContentsClosed := by decide

def q5779L58 : StarRail.Rich.Formula :=
  .pred "集中精神脑中哼同谐颂/1" [(.const "开拓者")]

def q5779L58Record : SourceReading :=
  { id := "q5779L58",
    sourceRefs := ["q5779L58Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:fbdrmhloyyiT1755333479001", "narrator", "node:fbdrmhloyyiT1755333479001"⟩,
    reading := "集中精神脑中哼同谐颂 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集中精神脑中哼同谐颂 开拓者", content := q5779L58 }] }

theorem q5779L58_contents_closed : q5779L58Record.ContentsClosed := by decide

def q5779L59 : StarRail.Rich.Formula :=
  .conj (.pred "映现前辈无名客形象/1" [(.const "开拓者脑海")]) (.implies (.pred "融入遥远合唱/1" [(.const "开拓者")]) (.possible (.const "叙述者") (.pred "出现离开之路/0" [])))

def q5779L59Record : SourceReading :=
  { id := "q5779L59",
    sourceRefs := ["q5779L59Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:fbdrmhloyyiT1755333479001", "narrator", "node:fbdrmhloyyiT1755333479001"⟩,
    reading := "映现前辈无名客形象 开拓者脑海&(融入遥远合唱 开拓者>Y叙述者:出现离开之路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "映现前辈无名客形象 开拓者脑海&(融入遥远合唱 开拓者>Y叙述者:出现离开之路)", content := q5779L59 }] }

theorem q5779L59_contents_closed : q5779L59Record.ContentsClosed := by decide

def q5779L60 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同谐呼唤失败/1" [(.const "开拓者")]) (.pred "神话之外壁障过滤遥远乐声/0" [])) (.pred "仅余沉寂/0" [])

def q5779L60Record : SourceReading :=
  { id := "q5779L60",
    sourceRefs := ["q5779L60Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:fbdrmhloyyiT1755333479001", "narrator", "node:fbdrmhloyyiT1755333479001"⟩,
    reading := "不等于永远任何同谐力量都不能进入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等于永远任何同谐力量都不能进入", content := q5779L60 }] }

theorem q5779L60_contents_closed : q5779L60Record.ContentsClosed := by decide

def q5779L61 : StarRail.Rich.Formula :=
  .pred "考虑记忆命途/1" [(.const "开拓者")]

def q5779L61Record : SourceReading :=
  { id := "q5779L61",
    sourceRefs := ["q5779L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:fbdrmhloyyiT1755333479001", "reported:开拓者", "node:fbdrmhloyyiT1755333479001"⟩,
    reading := "考虑记忆命途 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "考虑记忆命途 开拓者", content := q5779L61 }] }

theorem q5779L61_contents_closed : q5779L61Record.ContentsClosed := by decide

def q5779L62 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.conj (.pred "应黑天鹅邀请来到翁法罗斯/0" []) (.pred "在此获浮黎瞥视/0" []))) (.believes (.const "开拓者") (.pred "流光忆庭与此世联系深/0" []))

def q5779L62Record : SourceReading :=
  { id := "q5779L62",
    sourceRefs := ["q5779L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:fbdrmhloyyiT1755333479001", "reported:开拓者", "node:fbdrmhloyyiT1755333479001"⟩,
    reading := "B开拓者:(应黑天鹅邀请来到翁法罗斯&在此获浮黎瞥视)&B开拓者:流光忆庭与此世联系深", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(应黑天鹅邀请来到翁法罗斯&在此获浮黎瞥视)&B开拓者:流光忆庭与此世联系深", content := q5779L62 }] }

theorem q5779L62_contents_closed : q5779L62Record.ContentsClosed := by decide

def q5779L63 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "开拓者") (.pred "记忆痕迹遍此处/0" [])) (.neg (.existsE "目的" "p" (.knows (.const "开拓者") (.pred "忆庭所图/1" [(.var "p")]))))) (.believes (.const "开拓者") (.pred "绝境下无更多选择/0" []))

def q5779L63Record : SourceReading :=
  { id := "q5779L63",
    sourceRefs := ["q5779L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:fbdrmhloyyiT1755333479001", "reported:开拓者", "node:fbdrmhloyyiT1755333479001"⟩,
    reading := "B开拓者:记忆痕迹遍此处&!E目的,p:K开拓者:忆庭所图 $p&B开拓者:绝境下无更多选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:记忆痕迹遍此处&!E目的,p:K开拓者:忆庭所图 $p&B开拓者:绝境下无更多选择", content := q5779L63 }] }

theorem q5779L63_contents_closed : q5779L63Record.ContentsClosed := by decide

def q5779L64 : StarRail.Rich.Formula :=
  .pred "集中精神脑中哼同谐颂/1" [(.const "开拓者")]

def q5779L64Record : SourceReading :=
  { id := "q5779L64",
    sourceRefs := ["q5779L64Ref0", "q5779L58Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:syb5vdspevqT1755333479144", "narrator", "node:syb5vdspevqT1755333479144"⟩,
    reading := "集中精神脑中哼同谐颂 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集中精神脑中哼同谐颂 开拓者", content := q5779L64 }] }

theorem q5779L64_contents_closed : q5779L64Record.ContentsClosed := by decide

def q5779L65 : StarRail.Rich.Formula :=
  .conj (.pred "映现前辈无名客形象/1" [(.const "开拓者脑海")]) (.implies (.pred "融入遥远合唱/1" [(.const "开拓者")]) (.possible (.const "叙述者") (.pred "出现离开之路/0" [])))

def q5779L65Record : SourceReading :=
  { id := "q5779L65",
    sourceRefs := ["q5779L65Ref0", "q5779L59Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:syb5vdspevqT1755333479144", "narrator", "node:syb5vdspevqT1755333479144"⟩,
    reading := "映现前辈无名客形象 开拓者脑海&(融入遥远合唱 开拓者>Y叙述者:出现离开之路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "映现前辈无名客形象 开拓者脑海&(融入遥远合唱 开拓者>Y叙述者:出现离开之路)", content := q5779L65 }] }

theorem q5779L65_contents_closed : q5779L65Record.ContentsClosed := by decide

def q5779L66 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同谐呼唤失败/1" [(.const "开拓者")]) (.pred "神话之外壁障过滤遥远乐声/0" [])) (.pred "仅余沉寂/0" [])

def q5779L66Record : SourceReading :=
  { id := "q5779L66",
    sourceRefs := ["q5779L66Ref0", "q5779L60Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:syb5vdspevqT1755333479144", "narrator", "node:syb5vdspevqT1755333479144"⟩,
    reading := "不等于永远任何同谐力量都不能进入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等于永远任何同谐力量都不能进入", content := q5779L66 }] }

theorem q5779L66_contents_closed : q5779L66Record.ContentsClosed := by decide

def q5779L67 : StarRail.Rich.Formula :=
  .pred "考虑记忆命途/1" [(.const "开拓者")]

def q5779L67Record : SourceReading :=
  { id := "q5779L67",
    sourceRefs := ["q5779L67Ref0", "q5779L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:syb5vdspevqT1755333479144", "reported:开拓者", "node:syb5vdspevqT1755333479144"⟩,
    reading := "考虑记忆命途 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "考虑记忆命途 开拓者", content := q5779L67 }] }

theorem q5779L67_contents_closed : q5779L67Record.ContentsClosed := by decide

def q5779L68 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.conj (.pred "应黑天鹅邀请来到翁法罗斯/0" []) (.pred "在此获浮黎瞥视/0" []))) (.believes (.const "开拓者") (.pred "流光忆庭与此世联系深/0" []))

def q5779L68Record : SourceReading :=
  { id := "q5779L68",
    sourceRefs := ["q5779L68Ref0", "q5779L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:syb5vdspevqT1755333479144", "reported:开拓者", "node:syb5vdspevqT1755333479144"⟩,
    reading := "B开拓者:(应黑天鹅邀请来到翁法罗斯&在此获浮黎瞥视)&B开拓者:流光忆庭与此世联系深", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(应黑天鹅邀请来到翁法罗斯&在此获浮黎瞥视)&B开拓者:流光忆庭与此世联系深", content := q5779L68 }] }

theorem q5779L68_contents_closed : q5779L68Record.ContentsClosed := by decide

def q5779L69 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "开拓者") (.pred "记忆痕迹遍此处/0" [])) (.neg (.existsE "目的" "p" (.knows (.const "开拓者") (.pred "忆庭所图/1" [(.var "p")]))))) (.believes (.const "开拓者") (.pred "绝境下无更多选择/0" []))

def q5779L69Record : SourceReading :=
  { id := "q5779L69",
    sourceRefs := ["q5779L69Ref0", "q5779L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:syb5vdspevqT1755333479144", "reported:开拓者", "node:syb5vdspevqT1755333479144"⟩,
    reading := "B开拓者:记忆痕迹遍此处&!E目的,p:K开拓者:忆庭所图 $p&B开拓者:绝境下无更多选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:记忆痕迹遍此处&!E目的,p:K开拓者:忆庭所图 $p&B开拓者:绝境下无更多选择", content := q5779L69 }] }

theorem q5779L69_contents_closed : q5779L69Record.ContentsClosed := by decide

def q5779L70 : StarRail.Rich.Formula :=
  .pred "调用记忆命途力量并等援回应/1" [(.const "开拓者")]

def q5779L70Record : SourceReading :=
  { id := "q5779L70",
    sourceRefs := ["q5779L70Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:epl22ekvb56T1755333562944", "narrator", "node:epl22ekvb56T1755333562944"⟩,
    reading := "调用记忆命途力量并等援回应 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调用记忆命途力量并等援回应 开拓者", content := q5779L70 }] }

theorem q5779L70_contents_closed : q5779L70Record.ContentsClosed := by decide

def q5779L71 : StarRail.Rich.Formula :=
  .conj (.pred "记忆力量流过后异常事物现于主角面前/0" []) (.pred "按原处所规则不应在此/1" [(.const "异常访客")])

def q5779L71Record : SourceReading :=
  { id := "q5779L71",
    sourceRefs := ["q5779L71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:epl22ekvb56T1755333562944", "narrator", "node:epl22ekvb56T1755333562944"⟩,
    reading := "实际出现，不从“不应”推出未出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际出现，不从“不应”推出未出现", content := q5779L71 }] }

theorem q5779L71_contents_closed : q5779L71Record.ContentsClosed := by decide

def q5779L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未名引路者") (none) (.pred "循记忆之声找到主角/0" [])) (.pred "称记忆与开拓交汇行者/2" [(.const "未名引路者"), (.const "开拓者")])

def q5779L73Record : SourceReading :=
  { id := "q5779L73",
    sourceRefs := ["q5779L73Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:epl22ekvb56T1755333562944", "reported:？？？", "node:epl22ekvb56T1755333562944"⟩,
    reading := "S未名引路者:循记忆之声找到主角&称记忆与开拓交汇行者 未名引路者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未名引路者:循记忆之声找到主角&称记忆与开拓交汇行者 未名引路者 开拓者", content := q5779L73 }] }

theorem q5779L73_contents_closed : q5779L73Record.ContentsClosed := by decide

def q5779L74 : StarRail.Rich.Formula :=
  .pred "调用记忆命途力量并等援回应/1" [(.const "开拓者")]

def q5779L74Record : SourceReading :=
  { id := "q5779L74",
    sourceRefs := ["q5779L74Ref0", "q5779L70Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:hfugidej2v5T1755333563101", "narrator", "node:hfugidej2v5T1755333563101"⟩,
    reading := "调用记忆命途力量并等援回应 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调用记忆命途力量并等援回应 开拓者", content := q5779L74 }] }

theorem q5779L74_contents_closed : q5779L74Record.ContentsClosed := by decide

def q5779L75 : StarRail.Rich.Formula :=
  .conj (.pred "记忆力量流过后异常事物现于主角面前/0" []) (.pred "按原处所规则不应在此/1" [(.const "异常访客")])

def q5779L75Record : SourceReading :=
  { id := "q5779L75",
    sourceRefs := ["q5779L75Ref0", "q5779L71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:hfugidej2v5T1755333563101", "narrator", "node:hfugidej2v5T1755333563101"⟩,
    reading := "实际出现，不从“不应”推出未出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际出现，不从“不应”推出未出现", content := q5779L75 }] }

theorem q5779L75_contents_closed : q5779L75Record.ContentsClosed := by decide

def q5779L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未名引路者") (none) (.pred "循记忆之声找到主角/0" [])) (.pred "称记忆与开拓交汇行者/2" [(.const "未名引路者"), (.const "开拓者")])

def q5779L77Record : SourceReading :=
  { id := "q5779L77",
    sourceRefs := ["q5779L77Ref0", "q5779L73Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:hfugidej2v5T1755333563101", "reported:？？？", "node:hfugidej2v5T1755333563101"⟩,
    reading := "S未名引路者:循记忆之声找到主角&称记忆与开拓交汇行者 未名引路者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未名引路者:循记忆之声找到主角&称记忆与开拓交汇行者 未名引路者 开拓者", content := q5779L77 }] }

theorem q5779L77_contents_closed : q5779L77Record.ContentsClosed := by decide

def q5779L78 : StarRail.Rich.Formula :=
  .pred "柔和低语牵引主角灵魂向界外散逸/1" [(.const "未名引路者")]

def q5779L78Record : SourceReading :=
  { id := "q5779L78",
    sourceRefs := ["q5779L78Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "narrator", "node:64ef0jc0moT1755333608973"⟩,
    reading := "灵魂离开，不擅加肉体死亡或复制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灵魂离开，不擅加肉体死亡或复制", content := q5779L78 }] }

theorem q5779L78_contents_closed : q5779L78Record.ContentsClosed := by decide

def q5779L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "古怪显示器") (none) (.pred "检测非法访问/0" [])) (.neg (.existsE "来源" "s" (.pred "能锁定/3" [(.const "古怪显示器"), (.const "访问来源"), (.var "s")])))

def q5779L79Record : SourceReading :=
  { id := "q5779L79",
    sourceRefs := ["q5779L79Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "reported:古怪的显示器", "node:64ef0jc0moT1755333608973"⟩,
    reading := "S古怪显示器:检测非法访问&!E来源,s:能锁定 古怪显示器 访问来源 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S古怪显示器:检测非法访问&!E来源,s:能锁定 古怪显示器 访问来源 $s", content := q5779L79 }] }

theorem q5779L79_contents_closed : q5779L79Record.ContentsClosed := by decide

def q5779L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未名引路者") (none) (.conj (.neg (.pred "在零一逻辑内/1" [(.const "引路者一方")])) (.pred "智识监牢不能阻挡/1" [(.const "引路者一方")]))

def q5779L80Record : SourceReading :=
  { id := "q5779L80",
    sourceRefs := ["q5779L80Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "reported:？？？", "node:64ef0jc0moT1755333608973"⟩,
    reading := "原因主张归访客，不推出所有记忆存在都无视全部智识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因主张归访客，不推出所有记忆存在都无视全部智识", content := q5779L80 }] }

theorem q5779L80_contents_closed : q5779L80Record.ContentsClosed := by decide

def q5779L81 : StarRail.Rich.Formula :=
  .ascription .request (.const "未名引路者") (none) (.pred "离逻各斯监牢/1" [(.const "开拓者")])

def q5779L81Record : SourceReading :=
  { id := "q5779L81",
    sourceRefs := ["q5779L81Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "reported:？？？", "node:64ef0jc0moT1755333608973"⟩,
    reading := "R未名引路者:离逻各斯监牢 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未名引路者:离逻各斯监牢 开拓者", content := q5779L81 }] }

theorem q5779L81_contents_closed : q5779L81Record.ContentsClosed := by decide

def q5779L82 : StarRail.Rich.Formula :=
  .ascription .request (.const "未名引路者") (none) (.pred "续写翁法罗斯秘所思/1" [(.const "开拓者")])

def q5779L82Record : SourceReading :=
  { id := "q5779L82",
    sourceRefs := ["q5779L82Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "reported:？？？", "node:64ef0jc0moT1755333608973"⟩,
    reading := "史诗/神话概念名不补技术机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "史诗/神话概念名不补技术机制", content := q5779L82 }] }

theorem q5779L82_contents_closed : q5779L82Record.ContentsClosed := by decide

def q5779L83 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "未名引路者所引诗") (none) (.pred "最亮且预示黎明之星将升起/0" [])) (.pred "诗句时间引导/0" [])

def q5779L83Record : SourceReading :=
  { id := "q5779L83",
    sourceRefs := ["q5779L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "reported:？？？", "node:64ef0jc0moT1755333608973"⟩,
    reading := "H未名引路者所引诗:最亮且预示黎明之星将升起&诗句时间引导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H未名引路者所引诗:最亮且预示黎明之星将升起&诗句时间引导", content := q5779L83 }] }

theorem q5779L83_contents_closed : q5779L83Record.ContentsClosed := by decide

def q5779L84 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "未名引路者所引诗") (none) (.implies (.pred "黎明星升起/0" []) (.pred "漂泊之船抵海岛臂湾/0" []))

def q5779L84Record : SourceReading :=
  { id := "q5779L84",
    sourceRefs := ["q5779L84Ref0", "q5779L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "reported:？？？", "node:64ef0jc0moT1755333608973"⟩,
    reading := "诗喻不拿作当前航行星图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗喻不拿作当前航行星图", content := q5779L84 }] }

theorem q5779L84_contents_closed : q5779L84Record.ContentsClosed := by decide

def q5779L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未名引路者") (none) (.pred "已助主角脱离监牢/0" [])

def q5779L85Record : SourceReading :=
  { id := "q5779L85",
    sourceRefs := ["q5779L85Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "reported:？？？", "node:64ef0jc0moT1755333608973"⟩,
    reading := "S未名引路者:已助主角脱离监牢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未名引路者:已助主角脱离监牢", content := q5779L85 }] }

theorem q5779L85_contents_closed : q5779L85Record.ContentsClosed := by decide

def q5779L86 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未名引路者") (none) (.pred "前去/1" [(.const "开拓者")])) (.ascription .assertion (.const "未名引路者") (none) (.pred "记忆的孩子在等主角/0" []))

def q5779L86Record : SourceReading :=
  { id := "q5779L86",
    sourceRefs := ["q5779L86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "reported:？？？", "node:64ef0jc0moT1755333608973"⟩,
    reading := "未说记忆之子真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说记忆之子真实身份", content := q5779L86 }] }

theorem q5779L86_contents_closed : q5779L86Record.ContentsClosed := by decide

def q5779L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月外形忆者") (none) (.pred "主角终于到来/0" [])

def q5779L87Record : SourceReading :=
  { id := "q5779L87",
    sourceRefs := ["q5779L87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:64ef0jc0moT1755333608973"⟩,
    reading := "source标三月七，后143–178证实伪装；不归真三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "source标三月七，后143–178证实伪装；不归真三月", content := q5779L87 }] }

theorem q5779L87_contents_closed : q5779L87Record.ContentsClosed := by decide

def q5779L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月外形忆者") (none) (.pred "双方久未见/0" [])

def q5779L88Record : SourceReading :=
  { id := "q5779L88",
    sourceRefs := ["q5779L88Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:64ef0jc0moT1755333608973"⟩,
    reading := "伪装中的叙述，并非真实共享经历确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装中的叙述，并非真实共享经历确认", content := q5779L88 }] }

theorem q5779L88_contents_closed : q5779L88Record.ContentsClosed := by decide

def q5779L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月外形忆者") (none) (.pred "想念主角/0" [])

def q5779L89Record : SourceReading :=
  { id := "q5779L89",
    sourceRefs := ["q5779L89Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:64ef0jc0moT1755333608973", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:64ef0jc0moT1755333608973"⟩,
    reading := "S三月外形忆者:想念主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:想念主角", content := q5779L89 }] }

theorem q5779L89_contents_closed : q5779L89Record.ContentsClosed := by decide

def q5779L90 : StarRail.Rich.Formula :=
  .pred "柔和低语牵引主角灵魂向界外散逸/1" [(.const "未名引路者")]

def q5779L90Record : SourceReading :=
  { id := "q5779L90",
    sourceRefs := ["q5779L90Ref0", "q5779L78Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "narrator", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "灵魂离开，不擅加肉体死亡或复制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灵魂离开，不擅加肉体死亡或复制", content := q5779L90 }] }

theorem q5779L90_contents_closed : q5779L90Record.ContentsClosed := by decide

def q5779L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "古怪显示器") (none) (.pred "检测非法访问/0" [])) (.neg (.existsE "来源" "s" (.pred "能锁定/3" [(.const "古怪显示器"), (.const "访问来源"), (.var "s")])))

def q5779L91Record : SourceReading :=
  { id := "q5779L91",
    sourceRefs := ["q5779L91Ref0", "q5779L79Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "reported:古怪的显示器", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "S古怪显示器:检测非法访问&!E来源,s:能锁定 古怪显示器 访问来源 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S古怪显示器:检测非法访问&!E来源,s:能锁定 古怪显示器 访问来源 $s", content := q5779L91 }] }

theorem q5779L91_contents_closed : q5779L91Record.ContentsClosed := by decide

def q5779L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未名引路者") (none) (.conj (.neg (.pred "在零一逻辑内/1" [(.const "引路者一方")])) (.pred "智识监牢不能阻挡/1" [(.const "引路者一方")]))

def q5779L92Record : SourceReading :=
  { id := "q5779L92",
    sourceRefs := ["q5779L92Ref0", "q5779L80Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "reported:？？？", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "原因主张归访客，不推出所有记忆存在都无视全部智识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因主张归访客，不推出所有记忆存在都无视全部智识", content := q5779L92 }] }

theorem q5779L92_contents_closed : q5779L92Record.ContentsClosed := by decide

def q5779L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "未名引路者") (none) (.pred "离逻各斯监牢/1" [(.const "开拓者")])

def q5779L93Record : SourceReading :=
  { id := "q5779L93",
    sourceRefs := ["q5779L93Ref0", "q5779L81Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "reported:？？？", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "R未名引路者:离逻各斯监牢 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未名引路者:离逻各斯监牢 开拓者", content := q5779L93 }] }

theorem q5779L93_contents_closed : q5779L93Record.ContentsClosed := by decide

def q5779L94 : StarRail.Rich.Formula :=
  .ascription .request (.const "未名引路者") (none) (.pred "续写翁法罗斯秘所思/1" [(.const "开拓者")])

def q5779L94Record : SourceReading :=
  { id := "q5779L94",
    sourceRefs := ["q5779L94Ref0", "q5779L82Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "reported:？？？", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "史诗/神话概念名不补技术机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "史诗/神话概念名不补技术机制", content := q5779L94 }] }

theorem q5779L94_contents_closed : q5779L94Record.ContentsClosed := by decide

def q5779L95 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "未名引路者所引诗") (none) (.pred "最亮且预示黎明之星将升起/0" [])) (.pred "诗句时间引导/0" [])

def q5779L95Record : SourceReading :=
  { id := "q5779L95",
    sourceRefs := ["q5779L95Ref0", "q5779L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "reported:？？？", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "H未名引路者所引诗:最亮且预示黎明之星将升起&诗句时间引导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H未名引路者所引诗:最亮且预示黎明之星将升起&诗句时间引导", content := q5779L95 }] }

theorem q5779L95_contents_closed : q5779L95Record.ContentsClosed := by decide

def q5779L96 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "未名引路者所引诗") (none) (.implies (.pred "黎明星升起/0" []) (.pred "漂泊之船抵海岛臂湾/0" []))

def q5779L96Record : SourceReading :=
  { id := "q5779L96",
    sourceRefs := ["q5779L96Ref0", "q5779L84Ref0", "q5779L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "reported:？？？", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "诗喻不拿作当前航行星图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗喻不拿作当前航行星图", content := q5779L96 }] }

theorem q5779L96_contents_closed : q5779L96Record.ContentsClosed := by decide

def q5779L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未名引路者") (none) (.pred "已助主角脱离监牢/0" [])

def q5779L97Record : SourceReading :=
  { id := "q5779L97",
    sourceRefs := ["q5779L97Ref0", "q5779L85Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "reported:？？？", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "S未名引路者:已助主角脱离监牢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未名引路者:已助主角脱离监牢", content := q5779L97 }] }

theorem q5779L97_contents_closed : q5779L97Record.ContentsClosed := by decide

def q5779L98 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未名引路者") (none) (.pred "前去/1" [(.const "开拓者")])) (.ascription .assertion (.const "未名引路者") (none) (.pred "记忆的孩子在等主角/0" []))

def q5779L98Record : SourceReading :=
  { id := "q5779L98",
    sourceRefs := ["q5779L98Ref0", "q5779L86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "reported:？？？", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "未说记忆之子真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说记忆之子真实身份", content := q5779L98 }] }

theorem q5779L98_contents_closed : q5779L98Record.ContentsClosed := by decide

def q5779L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月外形忆者") (none) (.pred "主角终于到来/0" [])

def q5779L99Record : SourceReading :=
  { id := "q5779L99",
    sourceRefs := ["q5779L99Ref0", "q5779L87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "source标三月七，后143–178证实伪装；不归真三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "source标三月七，后143–178证实伪装；不归真三月", content := q5779L99 }] }

theorem q5779L99_contents_closed : q5779L99Record.ContentsClosed := by decide

def q5779L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月外形忆者") (none) (.pred "双方久未见/0" [])

def q5779L100Record : SourceReading :=
  { id := "q5779L100",
    sourceRefs := ["q5779L100Ref0", "q5779L88Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "伪装中的叙述，并非真实共享经历确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装中的叙述，并非真实共享经历确认", content := q5779L100 }] }

theorem q5779L100_contents_closed : q5779L100Record.ContentsClosed := by decide

def q5779L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月外形忆者") (none) (.pred "想念主角/0" [])

def q5779L101Record : SourceReading :=
  { id := "q5779L101",
    sourceRefs := ["q5779L101Ref0", "q5779L89Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g3m42gg4bj9T1755333609114", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:g3m42gg4bj9T1755333609114"⟩,
    reading := "S三月外形忆者:想念主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:想念主角", content := q5779L101 }] }

theorem q5779L101_contents_closed : q5779L101Record.ContentsClosed := by decide

def q5779L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月外形忆者") (none) (.pred "主角每日想念自己陪伴/0" [])

def q5779L102Record : SourceReading :=
  { id := "q5779L102",
    sourceRefs := ["q5779L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g7ybex1vu7nT1755333740349", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:g7ybex1vu7nT1755333740349"⟩,
    reading := "Q三月外形忆者:主角每日想念自己陪伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月外形忆者:主角每日想念自己陪伴", content := q5779L102 }] }

theorem q5779L102_contents_closed : q5779L102Record.ContentsClosed := by decide

def q5779L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月外形忆者") (none) (.pred "在此等候无聊且无人聊无网无吃喝/0" [])) (.pred "以坐牢喻/2" [(.const "三月外形忆者"), (.const "自己等待")])

def q5779L103Record : SourceReading :=
  { id := "q5779L103",
    sourceRefs := ["q5779L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g7ybex1vu7nT1755333740349", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:g7ybex1vu7nT1755333740349"⟩,
    reading := "S三月外形忆者:在此等候无聊且无人聊无网无吃喝&以坐牢喻 三月外形忆者 自己等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:在此等候无聊且无人聊无网无吃喝&以坐牢喻 三月外形忆者 自己等待", content := q5779L103 }] }

theorem q5779L103_contents_closed : q5779L103Record.ContentsClosed := by decide

def q5779L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月外形忆者") (none) (.pred "主角终于来救自己/0" [])) (.pred "欢呼/1" [(.const "三月外形忆者")])

def q5779L104Record : SourceReading :=
  { id := "q5779L104",
    sourceRefs := ["q5779L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g7ybex1vu7nT1755333740349", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:g7ybex1vu7nT1755333740349"⟩,
    reading := "S三月外形忆者:主角终于来救自己&欢呼 三月外形忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:主角终于来救自己&欢呼 三月外形忆者", content := q5779L104 }] }

theorem q5779L104_contents_closed : q5779L104Record.ContentsClosed := by decide

def q5779L105 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月外形忆者") (none) (.pred "主角在翁法罗斯经历许多/0" [])) (.ascription .request (.const "三月外形忆者") (none) (.pred "随后讲给自己/1" [(.const "开拓者")]))

def q5779L105Record : SourceReading :=
  { id := "q5779L105",
    sourceRefs := ["q5779L105Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:g7ybex1vu7nT1755333740349", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:g7ybex1vu7nT1755333740349"⟩,
    reading := "G三月外形忆者:主角在翁法罗斯经历许多&R三月外形忆者:随后讲给自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月外形忆者:主角在翁法罗斯经历许多&R三月外形忆者:随后讲给自己 开拓者", content := q5779L105 }] }

theorem q5779L105_contents_closed : q5779L105Record.ContentsClosed := by decide

def q5779L106 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月外形忆者") (none) (.existsE "时刻" "t" (.pred "自己何时死过/1" [(.var "t")]))

def q5779L106Record : SourceReading :=
  { id := "q5779L106",
    sourceRefs := ["q5779L106Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:jxufsznzngT1755333740492", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:jxufsznzngT1755333740492"⟩,
    reading := "反驳复活梗，不证真实三月从未死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反驳复活梗，不证真实三月从未死亡", content := q5779L106 }] }

theorem q5779L106_contents_closed : q5779L106Record.ContentsClosed := by decide

def q5779L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月外形忆者") (none) (.pred "在此等候无聊且无人聊无网无吃喝/0" [])) (.pred "以坐牢喻/2" [(.const "三月外形忆者"), (.const "自己等待")])

def q5779L107Record : SourceReading :=
  { id := "q5779L107",
    sourceRefs := ["q5779L107Ref0", "q5779L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:jxufsznzngT1755333740492", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:jxufsznzngT1755333740492"⟩,
    reading := "S三月外形忆者:在此等候无聊且无人聊无网无吃喝&以坐牢喻 三月外形忆者 自己等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:在此等候无聊且无人聊无网无吃喝&以坐牢喻 三月外形忆者 自己等待", content := q5779L107 }] }

theorem q5779L107_contents_closed : q5779L107Record.ContentsClosed := by decide

def q5779L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月外形忆者") (none) (.pred "主角终于来救自己/0" [])) (.pred "欢呼/1" [(.const "三月外形忆者")])

def q5779L108Record : SourceReading :=
  { id := "q5779L108",
    sourceRefs := ["q5779L108Ref0", "q5779L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:jxufsznzngT1755333740492", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:jxufsznzngT1755333740492"⟩,
    reading := "S三月外形忆者:主角终于来救自己&欢呼 三月外形忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:主角终于来救自己&欢呼 三月外形忆者", content := q5779L108 }] }

theorem q5779L108_contents_closed : q5779L108Record.ContentsClosed := by decide

def q5779L109 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月外形忆者") (none) (.pred "主角在翁法罗斯经历许多/0" [])) (.ascription .request (.const "三月外形忆者") (none) (.pred "随后讲给自己/1" [(.const "开拓者")]))

def q5779L109Record : SourceReading :=
  { id := "q5779L109",
    sourceRefs := ["q5779L109Ref0", "q5779L105Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:jxufsznzngT1755333740492", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:jxufsznzngT1755333740492"⟩,
    reading := "G三月外形忆者:主角在翁法罗斯经历许多&R三月外形忆者:随后讲给自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月外形忆者:主角在翁法罗斯经历许多&R三月外形忆者:随后讲给自己 开拓者", content := q5779L109 }] }

theorem q5779L109_contents_closed : q5779L109Record.ContentsClosed := by decide

def q5779L110 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月外形忆者") (none) (.pred "别伤感/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月外形忆者") (none) (.pred "已重逢/1" [(.const "双方")]))

def q5779L110Record : SourceReading :=
  { id := "q5779L110",
    sourceRefs := ["q5779L110Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:nsf4isrjlzT1755333741178", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:nsf4isrjlzT1755333741178"⟩,
    reading := "R三月外形忆者:别伤感 开拓者&S三月外形忆者:已重逢 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月外形忆者:别伤感 开拓者&S三月外形忆者:已重逢 双方", content := q5779L110 }] }

theorem q5779L110_contents_closed : q5779L110Record.ContentsClosed := by decide

def q5779L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月外形忆者") (none) (.pred "在此等候无聊且无人聊无网无吃喝/0" [])) (.pred "以坐牢喻/2" [(.const "三月外形忆者"), (.const "自己等待")])

def q5779L111Record : SourceReading :=
  { id := "q5779L111",
    sourceRefs := ["q5779L111Ref0", "q5779L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:nsf4isrjlzT1755333741178", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:nsf4isrjlzT1755333741178"⟩,
    reading := "S三月外形忆者:在此等候无聊且无人聊无网无吃喝&以坐牢喻 三月外形忆者 自己等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:在此等候无聊且无人聊无网无吃喝&以坐牢喻 三月外形忆者 自己等待", content := q5779L111 }] }

theorem q5779L111_contents_closed : q5779L111Record.ContentsClosed := by decide

def q5779L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月外形忆者") (none) (.pred "主角终于来救自己/0" [])) (.pred "欢呼/1" [(.const "三月外形忆者")])

def q5779L112Record : SourceReading :=
  { id := "q5779L112",
    sourceRefs := ["q5779L112Ref0", "q5779L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:nsf4isrjlzT1755333741178", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:nsf4isrjlzT1755333741178"⟩,
    reading := "S三月外形忆者:主角终于来救自己&欢呼 三月外形忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:主角终于来救自己&欢呼 三月外形忆者", content := q5779L112 }] }

theorem q5779L112_contents_closed : q5779L112Record.ContentsClosed := by decide

def q5779L113 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月外形忆者") (none) (.pred "主角在翁法罗斯经历许多/0" [])) (.ascription .request (.const "三月外形忆者") (none) (.pred "随后讲给自己/1" [(.const "开拓者")]))

def q5779L113Record : SourceReading :=
  { id := "q5779L113",
    sourceRefs := ["q5779L113Ref0", "q5779L105Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:nsf4isrjlzT1755333741178", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:nsf4isrjlzT1755333741178"⟩,
    reading := "G三月外形忆者:主角在翁法罗斯经历许多&R三月外形忆者:随后讲给自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月外形忆者:主角在翁法罗斯经历许多&R三月外形忆者:随后讲给自己 开拓者", content := q5779L113 }] }

theorem q5779L113_contents_closed : q5779L113Record.ContentsClosed := by decide

def q5779L114 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月外形忆者") (none) (.pred "慢慢讲/1" [(.const "开拓者")])) (.ascription .question (.const "三月外形忆者") (none) (.pred "不愿多聊/1" [(.const "开拓者")]))

def q5779L114Record : SourceReading :=
  { id := "q5779L114",
    sourceRefs := ["q5779L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:6oggoxbp1rT1755333793382"⟩,
    reading := "R三月外形忆者:慢慢讲 开拓者&Q三月外形忆者:不愿多聊 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月外形忆者:慢慢讲 开拓者&Q三月外形忆者:不愿多聊 开拓者", content := q5779L114 }] }

theorem q5779L114_contents_closed : q5779L114Record.ContentsClosed := by decide

def q5779L115 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月外形忆者") (none) (.pred "此处阴森不适重逢/0" [])) (.ascription .request (.const "三月外形忆者") (none) (.pred "先离此地再聊/0" []))

def q5779L115Record : SourceReading :=
  { id := "q5779L115",
    sourceRefs := ["q5779L115Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:6oggoxbp1rT1755333793382"⟩,
    reading := "V三月外形忆者:此处阴森不适重逢&R三月外形忆者:先离此地再聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月外形忆者:此处阴森不适重逢&R三月外形忆者:先离此地再聊", content := q5779L115 }] }

theorem q5779L115_contents_closed : q5779L115Record.ContentsClosed := by decide

def q5779L116 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月外形忆者") (none) (.pred "带自己回现实/1" [(.const "开拓者")])) (.ascription .hearsay (.const "三月外形忆者所称怪声") (none) (.implies (.pred "沿此路走/0" []) (.pred "进入翁法罗斯/0" [])))

def q5779L116Record : SourceReading :=
  { id := "q5779L116",
    sourceRefs := ["q5779L116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:6oggoxbp1rT1755333793382"⟩,
    reading := "诱导传闻，未采用为可靠路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱导传闻，未采用为可靠路径", content := q5779L116 }] }

theorem q5779L116_contents_closed : q5779L116Record.ContentsClosed := by decide

def q5779L117 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月外形忆者") (none) (.pred "走吧/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月外形忆者") (none) (.pred "不知世界样貌/1" [(.const "三月外形忆者")]))

def q5779L117Record : SourceReading :=
  { id := "q5779L117",
    sourceRefs := ["q5779L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:6oggoxbp1rT1755333793382"⟩,
    reading := "R三月外形忆者:走吧 开拓者&S三月外形忆者:不知世界样貌 三月外形忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月外形忆者:走吧 开拓者&S三月外形忆者:不知世界样貌 三月外形忆者", content := q5779L117 }] }

theorem q5779L117_contents_closed : q5779L117Record.ContentsClosed := by decide

def q5779L119 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "眼前三月感觉奇怪/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "c" (.pred "奇怪原因/1" [(.var "c")])))

def q5779L119Record : SourceReading :=
  { id := "q5779L119",
    sourceRefs := ["q5779L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "reported:开拓者", "node:6oggoxbp1rT1755333793382"⟩,
    reading := "B开拓者:眼前三月感觉奇怪&Q开拓者:E原因,c:奇怪原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:眼前三月感觉奇怪&Q开拓者:E原因,c:奇怪原因 $c", content := q5779L119 }] }

theorem q5779L119_contents_closed : q5779L119Record.ContentsClosed := by decide

def q5779L120 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月外形忆者") (none) (.pred "主角为何发愣且喜欢此地/0" [])) (.ascription .request (.const "三月外形忆者") (none) (.pred "快走/1" [(.const "开拓者")]))

def q5779L120Record : SourceReading :=
  { id := "q5779L120",
    sourceRefs := ["q5779L120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:6oggoxbp1rT1755333793382"⟩,
    reading := "Q三月外形忆者:主角为何发愣且喜欢此地&R三月外形忆者:快走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月外形忆者:主角为何发愣且喜欢此地&R三月外形忆者:快走 开拓者", content := q5779L120 }] }

theorem q5779L120_contents_closed : q5779L120Record.ContentsClosed := by decide

def q5779L121 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月外形忆者") (none) (.existsE "情况" "c" (.pred "主角怎么了/1" [(.var "c")]))) (.ascription .assertion (.const "三月外形忆者") (none) (.pred "主角刚起一直不言/0" []))

def q5779L121Record : SourceReading :=
  { id := "q5779L121",
    sourceRefs := ["q5779L121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:6oggoxbp1rT1755333793382"⟩,
    reading := "Q三月外形忆者:E情况,c:主角怎么了 $c&S三月外形忆者:主角刚起一直不言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月外形忆者:E情况,c:主角怎么了 $c&S三月外形忆者:主角刚起一直不言", content := q5779L121 }] }

theorem q5779L121_contents_closed : q5779L121Record.ContentsClosed := by decide

def q5779L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月外形忆者") (none) (.pred "主角太久未见所以想自己/0" [])) (.ascription .assertion (.const "三月外形忆者") (none) (.pred "无时间耽误/0" []))) (.ascription .question (.const "三月外形忆者") (none) (.pred "黄金裔天才等着主角/0" []))

def q5779L122Record : SourceReading :=
  { id := "q5779L122",
    sourceRefs := ["q5779L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:6oggoxbp1rT1755333793382"⟩,
    reading := "不从伪装口述推其凭什么知情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不从伪装口述推其凭什么知情", content := q5779L122 }] }

theorem q5779L122_contents_closed : q5779L122Record.ContentsClosed := by decide

def q5779L123 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "异常感愈强/0" [])

def q5779L123Record : SourceReading :=
  { id := "q5779L123",
    sourceRefs := ["q5779L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:6oggoxbp1rT1755333793382", "reported:开拓者", "node:6oggoxbp1rT1755333793382"⟩,
    reading := "B开拓者:异常感愈强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:异常感愈强", content := q5779L123 }] }

theorem q5779L123_contents_closed : q5779L123Record.ContentsClosed := by decide

def q5779L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月外形忆者") (none) (.pred "身体已好且活泼/0" [])

def q5779L124Record : SourceReading :=
  { id := "q5779L124",
    sourceRefs := ["q5779L124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:12ys9cdvn91T1755333793545"⟩,
    reading := "S三月外形忆者:身体已好且活泼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:身体已好且活泼", content := q5779L124 }] }

theorem q5779L124_contents_closed : q5779L124Record.ContentsClosed := by decide

def q5779L125 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月外形忆者") (none) (.pred "此处阴森不适重逢/0" [])) (.ascription .request (.const "三月外形忆者") (none) (.pred "先离此地再聊/0" []))

def q5779L125Record : SourceReading :=
  { id := "q5779L125",
    sourceRefs := ["q5779L125Ref0", "q5779L115Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:12ys9cdvn91T1755333793545"⟩,
    reading := "V三月外形忆者:此处阴森不适重逢&R三月外形忆者:先离此地再聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月外形忆者:此处阴森不适重逢&R三月外形忆者:先离此地再聊", content := q5779L125 }] }

theorem q5779L125_contents_closed : q5779L125Record.ContentsClosed := by decide

def q5779L126 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月外形忆者") (none) (.pred "带自己回现实/1" [(.const "开拓者")])) (.ascription .hearsay (.const "三月外形忆者所称怪声") (none) (.implies (.pred "沿此路走/0" []) (.pred "进入翁法罗斯/0" [])))

def q5779L126Record : SourceReading :=
  { id := "q5779L126",
    sourceRefs := ["q5779L126Ref0", "q5779L116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:12ys9cdvn91T1755333793545"⟩,
    reading := "诱导传闻，未采用为可靠路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱导传闻，未采用为可靠路径", content := q5779L126 }] }

theorem q5779L126_contents_closed : q5779L126Record.ContentsClosed := by decide

def q5779L127 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月外形忆者") (none) (.pred "走吧/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月外形忆者") (none) (.pred "不知世界样貌/1" [(.const "三月外形忆者")]))

def q5779L127Record : SourceReading :=
  { id := "q5779L127",
    sourceRefs := ["q5779L127Ref0", "q5779L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:12ys9cdvn91T1755333793545"⟩,
    reading := "R三月外形忆者:走吧 开拓者&S三月外形忆者:不知世界样貌 三月外形忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月外形忆者:走吧 开拓者&S三月外形忆者:不知世界样貌 三月外形忆者", content := q5779L127 }] }

theorem q5779L127_contents_closed : q5779L127Record.ContentsClosed := by decide

def q5779L129 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "眼前三月感觉奇怪/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "c" (.pred "奇怪原因/1" [(.var "c")])))

def q5779L129Record : SourceReading :=
  { id := "q5779L129",
    sourceRefs := ["q5779L129Ref0", "q5779L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "reported:开拓者", "node:12ys9cdvn91T1755333793545"⟩,
    reading := "B开拓者:眼前三月感觉奇怪&Q开拓者:E原因,c:奇怪原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:眼前三月感觉奇怪&Q开拓者:E原因,c:奇怪原因 $c", content := q5779L129 }] }

theorem q5779L129_contents_closed : q5779L129Record.ContentsClosed := by decide

def q5779L130 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月外形忆者") (none) (.pred "主角为何发愣且喜欢此地/0" [])) (.ascription .request (.const "三月外形忆者") (none) (.pred "快走/1" [(.const "开拓者")]))

def q5779L130Record : SourceReading :=
  { id := "q5779L130",
    sourceRefs := ["q5779L130Ref0", "q5779L120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:12ys9cdvn91T1755333793545"⟩,
    reading := "Q三月外形忆者:主角为何发愣且喜欢此地&R三月外形忆者:快走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月外形忆者:主角为何发愣且喜欢此地&R三月外形忆者:快走 开拓者", content := q5779L130 }] }

theorem q5779L130_contents_closed : q5779L130Record.ContentsClosed := by decide

def q5779L131 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月外形忆者") (none) (.existsE "情况" "c" (.pred "主角怎么了/1" [(.var "c")]))) (.ascription .assertion (.const "三月外形忆者") (none) (.pred "主角刚起一直不言/0" []))

def q5779L131Record : SourceReading :=
  { id := "q5779L131",
    sourceRefs := ["q5779L131Ref0", "q5779L121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:12ys9cdvn91T1755333793545"⟩,
    reading := "Q三月外形忆者:E情况,c:主角怎么了 $c&S三月外形忆者:主角刚起一直不言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月外形忆者:E情况,c:主角怎么了 $c&S三月外形忆者:主角刚起一直不言", content := q5779L131 }] }

theorem q5779L131_contents_closed : q5779L131Record.ContentsClosed := by decide

def q5779L132 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月外形忆者") (none) (.pred "主角太久未见所以想自己/0" [])) (.ascription .assertion (.const "三月外形忆者") (none) (.pred "无时间耽误/0" []))) (.ascription .question (.const "三月外形忆者") (none) (.pred "黄金裔天才等着主角/0" []))

def q5779L132Record : SourceReading :=
  { id := "q5779L132",
    sourceRefs := ["q5779L132Ref0", "q5779L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:12ys9cdvn91T1755333793545"⟩,
    reading := "不从伪装口述推其凭什么知情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不从伪装口述推其凭什么知情", content := q5779L132 }] }

theorem q5779L132_contents_closed : q5779L132Record.ContentsClosed := by decide

def q5779L133 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "异常感愈强/0" [])

def q5779L133Record : SourceReading :=
  { id := "q5779L133",
    sourceRefs := ["q5779L133Ref0", "q5779L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:12ys9cdvn91T1755333793545", "reported:开拓者", "node:12ys9cdvn91T1755333793545"⟩,
    reading := "B开拓者:异常感愈强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:异常感愈强", content := q5779L133 }] }

theorem q5779L133_contents_closed : q5779L133Record.ContentsClosed := by decide

def q5779L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月外形忆者") (none) (.conj (.pred "翁法罗斯属黄金裔英雄之旅世界/0" []) (.pred "声称轻易可知/1" [(.const "三月外形忆者")]))

def q5779L134Record : SourceReading :=
  { id := "q5779L134",
    sourceRefs := ["q5779L134Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:9tjul4b2dndT1755333981975", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:9tjul4b2dndT1755333981975"⟩,
    reading := "S三月外形忆者:(翁法罗斯属黄金裔英雄之旅世界&声称轻易可知 三月外形忆者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:(翁法罗斯属黄金裔英雄之旅世界&声称轻易可知 三月外形忆者)", content := q5779L134 }] }

theorem q5779L134_contents_closed : q5779L134Record.ContentsClosed := by decide

def q5779L135 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "翁法罗斯不能从外界观测/0" [])) (.believes (.const "开拓者") (.implies (.neg (.pred "丹恒向三月转述/0" [])) (.pred "三月不可能知晓此事/0" [])))

def q5779L135Record : SourceReading :=
  { id := "q5779L135",
    sourceRefs := ["q5779L135Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:9tjul4b2dndT1755333981975", "reported:开拓者", "node:9tjul4b2dndT1755333981975"⟩,
    reading := "主角认识推理，非所有观察者无视野的全球公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角认识推理，非所有观察者无视野的全球公理", content := q5779L135 }] }

theorem q5779L135_contents_closed : q5779L135Record.ContentsClosed := by decide

def q5779L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月外形忆者") (none) (.pred "丹恒未返列车/0" [])) (.ascription .conjecture (.const "三月外形忆者") (none) (.pred "也可能碰巧错过/0" []))

def q5779L136Record : SourceReading :=
  { id := "q5779L136",
    sourceRefs := ["q5779L136Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:58bn0o62qkdT1755333982129", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:58bn0o62qkdT1755333982129"⟩,
    reading := "S三月外形忆者:丹恒未返列车&G三月外形忆者:也可能碰巧错过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:丹恒未返列车&G三月外形忆者:也可能碰巧错过", content := q5779L136 }] }

theorem q5779L136_contents_closed : q5779L136Record.ContentsClosed := by decide

def q5779L137 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月外形忆者") (none) (.pred "丹恒可靠/0" [])) (.ascription .request (.const "三月外形忆者") (none) (.pred "不用操心/1" [(.const "丹恒")]))) (.ascription .conjecture (.const "三月外形忆者") (none) (.existsE "地点" "l" (.pred "完好等着/2" [(.const "丹恒"), (.var "l")])))

def q5779L137Record : SourceReading :=
  { id := "q5779L137",
    sourceRefs := ["q5779L137Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:58bn0o62qkdT1755333982129", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:58bn0o62qkdT1755333982129"⟩,
    reading := "S三月外形忆者:丹恒可靠&R三月外形忆者:不用操心 丹恒&G三月外形忆者:E地点,l:完好等着 丹恒 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月外形忆者:丹恒可靠&R三月外形忆者:不用操心 丹恒&G三月外形忆者:E地点,l:完好等着 丹恒 $l", content := q5779L137 }] }

theorem q5779L137_contents_closed : q5779L137Record.ContentsClosed := by decide

def q5779L138 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "有天才帮忙丹恒必能安全返回/0" []) (.pred "熟识三月不会漠视同伴/0" []))

def q5779L138Record : SourceReading :=
  { id := "q5779L138",
    sourceRefs := ["q5779L138Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:58bn0o62qkdT1755333982129", "reported:开拓者", "node:58bn0o62qkdT1755333982129"⟩,
    reading := "B开拓者:(有天才帮忙丹恒必能安全返回&熟识三月不会漠视同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(有天才帮忙丹恒必能安全返回&熟识三月不会漠视同伴)", content := q5779L138 }] }

theorem q5779L138_contents_closed : q5779L138Record.ContentsClosed := by decide

def q5779L139 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "眼前者非三月七/0" [])

def q5779L139Record : SourceReading :=
  { id := "q5779L139",
    sourceRefs := ["q5779L139Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:58bn0o62qkdT1755333982129", "reported:开拓者", "node:58bn0o62qkdT1755333982129"⟩,
    reading := "B开拓者:眼前者非三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:眼前者非三月七", content := q5779L139 }] }

theorem q5779L139_contents_closed : q5779L139Record.ContentsClosed := by decide

def q5779L140 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月外形忆者") (none) (.pred "主角有话要说/0" [])

def q5779L140Record : SourceReading :=
  { id := "q5779L140",
    sourceRefs := ["q5779L140Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:58bn0o62qkdT1755333982129", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:58bn0o62qkdT1755333982129"⟩,
    reading := "G三月外形忆者:主角有话要说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月外形忆者:主角有话要说", content := q5779L140 }] }

theorem q5779L140_contents_closed : q5779L140Record.ContentsClosed := by decide

def q5779L141 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月外形忆者") (none) (.pred "不再提问试探而坦诚相待/1" [(.const "开拓者")])) (.ascription .evaluation (.const "三月外形忆者") (none) (.pred "应珍惜双方时间/0" []))

def q5779L141Record : SourceReading :=
  { id := "q5779L141",
    sourceRefs := ["q5779L141Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:58bn0o62qkdT1755333982129", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:58bn0o62qkdT1755333982129"⟩,
    reading := "R三月外形忆者:不再提问试探而坦诚相待 开拓者&V三月外形忆者:应珍惜双方时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月外形忆者:不再提问试探而坦诚相待 开拓者&V三月外形忆者:应珍惜双方时间", content := q5779L141 }] }

theorem q5779L141_contents_closed : q5779L141Record.ContentsClosed := by decide

def q5779L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪三月问号") (none) (.pred "仅凭记忆掠影无法骗无名客牵绊/0" [])

def q5779L143Record : SourceReading :=
  { id := "q5779L143",
    sourceRefs := ["q5779L143Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:uhda121s2rT1755334078404", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:uhda121s2rT1755334078404"⟩,
    reading := "S伪三月问号:仅凭记忆掠影无法骗无名客牵绊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:仅凭记忆掠影无法骗无名客牵绊", content := q5779L143 }] }

theorem q5779L143_contents_closed : q5779L143Record.ContentsClosed := by decide

def q5779L144 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "伪三月叹号") (none) (.pred "不再伪装/0" [])) (.ascription .assertion (.const "伪三月叹号") (none) (.pred "自己一方非主角认识的三月七/0" []))

def q5779L144Record : SourceReading :=
  { id := "q5779L144",
    sourceRefs := ["q5779L144Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:uhda121s2rT1755334078404", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:uhda121s2rT1755334078404"⟩,
    reading := "I伪三月叹号:不再伪装&S伪三月叹号:自己一方非主角认识的三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I伪三月叹号:不再伪装&S伪三月叹号:自己一方非主角认识的三月七", content := q5779L144 }] }

theorem q5779L144_contents_closed : q5779L144Record.ContentsClosed := by decide

def q5779L145 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪三月省略号") (none) (.pred "有送主角回翁法罗斯方法/0" [])) (.ascription .promise (.const "伪三月省略号") (none) (.implies (.pred "愿帮忆庭/1" [(.const "开拓者")]) (.pred "送回翁法罗斯/2" [(.const "忆者一方"), (.const "开拓者")])))

def q5779L145Record : SourceReading :=
  { id := "q5779L145",
    sourceRefs := ["q5779L145Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:uhda121s2rT1755334078404", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:uhda121s2rT1755334078404"⟩,
    reading := "S伪三月省略号:有送主角回翁法罗斯方法&M伪三月省略号:(愿帮忆庭 开拓者>送回翁法罗斯 忆者一方 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月省略号:有送主角回翁法罗斯方法&M伪三月省略号:(愿帮忆庭 开拓者>送回翁法罗斯 忆者一方 开拓者)", content := q5779L145 }] }

theorem q5779L145_contents_closed : q5779L145Record.ContentsClosed := by decide

def q5779L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪三月叹号") (none) (.pred "自己一方来自流光忆庭/0" [])) (.ascription .question (.const "伪三月叹号") (none) (.pred "熟悉忆庭/1" [(.const "开拓者")]))

def q5779L146Record : SourceReading :=
  { id := "q5779L146",
    sourceRefs := ["q5779L146Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "S伪三月叹号:自己一方来自流光忆庭&Q伪三月叹号:熟悉忆庭 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月叹号:自己一方来自流光忆庭&Q伪三月叹号:熟悉忆庭 开拓者", content := q5779L146 }] }

theorem q5779L146_contents_closed : q5779L146Record.ContentsClosed := by decide

def q5779L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪三月问号") (none) (.pred "主角犹豫期间内部时间疾逝/0" [])

def q5779L147Record : SourceReading :=
  { id := "q5779L147",
    sourceRefs := ["q5779L147Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "S伪三月问号:主角犹豫期间内部时间疾逝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:主角犹豫期间内部时间疾逝", content := q5779L147 }] }

theorem q5779L147_contents_closed : q5779L147Record.ContentsClosed := by decide

def q5779L148 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪三月问号") (none) (.implies (.pred "想阻智识敌人/1" [(.const "开拓者")]) (.pred "与自己一方合作是最好方法/0" []))

def q5779L148Record : SourceReading :=
  { id := "q5779L148",
    sourceRefs := ["q5779L148Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "最好方案劝诱，非唯一物理可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最好方案劝诱，非唯一物理可能", content := q5779L148 }] }

theorem q5779L148_contents_closed : q5779L148Record.ContentsClosed := by decide

def q5779L149 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪三月叹号") (none) (.forallE "实验无关结果" "r" (.pred "智识当废数据丢弃/1" [(.var "r")]))) (.ascription .assertion (.const "伪三月叹号") (none) (.pred "忆庭不如此看待/0" []))

def q5779L149Record : SourceReading :=
  { id := "q5779L149",
    sourceRefs := ["q5779L149Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "敌对认知描述不提升他方真实实现规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌对认知描述不提升他方真实实现规则", content := q5779L149 }] }

theorem q5779L149_contents_closed : q5779L149Record.ContentsClosed := by decide

def q5779L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪三月问号") (none) (.pred "这些记忆瞬间是编织宇宙材料/0" [])

def q5779L150Record : SourceReading :=
  { id := "q5779L150",
    sourceRefs := ["q5779L150Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "S伪三月问号:这些记忆瞬间是编织宇宙材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:这些记忆瞬间是编织宇宙材料", content := q5779L150 }] }

theorem q5779L150_contents_closed : q5779L150Record.ContentsClosed := by decide

def q5779L151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪三月省略号") (none) (.pred "此帮助对主角容易/0" [])

def q5779L151Record : SourceReading :=
  { id := "q5779L151",
    sourceRefs := ["q5779L151Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "V伪三月省略号:此帮助对主角容易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V伪三月省略号:此帮助对主角容易", content := q5779L151 }] }

theorem q5779L151_contents_closed : q5779L151Record.ContentsClosed := by decide

def q5779L152 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "伪三月省略号") (none) (.implies (.conj (.pred "主角计划失败/0" []) (.pred "铁墓逃出/0" [])) (.pred "整个银河遭灾/0" []))

def q5779L152Record : SourceReading :=
  { id := "q5779L152",
    sourceRefs := ["q5779L152Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "P伪三月省略号:((主角计划失败&铁墓逃出)>整个银河遭灾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P伪三月省略号:((主角计划失败&铁墓逃出)>整个银河遭灾)", content := q5779L152 }] }

theorem q5779L152_contents_closed : q5779L152Record.ContentsClosed := by decide

def q5779L153 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "伪三月叹号") (none) (.pred "多个保底方案好/0" [])) (.ascription .promise (.const "伪三月叹号") (none) (.implies (.pred "主角替忆庭取回所求/0" []) (.pred "即使铁墓格式化万物亦可用记忆重建世界宇宙/1" [(.const "忆庭")])))

def q5779L153Record : SourceReading :=
  { id := "q5779L153",
    sourceRefs := ["q5779L153Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "条件承诺和能力声称，非已重建/获物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件承诺和能力声称，非已重建/获物", content := q5779L153 }] }

theorem q5779L153_contents_closed : q5779L153Record.ContentsClosed := by decide

def q5779L154 : StarRail.Rich.Formula :=
  .ascription .request (.const "伪三月问号") (none) (.pred "找到翁法罗斯记忆起点并带出/1" [(.const "开拓者")])

def q5779L154Record : SourceReading :=
  { id := "q5779L154",
    sourceRefs := ["q5779L154Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "R伪三月问号:找到翁法罗斯记忆起点并带出 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R伪三月问号:找到翁法罗斯记忆起点并带出 开拓者", content := q5779L154 }] }

theorem q5779L154_contents_closed : q5779L154Record.ContentsClosed := by decide

def q5779L155 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "伪三月问号") (none) (.pred "浮黎已瞥视开拓者/0" [])) (.pred "以故事书为证/2" [(.const "伪三月问号"), (.const "浮黎瞥视")])) (.ascription .request (.const "伪三月问号") (none) (.pred "勿抵赖/1" [(.const "开拓者")]))

def q5779L155Record : SourceReading :=
  { id := "q5779L155",
    sourceRefs := ["q5779L155Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "S伪三月问号:浮黎已瞥视开拓者&以故事书为证 伪三月问号 浮黎瞥视&R伪三月问号:勿抵赖 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:浮黎已瞥视开拓者&以故事书为证 伪三月问号 浮黎瞥视&R伪三月问号:勿抵赖 开拓者", content := q5779L155 }] }

theorem q5779L155_contents_closed : q5779L155Record.ContentsClosed := by decide

def q5779L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "长夜月") (none) (.pred "将被忆者花言打动/1" [(.const "开拓者")])

def q5779L156Record : SourceReading :=
  { id := "q5779L156",
    sourceRefs := ["q5779L156Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "reported:？？？", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "204后续自报名建立该发声段指代；不用她=真三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "204后续自报名建立该发声段指代；不用她=真三月", content := q5779L156 }] }

theorem q5779L156_contents_closed : q5779L156Record.ContentsClosed := by decide

def q5779L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "长夜月") (none) (.pred "命小引路者带主角离牢/1" [(.const "长夜月")])

def q5779L157Record : SourceReading :=
  { id := "q5779L157",
    sourceRefs := ["q5779L157Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "reported:？？？", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "S长夜月:命小引路者带主角离牢 长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S长夜月:命小引路者带主角离牢 长夜月", content := q5779L157 }] }

theorem q5779L157_contents_closed : q5779L157Record.ContentsClosed := by decide

def q5779L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "长夜月") (none) (.pred "未料引来取巧忆者/0" [])) (.pred "以飞虫喻忆者/1" [(.const "长夜月")])

def q5779L158Record : SourceReading :=
  { id := "q5779L158",
    sourceRefs := ["q5779L158Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "reported:？？？", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "引路小家伙与随后忆庭伪装者不直接等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引路小家伙与随后忆庭伪装者不直接等同", content := q5779L158 }] }

theorem q5779L158_contents_closed : q5779L158Record.ContentsClosed := by decide

def q5779L159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "长夜月") (none) (.conj (.conj (.pred "记忆可助主角回世界/0" []) (.pred "不必用忆者提议方式/0" [])) (.pred "不必交易或付代价/1" [(.const "开拓者")]))

def q5779L159Record : SourceReading :=
  { id := "q5779L159",
    sourceRefs := ["q5779L159Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "reported:？？？", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "S长夜月:(记忆可助主角回世界&不必用忆者提议方式&不必交易或付代价 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S长夜月:(记忆可助主角回世界&不必用忆者提议方式&不必交易或付代价 开拓者)", content := q5779L159 }] }

theorem q5779L159_contents_closed : q5779L159Record.ContentsClosed := by decide

def q5779L160 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "长夜月") (none) (.pred "从主角视角久未见/1" [(.const "双方")])

def q5779L160Record : SourceReading :=
  { id := "q5779L160",
    sourceRefs := ["q5779L160Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:0mxoxbiv9csrT1755334678408", "reported:？？？", "node:0mxoxbiv9csrT1755334678408"⟩,
    reading := "G长夜月:从主角视角久未见 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G长夜月:从主角视角久未见 双方", content := q5779L160 }] }

theorem q5779L160_contents_closed : q5779L160Record.ContentsClosed := by decide

def q5779L162 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪三月叹号") (none) (.pred "自己一方来自流光忆庭/0" [])) (.ascription .intention (.const "伪三月叹号") (none) (.pred "以报身份取信主角/0" []))

def q5779L162Record : SourceReading :=
  { id := "q5779L162",
    sourceRefs := ["q5779L162Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "S伪三月叹号:自己一方来自流光忆庭&I伪三月叹号:以报身份取信主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月叹号:自己一方来自流光忆庭&I伪三月叹号:以报身份取信主角", content := q5779L162 }] }

theorem q5779L162_contents_closed : q5779L162Record.ContentsClosed := by decide

def q5779L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪三月问号") (none) (.pred "主角犹豫期间内部时间疾逝/0" [])

def q5779L163Record : SourceReading :=
  { id := "q5779L163",
    sourceRefs := ["q5779L163Ref0", "q5779L147Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "S伪三月问号:主角犹豫期间内部时间疾逝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:主角犹豫期间内部时间疾逝", content := q5779L163 }] }

theorem q5779L163_contents_closed : q5779L163Record.ContentsClosed := by decide

def q5779L164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪三月问号") (none) (.implies (.pred "想阻智识敌人/1" [(.const "开拓者")]) (.pred "与自己一方合作是最好方法/0" []))

def q5779L164Record : SourceReading :=
  { id := "q5779L164",
    sourceRefs := ["q5779L164Ref0", "q5779L148Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "最好方案劝诱，非唯一物理可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最好方案劝诱，非唯一物理可能", content := q5779L164 }] }

theorem q5779L164_contents_closed : q5779L164Record.ContentsClosed := by decide

def q5779L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪三月叹号") (none) (.forallE "实验无关结果" "r" (.pred "智识当废数据丢弃/1" [(.var "r")]))) (.ascription .assertion (.const "伪三月叹号") (none) (.pred "忆庭不如此看待/0" []))

def q5779L165Record : SourceReading :=
  { id := "q5779L165",
    sourceRefs := ["q5779L165Ref0", "q5779L149Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "敌对认知描述不提升他方真实实现规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌对认知描述不提升他方真实实现规则", content := q5779L165 }] }

theorem q5779L165_contents_closed : q5779L165Record.ContentsClosed := by decide

def q5779L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪三月问号") (none) (.pred "这些记忆瞬间是编织宇宙材料/0" [])

def q5779L166Record : SourceReading :=
  { id := "q5779L166",
    sourceRefs := ["q5779L166Ref0", "q5779L150Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "S伪三月问号:这些记忆瞬间是编织宇宙材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:这些记忆瞬间是编织宇宙材料", content := q5779L166 }] }

theorem q5779L166_contents_closed : q5779L166Record.ContentsClosed := by decide

def q5779L167 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪三月省略号") (none) (.pred "此帮助对主角容易/0" [])

def q5779L167Record : SourceReading :=
  { id := "q5779L167",
    sourceRefs := ["q5779L167Ref0", "q5779L151Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "V伪三月省略号:此帮助对主角容易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V伪三月省略号:此帮助对主角容易", content := q5779L167 }] }

theorem q5779L167_contents_closed : q5779L167Record.ContentsClosed := by decide

def q5779L168 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "伪三月省略号") (none) (.implies (.conj (.pred "主角计划失败/0" []) (.pred "铁墓逃出/0" [])) (.pred "整个银河遭灾/0" []))

def q5779L168Record : SourceReading :=
  { id := "q5779L168",
    sourceRefs := ["q5779L168Ref0", "q5779L152Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "P伪三月省略号:((主角计划失败&铁墓逃出)>整个银河遭灾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P伪三月省略号:((主角计划失败&铁墓逃出)>整个银河遭灾)", content := q5779L168 }] }

theorem q5779L168_contents_closed : q5779L168Record.ContentsClosed := by decide

def q5779L169 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "伪三月叹号") (none) (.pred "多个保底方案好/0" [])) (.ascription .promise (.const "伪三月叹号") (none) (.implies (.pred "主角替忆庭取回所求/0" []) (.pred "即使铁墓格式化万物亦可用记忆重建世界宇宙/1" [(.const "忆庭")])))

def q5779L169Record : SourceReading :=
  { id := "q5779L169",
    sourceRefs := ["q5779L169Ref0", "q5779L153Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "条件承诺和能力声称，非已重建/获物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件承诺和能力声称，非已重建/获物", content := q5779L169 }] }

theorem q5779L169_contents_closed : q5779L169Record.ContentsClosed := by decide

def q5779L170 : StarRail.Rich.Formula :=
  .ascription .request (.const "伪三月问号") (none) (.pred "找到翁法罗斯记忆起点并带出/1" [(.const "开拓者")])

def q5779L170Record : SourceReading :=
  { id := "q5779L170",
    sourceRefs := ["q5779L170Ref0", "q5779L154Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "R伪三月问号:找到翁法罗斯记忆起点并带出 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R伪三月问号:找到翁法罗斯记忆起点并带出 开拓者", content := q5779L170 }] }

theorem q5779L170_contents_closed : q5779L170Record.ContentsClosed := by decide

def q5779L171 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "伪三月问号") (none) (.pred "浮黎已瞥视开拓者/0" [])) (.pred "以故事书为证/2" [(.const "伪三月问号"), (.const "浮黎瞥视")])) (.ascription .request (.const "伪三月问号") (none) (.pred "勿抵赖/1" [(.const "开拓者")]))

def q5779L171Record : SourceReading :=
  { id := "q5779L171",
    sourceRefs := ["q5779L171Ref0", "q5779L155Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "S伪三月问号:浮黎已瞥视开拓者&以故事书为证 伪三月问号 浮黎瞥视&R伪三月问号:勿抵赖 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:浮黎已瞥视开拓者&以故事书为证 伪三月问号 浮黎瞥视&R伪三月问号:勿抵赖 开拓者", content := q5779L171 }] }

theorem q5779L171_contents_closed : q5779L171Record.ContentsClosed := by decide

def q5779L172 : StarRail.Rich.Formula :=
  .ascription .question (.const "长夜月") (none) (.pred "将被忆者花言打动/1" [(.const "开拓者")])

def q5779L172Record : SourceReading :=
  { id := "q5779L172",
    sourceRefs := ["q5779L172Ref0", "q5779L156Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "reported:？？？", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "204后续自报名建立该发声段指代；不用她=真三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "204后续自报名建立该发声段指代；不用她=真三月", content := q5779L172 }] }

theorem q5779L172_contents_closed : q5779L172Record.ContentsClosed := by decide

def q5779L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "长夜月") (none) (.pred "命小引路者带主角离牢/1" [(.const "长夜月")])

def q5779L173Record : SourceReading :=
  { id := "q5779L173",
    sourceRefs := ["q5779L173Ref0", "q5779L157Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "reported:？？？", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "S长夜月:命小引路者带主角离牢 长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S长夜月:命小引路者带主角离牢 长夜月", content := q5779L173 }] }

theorem q5779L173_contents_closed : q5779L173Record.ContentsClosed := by decide

def q5779L174 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "长夜月") (none) (.pred "未料引来取巧忆者/0" [])) (.pred "以飞虫喻忆者/1" [(.const "长夜月")])

def q5779L174Record : SourceReading :=
  { id := "q5779L174",
    sourceRefs := ["q5779L174Ref0", "q5779L158Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "reported:？？？", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "引路小家伙与随后忆庭伪装者不直接等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引路小家伙与随后忆庭伪装者不直接等同", content := q5779L174 }] }

theorem q5779L174_contents_closed : q5779L174Record.ContentsClosed := by decide

def q5779L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "长夜月") (none) (.conj (.conj (.pred "记忆可助主角回世界/0" []) (.pred "不必用忆者提议方式/0" [])) (.pred "不必交易或付代价/1" [(.const "开拓者")]))

def q5779L175Record : SourceReading :=
  { id := "q5779L175",
    sourceRefs := ["q5779L175Ref0", "q5779L159Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "reported:？？？", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "S长夜月:(记忆可助主角回世界&不必用忆者提议方式&不必交易或付代价 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S长夜月:(记忆可助主角回世界&不必用忆者提议方式&不必交易或付代价 开拓者)", content := q5779L175 }] }

theorem q5779L175_contents_closed : q5779L175Record.ContentsClosed := by decide

def q5779L176 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "长夜月") (none) (.pred "从主角视角久未见/1" [(.const "双方")])

def q5779L176Record : SourceReading :=
  { id := "q5779L176",
    sourceRefs := ["q5779L176Ref0", "q5779L160Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:tsb1flihlvcT1755334678573", "reported:？？？", "node:tsb1flihlvcT1755334678573"⟩,
    reading := "G长夜月:从主角视角久未见 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G长夜月:从主角视角久未见 双方", content := q5779L176 }] }

theorem q5779L176_contents_closed : q5779L176Record.ContentsClosed := by decide

def q5779L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪三月叹号") (none) (.pred "三月外形借自主角记忆/0" [])) (.ascription .request (.const "伪三月叹号") (none) (.pred "勿担心/1" [(.const "开拓者")]))

def q5779L178Record : SourceReading :=
  { id := "q5779L178",
    sourceRefs := ["q5779L178Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "不推真三月被夺舍或肉身受害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推真三月被夺舍或肉身受害", content := q5779L178 }] }

theorem q5779L178_contents_closed : q5779L178Record.ContentsClosed := by decide

def q5779L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪三月叹号") (none) (.pred "自己一方来自流光忆庭/0" [])) (.ascription .intention (.const "伪三月叹号") (none) (.pred "以报身份取信主角/0" []))

def q5779L179Record : SourceReading :=
  { id := "q5779L179",
    sourceRefs := ["q5779L179Ref0", "q5779L162Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "S伪三月叹号:自己一方来自流光忆庭&I伪三月叹号:以报身份取信主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月叹号:自己一方来自流光忆庭&I伪三月叹号:以报身份取信主角", content := q5779L179 }] }

theorem q5779L179_contents_closed : q5779L179Record.ContentsClosed := by decide

def q5779L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪三月问号") (none) (.pred "主角犹豫期间内部时间疾逝/0" [])

def q5779L180Record : SourceReading :=
  { id := "q5779L180",
    sourceRefs := ["q5779L180Ref0", "q5779L147Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "S伪三月问号:主角犹豫期间内部时间疾逝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:主角犹豫期间内部时间疾逝", content := q5779L180 }] }

theorem q5779L180_contents_closed : q5779L180Record.ContentsClosed := by decide

def q5779L181 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪三月问号") (none) (.implies (.pred "想阻智识敌人/1" [(.const "开拓者")]) (.pred "与自己一方合作是最好方法/0" []))

def q5779L181Record : SourceReading :=
  { id := "q5779L181",
    sourceRefs := ["q5779L181Ref0", "q5779L148Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "最好方案劝诱，非唯一物理可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最好方案劝诱，非唯一物理可能", content := q5779L181 }] }

theorem q5779L181_contents_closed : q5779L181Record.ContentsClosed := by decide

def q5779L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪三月叹号") (none) (.forallE "实验无关结果" "r" (.pred "智识当废数据丢弃/1" [(.var "r")]))) (.ascription .assertion (.const "伪三月叹号") (none) (.pred "忆庭不如此看待/0" []))

def q5779L182Record : SourceReading :=
  { id := "q5779L182",
    sourceRefs := ["q5779L182Ref0", "q5779L149Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "敌对认知描述不提升他方真实实现规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌对认知描述不提升他方真实实现规则", content := q5779L182 }] }

theorem q5779L182_contents_closed : q5779L182Record.ContentsClosed := by decide

def q5779L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪三月问号") (none) (.pred "这些记忆瞬间是编织宇宙材料/0" [])

def q5779L183Record : SourceReading :=
  { id := "q5779L183",
    sourceRefs := ["q5779L183Ref0", "q5779L150Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "S伪三月问号:这些记忆瞬间是编织宇宙材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:这些记忆瞬间是编织宇宙材料", content := q5779L183 }] }

theorem q5779L183_contents_closed : q5779L183Record.ContentsClosed := by decide

def q5779L184 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪三月省略号") (none) (.pred "此帮助对主角容易/0" [])

def q5779L184Record : SourceReading :=
  { id := "q5779L184",
    sourceRefs := ["q5779L184Ref0", "q5779L151Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "V伪三月省略号:此帮助对主角容易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V伪三月省略号:此帮助对主角容易", content := q5779L184 }] }

theorem q5779L184_contents_closed : q5779L184Record.ContentsClosed := by decide

def q5779L185 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "伪三月省略号") (none) (.implies (.conj (.pred "主角计划失败/0" []) (.pred "铁墓逃出/0" [])) (.pred "整个银河遭灾/0" []))

def q5779L185Record : SourceReading :=
  { id := "q5779L185",
    sourceRefs := ["q5779L185Ref0", "q5779L152Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "P伪三月省略号:((主角计划失败&铁墓逃出)>整个银河遭灾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P伪三月省略号:((主角计划失败&铁墓逃出)>整个银河遭灾)", content := q5779L185 }] }

theorem q5779L185_contents_closed : q5779L185Record.ContentsClosed := by decide

def q5779L186 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "伪三月叹号") (none) (.pred "多个保底方案好/0" [])) (.ascription .promise (.const "伪三月叹号") (none) (.implies (.pred "主角替忆庭取回所求/0" []) (.pred "即使铁墓格式化万物亦可用记忆重建世界宇宙/1" [(.const "忆庭")])))

def q5779L186Record : SourceReading :=
  { id := "q5779L186",
    sourceRefs := ["q5779L186Ref0", "q5779L153Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "条件承诺和能力声称，非已重建/获物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件承诺和能力声称，非已重建/获物", content := q5779L186 }] }

theorem q5779L186_contents_closed : q5779L186Record.ContentsClosed := by decide

def q5779L187 : StarRail.Rich.Formula :=
  .ascription .request (.const "伪三月问号") (none) (.pred "找到翁法罗斯记忆起点并带出/1" [(.const "开拓者")])

def q5779L187Record : SourceReading :=
  { id := "q5779L187",
    sourceRefs := ["q5779L187Ref0", "q5779L154Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "R伪三月问号:找到翁法罗斯记忆起点并带出 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R伪三月问号:找到翁法罗斯记忆起点并带出 开拓者", content := q5779L187 }] }

theorem q5779L187_contents_closed : q5779L187Record.ContentsClosed := by decide

def q5779L188 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "伪三月问号") (none) (.pred "浮黎已瞥视开拓者/0" [])) (.pred "以故事书为证/2" [(.const "伪三月问号"), (.const "浮黎瞥视")])) (.ascription .request (.const "伪三月问号") (none) (.pred "勿抵赖/1" [(.const "开拓者")]))

def q5779L188Record : SourceReading :=
  { id := "q5779L188",
    sourceRefs := ["q5779L188Ref0", "q5779L155Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "interpretation:忆者借三月七外形说话，标点仅区分源标签，不能据此推断实体数量", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "S伪三月问号:浮黎已瞥视开拓者&以故事书为证 伪三月问号 浮黎瞥视&R伪三月问号:勿抵赖 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪三月问号:浮黎已瞥视开拓者&以故事书为证 伪三月问号 浮黎瞥视&R伪三月问号:勿抵赖 开拓者", content := q5779L188 }] }

theorem q5779L188_contents_closed : q5779L188Record.ContentsClosed := by decide

def q5779L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "长夜月") (none) (.pred "将被忆者花言打动/1" [(.const "开拓者")])

def q5779L189Record : SourceReading :=
  { id := "q5779L189",
    sourceRefs := ["q5779L189Ref0", "q5779L156Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "reported:？？？", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "204后续自报名建立该发声段指代；不用她=真三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "204后续自报名建立该发声段指代；不用她=真三月", content := q5779L189 }] }

theorem q5779L189_contents_closed : q5779L189Record.ContentsClosed := by decide

def q5779L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "长夜月") (none) (.pred "命小引路者带主角离牢/1" [(.const "长夜月")])

def q5779L190Record : SourceReading :=
  { id := "q5779L190",
    sourceRefs := ["q5779L190Ref0", "q5779L157Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "reported:？？？", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "S长夜月:命小引路者带主角离牢 长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S长夜月:命小引路者带主角离牢 长夜月", content := q5779L190 }] }

theorem q5779L190_contents_closed : q5779L190Record.ContentsClosed := by decide

def q5779L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "长夜月") (none) (.pred "未料引来取巧忆者/0" [])) (.pred "以飞虫喻忆者/1" [(.const "长夜月")])

def q5779L191Record : SourceReading :=
  { id := "q5779L191",
    sourceRefs := ["q5779L191Ref0", "q5779L158Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "reported:？？？", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "引路小家伙与随后忆庭伪装者不直接等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引路小家伙与随后忆庭伪装者不直接等同", content := q5779L191 }] }

theorem q5779L191_contents_closed : q5779L191Record.ContentsClosed := by decide

def q5779L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "长夜月") (none) (.conj (.conj (.pred "记忆可助主角回世界/0" []) (.pred "不必用忆者提议方式/0" [])) (.pred "不必交易或付代价/1" [(.const "开拓者")]))

def q5779L192Record : SourceReading :=
  { id := "q5779L192",
    sourceRefs := ["q5779L192Ref0", "q5779L159Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "reported:？？？", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "S长夜月:(记忆可助主角回世界&不必用忆者提议方式&不必交易或付代价 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S长夜月:(记忆可助主角回世界&不必用忆者提议方式&不必交易或付代价 开拓者)", content := q5779L192 }] }

theorem q5779L192_contents_closed : q5779L192Record.ContentsClosed := by decide

def q5779L193 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "长夜月") (none) (.pred "从主角视角久未见/1" [(.const "双方")])

def q5779L193Record : SourceReading :=
  { id := "q5779L193",
    sourceRefs := ["q5779L193Ref0", "q5779L160Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:aetl7l6lepbT1755334680227", "reported:？？？", "node:aetl7l6lepbT1755334680227"⟩,
    reading := "G长夜月:从主角视角久未见 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G长夜月:从主角视角久未见 双方", content := q5779L193 }] }

theorem q5779L193_contents_closed : q5779L193Record.ContentsClosed := by decide

def q5779L195 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "长夜月") (none) (.pred "不用说先放疑问相信自己/1" [(.const "开拓者")])) (.knows (.const "长夜月") (.pred "主角无助且有诸多疑问/0" []))

def q5779L195Record : SourceReading :=
  { id := "q5779L195",
    sourceRefs := ["q5779L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "reported:？？？", "node:s2piut6ofp8T1755334845833"⟩,
    reading := "R长夜月:不用说先放疑问相信自己 开拓者&K长夜月:主角无助且有诸多疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R长夜月:不用说先放疑问相信自己 开拓者&K长夜月:主角无助且有诸多疑问", content := q5779L195 }] }

theorem q5779L195_contents_closed : q5779L195Record.ContentsClosed := by decide

def q5779L196 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "长夜月") (none) (.pred "还需证明/1" [(.const "开拓者")])) (.ascription .assertion (.const "长夜月") (none) (.pred "提供证明不难/0" []))

def q5779L196Record : SourceReading :=
  { id := "q5779L196",
    sourceRefs := ["q5779L196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "reported:？？？", "node:s2piut6ofp8T1755334845833"⟩,
    reading := "Q长夜月:还需证明 开拓者&S长夜月:提供证明不难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q长夜月:还需证明 开拓者&S长夜月:提供证明不难", content := q5779L196 }] }

theorem q5779L196_contents_closed : q5779L196Record.ContentsClosed := by decide

def q5779L197 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旧记忆片段") (none) (.conj (.conj (.conj (.ascription .command (.const "三月七") (none) (.pred "住口/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "人醒了/0" []))) (.ascription .request (.const "三月七") (none) (.pred "第一张合照归自己/0" []))) (.ascription .assertion (.const "三月七") (none) (.implies (.pred "有我们在/0" []) (.neg (.pred "出现所指坏结局/0" [])))))

def q5779L197Record : SourceReading :=
  { id := "q5779L197",
    sourceRefs := ["q5779L197Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "interpretation:以前三月七的话语片段，不计作现场新发言者", "node:s2piut6ofp8T1755334845833"⟩,
    reading := "多个历史片段拼接，不当一句当下完整发言；结局指代未披露不填主角死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多个历史片段拼接，不当一句当下完整发言；结局指代未披露不填主角死亡", content := q5779L197 }] }

theorem q5779L197_contents_closed : q5779L197Record.ContentsClosed := by decide

def q5779L198 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "旧记忆片段") (none) (.conj (.conj (.pred "角色扮演罗刹/1" [(.const "三月七")]) (.ascription .assertion (.const "三月七") (none) (.pred "雕像那人为丹恒兄弟/0" []))) (.ascription .request (.const "三月七") (none) (.pred "少吃碳水/0" [])))) (.pred "引用顺口溜/1" [(.const "旧记忆声音")])

def q5779L198Record : SourceReading :=
  { id := "q5779L198",
    sourceRefs := ["q5779L198Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "interpretation:以前三月七的话语片段，不计作现场新发言者", "node:s2piut6ofp8T1755334845833"⟩,
    reading := "角色游戏不设三月=罗刹；丹恒兄弟为旧时误认说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色游戏不设三月=罗刹；丹恒兄弟为旧时误认说法", content := q5779L198 }] }

theorem q5779L198_contents_closed : q5779L198Record.ContentsClosed := by decide

def q5779L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旧记忆片段") (none) (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "某女子叫自己可爱小姐/0" [])) (.ascription .request (.const "三月七") (none) (.pred "带自己成为高级社员/0" []))) (.ascription .promise (.const "三月七") (none) (.implies (.pred "未来痛苦/0" []) (.pred "绝不逃避/1" [(.const "自己一方")]))))

def q5779L199Record : SourceReading :=
  { id := "q5779L199",
    sourceRefs := ["q5779L199Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "interpretation:以前三月七的话语片段，不计作现场新发言者", "node:s2piut6ofp8T1755334845833"⟩,
    reading := "H旧记忆片段:(S三月七:某女子叫自己可爱小姐&R三月七:带自己成为高级社员&M三月七:(未来痛苦>绝不逃避 自己一方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H旧记忆片段:(S三月七:某女子叫自己可爱小姐&R三月七:带自己成为高级社员&M三月七:(未来痛苦>绝不逃避 自己一方))", content := q5779L199 }] }

theorem q5779L199_contents_closed : q5779L199Record.ContentsClosed := by decide

def q5779L201 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旧记忆片段") (none) (.pred "以两拳玩笑催促回忆/2" [(.const "三月七"), (.const "开拓者")])

def q5779L201Record : SourceReading :=
  { id := "q5779L201",
    sourceRefs := ["q5779L201Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "interpretation:以前三月七的话语片段，不计作现场新发言者", "node:s2piut6ofp8T1755334845833"⟩,
    reading := "非当下实际殴打", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非当下实际殴打", content := q5779L201 }] }

theorem q5779L201_contents_closed : q5779L201Record.ContentsClosed := by decide

def q5779L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "长夜月") (none) (.pred "记忆历历在目/1" [(.const "开拓者")])

def q5779L202Record : SourceReading :=
  { id := "q5779L202",
    sourceRefs := ["q5779L202Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "reported:？？？", "node:s2piut6ofp8T1755334845833"⟩,
    reading := "Q长夜月:记忆历历在目 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q长夜月:记忆历历在目 开拓者", content := q5779L202 }] }

theorem q5779L202_contents_closed : q5779L202Record.ContentsClosed := by decide

def q5779L203 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .intention (.const "长夜月") (none) (.pred "欺骗主角/0" []))) (.ascription .intention (.const "长夜月") (none) (.pred "不用三月七名字/0" []))

def q5779L203Record : SourceReading :=
  { id := "q5779L203",
    sourceRefs := ["q5779L203Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "reported:？？？", "node:s2piut6ofp8T1755334845833"⟩,
    reading := "!I长夜月:欺骗主角&I长夜月:不用三月七名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I长夜月:欺骗主角&I长夜月:不用三月七名字", content := q5779L203 }] }

theorem q5779L203_contents_closed : q5779L203Record.ContentsClosed := by decide

def q5779L204 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "长夜月") (none) (.pred "自报暂名/1" [(.const "长夜月")])) (.ascription .request (.const "长夜月") (none) (.pred "以长夜月称呼记住自己/1" [(.const "开拓者")]))) (.ascription .assertion (.const "长夜月") (none) (.pred "翁法罗斯三月属永夜之帷时段/0" []))

def q5779L204Record : SourceReading :=
  { id := "q5779L204",
    sourceRefs := ["q5779L204Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:s2piut6ofp8T1755334845833", "reported:「长夜月」", "node:s2piut6ofp8T1755334845833"⟩,
    reading := "解释取名，不使角色=日历月份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释取名，不使角色=日历月份", content := q5779L204 }] }

theorem q5779L204_contents_closed : q5779L204Record.ContentsClosed := by decide

def q5779L205 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "长夜月") (none) (.pred "不用说先放疑问相信自己/1" [(.const "开拓者")])) (.knows (.const "长夜月") (.pred "主角无助且有诸多疑问/0" []))

def q5779L205Record : SourceReading :=
  { id := "q5779L205",
    sourceRefs := ["q5779L205Ref0", "q5779L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "reported:？？？", "node:zw9rfta52kjT1755334845998"⟩,
    reading := "R长夜月:不用说先放疑问相信自己 开拓者&K长夜月:主角无助且有诸多疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R长夜月:不用说先放疑问相信自己 开拓者&K长夜月:主角无助且有诸多疑问", content := q5779L205 }] }

theorem q5779L205_contents_closed : q5779L205Record.ContentsClosed := by decide

def q5779L206 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "长夜月") (none) (.pred "还需证明/1" [(.const "开拓者")])) (.ascription .assertion (.const "长夜月") (none) (.pred "提供证明不难/0" []))

def q5779L206Record : SourceReading :=
  { id := "q5779L206",
    sourceRefs := ["q5779L206Ref0", "q5779L196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "reported:？？？", "node:zw9rfta52kjT1755334845998"⟩,
    reading := "Q长夜月:还需证明 开拓者&S长夜月:提供证明不难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q长夜月:还需证明 开拓者&S长夜月:提供证明不难", content := q5779L206 }] }

theorem q5779L206_contents_closed : q5779L206Record.ContentsClosed := by decide

def q5779L207 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旧记忆片段") (none) (.conj (.conj (.conj (.ascription .command (.const "三月七") (none) (.pred "住口/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "人醒了/0" []))) (.ascription .request (.const "三月七") (none) (.pred "第一张合照归自己/0" []))) (.ascription .assertion (.const "三月七") (none) (.implies (.pred "有我们在/0" []) (.neg (.pred "出现所指坏结局/0" [])))))

def q5779L207Record : SourceReading :=
  { id := "q5779L207",
    sourceRefs := ["q5779L207Ref0", "q5779L197Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "interpretation:以前三月七的话语片段，不计作现场新发言者", "node:zw9rfta52kjT1755334845998"⟩,
    reading := "多个历史片段拼接，不当一句当下完整发言；结局指代未披露不填主角死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多个历史片段拼接，不当一句当下完整发言；结局指代未披露不填主角死亡", content := q5779L207 }] }

theorem q5779L207_contents_closed : q5779L207Record.ContentsClosed := by decide

def q5779L208 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "旧记忆片段") (none) (.conj (.conj (.pred "角色扮演罗刹/1" [(.const "三月七")]) (.ascription .assertion (.const "三月七") (none) (.pred "雕像那人为丹恒兄弟/0" []))) (.ascription .request (.const "三月七") (none) (.pred "少吃碳水/0" [])))) (.pred "引用顺口溜/1" [(.const "旧记忆声音")])

def q5779L208Record : SourceReading :=
  { id := "q5779L208",
    sourceRefs := ["q5779L208Ref0", "q5779L198Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "interpretation:以前三月七的话语片段，不计作现场新发言者", "node:zw9rfta52kjT1755334845998"⟩,
    reading := "角色游戏不设三月=罗刹；丹恒兄弟为旧时误认说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色游戏不设三月=罗刹；丹恒兄弟为旧时误认说法", content := q5779L208 }] }

theorem q5779L208_contents_closed : q5779L208Record.ContentsClosed := by decide

def q5779L209 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旧记忆片段") (none) (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "某女子叫自己可爱小姐/0" [])) (.ascription .request (.const "三月七") (none) (.pred "带自己成为高级社员/0" []))) (.ascription .promise (.const "三月七") (none) (.implies (.pred "未来痛苦/0" []) (.pred "绝不逃避/1" [(.const "自己一方")]))))

def q5779L209Record : SourceReading :=
  { id := "q5779L209",
    sourceRefs := ["q5779L209Ref0", "q5779L199Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "interpretation:以前三月七的话语片段，不计作现场新发言者", "node:zw9rfta52kjT1755334845998"⟩,
    reading := "H旧记忆片段:(S三月七:某女子叫自己可爱小姐&R三月七:带自己成为高级社员&M三月七:(未来痛苦>绝不逃避 自己一方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H旧记忆片段:(S三月七:某女子叫自己可爱小姐&R三月七:带自己成为高级社员&M三月七:(未来痛苦>绝不逃避 自己一方))", content := q5779L209 }] }

theorem q5779L209_contents_closed : q5779L209Record.ContentsClosed := by decide

def q5779L211 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旧记忆片段") (none) (.pred "以两拳玩笑催促回忆/2" [(.const "三月七"), (.const "开拓者")])

def q5779L211Record : SourceReading :=
  { id := "q5779L211",
    sourceRefs := ["q5779L211Ref0", "q5779L201Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "interpretation:以前三月七的话语片段，不计作现场新发言者", "node:zw9rfta52kjT1755334845998"⟩,
    reading := "非当下实际殴打", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非当下实际殴打", content := q5779L211 }] }

theorem q5779L211_contents_closed : q5779L211Record.ContentsClosed := by decide

def q5779L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "长夜月") (none) (.pred "记忆历历在目/1" [(.const "开拓者")])

def q5779L212Record : SourceReading :=
  { id := "q5779L212",
    sourceRefs := ["q5779L212Ref0", "q5779L202Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "reported:？？？", "node:zw9rfta52kjT1755334845998"⟩,
    reading := "Q长夜月:记忆历历在目 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q长夜月:记忆历历在目 开拓者", content := q5779L212 }] }

theorem q5779L212_contents_closed : q5779L212Record.ContentsClosed := by decide

def q5779L213 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .intention (.const "长夜月") (none) (.pred "欺骗主角/0" []))) (.ascription .intention (.const "长夜月") (none) (.pred "不用三月七名字/0" []))

def q5779L213Record : SourceReading :=
  { id := "q5779L213",
    sourceRefs := ["q5779L213Ref0", "q5779L203Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "reported:？？？", "node:zw9rfta52kjT1755334845998"⟩,
    reading := "!I长夜月:欺骗主角&I长夜月:不用三月七名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I长夜月:欺骗主角&I长夜月:不用三月七名字", content := q5779L213 }] }

theorem q5779L213_contents_closed : q5779L213Record.ContentsClosed := by decide

def q5779L214 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "长夜月") (none) (.pred "自报暂名/1" [(.const "长夜月")])) (.ascription .request (.const "长夜月") (none) (.pred "以长夜月称呼记住自己/1" [(.const "开拓者")]))) (.ascription .assertion (.const "长夜月") (none) (.pred "翁法罗斯三月属永夜之帷时段/0" []))

def q5779L214Record : SourceReading :=
  { id := "q5779L214",
    sourceRefs := ["q5779L214Ref0", "q5779L204Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:zw9rfta52kjT1755334845998", "reported:「长夜月」", "node:zw9rfta52kjT1755334845998"⟩,
    reading := "解释取名，不使角色=日历月份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释取名，不使角色=日历月份", content := q5779L214 }] }

theorem q5779L214_contents_closed : q5779L214Record.ContentsClosed := by decide

def q5779L215 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "长夜月") (none) (.pred "解释更多但稍后/0" [])) (.ascription .assertion (.const "长夜月") (none) (.pred "双方尚有私人时间但翁法罗斯没有/0" []))

def q5779L215Record : SourceReading :=
  { id := "q5779L215",
    sourceRefs := ["q5779L215Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "W长夜月:解释更多但稍后&S长夜月:双方尚有私人时间但翁法罗斯没有", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W长夜月:解释更多但稍后&S长夜月:双方尚有私人时间但翁法罗斯没有", content := q5779L215 }] }

theorem q5779L215_contents_closed : q5779L215Record.ContentsClosed := by decide

def q5779L216 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "长夜月") (none) (.implies (.neg (.pred "阻止智识与毁灭/0" [])) (.pred "主角珍视旅途将近毁灭/0" []))) (.ascription .assertion (.const "长夜月") (none) (.pred "倒计时是天分秒非琥珀纪/0" []))

def q5779L216Record : SourceReading :=
  { id := "q5779L216",
    sourceRefs := ["q5779L216Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "定性紧迫，未给精确剩余时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定性紧迫，未给精确剩余时长", content := q5779L216 }] }

theorem q5779L216_contents_closed : q5779L216Record.ContentsClosed := by decide

def q5779L217 : StarRail.Rich.Formula :=
  .ascription .request (.const "长夜月") (none) (.pred "收礼物/1" [(.const "开拓者")])

def q5779L217Record : SourceReading :=
  { id := "q5779L217",
    sourceRefs := ["q5779L217Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "R长夜月:收礼物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R长夜月:收礼物 开拓者", content := q5779L217 }] }

theorem q5779L217_contents_closed : q5779L217Record.ContentsClosed := by decide

def q5779L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "长夜月") (none) (.conj (.pred "所赠是滚烫火种并为交易注脚/0" []) (.pred "比作承载全世热量期许/1" [(.const "所赠火种")]))

def q5779L218Record : SourceReading :=
  { id := "q5779L218",
    sourceRefs := ["q5779L218Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "不直接将比喻热量做热力守恒数值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不直接将比喻热量做热力守恒数值", content := q5779L218 }] }

theorem q5779L218_contents_closed : q5779L218Record.ContentsClosed := by decide

def q5779L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "长夜月") (none) (.at "此前" (.conj (.pred "被称往昔涟漪者藏火入岁月长河/0" []) (.pred "期待跨时送未来主角/1" [(.const "被称往昔涟漪者")])))

def q5779L219Record : SourceReading :=
  { id := "q5779L219",
    sourceRefs := ["q5779L219Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "女性指称很可能指昔涟，后续需据明确记忆连接；本句不推全部昔涟同体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "女性指称很可能指昔涟，后续需据明确记忆连接；本句不推全部昔涟同体", content := q5779L219 }] }

theorem q5779L219_contents_closed : q5779L219Record.ContentsClosed := by decide

def q5779L220 : StarRail.Rich.Formula :=
  .ascription .request (.const "长夜月") (none) (.pred "带火回翁法罗斯扭转最后再创世/1" [(.const "开拓者")])

def q5779L220Record : SourceReading :=
  { id := "q5779L220",
    sourceRefs := ["q5779L220Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "R长夜月:带火回翁法罗斯扭转最后再创世 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R长夜月:带火回翁法罗斯扭转最后再创世 开拓者", content := q5779L220 }] }

theorem q5779L220_contents_closed : q5779L220Record.ContentsClosed := by decide

def q5779L221 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "长夜月") (none) (.pred "见证留给救世主的岁月与不屈毁灭抗争/1" [(.const "开拓者")])) (.ascription .assertion (.const "长夜月") (none) (.pred "内部漫长纪元对外转瞬/0" []))

def q5779L221Record : SourceReading :=
  { id := "q5779L221",
    sourceRefs := ["q5779L221Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "R长夜月:见证留给救世主的岁月与不屈毁灭抗争 开拓者&S长夜月:内部漫长纪元对外转瞬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R长夜月:见证留给救世主的岁月与不屈毁灭抗争 开拓者&S长夜月:内部漫长纪元对外转瞬", content := q5779L221 }] }

theorem q5779L221_contents_closed : q5779L221Record.ContentsClosed := by decide

def q5779L222 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "长夜月") (none) (.pred "用受记忆祝福火种回应期许开未来/1" [(.const "开拓者")])) (.ascription .assertion (.const "长夜月") (none) (.pred "受记忆祝福/1" [(.const "所赠火种")]))

def q5779L222Record : SourceReading :=
  { id := "q5779L222",
    sourceRefs := ["q5779L222Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "R长夜月:用受记忆祝福火种回应期许开未来 开拓者&S长夜月:受记忆祝福 所赠火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R长夜月:用受记忆祝福火种回应期许开未来 开拓者&S长夜月:受记忆祝福 所赠火种", content := q5779L222 }] }

theorem q5779L222_contents_closed : q5779L222Record.ContentsClosed := by decide

def q5779L223 : StarRail.Rich.Formula :=
  .ascription .promise (.const "长夜月") (none) (.pred "在时间角落注视等下次邂逅/0" [])

def q5779L223Record : SourceReading :=
  { id := "q5779L223",
    sourceRefs := ["q5779L223Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "M长夜月:在时间角落注视等下次邂逅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M长夜月:在时间角落注视等下次邂逅", content := q5779L223 }] }

theorem q5779L223_contents_closed : q5779L223Record.ContentsClosed := by decide

def q5779L224 : StarRail.Rich.Formula :=
  .believes (.const "长夜月") (.pred "不久再遇/0" [])

def q5779L224Record : SourceReading :=
  { id := "q5779L224",
    sourceRefs := ["q5779L224Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "B长夜月:不久再遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B长夜月:不久再遇", content := q5779L224 }] }

theorem q5779L224_contents_closed : q5779L224Record.ContentsClosed := by decide

def q5779L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "说明" "e" (.pred "此情景缘由/1" [(.var "e")]))

def q5779L225Record : SourceReading :=
  { id := "q5779L225",
    sourceRefs := ["q5779L225Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:开拓者", "node:y7758j6vm1T1755335001402"⟩,
    reading := "Q开拓者:E说明,e:此情景缘由 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E说明,e:此情景缘由 $e", content := q5779L225 }] }

theorem q5779L225_contents_closed : q5779L225Record.ContentsClosed := by decide

def q5779L226 : StarRail.Rich.Formula :=
  .ascription .request (.const "长夜月") (none) (.pred "前进继续开拓/1" [(.const "开拓者")])

def q5779L226Record : SourceReading :=
  { id := "q5779L226",
    sourceRefs := ["q5779L226Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "R长夜月:前进继续开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R长夜月:前进继续开拓 开拓者", content := q5779L226 }] }

theorem q5779L226_contents_closed : q5779L226Record.ContentsClosed := by decide

def q5779L227 : StarRail.Rich.Formula :=
  .ascription .request (.const "长夜月") (none) (.pred "为翁法罗斯自己及记忆中三月前进/1" [(.const "开拓者")])

def q5779L227Record : SourceReading :=
  { id := "q5779L227",
    sourceRefs := ["q5779L227Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "三月与长夜月关系未由此定义同一或分离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月与长夜月关系未由此定义同一或分离", content := q5779L227 }] }

theorem q5779L227_contents_closed : q5779L227Record.ContentsClosed := by decide

def q5779L228 : StarRail.Rich.Formula :=
  .ascription .request (.const "长夜月") (none) (.pred "前进/1" [(.const "开拓者")])

def q5779L228Record : SourceReading :=
  { id := "q5779L228",
    sourceRefs := ["q5779L228Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:y7758j6vm1T1755335001402", "reported:「长夜月」", "node:y7758j6vm1T1755335001402"⟩,
    reading := "R长夜月:前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R长夜月:前进 开拓者", content := q5779L228 }] }

theorem q5779L228_contents_closed : q5779L228Record.ContentsClosed := by decide

def q5779L229 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "回归序号/1" [(.const "当前永劫回归")]) (.lit 33550337)) (.intEq (.measure "光历年/1" [(.const "当前场景")]) (.lit 4931))

def q5779L229Record : SourceReading :=
  { id := "q5779L229",
    sourceRefs := ["q5779L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:m1v0bmbgji9T1755335150372", "narrator", "node:m1v0bmbgji9T1755335150372"⟩,
    reading := "#回归序号 当前永劫回归 33550337&#光历年 当前场景 4931", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#回归序号 当前永劫回归 33550337&#光历年 当前场景 4931", content := q5779L229 }] }

theorem q5779L229_contents_closed : q5779L229Record.ContentsClosed := by decide

def q5779L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前地点奥赫玛/0" [])

def q5779L230Record : SourceReading :=
  { id := "q5779L230",
    sourceRefs := ["q5779L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:m1v0bmbgji9T1755335150372", "reported:开拓者", "node:m1v0bmbgji9T1755335150372"⟩,
    reading := "Q开拓者:当前地点奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前地点奥赫玛", content := q5779L230 }] }

theorem q5779L230_contents_closed : q5779L230Record.ContentsClosed := by decide

def q5779L231 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "眼前空无人且黎明机器已熄灭/0" [])

def q5779L231Record : SourceReading :=
  { id := "q5779L231",
    sourceRefs := ["q5779L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:m1v0bmbgji9T1755335150372", "reported:开拓者", "node:m1v0bmbgji9T1755335150372"⟩,
    reading := "所见区域不全星球绝灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所见区域不全星球绝灭", content := q5779L231 }] }

theorem q5779L231_contents_closed : q5779L231Record.ContentsClosed := by decide

def q5779L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己来迟/0" [])

def q5779L232Record : SourceReading :=
  { id := "q5779L232",
    sourceRefs := ["q5779L232Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:m1v0bmbgji9T1755335150372", "reported:开拓者", "node:m1v0bmbgji9T1755335150372"⟩,
    reading := "Q开拓者:自己来迟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己来迟", content := q5779L232 }] }

theorem q5779L232_contents_closed : q5779L232Record.ContentsClosed := by decide

def q5779L234 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "回归序号/1" [(.const "当前永劫回归")]) (.lit 33550337)) (.intEq (.measure "光历年/1" [(.const "当前场景")]) (.lit 4931))

def q5779L234Record : SourceReading :=
  { id := "q5779L234",
    sourceRefs := ["q5779L234Ref0", "q5779L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:ov54tvc7j88T1755335150522", "narrator", "node:ov54tvc7j88T1755335150522"⟩,
    reading := "#回归序号 当前永劫回归 33550337&#光历年 当前场景 4931", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#回归序号 当前永劫回归 33550337&#光历年 当前场景 4931", content := q5779L234 }] }

theorem q5779L234_contents_closed : q5779L234Record.ContentsClosed := by decide

def q5779L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前地点奥赫玛/0" [])

def q5779L235Record : SourceReading :=
  { id := "q5779L235",
    sourceRefs := ["q5779L235Ref0", "q5779L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:ov54tvc7j88T1755335150522", "reported:开拓者", "node:ov54tvc7j88T1755335150522"⟩,
    reading := "Q开拓者:当前地点奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前地点奥赫玛", content := q5779L235 }] }

theorem q5779L235_contents_closed : q5779L235Record.ContentsClosed := by decide

def q5779L236 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "眼前空无人且黎明机器已熄灭/0" [])

def q5779L236Record : SourceReading :=
  { id := "q5779L236",
    sourceRefs := ["q5779L236Ref0", "q5779L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:ov54tvc7j88T1755335150522", "reported:开拓者", "node:ov54tvc7j88T1755335150522"⟩,
    reading := "所见区域不全星球绝灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所见区域不全星球绝灭", content := q5779L236 }] }

theorem q5779L236_contents_closed : q5779L236Record.ContentsClosed := by decide

def q5779L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己来迟/0" [])

def q5779L237Record : SourceReading :=
  { id := "q5779L237",
    sourceRefs := ["q5779L237Ref0", "q5779L232Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:ov54tvc7j88T1755335150522", "reported:开拓者", "node:ov54tvc7j88T1755335150522"⟩,
    reading := "Q开拓者:自己来迟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己来迟", content := q5779L237 }] }

theorem q5779L237_contents_closed : q5779L237Record.ContentsClosed := by decide

def q5779L239 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "回归序号/1" [(.const "当前永劫回归")]) (.lit 33550337)) (.intEq (.measure "光历年/1" [(.const "当前场景")]) (.lit 4931))

def q5779L239Record : SourceReading :=
  { id := "q5779L239",
    sourceRefs := ["q5779L239Ref0", "q5779L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:024b4sktbjuaT1755335152795", "narrator", "node:024b4sktbjuaT1755335152795"⟩,
    reading := "#回归序号 当前永劫回归 33550337&#光历年 当前场景 4931", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#回归序号 当前永劫回归 33550337&#光历年 当前场景 4931", content := q5779L239 }] }

theorem q5779L239_contents_closed : q5779L239Record.ContentsClosed := by decide

def q5779L240 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前地点奥赫玛/0" [])

def q5779L240Record : SourceReading :=
  { id := "q5779L240",
    sourceRefs := ["q5779L240Ref0", "q5779L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:024b4sktbjuaT1755335152795", "reported:开拓者", "node:024b4sktbjuaT1755335152795"⟩,
    reading := "Q开拓者:当前地点奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前地点奥赫玛", content := q5779L240 }] }

theorem q5779L240_contents_closed : q5779L240Record.ContentsClosed := by decide

def q5779L241 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "眼前空无人且黎明机器已熄灭/0" [])

def q5779L241Record : SourceReading :=
  { id := "q5779L241",
    sourceRefs := ["q5779L241Ref0", "q5779L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:024b4sktbjuaT1755335152795", "reported:开拓者", "node:024b4sktbjuaT1755335152795"⟩,
    reading := "所见区域不全星球绝灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所见区域不全星球绝灭", content := q5779L241 }] }

theorem q5779L241_contents_closed : q5779L241Record.ContentsClosed := by decide

def q5779L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己来迟/0" [])

def q5779L242Record : SourceReading :=
  { id := "q5779L242",
    sourceRefs := ["q5779L242Ref0", "q5779L232Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5779L:node:024b4sktbjuaT1755335152795", "reported:开拓者", "node:024b4sktbjuaT1755335152795"⟩,
    reading := "Q开拓者:自己来迟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己来迟", content := q5779L242 }] }

theorem q5779L242_contents_closed : q5779L242Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5779L1Record, q5779L2Record, q5779L3Record, q5779L4Record, q5779L5Record, q5779L6Record, q5779L7Record, q5779L8Record, q5779L9Record, q5779L10Record, q5779L11Record, q5779L12Record, q5779L13Record, q5779L14Record, q5779L15Record, q5779L16Record, q5779L17Record, q5779L18Record, q5779L19Record, q5779L20Record, q5779L21Record, q5779L22Record, q5779L23Record, q5779L24Record, q5779L25Record, q5779L26Record, q5779L27Record, q5779L28Record, q5779L29Record, q5779L30Record, q5779L31Record, q5779L32Record, q5779L33Record, q5779L34Record, q5779L35Record, q5779L36Record, q5779L37Record, q5779L38Record, q5779L39Record, q5779L40Record, q5779L41Record, q5779L42Record, q5779L43Record, q5779L44Record, q5779L45Record, q5779L46Record, q5779L47Record, q5779L48Record, q5779L49Record, q5779L50Record, q5779L51Record, q5779L52Record, q5779L53Record, q5779L54Record, q5779L55Record, q5779L56Record, q5779L57Record, q5779L58Record, q5779L59Record, q5779L60Record, q5779L61Record, q5779L62Record, q5779L63Record, q5779L64Record, q5779L65Record, q5779L66Record, q5779L67Record, q5779L68Record, q5779L69Record, q5779L70Record, q5779L71Record, q5779L73Record, q5779L74Record, q5779L75Record, q5779L77Record, q5779L78Record, q5779L79Record, q5779L80Record, q5779L81Record, q5779L82Record, q5779L83Record, q5779L84Record, q5779L85Record, q5779L86Record, q5779L87Record, q5779L88Record, q5779L89Record, q5779L90Record, q5779L91Record, q5779L92Record, q5779L93Record, q5779L94Record, q5779L95Record, q5779L96Record, q5779L97Record, q5779L98Record, q5779L99Record, q5779L100Record, q5779L101Record, q5779L102Record, q5779L103Record, q5779L104Record, q5779L105Record, q5779L106Record, q5779L107Record, q5779L108Record, q5779L109Record, q5779L110Record, q5779L111Record, q5779L112Record, q5779L113Record, q5779L114Record, q5779L115Record, q5779L116Record, q5779L117Record, q5779L119Record, q5779L120Record, q5779L121Record, q5779L122Record, q5779L123Record, q5779L124Record, q5779L125Record, q5779L126Record, q5779L127Record, q5779L129Record, q5779L130Record, q5779L131Record, q5779L132Record, q5779L133Record, q5779L134Record, q5779L135Record, q5779L136Record, q5779L137Record, q5779L138Record, q5779L139Record, q5779L140Record, q5779L141Record, q5779L143Record, q5779L144Record, q5779L145Record, q5779L146Record, q5779L147Record, q5779L148Record, q5779L149Record, q5779L150Record, q5779L151Record, q5779L152Record, q5779L153Record, q5779L154Record, q5779L155Record, q5779L156Record, q5779L157Record, q5779L158Record, q5779L159Record, q5779L160Record, q5779L162Record, q5779L163Record, q5779L164Record, q5779L165Record, q5779L166Record, q5779L167Record, q5779L168Record, q5779L169Record, q5779L170Record, q5779L171Record, q5779L172Record, q5779L173Record, q5779L174Record, q5779L175Record, q5779L176Record, q5779L178Record, q5779L179Record, q5779L180Record, q5779L181Record, q5779L182Record, q5779L183Record, q5779L184Record, q5779L185Record, q5779L186Record, q5779L187Record, q5779L188Record, q5779L189Record, q5779L190Record, q5779L191Record, q5779L192Record, q5779L193Record, q5779L195Record, q5779L196Record, q5779L197Record, q5779L198Record, q5779L199Record, q5779L201Record, q5779L202Record, q5779L203Record, q5779L204Record, q5779L205Record, q5779L206Record, q5779L207Record, q5779L208Record, q5779L209Record, q5779L211Record, q5779L212Record, q5779L213Record, q5779L214Record, q5779L215Record, q5779L216Record, q5779L217Record, q5779L218Record, q5779L219Record, q5779L220Record, q5779L221Record, q5779L222Record, q5779L223Record, q5779L224Record, q5779L225Record, q5779L226Record, q5779L227Record, q5779L228Record, q5779L229Record, q5779L230Record, q5779L231Record, q5779L232Record, q5779L234Record, q5779L235Record, q5779L236Record, q5779L237Record, q5779L239Record, q5779L240Record, q5779L241Record, q5779L242Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWax5779
