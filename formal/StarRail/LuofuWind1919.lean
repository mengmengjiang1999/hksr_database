-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1919

open StarRail.Rich

def q1919L1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "乘星槎抵达/2" [(.const "列车小队"), (.const "工造司")])

def q1919L1Record : SourceReading :=
  { id := "q1919L1",
    sourceRefs := ["q1919L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:r5mtvyq4ccdT1703139565035", "narrator", "node:r5mtvyq4ccdT1703139565035"⟩,
    reading := "S无署名:乘星槎抵达 列车小队 工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:乘星槎抵达 列车小队 工造司", content := q1919L1 }] }

theorem q1919L1_contents_closed : q1919L1Record.ContentsClosed := by decide

def q1919L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "聚集许多人/1" [(.const "工造司入口")])) (.ascription .evaluation (.const "停云") (none) (.conj (.pred "今日宜歇业/1" [(.const "罗浮")]) (.pred "今日忌开工/1" [(.const "罗浮")])))

def q1919L2Record : SourceReading :=
  { id := "q1919L2",
    sourceRefs := ["q1919L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:r5mtvyq4ccdT1703139565035", "reported:停云", "node:r5mtvyq4ccdT1703139565035"⟩,
    reading := "占卜用语调侃，不生成实际择日禁令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "占卜用语调侃，不生成实际择日禁令", content := q1919L2 }] }

theorem q1919L2_contents_closed : q1919L2Record.ContentsClosed := by decide

def q1919L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "自星核侵蚀后停摆/1" [(.const "工造司洞天")])) (.ascription .question (.const "停云") (none) (.pred "未撤离原因/2" [(.const "工造司门口人群"), (.const "安全区")]))

def q1919L3Record : SourceReading :=
  { id := "q1919L3",
    sourceRefs := ["q1919L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:r5mtvyq4ccdT1703139565035", "reported:停云", "node:r5mtvyq4ccdT1703139565035"⟩,
    reading := "S:自星核侵蚀后停摆 工造司洞天&Q:未撤离原因 工造司门口人群 安全区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自星核侵蚀后停摆 工造司洞天&Q:未撤离原因 工造司门口人群 安全区", content := q1919L3 }] }

theorem q1919L3_contents_closed : q1919L3Record.ContentsClosed := by decide

def q1919L4 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "爱岗敬业/1" [(.const "工造司人员")])) (.ascription .evaluation (.const "三月七") (none) (.pred "不同/3" [(.const "工造司人员"), (.const "太卜司卜者"), (.const "敬业表现")]))

def q1919L4Record : SourceReading :=
  { id := "q1919L4",
    sourceRefs := ["q1919L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:r5mtvyq4ccdT1703139565035", "reported:三月七", "node:r5mtvyq4ccdT1703139565035"⟩,
    reading := "G:爱岗敬业 工造司人员&V:不同 工造司人员 太卜司卜者 敬业表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:爱岗敬业 工造司人员&V:不同 工造司人员 太卜司卜者 敬业表现", content := q1919L4 }] }

theorem q1919L4_contents_closed : q1919L4Record.ContentsClosed := by decide

def q1919L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "依靠工作生活/1" [(.const "成年人")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "不轻松/1" [(.const "成年人生活")]))

def q1919L5Record : SourceReading :=
  { id := "q1919L5",
    sourceRefs := ["q1919L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:r5mtvyq4ccdT1703139565035", "reported:瓦尔特", "node:r5mtvyq4ccdT1703139565035"⟩,
    reading := "S:依靠工作生活 成年人&V:不轻松 成年人生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:依靠工作生活 成年人&V:不轻松 成年人生活", content := q1919L5 }] }

theorem q1919L5_contents_closed : q1919L5Record.ContentsClosed := by decide

def q1919L6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "过来人语气/1" [(.const "瓦尔特")])

def q1919L6Record : SourceReading :=
  { id := "q1919L6",
    sourceRefs := ["q1919L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:r5mtvyq4ccdT1703139565035", "reported:三月七", "node:r5mtvyq4ccdT1703139565035"⟩,
    reading := "V:过来人语气 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过来人语气 瓦尔特", content := q1919L6 }] }

theorem q1919L6_contents_closed : q1919L6Record.ContentsClosed := by decide

def q1919L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "有感而发/1" [(.const "瓦尔特")])

def q1919L7Record : SourceReading :=
  { id := "q1919L7",
    sourceRefs := ["q1919L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:r5mtvyq4ccdT1703139565035", "reported:瓦尔特", "node:r5mtvyq4ccdT1703139565035"⟩,
    reading := "S:有感而发 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有感而发 瓦尔特", content := q1919L7 }] }

theorem q1919L7_contents_closed : q1919L7Record.ContentsClosed := by decide

def q1919L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "有感而发/1" [(.const "瓦尔特")])) (.ascription .evaluation (.const "三月七") (none) (.pred "矫情/1" [(.const "开拓者当前感慨")]))

def q1919L8Record : SourceReading :=
  { id := "q1919L8",
    sourceRefs := ["q1919L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:gfmkjxssw1T1703139581689", "reported:三月七", "node:gfmkjxssw1T1703139581689"⟩,
    reading := "S:有感而发 瓦尔特&V:矫情 开拓者当前感慨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有感而发 瓦尔特&V:矫情 开拓者当前感慨", content := q1919L8 }] }

theorem q1919L8_contents_closed : q1919L8Record.ContentsClosed := by decide

def q1919L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "命途" "p" (.pred "轻松/2" [(.var "p"), (.const "当前世道")]))

def q1919L9Record : SourceReading :=
  { id := "q1919L9",
    sourceRefs := ["q1919L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:gfmkjxssw1T1703139581689", "reported:停云", "node:gfmkjxssw1T1703139581689"⟩,
    reading := "Q:E命途,p:轻松 $p 当前世道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E命途,p:轻松 $p 当前世道", content := q1919L9 }] }

theorem q1919L9_contents_closed : q1919L9Record.ContentsClosed := by decide

def q1919L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "请来援助/2" [(.const "景元"), (.const "列车小队")])) (.ascription .evaluation (.const "停云") (none) (.pred "类似故事救难御史/1" [(.const "列车小队")]))

def q1919L10Record : SourceReading :=
  { id := "q1919L10",
    sourceRefs := ["q1919L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:g5fy0bk4oqaT1703139582746", "reported:停云", "node:g5fy0bk4oqaT1703139582746"⟩,
    reading := "S:请来援助 景元 列车小队&V:类似故事救难御史 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:请来援助 景元 列车小队&V:类似故事救难御史 列车小队", content := q1919L10 }] }

theorem q1919L10_contents_closed : q1919L10Record.ContentsClosed := by decide

def q1919L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "未献花问好/2" [(.const "人群"), (.const "列车小队")])) (.ascription .evaluation (.const "停云") (none) (.pred "过于自信/1" [(.const "开拓者欢迎猜测")]))

def q1919L11Record : SourceReading :=
  { id := "q1919L11",
    sourceRefs := ["q1919L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:g5fy0bk4oqaT1703139582746", "reported:停云", "node:g5fy0bk4oqaT1703139582746"⟩,
    reading := "S:未献花问好 人群 列车小队&V:过于自信 开拓者欢迎猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未献花问好 人群 列车小队&V:过于自信 开拓者欢迎猜测", content := q1919L11 }] }

theorem q1919L11_contents_closed : q1919L11Record.ContentsClosed := by decide

def q1919L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "尽为/2" [(.const "工造司内设施"), (.const "奇械机关工坊")]) (.pred "发明创新/1" [(.const "工造司匠人")]))

def q1919L12Record : SourceReading :=
  { id := "q1919L12",
    sourceRefs := ["q1919L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:xpuq3uaxh0rT1703139648585", "reported:停云", "node:xpuq3uaxh0rT1703139648585"⟩,
    reading := "S:(尽为 工造司内设施 奇械机关工坊&发明创新 工造司匠人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尽为 工造司内设施 奇械机关工坊&发明创新 工造司匠人)", content := q1919L12 }] }

theorem q1919L12_contents_closed : q1919L12Record.ContentsClosed := by decide

def q1919L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "时常惹祸/1" [(.const "工造司匠人")])) (.ascription .assertion (.const "停云") (none) (.conj (.pred "典型事故/1" [(.const "凭空变走洞天楼阁")]) (.pred "典型事故/1" [(.const "机巧人偶暴动")])))

def q1919L13Record : SourceReading :=
  { id := "q1919L13",
    sourceRefs := ["q1919L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:xpuq3uaxh0rT1703139648585", "reported:停云", "node:xpuq3uaxh0rT1703139648585"⟩,
    reading := "S:时常惹祸 工造司匠人&S:(典型事故 凭空变走洞天楼阁&典型事故 机巧人偶暴动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时常惹祸 工造司匠人&S:(典型事故 凭空变走洞天楼阁&典型事故 机巧人偶暴动)", content := q1919L13 }] }

theorem q1919L13_contents_closed : q1919L13Record.ContentsClosed := by decide

def q1919L14 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "停云") (none) (.pred "小心/1" [(.const "列车小队")])) (.ascription .conjecture (.const "停云") (none) (.conj (.conj (.pred "出大麻烦/1" [(.const "工造司内部")]) (.pred "不敢进入/1" [(.const "工造司匠人")])) (.pred "无路可逃/1" [(.const "工造司匠人")])))

def q1919L14Record : SourceReading :=
  { id := "q1919L14",
    sourceRefs := ["q1919L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:xpuq3uaxh0rT1703139648585", "reported:停云", "node:xpuq3uaxh0rT1703139648585"⟩,
    reading := "R:小心 列车小队&G:(出大麻烦 工造司内部&不敢进入 工造司匠人&无路可逃 工造司匠人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 列车小队&G:(出大麻烦 工造司内部&不敢进入 工造司匠人&无路可逃 工造司匠人)", content := q1919L14 }] }

theorem q1919L14_contents_closed : q1919L14Record.ContentsClosed := by decide

def q1919L15 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "瓦尔特") (none) (.pred "进入/2" [(.const "列车小队"), (.const "工造司")])) (.ascription .request (.const "瓦尔特") (none) (.pred "先找人打听/1" [(.const "列车小队")]))

def q1919L15Record : SourceReading :=
  { id := "q1919L15",
    sourceRefs := ["q1919L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:xpuq3uaxh0rT1703139648585", "reported:瓦尔特", "node:xpuq3uaxh0rT1703139648585"⟩,
    reading := "D:进入 列车小队 工造司&R:先找人打听 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:进入 列车小队 工造司&R:先找人打听 列车小队", content := q1919L15 }] }

theorem q1919L15_contents_closed : q1919L15Record.ContentsClosed := by decide

def q1919L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "司掌/2" [(.const "工造司"), (.const "仙舟发明制造")]) (.pred "抵达/2" [(.const "列车小队"), (.const "工造司")])) (.pred "聚集许多人/1" [(.const "工造司入口")])) (.pred "尚未知/1" [(.const "工造司内部具体麻烦")]))) (.ascription .obligation (.const "无署名") (none) (.pred "开门探查/2" [(.const "列车小队"), (.const "工造司")]))

def q1919L17Record : SourceReading :=
  { id := "q1919L17",
    sourceRefs := ["q1919L17Ref0", "q1919LT1Ref0", "q1919LT1Ref1", "q1919LT1Ref2", "q1919LT1Ref3", "q1919LT1Ref4", "q1919LT1Ref5", "q1919LT1Ref6", "q1919LT1Ref7", "q1919LT1Ref8", "q1919LT1Ref9", "q1919LT1Ref10", "q1919LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:39rjnctm6b7T1703139660865", "narrator", "node:39rjnctm6b7T1703139660865"⟩,
    reading := "S无署名:(司掌 工造司 仙舟发明制造&抵达 列车小队 工造司&聚集许多人 工造司入口&尚未知 工造司内部具体麻烦)&D无署名:开门探查 列车小队 工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(司掌 工造司 仙舟发明制造&抵达 列车小队 工造司&聚集许多人 工造司入口&尚未知 工造司内部具体麻烦)&D无署名:开门探查 列车小队 工造司", content := q1919L17 }] }

theorem q1919L17_contents_closed : q1919L17Record.ContentsClosed := by decide

def q1919L19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "子铭") (none) (.conj (.pred "不像普通草木/1" [(.const "当前材料")]) (.pred "有金铁韧性/1" [(.const "当前材料")]))

def q1919L19Record : SourceReading :=
  { id := "q1919L19",
    sourceRefs := ["q1919L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:子铭", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "V:(不像普通草木 当前材料&有金铁韧性 当前材料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不像普通草木 当前材料&有金铁韧性 当前材料)", content := q1919L19 }] }

theorem q1919L19_contents_closed : q1919L19Record.ContentsClosed := by decide

def q1919L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "子铭") (none) (.pred "见过/2" [(.const "云澈"), (.const "类似罕见材料")])

def q1919L20Record : SourceReading :=
  { id := "q1919L20",
    sourceRefs := ["q1919L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:子铭", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "Q:见过 云澈 类似罕见材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过 云澈 类似罕见材料", content := q1919L20 }] }

theorem q1919L20_contents_closed : q1919L20Record.ContentsClosed := by decide

def q1919L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "云澈") (none) (.pred "准备刨取/2" [(.const "子铭"), (.const "巨木材料")])

def q1919L21Record : SourceReading :=
  { id := "q1919L21",
    sourceRefs := ["q1919L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:云澈", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "Q:准备刨取 子铭 巨木材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备刨取 子铭 巨木材料", content := q1919L21 }] }

theorem q1919L21_contents_closed : q1919L21Record.ContentsClosed := by decide

def q1919L22 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "子铭") (none) (.pred "刨取/2" [(.const "子铭"), (.const "巨木材料")])) (.ascription .evaluation (.const "子铭") (none) (.pred "仅是盆栽/1" [(.const "当前巨木")]))

def q1919L22Record : SourceReading :=
  { id := "q1919L22",
    sourceRefs := ["q1919L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:子铭", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "I:刨取 子铭 巨木材料&V:仅是盆栽 当前巨木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:刨取 子铭 巨木材料&V:仅是盆栽 当前巨木", content := q1919L22 }] }

theorem q1919L22_contents_closed : q1919L22Record.ContentsClosed := by decide

def q1919L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "云澈") (none) (.conj (.pred "曾见过/2" [(.const "子铭"), (.const "会走路盆栽")]) (.pred "曾见过/2" [(.const "子铭"), (.const "凿穿地板盆栽")]))

def q1919L23Record : SourceReading :=
  { id := "q1919L23",
    sourceRefs := ["q1919L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:云澈", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "以反问指出当前巨木异常，不断言普通盆栽有此性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以反问指出当前巨木异常，不断言普通盆栽有此性质", content := q1919L23 }] }

theorem q1919L23_contents_closed : q1919L23Record.ContentsClosed := by decide

def q1919L24 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "子铭") (none) (.implies (.pred "会活动/1" [(.const "当前巨木")]) (.pred "不足为惧/1" [(.const "当前巨木")]))) (.ascription .intention (.const "子铭") (none) (.conj (.conj (.pred "快速跑近/2" [(.const "子铭"), (.const "巨木")]) (.pred "切取/2" [(.const "子铭"), (.const "巨木材料")])) (.pred "立即离开/1" [(.const "子铭")])))) (.ascription .prediction (.const "子铭") (none) (.pred "得到/2" [(.const "子铭"), (.const "实验材料")]))) (.ascription .question (.const "子铭") (none) (.pred "生长快于/2" [(.const "巨木"), (.const "子铭奔跑")]))

def q1919L24Record : SourceReading :=
  { id := "q1919L24",
    sourceRefs := ["q1919L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:子铭", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "V:(会活动 当前巨木>不足为惧 当前巨木)&I:(快速跑近 子铭 巨木&切取 子铭 巨木材料&立即离开 子铭)&P:得到 子铭 实验材料&Q:生长快于 巨木 子铭奔跑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(会活动 当前巨木>不足为惧 当前巨木)&I:(快速跑近 子铭 巨木&切取 子铭 巨木材料&立即离开 子铭)&P:得到 子铭 实验材料&Q:生长快于 巨木 子铭奔跑", content := q1919L24 }] }

theorem q1919L24_contents_closed : q1919L24Record.ContentsClosed := by decide

def q1919L25 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "云澈") (none) (.pred "已备好/2" [(.const "云澈"), (.const "撬棍与切割锯")])) (.ascription .command (.const "云澈") (none) (.pred "去取材/1" [(.const "子铭")]))) (.ascription .prediction (.const "云澈") (none) (.pred "严重受伤/2" [(.const "子铭"), (.const "靠近巨木取材")]))) (.ascription .request (.const "云澈") (none) (.pred "不责怪/2" [(.const "子铭"), (.const "云澈")]))

def q1919L25Record : SourceReading :=
  { id := "q1919L25",
    sourceRefs := ["q1919L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:云澈", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "被铲下墙是夸张威吓，不作实际死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被铲下墙是夸张威吓，不作实际死亡", content := q1919L25 }] }

theorem q1919L25_contents_closed : q1919L25Record.ContentsClosed := by decide

def q1919L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "子铭") (none) (.pred "最近患风寒/1" [(.const "子铭")])) (.ascription .evaluation (.const "子铭") (none) (.pred "手脚最麻利/2" [(.const "云澈"), (.const "材料组")]))) (.ascription .request (.const "子铭") (none) (.pred "代为取材/1" [(.const "云澈")]))

def q1919L26Record : SourceReading :=
  { id := "q1919L26",
    sourceRefs := ["q1919L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:子铭", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "省略请求由上下文补足，不采信风寒真假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略请求由上下文补足，不采信风寒真假", content := q1919L26 }] }

theorem q1919L26_contents_closed : q1919L26Record.ContentsClosed := by decide

def q1919L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "云澈") (none) (.pred "来得及时/1" [(.const "子铭风寒")])) (.ascription .evaluation (.const "云澈") (none) (.pred "不够麻利/1" [(.const "云澈")]))) (.ascription .wish (.const "云澈") (none) (.pred "活得更久/1" [(.const "云澈")]))

def q1919L27Record : SourceReading :=
  { id := "q1919L27",
    sourceRefs := ["q1919L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:云澈", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "V:来得及时 子铭风寒&V:不够麻利 云澈&W:活得更久 云澈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:来得及时 子铭风寒&V:不够麻利 云澈&W:活得更久 云澈", content := q1919L27 }] }

theorem q1919L27_contents_closed : q1919L27Record.ContentsClosed := by decide

def q1919L29 : StarRail.Rich.Formula :=
  .believes (.const "铖杰") (.pred "正确/1" [(.const "当前占卜结果")])

def q1919L29Record : SourceReading :=
  { id := "q1919L29",
    sourceRefs := ["q1919L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:铖杰", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "B:正确 当前占卜结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:正确 当前占卜结果", content := q1919L29 }] }

theorem q1919L29_contents_closed : q1919L29Record.ContentsClosed := by decide

def q1919L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "铖杰") (none) (.pred "今日调试/2" [(.const "铖杰"), (.const "换境画屏")])) (.ascription .assertion (.const "铖杰") (none) (.counterfactual (.neg (.pred "今日调试/2" [(.const "铖杰"), (.const "换境画屏")])) (.pred "困死/2" [(.const "工造司人员"), (.const "工造司内")])))

def q1919L30Record : SourceReading :=
  { id := "q1919L30",
    sourceRefs := ["q1919L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:铖杰", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "S:今日调试 铖杰 换境画屏&S:(!今日调试 铖杰 换境画屏~困死 工造司人员 工造司内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:今日调试 铖杰 换境画屏&S:(!今日调试 铖杰 换境画屏~困死 工造司人员 工造司内)", content := q1919L30 }] }

theorem q1919L30_contents_closed : q1919L30Record.ContentsClosed := by decide

def q1919L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "铖杰") (none) (.pred "不足/1" [(.const "换境画屏传送距离")])

def q1919L31Record : SourceReading :=
  { id := "q1919L31",
    sourceRefs := ["q1919L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:铖杰", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "V:不足 换境画屏传送距离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不足 换境画屏传送距离", content := q1919L31 }] }

theorem q1919L31_contents_closed : q1919L31Record.ContentsClosed := by decide

def q1919L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿伟") (none) (.pred "云骑军派来救援/1" [(.const "当前来客")])

def q1919L33Record : SourceReading :=
  { id := "q1919L33",
    sourceRefs := ["q1919L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:阿伟", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "Q:云骑军派来救援 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:云骑军派来救援 当前来客", content := q1919L33 }] }

theorem q1919L33_contents_closed : q1919L33Record.ContentsClosed := by decide

def q1919L34 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿伟") (none) (.pred "旅客/1" [(.const "当前来客")])) (.ascription .assertion (.const "阿伟") (none) (.pred "失望/1" [(.const "阿伟")]))

def q1919L34Record : SourceReading :=
  { id := "q1919L34",
    sourceRefs := ["q1919L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:阿伟", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "G:旅客 当前来客&S:失望 阿伟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:旅客 当前来客&S:失望 阿伟", content := q1919L34 }] }

theorem q1919L34_contents_closed : q1919L34Record.ContentsClosed := by decide

def q1919L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿伟") (none) (.pred "遭遇意外/1" [(.const "罗浮当前旅客")])) (.ascription .assertion (.const "阿伟") (none) (.pred "伤心/2" [(.const "阿伟"), (.const "当前意外")]))

def q1919L35Record : SourceReading :=
  { id := "q1919L35",
    sourceRefs := ["q1919L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kybgyqmdxvT1703139672449", "reported:阿伟", "node:3kybgyqmdxvT1703139672449"⟩,
    reading := "S:遭遇意外 罗浮当前旅客&S:伤心 阿伟 当前意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遭遇意外 罗浮当前旅客&S:伤心 阿伟 当前意外", content := q1919L35 }] }

theorem q1919L35_contents_closed : q1919L35Record.ContentsClosed := by decide

def q1919L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "告知/2" [(.const "阿伟"), (.const "当前困难")])) (.ascription .assertion (.const "三月七") (none) (.pred "多次邀请/3" [(.const "景元"), (.const "列车小队"), (.const "相助")]))) (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "阿伟")]))

def q1919L36Record : SourceReading :=
  { id := "q1919L36",
    sourceRefs := ["q1919L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:m412rl5v6hT1703139800875", "reported:三月七", "node:m412rl5v6hT1703139800875"⟩,
    reading := "R:告知 阿伟 当前困难&S:多次邀请 景元 列车小队 相助&R:放心 阿伟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:告知 阿伟 当前困难&S:多次邀请 景元 列车小队 相助&R:放心 阿伟", content := q1919L36 }] }

theorem q1919L36_contents_closed : q1919L36Record.ContentsClosed := by decide

def q1919L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阿伟") (none) (.pred "多次邀请/2" [(.const "景元"), (.const "列车小队")])) (.ascription .evaluation (.const "阿伟") (none) (.pred "不可信/1" [(.const "将军派外人援助")]))) (.ascription .assertion (.const "阿伟") (none) (.pred "可用/1" [(.const "罗浮云骑军")]))

def q1919L37Record : SourceReading :=
  { id := "q1919L37",
    sourceRefs := ["q1919L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:m412rl5v6hT1703139800875", "reported:阿伟", "node:m412rl5v6hT1703139800875"⟩,
    reading := "Q:多次邀请 景元 列车小队&V:不可信 将军派外人援助&S:可用 罗浮云骑军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:多次邀请 景元 列车小队&V:不可信 将军派外人援助&S:可用 罗浮云骑军", content := q1919L37 }] }

theorem q1919L37_contents_closed : q1919L37Record.ContentsClosed := by decide

def q1919L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿伟") (none) (.pred "出了大事/1" [(.const "工造司")])) (.ascription .request (.const "阿伟") (none) (.neg (.pred "开玩笑/1" [(.const "三月七")])))

def q1919L38Record : SourceReading :=
  { id := "q1919L38",
    sourceRefs := ["q1919L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:m412rl5v6hT1703139800875", "reported:阿伟", "node:m412rl5v6hT1703139800875"⟩,
    reading := "S:出了大事 工造司&R:!开玩笑 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出了大事 工造司&R:!开玩笑 三月七", content := q1919L38 }] }

theorem q1919L38_contents_closed : q1919L38Record.ContentsClosed := by decide

def q1919L39 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.neg (.pred "在意/2" [(.const "阿伟"), (.const "三月七措辞")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "真心帮助/2" [(.const "列车小队"), (.const "工造司人员")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "说明/2" [(.const "阿伟"), (.const "当前情况")]))

def q1919L39Record : SourceReading :=
  { id := "q1919L39",
    sourceRefs := ["q1919L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:m412rl5v6hT1703139800875", "reported:瓦尔特", "node:m412rl5v6hT1703139800875"⟩,
    reading := "R:!在意 阿伟 三月七措辞&S:真心帮助 列车小队 工造司人员&R:说明 阿伟 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!在意 阿伟 三月七措辞&S:真心帮助 列车小队 工造司人员&R:说明 阿伟 当前情况", content := q1919L39 }] }

theorem q1919L39_contents_closed : q1919L39Record.ContentsClosed := by decide

def q1919L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿伟") (none) (.conj (.conj (.pred "等待/1" [(.const "门口人群")]) (.pred "危险/1" [(.const "工造司内部")])) (.pred "已逃出/2" [(.const "门口人群"), (.const "工造司内部")]))

def q1919L40Record : SourceReading :=
  { id := "q1919L40",
    sourceRefs := ["q1919L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:54crmh5nz2aT1703139819977", "reported:阿伟", "node:54crmh5nz2aT1703139819977"⟩,
    reading := "S:(等待 门口人群&危险 工造司内部&已逃出 门口人群 工造司内部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(等待 门口人群&危险 工造司内部&已逃出 门口人群 工造司内部)", content := q1919L40 }] }

theorem q1919L40_contents_closed : q1919L40Record.ContentsClosed := by decide

def q1919L41 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿伟") (none) (.implies (.pred "想活命/1" [(.const "列车小队")]) (.neg (.pred "进入/2" [(.const "列车小队"), (.const "工造司内部")])))

def q1919L41Record : SourceReading :=
  { id := "q1919L41",
    sourceRefs := ["q1919L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:54crmh5nz2aT1703139819977", "reported:阿伟", "node:54crmh5nz2aT1703139819977"⟩,
    reading := "R:(想活命 列车小队>!进入 列车小队 工造司内部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(想活命 列车小队>!进入 列车小队 工造司内部)", content := q1919L41 }] }

theorem q1919L41_contents_closed : q1919L41Record.ContentsClosed := by decide

def q1919L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿伟") (none) (.conj (.conj (.conj (.conj (.conj (.pred "发生树灾/1" [(.const "工造司")]) (.pred "未知/1" [(.const "盆栽栽种者")])) (.pred "突然猛长/1" [(.const "盆栽")])) (.pred "粗如两人合围/1" [(.const "盆栽枝条")])) (.pred "四处活动/1" [(.const "盆栽枝条")])) (.pred "几乎毁坏/2" [(.const "盆栽枝条"), (.const "工造司")]))

def q1919L42Record : SourceReading :=
  { id := "q1919L42",
    sourceRefs := ["q1919L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1q6dun8tfi2T1703139834274", "reported:阿伟", "node:1q6dun8tfi2T1703139834274"⟩,
    reading := "S:(发生树灾 工造司&未知 盆栽栽种者&突然猛长 盆栽&粗如两人合围 盆栽枝条&四处活动 盆栽枝条&几乎毁坏 盆栽枝条 工造司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(发生树灾 工造司&未知 盆栽栽种者&突然猛长 盆栽&粗如两人合围 盆栽枝条&四处活动 盆栽枝条&几乎毁坏 盆栽枝条 工造司)", content := q1919L42 }] }

theorem q1919L42_contents_closed : q1919L42Record.ContentsClosed := by decide

def q1919L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿伟") (none) (.conj (.pred "只研究/2" [(.const "工造司"), (.const "机巧匠艺")]) (.pred "无关/2" [(.const "工造司研究"), (.const "种植技术")]))) (.ascription .question (.const "阿伟") (none) (.pred "来源/2" [(.const "巨木"), (.const "未知来源")]))

def q1919L43Record : SourceReading :=
  { id := "q1919L43",
    sourceRefs := ["q1919L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1q6dun8tfi2T1703139834274", "reported:阿伟", "node:1q6dun8tfi2T1703139834274"⟩,
    reading := "S:(只研究 工造司 机巧匠艺&无关 工造司研究 种植技术)&Q:来源 巨木 未知来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(只研究 工造司 机巧匠艺&无关 工造司研究 种植技术)&Q:来源 巨木 未知来源", content := q1919L43 }] }

theorem q1919L43_contents_closed : q1919L43Record.ContentsClosed := by decide

def q1919L44 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿伟") (none) (.neg (.pred "离开/1" [(.const "阿伟")]))) (.ascription .assertion (.const "阿伟") (none) (.pred "仍在/2" [(.const "公输师傅"), (.const "工造司内")]))

def q1919L44Record : SourceReading :=
  { id := "q1919L44",
    sourceRefs := ["q1919L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:jbemmdakt3T1703139871209", "reported:阿伟", "node:jbemmdakt3T1703139871209"⟩,
    reading := "I:!离开 阿伟&S:仍在 公输师傅 工造司内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:!离开 阿伟&S:仍在 公输师傅 工造司内", content := q1919L44 }] }

theorem q1919L44_contents_closed : q1919L44Record.ContentsClosed := by decide

def q1919L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿伟") (none) (.conj (.pred "最资深/2" [(.const "公输先生"), (.const "镕金坊匠人")]) (.pred "导师/2" [(.const "公输先生"), (.const "阿伟课题组")]))

def q1919L45Record : SourceReading :=
  { id := "q1919L45",
    sourceRefs := ["q1919L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:jbemmdakt3T1703139871209", "reported:阿伟", "node:jbemmdakt3T1703139871209"⟩,
    reading := "S:(最资深 公输先生 镕金坊匠人&导师 公输先生 阿伟课题组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最资深 公输先生 镕金坊匠人&导师 公输先生 阿伟课题组)", content := q1919L45 }] }

theorem q1919L45_contents_closed : q1919L45Record.ContentsClosed := by decide

def q1919L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿伟") (none) (.conj (.pred "事故时带逃/2" [(.const "公输师傅"), (.const "阿伟与子铭与云澈")]) (.pred "中途返回/2" [(.const "公输师傅"), (.const "工造司内")]))

def q1919L46Record : SourceReading :=
  { id := "q1919L46",
    sourceRefs := ["q1919L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:jbemmdakt3T1703139871209", "reported:阿伟", "node:jbemmdakt3T1703139871209"⟩,
    reading := "S:(事故时带逃 公输师傅 阿伟与子铭与云澈&中途返回 公输师傅 工造司内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(事故时带逃 公输师傅 阿伟与子铭与云澈&中途返回 公输师傅 工造司内)", content := q1919L46 }] }

theorem q1919L46_contents_closed : q1919L46Record.ContentsClosed := by decide

def q1919L47 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "阿伟") (none) (.pred "等待/2" [(.const "阿伟"), (.const "云骑军")])) (.ascription .intention (.const "阿伟") (none) (.pred "通知救人/2" [(.const "阿伟"), (.const "云骑军")]))

def q1919L47Record : SourceReading :=
  { id := "q1919L47",
    sourceRefs := ["q1919L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:jbemmdakt3T1703139871209", "reported:阿伟", "node:jbemmdakt3T1703139871209"⟩,
    reading := "D:等待 阿伟 云骑军&I:通知救人 阿伟 云骑军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:等待 阿伟 云骑军&I:通知救人 阿伟 云骑军", content := q1919L47 }] }

theorem q1919L47_contents_closed : q1919L47Record.ContentsClosed := by decide

def q1919L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "返回原因/2" [(.const "公输师傅"), (.const "工造司内")])

def q1919L48Record : SourceReading :=
  { id := "q1919L48",
    sourceRefs := ["q1919L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:jbemmdakt3T1703139871209", "reported:三月七", "node:jbemmdakt3T1703139871209"⟩,
    reading := "Q:返回原因 公输师傅 工造司内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:返回原因 公输师傅 工造司内", content := q1919L48 }] }

theorem q1919L48_contents_closed : q1919L48Record.ContentsClosed := by decide

def q1919L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿伟") (none) (.pred "来不及拦住/2" [(.const "弟子们"), (.const "公输师傅")])) (.ascription .wish (.const "阿伟") (none) (.pred "逃得更快/2" [(.const "弟子们"), (.const "紧急当时")]))

def q1919L49Record : SourceReading :=
  { id := "q1919L49",
    sourceRefs := ["q1919L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:n5rh97l3q4T1703139890640", "reported:阿伟", "node:n5rh97l3q4T1703139890640"⟩,
    reading := "多长腿为逃亡夸张愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多长腿为逃亡夸张愿望", content := q1919L49 }] }

theorem q1919L49_contents_closed : q1919L49Record.ContentsClosed := by decide

def q1919L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿伟") (none) (.conj (.pred "做研究/1" [(.const "阿伟课题组")]) (.pred "不存在/2" [(.const "工期死线"), (.const "阿伟课题组")]))

def q1919L50Record : SourceReading :=
  { id := "q1919L50",
    sourceRefs := ["q1919L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:nhcl7r2kazfT1703139889689", "reported:阿伟", "node:nhcl7r2kazfT1703139889689"⟩,
    reading := "S:(做研究 阿伟课题组&不存在 工期死线 阿伟课题组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(做研究 阿伟课题组&不存在 工期死线 阿伟课题组)", content := q1919L50 }] }

theorem q1919L50_contents_closed : q1919L50Record.ContentsClosed := by decide

def q1919L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿伟") (none) (.existsE "成果" "x" (.pred "重要于/2" [(.var "x"), (.const "公输师傅性命")]))

def q1919L51Record : SourceReading :=
  { id := "q1919L51",
    sourceRefs := ["q1919L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:leu5z8b8rcsT1703139888897", "reported:阿伟", "node:leu5z8b8rcsT1703139888897"⟩,
    reading := "Q:E成果,x:重要于 $x 公输师傅性命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E成果,x:重要于 $x 公输师傅性命", content := q1919L51 }] }

theorem q1919L51_contents_closed : q1919L51Record.ContentsClosed := by decide

def q1919L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿伟") (none) (.pred "只听见/2" [(.const "阿伟"), (.const "公输师傅喊炉子完了")])) (.ascription .hearsay (.const "阿伟") (none) (.ascription .assertion (.const "公输师傅") (none) (.pred "炉子完了/0" [])))) (.ascription .assertion (.const "阿伟") (none) (.pred "弟子缓过神时不见/1" [(.const "公输师傅")]))

def q1919L52Record : SourceReading :=
  { id := "q1919L52",
    sourceRefs := ["q1919L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:阿伟", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "S:只听见 阿伟 公输师傅喊炉子完了&H:S公输师傅:炉子完了&S:弟子缓过神时不见 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只听见 阿伟 公输师傅喊炉子完了&H:S公输师傅:炉子完了&S:弟子缓过神时不见 公输师傅", content := q1919L52 }] }

theorem q1919L52_contents_closed : q1919L52Record.ContentsClosed := by decide

def q1919L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿伟") (none) (.pred "真的来帮助/1" [(.const "列车小队")])

def q1919L53Record : SourceReading :=
  { id := "q1919L53",
    sourceRefs := ["q1919L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:阿伟", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "Q:真的来帮助 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真的来帮助 列车小队", content := q1919L53 }] }

theorem q1919L53_contents_closed : q1919L53Record.ContentsClosed := by decide

def q1919L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "受委托前来帮助/2" [(.const "列车小队"), (.const "景元")])

def q1919L54Record : SourceReading :=
  { id := "q1919L54",
    sourceRefs := ["q1919L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:瓦尔特", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "S:受委托前来帮助 列车小队 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受委托前来帮助 列车小队 景元", content := q1919L54 }] }

theorem q1919L54_contents_closed : q1919L54Record.ContentsClosed := by decide

def q1919L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "向来不留名/1" [(.const "星穹列车行善")])) (.ascription .promise (.const "三月七") (none) (.pred "留意/2" [(.const "列车小队"), (.const "公输师傅")]))

def q1919L55Record : SourceReading :=
  { id := "q1919L55",
    sourceRefs := ["q1919L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:三月七", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "S:向来不留名 星穹列车行善&M:留意 列车小队 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:向来不留名 星穹列车行善&M:留意 列车小队 公输师傅", content := q1919L55 }] }

theorem q1919L55_contents_closed : q1919L55Record.ContentsClosed := by decide

def q1919L56 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿伟") (none) (.pred "收下/2" [(.const "列车小队"), (.const "工造司玉符")])

def q1919L56Record : SourceReading :=
  { id := "q1919L56",
    sourceRefs := ["q1919L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:阿伟", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "R:收下 列车小队 工造司玉符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:收下 列车小队 工造司玉符", content := q1919L56 }] }

theorem q1919L56_contents_closed : q1919L56Record.ContentsClosed := by decide

def q1919L57 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿伟") (none) (.implies (.pred "找到/2" [(.const "列车小队"), (.const "公输师傅")]) (.pred "平安带出/2" [(.const "列车小队"), (.const "公输师傅")]))) (.ascription .assertion (.const "阿伟") (none) (.implies (.pred "出意外/1" [(.const "公输师傅")]) (.pred "今年无法毕业出师/1" [(.const "阿伟课题组")])))

def q1919L57Record : SourceReading :=
  { id := "q1919L57",
    sourceRefs := ["q1919L57Ref0", "q1919L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:阿伟", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "后件由同一说话者跨插话续完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件由同一说话者跨插话续完", content := q1919L57 }] }

theorem q1919L57_contents_closed : q1919L57Record.ContentsClosed := by decide

def q1919L58 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "放心/1" [(.const "阿伟")])

def q1919L58Record : SourceReading :=
  { id := "q1919L58",
    sourceRefs := ["q1919L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:瓦尔特", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "安全后句被打断，未补造完整安全保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安全后句被打断，未补造完整安全保证", content := q1919L58 }] }

theorem q1919L58_contents_closed : q1919L58Record.ContentsClosed := by decide

def q1919L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿伟") (none) (.implies (.pred "出意外/1" [(.const "公输师傅")]) (.pred "今年无法毕业出师/1" [(.const "阿伟课题组")]))

def q1919L59Record : SourceReading :=
  { id := "q1919L59",
    sourceRefs := ["q1919L59Ref0", "q1919L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:阿伟", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "同人被打断条件的后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同人被打断条件的后件", content := q1919L59 }] }

theorem q1919L59_contents_closed : q1919L59Record.ContentsClosed := by decide

def q1919L61 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "离开/1" [(.const "三月七与同伴")])) (.ascription .intention (.const "三月七") (none) (.neg (.pred "继续交谈/2" [(.const "三月七"), (.const "阿伟")])))

def q1919L61Record : SourceReading :=
  { id := "q1919L61",
    sourceRefs := ["q1919L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:三月七", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "R:离开 三月七与同伴&I:!继续交谈 三月七 阿伟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:离开 三月七与同伴&I:!继续交谈 三月七 阿伟", content := q1919L61 }] }

theorem q1919L61_contents_closed : q1919L61Record.ContentsClosed := by decide

def q1919L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "取得/2" [(.const "列车小队"), (.const "工造司玉符")])

def q1919L62Record : SourceReading :=
  { id := "q1919L62",
    sourceRefs := ["q1919L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "narrator", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "S无署名:取得 列车小队 工造司玉符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:取得 列车小队 工造司玉符", content := q1919L62 }] }

theorem q1919L62_contents_closed : q1919L62Record.ContentsClosed := by decide

def q1919L63 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.eq (.const "此处树灾来源") (.const "建木"))

def q1919L63Record : SourceReading :=
  { id := "q1919L63",
    sourceRefs := ["q1919L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:三月七", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "G:= 此处树灾来源 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:= 此处树灾来源 建木", content := q1919L63 }] }

theorem q1919L63_contents_closed : q1919L63Record.ContentsClosed := by decide

def q1919L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所指/2" [(.const "公输师傅所说炉子"), (.const "未知对象")])

def q1919L64Record : SourceReading :=
  { id := "q1919L64",
    sourceRefs := ["q1919L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:三月七", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "Q:所指 公输师傅所说炉子 未知对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 公输师傅所说炉子 未知对象", content := q1919L64 }] }

theorem q1919L64_contents_closed : q1919L64Record.ContentsClosed := by decide

def q1919L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "用玉符开启/2" [(.const "列车小队"), (.const "工造司大门")])

def q1919L65Record : SourceReading :=
  { id := "q1919L65",
    sourceRefs := ["q1919L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "narrator", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "S无署名:用玉符开启 列车小队 工造司大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:用玉符开启 列车小队 工造司大门", content := q1919L65 }] }

theorem q1919L65_contents_closed : q1919L65Record.ContentsClosed := by decide

def q1919L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "促成重生/2" [(.const "星核"), (.const "建木")])

def q1919L66Record : SourceReading :=
  { id := "q1919L66",
    sourceRefs := ["q1919L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:瓦尔特", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "S:促成重生 星核 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:促成重生 星核 建木", content := q1919L66 }] }

theorem q1919L66_contents_closed : q1919L66Record.ContentsClosed := by decide

def q1919L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "随建木生长加剧/1" [(.const "侵蚀现象")])

def q1919L67Record : SourceReading :=
  { id := "q1919L67",
    sourceRefs := ["q1919L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:瓦尔特", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "S:随建木生长加剧 侵蚀现象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:随建木生长加剧 侵蚀现象", content := q1919L67 }] }

theorem q1919L67_contents_closed : q1919L67Record.ContentsClosed := by decide

def q1919L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "钻出地面/1" [(.const "建木根须")])) (.ascription .obligation (.const "停云") (none) (.pred "免费清理/2" [(.const "列车小队"), (.const "建木根须")]))

def q1919L68Record : SourceReading :=
  { id := "q1919L68",
    sourceRefs := ["q1919L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:2oz8kj3t7hrT1703139931912", "reported:停云", "node:2oz8kj3t7hrT1703139931912"⟩,
    reading := "S:钻出地面 建木根须&D:免费清理 列车小队 建木根须", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:钻出地面 建木根须&D:免费清理 列车小队 建木根须", content := q1919L68 }] }

theorem q1919L68_contents_closed : q1919L68Record.ContentsClosed := by decide

def q1919L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "苏生/1" [(.const "建木")]) (.pred "巨大根须穿彻各处/1" [(.const "建木")])) (.pred "根须向外蔓生/1" [(.const "建木")])) (.pred "越靠近越易受害/2" [(.const "洞天"), (.const "建木")]))

def q1919L70Record : SourceReading :=
  { id := "q1919L70",
    sourceRefs := ["q1919L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:gqe431ovazT1703140345288", "narrator", "node:gqe431ovazT1703140345288"⟩,
    reading := "S无署名:(苏生 建木&巨大根须穿彻各处 建木&根须向外蔓生 建木&越靠近越易受害 洞天 建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(苏生 建木&巨大根须穿彻各处 建木&根须向外蔓生 建木&越靠近越易受害 洞天 建木)", content := q1919L70 }] }

theorem q1919L70_contents_closed : q1919L70Record.ContentsClosed := by decide

def q1919L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "缠住/2" [(.const "建木根系"), (.const "巨大炉鼎")]) (.pred "托举/2" [(.const "建木根系"), (.const "巨大炉鼎")])) (.pred "已毁坏/1" [(.const "通往炉鼎桥梁")]))

def q1919L71Record : SourceReading :=
  { id := "q1919L71",
    sourceRefs := ["q1919L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:gqe431ovazT1703140345288", "narrator", "node:gqe431ovazT1703140345288"⟩,
    reading := "S无署名:(缠住 建木根系 巨大炉鼎&托举 建木根系 巨大炉鼎&已毁坏 通往炉鼎桥梁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(缠住 建木根系 巨大炉鼎&托举 建木根系 巨大炉鼎&已毁坏 通往炉鼎桥梁)", content := q1919L71 }] }

theorem q1919L71_contents_closed : q1919L71Record.ContentsClosed := by decide

def q1919L72 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "？？？") (none) (.pred "机要重地/1" [(.const "工造司")])) (.ascription .command (.const "？？？") (none) (.pred "速退/1" [(.const "当前来者")]))) (.ascription .evaluation (.const "？？？") (none) (.pred "贼人/1" [(.const "当前来者")]))

def q1919L72Record : SourceReading :=
  { id := "q1919L72",
    sourceRefs := ["q1919L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "reported:？？？", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "匿名守卫者的错误判断保留来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名守卫者的错误判断保留来源", content := q1919L72 }] }

theorem q1919L72_contents_closed : q1919L72Record.ContentsClosed := by decide

def q1919L73 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "？？？") (none) (.neg (.pred "靠近/1" [(.const "当前来者")]))) (.ascription .prediction (.const "？？？") (none) (.implies (.pred "继续靠近/1" [(.const "当前来者")]) (.pred "不客气/2" [(.const "老夫"), (.const "当前来者")])))

def q1919L73Record : SourceReading :=
  { id := "q1919L73",
    sourceRefs := ["q1919L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "reported:？？？", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "C:!靠近 当前来者&P:(继续靠近 当前来者>不客气 老夫 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:!靠近 当前来者&P:(继续靠近 当前来者>不客气 老夫 当前来者)", content := q1919L73 }] }

theorem q1919L73_contents_closed : q1919L73Record.ContentsClosed := by decide

def q1919L74 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "听解释/2" [(.const "当前守卫者"), (.const "列车小队")])) (.ascription .assertion (.const "三月七") (none) (.pred "非坏人/1" [(.const "列车小队")]))

def q1919L74Record : SourceReading :=
  { id := "q1919L74",
    sourceRefs := ["q1919L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "reported:三月七", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "R:听解释 当前守卫者 列车小队&S:非坏人 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:听解释 当前守卫者 列车小队&S:非坏人 列车小队", content := q1919L74 }] }

theorem q1919L74_contents_closed : q1919L74Record.ContentsClosed := by decide

def q1919L75 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "？？？") (none) (.pred "糊弄人/1" [(.const "路过不小心门开着等理由")])) (.ascription .intention (.const "？？？") (none) (.pred "不听解释/1" [(.const "当前守卫者")]))

def q1919L75Record : SourceReading :=
  { id := "q1919L75",
    sourceRefs := ["q1919L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "reported:？？？", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "V:糊弄人 路过不小心门开着等理由&I:不听解释 当前守卫者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:糊弄人 路过不小心门开着等理由&I:不听解释 当前守卫者", content := q1919L75 }] }

theorem q1919L75_contents_closed : q1919L75Record.ContentsClosed := by decide

def q1919L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "？？？") (none) (.pred "今日遭灾/1" [(.const "工造司")])) (.believes (.const "？？？") (.pred "人为捣鬼/1" [(.const "工造司灾变")]))) (.believes (.const "？？？") (.pred "符合预料/1" [(.const "当前来者出现")]))

def q1919L76Record : SourceReading :=
  { id := "q1919L76",
    sourceRefs := ["q1919L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "reported:？？？", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "S:今日遭灾 工造司&B:人为捣鬼 工造司灾变&B:符合预料 当前来者出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:今日遭灾 工造司&B:人为捣鬼 工造司灾变&B:符合预料 当前来者出现", content := q1919L76 }] }

theorem q1919L76_contents_closed : q1919L76Record.ContentsClosed := by decide

def q1919L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "？？？") (none) (.pred "无法指望/1" [(.const "安保")])) (.ascription .intention (.const "？？？") (none) (.pred "以机巧攻击/2" [(.const "当前守卫者"), (.const "列车小队")]))

def q1919L77Record : SourceReading :=
  { id := "q1919L77",
    sourceRefs := ["q1919L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "reported:？？？", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "S:无法指望 安保&I:以机巧攻击 当前守卫者 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法指望 安保&I:以机巧攻击 当前守卫者 列车小队", content := q1919L77 }] }

theorem q1919L77_contents_closed : q1919L77Record.ContentsClosed := by decide

def q1919L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "击败/2" [(.const "列车小队"), (.const "入魔金蟾与龙鱼")])

def q1919L79Record : SourceReading :=
  { id := "q1919L79",
    sourceRefs := ["q1919L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "narrator", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "S无署名:击败 列车小队 入魔金蟾与龙鱼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:击败 列车小队 入魔金蟾与龙鱼", content := q1919L79 }] }

theorem q1919L79_contents_closed : q1919L79Record.ContentsClosed := by decide

def q1919L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "？？？") (none) (.pred "受何损伤/1" [(.const "浓云金蟾与灯昼龙鱼")])) (.ascription .request (.const "？？？") (none) (.pred "站起来/1" [(.const "浓云金蟾与灯昼龙鱼")]))) (.ascription .assertion (.const "？？？") (none) (.pred "如亲生骨肉养教/2" [(.const "公输师傅"), (.const "这些机巧")]))

def q1919L80Record : SourceReading :=
  { id := "q1919L80",
    sourceRefs := ["q1919L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "reported:？？？", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "Q:受何损伤 浓云金蟾与灯昼龙鱼&R:站起来 浓云金蟾与灯昼龙鱼&S:如亲生骨肉养教 公输师傅 这些机巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:受何损伤 浓云金蟾与灯昼龙鱼&R:站起来 浓云金蟾与灯昼龙鱼&S:如亲生骨肉养教 公输师傅 这些机巧", content := q1919L80 }] }

theorem q1919L80_contents_closed : q1919L80Record.ContentsClosed := by decide

def q1919L81 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "？？？") (none) (.pred "打坏/2" [(.const "列车小队"), (.const "陪伴公输的机巧")])) (.ascription .question (.const "？？？") (none) (.pred "打坏原因/2" [(.const "列车小队"), (.const "机巧")]))) (.ascription .request (.const "？？？") (none) (.pred "赔偿/2" [(.const "列车小队"), (.const "公输师傅")]))

def q1919L81Record : SourceReading :=
  { id := "q1919L81",
    sourceRefs := ["q1919L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "reported:？？？", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "S:打坏 列车小队 陪伴公输的机巧&Q:打坏原因 列车小队 机巧&R:赔偿 列车小队 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:打坏 列车小队 陪伴公输的机巧&Q:打坏原因 列车小队 机巧&R:赔偿 列车小队 公输师傅", content := q1919L81 }] }

theorem q1919L81_contents_closed : q1919L81Record.ContentsClosed := by decide

def q1919L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "拒绝听解释/1" [(.const "公输师傅")]) (.pred "先攻击/2" [(.const "公输师傅"), (.const "列车小队")])) (.pred "前来救人/1" [(.const "列车小队")]))

def q1919L82Record : SourceReading :=
  { id := "q1919L82",
    sourceRefs := ["q1919L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1tb9yab2ffiT1703140634426", "reported:三月七", "node:1tb9yab2ffiT1703140634426"⟩,
    reading := "S:(拒绝听解释 公输师傅&先攻击 公输师傅 列车小队&前来救人 列车小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(拒绝听解释 公输师傅&先攻击 公输师傅 列车小队&前来救人 列车小队)", content := q1919L82 }] }

theorem q1919L82_contents_closed : q1919L82Record.ContentsClosed := by decide

def q1919L83 : StarRail.Rich.Formula :=
  .ascription .question (.const "公输师傅") (none) (.pred "知道/2" [(.const "开拓者"), (.const "公输师傅姓名")])

def q1919L83Record : SourceReading :=
  { id := "q1919L83",
    sourceRefs := ["q1919L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:y4hj0r6kl1T1703141500271", "reported:公输师傅", "node:y4hj0r6kl1T1703141500271"⟩,
    reading := "Q:知道 开拓者 公输师傅姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道 开拓者 公输师傅姓名", content := q1919L83 }] }

theorem q1919L83_contents_closed : q1919L83Record.ContentsClosed := by decide

def q1919L84 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "公输师傅") (none) (.eq (.const "公输师傅") (.const "公输梁"))) (.ascription .assertion (.const "公输师傅") (none) (.pred "称号/2" [(.const "公输梁"), (.const "镕金铄铁第一巧手")]))) (.ascription .question (.const "公输师傅") (none) (.pred "名气响亮/1" [(.const "公输梁")]))

def q1919L84Record : SourceReading :=
  { id := "q1919L84",
    sourceRefs := ["q1919L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:y4hj0r6kl1T1703141500271", "reported:公输师傅", "node:y4hj0r6kl1T1703141500271"⟩,
    reading := "S:= 公输师傅 公输梁&S:称号 公输梁 镕金铄铁第一巧手&Q:名气响亮 公输梁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 公输师傅 公输梁&S:称号 公输梁 镕金铄铁第一巧手&Q:名气响亮 公输梁", content := q1919L84 }] }

theorem q1919L84_contents_closed : q1919L84Record.ContentsClosed := by decide

def q1919L85 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "性格单纯/1" [(.const "公输师傅")])

def q1919L85Record : SourceReading :=
  { id := "q1919L85",
    sourceRefs := ["q1919L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:y4hj0r6kl1T1703141500271", "reported:三月七", "node:y4hj0r6kl1T1703141500271"⟩,
    reading := "V:性格单纯 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:性格单纯 公输师傅", content := q1919L85 }] }

theorem q1919L85_contents_closed : q1919L85Record.ContentsClosed := by decide

def q1919L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "公输师傅") (none) (.pred "委托/2" [(.const "阿伟等人"), (.const "列车小队")])) (.ascription .evaluation (.const "公输师傅") (none) (.pred "不成器/1" [(.const "阿伟等人")]))) (.ascription .assertion (.const "公输师傅") (none) (.conj (.pred "抛下财产/2" [(.const "阿伟等人"), (.const "工造司")]) (.pred "逃跑/1" [(.const "阿伟等人")])))

def q1919L86Record : SourceReading :=
  { id := "q1919L86",
    sourceRefs := ["q1919L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:uhac5zfy3hT1703141501431", "reported:公输师傅", "node:uhac5zfy3hT1703141501431"⟩,
    reading := "Q:委托 阿伟等人 列车小队&V:不成器 阿伟等人&S:(抛下财产 阿伟等人 工造司&逃跑 阿伟等人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:委托 阿伟等人 列车小队&V:不成器 阿伟等人&S:(抛下财产 阿伟等人 工造司&逃跑 阿伟等人)", content := q1919L86 }] }

theorem q1919L86_contents_closed : q1919L86Record.ContentsClosed := by decide

def q1919L87 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "公输师傅") (none) (.pred "实习不及格/1" [(.const "所有逃跑弟子")])) (.ascription .assertion (.const "公输师傅") (none) (.implies (.pred "有救命之恩/2" [(.const "逃跑弟子"), (.const "公输师傅")]) (.pred "不改变/1" [(.const "实习不及格判定")])))

def q1919L87Record : SourceReading :=
  { id := "q1919L87",
    sourceRefs := ["q1919L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:uhac5zfy3hT1703141501431", "reported:公输师傅", "node:uhac5zfy3hT1703141501431"⟩,
    reading := "D:实习不及格 所有逃跑弟子&S:(有救命之恩 逃跑弟子 公输师傅>不改变 实习不及格判定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:实习不及格 所有逃跑弟子&S:(有救命之恩 逃跑弟子 公输师傅>不改变 实习不及格判定)", content := q1919L87 }] }

theorem q1919L87_contents_closed : q1919L87Record.ContentsClosed := by decide

def q1919L88 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "救人本可单纯/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "过多心眼/1" [(.const "公输师傅对救人的理解")]))

def q1919L88Record : SourceReading :=
  { id := "q1919L88",
    sourceRefs := ["q1919L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:uhac5zfy3hT1703141501431", "reported:三月七", "node:uhac5zfy3hT1703141501431"⟩,
    reading := "V:救人本可单纯&V:过多心眼 公输师傅对救人的理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:救人本可单纯&V:过多心眼 公输师傅对救人的理解", content := q1919L88 }] }

theorem q1919L88_contents_closed : q1919L88Record.ContentsClosed := by decide

def q1919L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "受托/3" [(.const "列车小队"), (.const "景元与符玄"), (.const "前往丹鼎司")]) (.pred "因此路过/2" [(.const "列车小队"), (.const "工造司")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "指路/2" [(.const "公输师傅"), (.const "列车小队")]))

def q1919L89Record : SourceReading :=
  { id := "q1919L89",
    sourceRefs := ["q1919L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vetycztsdkqT1703141572766", "reported:瓦尔特", "node:vetycztsdkqT1703141572766"⟩,
    reading := "S:(受托 列车小队 景元与符玄 前往丹鼎司&因此路过 列车小队 工造司)&R:指路 公输师傅 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(受托 列车小队 景元与符玄 前往丹鼎司&因此路过 列车小队 工造司)&R:指路 公输师傅 列车小队", content := q1919L89 }] }

theorem q1919L89_contents_closed : q1919L89Record.ContentsClosed := by decide

def q1919L90 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "公输师傅") (none) (.pred "将军派来/1" [(.const "列车小队")])) (.ascription .assertion (.const "公输师傅") (none) (.pred "误会/1" [(.const "此前攻击")]))) (.ascription .permission (.const "公输师傅") (none) (.pred "不追究/2" [(.const "公输师傅"), (.const "机巧损坏")]))

def q1919L90Record : SourceReading :=
  { id := "q1919L90",
    sourceRefs := ["q1919L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vetycztsdkqT1703141572766", "reported:公输师傅", "node:vetycztsdkqT1703141572766"⟩,
    reading := "Q:将军派来 列车小队&S:误会 此前攻击&A:不追究 公输师傅 机巧损坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将军派来 列车小队&S:误会 此前攻击&A:不追究 公输师傅 机巧损坏", content := q1919L90 }] }

theorem q1919L90_contents_closed : q1919L90Record.ContentsClosed := by decide

def q1919L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.conj (.conj (.conj (.conj (.pred "无力帮助/1" [(.const "公输师傅")]) (.pred "来源未知/1" [(.const "木精")])) (.pred "占据/2" [(.const "木精"), (.const "工造司")])) (.pred "夺取/2" [(.const "木精"), (.const "造化洪炉")])) (.pred "至宝/2" [(.const "造化洪炉"), (.const "工造司")]))

def q1919L91Record : SourceReading :=
  { id := "q1919L91",
    sourceRefs := ["q1919L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vetycztsdkqT1703141572766", "reported:公输师傅", "node:vetycztsdkqT1703141572766"⟩,
    reading := "S:(无力帮助 公输师傅&来源未知 木精&占据 木精 工造司&夺取 木精 造化洪炉&至宝 造化洪炉 工造司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无力帮助 公输师傅&来源未知 木精&占据 木精 工造司&夺取 木精 造化洪炉&至宝 造化洪炉 工造司)", content := q1919L91 }] }

theorem q1919L91_contents_closed : q1919L91Record.ContentsClosed := by decide

def q1919L92 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "公输师傅") (none) (.pred "令机巧围绕/2" [(.const "木精"), (.const "工造司机巧")])) (.ascription .conjecture (.const "公输师傅") (none) (.pred "似有意志/1" [(.const "工造司机巧")]))) (.ascription .prediction (.const "公输师傅") (none) (.forallE "人" "x" (.implies (.pred "上前/2" [(.var "x"), (.const "木精处")]) (.pred "白白送命/1" [(.var "x")]))))

def q1919L92Record : SourceReading :=
  { id := "q1919L92",
    sourceRefs := ["q1919L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vetycztsdkqT1703141572766", "reported:公输师傅", "node:vetycztsdkqT1703141572766"⟩,
    reading := "S:令机巧围绕 木精 工造司机巧&G:似有意志 工造司机巧&P:F人,x:(上前 $x 木精处>白白送命 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:令机巧围绕 木精 工造司机巧&G:似有意志 工造司机巧&P:F人,x:(上前 $x 木精处>白白送命 $x)", content := q1919L92 }] }

theorem q1919L92_contents_closed : q1919L92Record.ContentsClosed := by decide

def q1919L93 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "公输师傅") (none) (.pred "不能就此离开/1" [(.const "公输师傅")])) (.ascription .assertion (.const "公输师傅") (none) (.existsE "物" "x" (.pred "封存/2" [(.const "造化洪炉"), (.var "x")])))

def q1919L93Record : SourceReading :=
  { id := "q1919L93",
    sourceRefs := ["q1919L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vetycztsdkqT1703141572766", "reported:公输师傅", "node:vetycztsdkqT1703141572766"⟩,
    reading := "封存宾语尚未给出，后文仅以传说介绍岁阳", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "封存宾语尚未给出，后文仅以传说介绍岁阳", content := q1919L93 }] }

theorem q1919L93_contents_closed : q1919L93Record.ContentsClosed := by decide

def q1919L94 : StarRail.Rich.Formula :=
  .believes (.const "公输师傅") (.conj (.pred "有深意/1" [(.const "景元邀请列车小队")]) (.pred "目的/2" [(.const "列车小队来工造司"), (.const "解决工造司危机")]))

def q1919L94Record : SourceReading :=
  { id := "q1919L94",
    sourceRefs := ["q1919L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1lnyr2klbenT1703141605239", "reported:公输师傅", "node:1lnyr2klbenT1703141605239"⟩,
    reading := "B:(有深意 景元邀请列车小队&目的 列车小队来工造司 解决工造司危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:(有深意 景元邀请列车小队&目的 列车小队来工造司 解决工造司危机)", content := q1919L94 }] }

theorem q1919L94_contents_closed : q1919L94Record.ContentsClosed := by decide

def q1919L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "公输师傅") (none) (.pred "有办法帮助/2" [(.const "公输师傅"), (.const "列车小队")])) (.ascription .request (.const "公输师傅") (none) (.pred "互相帮助/2" [(.const "列车小队"), (.const "公输师傅")]))) (.ascription .request (.const "公输师傅") (none) (.pred "跟来/1" [(.const "列车小队")]))

def q1919L95Record : SourceReading :=
  { id := "q1919L95",
    sourceRefs := ["q1919L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1lnyr2klbenT1703141605239", "reported:公输师傅", "node:1lnyr2klbenT1703141605239"⟩,
    reading := "S:有办法帮助 公输师傅 列车小队&R:互相帮助 列车小队 公输师傅&R:跟来 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有办法帮助 公输师傅 列车小队&R:互相帮助 列车小队 公输师傅&R:跟来 列车小队", content := q1919L95 }] }

theorem q1919L95_contents_closed : q1919L95Record.ContentsClosed := by decide

def q1919L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "坚守未走/2" [(.const "公输师傅"), (.const "工造司洞天")])) (.ascription .evaluation (.const "无署名") (none) (.pred "可歌可泣/1" [(.const "公输师傅坚守")]))

def q1919L97Record : SourceReading :=
  { id := "q1919L97",
    sourceRefs := ["q1919L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qcmsp36gtyhT1703141622374", "narrator", "node:qcmsp36gtyhT1703141622374"⟩,
    reading := "空无一人是对已疏散场景的概括，紧接明确仍有公输，不解释成真空域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空无一人是对已疏散场景的概括，紧接明确仍有公输，不解释成真空域", content := q1919L97 }] }

theorem q1919L97_contents_closed : q1919L97Record.ContentsClosed := by decide

def q1919L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "得知/2" [(.const "列车小队"), (.const "公输师傅身份")]) (.pred "担忧/2" [(.const "公输师傅"), (.const "洪炉安全")])) (.pred "力量不足/1" [(.const "公输师傅")])) (.pred "束手无策/2" [(.const "公输师傅"), (.const "疯长根须")]))) (.ascription .question (.const "无署名") (none) (.pred "能难倒/2" [(.const "当前危机"), (.const "列车小队")]))

def q1919L98Record : SourceReading :=
  { id := "q1919L98",
    sourceRefs := ["q1919L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qcmsp36gtyhT1703141622374", "narrator", "node:qcmsp36gtyhT1703141622374"⟩,
    reading := "S无署名:(得知 列车小队 公输师傅身份&担忧 公输师傅 洪炉安全&力量不足 公输师傅&束手无策 公输师傅 疯长根须)&Q无署名:能难倒 当前危机 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(得知 列车小队 公输师傅身份&担忧 公输师傅 洪炉安全&力量不足 公输师傅&束手无策 公输师傅 疯长根须)&Q无署名:能难倒 当前危机 列车小队", content := q1919L98 }] }

theorem q1919L98_contents_closed : q1919L98Record.ContentsClosed := by decide

def q1919L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.conj (.eq (.const "当前装置") (.const "换境画屏")) (.pred "一直未完成/2" [(.const "工造司"), (.const "换境画屏")]))

def q1919L99Record : SourceReading :=
  { id := "q1919L99",
    sourceRefs := ["q1919L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3j3gpn4dwnwT1703141636638", "reported:公输师傅", "node:3j3gpn4dwnwT1703141636638"⟩,
    reading := "S:(= 当前装置 换境画屏&一直未完成 工造司 换境画屏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(= 当前装置 换境画屏&一直未完成 工造司 换境画屏)", content := q1919L99 }] }

theorem q1919L99_contents_closed : q1919L99Record.ContentsClosed := by decide

def q1919L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.conj (.pred "要求搬出调试/3" [(.const "公输师傅"), (.const "弟子"), (.const "换境画屏")]) (.pred "因此能够逃出/3" [(.const "学徒"), (.const "工造司"), (.const "木精入侵时")]))

def q1919L100Record : SourceReading :=
  { id := "q1919L100",
    sourceRefs := ["q1919L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3j3gpn4dwnwT1703141636638", "reported:公输师傅", "node:3j3gpn4dwnwT1703141636638"⟩,
    reading := "S:(要求搬出调试 公输师傅 弟子 换境画屏&因此能够逃出 学徒 工造司 木精入侵时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(要求搬出调试 公输师傅 弟子 换境画屏&因此能够逃出 学徒 工造司 木精入侵时)", content := q1919L100 }] }

theorem q1919L100_contents_closed : q1919L100Record.ContentsClosed := by decide

def q1919L101 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "公输师傅") (none) (.pred "见过/2" [(.const "列车小队"), (.const "玉界门")])) (.ascription .assertion (.const "公输师傅") (none) (.conj (.conj (.pred "同效用/2" [(.const "换境画屏"), (.const "玉界门")]) (.pred "能连接/2" [(.const "换境画屏"), (.const "两个空间坐标")])) (.pred "复杂难解释/1" [(.const "换境画屏连接方法")])))

def q1919L101Record : SourceReading :=
  { id := "q1919L101",
    sourceRefs := ["q1919L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3j3gpn4dwnwT1703141636638", "reported:公输师傅", "node:3j3gpn4dwnwT1703141636638"⟩,
    reading := "Q:见过 列车小队 玉界门&S:(同效用 换境画屏 玉界门&能连接 换境画屏 两个空间坐标&复杂难解释 换境画屏连接方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过 列车小队 玉界门&S:(同效用 换境画屏 玉界门&能连接 换境画屏 两个空间坐标&复杂难解释 换境画屏连接方法)", content := q1919L101 }] }

theorem q1919L101_contents_closed : q1919L101Record.ContentsClosed := by decide

def q1919L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "公输师傅") (none) (.pred "能瞬移/1" [(.const "换境画屏")])) (.ascription .assertion (.const "公输师傅") (none) (.conj (.pred "传送距离太短/1" [(.const "换境画屏")]) (.pred "消耗能量太大/1" [(.const "换境画屏")])))) (.ascription .assertion (.const "公输师傅") (none) (.counterfactual (.neg (.pred "存在/2" [(.const "换境画屏"), (.const "距离与能耗缺点")])) (.pred "能完全取代/2" [(.const "换境画屏"), (.const "星槎")])))

def q1919L102Record : SourceReading :=
  { id := "q1919L102",
    sourceRefs := ["q1919L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tc9xoqjyunT1703141664527", "reported:公输师傅", "node:tc9xoqjyunT1703141664527"⟩,
    reading := "原文带例外的替代说法，不能去除限制后称现实已可替代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文带例外的替代说法，不能去除限制后称现实已可替代", content := q1919L102 }] }

theorem q1919L102_contents_closed : q1919L102Record.ContentsClosed := by decide

def q1919L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "完全不能替代/2" [(.const "换境画屏"), (.const "星槎")])) (.ascription .evaluation (.const "三月七") (none) (.pred "不如/2" [(.const "换境画屏"), (.const "界域定锚")]))

def q1919L103Record : SourceReading :=
  { id := "q1919L103",
    sourceRefs := ["q1919L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tc9xoqjyunT1703141664527", "reported:三月七", "node:tc9xoqjyunT1703141664527"⟩,
    reading := "V:完全不能替代 换境画屏 星槎&V:不如 换境画屏 界域定锚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:完全不能替代 换境画屏 星槎&V:不如 换境画屏 界域定锚", content := q1919L103 }] }

theorem q1919L103_contents_closed : q1919L103Record.ContentsClosed := by decide

def q1919L104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "保全天舶司颜面/1" [(.const "换境画屏缺点")])

def q1919L104Record : SourceReading :=
  { id := "q1919L104",
    sourceRefs := ["q1919L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tc9xoqjyunT1703141664527", "reported:停云", "node:tc9xoqjyunT1703141664527"⟩,
    reading := "V:保全天舶司颜面 换境画屏缺点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:保全天舶司颜面 换境画屏缺点", content := q1919L104 }] }

theorem q1919L104_contents_closed : q1919L104Record.ContentsClosed := by decide

def q1919L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "公输师傅") (none) (.pred "本可运送/3" [(.const "换境画屏"), (.const "列车小队"), (.const "对面")])) (.ascription .assertion (.const "公输师傅") (none) (.pred "现被缠住/2" [(.const "换境画屏"), (.const "木精枝条")]))

def q1919L105Record : SourceReading :=
  { id := "q1919L105",
    sourceRefs := ["q1919L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tc9xoqjyunT1703141664527", "reported:公输师傅", "node:tc9xoqjyunT1703141664527"⟩,
    reading := "S:本可运送 换境画屏 列车小队 对面&S:现被缠住 换境画屏 木精枝条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:本可运送 换境画屏 列车小队 对面&S:现被缠住 换境画屏 木精枝条", content := q1919L105 }] }

theorem q1919L105_contents_closed : q1919L105Record.ContentsClosed := by decide

def q1919L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "摆身段挑眉/1" [(.const "公输梁")])) (.ascription .conjecture (.const "无署名") (none) (.pred "暗示继续问/2" [(.const "公输梁"), (.const "列车小队")]))

def q1919L106Record : SourceReading :=
  { id := "q1919L106",
    sourceRefs := ["q1919L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tc9xoqjyunT1703141664527", "narrator", "node:tc9xoqjyunT1703141664527"⟩,
    reading := "S无署名:摆身段挑眉 公输梁&G无署名:暗示继续问 公输梁 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:摆身段挑眉 公输梁&G无署名:暗示继续问 公输梁 列车小队", content := q1919L106 }] }

theorem q1919L106_contents_closed : q1919L106Record.ContentsClosed := by decide

def q1919L107 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "公输师傅") (none) (.pred "问得好/1" [(.const "开拓者")])

def q1919L107Record : SourceReading :=
  { id := "q1919L107",
    sourceRefs := ["q1919L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:t0l2a13iptkT1703141680854", "reported:公输师傅", "node:t0l2a13iptkT1703141680854"⟩,
    reading := "V:问得好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:问得好 开拓者", content := q1919L107 }] }

theorem q1919L107_contents_closed : q1919L107Record.ContentsClosed := by decide

def q1919L108 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "公输师傅") (none) (.pred "稍等/1" [(.const "列车小队")])) (.ascription .request (.const "公输师傅") (none) (.pred "有信心/2" [(.const "列车小队"), (.const "公输师傅")]))

def q1919L108Record : SourceReading :=
  { id := "q1919L108",
    sourceRefs := ["q1919L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:cg3k956ygmT1703141681774", "reported:公输师傅", "node:cg3k956ygmT1703141681774"⟩,
    reading := "R:稍等 列车小队&R:有信心 列车小队 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 列车小队&R:有信心 列车小队 公输师傅", content := q1919L108 }] }

theorem q1919L108_contents_closed : q1919L108Record.ContentsClosed := by decide

def q1919L109 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "公输师傅") (none) (.pred "稍等/1" [(.const "列车小队")])) (.ascription .evaluation (.const "公输师傅") (none) (.pred "小瞧工造司/1" [(.const "列车小队")]))) (.ascription .assertion (.const "公输师傅") (none) (.conj (.conj (.pred "远离此处/1" [(.const "景元")]) (.pred "无法帮助/2" [(.const "景元"), (.const "当前困境")])) (.pred "可以帮助/2" [(.const "公输师傅"), (.const "当前困境")])))

def q1919L109Record : SourceReading :=
  { id := "q1919L109",
    sourceRefs := ["q1919L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:l1p2ck4j25T1703141682815", "reported:公输师傅", "node:l1p2ck4j25T1703141682815"⟩,
    reading := "R:稍等 列车小队&V:小瞧工造司 列车小队&S:(远离此处 景元&无法帮助 景元 当前困境&可以帮助 公输师傅 当前困境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 列车小队&V:小瞧工造司 列车小队&S:(远离此处 景元&无法帮助 景元 当前困境&可以帮助 公输师傅 当前困境)", content := q1919L109 }] }

theorem q1919L109_contents_closed : q1919L109Record.ContentsClosed := by decide

def q1919L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "公输师傅") (none) (.pred "与造化同功/1" [(.const "工造司能力")])) (.ascription .evaluation (.const "公输师傅") (none) (.pred "可应付/2" [(.const "工造司"), (.const "木精")]))) (.ascription .request (.const "公输师傅") (none) (.pred "观看/2" [(.const "列车小队"), (.const "此装置")]))

def q1919L110Record : SourceReading :=
  { id := "q1919L110",
    sourceRefs := ["q1919L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "V:与造化同功 工造司能力&V:可应付 工造司 木精&R:观看 列车小队 此装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:与造化同功 工造司能力&V:可应付 工造司 木精&R:观看 列车小队 此装置", content := q1919L110 }] }

theorem q1919L110_contents_closed : q1919L110Record.ContentsClosed := by decide

def q1919L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "架好/2" [(.const "公输师傅"), (.const "仪器设备")])

def q1919L111Record : SourceReading :=
  { id := "q1919L111",
    sourceRefs := ["q1919L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "narrator", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S无署名:架好 公输师傅 仪器设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:架好 公输师傅 仪器设备", content := q1919L111 }] }

theorem q1919L111_contents_closed : q1919L111Record.ContentsClosed := by decide

def q1919L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.pred "木精入侵时立即想到/2" [(.const "公输师傅"), (.const "此装置")])

def q1919L112Record : SourceReading :=
  { id := "q1919L112",
    sourceRefs := ["q1919L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S:木精入侵时立即想到 公输师傅 此装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:木精入侵时立即想到 公输师傅 此装置", content := q1919L112 }] }

theorem q1919L112_contents_closed : q1919L112Record.ContentsClosed := by decide

def q1919L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.pred "代号/2" [(.const "当前机关"), (.const "匣里流光")])

def q1919L113Record : SourceReading :=
  { id := "q1919L113",
    sourceRefs := ["q1919L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S:代号 当前机关 匣里流光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:代号 当前机关 匣里流光", content := q1919L113 }] }

theorem q1919L113_contents_closed : q1919L113Record.ContentsClosed := by decide

def q1919L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.conj (.conj (.conj (.pred "受云骑委托研制/1" [(.const "匣里流光")]) (.pred "武器/1" [(.const "匣里流光")])) (.pred "威力极强/1" [(.const "匣里流光")])) (.pred "存在未说完例外/1" [(.const "匣里流光威力评价")]))

def q1919L114Record : SourceReading :=
  { id := "q1919L114",
    sourceRefs := ["q1919L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "除了后例外未明确；115是瓦尔特提问不当作已确认性能", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除了后例外未明确；115是瓦尔特提问不当作已确认性能", content := q1919L114 }] }

theorem q1919L114_contents_closed : q1919L114Record.ContentsClosed := by decide

def q1919L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.conj (.pred "距离太短/1" [(.const "匣里流光")]) (.pred "消耗能量太大/1" [(.const "匣里流光")]))

def q1919L115Record : SourceReading :=
  { id := "q1919L115",
    sourceRefs := ["q1919L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:瓦尔特", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "Q:(距离太短 匣里流光&消耗能量太大 匣里流光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(距离太短 匣里流光&消耗能量太大 匣里流光)", content := q1919L115 }] }

theorem q1919L115_contents_closed : q1919L115Record.ContentsClosed := by decide

def q1919L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "公输师傅") (none) (.pred "物性守恒/0" [])) (.ascription .assertion (.const "公输师傅") (none) (.forallE "物" "x" (.implies (.pred "有所长/1" [(.var "x")]) (.pred "有所短/1" [(.var "x")]))))) (.believes (.const "公输师傅") (.pred "足以应付/2" [(.const "匣里流光"), (.const "工造司木精")]))

def q1919L116Record : SourceReading :=
  { id := "q1919L116",
    sourceRefs := ["q1919L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S:物性守恒&S:F物,x:(有所长 $x>有所短 $x)&B:足以应付 匣里流光 工造司木精", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:物性守恒&S:F物,x:(有所长 $x>有所短 $x)&B:足以应付 匣里流光 工造司木精", content := q1919L116 }] }

theorem q1919L116_contents_closed : q1919L116Record.ContentsClosed := by decide

def q1919L117 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "公输师傅") (none) (.pred "点火/2" [(.const "列车小队"), (.const "匣里流光")])) (.believes (.const "公输师傅") (.pred "能克制/2" [(.const "火"), (.const "木精")]))) (.ascription .prediction (.const "公输师傅") (none) (.pred "无往不利/1" [(.const "以火克木方案")]))

def q1919L117Record : SourceReading :=
  { id := "q1919L117",
    sourceRefs := ["q1919L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "C:点火 列车小队 匣里流光&B:能克制 火 木精&P:无往不利 以火克木方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:点火 列车小队 匣里流光&B:能克制 火 木精&P:无往不利 以火克木方案", content := q1919L117 }] }

theorem q1919L117_contents_closed : q1919L117Record.ContentsClosed := by decide

def q1919L119 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "公输师傅") (none) (.pred "强于/3" [(.const "开拓者"), (.const "公输弟子"), (.const "解谜表现")])) (.ascription .assertion (.const "公输师傅") (none) (.pred "需自己修行/1" [(.const "学徒")]))

def q1919L119Record : SourceReading :=
  { id := "q1919L119",
    sourceRefs := ["q1919L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "V:强于 开拓者 公输弟子 解谜表现&S:需自己修行 学徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:强于 开拓者 公输弟子 解谜表现&S:需自己修行 学徒", content := q1919L119 }] }

theorem q1919L119_contents_closed : q1919L119Record.ContentsClosed := by decide

def q1919L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "突然震动/1" [(.const "地面")])

def q1919L120Record : SourceReading :=
  { id := "q1919L120",
    sourceRefs := ["q1919L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "narrator", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S无署名:突然震动 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:突然震动 地面", content := q1919L120 }] }

theorem q1919L120_contents_closed : q1919L120Record.ContentsClosed := by decide

def q1919L121 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "公输师傅") (none) (.pred "所发生情况/1" [(.const "当前现场")])) (.ascription .question (.const "公输师傅") (none) (.pred "将坍塌/1" [(.const "洞天")]))

def q1919L121Record : SourceReading :=
  { id := "q1919L121",
    sourceRefs := ["q1919L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "Q:所发生情况 当前现场&Q:将坍塌 洞天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所发生情况 当前现场&Q:将坍塌 洞天", content := q1919L121 }] }

theorem q1919L121_contents_closed : q1919L121Record.ContentsClosed := by decide

def q1919L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "公输师傅") (none) (.pred "无事/1" [(.const "当前震动后局势")])) (.believes (.const "公输师傅") (.pred "使用正确/2" [(.const "匣里流光"), (.const "当前场景")]))) (.ascription .conjecture (.const "公输师傅") (none) (.conj (.pred "疼痛/1" [(.const "木精")]) (.pred "不适/1" [(.const "木精")])))

def q1919L122Record : SourceReading :=
  { id := "q1919L122",
    sourceRefs := ["q1919L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S:无事 当前震动后局势&B:使用正确 匣里流光 当前场景&G:(疼痛 木精&不适 木精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无事 当前震动后局势&B:使用正确 匣里流光 当前场景&G:(疼痛 木精&不适 木精)", content := q1919L122 }] }

theorem q1919L122_contents_closed : q1919L122Record.ContentsClosed := by decide

def q1919L123 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "公输师傅") (none) (.pred "尽快通过/3" [(.const "列车小队"), (.const "换境画屏"), (.const "对面")])) (.ascription .conjecture (.const "公输师傅") (none) (.pred "时间久后再长/1" [(.const "枝条")]))

def q1919L123Record : SourceReading :=
  { id := "q1919L123",
    sourceRefs := ["q1919L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "C:尽快通过 列车小队 换境画屏 对面&G:时间久后再长 枝条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:尽快通过 列车小队 换境画屏 对面&G:时间久后再长 枝条", content := q1919L123 }] }

theorem q1919L123_contents_closed : q1919L123Record.ContentsClosed := by decide

def q1919L125 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "观察/2" [(.const "同伴"), (.const "建木根系")])

def q1919L125Record : SourceReading :=
  { id := "q1919L125",
    sourceRefs := ["q1919L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:三月七", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "R:观察 同伴 建木根系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:观察 同伴 建木根系", content := q1919L125 }] }

theorem q1919L125_contents_closed : q1919L125Record.ContentsClosed := by decide

def q1919L126 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "公输师傅") (none) (.pred "缠绕/2" [(.const "建木根系"), (.const "造化洪炉")])) (.ascription .assertion (.const "公输师傅") (none) (.pred "至宝/2" [(.const "造化洪炉"), (.const "工造司")]))

def q1919L126Record : SourceReading :=
  { id := "q1919L126",
    sourceRefs := ["q1919L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S:缠绕 建木根系 造化洪炉&S:至宝 造化洪炉 工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缠绕 建木根系 造化洪炉&S:至宝 造化洪炉 工造司", content := q1919L126 }] }

theorem q1919L126_contents_closed : q1919L126Record.ContentsClosed := by decide

def q1919L127 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "公输师傅") (none) (.pred "共同斫断/2" [(.const "列车小队与公输师傅"), (.const "建木根系")])) (.ascription .obligation (.const "公输师傅") (none) (.pred "阻止穿透/2" [(.const "建木根系"), (.const "洪炉")]))

def q1919L127Record : SourceReading :=
  { id := "q1919L127",
    sourceRefs := ["q1919L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "R:共同斫断 列车小队与公输师傅 建木根系&D:阻止穿透 建木根系 洪炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:共同斫断 列车小队与公输师傅 建木根系&D:阻止穿透 建木根系 洪炉", content := q1919L127 }] }

theorem q1919L127_contents_closed : q1919L127Record.ContentsClosed := by decide

def q1919L129 : StarRail.Rich.Formula :=
  .ascription .command (.const "瓦尔特") (none) (.pred "小心/1" [(.const "列车小队")])

def q1919L129Record : SourceReading :=
  { id := "q1919L129",
    sourceRefs := ["q1919L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:瓦尔特", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "C:小心 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:小心 列车小队", content := q1919L129 }] }

theorem q1919L129_contents_closed : q1919L129Record.ContentsClosed := by decide

def q1919L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "正在变化/1" [(.const "当前建木根系异物")])

def q1919L130Record : SourceReading :=
  { id := "q1919L130",
    sourceRefs := ["q1919L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:瓦尔特", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S:正在变化 当前建木根系异物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在变化 当前建木根系异物", content := q1919L130 }] }

theorem q1919L130_contents_closed : q1919L130Record.ContentsClosed := by decide

def q1919L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "绽开/1" [(.const "根系花苞")]) (.pred "走出/2" [(.const "一只鹿"), (.const "根系花苞")]))

def q1919L131Record : SourceReading :=
  { id := "q1919L131",
    sourceRefs := ["q1919L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "narrator", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S无署名:(绽开 根系花苞&走出 一只鹿 根系花苞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(绽开 根系花苞&走出 一只鹿 根系花苞)", content := q1919L131 }] }

theorem q1919L131_contents_closed : q1919L131Record.ContentsClosed := by decide

def q1919L133 : StarRail.Rich.Formula :=
  .ascription .question (.const "公输师傅") (none) (.pred "种类/2" [(.const "当前怪物"), (.const "未知种类")])

def q1919L133Record : SourceReading :=
  { id := "q1919L133",
    sourceRefs := ["q1919L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:公输师傅", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "Q:种类 当前怪物 未知种类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:种类 当前怪物 未知种类", content := q1919L133 }] }

theorem q1919L133_contents_closed : q1919L133Record.ContentsClosed := by decide

def q1919L134 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.conj (.pred "神迹/1" [(.const "当前生命生成")]) (.pred "了不得/1" [(.const "当前力量")]))) (.ascription .assertion (.const "停云") (none) (.pred "生成生命/1" [(.const "建木力量")]))

def q1919L134Record : SourceReading :=
  { id := "q1919L134",
    sourceRefs := ["q1919L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:停云", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "V:(神迹 当前生命生成&了不得 当前力量)&S:生成生命 建木力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(神迹 当前生命生成&了不得 当前力量)&S:生成生命 建木力量", content := q1919L134 }] }

theorem q1919L134_contents_closed : q1919L134Record.ContentsClosed := by decide

def q1919L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "召唤/2" [(.const "丰饶玄鹿"), (.const "建木枝梢")])

def q1919L135Record : SourceReading :=
  { id := "q1919L135",
    sourceRefs := ["q1919L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "narrator", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S无署名:召唤 丰饶玄鹿 建木枝梢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:召唤 丰饶玄鹿 建木枝梢", content := q1919L135 }] }

theorem q1919L135_contents_closed : q1919L135Record.ContentsClosed := by decide

def q1919L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "守卫/2" [(.const "丰饶玄鹿"), (.const "建木根须与洪炉")])

def q1919L136Record : SourceReading :=
  { id := "q1919L136",
    sourceRefs := ["q1919L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:瓦尔特", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S:守卫 丰饶玄鹿 建木根须与洪炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:守卫 丰饶玄鹿 建木根须与洪炉", content := q1919L136 }] }

theorem q1919L136_contents_closed : q1919L136Record.ContentsClosed := by decide

def q1919L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "再次召唤/2" [(.const "丰饶玄鹿"), (.const "建木枝梢")])

def q1919L137Record : SourceReading :=
  { id := "q1919L137",
    sourceRefs := ["q1919L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "narrator", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S无署名:再次召唤 丰饶玄鹿 建木枝梢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:再次召唤 丰饶玄鹿 建木枝梢", content := q1919L137 }] }

theorem q1919L137_contents_closed : q1919L137Record.ContentsClosed := by decide

def q1919L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "钻出更多根须/1" [(.const "玄鹿脚下")])

def q1919L138Record : SourceReading :=
  { id := "q1919L138",
    sourceRefs := ["q1919L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:三月七", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "Q:钻出更多根须 玄鹿脚下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:钻出更多根须 玄鹿脚下", content := q1919L138 }] }

theorem q1919L138_contents_closed : q1919L138Record.ContentsClosed := by decide

def q1919L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.intEq (.measure "回生次数/2" [(.const "丰饶玄鹿"), (.const "当前战斗")]) (.lit 2))

def q1919L139Record : SourceReading :=
  { id := "q1919L139",
    sourceRefs := ["q1919L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "narrator", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S无署名:#回生次数 丰饶玄鹿 当前战斗 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:#回生次数 丰饶玄鹿 当前战斗 2", content := q1919L139 }] }

theorem q1919L139_contents_closed : q1919L139Record.ContentsClosed := by decide

def q1919L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.forallE "部位" "x" (.implies (.pred "玄鹿受伤部位/1" [(.var "x")]) (.pred "能复原/2" [(.const "玄鹿"), (.var "x")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "离谱/1" [(.const "玄鹿恢复能力")]))

def q1919L140Record : SourceReading :=
  { id := "q1919L140",
    sourceRefs := ["q1919L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:三月七", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S:F部位,x:(玄鹿受伤部位 $x>能复原 玄鹿 $x)&V:离谱 玄鹿恢复能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F部位,x:(玄鹿受伤部位 $x>能复原 玄鹿 $x)&V:离谱 玄鹿恢复能力", content := q1919L140 }] }

theorem q1919L140_contents_closed : q1919L140Record.ContentsClosed := by decide

def q1919L141 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "瓦尔特") (none) (.pred "暂时撤退/1" [(.const "列车小队")])) (.ascription .command (.const "瓦尔特") (none) (.pred "跟随/2" [(.const "列车小队"), (.const "瓦尔特")]))

def q1919L141Record : SourceReading :=
  { id := "q1919L141",
    sourceRefs := ["q1919L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:瓦尔特", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "D:暂时撤退 列车小队&C:跟随 列车小队 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:暂时撤退 列车小队&C:跟随 列车小队 瓦尔特", content := q1919L141 }] }

theorem q1919L141_contents_closed : q1919L141Record.ContentsClosed := by decide

def q1919L142 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "不讲道理/1" [(.const "玄鹿恢复能力")])) (.believes (.const "三月七") (.pred "恐惧原因/2" [(.const "仙舟人"), (.const "丰饶孽物恢复能力")]))

def q1919L142Record : SourceReading :=
  { id := "q1919L142",
    sourceRefs := ["q1919L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:三月七", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "V:不讲道理 玄鹿恢复能力&B:恐惧原因 仙舟人 丰饶孽物恢复能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不讲道理 玄鹿恢复能力&B:恐惧原因 仙舟人 丰饶孽物恢复能力", content := q1919L142 }] }

theorem q1919L142_contents_closed : q1919L142Record.ContentsClosed := by decide

def q1919L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.forallE "长生种" "x" (.implies (.pred "仙舟长生种/1" [(.var "x")]) (.pred "有同样恢复能力/2" [(.var "x"), (.const "玄鹿")])))

def q1919L143Record : SourceReading :=
  { id := "q1919L143",
    sourceRefs := ["q1919L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:三月七", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "Q:F长生种,x:(仙舟长生种 $x>有同样恢复能力 $x 玄鹿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F长生种,x:(仙舟长生种 $x>有同样恢复能力 $x 玄鹿)", content := q1919L143 }] }

theorem q1919L143_contents_closed : q1919L143Record.ContentsClosed := by decide

def q1919L144 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.conj (.conj (.pred "诞生于/2" [(.const "玄鹿"), (.const "建木")]) (.pred "守卫自身目的/1" [(.const "建木诞下玄鹿")])) (.pred "紧密联结/2" [(.const "玄鹿"), (.const "建木根系")]))) (.ascription .assertion (.const "停云") (none) (.pred "大多不具有/2" [(.const "仙舟众生"), (.const "玄鹿恢复本事")]))

def q1919L144Record : SourceReading :=
  { id := "q1919L144",
    sourceRefs := ["q1919L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:停云", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "G:(诞生于 玄鹿 建木&守卫自身目的 建木诞下玄鹿&紧密联结 玄鹿 建木根系)&S:大多不具有 仙舟众生 玄鹿恢复本事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(诞生于 玄鹿 建木&守卫自身目的 建木诞下玄鹿&紧密联结 玄鹿 建木根系)&S:大多不具有 仙舟众生 玄鹿恢复本事", content := q1919L144 }] }

theorem q1919L144_contents_closed : q1919L144Record.ContentsClosed := by decide

def q1919L145 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.implies (.pred "仍在/1" [(.const "玄鹿")]) (.pred "难前进/1" [(.const "列车小队")]))

def q1919L145Record : SourceReading :=
  { id := "q1919L145",
    sourceRefs := ["q1919L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:三月七", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "G:(仍在 玄鹿>难前进 列车小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(仍在 玄鹿>难前进 列车小队)", content := q1919L145 }] }

theorem q1919L145_contents_closed : q1919L145Record.ContentsClosed := by decide

def q1919L146 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "未必寸步难行/1" [(.const "列车小队")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "看似瞬间愈伤/1" [(.const "玄鹿")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "未必真实自愈/1" [(.const "玄鹿")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.existsE "地点" "p" (.pred "汲取补给/2" [(.const "玄鹿"), (.var "p")])))

def q1919L146Record : SourceReading :=
  { id := "q1919L146",
    sourceRefs := ["q1919L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:3kbabptzg3wT1703141733984", "reported:瓦尔特", "node:3kbabptzg3wT1703141733984"⟩,
    reading := "S:未必寸步难行 列车小队&G:看似瞬间愈伤 玄鹿&G:未必真实自愈 玄鹿&G:E地点,p:汲取补给 玄鹿 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未必寸步难行 列车小队&G:看似瞬间愈伤 玄鹿&G:未必真实自愈 玄鹿&G:E地点,p:汲取补给 玄鹿 $p", content := q1919L146 }] }

theorem q1919L146_contents_closed : q1919L146Record.ContentsClosed := by decide

def q1919L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "不等同/2" [(.const "开拓者攻击建议"), (.const "瓦尔特原意")])

def q1919L147Record : SourceReading :=
  { id := "q1919L147",
    sourceRefs := ["q1919L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:8mc0d1kcdj8T1703141900454", "reported:三月七", "node:8mc0d1kcdj8T1703141900454"⟩,
    reading := "S:不等同 开拓者攻击建议 瓦尔特原意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不等同 开拓者攻击建议 瓦尔特原意", content := q1919L147 }] }

theorem q1919L147_contents_closed : q1919L147Record.ContentsClosed := by decide

def q1919L148 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "斩除供给根系/1" [(.const "列车小队")])) (.ascription .wish (.const "三月七") (none) (.pred "不能再汲取/2" [(.const "玄鹿"), (.const "补给")]))

def q1919L148Record : SourceReading :=
  { id := "q1919L148",
    sourceRefs := ["q1919L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:a941w521z9wT1703142013662", "reported:三月七", "node:a941w521z9wT1703142013662"⟩,
    reading := "I:斩除供给根系 列车小队&W:不能再汲取 玄鹿 补给", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:斩除供给根系 列车小队&W:不能再汲取 玄鹿 补给", content := q1919L148 }] }

theorem q1919L148_contents_closed : q1919L148Record.ContentsClosed := by decide

def q1919L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "只在附近活动/2" [(.const "玄鹿"), (.const "建木")])) (.ascription .request (.const "瓦尔特") (none) (.pred "四处查看/1" [(.const "列车小队")]))) (.possible (.const "瓦尔特") (.pred "有发现/1" [(.const "列车小队")]))

def q1919L149Record : SourceReading :=
  { id := "q1919L149",
    sourceRefs := ["q1919L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:wsnbi1iqhlhT1703142035422", "reported:瓦尔特", "node:wsnbi1iqhlhT1703142035422"⟩,
    reading := "S:只在附近活动 玄鹿 建木&R:四处查看 列车小队&Y:有发现 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只在附近活动 玄鹿 建木&R:四处查看 列车小队&Y:有发现 列车小队", content := q1919L149 }] }

theorem q1919L149_contents_closed : q1919L149Record.ContentsClosed := by decide

def q1919L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "缠紧/2" [(.const "建木根系"), (.const "洪炉")]) (.pred "汲取力量/2" [(.const "建木根系"), (.const "工造司各处")])) (.pred "生成/2" [(.const "建木"), (.const "丰饶玄鹿")])) (.pred "用途/2" [(.const "丰饶玄鹿"), (.const "守卫建木")]))

def q1919L151Record : SourceReading :=
  { id := "q1919L151",
    sourceRefs := ["q1919L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:b5gc7ay6yqjT1703142047454", "narrator", "node:b5gc7ay6yqjT1703142047454"⟩,
    reading := "S无署名:(缠紧 建木根系 洪炉&汲取力量 建木根系 工造司各处&生成 建木 丰饶玄鹿&用途 丰饶玄鹿 守卫建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(缠紧 建木根系 洪炉&汲取力量 建木根系 工造司各处&生成 建木 丰饶玄鹿&用途 丰饶玄鹿 守卫建木)", content := q1919L151 }] }

theorem q1919L151_contents_closed : q1919L151Record.ContentsClosed := by decide

def q1919L152 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "交战/2" [(.const "列车小队"), (.const "丰饶玄鹿")]) (.pred "生机不绝/1" [(.const "丰饶玄鹿")])) (.pred "倒地仍能复生/1" [(.const "丰饶玄鹿")]))) (.ascription .assertion (.const "无署名") (none) (.implies (.pred "有胜机/1" [(.const "列车小队")]) (.pred "切断供给/2" [(.const "列车小队"), (.const "丰饶玄鹿")])))

def q1919L152Record : SourceReading :=
  { id := "q1919L152",
    sourceRefs := ["q1919L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:b5gc7ay6yqjT1703142047454", "narrator", "node:b5gc7ay6yqjT1703142047454"⟩,
    reading := "唯有是必要条件，不推出切断后必胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有是必要条件，不推出切断后必胜", content := q1919L152 }] }

theorem q1919L152_contents_closed : q1919L152Record.ContentsClosed := by decide

def q1919L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "公输师傅") (none) (.pred "受将军请托前往/2" [(.const "列车小队"), (.const "丹鼎司")])

def q1919L153Record : SourceReading :=
  { id := "q1919L153",
    sourceRefs := ["q1919L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:lovav6lf4ccT1703142059025", "reported:公输师傅", "node:lovav6lf4ccT1703142059025"⟩,
    reading := "Q:受将军请托前往 列车小队 丹鼎司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:受将军请托前往 列车小队 丹鼎司", content := q1919L153 }] }

theorem q1919L153_contents_closed : q1919L153Record.ContentsClosed := by decide

def q1919L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.pred "因木精作乱暂时封闭/1" [(.const "工造司")])

def q1919L154Record : SourceReading :=
  { id := "q1919L154",
    sourceRefs := ["q1919L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:lovav6lf4ccT1703142059025", "reported:公输师傅", "node:lovav6lf4ccT1703142059025"⟩,
    reading := "S:因木精作乱暂时封闭 工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因木精作乱暂时封闭 工造司", content := q1919L154 }] }

theorem q1919L154_contents_closed : q1919L154Record.ContentsClosed := by decide

def q1919L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "公输师傅") (none) (.pred "有想法/1" [(.const "公输师傅")])) (.ascription .request (.const "公输师傅") (none) (.pred "前往查看/2" [(.const "列车小队"), (.const "所指位置")]))

def q1919L155Record : SourceReading :=
  { id := "q1919L155",
    sourceRefs := ["q1919L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:lovav6lf4ccT1703142059025", "reported:公输师傅", "node:lovav6lf4ccT1703142059025"⟩,
    reading := "S:有想法 公输师傅&R:前往查看 列车小队 所指位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有想法 公输师傅&R:前往查看 列车小队 所指位置", content := q1919L155 }] }

theorem q1919L155_contents_closed : q1919L155Record.ContentsClosed := by decide

def q1919L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "想法/2" [(.const "公输师傅"), (.const "未知想法")])

def q1919L156Record : SourceReading :=
  { id := "q1919L156",
    sourceRefs := ["q1919L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:lovav6lf4ccT1703142059025", "reported:瓦尔特", "node:lovav6lf4ccT1703142059025"⟩,
    reading := "Q:想法 公输师傅 未知想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想法 公输师傅 未知想法", content := q1919L156 }] }

theorem q1919L156_contents_closed : q1919L156Record.ContentsClosed := by decide

def q1919L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.pred "起死回生时根须发光/2" [(.const "玄鹿"), (.const "周围建木根须")])

def q1919L157Record : SourceReading :=
  { id := "q1919L157",
    sourceRefs := ["q1919L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:lovav6lf4ccT1703142059025", "reported:公输师傅", "node:lovav6lf4ccT1703142059025"⟩,
    reading := "S:起死回生时根须发光 玄鹿 周围建木根须", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:起死回生时根须发光 玄鹿 周围建木根须", content := q1919L157 }] }

theorem q1919L157_contents_closed : q1919L157Record.ContentsClosed := by decide

def q1919L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "因躲在旁而看清/1" [(.const "公输师傅")])

def q1919L158Record : SourceReading :=
  { id := "q1919L158",
    sourceRefs := ["q1919L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:lovav6lf4ccT1703142059025", "reported:三月七", "node:lovav6lf4ccT1703142059025"⟩,
    reading := "Q:因躲在旁而看清 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因躲在旁而看清 公输师傅", content := q1919L158 }] }

theorem q1919L158_contents_closed : q1919L158Record.ContentsClosed := by decide

def q1919L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "公输师傅") (none) (.pred "工匠/1" [(.const "公输师傅")])) (.ascription .evaluation (.const "公输师傅") (none) (.pred "不擅长/2" [(.const "公输师傅"), (.const "战斗")]))

def q1919L159Record : SourceReading :=
  { id := "q1919L159",
    sourceRefs := ["q1919L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:lovav6lf4ccT1703142059025", "reported:公输师傅", "node:lovav6lf4ccT1703142059025"⟩,
    reading := "S:工匠 公输师傅&V:不擅长 公输师傅 战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:工匠 公输师傅&V:不擅长 公输师傅 战斗", content := q1919L159 }] }

theorem q1919L159_contents_closed : q1919L159Record.ContentsClosed := by decide

def q1919L160 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "公输师傅") (none) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "靠外部能量愈合/1" [(.const "玄鹿")]))) (.ascription .conjecture (.const "公输师傅") (none) (.pred "为玄鹿续命/1" [(.const "发光建木根须")]))

def q1919L160Record : SourceReading :=
  { id := "q1919L160",
    sourceRefs := ["q1919L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:lovav6lf4ccT1703142059025", "reported:公输师傅", "node:lovav6lf4ccT1703142059025"⟩,
    reading := "H:G瓦尔特:靠外部能量愈合 玄鹿&G:为玄鹿续命 发光建木根须", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:G瓦尔特:靠外部能量愈合 玄鹿&G:为玄鹿续命 发光建木根须", content := q1919L160 }] }

theorem q1919L160_contents_closed : q1919L160Record.ContentsClosed := by decide

def q1919L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "公输师傅") (none) (.pred "记得/2" [(.const "列车小队"), (.const "用机关烧穿画屏根须缠结")])

def q1919L161Record : SourceReading :=
  { id := "q1919L161",
    sourceRefs := ["q1919L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:公输师傅", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "Q:记得 列车小队 用机关烧穿画屏根须缠结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 列车小队 用机关烧穿画屏根须缠结", content := q1919L161 }] }

theorem q1919L161_contents_closed : q1919L161Record.ContentsClosed := by decide

def q1919L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "烧穿后至今未重现/1" [(.const "换境画屏处根须")])

def q1919L162Record : SourceReading :=
  { id := "q1919L162",
    sourceRefs := ["q1919L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:三月七", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "截至观察时刻，不延伸成未来永不再生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "截至观察时刻，不延伸成未来永不再生", content := q1919L162 }] }

theorem q1919L162_contents_closed : q1919L162Record.ContentsClosed := by decide

def q1919L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "类似受伤/1" [(.const "建木当时反应")])) (.possible (.const "瓦尔特") (.pred "可从此入手/1" [(.const "破坏根须方案")]))

def q1919L163Record : SourceReading :=
  { id := "q1919L163",
    sourceRefs := ["q1919L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:瓦尔特", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "S:类似受伤 建木当时反应&Y:可从此入手 破坏根须方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:类似受伤 建木当时反应&Y:可从此入手 破坏根须方案", content := q1919L163 }] }

theorem q1919L163_contents_closed : q1919L163Record.ContentsClosed := by decide

def q1919L164 : StarRail.Rich.Formula :=
  .ascription .request (.const "公输师傅") (none) (.conj (.pred "拿起工具/1" [(.const "列车小队")]) (.pred "共同铲除/2" [(.const "列车小队"), (.const "建木根须")]))

def q1919L164Record : SourceReading :=
  { id := "q1919L164",
    sourceRefs := ["q1919L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:公输师傅", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "R:(拿起工具 列车小队&共同铲除 列车小队 建木根须)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(拿起工具 列车小队&共同铲除 列车小队 建木根须)", content := q1919L164 }] }

theorem q1919L164_contents_closed : q1919L164Record.ContentsClosed := by decide

def q1919L167 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "公输师傅") (none) (.pred "看见/2" [(.const "列车小队"), (.const "当前结果")])) (.believes (.const "公输师傅") (.pred "正确/1" [(.const "公输猜想")]))) (.ascription .command (.const "公输师傅") (none) (.pred "继续采用/2" [(.const "列车小队"), (.const "当前方法")]))

def q1919L167Record : SourceReading :=
  { id := "q1919L167",
    sourceRefs := ["q1919L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:公输师傅", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "Q:看见 列车小队 当前结果&B:正确 公输猜想&C:继续采用 列车小队 当前方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看见 列车小队 当前结果&B:正确 公输猜想&C:继续采用 列车小队 当前方法", content := q1919L167 }] }

theorem q1919L167_contents_closed : q1919L167Record.ContentsClosed := by decide

def q1919L169 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "看/1" [(.const "此处根须")])) (.ascription .assertion (.const "三月七") (none) (.pred "仍有一堆/2" [(.const "建木根须"), (.const "此处")]))

def q1919L169Record : SourceReading :=
  { id := "q1919L169",
    sourceRefs := ["q1919L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:三月七", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "R:看 此处根须&S:仍有一堆 建木根须 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看 此处根须&S:仍有一堆 建木根须 此处", content := q1919L169 }] }

theorem q1919L169_contents_closed : q1919L169Record.ContentsClosed := by decide

def q1919L170 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "公输师傅") (none) (.pred "稍等/1" [(.const "列车小队")])) (.ascription .intention (.const "公输师傅") (none) (.pred "架起/2" [(.const "公输师傅"), (.const "装置")]))

def q1919L170Record : SourceReading :=
  { id := "q1919L170",
    sourceRefs := ["q1919L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:公输师傅", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "R:稍等 列车小队&I:架起 公输师傅 装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 列车小队&I:架起 公输师傅 装置", content := q1919L170 }] }

theorem q1919L170_contents_closed : q1919L170Record.ContentsClosed := by decide

def q1919L172 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "足够/1" [(.const "当前清理结果")])

def q1919L172Record : SourceReading :=
  { id := "q1919L172",
    sourceRefs := ["q1919L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:三月七", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "Q:足够 当前清理结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:足够 当前清理结果", content := q1919L172 }] }

theorem q1919L172_contents_closed : q1919L172Record.ContentsClosed := by decide

def q1919L173 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "公输师傅") (none) (.conj (.conj (.pred "深植地底/1" [(.const "建木根系")]) (.pred "各处都有/1" [(.const "建木根系")])) (.pred "已清剿近乎全部/1" [(.const "工造司地界内根须")]))

def q1919L173Record : SourceReading :=
  { id := "q1919L173",
    sourceRefs := ["q1919L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:公输师傅", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "限定工造司范围的近乎清剿，不等于根系全域清除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定工造司范围的近乎清剿，不等于根系全域清除", content := q1919L173 }] }

theorem q1919L173_contents_closed : q1919L173Record.ContentsClosed := by decide

def q1919L174 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "公输师傅") (none) (.pred "尽快行动/1" [(.const "列车小队")])) (.ascription .assertion (.const "公输师傅") (none) (.pred "尚未来得及长回/1" [(.const "当前被清理根须")]))

def q1919L174Record : SourceReading :=
  { id := "q1919L174",
    sourceRefs := ["q1919L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:公输师傅", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "C:尽快行动 列车小队&S:尚未来得及长回 当前被清理根须", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:尽快行动 列车小队&S:尚未来得及长回 当前被清理根须", content := q1919L174 }] }

theorem q1919L174_contents_closed : q1919L174Record.ContentsClosed := by decide

def q1919L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "下一步行动/2" [(.const "列车小队"), (.const "未知行动")])

def q1919L175Record : SourceReading :=
  { id := "q1919L175",
    sourceRefs := ["q1919L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:oex3ak7tuaT1703142160149", "reported:瓦尔特", "node:oex3ak7tuaT1703142160149"⟩,
    reading := "Q:下一步行动 列车小队 未知行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:下一步行动 列车小队 未知行动", content := q1919L175 }] }

theorem q1919L175_contents_closed : q1919L175Record.ContentsClosed := by decide

def q1919L176 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不宜再用/2" [(.const "开拓者"), (.const "当前成语")])

def q1919L176Record : SourceReading :=
  { id := "q1919L176",
    sourceRefs := ["q1919L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:4pktab2t5xbT1703142215742", "reported:三月七", "node:4pktab2t5xbT1703142215742"⟩,
    reading := "V:不宜再用 开拓者 当前成语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不宜再用 开拓者 当前成语", content := q1919L176 }] }

theorem q1919L176_contents_closed : q1919L176Record.ContentsClosed := by decide

def q1919L177 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不宜再用/2" [(.const "开拓者"), (.const "当前成语")])

def q1919L177Record : SourceReading :=
  { id := "q1919L177",
    sourceRefs := ["q1919L177Ref0", "q1919L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:8qwjn6hxgjeT1703142216590", "reported:三月七", "node:8qwjn6hxgjeT1703142216590"⟩,
    reading := "V:不宜再用 开拓者 当前成语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不宜再用 开拓者 当前成语", content := q1919L177 }] }

theorem q1919L177_contents_closed : q1919L177Record.ContentsClosed := by decide

def q1919L178 : StarRail.Rich.Formula :=
  .ascription .command (.const "三月七") (none) (.pred "出发/1" [(.const "列车小队")])

def q1919L178Record : SourceReading :=
  { id := "q1919L178",
    sourceRefs := ["q1919L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:4yfe9czq7bkT1703142217847", "reported:三月七", "node:4yfe9czq7bkT1703142217847"⟩,
    reading := "C:出发 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:出发 列车小队", content := q1919L178 }] }

theorem q1919L178_contents_closed : q1919L178Record.ContentsClosed := by decide

def q1919L180 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "公输师傅") (none) (.pred "看见/2" [(.const "列车小队"), (.const "洪炉根系")])) (.ascription .assertion (.const "公输师傅") (none) (.pred "均枯萎/1" [(.const "缠洪炉根系")]))

def q1919L180Record : SourceReading :=
  { id := "q1919L180",
    sourceRefs := ["q1919L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:公输师傅", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "Q:看见 列车小队 洪炉根系&S:均枯萎 缠洪炉根系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看见 列车小队 洪炉根系&S:均枯萎 缠洪炉根系", content := q1919L180 }] }

theorem q1919L180_contents_closed : q1919L180Record.ContentsClosed := by decide

def q1919L181 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "公输师傅") (none) (.pred "好/1" [(.const "当前枯萎结果")])) (.ascription .prediction (.const "公输师傅") (none) (.pred "无阻挡/1" [(.const "列车小队")]))

def q1919L181Record : SourceReading :=
  { id := "q1919L181",
    sourceRefs := ["q1919L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:公输师傅", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "V:好 当前枯萎结果&P:无阻挡 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 当前枯萎结果&P:无阻挡 列车小队", content := q1919L181 }] }

theorem q1919L181_contents_closed : q1919L181Record.ContentsClosed := by decide

def q1919L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "进入第二阶段/1" [(.const "丰饶玄鹿")]) (.pred "召唤/2" [(.const "丰饶玄鹿"), (.const "建木枝梢")]))

def q1919L183Record : SourceReading :=
  { id := "q1919L183",
    sourceRefs := ["q1919L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "narrator", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "S无署名:(进入第二阶段 丰饶玄鹿&召唤 丰饶玄鹿 建木枝梢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(进入第二阶段 丰饶玄鹿&召唤 丰饶玄鹿 建木枝梢)", content := q1919L183 }] }

theorem q1919L183_contents_closed : q1919L183Record.ContentsClosed := by decide

def q1919L184 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "已结果/1" [(.const "当前枝梢")])) (.ascription .assertion (.const "三月七") (none) (.pred "很大/1" [(.const "当前果实")]))) (.ascription .wish (.const "三月七") (none) (.pred "摘尝/2" [(.const "三月七"), (.const "当前果实")]))

def q1919L184Record : SourceReading :=
  { id := "q1919L184",
    sourceRefs := ["q1919L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:三月七", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "Q:已结果 当前枝梢&S:很大 当前果实&W:摘尝 三月七 当前果实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已结果 当前枝梢&S:很大 当前果实&W:摘尝 三月七 当前果实", content := q1919L184 }] }

theorem q1919L184_contents_closed : q1919L184Record.ContentsClosed := by decide

def q1919L185 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "留意/1" [(.const "三月七")])

def q1919L185Record : SourceReading :=
  { id := "q1919L185",
    sourceRefs := ["q1919L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:瓦尔特", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "呼名制止尝果冲动，未补造禁果规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼名制止尝果冲动，未补造禁果规则", content := q1919L185 }] }

theorem q1919L185_contents_closed : q1919L185Record.ContentsClosed := by decide

def q1919L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "无其他意图/2" [(.const "三月七"), (.const "想尝果")])) (.ascription .evaluation (.const "三月七") (none) (.pred "可惜/1" [(.const "被打烂枝头果实")]))

def q1919L186Record : SourceReading :=
  { id := "q1919L186",
    sourceRefs := ["q1919L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:三月七", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "S:无其他意图 三月七 想尝果&V:可惜 被打烂枝头果实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无其他意图 三月七 想尝果&V:可惜 被打烂枝头果实", content := q1919L186 }] }

theorem q1919L186_contents_closed : q1919L186Record.ContentsClosed := by decide

def q1919L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "剩余生命极少/1" [(.const "丰饶玄鹿")]) (.pred "弱点被击破/1" [(.const "丰饶玄鹿")]))

def q1919L187Record : SourceReading :=
  { id := "q1919L187",
    sourceRefs := ["q1919L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "narrator", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "战斗状态不量化为固定生命数值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗状态不量化为固定生命数值", content := q1919L187 }] }

theorem q1919L187_contents_closed : q1919L187Record.ContentsClosed := by decide

def q1919L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "濒败/1" [(.const "丰饶玄鹿")])) (.ascription .command (.const "三月七") (none) (.pred "趁机全力攻击/2" [(.const "列车小队"), (.const "丰饶玄鹿")]))

def q1919L188Record : SourceReading :=
  { id := "q1919L188",
    sourceRefs := ["q1919L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:三月七", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "S:濒败 丰饶玄鹿&C:趁机全力攻击 列车小队 丰饶玄鹿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:濒败 丰饶玄鹿&C:趁机全力攻击 列车小队 丰饶玄鹿", content := q1919L188 }] }

theorem q1919L188_contents_closed : q1919L188Record.ContentsClosed := by decide

def q1919L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "击败/2" [(.const "列车小队"), (.const "丰饶玄鹿")])

def q1919L189Record : SourceReading :=
  { id := "q1919L189",
    sourceRefs := ["q1919L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "narrator", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "S无署名:击败 列车小队 丰饶玄鹿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:击败 列车小队 丰饶玄鹿", content := q1919L189 }] }

theorem q1919L189_contents_closed : q1919L189Record.ContentsClosed := by decide

def q1919L190 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "景元") (none) (.pred "不可思议仙道神通/1" [(.const "建木")]))

def q1919L190Record : SourceReading :=
  { id := "q1919L190",
    sourceRefs := ["q1919L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:瓦尔特", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "H:S景元:不可思议仙道神通 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S景元:不可思议仙道神通 建木", content := q1919L190 }] }

theorem q1919L190_contents_closed : q1919L190Record.ContentsClosed := by decide

def q1919L191 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "看似寻常生命/1" [(.const "丰饶玄鹿")])) (.ascription .assertion (.const "瓦尔特") (none) (.implies (.pred "受致命伤/1" [(.const "丰饶玄鹿")]) (.pred "能瞬间愈合/1" [(.const "丰饶玄鹿")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "理解/2" [(.const "瓦尔特"), (.const "仙舟追随巡猎铲除丰饶原因")]))

def q1919L191Record : SourceReading :=
  { id := "q1919L191",
    sourceRefs := ["q1919L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:瓦尔特", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "回顾先前战斗能力，不声称切断供给后仍无条件复生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回顾先前战斗能力，不声称切断供给后仍无条件复生", content := q1919L191 }] }

theorem q1919L191_contents_closed : q1919L191Record.ContentsClosed := by decide

def q1919L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.implies (.pred "放任不死造物扩散/0" []) (.pred "彻底崩溃/1" [(.const "世界生态系统")]))

def q1919L192Record : SourceReading :=
  { id := "q1919L192",
    sourceRefs := ["q1919L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:瓦尔特", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "S:(放任不死造物扩散>彻底崩溃 世界生态系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(放任不死造物扩散>彻底崩溃 世界生态系统)", content := q1919L192 }] }

theorem q1919L192_contents_closed : q1919L192Record.ContentsClosed := by decide

def q1919L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "随星舰流浪宇宙/1" [(.const "仙舟人")]) (.pred "从不定居某星球/1" [(.const "仙舟人")]))) (.believes (.const "瓦尔特") (.pred "相关原因/2" [(.const "仙舟不定居"), (.const "不死造物生态风险")]))

def q1919L193Record : SourceReading :=
  { id := "q1919L193",
    sourceRefs := ["q1919L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:瓦尔特", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "S:(随星舰流浪宇宙 仙舟人&从不定居某星球 仙舟人)&B:相关原因 仙舟不定居 不死造物生态风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(随星舰流浪宇宙 仙舟人&从不定居某星球 仙舟人)&B:相关原因 仙舟不定居 不死造物生态风险", content := q1919L193 }] }

theorem q1919L193_contents_closed : q1919L193Record.ContentsClosed := by decide

def q1919L194 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "公输师傅") (none) (.pred "有见地/1" [(.const "瓦尔特")])) (.ascription .assertion (.const "公输师傅") (none) (.conj (.pred "未洞见隐患/2" [(.const "求药先人"), (.const "八千年前")]) (.pred "身份/2" [(.const "求药先人"), (.const "求药使")])))

def q1919L194Record : SourceReading :=
  { id := "q1919L194",
    sourceRefs := ["q1919L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:公输师傅", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "V:有见地 瓦尔特&S:(未洞见隐患 求药先人 八千年前&身份 求药先人 求药使)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有见地 瓦尔特&S:(未洞见隐患 求药先人 八千年前&身份 求药先人 求药使)", content := q1919L194 }] }

theorem q1919L194_contents_closed : q1919L194Record.ContentsClosed := by decide

def q1919L195 : StarRail.Rich.Formula :=
  .conj (.possible (.const "公输师傅") (.existsE "人" "x" (.conj (.conj (.pred "属于/2" [(.var "x"), (.const "求药先人")]) (.pred "想到长生隐患/1" [(.var "x")])) (.pred "拒绝药师馈赠/1" [(.var "x")])))) (.ascription .question (.const "公输师傅") (none) (.pred "能抗拒/2" [(.const "整个文明"), (.const "长生诱惑")]))

def q1919L195Record : SourceReading :=
  { id := "q1919L195",
    sourceRefs := ["q1919L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:公输师傅", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "Y:E人,x:(属于 $x 求药先人&想到长生隐患 $x&拒绝药师馈赠 $x)&Q:能抗拒 整个文明 长生诱惑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:E人,x:(属于 $x 求药先人&想到长生隐患 $x&拒绝药师馈赠 $x)&Q:能抗拒 整个文明 长生诱惑", content := q1919L195 }] }

theorem q1919L195_contents_closed : q1919L195Record.ContentsClosed := by decide

def q1919L196 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "公输师傅") (none) (.pred "讽刺/1" [(.const "智者埋泉愚者不灭")])

def q1919L196Record : SourceReading :=
  { id := "q1919L196",
    sourceRefs := ["q1919L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:公输师傅", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "格言性评价，不实例化所有智者已死或愚者永生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "格言性评价，不实例化所有智者已死或愚者永生", content := q1919L196 }] }

theorem q1919L196_contents_closed : q1919L196Record.ContentsClosed := by decide

def q1919L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "公输师傅") (none) (.conj (.pred "悔愧/2" [(.const "仙舟"), (.const "曾受丰饶蛊惑")]) (.pred "因此决定/2" [(.const "仙舟"), (.const "踏上巡猎征途")]))) (.possible (.const "公输师傅") (.pred "仍可挽回/1" [(.const "过往错误")]))

def q1919L197Record : SourceReading :=
  { id := "q1919L197",
    sourceRefs := ["q1919L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:公输师傅", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "S:(悔愧 仙舟 曾受丰饶蛊惑&因此决定 仙舟 踏上巡猎征途)&Y:仍可挽回 过往错误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(悔愧 仙舟 曾受丰饶蛊惑&因此决定 仙舟 踏上巡猎征途)&Y:仍可挽回 过往错误", content := q1919L197 }] }

theorem q1919L197_contents_closed : q1919L197Record.ContentsClosed := by decide

def q1919L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "公输师傅") (none) (.conj (.conj (.pred "援助/2" [(.const "列车小队"), (.const "公输师傅")]) (.pred "将前往/2" [(.const "列车小队"), (.const "丹鼎司")])) (.pred "毗邻/2" [(.const "丹鼎司"), (.const "建木")]))) (.ascription .conjecture (.const "公输师傅") (none) (.pred "更凶险/2" [(.const "丹鼎司"), (.const "当前工造司")]))

def q1919L198Record : SourceReading :=
  { id := "q1919L198",
    sourceRefs := ["q1919L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:公输师傅", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "S:(援助 列车小队 公输师傅&将前往 列车小队 丹鼎司&毗邻 丹鼎司 建木)&G:更凶险 丹鼎司 当前工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(援助 列车小队 公输师傅&将前往 列车小队 丹鼎司&毗邻 丹鼎司 建木)&G:更凶险 丹鼎司 当前工造司", content := q1919L198 }] }

theorem q1919L198_contents_closed : q1919L198Record.ContentsClosed := by decide

def q1919L199 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "公输师傅") (none) (.pred "前往/2" [(.const "列车小队"), (.const "丹鼎司")])) (.ascription .request (.const "公输师傅") (none) (.pred "一路小心/1" [(.const "列车小队")]))) (.ascription .wish (.const "公输师傅") (none) (.pred "顺利/1" [(.const "列车小队")]))

def q1919L199Record : SourceReading :=
  { id := "q1919L199",
    sourceRefs := ["q1919L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:公输师傅", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "R:前往 列车小队 丹鼎司&R:一路小心 列车小队&W:顺利 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往 列车小队 丹鼎司&R:一路小心 列车小队&W:顺利 列车小队", content := q1919L199 }] }

theorem q1919L199_contents_closed : q1919L199Record.ContentsClosed := by decide

def q1919L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "看见/2" [(.const "开拓者"), (.const "刚才玄鹿造枝")])

def q1919L201Record : SourceReading :=
  { id := "q1919L201",
    sourceRefs := ["q1919L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:停云", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "Q:看见 开拓者 刚才玄鹿造枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看见 开拓者 刚才玄鹿造枝", content := q1919L201 }] }

theorem q1919L201_contents_closed : q1919L201Record.ContentsClosed := by decide

def q1919L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "顿足时凭空生枝/2" [(.const "丰饶玄鹿"), (.const "地下")])

def q1919L202Record : SourceReading :=
  { id := "q1919L202",
    sourceRefs := ["q1919L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:qzhrsc5n4yT1703142345214", "reported:停云", "node:qzhrsc5n4yT1703142345214"⟩,
    reading := "S:顿足时凭空生枝 丰饶玄鹿 地下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:顿足时凭空生枝 丰饶玄鹿 地下", content := q1919L202 }] }

theorem q1919L202_contents_closed : q1919L202Record.ContentsClosed := by decide

def q1919L203 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.eq (.const "所述枝梢") (.const "建木根须"))

def q1919L203Record : SourceReading :=
  { id := "q1919L203",
    sourceRefs := ["q1919L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tqg5yseu73aT1703142577821", "reported:开拓者", "node:tqg5yseu73aT1703142577821"⟩,
    reading := "G:= 所述枝梢 建木根须", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:= 所述枝梢 建木根须", content := q1919L203 }] }

theorem q1919L203_contents_closed : q1919L203Record.ContentsClosed := by decide

def q1919L204 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "不同凡响/1" [(.const "丰饶仙迹")])

def q1919L204Record : SourceReading :=
  { id := "q1919L204",
    sourceRefs := ["q1919L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tqg5yseu73aT1703142577821", "reported:停云", "node:tqg5yseu73aT1703142577821"⟩,
    reading := "V:不同凡响 丰饶仙迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不同凡响 丰饶仙迹", content := q1919L204 }] }

theorem q1919L204_contents_closed : q1919L204Record.ContentsClosed := by decide

def q1919L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "游历星海/1" [(.const "停云")]) (.pred "首次见识/2" [(.const "停云"), (.const "如此神异物")]))

def q1919L205Record : SourceReading :=
  { id := "q1919L205",
    sourceRefs := ["q1919L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tqg5yseu73aT1703142577821", "reported:停云", "node:tqg5yseu73aT1703142577821"⟩,
    reading := "S:(游历星海 停云&首次见识 停云 如此神异物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(游历星海 停云&首次见识 停云 如此神异物)", content := q1919L205 }] }

theorem q1919L205_contents_closed : q1919L205Record.ContentsClosed := by decide

def q1919L206 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "见到/2" [(.const "停云"), (.const "金灿灿枝梢果实")])) (.ascription .evaluation (.const "停云") (none) (.pred "像神话所述/1" [(.const "当前果实")]))

def q1919L206Record : SourceReading :=
  { id := "q1919L206",
    sourceRefs := ["q1919L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tqg5yseu73aT1703142577821", "reported:停云", "node:tqg5yseu73aT1703142577821"⟩,
    reading := "S:见到 停云 金灿灿枝梢果实&V:像神话所述 当前果实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:见到 停云 金灿灿枝梢果实&V:像神话所述 当前果实", content := q1919L206 }] }

theorem q1919L206_contents_closed : q1919L206Record.ContentsClosed := by decide

def q1919L207 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "停云") (none) (.at "上古" (.ascription .assertion (.const "仙舟传说") (none) (.conj (.pred "获得/2" [(.const "仙舟先民"), (.const "建木不死神实")]) (.pred "因此转化/2" [(.const "仙舟先民"), (.const "长生种")]))))

def q1919L207Record : SourceReading :=
  { id := "q1919L207",
    sourceRefs := ["q1919L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tqg5yseu73aT1703142577821", "reported:停云", "node:tqg5yseu73aT1703142577821"⟩,
    reading := "H:@上古:S仙舟传说:(获得 仙舟先民 建木不死神实&因此转化 仙舟先民 长生种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:@上古:S仙舟传说:(获得 仙舟先民 建木不死神实&因此转化 仙舟先民 长生种)", content := q1919L207 }] }

theorem q1919L207_contents_closed : q1919L207Record.ContentsClosed := by decide

def q1919L208 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "停云") (none) (.implies (.pred "吃下/2" [(.const "停云"), (.const "当前果实")]) (.pred "拥有无限生命/1" [(.const "停云")]))) (.ascription .assertion (.const "停云") (none) (.pred "拥有无限生命/1" [(.const "仙舟人")]))

def q1919L208Record : SourceReading :=
  { id := "q1919L208",
    sourceRefs := ["q1919L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tqg5yseu73aT1703142577821", "reported:停云", "node:tqg5yseu73aT1703142577821"⟩,
    reading := "后一项为停云对仙舟人说法，不等于狐人已具无限寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后一项为停云对仙舟人说法，不等于狐人已具无限寿命", content := q1919L208 }] }

theorem q1919L208_contents_closed : q1919L208Record.ContentsClosed := by decide

def q1919L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "动心/2" [(.const "开拓者"), (.const "当前长生机会")])

def q1919L209Record : SourceReading :=
  { id := "q1919L209",
    sourceRefs := ["q1919L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:tqg5yseu73aT1703142577821", "reported:停云", "node:tqg5yseu73aT1703142577821"⟩,
    reading := "Q:动心 开拓者 当前长生机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:动心 开拓者 当前长生机会", content := q1919L209 }] }

theorem q1919L209_contents_closed : q1919L209Record.ContentsClosed := by decide

def q1919L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "违规/2" [(.const "仙舟禁令"), (.const "吃建木果实")])

def q1919L210Record : SourceReading :=
  { id := "q1919L210",
    sourceRefs := ["q1919L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:hq2s8cpwig7T1703142648845", "reported:开拓者", "node:hq2s8cpwig7T1703142648845"⟩,
    reading := "Q:违规 仙舟禁令 吃建木果实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:违规 仙舟禁令 吃建木果实", content := q1919L210 }] }

theorem q1919L210_contents_closed : q1919L210Record.ContentsClosed := by decide

def q1919L212 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "试探/3" [(.const "停云"), (.const "开拓者"), (.const "当前尝果话题")])) (.ascription .request (.const "停云") (none) (.pred "原谅/2" [(.const "开拓者"), (.const "停云")]))

def q1919L212Record : SourceReading :=
  { id := "q1919L212",
    sourceRefs := ["q1919L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:hq2s8cpwig7T1703142648845", "reported:停云", "node:hq2s8cpwig7T1703142648845"⟩,
    reading := "S:试探 停云 开拓者 当前尝果话题&R:原谅 开拓者 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:试探 停云 开拓者 当前尝果话题&R:原谅 开拓者 停云", content := q1919L212 }] }

theorem q1919L212_contents_closed : q1919L212Record.ContentsClosed := by decide

def q1919L213 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "心诚意正/1" [(.const "开拓者")])) (.ascription .assertion (.const "停云") (none) (.pred "符合预想/2" [(.const "开拓者回答"), (.const "停云")]))

def q1919L213Record : SourceReading :=
  { id := "q1919L213",
    sourceRefs := ["q1919L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:hq2s8cpwig7T1703142648845", "reported:停云", "node:hq2s8cpwig7T1703142648845"⟩,
    reading := "V:心诚意正 开拓者&S:符合预想 开拓者回答 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:心诚意正 开拓者&S:符合预想 开拓者回答 停云", content := q1919L213 }] }

theorem q1919L213_contents_closed : q1919L213Record.ContentsClosed := by decide

def q1919L214 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.implies (.pred "吃下/1" [(.const "建木果实")]) (.conj (.neg (.pred "长命千岁/1" [(.const "食用者")])) (.pred "不久被云骑正法/1" [(.const "食用者")])))

def q1919L214Record : SourceReading :=
  { id := "q1919L214",
    sourceRefs := ["q1919L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:7438nq1vgcmT1703142649629", "reported:开拓者", "node:7438nq1vgcmT1703142649629"⟩,
    reading := "G:(吃下 建木果实>!长命千岁 食用者&不久被云骑正法 食用者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(吃下 建木果实>!长命千岁 食用者&不久被云骑正法 食用者)", content := q1919L214 }] }

theorem q1919L214_contents_closed : q1919L214Record.ContentsClosed := by decide

def q1919L215 : StarRail.Rich.Formula :=
  .believes (.const "停云") (.pred "正确/1" [(.const "开拓者吃果后果判断")])

def q1919L215Record : SourceReading :=
  { id := "q1919L215",
    sourceRefs := ["q1919L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:7438nq1vgcmT1703142649629", "reported:停云", "node:7438nq1vgcmT1703142649629"⟩,
    reading := "B:正确 开拓者吃果后果判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:正确 开拓者吃果后果判断", content := q1919L215 }] }

theorem q1919L215_contents_closed : q1919L215Record.ContentsClosed := by decide

def q1919L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.implies (.pred "瞒过/2" [(.const "食果者"), (.const "云骑军搜查")]) (.pred "不容错过/1" [(.const "当前长生机会")]))

def q1919L216Record : SourceReading :=
  { id := "q1919L216",
    sourceRefs := ["q1919L216Ref0", "q1919L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:7438nq1vgcmT1703142649629", "reported:停云", "node:7438nq1vgcmT1703142649629"⟩,
    reading := "后件由同一说话者下一短信接续，不造实际食果或已逃过检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件由同一说话者下一短信接续，不造实际食果或已逃过检查", content := q1919L216 }] }

theorem q1919L216_contents_closed : q1919L216Record.ContentsClosed := by decide

def q1919L217 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.implies (.pred "瞒过/2" [(.const "食果者"), (.const "云骑军搜查")]) (.pred "不容错过/1" [(.const "当前长生机会")]))

def q1919L217Record : SourceReading :=
  { id := "q1919L217",
    sourceRefs := ["q1919L217Ref0", "q1919L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:7438nq1vgcmT1703142649629", "reported:停云", "node:7438nq1vgcmT1703142649629"⟩,
    reading := "同人下一短信接续条件评价，不作已食果或已逃过检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同人下一短信接续条件评价，不作已食果或已逃过检查", content := q1919L217 }] }

theorem q1919L217_contents_closed : q1919L217Record.ContentsClosed := by decide

def q1919L218 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "留有/2" [(.const "停云"), (.const "一颗建木果实")])

def q1919L218Record : SourceReading :=
  { id := "q1919L218",
    sourceRefs := ["q1919L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:a6rp4cwp4qjT1703142650637", "reported:开拓者", "node:a6rp4cwp4qjT1703142650637"⟩,
    reading := "Q:留有 停云 一颗建木果实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:留有 停云 一颗建木果实", content := q1919L218 }] }

theorem q1919L218_contents_closed : q1919L218Record.ContentsClosed := by decide

def q1919L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.implies (.pred "声称有果实/1" [(.const "停云")]) (.pred "愿意分食/2" [(.const "开拓者"), (.const "停云")]))

def q1919L219Record : SourceReading :=
  { id := "q1919L219",
    sourceRefs := ["q1919L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:a6rp4cwp4qjT1703142650637", "reported:停云", "node:a6rp4cwp4qjT1703142650637"⟩,
    reading := "Q:(声称有果实 停云>愿意分食 开拓者 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(声称有果实 停云>愿意分食 开拓者 停云)", content := q1919L219 }] }

theorem q1919L219_contents_closed : q1919L219Record.ContentsClosed := by decide

def q1919L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "明白/2" [(.const "停云"), (.const "开拓者心意")])

def q1919L220Record : SourceReading :=
  { id := "q1919L220",
    sourceRefs := ["q1919L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:q5qwxh7awafT1703142777101", "reported:停云", "node:q5qwxh7awafT1703142777101"⟩,
    reading := "S:明白 停云 开拓者心意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 停云 开拓者心意", content := q1919L220 }] }

theorem q1919L220_contents_closed : q1919L220Record.ContentsClosed := by decide

def q1919L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "已化飞灰/1" [(.const "丰饶玄鹿")]) (.pred "未留下任何/1" [(.const "建木果实")]))

def q1919L221Record : SourceReading :=
  { id := "q1919L221",
    sourceRefs := ["q1919L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:q5qwxh7awafT1703142777101", "reported:停云", "node:q5qwxh7awafT1703142777101"⟩,
    reading := "S:(已化飞灰 丰饶玄鹿&未留下任何 建木果实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已化飞灰 丰饶玄鹿&未留下任何 建木果实)", content := q1919L221 }] }

theorem q1919L221_contents_closed : q1919L221Record.ContentsClosed := by decide

def q1919L222 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.conj (.pred "千载难逢/1" [(.const "当前机会")]) (.pred "转眼即逝/1" [(.const "当前机会")]))

def q1919L222Record : SourceReading :=
  { id := "q1919L222",
    sourceRefs := ["q1919L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:q5qwxh7awafT1703142777101", "reported:停云", "node:q5qwxh7awafT1703142777101"⟩,
    reading := "V:(千载难逢 当前机会&转眼即逝 当前机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(千载难逢 当前机会&转眼即逝 当前机会)", content := q1919L222 }] }

theorem q1919L222_contents_closed : q1919L222Record.ContentsClosed := by decide

def q1919L223 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "同样转瞬即逝/1" [(.const "生命")])

def q1919L223Record : SourceReading :=
  { id := "q1919L223",
    sourceRefs := ["q1919L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:q5qwxh7awafT1703142777101", "reported:停云", "node:q5qwxh7awafT1703142777101"⟩,
    reading := "V:同样转瞬即逝 生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:同样转瞬即逝 生命", content := q1919L223 }] }

theorem q1919L223_contents_closed : q1919L223Record.ContentsClosed := by decide

def q1919L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "公输师傅") (none) (.pred "受恩惠/2" [(.const "公输师傅"), (.const "列车小队")])) (.ascription .intention (.const "公输师傅") (none) (.pred "解决剩余麻烦/1" [(.const "公输师傅与弟子")]))) (.ascription .prediction (.const "公输师傅") (none) (.implies (.pred "无法解决/2" [(.const "公输师傅与弟子"), (.const "剩余麻烦")]) (.pred "可求助/1" [(.const "云骑军")])))

def q1919L225Record : SourceReading :=
  { id := "q1919L225",
    sourceRefs := ["q1919L225Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "node:vjn2m23v1nhT1703142816781"⟩,
    reading := "S:受恩惠 公输师傅 列车小队&I:解决剩余麻烦 公输师傅与弟子&P:(无法解决 公输师傅与弟子 剩余麻烦>可求助 云骑军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受恩惠 公输师傅 列车小队&I:解决剩余麻烦 公输师傅与弟子&P:(无法解决 公输师傅与弟子 剩余麻烦>可求助 云骑军)", content := q1919L225 }] }

theorem q1919L225_contents_closed : q1919L225Record.ContentsClosed := by decide

def q1919L226 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在意原因/2" [(.const "公输师傅"), (.const "造化洪炉")])

def q1919L226Record : SourceReading :=
  { id := "q1919L226",
    sourceRefs := ["q1919L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "interpretation:player-option", "inline:vjn2m23v1nhT1703142816781:226"⟩,
    reading := "Q开拓者:在意原因 公输师傅 造化洪炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:在意原因 公输师傅 造化洪炉", content := q1919L226 }] }

theorem q1919L226_contents_closed : q1919L226Record.ContentsClosed := by decide

def q1919L227 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "公输师傅") (none) (.pred "属于传说/1" [(.const "接下来洪炉故事")])) (.ascription .evaluation (.const "公输师傅") (none) (.pred "建木复生使传说显得不荒诞/0" []))) (.ascription .request (.const "公输师傅") (none) (.pred "姑作故事听/1" [(.const "列车小队")]))

def q1919L227Record : SourceReading :=
  { id := "q1919L227",
    sourceRefs := ["q1919L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:226"⟩,
    reading := "S:属于传说 接下来洪炉故事&V:建木复生使传说显得不荒诞&R:姑作故事听 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属于传说 接下来洪炉故事&V:建木复生使传说显得不荒诞&R:姑作故事听 列车小队", content := q1919L227 }] }

theorem q1919L227_contents_closed : q1919L227Record.ContentsClosed := by decide

def q1919L228 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "公输师傅") (none) (.at "很久以前" (.ascription .assertion (.const "仙舟传说") (none) (.pred "遭遇许多奇异生命/1" [(.const "迷航仙舟联盟")])))

def q1919L228Record : SourceReading :=
  { id := "q1919L228",
    sourceRefs := ["q1919L228Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:226"⟩,
    reading := "H:@很久以前:S仙舟传说:遭遇许多奇异生命 迷航仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:@很久以前:S仙舟传说:遭遇许多奇异生命 迷航仙舟联盟", content := q1919L228 }] }

theorem q1919L228_contents_closed : q1919L228Record.ContentsClosed := by decide

def q1919L229 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "公输师傅") (none) (.ascription .assertion (.const "仙舟传说") (none) (.conj (.conj (.conj (.conj (.conj (.pred "精怪孽物/1" [(.const "岁阳")]) (.pred "纯粹能量形态/1" [(.const "岁阳")])) (.pred "渴望体察凡人情欲/1" [(.const "岁阳")])) (.pred "时常穿越洞天穹顶/1" [(.const "岁阳")])) (.pred "蛊惑人类/1" [(.const "岁阳")])) (.pred "寄生身体/1" [(.const "岁阳")])))

def q1919L229Record : SourceReading :=
  { id := "q1919L229",
    sourceRefs := ["q1919L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:226"⟩,
    reading := "H:S仙舟传说:(精怪孽物 岁阳&纯粹能量形态 岁阳&渴望体察凡人情欲 岁阳&时常穿越洞天穹顶 岁阳&蛊惑人类 岁阳&寄生身体 岁阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S仙舟传说:(精怪孽物 岁阳&纯粹能量形态 岁阳&渴望体察凡人情欲 岁阳&时常穿越洞天穹顶 岁阳&蛊惑人类 岁阳&寄生身体 岁阳)", content := q1919L229 }] }

theorem q1919L229_contents_closed : q1919L229Record.ContentsClosed := by decide

def q1919L230 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "公输师傅") (none) (.forallE "人" "x" (.implies (.pred "被岁阳寄体/1" [(.var "x")]) (.conj (.pred "丧失自由意志/1" [(.var "x")]) (.pred "逐渐狂乱/1" [(.var "x")]))))

def q1919L230Record : SourceReading :=
  { id := "q1919L230",
    sourceRefs := ["q1919L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:226"⟩,
    reading := "H:F人,x:(被岁阳寄体 $x>丧失自由意志 $x&逐渐狂乱 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:F人,x:(被岁阳寄体 $x>丧失自由意志 $x&逐渐狂乱 $x)", content := q1919L230 }] }

theorem q1919L230_contents_closed : q1919L230Record.ContentsClosed := by decide

def q1919L231 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "公输师傅") (none) (.ascription .assertion (.const "仙舟传说") (none) (.conj (.conj (.pred "角逐/2" [(.const "仙舟人"), (.const "岁阳")]) (.pred "最终困住/2" [(.const "仙舟人"), (.const "岁阳")])) (.pred "封入/3" [(.const "仙舟人"), (.const "岁阳"), (.const "容器")])))

def q1919L231Record : SourceReading :=
  { id := "q1919L231",
    sourceRefs := ["q1919L231Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:226"⟩,
    reading := "H:S仙舟传说:(角逐 仙舟人 岁阳&最终困住 仙舟人 岁阳&封入 仙舟人 岁阳 容器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S仙舟传说:(角逐 仙舟人 岁阳&最终困住 仙舟人 岁阳&封入 仙舟人 岁阳 容器)", content := q1919L231 }] }

theorem q1919L231_contents_closed : q1919L231Record.ContentsClosed := by decide

def q1919L232 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "公输师傅") (none) (.ascription .assertion (.const "仙舟传说") (none) (.eq (.const "所述封印容器") (.const "造化洪炉")))) (.ascription .hearsay (.const "公输师傅") (none) (.ascription .wish (.const "先贤") (none) (.conj (.conj (.pred "点燃/1" [(.const "洪炉")]) (.pred "逐日消磨/1" [(.const "岁阳能量")])) (.pred "使化乌有/1" [(.const "岁阳")]))))

def q1919L232Record : SourceReading :=
  { id := "q1919L232",
    sourceRefs := ["q1919L232Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:226"⟩,
    reading := "H:S仙舟传说:= 所述封印容器 造化洪炉&H:W先贤:(点燃 洪炉&逐日消磨 岁阳能量&使化乌有 岁阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S仙舟传说:= 所述封印容器 造化洪炉&H:W先贤:(点燃 洪炉&逐日消磨 岁阳能量&使化乌有 岁阳)", content := q1919L232 }] }

theorem q1919L232_contents_closed : q1919L232Record.ContentsClosed := by decide

def q1919L233 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "公输师傅") (none) (.pred "不知道/2" [(.const "公输师傅"), (.const "洪炉中是否仍有妖物")])) (.possible (.const "公输师傅") (.pred "多虑/1" [(.const "公输师傅")]))) (.ascription .assertion (.const "公输师傅") (none) (.pred "自学艺起每日照管/2" [(.const "公输师傅"), (.const "洪炉运转")]))

def q1919L233Record : SourceReading :=
  { id := "q1919L233",
    sourceRefs := ["q1919L233Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:226"⟩,
    reading := "S:不知道 公输师傅 洪炉中是否仍有妖物&Y:多虑 公输师傅&S:自学艺起每日照管 公输师傅 洪炉运转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不知道 公输师傅 洪炉中是否仍有妖物&Y:多虑 公输师傅&S:自学艺起每日照管 公输师傅 洪炉运转", content := q1919L233 }] }

theorem q1919L233_contents_closed : q1919L233Record.ContentsClosed := by decide

def q1919L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.pred "自照管以来未熄灭/1" [(.const "洪炉烈焰")])

def q1919L234Record : SourceReading :=
  { id := "q1919L234",
    sourceRefs := ["q1919L234Ref0", "q1919L233Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:226"⟩,
    reading := "观察范围，不把从未熄灭提升为无限过去或未来永燃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察范围，不把从未熄灭提升为无限过去或未来永燃", content := q1919L234 }] }

theorem q1919L234_contents_closed : q1919L234Record.ContentsClosed := by decide

def q1919L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有消息/2" [(.const "公输师傅"), (.const "丹鼎司洞天")])

def q1919L235Record : SourceReading :=
  { id := "q1919L235",
    sourceRefs := ["q1919L235Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "interpretation:player-option", "inline:vjn2m23v1nhT1703142816781:235"⟩,
    reading := "Q开拓者:有消息 公输师傅 丹鼎司洞天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有消息 公输师傅 丹鼎司洞天", content := q1919L235 }] }

theorem q1919L235_contents_closed : q1919L235Record.ContentsClosed := by decide

def q1919L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.conj (.pred "事发突然/0" []) (.pred "毫无准备/1" [(.const "公输师傅与弟子")]))

def q1919L236Record : SourceReading :=
  { id := "q1919L236",
    sourceRefs := ["q1919L236Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:235"⟩,
    reading := "S:(事发突然&毫无准备 公输师傅与弟子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(事发突然&毫无准备 公输师傅与弟子)", content := q1919L236 }] }

theorem q1919L236_contents_closed : q1919L236Record.ContentsClosed := by decide

def q1919L237 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "景元") (none) (.pred "有叛徒/1" [(.const "丹鼎司")]))

def q1919L237Record : SourceReading :=
  { id := "q1919L237",
    sourceRefs := ["q1919L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "interpretation:player-option", "inline:vjn2m23v1nhT1703142816781:237"⟩,
    reading := "H开拓者:S景元:有叛徒 丹鼎司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S景元:有叛徒 丹鼎司", content := q1919L237 }] }

theorem q1919L237_contents_closed : q1919L237Record.ContentsClosed := by decide

def q1919L238 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "公输师傅") (none) (.pred "不意外/1" [(.const "丹鼎司有叛徒")])) (.ascription .assertion (.const "公输师傅") (none) (.pred "曾最接近仙迹/2" [(.const "丹鼎司丹士"), (.const "罗浮仙舟人")]))

def q1919L238Record : SourceReading :=
  { id := "q1919L238",
    sourceRefs := ["q1919L238Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:237"⟩,
    reading := "V:不意外 丹鼎司有叛徒&S:曾最接近仙迹 丹鼎司丹士 罗浮仙舟人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不意外 丹鼎司有叛徒&S:曾最接近仙迹 丹鼎司丹士 罗浮仙舟人", content := q1919L238 }] }

theorem q1919L238_contents_closed : q1919L238Record.ContentsClosed := by decide

def q1919L239 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "封闭/2" [(.const "药王秘传"), (.const "丹鼎司")])

def q1919L239Record : SourceReading :=
  { id := "q1919L239",
    sourceRefs := ["q1919L239Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "interpretation:player-option", "inline:vjn2m23v1nhT1703142816781:239"⟩,
    reading := "H开拓者:封闭 药王秘传 丹鼎司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:封闭 药王秘传 丹鼎司", content := q1919L239 }] }

theorem q1919L239_contents_closed : q1919L239Record.ContentsClosed := by decide

def q1919L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.pred "存在多年/1" [(.const "药王秘传名称")])

def q1919L240Record : SourceReading :=
  { id := "q1919L240",
    sourceRefs := ["q1919L240Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:239"⟩,
    reading := "S:存在多年 药王秘传名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:存在多年 药王秘传名称", content := q1919L240 }] }

theorem q1919L240_contents_closed : q1919L240Record.ContentsClosed := by decide

def q1919L241 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "公输师傅") (none) (.at "罗浮初受建木时" (.conj (.conj (.conj (.pred "势力无二/1" [(.const "丹鼎司丹士")]) (.pred "能借建木幻化肉身/1" [(.const "丹鼎司丹士")])) (.pred "能借建木呼风唤雨/1" [(.const "丹鼎司丹士")])) (.pred "能借建木点化奇禽灵兽/1" [(.const "丹鼎司丹士")])))

def q1919L241Record : SourceReading :=
  { id := "q1919L241",
    sourceRefs := ["q1919L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:239"⟩,
    reading := "H:@罗浮初受建木时:(势力无二 丹鼎司丹士&能借建木幻化肉身 丹鼎司丹士&能借建木呼风唤雨 丹鼎司丹士&能借建木点化奇禽灵兽 丹鼎司丹士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:@罗浮初受建木时:(势力无二 丹鼎司丹士&能借建木幻化肉身 丹鼎司丹士&能借建木呼风唤雨 丹鼎司丹士&能借建木点化奇禽灵兽 丹鼎司丹士)", content := q1919L241 }] }

theorem q1919L241_contents_closed : q1919L241Record.ContentsClosed := by decide

def q1919L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公输师傅") (none) (.conj (.conj (.conj (.pred "自称登仙/1" [(.const "丹鼎司丹士")]) (.pred "并无仙人/1" [(.const "仙舟")])) (.pred "建木枯萎后失去依仗/1" [(.const "丹鼎司丹士")])) (.pred "此后只能研究医术/1" [(.const "丹鼎司丹士")]))

def q1919L242Record : SourceReading :=
  { id := "q1919L242",
    sourceRefs := ["q1919L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:vjn2m23v1nhT1703142816781", "reported:公输师傅", "inline:vjn2m23v1nhT1703142816781:239"⟩,
    reading := "S:(自称登仙 丹鼎司丹士&并无仙人 仙舟&建木枯萎后失去依仗 丹鼎司丹士&此后只能研究医术 丹鼎司丹士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(自称登仙 丹鼎司丹士&并无仙人 仙舟&建木枯萎后失去依仗 丹鼎司丹士&此后只能研究医术 丹鼎司丹士)", content := q1919L242 }] }

theorem q1919L242_contents_closed : q1919L242Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1919L1Record, q1919L2Record, q1919L3Record, q1919L4Record, q1919L5Record, q1919L6Record, q1919L7Record, q1919L8Record, q1919L9Record, q1919L10Record, q1919L11Record, q1919L12Record, q1919L13Record, q1919L14Record, q1919L15Record, q1919L17Record, q1919L19Record, q1919L20Record, q1919L21Record, q1919L22Record, q1919L23Record, q1919L24Record, q1919L25Record, q1919L26Record, q1919L27Record, q1919L29Record, q1919L30Record, q1919L31Record, q1919L33Record, q1919L34Record, q1919L35Record, q1919L36Record, q1919L37Record, q1919L38Record, q1919L39Record, q1919L40Record, q1919L41Record, q1919L42Record, q1919L43Record, q1919L44Record, q1919L45Record, q1919L46Record, q1919L47Record, q1919L48Record, q1919L49Record, q1919L50Record, q1919L51Record, q1919L52Record, q1919L53Record, q1919L54Record, q1919L55Record, q1919L56Record, q1919L57Record, q1919L58Record, q1919L59Record, q1919L61Record, q1919L62Record, q1919L63Record, q1919L64Record, q1919L65Record, q1919L66Record, q1919L67Record, q1919L68Record, q1919L70Record, q1919L71Record, q1919L72Record, q1919L73Record, q1919L74Record, q1919L75Record, q1919L76Record, q1919L77Record, q1919L79Record, q1919L80Record, q1919L81Record, q1919L82Record, q1919L83Record, q1919L84Record, q1919L85Record, q1919L86Record, q1919L87Record, q1919L88Record, q1919L89Record, q1919L90Record, q1919L91Record, q1919L92Record, q1919L93Record, q1919L94Record, q1919L95Record, q1919L97Record, q1919L98Record, q1919L99Record, q1919L100Record, q1919L101Record, q1919L102Record, q1919L103Record, q1919L104Record, q1919L105Record, q1919L106Record, q1919L107Record, q1919L108Record, q1919L109Record, q1919L110Record, q1919L111Record, q1919L112Record, q1919L113Record, q1919L114Record, q1919L115Record, q1919L116Record, q1919L117Record, q1919L119Record, q1919L120Record, q1919L121Record, q1919L122Record, q1919L123Record, q1919L125Record, q1919L126Record, q1919L127Record, q1919L129Record, q1919L130Record, q1919L131Record, q1919L133Record, q1919L134Record, q1919L135Record, q1919L136Record, q1919L137Record, q1919L138Record, q1919L139Record, q1919L140Record, q1919L141Record, q1919L142Record, q1919L143Record, q1919L144Record, q1919L145Record, q1919L146Record, q1919L147Record, q1919L148Record, q1919L149Record, q1919L151Record, q1919L152Record, q1919L153Record, q1919L154Record, q1919L155Record, q1919L156Record, q1919L157Record, q1919L158Record, q1919L159Record, q1919L160Record, q1919L161Record, q1919L162Record, q1919L163Record, q1919L164Record, q1919L167Record, q1919L169Record, q1919L170Record, q1919L172Record, q1919L173Record, q1919L174Record, q1919L175Record, q1919L176Record, q1919L177Record, q1919L178Record, q1919L180Record, q1919L181Record, q1919L183Record, q1919L184Record, q1919L185Record, q1919L186Record, q1919L187Record, q1919L188Record, q1919L189Record, q1919L190Record, q1919L191Record, q1919L192Record, q1919L193Record, q1919L194Record, q1919L195Record, q1919L196Record, q1919L197Record, q1919L198Record, q1919L199Record, q1919L201Record, q1919L202Record, q1919L203Record, q1919L204Record, q1919L205Record, q1919L206Record, q1919L207Record, q1919L208Record, q1919L209Record, q1919L210Record, q1919L212Record, q1919L213Record, q1919L214Record, q1919L215Record, q1919L216Record, q1919L217Record, q1919L218Record, q1919L219Record, q1919L220Record, q1919L221Record, q1919L222Record, q1919L223Record, q1919L225Record, q1919L226Record, q1919L227Record, q1919L228Record, q1919L229Record, q1919L230Record, q1919L231Record, q1919L232Record, q1919L233Record, q1919L234Record, q1919L235Record, q1919L236Record, q1919L237Record, q1919L238Record, q1919L239Record, q1919L240Record, q1919L241Record, q1919L242Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1919
