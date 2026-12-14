-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge28139

open StarRail.Rich

def q8139L2 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "旁白") (none) (.conj (.pred "大禽低估开拓者/0" []) (.pred "大禽以为开拓者未看两部横财喜剧/0" []))) (.ascription .evaluation (.const "旁白") (none) (.conj (.pred "未看电影无碍/0" []) (.pred "那些故事主角浪费花钱时间/0" [])))

def q8139L2Record : SourceReading :=
  { id := "q8139L2",
    sourceRefs := ["q8139L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:vkgjno89cmnT1790931941227", "narrator", "node:vkgjno89cmnT1790931941227"⟩,
    reading := "G旁白:(大禽低估开拓者&大禽以为开拓者未看两部横财喜剧)&V旁白:(未看电影无碍&那些故事主角浪费花钱时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:(大禽低估开拓者&大禽以为开拓者未看两部横财喜剧)&V旁白:(未看电影无碍&那些故事主角浪费花钱时间)", content := q8139L2 }] }

theorem q8139L2_contents_closed : q8139L2Record.ContentsClosed := by decide

def q8139L3 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "为挑战成功一心花钱/0" [])) (.ascription .evaluation (.const "旁白") (none) (.pred "主角与故事人物不同/0" []))

def q8139L3Record : SourceReading :=
  { id := "q8139L3",
    sourceRefs := ["q8139L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:vkgjno89cmnT1790931941227", "narrator", "node:vkgjno89cmnT1790931941227"⟩,
    reading := "I开拓者:为挑战成功一心花钱&V旁白:主角与故事人物不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:为挑战成功一心花钱&V旁白:主角与故事人物不同", content := q8139L3 }] }

theorem q8139L3_contents_closed : q8139L3Record.ContentsClosed := by decide

def q8139L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "引语") (none) (.pred "老板看商场/0" [])

def q8139L4Record : SourceReading :=
  { id := "q8139L4",
    sourceRefs := ["q8139L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:vkgjno89cmnT1790931941227", "narrator", "node:vkgjno89cmnT1790931941227"⟩,
    reading := "R引语:老板看商场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R引语:老板看商场", content := q8139L4 }] }

theorem q8139L4_contents_closed : q8139L4Record.ContentsClosed := by decide

def q8139L5 : StarRail.Rich.Formula :=
  .ascription .intention (.const "引语") (none) (.pred "来花钱征服/0" [])

def q8139L5Record : SourceReading :=
  { id := "q8139L5",
    sourceRefs := ["q8139L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:vkgjno89cmnT1790931941227", "narrator", "node:vkgjno89cmnT1790931941227"⟩,
    reading := "I引语:来花钱征服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I引语:来花钱征服", content := q8139L5 }] }

theorem q8139L5_contents_closed : q8139L5Record.ContentsClosed := by decide

def q8139L6 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "为完成挑战尽早使用天气卡/1" [(.const "开拓者")])

def q8139L6Record : SourceReading :=
  { id := "q8139L6",
    sourceRefs := ["q8139L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:vkgjno89cmnT1790931941227", "reported:小勤", "node:vkgjno89cmnT1790931941227"⟩,
    reading := "R小勤:为完成挑战尽早使用天气卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:为完成挑战尽早使用天气卡 开拓者", content := q8139L6 }] }

theorem q8139L6_contents_closed : q8139L6Record.ContentsClosed := by decide

def q8139L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.conj (.conj (.conj (.conj (.conj (.pred "所知原型来自大富翁游戏/1" [(.const "大禽卡牌")]) (.pred "包括/2" [(.const "大禽卡牌"), (.const "天气卡")])) (.pred "包括/2" [(.const "大禽卡牌"), (.const "共富卡")])) (.pred "包括/2" [(.const "大禽卡牌"), (.const "购地卡")])) (.pred "包括/2" [(.const "大禽卡牌"), (.const "共贫卡")])) (.pred "包括/2" [(.const "大禽卡牌"), (.const "监狱卡")]))

def q8139L7Record : SourceReading :=
  { id := "q8139L7",
    sourceRefs := ["q8139L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wyt7vh20k59T1790932164230", "reported:小勤", "node:wyt7vh20k59T1790932164230"⟩,
    reading := "列举非穷尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列举非穷尽", content := q8139L7 }] }

theorem q8139L7_contents_closed : q8139L7Record.ContentsClosed := by decide

def q8139L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "好用/1" [(.const "当前天气卡")])

def q8139L8Record : SourceReading :=
  { id := "q8139L8",
    sourceRefs := ["q8139L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wyt7vh20k59T1790932164230", "reported:开拓者", "node:wyt7vh20k59T1790932164230"⟩,
    reading := "Q开拓者:好用 当前天气卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:好用 当前天气卡", content := q8139L8 }] }

theorem q8139L8_contents_closed : q8139L8Record.ContentsClosed := by decide

def q8139L9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "小勤") (none) (.pred "非常好用/1" [(.const "当前天气卡")])

def q8139L9Record : SourceReading :=
  { id := "q8139L9",
    sourceRefs := ["q8139L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wyt7vh20k59T1790932164230", "reported:小勤", "node:wyt7vh20k59T1790932164230"⟩,
    reading := "V小勤:非常好用 当前天气卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:非常好用 当前天气卡", content := q8139L9 }] }

theorem q8139L9_contents_closed : q8139L9Record.ContentsClosed := by decide

def q8139L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.conj (.pred "因天气卡生成/1" [(.const "钱云")]) (.pred "云名/1" [(.const "风中有朵钱做的云")]))

def q8139L10Record : SourceReading :=
  { id := "q8139L10",
    sourceRefs := ["q8139L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xbhxzg1u9vpT1790932164686", "reported:小勤", "node:xbhxzg1u9vpT1790932164686"⟩,
    reading := "S小勤:(因天气卡生成 钱云&云名 风中有朵钱做的云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:(因天气卡生成 钱云&云名 风中有朵钱做的云)", content := q8139L10 }] }

theorem q8139L10_contents_closed : q8139L10Record.ContentsClosed := by decide

def q8139L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.conj (.intLe (.measure "每秒降钱信用点/1" [(.const "钱云")]) (.lit 30000)) (.pred "清空所需天数近似/2" [(.const "钱云清空二百亿"), (.const "7.716")]))

def q8139L11Record : SourceReading :=
  { id := "q8139L11",
    sourceRefs := ["q8139L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xbhxzg1u9vpT1790932164686", "reported:小勤", "node:xbhxzg1u9vpT1790932164686"⟩,
    reading := "上限3万，7.716为小数近似时长非整数天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上限3万，7.716为小数近似时长非整数天", content := q8139L11 }] }

theorem q8139L11_contents_closed : q8139L11Record.ContentsClosed := by decide

def q8139L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.intEq (.measure "挑战限时天数/1" [(.const "不要钱挑战")]) (.lit 3))) (.ascription .evaluation (.const "小勤") (none) (.pred "时间紧/0" []))

def q8139L12Record : SourceReading :=
  { id := "q8139L12",
    sourceRefs := ["q8139L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xbhxzg1u9vpT1790932164686", "reported:小勤", "node:xbhxzg1u9vpT1790932164686"⟩,
    reading := "S小勤:#挑战限时天数 不要钱挑战 3&V小勤:时间紧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:#挑战限时天数 不要钱挑战 3&V小勤:时间紧", content := q8139L12 }] }

theorem q8139L12_contents_closed : q8139L12Record.ContentsClosed := by decide

def q8139L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "小勤") (none) (.pred "直接消失/1" [(.const "钱云降钱")])) (.ascription .permission (.const "小勤") (none) (.pred "规则允许/1" [(.const "钱云消耗")]))) (.ascription .assertion (.const "小勤") (none) (.pred "分类/2" [(.const "钱云消耗"), (.const "不可抗力自然因素")]))

def q8139L13Record : SourceReading :=
  { id := "q8139L13",
    sourceRefs := ["q8139L13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qtpsw8j8a8T1790932185990", "reported:小勤", "node:qtpsw8j8a8T1790932185990"⟩,
    reading := "S小勤:直接消失 钱云降钱&A小勤:规则允许 钱云消耗&S小勤:分类 钱云消耗 不可抗力自然因素", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:直接消失 钱云降钱&A小勤:规则允许 钱云消耗&S小勤:分类 钱云消耗 不可抗力自然因素", content := q8139L13 }] }

theorem q8139L13_contents_closed : q8139L13Record.ContentsClosed := by decide

def q8139L14 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "小勤") (none) (.pred "先花一亿小目标/0" [])) (.ascription .assertion (.const "小勤") (none) (.pred "眼前为商城/0" []))) (.ascription .evaluation (.const "小勤") (none) (.pred "无暇感慨/0" []))

def q8139L14Record : SourceReading :=
  { id := "q8139L14",
    sourceRefs := ["q8139L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:3lu3ufp1d2nT1790932186723", "reported:小勤", "node:3lu3ufp1d2nT1790932186723"⟩,
    reading := "R小勤:先花一亿小目标&S小勤:眼前为商城&V小勤:无暇感慨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:先花一亿小目标&S小勤:眼前为商城&V小勤:无暇感慨", content := q8139L14 }] }

theorem q8139L14_contents_closed : q8139L14Record.ContentsClosed := by decide

def q8139L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "小勤") (none) (.pred "先花一亿小目标/0" [])) (.ascription .assertion (.const "小勤") (none) (.pred "眼前为商城/0" []))) (.ascription .evaluation (.const "小勤") (none) (.pred "无暇感慨/0" []))

def q8139L15Record : SourceReading :=
  { id := "q8139L15",
    sourceRefs := ["q8139L15Ref0", "q8139L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:yh6wtqtks4lT1790932187869", "reported:小勤", "node:yh6wtqtks4lT1790932187869"⟩,
    reading := "R小勤:先花一亿小目标&S小勤:眼前为商城&V小勤:无暇感慨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:先花一亿小目标&S小勤:眼前为商城&V小勤:无暇感慨", content := q8139L15 }] }

theorem q8139L15_contents_closed : q8139L15Record.ContentsClosed := by decide

def q8139L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.conj (.conj (.intEq (.measure "提示秒数/1" [(.const "本次滴声")]) (.lit 1)) (.intEq (.measure "该秒消费信用点/1" [(.const "钱云")]) (.lit 30000))) (.pred "眼前为商城/0" []))) (.ascription .request (.const "小勤") (none) (.pred "先花一亿小目标/0" []))

def q8139L17Record : SourceReading :=
  { id := "q8139L17",
    sourceRefs := ["q8139L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:nnsfy2h1cT1790932220956", "reported:小勤", "node:nnsfy2h1cT1790932220956"⟩,
    reading := "S小勤:(#提示秒数 本次滴声 1&#该秒消费信用点 钱云 30000&眼前为商城)&R小勤:先花一亿小目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:(#提示秒数 本次滴声 1&#该秒消费信用点 钱云 30000&眼前为商城)&R小勤:先花一亿小目标", content := q8139L17 }] }

theorem q8139L17_contents_closed : q8139L17Record.ContentsClosed := by decide

def q8139L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "为账户安全设置支付密码/1" [(.const "开拓者")])

def q8139L18Record : SourceReading :=
  { id := "q8139L18",
    sourceRefs := ["q8139L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:nnsfy2h1cT1790932220956", "reported:小勤", "node:nnsfy2h1cT1790932220956"⟩,
    reading := "R小勤:为账户安全设置支付密码 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:为账户安全设置支付密码 开拓者", content := q8139L18 }] }

theorem q8139L18_contents_closed : q8139L18Record.ContentsClosed := by decide

def q8139L19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "系统") (none) (.pred "此密码像初始密码/0" [])) (.ascription .question (.const "系统") (none) (.pred "确认支付密码为/1" [(.const "000000")]))

def q8139L19Record : SourceReading :=
  { id := "q8139L19",
    sourceRefs := ["q8139L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:jowbm9j2rbT1790932249680", "narrator", "node:jowbm9j2rbT1790932249680"⟩,
    reading := "V系统:此密码像初始密码&Q系统:确认支付密码为 000000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V系统:此密码像初始密码&Q系统:确认支付密码为 000000", content := q8139L19 }] }

theorem q8139L19_contents_closed : q8139L19Record.ContentsClosed := by decide

def q8139L20 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "系统") (none) (.pred "此密码或最难猜/0" [])) (.ascription .question (.const "系统") (none) (.pred "确认支付密码为/1" [(.const "123456")]))

def q8139L20Record : SourceReading :=
  { id := "q8139L20",
    sourceRefs := ["q8139L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:02w7h6yuyakvT1790932250114", "narrator", "node:02w7h6yuyakvT1790932250114"⟩,
    reading := "调侃评价非安全结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃评价非安全结论", content := q8139L20 }] }

theorem q8139L20_contents_closed : q8139L20Record.ContentsClosed := by decide

def q8139L21 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "系统") (none) (.pred "此密码像生日/0" [])) (.ascription .question (.const "系统") (none) (.pred "确认支付密码为/1" [(.const "0426")]))

def q8139L21Record : SourceReading :=
  { id := "q8139L21",
    sourceRefs := ["q8139L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fcy9sisikheT1790932263090", "narrator", "node:fcy9sisikheT1790932263090"⟩,
    reading := "V系统:此密码像生日&Q系统:确认支付密码为 0426", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V系统:此密码像生日&Q系统:确认支付密码为 0426", content := q8139L21 }] }

theorem q8139L21_contents_closed : q8139L21Record.ContentsClosed := by decide

def q8139L22 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "系统") (none) (.pred "倒看07734像hELLO/0" [])) (.ascription .question (.const "系统") (none) (.pred "确认支付密码为/1" [(.const "07734")]))

def q8139L22Record : SourceReading :=
  { id := "q8139L22",
    sourceRefs := ["q8139L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:781n7qhs0epT1790932263947", "narrator", "node:781n7qhs0epT1790932263947"⟩,
    reading := "H系统:倒看07734像hELLO&Q系统:确认支付密码为 07734", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H系统:倒看07734像hELLO&Q系统:确认支付密码为 07734", content := q8139L22 }] }

theorem q8139L22_contents_closed : q8139L22Record.ContentsClosed := by decide

def q8139L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "系统") (none) (.existsE "手机子集" "g" (.conj (.pred "占大多数/2" [(.var "g"), (.const "手机")]) (.forallE "手机" "p" (.implies (.pred "属于/2" [(.var "p"), (.var "g")]) (.pred "输入代码显示序列号/2" [(.var "p"), (.const "*#06#")])))))) (.ascription .question (.const "系统") (none) (.pred "确认支付密码为/1" [(.const "*#06#")]))

def q8139L23Record : SourceReading :=
  { id := "q8139L23",
    sourceRefs := ["q8139L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ngbolml3jeT1790932273151", "narrator", "node:ngbolml3jeT1790932273151"⟩,
    reading := "游戏系统声称，不推广为当前真实设备操作建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏系统声称，不推广为当前真实设备操作建议", content := q8139L23 }] }

theorem q8139L23_contents_closed : q8139L23Record.ContentsClosed := by decide

def q8139L24 : StarRail.Rich.Formula :=
  .pred "支付密码设置成功/0" []

def q8139L24Record : SourceReading :=
  { id := "q8139L24",
    sourceRefs := ["q8139L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xlvqylhviwoT1790932299588", "narrator", "node:xlvqylhviwoT1790932299588"⟩,
    reading := "五候选选择其一，不将五密码同时采用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "五候选选择其一，不将五密码同时采用", content := q8139L24 }] }

theorem q8139L24_contents_closed : q8139L24Record.ContentsClosed := by decide

def q8139L25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "从本商城开始买/0" [])

def q8139L25Record : SourceReading :=
  { id := "q8139L25",
    sourceRefs := ["q8139L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xlvqylhviwoT1790932299588", "reported:开拓者", "node:xlvqylhviwoT1790932299588"⟩,
    reading := "I开拓者:从本商城开始买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:从本商城开始买", content := q8139L25 }] }

theorem q8139L25_contents_closed : q8139L25Record.ContentsClosed := by decide

def q8139L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "小勤") (none) (.pred "别闲逛/0" [])) (.ascription .assertion (.const "小勤") (none) (.pred "仍多钱未花/0" []))) (.ascription .evaluation (.const "小勤") (none) (.pred "未花完钱难安心睡/0" []))

def q8139L27Record : SourceReading :=
  { id := "q8139L27",
    sourceRefs := ["q8139L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xlvqylhviwoT1790932299588", "reported:小勤", "node:xlvqylhviwoT1790932299588"⟩,
    reading := "R小勤:别闲逛&S小勤:仍多钱未花&V小勤:未花完钱难安心睡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:别闲逛&S小勤:仍多钱未花&V小勤:未花完钱难安心睡", content := q8139L27 }] }

theorem q8139L27_contents_closed : q8139L27Record.ContentsClosed := by decide

def q8139L28 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "小勤") (none) (.pred "时间最贵/0" [])) (.ascription .request (.const "小勤") (none) (.pred "不讲价不听介绍专心花钱/0" []))

def q8139L28Record : SourceReading :=
  { id := "q8139L28",
    sourceRefs := ["q8139L28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xlvqylhviwoT1790932299588", "reported:小勤", "node:xlvqylhviwoT1790932299588"⟩,
    reading := "V小勤:时间最贵&R小勤:不讲价不听介绍专心花钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:时间最贵&R小勤:不讲价不听介绍专心花钱", content := q8139L28 }] }

theorem q8139L28_contents_closed : q8139L28Record.ContentsClosed := by decide

def q8139L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.pred "小勤焦急/0" [])) (.ascription .evaluation (.const "小勤") (none) (.pred "主角不急小勤急/0" []))

def q8139L29Record : SourceReading :=
  { id := "q8139L29",
    sourceRefs := ["q8139L29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:cn3wc3tijniT1790932322194", "reported:小勤", "node:cn3wc3tijniT1790932322194"⟩,
    reading := "S小勤:小勤焦急&V小勤:主角不急小勤急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:小勤焦急&V小勤:主角不急小勤急", content := q8139L29 }] }

theorem q8139L29_contents_closed : q8139L29Record.ContentsClosed := by decide

def q8139L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "已找到合适消费机会/0" [])

def q8139L30Record : SourceReading :=
  { id := "q8139L30",
    sourceRefs := ["q8139L30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:33s0r1c2yreT1790932337019", "reported:小勤", "node:33s0r1c2yreT1790932337019"⟩,
    reading := "S小勤:已找到合适消费机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:已找到合适消费机会", content := q8139L30 }] }

theorem q8139L30_contents_closed : q8139L30Record.ContentsClosed := by decide

def q8139L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "经理快跑") (none) (.conj (.conj (.conj (.pred "已提离职/0" []) (.pred "放弃千万级年薪/0" [])) (.pred "从零做自媒体/0" [])) (.pred "离职账号名经理快跑/0" []))) (.ascription .request (.const "经理快跑") (none) (.pred "关注账号/0" []))

def q8139L31Record : SourceReading :=
  { id := "q8139L31",
    sourceRefs := ["q8139L31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:33s0r1c2yreT1790932337019", "reported:经理快跑", "node:33s0r1c2yreT1790932337019"⟩,
    reading := "自我宣传非独立核薪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我宣传非独立核薪", content := q8139L31 }] }

theorem q8139L31_contents_closed : q8139L31Record.ContentsClosed := by decide

def q8139L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "经理快跑") (none) (.pred "打赏支持/0" [])) (.ascription .prediction (.const "经理快跑") (none) (.pred "成为大厂离职赛道最快者/0" []))) (.ascription .assertion (.const "经理快跑") (none) (.conj (.conj (.implies (.pred "打赏一百/0" []) (.pred "跑快过扑满/0" [])) (.implies (.pred "打赏一千/0" []) (.pred "跑快过小汽车/0" []))) (.implies (.pred "打赏一万/0" []) (.pred "起飞/0" []))))

def q8139L32Record : SourceReading :=
  { id := "q8139L32",
    sourceRefs := ["q8139L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:33s0r1c2yreT1790932337019", "reported:经理快跑", "node:33s0r1c2yreT1790932337019"⟩,
    reading := "表演/比喻口径未认证真实飞行能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演/比喻口径未认证真实飞行能力", content := q8139L32 }] }

theorem q8139L32_contents_closed : q8139L32Record.ContentsClosed := by decide

def q8139L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已打赏/1" [(.const "经理快跑")])

def q8139L33Record : SourceReading :=
  { id := "q8139L33",
    sourceRefs := ["q8139L33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:toq9p2rnbuT1790932370364", "reported:开拓者", "node:toq9p2rnbuT1790932370364"⟩,
    reading := "S开拓者:已打赏 经理快跑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已打赏 经理快跑", content := q8139L33 }] }

theorem q8139L33_contents_closed : q8139L33Record.ContentsClosed := by decide

def q8139L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "经理快跑") (none) (.pred "离职赛道易变现/0" [])

def q8139L35Record : SourceReading :=
  { id := "q8139L35",
    sourceRefs := ["q8139L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:toq9p2rnbuT1790932370364", "reported:经理快跑", "node:toq9p2rnbuT1790932370364"⟩,
    reading := "V经理快跑:离职赛道易变现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V经理快跑:离职赛道易变现", content := q8139L35 }] }

theorem q8139L35_contents_closed : q8139L35Record.ContentsClosed := by decide

def q8139L36 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "警卫") (none) (.pred "不再犯/0" [])) (.ascription .evaluation (.const "警卫") (none) (.pred "道歉/0" []))

def q8139L36Record : SourceReading :=
  { id := "q8139L36",
    sourceRefs := ["q8139L36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:toq9p2rnbuT1790932370364", "interpretation:36apologizing role follows corpus; potential swap with pickpocket label retained as uncertain, not silently reassigned", "node:toq9p2rnbuT1790932370364"⟩,
    reading := "忠于原署名；36/37角色称谓疑似转写互换，未私自纠正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忠于原署名；36/37角色称谓疑似转写互换，未私自纠正", content := q8139L36 }] }

theorem q8139L36_contents_closed : q8139L36Record.ContentsClosed := by decide

def q8139L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "扒手机铠") (none) (.conj (.conj (.conj (.pred "惯犯/1" [(.const "对话对象")]) (.pred "又抓到对话对象/0" [])) (.pred "刚偷主角钱/1" [(.const "扒手")])) (.intEq (.measure "刚盗信用点/1" [(.const "扒手")]) (.lit 200000)))

def q8139L37Record : SourceReading :=
  { id := "q8139L37",
    sourceRefs := ["q8139L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:toq9p2rnbuT1790932370364", "interpretation:37accuses thief;42cheers. Source labels versus character functions unresolved; do not force addressed thief=guard", "node:toq9p2rnbuT1790932370364"⟩,
    reading := "未把对话对象强等同警卫，源标签与角色功能有张力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未把对话对象强等同警卫，源标签与角色功能有张力", content := q8139L37 }] }

theorem q8139L37_contents_closed : q8139L37Record.ContentsClosed := by decide

def q8139L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "警卫与扒手机铠") (none) (.pred "主角为何如此反应/0" [])

def q8139L38Record : SourceReading :=
  { id := "q8139L38",
    sourceRefs := ["q8139L38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:w7pe4wvbkhdT1790932407684", "reported:警卫&扒手机铠", "node:w7pe4wvbkhdT1790932407684"⟩,
    reading := "Q警卫与扒手机铠:主角为何如此反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q警卫与扒手机铠:主角为何如此反应", content := q8139L38 }] }

theorem q8139L38_contents_closed : q8139L38Record.ContentsClosed := by decide

def q8139L39 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "小勤") (none) (.pred "不鼓励犯罪/0" [])

def q8139L39Record : SourceReading :=
  { id := "q8139L39",
    sourceRefs := ["q8139L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:w7pe4wvbkhdT1790932407684", "reported:小勤", "node:w7pe4wvbkhdT1790932407684"⟩,
    reading := "D小勤:不鼓励犯罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D小勤:不鼓励犯罪", content := q8139L39 }] }

theorem q8139L39_contents_closed : q8139L39Record.ContentsClosed := by decide

def q8139L40 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.conj (.conj (.intEq (.measure "拟给信用点/1" [(.const "警卫")]) (.lit 2000000)) (.intEq (.measure "拟给信用点/1" [(.const "扒手")]) (.lit 2000000))) (.pred "以给警卫谢打击犯罪/0" [])) (.pred "以给扒手促改过/0" []))

def q8139L40Record : SourceReading :=
  { id := "q8139L40",
    sourceRefs := ["q8139L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:dpfevgvb8viT1790932413515", "reported:开拓者", "node:dpfevgvb8viT1790932413515"⟩,
    reading := "指令/意图非单句证明已转账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指令/意图非单句证明已转账", content := q8139L40 }] }

theorem q8139L40_contents_closed : q8139L40Record.ContentsClosed := by decide

def q8139L41 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "开拓者") (none) (.pred "扒手可离开/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "本次原谅扒手/0" []))

def q8139L41Record : SourceReading :=
  { id := "q8139L41",
    sourceRefs := ["q8139L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:dpfevgvb8viT1790932413515", "reported:开拓者", "node:dpfevgvb8viT1790932413515"⟩,
    reading := "A开拓者:扒手可离开&S开拓者:本次原谅扒手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:扒手可离开&S开拓者:本次原谅扒手", content := q8139L41 }] }

theorem q8139L41_contents_closed : q8139L41Record.ContentsClosed := by decide

def q8139L42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "扒手机铠") (none) (.pred "欢呼起飞/0" [])

def q8139L42Record : SourceReading :=
  { id := "q8139L42",
    sourceRefs := ["q8139L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:dpfevgvb8viT1790932413515", "interpretation:37accuses thief;42cheers. Source labels versus character functions unresolved; do not force addressed thief=guard", "node:dpfevgvb8viT1790932413515"⟩,
    reading := "V扒手机铠:欢呼起飞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V扒手机铠:欢呼起飞", content := q8139L42 }] }

theorem q8139L42_contents_closed : q8139L42Record.ContentsClosed := by decide

def q8139L43 : StarRail.Rich.Formula :=
  .conj (.pred "在/2" [(.const "商场花坛"), (.const "商场")]) (.ascription .assertion (.const "旁白") (none) (.pred "撒钱作肥料是挥霍方法/0" []))

def q8139L43Record : SourceReading :=
  { id := "q8139L43",
    sourceRefs := ["q8139L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:dpfevgvb8viT1790932413515", "narrator", "node:dpfevgvb8viT1790932413515"⟩,
    reading := "在 商场花坛 商场&S旁白:撒钱作肥料是挥霍方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 商场花坛 商场&S旁白:撒钱作肥料是挥霍方法", content := q8139L43 }] }

theorem q8139L43_contents_closed : q8139L43Record.ContentsClosed := by decide

def q8139L44 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "小勤") (none) (.pred "主角未犯规/0" [])) (.ascription .evaluation (.const "小勤") (none) (.pred "不敢看/0" []))

def q8139L44Record : SourceReading :=
  { id := "q8139L44",
    sourceRefs := ["q8139L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fgistv6rgqT1790932419182", "reported:小勤", "node:fgistv6rgqT1790932419182"⟩,
    reading := "未认定行为违规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未认定行为违规", content := q8139L44 }] }

theorem q8139L44_contents_closed : q8139L44Record.ContentsClosed := by decide

def q8139L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "小勤") (none) (.pred "赏花意为用钱打赏花/0" [])

def q8139L45Record : SourceReading :=
  { id := "q8139L45",
    sourceRefs := ["q8139L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:48gbyrssdbdT1790932419510", "reported:小勤", "node:48gbyrssdbdT1790932419510"⟩,
    reading := "Q小勤:赏花意为用钱打赏花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q小勤:赏花意为用钱打赏花", content := q8139L45 }] }

theorem q8139L45_contents_closed : q8139L45Record.ContentsClosed := by decide

def q8139L46 : StarRail.Rich.Formula :=
  .conj (.pred "紧盯/2" [(.const "开拓者"), (.const "花坛")]) (.believes (.const "开拓者") (.conj (.pred "千星城寸土寸金/0" []) (.pred "花坛非普通/0" [])))

def q8139L46Record : SourceReading :=
  { id := "q8139L46",
    sourceRefs := ["q8139L46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:zb66tuqlpejT1790932439523", "narrator", "node:zb66tuqlpejT1790932439523"⟩,
    reading := "紧盯 开拓者 花坛&B开拓者:(千星城寸土寸金&花坛非普通)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "紧盯 开拓者 花坛&B开拓者:(千星城寸土寸金&花坛非普通)", content := q8139L46 }] }

theorem q8139L46_contents_closed : q8139L46Record.ContentsClosed := by decide

def q8139L47 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花") (none) (.disj (.pred "主角所掉金额为一百万/0" []) (.pred "主角所掉金额为五百万/0" []))) (.ascription .evaluation (.const "花") (none) (.pred "主角善良/0" []))

def q8139L47Record : SourceReading :=
  { id := "q8139L47",
    sourceRefs := ["q8139L47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:zb66tuqlpejT1790932439523", "reported:花", "node:zb66tuqlpejT1790932439523"⟩,
    reading := "二择问不认证失款人和金额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二择问不认证失款人和金额", content := q8139L47 }] }

theorem q8139L47_contents_closed : q8139L47Record.ContentsClosed := by decide

def q8139L48 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "花") (none) (.pred "六百万归开拓者/0" [])) (.ascription .evaluation (.const "花") (none) (.pred "主角诚实/0" []))

def q8139L48Record : SourceReading :=
  { id := "q8139L48",
    sourceRefs := ["q8139L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9v8i6ld7vpT1790932446057", "reported:花", "node:9v8i6ld7vpT1790932446057"⟩,
    reading := "A花:六百万归开拓者&V花:主角诚实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A花:六百万归开拓者&V花:主角诚实", content := q8139L48 }] }

theorem q8139L48_contents_closed : q8139L48Record.ContentsClosed := by decide

def q8139L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花") (none) (.conj (.pred "自称不缺钱花/0" []) (.pred "拾金不昧/0" []))

def q8139L49Record : SourceReading :=
  { id := "q8139L49",
    sourceRefs := ["q8139L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:4ierbh2z3y3T1790932446714", "reported:花", "node:4ierbh2z3y3T1790932446714"⟩,
    reading := "S花:(自称不缺钱花&拾金不昧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花:(自称不缺钱花&拾金不昧)", content := q8139L49 }] }

theorem q8139L49_contents_closed : q8139L49Record.ContentsClosed := by decide

def q8139L50 : StarRail.Rich.Formula :=
  .conj (.pred "未接受/2" [(.const "开拓者"), (.const "六百万")]) (.pred "向花施道德压力与凶狠目光/1" [(.const "开拓者")])

def q8139L50Record : SourceReading :=
  { id := "q8139L50",
    sourceRefs := ["q8139L50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:zkhaguw4oeoT1790932461080", "narrator", "node:zkhaguw4oeoT1790932461080"⟩,
    reading := "未接受 开拓者 六百万&向花施道德压力与凶狠目光 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未接受 开拓者 六百万&向花施道德压力与凶狠目光 开拓者", content := q8139L50 }] }

theorem q8139L50_contents_closed : q8139L50Record.ContentsClosed := by decide

def q8139L52 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花") (none) (.pred "拿这笔钱并终生愧疚/0" [])) (.ascription .evaluation (.const "花") (none) (.pred "认输/0" []))

def q8139L52Record : SourceReading :=
  { id := "q8139L52",
    sourceRefs := ["q8139L52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:zkhaguw4oeoT1790932461080", "reported:花", "node:zkhaguw4oeoT1790932461080"⟩,
    reading := "I花:拿这笔钱并终生愧疚&V花:认输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花:拿这笔钱并终生愧疚&V花:认输", content := q8139L52 }] }

theorem q8139L52_contents_closed : q8139L52Record.ContentsClosed := by decide

def q8139L53 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "艾丝妲") (none) (.pred "主角也来购物/0" [])) (.ascription .promise (.const "艾丝妲") (none) (.forallE "主角想要物" "x" (.pred "赠予/3" [(.const "艾丝妲"), (.const "开拓者"), (.var "x")])))

def q8139L53Record : SourceReading :=
  { id := "q8139L53",
    sourceRefs := ["q8139L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:zkhaguw4oeoT1790932461080", "reported:艾丝妲", "node:zkhaguw4oeoT1790932461080"⟩,
    reading := "Q艾丝妲:主角也来购物&M艾丝妲:F主角想要物,x:赠予 艾丝妲 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丝妲:主角也来购物&M艾丝妲:F主角想要物,x:赠予 艾丝妲 开拓者 $x", content := q8139L53 }] }

theorem q8139L53_contents_closed : q8139L53Record.ContentsClosed := by decide

def q8139L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "那艘歼星舰已坏/0" [])) (.ascription .evaluation (.const "艾丝妲") (none) (.pred "未及时送主角是己过/0" []))

def q8139L54Record : SourceReading :=
  { id := "q8139L54",
    sourceRefs := ["q8139L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:2ocz8l7xvc6T1790932470328", "reported:艾丝妲", "node:2ocz8l7xvc6T1790932470328"⟩,
    reading := "25局部共指，不断言全型号舰都坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "25局部共指，不断言全型号舰都坏", content := q8139L54 }] }

theorem q8139L54_contents_closed : q8139L54Record.ContentsClosed := by decide

def q8139L55 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "艾丝妲") (.pred "主角只是客气/0" [])) (.ascription .promise (.const "艾丝妲") (none) (.implies (.pred "主角缺钱/0" []) (.pred "转一亿给主角/0" [])))) (.ascription .request (.const "艾丝妲") (none) (.pred "勿见外/0" []))

def q8139L55Record : SourceReading :=
  { id := "q8139L55",
    sourceRefs := ["q8139L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ye71yyph34sT1790932482919", "reported:艾丝妲", "node:ye71yyph34sT1790932482919"⟩,
    reading := "B艾丝妲:主角只是客气&M艾丝妲:(主角缺钱>转一亿给主角)&R艾丝妲:勿见外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B艾丝妲:主角只是客气&M艾丝妲:(主角缺钱>转一亿给主角)&R艾丝妲:勿见外", content := q8139L55 }] }

theorem q8139L55_contents_closed : q8139L55Record.ContentsClosed := by decide

def q8139L56 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "艾丝妲") (none) (.conj (.pred "已买该买物/0" []) (.pred "佩佩仍在滑板公园等艾丝妲/0" []))) (.ascription .intention (.const "艾丝妲") (none) (.pred "离开接佩佩/0" []))

def q8139L56Record : SourceReading :=
  { id := "q8139L56",
    sourceRefs := ["q8139L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hanrtvhl58nT1790932501620", "reported:艾丝妲", "node:hanrtvhl58nT1790932501620"⟩,
    reading := "S艾丝妲:(已买该买物&佩佩仍在滑板公园等艾丝妲)&I艾丝妲:离开接佩佩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:(已买该买物&佩佩仍在滑板公园等艾丝妲)&I艾丝妲:离开接佩佩", content := q8139L56 }] }

theorem q8139L56_contents_closed : q8139L56Record.ContentsClosed := by decide

def q8139L57 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "艾丝妲") (none) (.pred "常来空间站玩/0" [])

def q8139L57Record : SourceReading :=
  { id := "q8139L57",
    sourceRefs := ["q8139L57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hanrtvhl58nT1790932501620", "reported:艾丝妲", "node:hanrtvhl58nT1790932501620"⟩,
    reading := "J艾丝妲:常来空间站玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J艾丝妲:常来空间站玩", content := q8139L57 }] }

theorem q8139L57_contents_closed : q8139L57Record.ContentsClosed := by decide

def q8139L58 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "之后再见/0" [])

def q8139L58Record : SourceReading :=
  { id := "q8139L58",
    sourceRefs := ["q8139L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hanrtvhl58nT1790932501620", "reported:开拓者", "node:hanrtvhl58nT1790932501620"⟩,
    reading := "M开拓者:之后再见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:之后再见", content := q8139L58 }] }

theorem q8139L58_contents_closed : q8139L58Record.ContentsClosed := by decide

def q8139L60 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "旁白") (none) (.pred "挑战中花钱如挣钱省钱如浪费/0" [])) (.ascription .request (.const "旁白") (none) (.pred "暂放节俭在商城挥霍/0" []))

def q8139L60Record : SourceReading :=
  { id := "q8139L60",
    sourceRefs := ["q8139L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hanrtvhl58nT1790932501620", "narrator", "node:hanrtvhl58nT1790932501620"⟩,
    reading := "目标函数比喻不设所有交易自动盈利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标函数比喻不设所有交易自动盈利", content := q8139L60 }] }

theorem q8139L60_contents_closed : q8139L60Record.ContentsClosed := by decide

def q8139L61 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "旁白") (none) (.pred "先定花一亿小目标/0" [])

def q8139L61Record : SourceReading :=
  { id := "q8139L61",
    sourceRefs := ["q8139L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hanrtvhl58nT1790932501620", "narrator", "node:hanrtvhl58nT1790932501620"⟩,
    reading := "J旁白:先定花一亿小目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J旁白:先定花一亿小目标", content := q8139L61 }] }

theorem q8139L61_contents_closed : q8139L61Record.ContentsClosed := by decide

def q8139L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "引语") (none) (.pred "何为成功人士/0" [])

def q8139L62Record : SourceReading :=
  { id := "q8139L62",
    sourceRefs := ["q8139L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hanrtvhl58nT1790932501620", "narrator", "node:hanrtvhl58nT1790932501620"⟩,
    reading := "Q引语:何为成功人士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q引语:何为成功人士", content := q8139L62 }] }

theorem q8139L62_contents_closed : q8139L62Record.ContentsClosed := by decide

def q8139L63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "引语") (none) (.forallE "成功人士" "p" (.forallE "购买物" "x" (.implies (.pred "买/2" [(.var "p"), (.var "x")]) (.pred "选择最贵非最好/2" [(.var "p"), (.var "x")]))))

def q8139L63Record : SourceReading :=
  { id := "q8139L63",
    sourceRefs := ["q8139L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hanrtvhl58nT1790932501620", "narrator", "node:hanrtvhl58nT1790932501620"⟩,
    reading := "讽刺引语非角色身份定义公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺引语非角色身份定义公理", content := q8139L63 }] }

theorem q8139L63_contents_closed : q8139L63Record.ContentsClosed := by decide

def q8139L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "销售") (none) (.pred "本季主推歌唱家灯塔微缩模型/0" [])

def q8139L65Record : SourceReading :=
  { id := "q8139L65",
    sourceRefs := ["q8139L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hanrtvhl58nT1790932501620", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:hanrtvhl58nT1790932501620"⟩,
    reading := "S销售:本季主推歌唱家灯塔微缩模型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S销售:本季主推歌唱家灯塔微缩模型", content := q8139L65 }] }

theorem q8139L65_contents_closed : q8139L65Record.ContentsClosed := by decide

def q8139L66 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "立刻停止介绍/0" [])

def q8139L66Record : SourceReading :=
  { id := "q8139L66",
    sourceRefs := ["q8139L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hanrtvhl58nT1790932501620", "reported:小勤", "node:hanrtvhl58nT1790932501620"⟩,
    reading := "R小勤:立刻停止介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:立刻停止介绍", content := q8139L66 }] }

theorem q8139L66_contents_closed : q8139L66Record.ContentsClosed := by decide

def q8139L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "销售") (none) (.conj (.conj (.conj (.pred "最贵商品为天彗星墙微缩模型/0" []) (.intEq (.measure "寰宇限定体数/1" [(.const "天彗星墙微缩模型")]) (.lit 5))) (.pred "编号唯一/1" [(.const "天彗星墙微缩模型")])) (.pred "材料同产地于琥珀王/1" [(.const "天彗星墙微缩模型")]))

def q8139L68Record : SourceReading :=
  { id := "q8139L68",
    sourceRefs := ["q8139L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fyyi5o85ykrT1790932511997", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:fyyi5o85ykrT1790932511997"⟩,
    reading := "店员营销说，未扩推琥珀王材质等同商品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "店员营销说，未扩推琥珀王材质等同商品", content := q8139L68 }] }

theorem q8139L68_contents_closed : q8139L68Record.ContentsClosed := by decide

def q8139L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "销售") (none) (.pred "主角意指钻石组合包/0" [])) (.ascription .assertion (.const "销售") (none) (.pred "另有季限石心十人心连心手串/0" []))) (.ascription .promise (.const "销售") (none) (.implies (.pred "现买组合包/0" []) (.pred "送钻石特典卡/0" [])))

def q8139L69Record : SourceReading :=
  { id := "q8139L69",
    sourceRefs := ["q8139L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:legb8lr53wT1790932512276", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:legb8lr53wT1790932512276"⟩,
    reading := "Q销售:主角意指钻石组合包&S销售:另有季限石心十人心连心手串&M销售:(现买组合包>送钻石特典卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q销售:主角意指钻石组合包&S销售:另有季限石心十人心连心手串&M销售:(现买组合包>送钻石特典卡)", content := q8139L69 }] }

theorem q8139L69_contents_closed : q8139L69Record.ContentsClosed := by decide

def q8139L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "主角问全部商品/0" [])

def q8139L70Record : SourceReading :=
  { id := "q8139L70",
    sourceRefs := ["q8139L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ruz1jop9hobT1790932540887", "reported:小勤", "node:ruz1jop9hobT1790932540887"⟩,
    reading := "S小勤:主角问全部商品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:主角问全部商品", content := q8139L70 }] }

theorem q8139L70_contents_closed : q8139L70Record.ContentsClosed := by decide

def q8139L71 : StarRail.Rich.Formula :=
  .ascription .question (.const "销售") (none) (.pred "主角是否开玩笑/0" [])

def q8139L71Record : SourceReading :=
  { id := "q8139L71",
    sourceRefs := ["q8139L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ruz1jop9hobT1790932540887", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:ruz1jop9hobT1790932540887"⟩,
    reading := "重复“销售：”非另一说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复“销售：”非另一说话者", content := q8139L71 }] }

theorem q8139L71_contents_closed : q8139L71Record.ContentsClosed := by decide

def q8139L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "销售") (none) (.pred "所买是否含全店库房展示柜非卖品/0" [])

def q8139L72Record : SourceReading :=
  { id := "q8139L72",
    sourceRefs := ["q8139L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ruz1jop9hobT1790932540887", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:ruz1jop9hobT1790932540887"⟩,
    reading := "Q销售:所买是否含全店库房展示柜非卖品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q销售:所买是否含全店库房展示柜非卖品", content := q8139L72 }] }

theorem q8139L72_contents_closed : q8139L72Record.ContentsClosed := by decide

def q8139L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "销售") (none) (.pred "主角买得起/0" [])

def q8139L73Record : SourceReading :=
  { id := "q8139L73",
    sourceRefs := ["q8139L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ruz1jop9hobT1790932540887", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:ruz1jop9hobT1790932540887"⟩,
    reading := "Q销售:主角买得起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q销售:主角买得起", content := q8139L73 }] }

theorem q8139L73_contents_closed : q8139L73Record.ContentsClosed := by decide

def q8139L74 : StarRail.Rich.Formula :=
  .ascription .permission (.const "小勤") (none) (.pred "可另买房存物/0" [])

def q8139L74Record : SourceReading :=
  { id := "q8139L74",
    sourceRefs := ["q8139L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e73fsmhgpqcT1790932554824", "reported:小勤", "node:e73fsmhgpqcT1790932554824"⟩,
    reading := "A小勤:可另买房存物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A小勤:可另买房存物", content := q8139L74 }] }

theorem q8139L74_contents_closed : q8139L74Record.ContentsClosed := by decide

def q8139L75 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "销售") (none) (.pred "如何打包/0" [])) (.ascription .request (.const "销售") (none) (.pred "稍等/0" []))) (.ascription .evaluation (.const "销售") (none) (.pred "混乱/0" []))

def q8139L75Record : SourceReading :=
  { id := "q8139L75",
    sourceRefs := ["q8139L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:6xrx89ksh2xT1790932573166", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:6xrx89ksh2xT1790932573166"⟩,
    reading := "Q销售:如何打包&R销售:稍等&V销售:混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q销售:如何打包&R销售:稍等&V销售:混乱", content := q8139L75 }] }

theorem q8139L75_contents_closed : q8139L75Record.ContentsClosed := by decide

def q8139L77 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "小勤") (none) (.pred "销售是否只会惊讶/0" [])) (.ascription .request (.const "小勤") (none) (.pred "回答老板/0" []))

def q8139L77Record : SourceReading :=
  { id := "q8139L77",
    sourceRefs := ["q8139L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "reported:小勤", "node:n7cawac3m2T1790932580704"⟩,
    reading := "Q小勤:销售是否只会惊讶&R小勤:回答老板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q小勤:销售是否只会惊讶&R小勤:回答老板", content := q8139L77 }] }

theorem q8139L77_contents_closed : q8139L77Record.ContentsClosed := by decide

def q8139L78 : StarRail.Rich.Formula :=
  .at "最初仓储报价" (.conj (.conj (.conj (.ascription .assertion (.const "销售") (none) (.pred "店铺不属销售权限/0" [])) (.ascription .permission (.const "销售") (none) (.pred "可先买商品/0" []))) (.ascription .promise (.const "销售") (none) (.pred "购买后改店为售罄/0" []))) (.ascription .promise (.const "销售") (none) (.forallE "找到合适仓储前时刻" "t" (.pred "免费保管物品于/1" [(.var "t")]))))

def q8139L78Record : SourceReading :=
  { id := "q8139L78",
    sourceRefs := ["q8139L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:n7cawac3m2T1790932580704"⟩,
    reading := "有限等待时段，下一行拒免费后另修报价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有限等待时段，下一行拒免费后另修报价", content := q8139L78 }] }

theorem q8139L78_contents_closed : q8139L78Record.ContentsClosed := by decide

def q8139L79 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "不能免费保管/0" [])

def q8139L79Record : SourceReading :=
  { id := "q8139L79",
    sourceRefs := ["q8139L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "reported:小勤", "node:n7cawac3m2T1790932580704"⟩,
    reading := "R小勤:不能免费保管", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:不能免费保管", content := q8139L79 }] }

theorem q8139L79_contents_closed : q8139L79Record.ContentsClosed := by decide

def q8139L80 : StarRail.Rich.Formula :=
  .at "拒免费后报价" (.conj (.ascription .promise (.const "销售") (none) (.pred "改为收费保管/0" [])) (.ascription .intention (.const "销售") (none) (.pred "立刻提交收店申请/0" [])))

def q8139L80Record : SourceReading :=
  { id := "q8139L80",
    sourceRefs := ["q8139L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:n7cawac3m2T1790932580704"⟩,
    reading := "@拒免费后报价:(M销售:改为收费保管&I销售:立刻提交收店申请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拒免费后报价:(M销售:改为收费保管&I销售:立刻提交收店申请)", content := q8139L80 }] }

theorem q8139L80_contents_closed : q8139L80Record.ContentsClosed := by decide

def q8139L81 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "认真办收店申请/0" [])

def q8139L81Record : SourceReading :=
  { id := "q8139L81",
    sourceRefs := ["q8139L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "reported:小勤", "node:n7cawac3m2T1790932580704"⟩,
    reading := "R小勤:认真办收店申请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:认真办收店申请", content := q8139L81 }] }

theorem q8139L81_contents_closed : q8139L81Record.ContentsClosed := by decide

def q8139L82 : StarRail.Rich.Formula :=
  .ascription .promise (.const "销售") (none) (.pred "照办/0" [])

def q8139L82Record : SourceReading :=
  { id := "q8139L82",
    sourceRefs := ["q8139L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "interpretation:71 duplicated销售: is typographical, not new speaker", "node:n7cawac3m2T1790932580704"⟩,
    reading := "M销售:照办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M销售:照办", content := q8139L82 }] }

theorem q8139L82_contents_closed : q8139L82Record.ContentsClosed := by decide

def q8139L83 : StarRail.Rich.Formula :=
  .conj (.pred "已联系店主并说服售店/1" [(.const "开拓者")]) (.pred "此次交涉耗时/0" [])

def q8139L83Record : SourceReading :=
  { id := "q8139L83",
    sourceRefs := ["q8139L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "narrator", "node:n7cawac3m2T1790932580704"⟩,
    reading := "已联系店主并说服售店 开拓者&此次交涉耗时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已联系店主并说服售店 开拓者&此次交涉耗时", content := q8139L83 }] }

theorem q8139L83_contents_closed : q8139L83Record.ContentsClosed := by decide

def q8139L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.intEq (.measure "店铺购买价信用点/1" [(.const "灯塔店")]) (.lit 120000000))) (.ascription .request (.const "小勤") (none) (.pred "支付/0" []))

def q8139L84Record : SourceReading :=
  { id := "q8139L84",
    sourceRefs := ["q8139L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "reported:小勤", "node:n7cawac3m2T1790932580704"⟩,
    reading := "S小勤:#店铺购买价信用点 灯塔店 120000000&R小勤:支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:#店铺购买价信用点 灯塔店 120000000&R小勤:支付", content := q8139L84 }] }

theorem q8139L84_contents_closed : q8139L84Record.ContentsClosed := by decide

def q8139L85 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "价格贵如抢钱/0" [])

def q8139L85Record : SourceReading :=
  { id := "q8139L85",
    sourceRefs := ["q8139L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "reported:开拓者", "node:n7cawac3m2T1790932580704"⟩,
    reading := "V开拓者:价格贵如抢钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:价格贵如抢钱", content := q8139L85 }] }

theorem q8139L85_contents_closed : q8139L85Record.ContentsClosed := by decide

def q8139L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "被抢钱正合花钱目标/0" [])

def q8139L86Record : SourceReading :=
  { id := "q8139L86",
    sourceRefs := ["q8139L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "reported:开拓者", "node:n7cawac3m2T1790932580704"⟩,
    reading := "V开拓者:被抢钱正合花钱目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:被抢钱正合花钱目标", content := q8139L86 }] }

theorem q8139L86_contents_closed : q8139L86Record.ContentsClosed := by decide

def q8139L87 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "小勤") (none) (.pred "改刷脸支付/0" [])) (.ascription .request (.const "小勤") (none) (.pred "对镜头眨眼张嘴摇头点头/0" []))

def q8139L87Record : SourceReading :=
  { id := "q8139L87",
    sourceRefs := ["q8139L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:cl5tq1figofT1790932601048", "reported:小勤", "node:cl5tq1figofT1790932601048"⟩,
    reading := "I小勤:改刷脸支付&R小勤:对镜头眨眼张嘴摇头点头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I小勤:改刷脸支付&R小勤:对镜头眨眼张嘴摇头点头", content := q8139L87 }] }

theorem q8139L87_contents_closed : q8139L87Record.ContentsClosed := by decide

def q8139L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.pred "脸部录入完成/0" [])) (.ascription .permission (.const "小勤") (none) (.pred "之后支付无需再输入密码/0" []))

def q8139L88Record : SourceReading :=
  { id := "q8139L88",
    sourceRefs := ["q8139L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:cl5tq1figofT1790932601048", "reported:小勤", "node:cl5tq1figofT1790932601048"⟩,
    reading := "S小勤:脸部录入完成&A小勤:之后支付无需再输入密码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:脸部录入完成&A小勤:之后支付无需再输入密码", content := q8139L88 }] }

theorem q8139L88_contents_closed : q8139L88Record.ContentsClosed := by decide

def q8139L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "本次店铺支付成功/0" [])

def q8139L89Record : SourceReading :=
  { id := "q8139L89",
    sourceRefs := ["q8139L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:6zlbd2ojyuT1790932611984", "reported:小勤", "node:6zlbd2ojyuT1790932611984"⟩,
    reading := "S小勤:本次店铺支付成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:本次店铺支付成功", content := q8139L89 }] }

theorem q8139L89_contents_closed : q8139L89Record.ContentsClosed := by decide

def q8139L90 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "店主") (none) (.conj (.conj (.pred "左为以太战线纪念品店/0" []) (.pred "量大价优/0" [])) (.pred "右侧为私人收藏/0" []))) (.neg (.ascription .permission (.const "店主") (none) (.pred "出售右侧私人收藏/0" [])))) (.ascription .permission (.const "店主") (none) (.pred "随意拍照/0" []))

def q8139L90Record : SourceReading :=
  { id := "q8139L90",
    sourceRefs := ["q8139L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:6zlbd2ojyuT1790932611984", "reported:店主", "node:6zlbd2ojyuT1790932611984"⟩,
    reading := "S店主:(左为以太战线纪念品店&量大价优&右侧为私人收藏)&!A店主:出售右侧私人收藏&A店主:随意拍照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S店主:(左为以太战线纪念品店&量大价优&右侧为私人收藏)&!A店主:出售右侧私人收藏&A店主:随意拍照", content := q8139L90 }] }

theorem q8139L90_contents_closed : q8139L90Record.ContentsClosed := by decide

def q8139L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "店主") (none) (.conj (.conj (.pred "最贵为镇店之宝/0" []) (.pred "不愿出售镇店之宝/0" [])) (.pred "镇店之宝关联百连胜/0" []))

def q8139L91Record : SourceReading :=
  { id := "q8139L91",
    sourceRefs := ["q8139L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:gqieprrb8l8T1790932620508", "reported:店主", "node:gqieprrb8l8T1790932620508"⟩,
    reading := "残句不补具体比赛名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句不补具体比赛名称", content := q8139L91 }] }

theorem q8139L91_contents_closed : q8139L91Record.ContentsClosed := by decide

def q8139L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "店主") (none) (.conj (.pred "收藏为非卖品/0" []) (.pred "镇店之宝尤不卖/0" []))

def q8139L92Record : SourceReading :=
  { id := "q8139L92",
    sourceRefs := ["q8139L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:azkqzf61f3fT1790932620891", "reported:店主", "node:azkqzf61f3fT1790932620891"⟩,
    reading := "尾句未披露其由来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尾句未披露其由来", content := q8139L92 }] }

theorem q8139L92_contents_closed : q8139L92Record.ContentsClosed := by decide

def q8139L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "店主停止介绍/0" [])

def q8139L93Record : SourceReading :=
  { id := "q8139L93",
    sourceRefs := ["q8139L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:x4shoiqyzylT1790932697423", "reported:小勤", "node:x4shoiqyzylT1790932697423"⟩,
    reading := "R小勤:店主停止介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:店主停止介绍", content := q8139L93 }] }

theorem q8139L93_contents_closed : q8139L93Record.ContentsClosed := by decide

def q8139L94 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "店主") (none) (.pred "小勤是谁/0" [])) (.ascription .evaluation (.const "店主") (none) (.pred "小勤拽/0" []))

def q8139L94Record : SourceReading :=
  { id := "q8139L94",
    sourceRefs := ["q8139L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:x4shoiqyzylT1790932697423", "reported:店主", "node:x4shoiqyzylT1790932697423"⟩,
    reading := "Q店主:小勤是谁&V店主:小勤拽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q店主:小勤是谁&V店主:小勤拽", content := q8139L94 }] }

theorem q8139L94_contents_closed : q8139L94Record.ContentsClosed := by decide

def q8139L95 : StarRail.Rich.Formula :=
  .conj (.at "原牌示" (.conj (.ascription .hearsay (.const "小勤") (none) (.ascription .obligation (.const "牌示") (none) (.pred "勿摸收藏品/0" []))) (.ascription .hearsay (.const "小勤") (none) (.ascription .obligation (.const "牌示") (none) (.implies (.pred "碰坏收藏品/0" []) (.pred "按价赔偿/0" [])))))) (.ascription .evaluation (.const "小勤") (none) (.pred "发现花钱机会/0" []))

def q8139L95Record : SourceReading :=
  { id := "q8139L95",
    sourceRefs := ["q8139L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:x4shoiqyzylT1790932697423", "reported:小勤", "node:x4shoiqyzylT1790932697423"⟩,
    reading := "@原牌示:(H小勤:D牌示:勿摸收藏品&H小勤:D牌示:(碰坏收藏品>按价赔偿))&V小勤:发现花钱机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原牌示:(H小勤:D牌示:勿摸收藏品&H小勤:D牌示:(碰坏收藏品>按价赔偿))&V小勤:发现花钱机会", content := q8139L95 }] }

theorem q8139L95_contents_closed : q8139L95Record.ContentsClosed := by decide

def q8139L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "店主") (none) (.pred "这些均限定收藏/0" [])) (.ascription .request (.const "店主") (none) (.pred "小心/0" []))

def q8139L96Record : SourceReading :=
  { id := "q8139L96",
    sourceRefs := ["q8139L96Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:x4shoiqyzylT1790932697423", "reported:店主", "node:x4shoiqyzylT1790932697423"⟩,
    reading := "S店主:这些均限定收藏&R店主:小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S店主:这些均限定收藏&R店主:小心", content := q8139L96 }] }

theorem q8139L96_contents_closed : q8139L96Record.ContentsClosed := by decide

def q8139L97 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "改牌示为坏后十倍赔偿/0" [])

def q8139L97Record : SourceReading :=
  { id := "q8139L97",
    sourceRefs := ["q8139L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:k97lbl8m3sT1790932990664", "reported:小勤", "node:k97lbl8m3sT1790932990664"⟩,
    reading := "提案非现行已生效规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提案非现行已生效规则", content := q8139L97 }] }

theorem q8139L97_contents_closed : q8139L97Record.ContentsClosed := by decide

def q8139L98 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "小勤") (none) (.ascription .request (.const "开拓者") (none) (.pred "赔偿加倍/0" []))

def q8139L98Record : SourceReading :=
  { id := "q8139L98",
    sourceRefs := ["q8139L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:twsytzxay5T1790932996905", "reported:小勤", "node:twsytzxay5T1790932996905"⟩,
    reading := "H小勤:R开拓者:赔偿加倍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H小勤:R开拓者:赔偿加倍", content := q8139L98 }] }

theorem q8139L98_contents_closed : q8139L98Record.ContentsClosed := by decide

def q8139L99 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "店主") (none) (.implies (.pred "碰坏收藏品/0" []) (.intEq (.measure "赔偿倍数/1" [(.const "收藏品原价")]) (.lit 100)))) (.ascription .evaluation (.const "店主") (none) (.pred "怀疑主角歪心思/0" []))

def q8139L99Record : SourceReading :=
  { id := "q8139L99",
    sourceRefs := ["q8139L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:vut3a9j3f8cT1790933013585", "reported:店主", "node:vut3a9j3f8cT1790933013585"⟩,
    reading := "D店主:(碰坏收藏品>#赔偿倍数 收藏品原价 100)&V店主:怀疑主角歪心思", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D店主:(碰坏收藏品>#赔偿倍数 收藏品原价 100)&V店主:怀疑主角歪心思", content := q8139L99 }] }

theorem q8139L99_contents_closed : q8139L99Record.ContentsClosed := by decide

def q8139L100 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "认真立字据/0" [])

def q8139L100Record : SourceReading :=
  { id := "q8139L100",
    sourceRefs := ["q8139L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:d4tihmjfk38T1790933021586", "reported:小勤", "node:d4tihmjfk38T1790933021586"⟩,
    reading := "R小勤:认真立字据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:认真立字据", content := q8139L100 }] }

theorem q8139L100_contents_closed : q8139L100Record.ContentsClosed := by decide

def q8139L101 : StarRail.Rich.Formula :=
  .ascription .promise (.const "店主") (none) (.pred "照办/0" [])

def q8139L101Record : SourceReading :=
  { id := "q8139L101",
    sourceRefs := ["q8139L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:d4tihmjfk38T1790933021586", "reported:店主", "node:d4tihmjfk38T1790933021586"⟩,
    reading := "M店主:照办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M店主:照办", content := q8139L101 }] }

theorem q8139L101_contents_closed : q8139L101Record.ContentsClosed := by decide

def q8139L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "店主") (none) (.pred "字据已写/0" [])) (.ascription .hearsay (.const "店主") (none) (.ascription .obligation (.const "新牌示") (none) (.pred "勿摸收藏品/0" [])))) (.ascription .hearsay (.const "店主") (none) (.ascription .obligation (.const "新牌示") (none) (.implies (.pred "碰坏收藏品/0" []) (.intEq (.measure "赔偿倍数/1" [(.const "收藏品原价")]) (.lit 100)))))

def q8139L102Record : SourceReading :=
  { id := "q8139L102",
    sourceRefs := ["q8139L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:d4tihmjfk38T1790933021586", "reported:店主", "node:d4tihmjfk38T1790933021586"⟩,
    reading := "S店主:字据已写&H店主:D新牌示:勿摸收藏品&H店主:D新牌示:(碰坏收藏品>#赔偿倍数 收藏品原价 100)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S店主:字据已写&H店主:D新牌示:勿摸收藏品&H店主:D新牌示:(碰坏收藏品>#赔偿倍数 收藏品原价 100)", content := q8139L102 }] }

theorem q8139L102_contents_closed : q8139L102Record.ContentsClosed := by decide

def q8139L103 : StarRail.Rich.Formula :=
  .ascription .promise (.const "小勤") (none) (.pred "照办/0" [])

def q8139L103Record : SourceReading :=
  { id := "q8139L103",
    sourceRefs := ["q8139L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ffwjmistxvfT1790933032371", "reported:小勤", "node:ffwjmistxvfT1790933032371"⟩,
    reading := "M小勤:照办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M小勤:照办", content := q8139L103 }] }

theorem q8139L103_contents_closed : q8139L103Record.ContentsClosed := by decide

def q8139L104 : StarRail.Rich.Formula :=
  .ascription .request (.const "店主") (none) (.pred "停手/0" [])

def q8139L104Record : SourceReading :=
  { id := "q8139L104",
    sourceRefs := ["q8139L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ffwjmistxvfT1790933032371", "reported:店主", "node:ffwjmistxvfT1790933032371"⟩,
    reading := "R店主:停手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R店主:停手", content := q8139L104 }] }

theorem q8139L104_contents_closed : q8139L104Record.ContentsClosed := by decide

def q8139L105 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "店主") (none) (.implies (.pred "主角真能赔/0" []) (.pred "可继续砸收藏/0" []))) (.ascription .request (.const "店主") (none) (.pred "尽量砸轻/0" []))

def q8139L105Record : SourceReading :=
  { id := "q8139L105",
    sourceRefs := ["q8139L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ffwjmistxvfT1790933032371", "reported:店主", "node:ffwjmistxvfT1790933032371"⟩,
    reading := "A店主:(主角真能赔>可继续砸收藏)&R店主:尽量砸轻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A店主:(主角真能赔>可继续砸收藏)&R店主:尽量砸轻", content := q8139L105 }] }

theorem q8139L105_contents_closed : q8139L105Record.ContentsClosed := by decide

def q8139L106 : StarRail.Rich.Formula :=
  .ascription .request (.const "店主") (none) (.pred "停手/0" [])

def q8139L106Record : SourceReading :=
  { id := "q8139L106",
    sourceRefs := ["q8139L106Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ffwjmistxvfT1790933032371", "reported:店主", "node:ffwjmistxvfT1790933032371"⟩,
    reading := "R店主:停手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R店主:停手", content := q8139L106 }] }

theorem q8139L106_contents_closed : q8139L106Record.ContentsClosed := by decide

def q8139L107 : StarRail.Rich.Formula :=
  .conj (.pred "耗费时间/2" [(.const "开拓者"), (.const "损坏收藏")]) (.ascription .intention (.const "开拓者") (none) (.forallE "本店收藏品" "c" (.conj (.conj (.pred "微损/1" [(.var "c")]) (.pred "可修复/1" [(.var "c")])) (.pred "需赔偿/1" [(.var "c")]))))

def q8139L107Record : SourceReading :=
  { id := "q8139L107",
    sourceRefs := ["q8139L107Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "narrator", "node:e9a8tlc94itT1790933053956"⟩,
    reading := "“尽量让”是尝试目标，未断所有藏品均成功达该损伤级", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“尽量让”是尝试目标，未断所有藏品均成功达该损伤级", content := q8139L107 }] }

theorem q8139L107_contents_closed : q8139L107Record.ContentsClosed := by decide

def q8139L108 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "店主") (none) (.pred "痛惜镇店之宝/0" [])

def q8139L108Record : SourceReading :=
  { id := "q8139L108",
    sourceRefs := ["q8139L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "reported:店主", "node:e9a8tlc94itT1790933053956"⟩,
    reading := "V店主:痛惜镇店之宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V店主:痛惜镇店之宝", content := q8139L108 }] }

theorem q8139L108_contents_closed : q8139L108Record.ContentsClosed := by decide

def q8139L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.intEq (.measure "本次赔偿信用点/1" [(.const "收藏品")]) (.lit 200000000))) (.ascription .request (.const "小勤") (none) (.pred "支付/0" []))

def q8139L109Record : SourceReading :=
  { id := "q8139L109",
    sourceRefs := ["q8139L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "reported:小勤", "node:e9a8tlc94itT1790933053956"⟩,
    reading := "S小勤:#本次赔偿信用点 收藏品 200000000&R小勤:支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:#本次赔偿信用点 收藏品 200000000&R小勤:支付", content := q8139L109 }] }

theorem q8139L109_contents_closed : q8139L109Record.ContentsClosed := by decide

def q8139L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "赔偿支付成功/0" [])

def q8139L110Record : SourceReading :=
  { id := "q8139L110",
    sourceRefs := ["q8139L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "reported:小勤", "node:e9a8tlc94itT1790933053956"⟩,
    reading := "S小勤:赔偿支付成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:赔偿支付成功", content := q8139L110 }] }

theorem q8139L110_contents_closed : q8139L110Record.ContentsClosed := by decide

def q8139L111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "归因伤害于钱太多而非主观加害/0" [])

def q8139L111Record : SourceReading :=
  { id := "q8139L111",
    sourceRefs := ["q8139L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "reported:开拓者", "node:e9a8tlc94itT1790933053956"⟩,
    reading := "戏谑辩解非取消行为责任事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑辩解非取消行为责任事实", content := q8139L111 }] }

theorem q8139L111_contents_closed : q8139L111Record.ContentsClosed := by decide

def q8139L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.intEq (.measure "每系统时消费信用点/1" [(.const "当前速度")]) (.lit 150000000))

def q8139L112Record : SourceReading :=
  { id := "q8139L112",
    sourceRefs := ["q8139L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "reported:小勤", "node:e9a8tlc94itT1790933053956"⟩,
    reading := "条件计算前提，113接其估算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件计算前提，113接其估算", content := q8139L112 }] }

theorem q8139L112_contents_closed : q8139L112Record.ContentsClosed := by decide

def q8139L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.conj (.pred "按当前速度清空二百亿需系统时近似/1" [(.const "133.33")]) (.pred "剩余挑战系统时低于/1" [(.const "68")]))

def q8139L113Record : SourceReading :=
  { id := "q8139L113",
    sourceRefs := ["q8139L113Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "reported:小勤", "node:e9a8tlc94itT1790933053956"⟩,
    reading := "非整数时下界；200亿计算口径未自动等于此刻真实账户余额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非整数时下界；200亿计算口径未自动等于此刻真实账户余额", content := q8139L113 }] }

theorem q8139L113_contents_closed : q8139L113Record.ContentsClosed := by decide

def q8139L114 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "花钱累/0" [])

def q8139L114Record : SourceReading :=
  { id := "q8139L114",
    sourceRefs := ["q8139L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "interpretation:player-option", "inline:e9a8tlc94itT1790933053956:114"⟩,
    reading := "V开拓者:花钱累", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:花钱累", content := q8139L114 }] }

theorem q8139L114_contents_closed : q8139L114Record.ContentsClosed := by decide

def q8139L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还剩多少店/0" [])

def q8139L115Record : SourceReading :=
  { id := "q8139L115",
    sourceRefs := ["q8139L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "interpretation:player-option", "inline:e9a8tlc94itT1790933053956:115"⟩,
    reading := "Q开拓者:还剩多少店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:还剩多少店", content := q8139L115 }] }

theorem q8139L115_contents_closed : q8139L115Record.ContentsClosed := by decide

def q8139L116 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "时间最贵/0" [])

def q8139L116Record : SourceReading :=
  { id := "q8139L116",
    sourceRefs := ["q8139L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "interpretation:player-option", "inline:e9a8tlc94itT1790933053956:116"⟩,
    reading := "V开拓者:时间最贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:时间最贵", content := q8139L116 }] }

theorem q8139L116_contents_closed : q8139L116Record.ContentsClosed := by decide

def q8139L117 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "小勤") (none) (.pred "花钱效率低且实体行业上限如此/0" [])) (.ascription .assertion (.const "小勤") (none) (.pred "不归责老板/0" []))

def q8139L117Record : SourceReading :=
  { id := "q8139L117",
    sourceRefs := ["q8139L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e9a8tlc94itT1790933053956", "reported:小勤", "node:e9a8tlc94itT1790933053956"⟩,
    reading := "V小勤:花钱效率低且实体行业上限如此&S小勤:不归责老板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:花钱效率低且实体行业上限如此&S小勤:不归责老板", content := q8139L117 }] }

theorem q8139L117_contents_closed : q8139L117Record.ContentsClosed := by decide

def q8139L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "小勤") (none) (.pred "买店可代理/0" [])) (.ascription .assertion (.const "小勤") (none) (.pred "店铺数量有限/0" []))) (.ascription .request (.const "小勤") (none) (.pred "积极找更高效消费渠道/0" []))

def q8139L118Record : SourceReading :=
  { id := "q8139L118",
    sourceRefs := ["q8139L118Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:odbdddsse1iT1790933079107", "reported:小勤", "node:odbdddsse1iT1790933079107"⟩,
    reading := "A小勤:买店可代理&S小勤:店铺数量有限&R小勤:积极找更高效消费渠道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A小勤:买店可代理&S小勤:店铺数量有限&R小勤:积极找更高效消费渠道", content := q8139L118 }] }

theorem q8139L118_contents_closed : q8139L118Record.ContentsClosed := by decide

def q8139L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.pred "已有一计/0" [])) (.ascription .request (.const "小勤") (none) (.pred "跟来/0" []))

def q8139L119Record : SourceReading :=
  { id := "q8139L119",
    sourceRefs := ["q8139L119Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:odbdddsse1iT1790933079107", "reported:小勤", "node:odbdddsse1iT1790933079107"⟩,
    reading := "S小勤:已有一计&R小勤:跟来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:已有一计&R小勤:跟来", content := q8139L119 }] }

theorem q8139L119_contents_closed : q8139L119Record.ContentsClosed := by decide

def q8139L120 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "小勤") (none) (.pred "看到广告/0" [])

def q8139L120Record : SourceReading :=
  { id := "q8139L120",
    sourceRefs := ["q8139L120Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:odbdddsse1iT1790933079107", "reported:小勤", "node:odbdddsse1iT1790933079107"⟩,
    reading := "G小勤:看到广告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G小勤:看到广告", content := q8139L120 }] }

theorem q8139L120_contents_closed : q8139L120Record.ContentsClosed := by decide

def q8139L122 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "小勤") (none) (.pred "在线广告皆适合主角的消费陷阱/0" [])) (.ascription .request (.const "小勤") (none) (.pred "看广告/0" []))

def q8139L122Record : SourceReading :=
  { id := "q8139L122",
    sourceRefs := ["q8139L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:odbdddsse1iT1790933079107", "reported:小勤", "node:odbdddsse1iT1790933079107"⟩,
    reading := "V小勤:在线广告皆适合主角的消费陷阱&R小勤:看广告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:在线广告皆适合主角的消费陷阱&R小勤:看广告", content := q8139L122 }] }

theorem q8139L122_contents_closed : q8139L122Record.ContentsClosed := by decide

def q8139L123 : StarRail.Rich.Formula :=
  .conj (.believes (.const "小勤") (.implies (.pred "实体经济不行/0" []) (.pred "仍有网购平台可用/0" []))) (.ascription .obligation (.const "小勤") (none) (.pred "对此有信心/0" []))

def q8139L123Record : SourceReading :=
  { id := "q8139L123",
    sourceRefs := ["q8139L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:odbdddsse1iT1790933079107", "reported:小勤", "node:odbdddsse1iT1790933079107"⟩,
    reading := "B小勤:(实体经济不行>仍有网购平台可用)&D小勤:对此有信心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B小勤:(实体经济不行>仍有网购平台可用)&D小勤:对此有信心", content := q8139L123 }] }

theorem q8139L123_contents_closed : q8139L123Record.ContentsClosed := by decide

def q8139L124 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "小勤") (none) (.pred "赛车为最烧钱运动/0" [])) (.ascription .intention (.const "小勤") (none) (.pred "检索赛车/0" []))

def q8139L124Record : SourceReading :=
  { id := "q8139L124",
    sourceRefs := ["q8139L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:h4x258zcv1cT1790933175884", "reported:小勤", "node:h4x258zcv1cT1790933175884"⟩,
    reading := "V小勤:赛车为最烧钱运动&I小勤:检索赛车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:赛车为最烧钱运动&I小勤:检索赛车", content := q8139L124 }] }

theorem q8139L124_contents_closed : q8139L124Record.ContentsClosed := by decide

def q8139L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "以赛车最昂贵冤枉钱检索并有结果/0" [])

def q8139L125Record : SourceReading :=
  { id := "q8139L125",
    sourceRefs := ["q8139L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:h4x258zcv1cT1790933175884", "reported:小勤", "node:h4x258zcv1cT1790933175884"⟩,
    reading := "S小勤:以赛车最昂贵冤枉钱检索并有结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:以赛车最昂贵冤枉钱检索并有结果", content := q8139L125 }] }

theorem q8139L125_contents_closed : q8139L125Record.ContentsClosed := by decide

def q8139L126 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "小勤") (none) (.pred "生成客服/0" [])) (.ascription .evaluation (.const "小勤") (none) (.pred "称客服奸商/0" []))

def q8139L126Record : SourceReading :=
  { id := "q8139L126",
    sourceRefs := ["q8139L126Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:h4x258zcv1cT1790933175884", "reported:小勤", "node:h4x258zcv1cT1790933175884"⟩,
    reading := "I小勤:生成客服&V小勤:称客服奸商", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I小勤:生成客服&V小勤:称客服奸商", content := q8139L126 }] }

theorem q8139L126_contents_closed : q8139L126Record.ContentsClosed := by decide

def q8139L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.conj (.pred "星速Racing以百年品牌为目标/0" []) (.intEq (.measure "已创办月数/1" [(.const "星速Racing")]) (.lit 13)))

def q8139L127Record : SourceReading :=
  { id := "q8139L127",
    sourceRefs := ["q8139L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:h4x258zcv1cT1790933175884", "reported:小勤", "node:h4x258zcv1cT1790933175884"⟩,
    reading := "一年一月，不把百年宣传当已营业百年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一年一月，不把百年宣传当已营业百年", content := q8139L127 }] }

theorem q8139L127_contents_closed : q8139L127Record.ContentsClosed := by decide

def q8139L128 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "主角接洽并掉入消费陷阱/0" [])

def q8139L128Record : SourceReading :=
  { id := "q8139L128",
    sourceRefs := ["q8139L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:h4x258zcv1cT1790933175884", "reported:小勤", "node:h4x258zcv1cT1790933175884"⟩,
    reading := "R小勤:主角接洽并掉入消费陷阱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:主角接洽并掉入消费陷阱", content := q8139L128 }] }

theorem q8139L128_contents_closed : q8139L128Record.ContentsClosed := by decide

def q8139L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "24号") (none) (.pred "客服编号24/0" [])) (.ascription .evaluation (.const "24号") (none) (.pred "高兴服务/0" []))

def q8139L130Record : SourceReading :=
  { id := "q8139L130",
    sourceRefs := ["q8139L130Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:h4x258zcv1cT1790933175884", "reported:24号", "node:h4x258zcv1cT1790933175884"⟩,
    reading := "S24号:客服编号24&V24号:高兴服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S24号:客服编号24&V24号:高兴服务", content := q8139L130 }] }

theorem q8139L130_contents_closed : q8139L130Record.ContentsClosed := by decide

def q8139L131 : StarRail.Rich.Formula :=
  .ascription .request (.const "24号") (none) (.pred "稍等/0" [])

def q8139L131Record : SourceReading :=
  { id := "q8139L131",
    sourceRefs := ["q8139L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:cnbdcdl8kqrT1790933180349", "reported:24号", "node:cnbdcdl8kqrT1790933180349"⟩,
    reading := "R24号:稍等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R24号:稍等", content := q8139L131 }] }

theorem q8139L131_contents_closed : q8139L131Record.ContentsClosed := by decide

def q8139L132 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "24号") (none) (.pred "购买贵宾寰宇征服者套餐/0" [])) (.ascription .assertion (.const "24号") (none) (.intEq (.measure "行程日数/1" [(.const "贾德丽芬末日赛车游")]) (.lit 7)))

def q8139L132Record : SourceReading :=
  { id := "q8139L132",
    sourceRefs := ["q8139L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:cnbdcdl8kqrT1790933180349", "reported:24号", "node:cnbdcdl8kqrT1790933180349"⟩,
    reading := "J24号:购买贵宾寰宇征服者套餐&S24号:#行程日数 贾德丽芬末日赛车游 7", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J24号:购买贵宾寰宇征服者套餐&S24号:#行程日数 贾德丽芬末日赛车游 7", content := q8139L132 }] }

theorem q8139L132_contents_closed : q8139L132Record.ContentsClosed := by decide

def q8139L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "贾德丽芬是假的/0" [])

def q8139L133Record : SourceReading :=
  { id := "q8139L133",
    sourceRefs := ["q8139L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xkzzimmuclsT1790933199258", "reported:小勤", "node:xkzzimmuclsT1790933199258"⟩,
    reading := "“假”所指虚构目的地/拼写山寨未细分，不推亚德丽芬也假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“假”所指虚构目的地/拼写山寨未细分，不推亚德丽芬也假", content := q8139L133 }] }

theorem q8139L133_contents_closed : q8139L133Record.ContentsClosed := by decide

def q8139L134 : StarRail.Rich.Formula :=
  .ascription .permission (.const "小勤") (none) (.pred "不必真实赴旅行/0" [])

def q8139L134Record : SourceReading :=
  { id := "q8139L134",
    sourceRefs := ["q8139L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ywzwe3hp0qlT1790933199600", "reported:小勤", "node:ywzwe3hp0qlT1790933199600"⟩,
    reading := "A小勤:不必真实赴旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A小勤:不必真实赴旅行", content := q8139L134 }] }

theorem q8139L134_contents_closed : q8139L134Record.ContentsClosed := by decide

def q8139L135 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "略介绍直接报总价/0" [])

def q8139L135Record : SourceReading :=
  { id := "q8139L135",
    sourceRefs := ["q8139L135Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:llgqq98m12qT1790933228599", "reported:小勤", "node:llgqq98m12qT1790933228599"⟩,
    reading := "R小勤:略介绍直接报总价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:略介绍直接报总价", content := q8139L135 }] }

theorem q8139L135_contents_closed : q8139L135Record.ContentsClosed := by decide

def q8139L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "24号") (none) (.intEq (.measure "含服务费信用点/1" [(.const "贾德丽芬套餐")]) (.lit 200000000))

def q8139L136Record : SourceReading :=
  { id := "q8139L136",
    sourceRefs := ["q8139L136Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:llgqq98m12qT1790933228599", "reported:24号", "node:llgqq98m12qT1790933228599"⟩,
    reading := "S24号:(#含服务费信用点 贾德丽芬套餐 200000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S24号:(#含服务费信用点 贾德丽芬套餐 200000000)", content := q8139L136 }] }

theorem q8139L136_contents_closed : q8139L136Record.ContentsClosed := by decide

def q8139L137 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "贵/0" [])

def q8139L137Record : SourceReading :=
  { id := "q8139L137",
    sourceRefs := ["q8139L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:llgqq98m12qT1790933228599", "reported:开拓者", "node:llgqq98m12qT1790933228599"⟩,
    reading := "V开拓者:贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:贵", content := q8139L137 }] }

theorem q8139L137_contents_closed : q8139L137Record.ContentsClosed := by decide

def q8139L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "24号") (none) (.conj (.conj (.intEq (.measure "含服务费信用点/1" [(.const "琥珀王荣光一日游")]) (.lit 1800000000)) (.pred "人生最多体验一次/1" [(.const "琥珀王荣光一日游")])) (.intEq (.measure "定金占套餐百分比/1" [(.const "旅行合同")]) (.lit 20)))) (.ascription .obligation (.const "24号") (none) (.implies (.pred "客户因行程违约/0" []) (.pred "无权要求返还定金/0" [])))

def q8139L138Record : SourceReading :=
  { id := "q8139L138",
    sourceRefs := ["q8139L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:llgqq98m12qT1790933228599", "reported:24号", "node:llgqq98m12qT1790933228599"⟩,
    reading := "不把定金不可退扩大为全款必没收", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把定金不可退扩大为全款必没收", content := q8139L138 }] }

theorem q8139L138_contents_closed : q8139L138Record.ContentsClosed := by decide

def q8139L139 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "两旅行套餐都买/0" [])

def q8139L139Record : SourceReading :=
  { id := "q8139L139",
    sourceRefs := ["q8139L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:开拓者", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "I开拓者:两旅行套餐都买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:两旅行套餐都买", content := q8139L139 }] }

theorem q8139L139_contents_closed : q8139L139Record.ContentsClosed := by decide

def q8139L140 : StarRail.Rich.Formula :=
  .conj (.believes (.const "24号") (.pred "主角来自星际贸易物价管理局/0" [])) (.ascription .request (.const "24号") (none) (.pred "别钓鱼/0" []))

def q8139L140Record : SourceReading :=
  { id := "q8139L140",
    sourceRefs := ["q8139L140Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:24号", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "B24号:主角来自星际贸易物价管理局&R24号:别钓鱼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B24号:主角来自星际贸易物价管理局&R24号:别钓鱼", content := q8139L140 }] }

theorem q8139L140_contents_closed : q8139L140Record.ContentsClosed := by decide

def q8139L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "小勤") (none) (.pred "做消费陷阱何必多疑/0" [])

def q8139L141Record : SourceReading :=
  { id := "q8139L141",
    sourceRefs := ["q8139L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:小勤", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "Q小勤:做消费陷阱何必多疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q小勤:做消费陷阱何必多疑", content := q8139L141 }] }

theorem q8139L141_contents_closed : q8139L141Record.ContentsClosed := by decide

def q8139L142 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "24号") (none) (.pred "反对消费陷阱称呼/0" [])) (.ascription .request (.const "24号") (none) (.pred "先付定金验实力/0" []))

def q8139L142Record : SourceReading :=
  { id := "q8139L142",
    sourceRefs := ["q8139L142Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:24号", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "V24号:反对消费陷阱称呼&R24号:先付定金验实力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V24号:反对消费陷阱称呼&R24号:先付定金验实力", content := q8139L142 }] }

theorem q8139L142_contents_closed : q8139L142Record.ContentsClosed := by decide

def q8139L143 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "全额支付/0" [])

def q8139L143Record : SourceReading :=
  { id := "q8139L143",
    sourceRefs := ["q8139L143Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:小勤", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "R小勤:全额支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:全额支付", content := q8139L143 }] }

theorem q8139L143_contents_closed : q8139L143Record.ContentsClosed := by decide

def q8139L144 : StarRail.Rich.Formula :=
  .ascription .question (.const "24号") (none) (.pred "主角真全付/0" [])

def q8139L144Record : SourceReading :=
  { id := "q8139L144",
    sourceRefs := ["q8139L144Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:24号", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "Q24号:主角真全付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q24号:主角真全付", content := q8139L144 }] }

theorem q8139L144_contents_closed : q8139L144Record.ContentsClosed := by decide

def q8139L145 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "24号") (none) (.conj (.pred "全额支付有优惠/0" []) (.pred "系统提醒非标投资机会名愿达投/0" []))) (.ascription .obligation (.const "24号") (none) (.pred "必须向主角介绍/0" []))

def q8139L145Record : SourceReading :=
  { id := "q8139L145",
    sourceRefs := ["q8139L145Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:24号", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "S24号:(全额支付有优惠&系统提醒非标投资机会名愿达投)&D24号:必须向主角介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S24号:(全额支付有优惠&系统提醒非标投资机会名愿达投)&D24号:必须向主角介绍", content := q8139L145 }] }

theorem q8139L145_contents_closed : q8139L145Record.ContentsClosed := by decide

def q8139L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "24号") (none) (.conj (.pred "星速Racing有车队/0" []) (.pred "因业务重心转移急售/0" []))) (.ascription .evaluation (.const "24号") (none) (.pred "车队有潜力/0" []))) (.ascription .hearsay (.const "24号") (none) (.pred "董事长愿给卓越投资者进入传奇赛事机会/0" []))

def q8139L146Record : SourceReading :=
  { id := "q8139L146",
    sourceRefs := ["q8139L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:24号", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "S24号:(星速Racing有车队&因业务重心转移急售)&V24号:车队有潜力&H24号:董事长愿给卓越投资者进入传奇赛事机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S24号:(星速Racing有车队&因业务重心转移急售)&V24号:车队有潜力&H24号:董事长愿给卓越投资者进入传奇赛事机会", content := q8139L146 }] }

theorem q8139L146_contents_closed : q8139L146Record.ContentsClosed := by decide

def q8139L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.conj (.conj (.forallE "过去五赛季" "t" (.pred "车队垫底于/1" [(.var "t")])) (.forallE "该队签约车手" "p" (.pred "已离队/1" [(.var "p")]))) (.pred "车队濒破产/0" []))

def q8139L147Record : SourceReading :=
  { id := "q8139L147",
    sourceRefs := ["q8139L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:小勤", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "临近不等已经依法破产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临近不等已经依法破产", content := q8139L147 }] }

theorem q8139L147_contents_closed : q8139L147Record.ContentsClosed := by decide

def q8139L148Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "24号") (none) (.intEq (.measure "车队收购信用点/1" [(.const "星速车队")]) (.lit 500000000))

def q8139L148Part0Record : SourceReading :=
  { id := "q8139L148Part0",
    sourceRefs := ["q8139L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:24号", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "未完条件保未知，不填折扣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完条件保未知，不填折扣", content := q8139L148Part0 }] }

theorem q8139L148Part0_contents_closed : q8139L148Part0Record.ContentsClosed := by decide

def q8139L148Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "24号") (none) (.pred "降价或其他后果未披露/0" [])

def q8139L148Part1Record : SourceReading :=
  { id := "q8139L148Part1",
    sourceRefs := ["q8139L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "reported:24号", "node:mopa62ul8h9T1790933235378"⟩,
    reading := "未完条件保未知，不填折扣", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完条件保未知，不填折扣", content := q8139L148Part1 }] }

theorem q8139L148Part1_contents_closed : q8139L148Part1Record.ContentsClosed := by decide

def q8139L149 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "结账/0" [])

def q8139L149Record : SourceReading :=
  { id := "q8139L149",
    sourceRefs := ["q8139L149Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:leijvpknsvaT1790933245333", "reported:开拓者", "node:leijvpknsvaT1790933245333"⟩,
    reading := "星号未披露不擅还原骂词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星号未披露不擅还原骂词", content := q8139L149 }] }

theorem q8139L149_contents_closed : q8139L149Record.ContentsClosed := by decide

def q8139L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "车队支付成功/0" [])

def q8139L150Record : SourceReading :=
  { id := "q8139L150",
    sourceRefs := ["q8139L150Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:t3jhw6e2exT1790933258343", "reported:小勤", "node:t3jhw6e2exT1790933258343"⟩,
    reading := "S小勤:车队支付成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:车队支付成功", content := q8139L150 }] }

theorem q8139L150_contents_closed : q8139L150Record.ContentsClosed := by decide

def q8139L151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "24号") (none) (.pred "冤大头多/0" [])

def q8139L151Record : SourceReading :=
  { id := "q8139L151",
    sourceRefs := ["q8139L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:t3jhw6e2exT1790933258343", "reported:24号", "node:t3jhw6e2exT1790933258343"⟩,
    reading := "V24号:冤大头多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V24号:冤大头多", content := q8139L151 }] }

theorem q8139L151_contents_closed : q8139L151Record.ContentsClosed := by decide

def q8139L152 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "24号") (none) (.pred "改口称好人多/0" [])

def q8139L152Record : SourceReading :=
  { id := "q8139L152",
    sourceRefs := ["q8139L152Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:t3jhw6e2exT1790933258343", "reported:24号", "node:t3jhw6e2exT1790933258343"⟩,
    reading := "V24号:改口称好人多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V24号:改口称好人多", content := q8139L152 }] }

theorem q8139L152_contents_closed : q8139L152Record.ContentsClosed := by decide

def q8139L153 : StarRail.Rich.Formula :=
  .conj (.pred "快速下线/1" [(.const "客服24号")]) (.ascription .conjecture (.const "旁白") (none) (.pred "客服怕主角发觉资本设局/0" []))

def q8139L153Record : SourceReading :=
  { id := "q8139L153",
    sourceRefs := ["q8139L153Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:t3jhw6e2exT1790933258343", "narrator", "node:t3jhw6e2exT1790933258343"⟩,
    reading := "快速下线 客服24号&G旁白:客服怕主角发觉资本设局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "快速下线 客服24号&G旁白:客服怕主角发觉资本设局", content := q8139L153 }] }

theorem q8139L153_contents_closed : q8139L153Record.ContentsClosed := by decide

def q8139L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "在买车队期间已完成商场旺铺收购协议/0" [])

def q8139L154Record : SourceReading :=
  { id := "q8139L154",
    sourceRefs := ["q8139L154Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:t3jhw6e2exT1790933258343", "reported:小勤", "node:t3jhw6e2exT1790933258343"⟩,
    reading := "同时段进展，不等全城所有物业已买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时段进展，不等全城所有物业已买", content := q8139L154 }] }

theorem q8139L154_contents_closed : q8139L154Record.ContentsClosed := by decide

def q8139L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "已按主角指示办/0" [])

def q8139L155Record : SourceReading :=
  { id := "q8139L155",
    sourceRefs := ["q8139L155Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:833e0vkfwovT1790933262038", "reported:小勤", "node:833e0vkfwovT1790933262038"⟩,
    reading := "S小勤:已按主角指示办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:已按主角指示办", content := q8139L155 }] }

theorem q8139L155_contents_closed : q8139L155Record.ContentsClosed := by decide

def q8139L156 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "小勤") (none) (.pred "属分内工作/0" [])

def q8139L156Record : SourceReading :=
  { id := "q8139L156",
    sourceRefs := ["q8139L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:lfov77e8v8iT1790933262276", "reported:小勤", "node:lfov77e8v8iT1790933262276"⟩,
    reading := "V小勤:属分内工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:属分内工作", content := q8139L156 }] }

theorem q8139L156_contents_closed : q8139L156Record.ContentsClosed := by decide

def q8139L157 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "小勤") (none) (.pred "花钱需效率/0" [])) (.ascription .intention (.const "小勤") (none) (.pred "用滴声作速度比拟/0" []))

def q8139L157Record : SourceReading :=
  { id := "q8139L157",
    sourceRefs := ["q8139L157Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qujs53lbligT1790933274837", "reported:小勤", "node:qujs53lbligT1790933274837"⟩,
    reading := "R小勤:花钱需效率&I小勤:用滴声作速度比拟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:花钱需效率&I小勤:用滴声作速度比拟", content := q8139L157 }] }

theorem q8139L157_contents_closed : q8139L157Record.ContentsClosed := by decide

def q8139L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.intEq (.measure "每秒降钱信用点/1" [(.const "钱云本次速度")]) (.lit 30000))) (.ascription .evaluation (.const "小勤") (none) (.pred "以连续滴声比钱云速度/0" []))

def q8139L158Record : SourceReading :=
  { id := "q8139L158",
    sourceRefs := ["q8139L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qujs53lbligT1790933274837", "reported:小勤", "node:qujs53lbligT1790933274837"⟩,
    reading := "S小勤:#每秒降钱信用点 钱云本次速度 30000&V小勤:以连续滴声比钱云速度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:#每秒降钱信用点 钱云本次速度 30000&V小勤:以连续滴声比钱云速度", content := q8139L158 }] }

theorem q8139L158_contents_closed : q8139L158Record.ContentsClosed := by decide

def q8139L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.conj (.pred "买店赔偿耗时多/0" []) (.intEq (.measure "每系统时消费信用点/1" [(.const "买店与赔偿")]) (.lit 150000000)))) (.ascription .evaluation (.const "小勤") (none) (.pred "以滴滴声比速度/0" []))

def q8139L159Record : SourceReading :=
  { id := "q8139L159",
    sourceRefs := ["q8139L159Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qujs53lbligT1790933274837", "reported:小勤", "node:qujs53lbligT1790933274837"⟩,
    reading := "S小勤:(买店赔偿耗时多&#每系统时消费信用点 买店与赔偿 150000000)&V小勤:以滴滴声比速度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:(买店赔偿耗时多&#每系统时消费信用点 买店与赔偿 150000000)&V小勤:以滴滴声比速度", content := q8139L159 }] }

theorem q8139L159_contents_closed : q8139L159Record.ContentsClosed := by decide

def q8139L160 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "小勤") (none) (.pred "旅行套餐花钱速度比更密滴声/0" [])

def q8139L160Record : SourceReading :=
  { id := "q8139L160",
    sourceRefs := ["q8139L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qujs53lbligT1790933274837", "reported:小勤", "node:qujs53lbligT1790933274837"⟩,
    reading := "V小勤:旅行套餐花钱速度比更密滴声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:旅行套餐花钱速度比更密滴声", content := q8139L160 }] }

theorem q8139L160_contents_closed : q8139L160Record.ContentsClosed := by decide

def q8139L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "小勤") (none) (.pred "称已购车队为破产赛车队并以长滴声比速度/0" [])

def q8139L161Record : SourceReading :=
  { id := "q8139L161",
    sourceRefs := ["q8139L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qujs53lbligT1790933274837", "reported:小勤", "node:qujs53lbligT1790933274837"⟩,
    reading := "V小勤:称已购车队为破产赛车队并以长滴声比速度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:称已购车队为破产赛车队并以长滴声比速度", content := q8139L161 }] }

theorem q8139L161_contents_closed : q8139L161Record.ContentsClosed := by decide

def q8139L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "长滴声是否心停/0" [])

def q8139L162Record : SourceReading :=
  { id := "q8139L162",
    sourceRefs := ["q8139L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qujs53lbligT1790933274837", "reported:开拓者", "node:qujs53lbligT1790933274837"⟩,
    reading := "比拟问句不证真实病况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比拟问句不证真实病况", content := q8139L162 }] }

theorem q8139L162_contents_closed : q8139L162Record.ContentsClosed := by decide

def q8139L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "仍活着/0" [])

def q8139L163Record : SourceReading :=
  { id := "q8139L163",
    sourceRefs := ["q8139L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qujs53lbligT1790933274837", "reported:小勤", "node:qujs53lbligT1790933274837"⟩,
    reading := "对滴声笑话回应，未断指定现实心电数据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对滴声笑话回应，未断指定现实心电数据", content := q8139L163 }] }

theorem q8139L163_contents_closed : q8139L163Record.ContentsClosed := by decide

def q8139L164 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "寻空泛需求虚高价格投资项目以提效率/0" [])

def q8139L164Record : SourceReading :=
  { id := "q8139L164",
    sourceRefs := ["q8139L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qujs53lbligT1790933274837", "reported:小勤", "node:qujs53lbligT1790933274837"⟩,
    reading := "R小勤:寻空泛需求虚高价格投资项目以提效率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:寻空泛需求虚高价格投资项目以提效率", content := q8139L164 }] }

theorem q8139L164_contents_closed : q8139L164Record.ContentsClosed := by decide

def q8139L165 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "小勤") (none) (.pred "主角主意好/0" [])

def q8139L165Record : SourceReading :=
  { id := "q8139L165",
    sourceRefs := ["q8139L165Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "reported:小勤", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "V小勤:主角主意好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:主角主意好", content := q8139L165 }] }

theorem q8139L165_contents_closed : q8139L165Record.ContentsClosed := by decide

def q8139L166 : StarRail.Rich.Formula :=
  .ascription .intention (.const "小勤") (none) (.pred "协助网上招募有梦之人并办投资会/0" [])

def q8139L166Record : SourceReading :=
  { id := "q8139L166",
    sourceRefs := ["q8139L166Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "reported:小勤", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "I小勤:协助网上招募有梦之人并办投资会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I小勤:协助网上招募有梦之人并办投资会", content := q8139L166 }] }

theorem q8139L166_contents_closed : q8139L166Record.ContentsClosed := by decide

def q8139L167_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.forallE "支付" "p" (.conj (.implies (.intLe (.measure "支付信用点/1" [(.var "p")]) (.lit 10000000)) (.ascription .permission (.const "小勤") (none) (.pred "可免密/1" [(.var "p")]))) (.implies (.intLe (.lit 10000000) (.measure "支付信用点/1" [(.var "p")])) (.ascription .permission (.const "小勤") (none) (.pred "可刷脸/1" [(.var "p")])))))) (.ascription .wish (.const "小勤") (none) (.pred "主角积极投资/0" []))

def q8139L167_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.forallE "支付" "p" (.conj (.implies (.intLt (.measure "支付信用点/1" [(.var "p")]) (.lit 10000000)) (.ascription .permission (.const "小勤") (none) (.pred "可免密/1" [(.var "p")]))) (.implies (.intLe (.lit 10000000) (.measure "支付信用点/1" [(.var "p")])) (.ascription .permission (.const "小勤") (none) (.pred "可刷脸/1" [(.var "p")])))))) (.ascription .wish (.const "小勤") (none) (.pred "主角积极投资/0" []))

def q8139L167Record : SourceReading :=
  { id := "q8139L167",
    sourceRefs := ["q8139L167Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "reported:小勤", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "“以下/以上”边界保字面含等与口语分割两读；均不要求两方式互斥", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S小勤:F支付,p:((#<=支付信用点 $p 10000000>A小勤:可免密 $p)&(#>=支付信用点 $p 10000000>A小勤:可刷脸 $p))&W小勤:主角积极投资", content := q8139L167_reading1 }, { id := "reading2", reason := "S小勤:F支付,p:((#<支付信用点 $p 10000000>A小勤:可免密 $p)&(#>=支付信用点 $p 10000000>A小勤:可刷脸 $p))&W小勤:主角积极投资", content := q8139L167_reading2 }] }

theorem q8139L167_contents_closed : q8139L167Record.ContentsClosed := by decide

def q8139L168 : StarRail.Rich.Formula :=
  .pred "时间经过/0" []

def q8139L168Record : SourceReading :=
  { id := "q8139L168",
    sourceRefs := ["q8139L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "narrator", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "时间经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间经过", content := q8139L168 }] }

theorem q8139L168_contents_closed : q8139L168Record.ContentsClosed := by decide

def q8139L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何忽有多人/0" [])

def q8139L169Record : SourceReading :=
  { id := "q8139L169",
    sourceRefs := ["q8139L169Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "reported:开拓者", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "Q开拓者:为何忽有多人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何忽有多人", content := q8139L169 }] }

theorem q8139L169_contents_closed : q8139L169Record.ContentsClosed := by decide

def q8139L170 : StarRail.Rich.Formula :=
  .ascription .request (.const "小勤") (none) (.pred "跟随小勤/0" [])

def q8139L170Record : SourceReading :=
  { id := "q8139L170",
    sourceRefs := ["q8139L170Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "reported:小勤", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "R小勤:跟随小勤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:跟随小勤", content := q8139L170 }] }

theorem q8139L170_contents_closed : q8139L170Record.ContentsClosed := by decide

def q8139L172 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "旁白") (none) (.pred "挑战中花钱如挣钱省钱如浪费/0" [])) (.ascription .request (.const "旁白") (none) (.pred "暂放节俭在商城挥霍/0" []))

def q8139L172Record : SourceReading :=
  { id := "q8139L172",
    sourceRefs := ["q8139L172Ref0", "q8139L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "narrator", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "目标函数比喻不设所有交易自动盈利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标函数比喻不设所有交易自动盈利", content := q8139L172 }] }

theorem q8139L172_contents_closed : q8139L172Record.ContentsClosed := by decide

def q8139L173 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "旁白") (none) (.pred "梦想无价/0" [])) (.ascription .assertion (.const "旁白") (none) (.neg (.forallE "人" "p" (.pred "开拓者能助其实现梦想/1" [(.var "p")]))))) (.ascription .assertion (.const "旁白") (none) (.pred "花钱能使人更接近梦想/0" []))

def q8139L173Record : SourceReading :=
  { id := "q8139L173",
    sourceRefs := ["q8139L173Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "narrator", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "非零人可帮，愿望实现与接近不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非零人可帮，愿望实现与接近不同", content := q8139L173 }] }

theorem q8139L173_contents_closed : q8139L173Record.ContentsClosed := by decide

def q8139L174 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "引语") (none) (.pred "钱不值得珍惜/0" [])) (.ascription .obligation (.const "引语") (none) (.pred "尊重梦想/0" []))

def q8139L174Record : SourceReading :=
  { id := "q8139L174",
    sourceRefs := ["q8139L174Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "narrator", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "V引语:钱不值得珍惜&D引语:尊重梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V引语:钱不值得珍惜&D引语:尊重梦想", content := q8139L174 }] }

theorem q8139L174_contents_closed : q8139L174Record.ContentsClosed := by decide

def q8139L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.pred "临时招募仅得眼前这些人/0" [])) (.ascription .request (.const "小勤") (none) (.pred "回应他们梦想/0" []))

def q8139L175Record : SourceReading :=
  { id := "q8139L175",
    sourceRefs := ["q8139L175Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "reported:小勤", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "S小勤:临时招募仅得眼前这些人&R小勤:回应他们梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:临时招募仅得眼前这些人&R小勤:回应他们梦想", content := q8139L175 }] }

theorem q8139L175_contents_closed : q8139L175Record.ContentsClosed := by decide

def q8139L176 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "小勤") (none) (.pred "耐心且勿大数吓跑众人/0" [])) (.ascription .request (.const "小勤") (none) (.forallE "在场者" "p" (.pred "勿使其以为诈骗/1" [(.var "p")])))

def q8139L176Record : SourceReading :=
  { id := "q8139L176",
    sourceRefs := ["q8139L176Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "reported:小勤", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "R小勤:耐心且勿大数吓跑众人&R小勤:F在场者,p:勿使其以为诈骗 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小勤:耐心且勿大数吓跑众人&R小勤:F在场者,p:勿使其以为诈骗 $p", content := q8139L176 }] }

theorem q8139L176_contents_closed : q8139L176Record.ContentsClosed := by decide

def q8139L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "小勤") (none) (.pred "人已聚集/0" [])) (.ascription .obligation (.const "小勤") (none) (.pred "勿暴露开拓者正在参加不要钱挑战/0" []))

def q8139L177Record : SourceReading :=
  { id := "q8139L177",
    sourceRefs := ["q8139L177Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wof5h6x4pqT1790933297733", "reported:小勤", "node:wof5h6x4pqT1790933297733"⟩,
    reading := "S小勤:人已聚集&D小勤:勿暴露开拓者正在参加不要钱挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:人已聚集&D小勤:勿暴露开拓者正在参加不要钱挑战", content := q8139L177 }] }

theorem q8139L177_contents_closed : q8139L177Record.ContentsClosed := by decide

def q8139L178 : StarRail.Rich.Formula :=
  .ascription .intention (.const "声学创意顾问") (none) (.pred "采宇宙不同谐声音解离去语义重构符号暴力交响并表现集体无意识结构不公/0" [])

def q8139L178Record : SourceReading :=
  { id := "q8139L178",
    sourceRefs := ["q8139L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:yotxbi89vmT1790933311888", "interpretation:leading@ belongs to speaker display name, not temporal label", "node:yotxbi89vmT1790933311888"⟩,
    reading := "@是角色名标记非时间标签", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@是角色名标记非时间标签", content := q8139L178 }] }

theorem q8139L178_contents_closed : q8139L178Record.ContentsClosed := by decide

def q8139L179 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "声学创意顾问") (none) (.pred "噪声污染是时代注脚/0" [])

def q8139L179Record : SourceReading :=
  { id := "q8139L179",
    sourceRefs := ["q8139L179Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:yotxbi89vmT1790933311888", "interpretation:leading@ belongs to speaker display name, not temporal label", "node:yotxbi89vmT1790933311888"⟩,
    reading := "V声学创意顾问:噪声污染是时代注脚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V声学创意顾问:噪声污染是时代注脚", content := q8139L179 }] }

theorem q8139L179_contents_closed : q8139L179Record.ContentsClosed := by decide

def q8139L180 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "家族对声音项目态度/0" [])

def q8139L180Record : SourceReading :=
  { id := "q8139L180",
    sourceRefs := ["q8139L180Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:yotxbi89vmT1790933311888", "reported:开拓者", "node:yotxbi89vmT1790933311888"⟩,
    reading := "Q开拓者:家族对声音项目态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:家族对声音项目态度", content := q8139L180 }] }

theorem q8139L180_contents_closed : q8139L180Record.ContentsClosed := by decide

def q8139L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "声学创意顾问") (none) (.pred "家族无意见/0" [])

def q8139L181Record : SourceReading :=
  { id := "q8139L181",
    sourceRefs := ["q8139L181Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:yotxbi89vmT1790933311888", "interpretation:leading@ belongs to speaker display name, not temporal label", "node:yotxbi89vmT1790933311888"⟩,
    reading := "不自动等同正式审批或支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不自动等同正式审批或支持", content := q8139L181 }] }

theorem q8139L181_contents_closed : q8139L181Record.ContentsClosed := by decide

def q8139L182 : StarRail.Rich.Formula :=
  .ascription .intention (.const "声学创意顾问") (none) (.intEq (.measure "目标投资信用点/1" [(.const "声学项目")]) (.lit 5000000))

def q8139L182Record : SourceReading :=
  { id := "q8139L182",
    sourceRefs := ["q8139L182Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:yotxbi89vmT1790933311888", "interpretation:leading@ belongs to speaker display name, not temporal label", "node:yotxbi89vmT1790933311888"⟩,
    reading := "I声学创意顾问:#目标投资信用点 声学项目 5000000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I声学创意顾问:#目标投资信用点 声学项目 5000000", content := q8139L182 }] }

theorem q8139L182_contents_closed : q8139L182Record.ContentsClosed := by decide

def q8139L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "声学项目支付成功/0" [])

def q8139L183Record : SourceReading :=
  { id := "q8139L183",
    sourceRefs := ["q8139L183Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qemjgzxgh2T1790933324798", "reported:小勤", "node:qemjgzxgh2T1790933324798"⟩,
    reading := "S小勤:声学项目支付成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:声学项目支付成功", content := q8139L183 }] }

theorem q8139L183_contents_closed : q8139L183Record.ContentsClosed := by decide

def q8139L184 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "声学创意顾问") (none) (.pred "称主角天使/0" [])

def q8139L184Record : SourceReading :=
  { id := "q8139L184",
    sourceRefs := ["q8139L184Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qemjgzxgh2T1790933324798", "interpretation:leading@ belongs to speaker display name, not temporal label", "node:qemjgzxgh2T1790933324798"⟩,
    reading := "赞语非新天使种族事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞语非新天使种族事实", content := q8139L184 }] }

theorem q8139L184_contents_closed : q8139L184Record.ContentsClosed := by decide

def q8139L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "社会学家") (none) (.pred "已写信用点是万恶之源一书/0" [])) (.ascription .evaluation (.const "社会学家") (none) (.pred "著作为醒世巨作/0" []))

def q8139L185Record : SourceReading :=
  { id := "q8139L185",
    sourceRefs := ["q8139L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qemjgzxgh2T1790933324798", "reported:社会学家", "node:qemjgzxgh2T1790933324798"⟩,
    reading := "先生/女士为同一主角形象兼容称呼，不是两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先生/女士为同一主角形象兼容称呼，不是两人", content := q8139L185 }] }

theorem q8139L185_contents_closed : q8139L185Record.ContentsClosed := by decide

def q8139L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "社会学家") (none) (.forallE "接洽出版社" "p" (.pred "拒绝其书/1" [(.var "p")]))) (.ascription .hearsay (.const "社会学家") (none) (.ascription .promise (.const "出版社") (none) (.implies (.pred "倒贴六百万信用点/0" []) (.pred "愿对抗公司/0" []))))

def q8139L186Record : SourceReading :=
  { id := "q8139L186",
    sourceRefs := ["q8139L186Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qemjgzxgh2T1790933324798", "reported:社会学家", "node:qemjgzxgh2T1790933324798"⟩,
    reading := "所接洽范围，不扩大宇宙一切出版社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所接洽范围，不扩大宇宙一切出版社", content := q8139L186 }] }

theorem q8139L186_contents_closed : q8139L186Record.ContentsClosed := by decide

def q8139L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "社会学家") (none) (.pred "确认一千万投资/0" [])

def q8139L187Record : SourceReading :=
  { id := "q8139L187",
    sourceRefs := ["q8139L187Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ou094ybkoupT1790933339561", "reported:社会学家", "node:ou094ybkoupT1790933339561"⟩,
    reading := "Q社会学家:确认一千万投资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q社会学家:确认一千万投资", content := q8139L187 }] }

theorem q8139L187_contents_closed : q8139L187Record.ContentsClosed := by decide

def q8139L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "书籍投资支付成功/0" [])

def q8139L188Record : SourceReading :=
  { id := "q8139L188",
    sourceRefs := ["q8139L188Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:7brdkme7rcqT1790933357675", "reported:小勤", "node:7brdkme7rcqT1790933357675"⟩,
    reading := "S小勤:书籍投资支付成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:书籍投资支付成功", content := q8139L188 }] }

theorem q8139L188_contents_closed : q8139L188Record.ContentsClosed := by decide

def q8139L189 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "用信用点反抗信用点/0" [])

def q8139L189Record : SourceReading :=
  { id := "q8139L189",
    sourceRefs := ["q8139L189Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:7brdkme7rcqT1790933357675", "reported:开拓者", "node:7brdkme7rcqT1790933357675"⟩,
    reading := "修辞愿景非逻辑自否命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞愿景非逻辑自否命题", content := q8139L189 }] }

theorem q8139L189_contents_closed : q8139L189Record.ContentsClosed := by decide

def q8139L190 : StarRail.Rich.Formula :=
  .believes (.const "行为艺术家") (.pred "主角懂艺术/0" [])

def q8139L190Record : SourceReading :=
  { id := "q8139L190",
    sourceRefs := ["q8139L190Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:7brdkme7rcqT1790933357675", "reported:行为艺术家", "node:7brdkme7rcqT1790933357675"⟩,
    reading := "B行为艺术家:主角懂艺术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B行为艺术家:主角懂艺术", content := q8139L190 }] }

theorem q8139L190_contents_closed : q8139L190Record.ContentsClosed := by decide

def q8139L191 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "行为艺术家") (none) (.conj (.conj (.pred "将行为艺术家冻结冰中置千星城中心/0" []) (.intEq (.measure "持续年数/1" [(.const "冻结艺术初案")]) (.lit 1))) (.intEq (.measure "预算信用点/1" [(.const "冻结艺术初案")]) (.lit 1000000)))) (.ascription .evaluation (.const "行为艺术家") (none) (.pred "作品象征现代冷漠/0" []))

def q8139L191Record : SourceReading :=
  { id := "q8139L191",
    sourceRefs := ["q8139L191Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:7brdkme7rcqT1790933357675", "reported:行为艺术家", "node:7brdkme7rcqT1790933357675"⟩,
    reading := "尚未实际冻结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未实际冻结", content := q8139L191 }] }

theorem q8139L191_contents_closed : q8139L191Record.ContentsClosed := by decide

def q8139L192 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "行为艺术家") (none) (.conj (.intEq (.measure "持续年数/1" [(.const "冻结艺术十年案")]) (.lit 10)) (.intEq (.measure "投资信用点/1" [(.const "冻结艺术十年案")]) (.lit 10000000)))) (.ascription .evaluation (.const "行为艺术家") (none) (.pred "现代人冷漠且让己彻底寒心/0" []))

def q8139L192Record : SourceReading :=
  { id := "q8139L192",
    sourceRefs := ["q8139L192Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:6itsmm34dmgT1790933365870", "reported:行为艺术家", "node:6itsmm34dmgT1790933365870"⟩,
    reading := "71共指十年，另一选项万年未采用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "71共指十年，另一选项万年未采用", content := q8139L192 }] }

theorem q8139L192_contents_closed : q8139L192Record.ContentsClosed := by decide

def q8139L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "十年冻结艺术投资支付成功/0" [])

def q8139L193Record : SourceReading :=
  { id := "q8139L193",
    sourceRefs := ["q8139L193Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:6itsmm34dmgT1790933365870", "reported:小勤", "node:6itsmm34dmgT1790933365870"⟩,
    reading := "S小勤:十年冻结艺术投资支付成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:十年冻结艺术投资支付成功", content := q8139L193 }] }

theorem q8139L193_contents_closed : q8139L193Record.ContentsClosed := by decide

def q8139L194 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "行为艺术家") (none) (.pred "拒绝提案离开/0" [])) (.ascription .evaluation (.const "行为艺术家") (none) (.pred "万年提案吓人/0" []))

def q8139L194Record : SourceReading :=
  { id := "q8139L194",
    sourceRefs := ["q8139L194Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:7xhsv37dqxmT1790933366251", "reported:行为艺术家", "node:7xhsv37dqxmT1790933366251"⟩,
    reading := "72分支非十年已付的撤销", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "72分支非十年已付的撤销", content := q8139L194 }] }

theorem q8139L194_contents_closed : q8139L194Record.ContentsClosed := by decide

def q8139L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "主角为何在此/0" [])

def q8139L195Record : SourceReading :=
  { id := "q8139L195",
    sourceRefs := ["q8139L195Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wes81zxrm8iT1790933381961", "reported:黄泉", "node:wes81zxrm8iT1790933381961"⟩,
    reading := "Q黄泉:主角为何在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:主角为何在此", content := q8139L195 }] }

theorem q8139L195_contents_closed : q8139L195Record.ContentsClosed := by decide

def q8139L196 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黄泉") (none) (.pred "此处是否仍匹诺康尼/0" [])) (.ascription .assertion (.const "黄泉") (none) (.pred "刚听众人谈梦想/0" []))

def q8139L196Record : SourceReading :=
  { id := "q8139L196",
    sourceRefs := ["q8139L196Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wes81zxrm8iT1790933381961", "reported:黄泉", "node:wes81zxrm8iT1790933381961"⟩,
    reading := "听到梦不等地点实际匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到梦不等地点实际匹诺康尼", content := q8139L196 }] }

theorem q8139L196_contents_closed : q8139L196Record.ContentsClosed := by decide

def q8139L197 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "黄泉有何梦想/0" [])

def q8139L197Record : SourceReading :=
  { id := "q8139L197",
    sourceRefs := ["q8139L197Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xm2kkg5imdT1790933391076", "reported:开拓者", "node:xm2kkg5imdT1790933391076"⟩,
    reading := "Q开拓者:黄泉有何梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:黄泉有何梦想", content := q8139L197 }] }

theorem q8139L197_contents_closed : q8139L197Record.ContentsClosed := by decide

def q8139L198 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "黄泉梦想与财富无关/0" [])

def q8139L198Record : SourceReading :=
  { id := "q8139L198",
    sourceRefs := ["q8139L198Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:nkkpa3gollnT1790933409075", "reported:黄泉", "node:nkkpa3gollnT1790933409075"⟩,
    reading := "G黄泉:黄泉梦想与财富无关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:黄泉梦想与财富无关", content := q8139L198 }] }

theorem q8139L198_contents_closed : q8139L198Record.ContentsClosed := by decide

def q8139L199 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "建议不错/0" [])) (.ascription .question (.const "黄泉") (none) (.pred "导航能渡失魂星域/0" []))

def q8139L199Record : SourceReading :=
  { id := "q8139L199",
    sourceRefs := ["q8139L199Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:z35p0m6c35eT1790933413585", "reported:黄泉", "node:z35p0m6c35eT1790933413585"⟩,
    reading := "不填科技可行性答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不填科技可行性答案", content := q8139L199 }] }

theorem q8139L199_contents_closed : q8139L199Record.ContentsClosed := by decide

def q8139L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "所提是否长寿桃树/0" [])

def q8139L200Record : SourceReading :=
  { id := "q8139L200",
    sourceRefs := ["q8139L200Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:s01ynr1kqbT1790933414002", "reported:黄泉", "node:s01ynr1kqbT1790933414002"⟩,
    reading := "Q黄泉:所提是否长寿桃树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:所提是否长寿桃树", content := q8139L200 }] }

theorem q8139L200_contents_closed : q8139L200Record.ContentsClosed := by decide

def q8139L201 : StarRail.Rich.Formula :=
  .pred "黄泉微困惑/0" []

def q8139L201Record : SourceReading :=
  { id := "q8139L201",
    sourceRefs := ["q8139L201Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "narrator", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "黄泉微困惑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄泉微困惑", content := q8139L201 }] }

theorem q8139L201_contents_closed : q8139L201Record.ContentsClosed := by decide

def q8139L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "黄泉") (none) (.pred "感谢好意/0" [])) (.ascription .request (.const "黄泉") (none) (.pred "主角注意安全/0" []))) (.ascription .intention (.const "黄泉") (none) (.pred "继续寻路/0" []))

def q8139L202Record : SourceReading :=
  { id := "q8139L202",
    sourceRefs := ["q8139L202Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "reported:黄泉", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "V黄泉:感谢好意&R黄泉:主角注意安全&I黄泉:继续寻路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:感谢好意&R黄泉:主角注意安全&I黄泉:继续寻路", content := q8139L202 }] }

theorem q8139L202_contents_closed : q8139L202Record.ContentsClosed := by decide

def q8139L203 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "依次购买眼前人项目/0" [])

def q8139L203Record : SourceReading :=
  { id := "q8139L203",
    sourceRefs := ["q8139L203Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "reported:开拓者", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "I开拓者:依次购买眼前人项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:依次购买眼前人项目", content := q8139L203 }] }

theorem q8139L203_contents_closed : q8139L203Record.ContentsClosed := by decide

def q8139L204 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "依次购买眼前人项目/0" [])

def q8139L204Record : SourceReading :=
  { id := "q8139L204",
    sourceRefs := ["q8139L204Ref0", "q8139L203Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "reported:开拓者", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "I开拓者:依次购买眼前人项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:依次购买眼前人项目", content := q8139L204 }] }

theorem q8139L204_contents_closed : q8139L204Record.ContentsClosed := by decide

def q8139L205 : StarRail.Rich.Formula :=
  .ascription .request (.const "路人") (none) (.pred "也投资路人项目/0" [])

def q8139L205Record : SourceReading :=
  { id := "q8139L205",
    sourceRefs := ["q8139L205Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "reported:路人", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "R路人:也投资路人项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R路人:也投资路人项目", content := q8139L205 }] }

theorem q8139L205_contents_closed : q8139L205Record.ContentsClosed := by decide

def q8139L206 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "来买/0" [])

def q8139L206Record : SourceReading :=
  { id := "q8139L206",
    sourceRefs := ["q8139L206Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "reported:开拓者", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "M开拓者:来买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:来买", content := q8139L206 }] }

theorem q8139L206_contents_closed : q8139L206Record.ContentsClosed := by decide

def q8139L207 : StarRail.Rich.Formula :=
  .ascription .request (.const "路人") (none) (.pred "也投资路人项目/0" [])

def q8139L207Record : SourceReading :=
  { id := "q8139L207",
    sourceRefs := ["q8139L207Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "reported:路人", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "R路人:也投资路人项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R路人:也投资路人项目", content := q8139L207 }] }

theorem q8139L207_contents_closed : q8139L207Record.ContentsClosed := by decide

def q8139L208 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "全买当前项目及千星城/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "将千星城改浣熊市/0" []))

def q8139L208Record : SourceReading :=
  { id := "q8139L208",
    sourceRefs := ["q8139L208Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "reported:开拓者", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "夸张宣言未成功收购城市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张宣言未成功收购城市", content := q8139L208 }] }

theorem q8139L208_contents_closed : q8139L208Record.ContentsClosed := by decide

def q8139L209 : StarRail.Rich.Formula :=
  .neg (.ascription .permission (.const "肯尼斯在田") (none) (.pred "买整座千星城/0" []))

def q8139L209Record : SourceReading :=
  { id := "q8139L209",
    sourceRefs := ["q8139L209Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "!A肯尼斯在田:买整座千星城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A肯尼斯在田:买整座千星城", content := q8139L209 }] }

theorem q8139L209_contents_closed : q8139L209Record.ContentsClosed := by decide

def q8139L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "路人") (none) (.pred "城管已来/0" [])) (.ascription .intention (.const "路人") (none) (.pred "撤退/0" []))

def q8139L210Record : SourceReading :=
  { id := "q8139L210",
    sourceRefs := ["q8139L210Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "reported:路人", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "S路人:城管已来&I路人:撤退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路人:城管已来&I路人:撤退", content := q8139L210 }] }

theorem q8139L210_contents_closed : q8139L210Record.ContentsClosed := by decide

def q8139L211 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "肯尼斯在田") (none) (.pred "刚接市场监管报告某买家批量购商铺/0" [])

def q8139L211Record : SourceReading :=
  { id := "q8139L211",
    sourceRefs := ["q8139L211Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "H肯尼斯在田:刚接市场监管报告某买家批量购商铺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H肯尼斯在田:刚接市场监管报告某买家批量购商铺", content := q8139L211 }] }

theorem q8139L211_contents_closed : q8139L211Record.ContentsClosed := by decide

def q8139L212 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "肯尼斯在田") (none) (.pred "眼前投资人搅乱投资市场/0" [])) (.ascription .request (.const "肯尼斯在田") (none) (.pred "解释/0" []))

def q8139L212Record : SourceReading :=
  { id := "q8139L212",
    sourceRefs := ["q8139L212Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xoqsgz5ecaqT1790933431513", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:xoqsgz5ecaqT1790933431513"⟩,
    reading := "S肯尼斯在田:眼前投资人搅乱投资市场&R肯尼斯在田:解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S肯尼斯在田:眼前投资人搅乱投资市场&R肯尼斯在田:解释", content := q8139L212 }] }

theorem q8139L212_contents_closed : q8139L212Record.ContentsClosed := by decide

def q8139L213Part0 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "肯尼斯在田") (none) (.pred "大禽曾网上找开拓者/0" [])

def q8139L213Part0Record : SourceReading :=
  { id := "q8139L213Part0",
    sourceRefs := ["q8139L213Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:01h1f2lxshufT1790933449401", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:01h1f2lxshufT1790933449401"⟩,
    reading := "H肯尼斯在田:大禽曾网上找开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H肯尼斯在田:大禽曾网上找开拓者", content := q8139L213Part0 }] }

theorem q8139L213Part0_contents_closed : q8139L213Part0Record.ContentsClosed := by decide

def q8139L213Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "肯尼斯在田") (none) (.pred "对主角现状推断未说完/0" [])

def q8139L213Part1Record : SourceReading :=
  { id := "q8139L213Part1",
    sourceRefs := ["q8139L213Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:01h1f2lxshufT1790933449401", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:01h1f2lxshufT1790933449401"⟩,
    reading := "?G肯尼斯在田:对主角现状推断未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G肯尼斯在田:对主角现状推断未说完", content := q8139L213Part1 }] }

theorem q8139L213Part1_contents_closed : q8139L213Part1Record.ContentsClosed := by decide

def q8139L214 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别说破挑战/0" [])

def q8139L214Record : SourceReading :=
  { id := "q8139L214",
    sourceRefs := ["q8139L214Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:01h1f2lxshufT1790933449401", "reported:开拓者", "node:01h1f2lxshufT1790933449401"⟩,
    reading := "R开拓者:别说破挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别说破挑战", content := q8139L214 }] }

theorem q8139L214_contents_closed : q8139L214Record.ContentsClosed := by decide

def q8139L215 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "肯尼斯在田") (none) (.pred "千星城为公司资产/0" [])) (.ascription .obligation (.const "肯尼斯在田") (none) (.pred "整座千星城不可变卖/0" []))) (.ascription .evaluation (.const "肯尼斯在田") (none) (.pred "有价无市/0" []))

def q8139L215Record : SourceReading :=
  { id := "q8139L215",
    sourceRefs := ["q8139L215Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:01h1f2lxshufT1790933449401", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:01h1f2lxshufT1790933449401"⟩,
    reading := "S肯尼斯在田:千星城为公司资产&D肯尼斯在田:整座千星城不可变卖&V肯尼斯在田:有价无市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S肯尼斯在田:千星城为公司资产&D肯尼斯在田:整座千星城不可变卖&V肯尼斯在田:有价无市", content := q8139L215 }] }

theorem q8139L215_contents_closed : q8139L215Record.ContentsClosed := by decide

def q8139L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "肯尼斯在田") (none) (.pred "通常默许富商各式交易及相伴表演/0" [])

def q8139L216Record : SourceReading :=
  { id := "q8139L216",
    sourceRefs := ["q8139L216Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:01h1f2lxshufT1790933449401", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:01h1f2lxshufT1790933449401"⟩,
    reading := "通常不是所有行为无条件许可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常不是所有行为无条件许可", content := q8139L216 }] }

theorem q8139L216_contents_closed : q8139L216Record.ContentsClosed := by decide

def q8139L217 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "肯尼斯在田") (none) (.pred "方才侵略性消费已乱正常市场/0" [])) (.ascription .obligation (.const "肯尼斯在田") (none) (.pred "不可容忍该扰序/0" []))

def q8139L217Record : SourceReading :=
  { id := "q8139L217",
    sourceRefs := ["q8139L217Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:01h1f2lxshufT1790933449401", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:01h1f2lxshufT1790933449401"⟩,
    reading := "S肯尼斯在田:方才侵略性消费已乱正常市场&D肯尼斯在田:不可容忍该扰序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S肯尼斯在田:方才侵略性消费已乱正常市场&D肯尼斯在田:不可容忍该扰序", content := q8139L217 }] }

theorem q8139L217_contents_closed : q8139L217Record.ContentsClosed := by decide

def q8139L218 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "遗憾/0" [])

def q8139L218Record : SourceReading :=
  { id := "q8139L218",
    sourceRefs := ["q8139L218Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:01h1f2lxshufT1790933449401", "reported:开拓者", "node:01h1f2lxshufT1790933449401"⟩,
    reading := "V开拓者:遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:遗憾", content := q8139L218 }] }

theorem q8139L218_contents_closed : q8139L218Record.ContentsClosed := by decide

def q8139L219 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "肯尼斯在田") (none) (.pred "今日消费仅城市总体极小部分/0" [])) (.ascription .request (.const "肯尼斯在田") (none) (.pred "不必遗憾/0" []))

def q8139L219Record : SourceReading :=
  { id := "q8139L219",
    sourceRefs := ["q8139L219Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:01h1f2lxshufT1790933449401", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:01h1f2lxshufT1790933449401"⟩,
    reading := "V肯尼斯在田:今日消费仅城市总体极小部分&R肯尼斯在田:不必遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V肯尼斯在田:今日消费仅城市总体极小部分&R肯尼斯在田:不必遗憾", content := q8139L219 }] }

theorem q8139L219_contents_closed : q8139L219Record.ContentsClosed := by decide

def q8139L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "肯尼斯在田") (none) (.pred "有建议/0" [])

def q8139L220Record : SourceReading :=
  { id := "q8139L220",
    sourceRefs := ["q8139L220Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fmqpdsagbb5T1790933461319", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:fmqpdsagbb5T1790933461319"⟩,
    reading := "S肯尼斯在田:有建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S肯尼斯在田:有建议", content := q8139L220 }] }

theorem q8139L220_contents_closed : q8139L220Record.ContentsClosed := by decide

def q8139L221 : StarRail.Rich.Formula :=
  .ascription .request (.const "肯尼斯在田") (none) (.pred "停止玩闹消费/0" [])

def q8139L221Record : SourceReading :=
  { id := "q8139L221",
    sourceRefs := ["q8139L221Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fmqpdsagbb5T1790933461319", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:fmqpdsagbb5T1790933461319"⟩,
    reading := "R肯尼斯在田:停止玩闹消费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R肯尼斯在田:停止玩闹消费", content := q8139L221 }] }

theorem q8139L221_contents_closed : q8139L221Record.ContentsClosed := by decide

def q8139L222 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "肯尼斯在田") (none) (.pred "明日赴指针塔/0" [])) (.ascription .promise (.const "肯尼斯在田") (none) (.pred "星际和平娱乐提供真实商务合作/0" []))

def q8139L222Record : SourceReading :=
  { id := "q8139L222",
    sourceRefs := ["q8139L222Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fmqpdsagbb5T1790933461319", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:fmqpdsagbb5T1790933461319"⟩,
    reading := "J肯尼斯在田:明日赴指针塔&M肯尼斯在田:星际和平娱乐提供真实商务合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J肯尼斯在田:明日赴指针塔&M肯尼斯在田:星际和平娱乐提供真实商务合作", content := q8139L222 }] }

theorem q8139L222_contents_closed : q8139L222Record.ContentsClosed := by decide

def q8139L223 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .permission (.const "肯尼斯在田") (none) (.pred "购整座千星城/0" []))) (.ascription .permission (.const "肯尼斯在田") (none) (.implies (.pred "支付十五亿/0" []) (.pred "购一平方米纪念地块并获千星城勋爵称号/0" [])))

def q8139L223Record : SourceReading :=
  { id := "q8139L223",
    sourceRefs := ["q8139L223Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:tv7rkkqipwqT1790933477811", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:tv7rkkqipwqT1790933477811"⟩,
    reading := "小地块许可不等全城转卖；源范围一平米", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小地块许可不等全城转卖；源范围一平米", content := q8139L223 }] }

theorem q8139L223_contents_closed : q8139L223Record.ContentsClosed := by decide

def q8139L224 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.pred "纪念地块支付成功/0" [])

def q8139L224Record : SourceReading :=
  { id := "q8139L224",
    sourceRefs := ["q8139L224Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:sj6jeuugnrqT1790933481409", "reported:小勤", "node:sj6jeuugnrqT1790933481409"⟩,
    reading := "S小勤:纪念地块支付成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:纪念地块支付成功", content := q8139L224 }] }

theorem q8139L224_contents_closed : q8139L224Record.ContentsClosed := by decide

def q8139L225 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "肯尼斯在田") (none) (.pred "明日见/0" [])) (.ascription .assertion (.const "肯尼斯在田") (none) (.pred "称开拓者千星城勋爵/0" []))

def q8139L225Record : SourceReading :=
  { id := "q8139L225",
    sourceRefs := ["q8139L225Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fyl41gvu9kiT1790933500141", "interpretation:explicit Kennedy; shortened DSL name肯尼斯在田 refers to same named speaker", "node:fyl41gvu9kiT1790933500141"⟩,
    reading := "J肯尼斯在田:明日见&S肯尼斯在田:称开拓者千星城勋爵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J肯尼斯在田:明日见&S肯尼斯在田:称开拓者千星城勋爵", content := q8139L225 }] }

theorem q8139L225_contents_closed : q8139L225Record.ContentsClosed := by decide

def q8139L226 : StarRail.Rich.Formula :=
  .conj (.pred "第一日挑战结束/0" []) (.pred "忙碌一天/1" [(.const "开拓者")])

def q8139L226Record : SourceReading :=
  { id := "q8139L226",
    sourceRefs := ["q8139L226Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fyl41gvu9kiT1790933500141", "narrator", "node:fyl41gvu9kiT1790933500141"⟩,
    reading := "第一日挑战结束&忙碌一天 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第一日挑战结束&忙碌一天 开拓者", content := q8139L226 }] }

theorem q8139L226_contents_closed : q8139L226Record.ContentsClosed := by decide

def q8139L227 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在熄灯后酒店房/1" [(.const "开拓者")]) (.pred "疲惫欲睡/1" [(.const "开拓者")])) (.pred "休息前小勤仍有叮嘱/0" [])

def q8139L227Record : SourceReading :=
  { id := "q8139L227",
    sourceRefs := ["q8139L227Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fyl41gvu9kiT1790933500141", "narrator", "node:fyl41gvu9kiT1790933500141"⟩,
    reading := "在熄灯后酒店房 开拓者&疲惫欲睡 开拓者&休息前小勤仍有叮嘱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在熄灯后酒店房 开拓者&疲惫欲睡 开拓者&休息前小勤仍有叮嘱", content := q8139L227 }] }

theorem q8139L227_contents_closed : q8139L227Record.ContentsClosed := by decide

def q8139L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.conj (.pred "日报已出/0" []) (.intEq (.measure "第一日消费信用点/1" [(.const "开拓者")]) (.lit 8816000000)))

def q8139L228Record : SourceReading :=
  { id := "q8139L228",
    sourceRefs := ["q8139L228Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fyl41gvu9kiT1790933500141", "reported:小勤", "node:fyl41gvu9kiT1790933500141"⟩,
    reading := "S小勤:(日报已出&#第一日消费信用点 开拓者 8816000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S小勤:(日报已出&#第一日消费信用点 开拓者 8816000000)", content := q8139L228 }] }

theorem q8139L228_contents_closed : q8139L228Record.ContentsClosed := by decide

def q8139L229 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "小勤") (none) (.conj (.pred "千星城不少商场已归开拓者资产/0" []) (.pred "在自有商场继续消费等同主角账户间转移/0" []))

def q8139L229Record : SourceReading :=
  { id := "q8139L229",
    sourceRefs := ["q8139L229Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:pq7feo0gnhaT1790933515900", "reported:小勤", "node:pq7feo0gnhaT1790933515900"⟩,
    reading := "毛支付与净花费/收益口径需另桥，未自动当全部无效或违规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毛支付与净花费/收益口径需另桥，未自动当全部无效或违规", content := q8139L229 }] }

theorem q8139L229_contents_closed : q8139L229Record.ContentsClosed := by decide

def q8139L230 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "小勤") (none) (.pred "明日起易找花钱机会越来越少/0" [])) (.ascription .evaluation (.const "小勤") (none) (.pred "真正考验在后/0" []))

def q8139L230Record : SourceReading :=
  { id := "q8139L230",
    sourceRefs := ["q8139L230Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:pq7feo0gnhaT1790933515900", "reported:小勤", "node:pq7feo0gnhaT1790933515900"⟩,
    reading := "P小勤:明日起易找花钱机会越来越少&V小勤:真正考验在后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P小勤:明日起易找花钱机会越来越少&V小勤:真正考验在后", content := q8139L230 }] }

theorem q8139L230_contents_closed : q8139L230Record.ContentsClosed := by decide

def q8139L231 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "小勤") (none) (.ascription .obligation (.const "协议") (none) (.pred "不得直接赠予/0" []))

def q8139L231Record : SourceReading :=
  { id := "q8139L231",
    sourceRefs := ["q8139L231Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:t6iuukmeb9T1790933522654", "reported:小勤", "node:t6iuukmeb9T1790933522654"⟩,
    reading := "对照40赠钱意图是否同种无条件赠予须规则例外桥；本篇未裁定违规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对照40赠钱意图是否同种无条件赠予须规则例外桥；本篇未裁定违规", content := q8139L231 }] }

theorem q8139L231_contents_closed : q8139L231Record.ContentsClosed := by decide

def q8139L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "小勤") (none) (.pred "抽卡效率低且抽筋更亏/0" [])) (.ascription .request (.const "小勤") (none) (.pred "先睡/0" []))) (.ascription .intention (.const "小勤") (none) (.pred "代抽卡/0" []))

def q8139L232Record : SourceReading :=
  { id := "q8139L232",
    sourceRefs := ["q8139L232Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:d3o19wy5d5T1790933523013", "reported:小勤", "node:d3o19wy5d5T1790933523013"⟩,
    reading := "V小勤:抽卡效率低且抽筋更亏&R小勤:先睡&I小勤:代抽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小勤:抽卡效率低且抽筋更亏&R小勤:先睡&I小勤:代抽卡", content := q8139L232 }] }

theorem q8139L232_contents_closed : q8139L232Record.ContentsClosed := by decide

def q8139L233 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在神王酒店总统套房入睡/1" [(.const "开拓者")]) (.ascription .assertion (.const "旁白") (none) (.intEq (.measure "床面积平方米/1" [(.const "所在床")]) (.lit 1000)))) (.ascription .evaluation (.const "旁白") (none) (.pred "蜷曲二十五度才优雅尊贵/0" []))

def q8139L233Record : SourceReading :=
  { id := "q8139L233",
    sourceRefs := ["q8139L233Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9hq08s1urksT1790933523631", "narrator", "node:9hq08s1urksT1790933523631"⟩,
    reading := "夸饰身段描写不认证普遍生理审美定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸饰身段描写不认证普遍生理审美定律", content := q8139L233 }] }

theorem q8139L233_contents_closed : q8139L233Record.ContentsClosed := by decide

def q8139L235 : StarRail.Rich.Formula :=
  .pred "录制准备就绪/0" []

def q8139L235Record : SourceReading :=
  { id := "q8139L235",
    sourceRefs := ["q8139L235Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9hq08s1urksT1790933523631", "narrator", "node:9hq08s1urksT1790933523631"⟩,
    reading := "录制准备就绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "录制准备就绪", content := q8139L235 }] }

theorem q8139L235_contents_closed : q8139L235Record.ContentsClosed := by decide

def q8139L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大禽") (none) (.conj (.pred "典型商船港每日标准箱约/1" [(.const "四万")]) (.pred "典型商船港日成交额约区间/2" [(.const "四十亿"), (.const "六十亿")]))

def q8139L236Record : SourceReading :=
  { id := "q8139L236",
    sourceRefs := ["q8139L236Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9hq08s1urksT1790933523631", "reported:大禽", "node:9hq08s1urksT1790933523631"⟩,
    reading := "近似日流量和成交额，不精确等式或所有港同数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近似日流量和成交额，不精确等式或所有港同数", content := q8139L236 }] }

theorem q8139L236_contents_closed : q8139L236Record.ContentsClosed := by decide

def q8139L237_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大禽") (none) (.intEq (.measure "第一日消费信用点/1" [(.const "开拓者")]) (.lit 8800000000))) (.ascription .evaluation (.const "大禽") (none) (.pred "主角消费超过商船港/0" []))

def q8139L237_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大禽") (none) (.pred "四舍五入到亿的第一日消费/2" [(.const "开拓者"), (.const "八十八亿")])) (.ascription .evaluation (.const "大禽") (none) (.pred "主角消费超过商船港/0" []))

def q8139L237Record : SourceReading :=
  { id := "q8139L237",
    sourceRefs := ["q8139L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9hq08s1urksT1790933523631", "reported:大禽", "node:9hq08s1urksT1790933523631"⟩,
    reading := "精确字面/亿位近似两读；与228的88.16亿比较先选精度", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S大禽:#第一日消费信用点 开拓者 8800000000&V大禽:主角消费超过商船港", content := q8139L237_reading1 }, { id := "reading2", reason := "S大禽:四舍五入到亿的第一日消费 开拓者 八十八亿&V大禽:主角消费超过商船港", content := q8139L237_reading2 }] }

theorem q8139L237_contents_closed : q8139L237Record.ContentsClosed := by decide

def q8139L238 : StarRail.Rich.Formula :=
  .ascription .question (.const "大禽") (none) (.pred "已经花出的钱是否仅打水漂/0" [])

def q8139L238Record : SourceReading :=
  { id := "q8139L238",
    sourceRefs := ["q8139L238Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9hq08s1urksT1790933523631", "reported:大禽", "node:9hq08s1urksT1790933523631"⟩,
    reading := "收益伏笔未填回流数值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收益伏笔未填回流数值", content := q8139L238 }] }

theorem q8139L238_contents_closed : q8139L238Record.ContentsClosed := by decide

def q8139L239 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "大禽") (none) (.pred "明日见结果/0" [])

def q8139L239Record : SourceReading :=
  { id := "q8139L239",
    sourceRefs := ["q8139L239Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9hq08s1urksT1790933523631", "reported:大禽", "node:9hq08s1urksT1790933523631"⟩,
    reading := "J大禽:明日见结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J大禽:明日见结果", content := q8139L239 }] }

theorem q8139L239_contents_closed : q8139L239Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8139L2Record, q8139L3Record, q8139L4Record, q8139L5Record, q8139L6Record, q8139L7Record, q8139L8Record, q8139L9Record, q8139L10Record, q8139L11Record, q8139L12Record, q8139L13Record, q8139L14Record, q8139L15Record, q8139L17Record, q8139L18Record, q8139L19Record, q8139L20Record, q8139L21Record, q8139L22Record, q8139L23Record, q8139L24Record, q8139L25Record, q8139L27Record, q8139L28Record, q8139L29Record, q8139L30Record, q8139L31Record, q8139L32Record, q8139L33Record, q8139L35Record, q8139L36Record, q8139L37Record, q8139L38Record, q8139L39Record, q8139L40Record, q8139L41Record, q8139L42Record, q8139L43Record, q8139L44Record, q8139L45Record, q8139L46Record, q8139L47Record, q8139L48Record, q8139L49Record, q8139L50Record, q8139L52Record, q8139L53Record, q8139L54Record, q8139L55Record, q8139L56Record, q8139L57Record, q8139L58Record, q8139L60Record, q8139L61Record, q8139L62Record, q8139L63Record, q8139L65Record, q8139L66Record, q8139L68Record, q8139L69Record, q8139L70Record, q8139L71Record, q8139L72Record, q8139L73Record, q8139L74Record, q8139L75Record, q8139L77Record, q8139L78Record, q8139L79Record, q8139L80Record, q8139L81Record, q8139L82Record, q8139L83Record, q8139L84Record, q8139L85Record, q8139L86Record, q8139L87Record, q8139L88Record, q8139L89Record, q8139L90Record, q8139L91Record, q8139L92Record, q8139L93Record, q8139L94Record, q8139L95Record, q8139L96Record, q8139L97Record, q8139L98Record, q8139L99Record, q8139L100Record, q8139L101Record, q8139L102Record, q8139L103Record, q8139L104Record, q8139L105Record, q8139L106Record, q8139L107Record, q8139L108Record, q8139L109Record, q8139L110Record, q8139L111Record, q8139L112Record, q8139L113Record, q8139L114Record, q8139L115Record, q8139L116Record, q8139L117Record, q8139L118Record, q8139L119Record, q8139L120Record, q8139L122Record, q8139L123Record, q8139L124Record, q8139L125Record, q8139L126Record, q8139L127Record, q8139L128Record, q8139L130Record, q8139L131Record, q8139L132Record, q8139L133Record, q8139L134Record, q8139L135Record, q8139L136Record, q8139L137Record, q8139L138Record, q8139L139Record, q8139L140Record, q8139L141Record, q8139L142Record, q8139L143Record, q8139L144Record, q8139L145Record, q8139L146Record, q8139L147Record, q8139L148Part0Record, q8139L148Part1Record, q8139L149Record, q8139L150Record, q8139L151Record, q8139L152Record, q8139L153Record, q8139L154Record, q8139L155Record, q8139L156Record, q8139L157Record, q8139L158Record, q8139L159Record, q8139L160Record, q8139L161Record, q8139L162Record, q8139L163Record, q8139L164Record, q8139L165Record, q8139L166Record, q8139L167Record, q8139L168Record, q8139L169Record, q8139L170Record, q8139L172Record, q8139L173Record, q8139L174Record, q8139L175Record, q8139L176Record, q8139L177Record, q8139L178Record, q8139L179Record, q8139L180Record, q8139L181Record, q8139L182Record, q8139L183Record, q8139L184Record, q8139L185Record, q8139L186Record, q8139L187Record, q8139L188Record, q8139L189Record, q8139L190Record, q8139L191Record, q8139L192Record, q8139L193Record, q8139L194Record, q8139L195Record, q8139L196Record, q8139L197Record, q8139L198Record, q8139L199Record, q8139L200Record, q8139L201Record, q8139L202Record, q8139L203Record, q8139L204Record, q8139L205Record, q8139L206Record, q8139L207Record, q8139L208Record, q8139L209Record, q8139L210Record, q8139L211Record, q8139L212Record, q8139L213Part0Record, q8139L213Part1Record, q8139L214Record, q8139L215Record, q8139L216Record, q8139L217Record, q8139L218Record, q8139L219Record, q8139L220Record, q8139L221Record, q8139L222Record, q8139L223Record, q8139L224Record, q8139L225Record, q8139L226Record, q8139L227Record, q8139L228Record, q8139L229Record, q8139L230Record, q8139L231Record, q8139L232Record, q8139L233Record, q8139L235Record, q8139L236Record, q8139L237Record, q8139L238Record, q8139L239Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge28139
