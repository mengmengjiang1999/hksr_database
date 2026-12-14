-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter394

open StarRail.Rich

def q394L2 : StarRail.Rich.Formula :=
  .conj (.pred "达成共识/2" [(.const "取药小队"), (.const "平分止痛剂")]) (.ascription .intention (.const "取药小队") (none) (.conj (.intEq (.measure "分配百分比/2" [(.const "克拉拉"), (.const "止痛剂")]) (.lit 50)) (.pred "治疗/2" [(.const "克拉拉"), (.const "流浪者")])))

def q394L2Record : SourceReading :=
  { id := "q394L2",
    sourceRefs := ["q394L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:9hfe5271b75T1704958193498", "interpretation:任务叙述", "node:9hfe5271b75T1704958193498"⟩,
    reading := "是共识中的份额，交付有后文。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是共识中的份额，交付有后文。", content := q394L2 }] }

theorem q394L2_contents_closed : q394L2Record.ContentsClosed := by decide

def q394L3 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.neg (.pred "大发雷霆/2" [(.const "娜塔莎"), (.const "分药")]))) (.pred "愧疚不安/1" [(.const "开拓者")])

def q394L3Record : SourceReading :=
  { id := "q394L3",
    sourceRefs := ["q394L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:9hfe5271b75T1704958193498", "narrator", "node:9hfe5271b75T1704958193498"⟩,
    reading := "G开拓者:!大发雷霆 娜塔莎 分药&愧疚不安 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:!大发雷霆 娜塔莎 分药&愧疚不安 开拓者", content := q394L3 }] }

theorem q394L3_contents_closed : q394L3Record.ContentsClosed := by decide

def q394L4 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "反应" "r" (.pred "反应/3" [(.const "娜塔莎"), (.const "分药"), (.var "r")]))) (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "获知反应/1" [(.const "开拓者")]) (.pred "亲自询问/2" [(.const "开拓者"), (.const "娜塔莎")])))

def q394L4Record : SourceReading :=
  { id := "q394L4",
    sourceRefs := ["q394L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:9hfe5271b75T1704958193498", "narrator", "node:9hfe5271b75T1704958193498"⟩,
    reading := "?Q开拓者:E反应,r:反应 娜塔莎 分药 $r&G开拓者:(获知反应 开拓者>亲自询问 开拓者 娜塔莎)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E反应,r:反应 娜塔莎 分药 $r&G开拓者:(获知反应 开拓者>亲自询问 开拓者 娜塔莎)", content := q394L4 }] }

theorem q394L4_contents_closed : q394L4Record.ContentsClosed := by decide

def q394L5 : StarRail.Rich.Formula :=
  .pred "回来/1" [(.const "取药小队")]

def q394L5Record : SourceReading :=
  { id := "q394L5",
    sourceRefs := ["q394L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:9hfe5271b75T1704958193498", "reported:希儿", "node:9hfe5271b75T1704958193498"⟩,
    reading := "回来 取药小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回来 取药小队", content := q394L5 }] }

theorem q394L5_contents_closed : q394L5Record.ContentsClosed := by decide

def q394L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "一贯准时/1" [(.const "希儿")])) (.ascription .question (.const "娜塔莎") (none) (.existsE "物资" "x" (.conj (.pred "找到/2" [(.const "取药小队"), (.var "x")]) (.pred "能用/1" [(.var "x")]))))

def q394L6Record : SourceReading :=
  { id := "q394L6",
    sourceRefs := ["q394L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:9hfe5271b75T1704958193498", "reported:娜塔莎", "node:9hfe5271b75T1704958193498"⟩,
    reading := "V:一贯准时 希儿&Q:E物资,x:(找到 取药小队 $x&能用 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:一贯准时 希儿&Q:E物资,x:(找到 取药小队 $x&能用 $x)", content := q394L6 }] }

theorem q394L6_contents_closed : q394L6Record.ContentsClosed := by decide

def q394L7 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "提交/2" [(.const "取药小队"), (.const "钢板绷带箱")]) (.pred "提交/2" [(.const "取药小队"), (.const "医用酒精箱")])) (.pred "提交/2" [(.const "取药小队"), (.const "特制止痛剂箱")])

def q394L7Record : SourceReading :=
  { id := "q394L7",
    sourceRefs := ["q394L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:9hfe5271b75T1704958193498", "narrator", "node:9hfe5271b75T1704958193498"⟩,
    reading := "提交 取药小队 钢板绷带箱&提交 取药小队 医用酒精箱&提交 取药小队 特制止痛剂箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交 取药小队 钢板绷带箱&提交 取药小队 医用酒精箱&提交 取药小队 特制止痛剂箱", content := q394L7 }] }

theorem q394L7_contents_closed : q394L7Record.ContentsClosed := by decide

def q394L8 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "有/1" [(.const "钢板")]) (.pred "有/1" [(.const "纱布")])) (.pred "有/1" [(.const "止痛剂")])) (.pred "有/1" [(.const "医用酒精")])) (.forallE "所需种类" "x" (.pred "已备齐种类/1" [(.var "x")]))

def q394L8Record : SourceReading :=
  { id := "q394L8",
    sourceRefs := ["q394L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:9hfe5271b75T1704958193498", "reported:娜塔莎", "node:9hfe5271b75T1704958193498"⟩,
    reading := "种类齐全不等于数量充足。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "种类齐全不等于数量充足。", content := q394L8 }] }

theorem q394L8_contents_closed : q394L8Record.ContentsClosed := by decide

def q394L9 : StarRail.Rich.Formula :=
  .conj (.pred "分量略少/1" [(.const "止痛剂")]) (.ascription .question (.const "娜塔莎") (none) (.existsE "事件" "x" (.pred "发生于/2" [(.var "x"), (.const "储藏室")])))

def q394L9Record : SourceReading :=
  { id := "q394L9",
    sourceRefs := ["q394L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:9hfe5271b75T1704958193498", "reported:娜塔莎", "node:9hfe5271b75T1704958193498"⟩,
    reading := "分量略少 止痛剂&Q:E事件,x:发生于 $x 储藏室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分量略少 止痛剂&Q:E事件,x:发生于 $x 储藏室", content := q394L9 }] }

theorem q394L9_contents_closed : q394L9Record.ContentsClosed := by decide

def q394L10 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "说谎/1" [(.const "怪物毁药解释")])) (.ascription .request (.const "希儿") (none) (.neg (.pred "说谎/1" [(.const "开拓者")])))) (.ascription .prediction (.const "希儿") (none) (.neg (.pred "埋怨/3" [(.const "娜塔莎"), (.const "取药小队"), (.const "分药")])))

def q394L10Record : SourceReading :=
  { id := "q394L10",
    sourceRefs := ["q394L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:3nyt77wggugT1704958307352", "reported:希儿", "node:3nyt77wggugT1704958307352"⟩,
    reading := "V:说谎 怪物毁药解释&R:!说谎 开拓者&P:!埋怨 娜塔莎 取药小队 分药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说谎 怪物毁药解释&R:!说谎 开拓者&P:!埋怨 娜塔莎 取药小队 分药", content := q394L10 }] }

theorem q394L10_contents_closed : q394L10Record.ContentsClosed := by decide

def q394L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "早于/2" [(.const "克拉拉抵达储藏室"), (.const "小队抵达储藏室")]) (.intEq (.measure "分配百分比/2" [(.const "克拉拉"), (.const "止痛剂")]) (.lit 50))) (.intEq (.measure "分配百分比/2" [(.const "取药小队"), (.const "止痛剂")]) (.lit 50))

def q394L11Record : SourceReading :=
  { id := "q394L11",
    sourceRefs := ["q394L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:3nyt77wggugT1704958307352", "reported:希儿", "node:3nyt77wggugT1704958307352"⟩,
    reading := "早于 克拉拉抵达储藏室 小队抵达储藏室&#分配百分比 克拉拉 止痛剂 50&#分配百分比 取药小队 止痛剂 50", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早于 克拉拉抵达储藏室 小队抵达储藏室&#分配百分比 克拉拉 止痛剂 50&#分配百分比 取药小队 止痛剂 50", content := q394L11 }] }

theorem q394L11_contents_closed : q394L11Record.ContentsClosed := by decide

def q394L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "娜塔莎") (none) (.pred "分给/3" [(.const "取药小队"), (.const "克拉拉"), (.const "部分止痛剂")])

def q394L12Record : SourceReading :=
  { id := "q394L12",
    sourceRefs := ["q394L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:446woagcrb8T1704958306488", "reported:娜塔莎", "node:446woagcrb8T1704958306488"⟩,
    reading := "Q:分给 取药小队 克拉拉 部分止痛剂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:分给 取药小队 克拉拉 部分止痛剂", content := q394L12 }] }

theorem q394L12_contents_closed : q394L12Record.ContentsClosed := by decide

def q394L13 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "娜塔莎") (none) (.ascription .intention (.const "克拉拉") (none) (.pred "照顾/2" [(.const "克拉拉"), (.const "受伤流浪者")]))) (.pred "一贯善良/1" [(.const "克拉拉")])

def q394L13Record : SourceReading :=
  { id := "q394L13",
    sourceRefs := ["q394L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:5eaq1bi7bjT1704958326280", "reported:娜塔莎", "node:5eaq1bi7bjT1704958326280"⟩,
    reading := "G:I克拉拉:照顾 克拉拉 受伤流浪者&一贯善良 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:I克拉拉:照顾 克拉拉 受伤流浪者&一贯善良 克拉拉", content := q394L13 }] }

theorem q394L13_contents_closed : q394L13Record.ContentsClosed := by decide

def q394L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "正确/1" [(.const "分药决定")])) (.ascription .obligation (.const "娜塔莎") (none) (.pred "规划/2" [(.const "娜塔莎"), (.const "用药剂量")]))

def q394L14Record : SourceReading :=
  { id := "q394L14",
    sourceRefs := ["q394L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:5eaq1bi7bjT1704958326280", "reported:娜塔莎", "node:5eaq1bi7bjT1704958326280"⟩,
    reading := "V:正确 分药决定&D:规划 娜塔莎 用药剂量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正确 分药决定&D:规划 娜塔莎 用药剂量", content := q394L14 }] }

theorem q394L14_contents_closed : q394L14Record.ContentsClosed := by decide

def q394L15 : StarRail.Rich.Formula :=
  .ascription .promise (.const "希儿") (none) (.pred "帮助/2" [(.const "希儿"), (.const "娜塔莎")])

def q394L15Record : SourceReading :=
  { id := "q394L15",
    sourceRefs := ["q394L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:5eaq1bi7bjT1704958326280", "reported:希儿", "node:5eaq1bi7bjT1704958326280"⟩,
    reading := "M:帮助 希儿 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:帮助 希儿 娜塔莎", content := q394L15 }] }

theorem q394L15_contents_closed : q394L15Record.ContentsClosed := by decide

def q394L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "拒绝/2" [(.const "娜塔莎"), (.const "希儿帮助")]) (.ascription .intention (.const "娜塔莎") (none) (.pred "照管/2" [(.const "娜塔莎"), (.const "诊所")]))) (.ascription .question (.const "娜塔莎") (none) (.pred "有更要紧事/1" [(.const "取药小队")]))) (.pred "等待/2" [(.const "奥列格与两位同伴"), (.const "取药小队")])

def q394L16Record : SourceReading :=
  { id := "q394L16",
    sourceRefs := ["q394L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:5eaq1bi7bjT1704958326280", "reported:娜塔莎", "node:5eaq1bi7bjT1704958326280"⟩,
    reading := "拒绝 娜塔莎 希儿帮助&I:照管 娜塔莎 诊所&Q:有更要紧事 取药小队&等待 奥列格与两位同伴 取药小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝 娜塔莎 希儿帮助&I:照管 娜塔莎 诊所&Q:有更要紧事 取药小队&等待 奥列格与两位同伴 取药小队", content := q394L16 }] }

theorem q394L16_contents_closed : q394L16Record.ContentsClosed := by decide

def q394L17 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "无大碍/1" [(.const "未打招呼")])) (.pred "精神好/1" [(.const "两位同伴")])

def q394L17Record : SourceReading :=
  { id := "q394L17",
    sourceRefs := ["q394L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:104zqtaw51pT1704958338050", "reported:娜塔莎", "node:104zqtaw51pT1704958338050"⟩,
    reading := "V:无大碍 未打招呼&精神好 两位同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无大碍 未打招呼&精神好 两位同伴", content := q394L17 }] }

theorem q394L17_contents_closed : q394L17Record.ContentsClosed := by decide

def q394L18 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "不亲近/1" [(.const "开拓小队")])) (.at "此前" (.believes (.const "布洛妮娅") (.pred "生死之交/1" [(.const "开拓小队")])))

def q394L18Record : SourceReading :=
  { id := "q394L18",
    sourceRefs := ["q394L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:pwgcwcba0dT1704958337392", "reported:布洛妮娅", "node:pwgcwcba0dT1704958337392"⟩,
    reading := "Q:不亲近 开拓小队&@此前:B:生死之交 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不亲近 开拓小队&@此前:B:生死之交 开拓小队", content := q394L18 }] }

theorem q394L18_contents_closed : q394L18Record.ContentsClosed := by decide

def q394L19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "可爱/1" [(.const "布洛妮娅")])) (.ascription .question (.const "娜塔莎") (none) (.pred "玩笑/1" [(.const "开拓者前句")]))

def q394L19Record : SourceReading :=
  { id := "q394L19",
    sourceRefs := ["q394L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:pwgcwcba0dT1704958337392", "reported:娜塔莎", "node:pwgcwcba0dT1704958337392"⟩,
    reading := "V:可爱 布洛妮娅&Q:玩笑 开拓者前句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 布洛妮娅&Q:玩笑 开拓者前句", content := q394L19 }] }

theorem q394L19_contents_closed : q394L19Record.ContentsClosed := by decide

def q394L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "希儿") (none) (.ascription .intention (.const "奥列格") (none) (.pred "讨论/2" [(.const "奥列格"), (.const "史瓦罗")]))) (.ascription .obligation (.const "希儿") (none) (.pred "离开/1" [(.const "取药小队")]))) (.ascription .request (.const "希儿") (none) (.pred "照管/2" [(.const "娜塔莎"), (.const "伤员")]))

def q394L20Record : SourceReading :=
  { id := "q394L20",
    sourceRefs := ["q394L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "reported:希儿", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "Q:I奥列格:讨论 奥列格 史瓦罗&D:离开 取药小队&R:照管 娜塔莎 伤员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I奥列格:讨论 奥列格 史瓦罗&D:离开 取药小队&R:照管 娜塔莎 伤员", content := q394L20 }] }

theorem q394L20_contents_closed : q394L20Record.ContentsClosed := by decide

def q394L21 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "娜塔莎") (none) (.pred "放心/1" [(.const "取药小队")])) (.ascription .wish (.const "娜塔莎") (none) (.pred "顺利/1" [(.const "取药小队")]))

def q394L21Record : SourceReading :=
  { id := "q394L21",
    sourceRefs := ["q394L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "reported:娜塔莎", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "R:放心 取药小队&W:顺利 取药小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 取药小队&W:顺利 取药小队", content := q394L21 }] }

theorem q394L21_contents_closed : q394L21Record.ContentsClosed := by decide

def q394L24 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "娜塔莎") (none) (.conj (.pred "在一起/3" [(.const "三月七"), (.const "丹恒"), (.const "奥列格")]) (.pred "首领/2" [(.const "奥列格"), (.const "地火")])))) (.ascription .conjecture (.const "开拓者") (none) (.at "离开期间" (.pred "有序工作/1" [(.const "两位同伴")])))

def q394L24Record : SourceReading :=
  { id := "q394L24",
    sourceRefs := ["q394L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "narrator", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "H开拓者:S娜塔莎:(在一起 三月七 丹恒 奥列格&首领 奥列格 地火)&G开拓者:@离开期间:有序工作 两位同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S娜塔莎:(在一起 三月七 丹恒 奥列格&首领 奥列格 地火)&G开拓者:@离开期间:有序工作 两位同伴", content := q394L24 }] }

theorem q394L24_contents_closed : q394L24Record.ContentsClosed := by decide

def q394L25 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "丢下去捉迷藏/3" [(.const "两位同伴"), (.const "开拓者"), (.const "本次")])) (.neg (.pred "丢下去拳馆赚钱/3" [(.const "两位同伴"), (.const "开拓者"), (.const "本次")]))

def q394L25Record : SourceReading :=
  { id := "q394L25",
    sourceRefs := ["q394L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "narrator", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "!丢下去捉迷藏 两位同伴 开拓者 本次&!丢下去拳馆赚钱 两位同伴 开拓者 本次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!丢下去捉迷藏 两位同伴 开拓者 本次&!丢下去拳馆赚钱 两位同伴 开拓者 本次", content := q394L25 }] }

theorem q394L25_contents_closed : q394L25Record.ContentsClosed := by decide

def q394L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.conj (.pred "会合/2" [(.const "开拓者"), (.const "同伴")]) (.pred "查看/2" [(.const "开拓者"), (.const "同伴成果")]))

def q394L26Record : SourceReading :=
  { id := "q394L26",
    sourceRefs := ["q394L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "narrator", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "R叙述者:(会合 开拓者 同伴&查看 开拓者 同伴成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:(会合 开拓者 同伴&查看 开拓者 同伴成果)", content := q394L26 }] }

theorem q394L26_contents_closed : q394L26Record.ContentsClosed := by decide

def q394L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "困倦/1" [(.const "布洛妮娅")])

def q394L28Record : SourceReading :=
  { id := "q394L28",
    sourceRefs := ["q394L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "reported:希儿", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "Q:困倦 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:困倦 布洛妮娅", content := q394L28 }] }

theorem q394L28_contents_closed : q394L28Record.ContentsClosed := by decide

def q394L29 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.neg (.pred "疲累/1" [(.const "希儿")]))) (.at "整个前夜" (.neg (.pred "休息/1" [(.const "取药小队")])))

def q394L29Record : SourceReading :=
  { id := "q394L29",
    sourceRefs := ["q394L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "reported:布洛妮娅", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "Q:!疲累 希儿&@整个前夜:!休息 取药小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!疲累 希儿&@整个前夜:!休息 取药小队", content := q394L29 }] }

theorem q394L29_contents_closed : q394L29Record.ContentsClosed := by decide

def q394L30 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "最长不睡天数/1" [(.const "希儿")]) (.lit 6)) (.ascription .request (.const "希儿") (none) (.pred "加把劲/1" [(.const "布洛妮娅")]))

def q394L30Record : SourceReading :=
  { id := "q394L30",
    sourceRefs := ["q394L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "reported:希儿", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "最高纪录不指这次连续清醒时间。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最高纪录不指这次连续清醒时间。", content := q394L30 }] }

theorem q394L30_contents_closed : q394L30Record.ContentsClosed := by decide

def q394L31 : StarRail.Rich.Formula :=
  .pred "见到/2" [(.const "取药小队"), (.const "同伴与奥列格")]

def q394L31Record : SourceReading :=
  { id := "q394L31",
    sourceRefs := ["q394L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "narrator", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "见到 取药小队 同伴与奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到 取药小队 同伴与奥列格", content := q394L31 }] }

theorem q394L31_contents_closed : q394L31Record.ContentsClosed := by decide

def q394L32 : StarRail.Rich.Formula :=
  .pred "回来/1" [(.const "取药小队")]

def q394L32Record : SourceReading :=
  { id := "q394L32",
    sourceRefs := ["q394L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:ybudbqxq1eT1704958369976", "reported:三月七", "node:ybudbqxq1eT1704958369976"⟩,
    reading := "回来 取药小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回来 取药小队", content := q394L32 }] }

theorem q394L32_contents_closed : q394L32Record.ContentsClosed := by decide

def q394L33 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "担心/2" [(.const "三月七"), (.const "开拓者")])) (.pred "担心/2" [(.const "三月七"), (.const "布洛妮娅")])

def q394L33Record : SourceReading :=
  { id := "q394L33",
    sourceRefs := ["q394L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:759a6tiqewnT1704958607088", "reported:三月七", "node:759a6tiqewnT1704958607088"⟩,
    reading := "!担心 三月七 开拓者&担心 三月七 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!担心 三月七 开拓者&担心 三月七 布洛妮娅", content := q394L33 }] }

theorem q394L33_contents_closed : q394L33Record.ContentsClosed := by decide

def q394L34 : StarRail.Rich.Formula :=
  .pred "担心得坐立不安/1" [(.const "三月七")]

def q394L34Record : SourceReading :=
  { id := "q394L34",
    sourceRefs := ["q394L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:759a6tiqewnT1704958607088", "reported:丹恒", "node:759a6tiqewnT1704958607088"⟩,
    reading := "未明说担心对象，不能直接否定上一句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明说担心对象，不能直接否定上一句。", content := q394L34 }] }

theorem q394L34_contents_closed : q394L34Record.ContentsClosed := by decide

def q394L35 : StarRail.Rich.Formula :=
  .pred "在场/1" [(.description "未告而别纪录保持者")]

def q394L35Record : SourceReading :=
  { id := "q394L35",
    sourceRefs := ["q394L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:hb3m3yg8nc5T1704958606462", "reported:三月七", "node:hb3m3yg8nc5T1704958606462"⟩,
    reading := "在场 %未告而别纪录保持者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在场 %未告而别纪录保持者", content := q394L35 }] }

theorem q394L35_contents_closed : q394L35Record.ContentsClosed := by decide

def q394L36 : StarRail.Rich.Formula :=
  .neg (.existsE "理由" "x" (.knows (.const "丹恒") (.pred "骄傲理由/2" [(.const "三月七"), (.var "x")])))

def q394L36Record : SourceReading :=
  { id := "q394L36",
    sourceRefs := ["q394L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:hb3m3yg8nc5T1704958606462", "reported:丹恒", "node:hb3m3yg8nc5T1704958606462"⟩,
    reading := "?!E理由,x:K丹恒:骄傲理由 三月七 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E理由,x:K丹恒:骄傲理由 三月七 $x", content := q394L36 }] }

theorem q394L36_contents_closed : q394L36Record.ContentsClosed := by decide

def q394L37 : StarRail.Rich.Formula :=
  .conj (.pred "已齐/1" [(.const "会谈人员")]) (.ascription .intention (.const "奥列格") (none) (.pred "直入主题/1" [(.const "奥列格")]))

def q394L37Record : SourceReading :=
  { id := "q394L37",
    sourceRefs := ["q394L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:awub14t5bkT1704958753814", "reported:奥列格", "node:awub14t5bkT1704958753814"⟩,
    reading := "已齐 会谈人员&I:直入主题 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已齐 会谈人员&I:直入主题 奥列格", content := q394L37 }] }

theorem q394L37_contents_closed : q394L37Record.ContentsClosed := by decide

def q394L38 : StarRail.Rich.Formula :=
  .pred "重新说明/3" [(.const "三月七与丹恒"), (.const "奥列格"), (.const "星核与上层遭遇")]

def q394L38Record : SourceReading :=
  { id := "q394L38",
    sourceRefs := ["q394L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:awub14t5bkT1704958753814", "reported:奥列格", "node:awub14t5bkT1704958753814"⟩,
    reading := "重新说明 三月七与丹恒 奥列格 星核与上层遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重新说明 三月七与丹恒 奥列格 星核与上层遭遇", content := q394L38 }] }

theorem q394L38_contents_closed : q394L38Record.ContentsClosed := by decide

def q394L39 : StarRail.Rich.Formula :=
  .conj (.at "上次见面" (.conj (.pred "年幼/1" [(.const "可可利亚")]) (.pred "强势/1" [(.const "可可利亚")]))) (.pred "已成为/2" [(.const "可可利亚"), (.const "守护者")])

def q394L39Record : SourceReading :=
  { id := "q394L39",
    sourceRefs := ["q394L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:awub14t5bkT1704958753814", "reported:奥列格", "node:awub14t5bkT1704958753814"⟩,
    reading := "未完整说出上任后的感想。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完整说出上任后的感想。", content := q394L39 }] }

theorem q394L39_contents_closed : q394L39Record.ContentsClosed := by decide

def q394L40 : StarRail.Rich.Formula :=
  .conj (.pred "同情/2" [(.const "奥列格"), (.const "小队遭遇")]) (.ascription .promise (.const "奥列格") (none) (.neg (.pred "背叛/2" [(.const "地火"), (.const "开拓小队")])))

def q394L40Record : SourceReading :=
  { id := "q394L40",
    sourceRefs := ["q394L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:awub14t5bkT1704958753814", "reported:奥列格", "node:awub14t5bkT1704958753814"⟩,
    reading := "同情 奥列格 小队遭遇&M:!背叛 地火 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同情 奥列格 小队遭遇&M:!背叛 地火 开拓小队", content := q394L40 }] }

theorem q394L40_contents_closed : q394L40Record.ContentsClosed := by decide

def q394L41 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "奥列格") (none) (.pred "近似醉话/1" [(.const "小队计划")])) (.pred "提供方向/1" [(.const "小队计划")])) (.pred "困境/1" [(.const "下层人")])) (.ascription .intention (.const "奥列格") (none) (.pred "押注/2" [(.const "奥列格"), (.const "开拓小队")]))

def q394L41Record : SourceReading :=
  { id := "q394L41",
    sourceRefs := ["q394L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:awub14t5bkT1704958753814", "reported:奥列格", "node:awub14t5bkT1704958753814"⟩,
    reading := "V:近似醉话 小队计划&提供方向 小队计划&困境 下层人&I:押注 奥列格 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:近似醉话 小队计划&提供方向 小队计划&困境 下层人&I:押注 奥列格 开拓小队", content := q394L41 }] }

theorem q394L41_contents_closed : q394L41Record.ContentsClosed := by decide

def q394L42 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "证明/2" [(.const "开拓小队"), (.const "奥列格信任恰当")])

def q394L42Record : SourceReading :=
  { id := "q394L42",
    sourceRefs := ["q394L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:awub14t5bkT1704958753814", "reported:三月七", "node:awub14t5bkT1704958753814"⟩,
    reading := "M:证明 开拓小队 奥列格信任恰当", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:证明 开拓小队 奥列格信任恰当", content := q394L42 }] }

theorem q394L42_contents_closed : q394L42Record.ContentsClosed := by decide

def q394L43 : StarRail.Rich.Formula :=
  .neg (.pred "醉话/1" [(.const "小队计划")])

def q394L43Record : SourceReading :=
  { id := "q394L43",
    sourceRefs := ["q394L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:awub14t5bkT1704958753814", "reported:丹恒", "node:awub14t5bkT1704958753814"⟩,
    reading := "!醉话 小队计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!醉话 小队计划", content := q394L43 }] }

theorem q394L43_contents_closed : q394L43Record.ContentsClosed := by decide

def q394L44 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "开拓小队") (none) (.pred "获知/2" [(.const "开拓小队"), (.const "星核下落")])) (.ascription .wish (.const "地火") (none) (.pred "解除/2" [(.const "地火"), (.const "下层区封锁")]))

def q394L44Record : SourceReading :=
  { id := "q394L44",
    sourceRefs := ["q394L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:awub14t5bkT1704958753814", "reported:奥列格", "node:awub14t5bkT1704958753814"⟩,
    reading := "W开拓小队:获知 开拓小队 星核下落&W地火:解除 地火 下层区封锁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓小队:获知 开拓小队 星核下落&W地火:解除 地火 下层区封锁", content := q394L44 }] }

theorem q394L44_contents_closed : q394L44Record.ContentsClosed := by decide

def q394L45 : StarRail.Rich.Formula :=
  .conj (.pred "共同目标/3" [(.const "地火"), (.const "开拓小队"), (.const "史瓦罗")]) (.implies (.pred "后续有实效/1" [(.const "本次行动")]) (.pred "解决/1" [(.const "史瓦罗问题")]))

def q394L45Record : SourceReading :=
  { id := "q394L45",
    sourceRefs := ["q394L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:awub14t5bkT1704958753814", "reported:奥列格", "node:awub14t5bkT1704958753814"⟩,
    reading := "共同目标 地火 开拓小队 史瓦罗&(后续有实效 本次行动>解决 史瓦罗问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同目标 地火 开拓小队 史瓦罗&(后续有实效 本次行动>解决 史瓦罗问题)", content := q394L45 }] }

theorem q394L45_contents_closed : q394L45Record.ContentsClosed := by decide

def q394L46 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "是/2" [(.const "史瓦罗"), (.const "机器人")]) (.ascription .question (.const "希儿") (none) (.pred "能理解/2" [(.const "史瓦罗"), (.const "交涉")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "最快/1" [(.const "直接击败史瓦罗")]))

def q394L46Record : SourceReading :=
  { id := "q394L46",
    sourceRefs := ["q394L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:l1m3yazm5aT1704958761046", "reported:希儿", "node:l1m3yazm5aT1704958761046"⟩,
    reading := "是 史瓦罗 机器人&Q:能理解 史瓦罗 交涉&V:最快 直接击败史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是 史瓦罗 机器人&Q:能理解 史瓦罗 交涉&V:最快 直接击败史瓦罗", content := q394L46 }] }

theorem q394L46_contents_closed : q394L46Record.ContentsClosed := by decide

def q394L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "奥列格") (none) (.pred "准备/2" [(.const "联盟"), (.const "两手方案")])) (.ascription .evaluation (.const "奥列格") (none) (.pred "最优/1" [(.const "和平解决")]))) (.ascription .obligation (.const "奥列格") (none) (.implies (.pred "情况有变/1" [(.const "本次交涉")]) (.pred "备妥/2" [(.const "联盟"), (.const "武力方案")])))

def q394L47Record : SourceReading :=
  { id := "q394L47",
    sourceRefs := ["q394L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:l1m3yazm5aT1704958761046", "reported:奥列格", "node:l1m3yazm5aT1704958761046"⟩,
    reading := "D:准备 联盟 两手方案&V:最优 和平解决&D:(情况有变 本次交涉>备妥 联盟 武力方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:准备 联盟 两手方案&V:最优 和平解决&D:(情况有变 本次交涉>备妥 联盟 武力方案)", content := q394L47 }] }

theorem q394L47_contents_closed : q394L47Record.ContentsClosed := by decide

def q394L48 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "优先考虑/2" [(.const "联盟"), (.const "和平沟通")])

def q394L48Record : SourceReading :=
  { id := "q394L48",
    sourceRefs := ["q394L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:h7xr6n68w7wT1704958760150", "reported:丹恒", "node:h7xr6n68w7wT1704958760150"⟩,
    reading := "R:优先考虑 联盟 和平沟通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:优先考虑 联盟 和平沟通", content := q394L48 }] }

theorem q394L48_contents_closed : q394L48Record.ContentsClosed := by decide

def q394L49 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "奥列格") (none) (.pred "有道理/1" [(.const "两方意见")])) (.ascription .wish (.const "奥列格") (none) (.pred "和平解决/2" [(.const "联盟"), (.const "史瓦罗问题")]))) (.ascription .intention (.const "奥列格") (none) (.pred "避免/2" [(.const "联盟"), (.const "损失")]))) (.ascription .obligation (.const "奥列格") (none) (.implies (.pred "情况有变/1" [(.const "本次交涉")]) (.pred "备妥/2" [(.const "联盟"), (.const "武力方案")])))

def q394L49Record : SourceReading :=
  { id := "q394L49",
    sourceRefs := ["q394L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:h7xr6n68w7wT1704958760150", "reported:奥列格", "node:h7xr6n68w7wT1704958760150"⟩,
    reading := "V:有道理 两方意见&W:和平解决 联盟 史瓦罗问题&I:避免 联盟 损失&D:(情况有变 本次交涉>备妥 联盟 武力方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有道理 两方意见&W:和平解决 联盟 史瓦罗问题&I:避免 联盟 损失&D:(情况有变 本次交涉>备妥 联盟 武力方案)", content := q394L49 }] }

theorem q394L49_contents_closed : q394L49Record.ContentsClosed := by decide

def q394L50 : StarRail.Rich.Formula :=
  .conj (.conj (.intLt (.lit 1) (.measure "尝试次数/1" [(.const "地火接触史瓦罗")])) (.forallE "此前接触尝试" "x" (.implies (.pred "发起/3" [(.const "地火"), (.var "x"), (.const "史瓦罗")]) (.pred "被拒/1" [(.var "x")])))) (.neg (.pred "有意对话/2" [(.const "史瓦罗"), (.const "地火")]))

def q394L50Record : SourceReading :=
  { id := "q394L50",
    sourceRefs := ["q394L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:m39wd5wwvpgT1704958787783", "reported:奥列格", "node:m39wd5wwvpgT1704958787783"⟩,
    reading := "#>尝试次数 地火接触史瓦罗 1&F此前接触尝试,x:(发起 地火 $x 史瓦罗>被拒 $x)&!有意对话 史瓦罗 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>尝试次数 地火接触史瓦罗 1&F此前接触尝试,x:(发起 地火 $x 史瓦罗>被拒 $x)&!有意对话 史瓦罗 地火", content := q394L50 }] }

theorem q394L50_contents_closed : q394L50Record.ContentsClosed := by decide

def q394L51 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "风险极大/1" [(.const "地火强攻")]) (.neg (.pred "畏惧/2" [(.const "史瓦罗机器人"), (.const "牺牲")]))) (.neg (.pred "愿冒险/2" [(.const "奥列格"), (.const "下层居民生命")]))

def q394L51Record : SourceReading :=
  { id := "q394L51",
    sourceRefs := ["q394L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:m39wd5wwvpgT1704958787783", "reported:奥列格", "node:m39wd5wwvpgT1704958787783"⟩,
    reading := "风险极大 地火强攻&!畏惧 史瓦罗机器人 牺牲&!愿冒险 奥列格 下层居民生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风险极大 地火强攻&!畏惧 史瓦罗机器人 牺牲&!愿冒险 奥列格 下层居民生命", content := q394L51 }] }

theorem q394L51_contents_closed : q394L51Record.ContentsClosed := by decide

def q394L52 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "促成/2" [(.const "小队到来"), (.const "史瓦罗承认外来变量")]) (.ascription .assertion (.const "史瓦罗") (none) (.pred "出现/1" [(.const "外来变量")]))) (.neg (.pred "了解/2" [(.const "奥列格"), (.const "变化原委")]))) (.possible (.const "奥列格") (.pred "说服/2" [(.const "开拓小队"), (.const "史瓦罗")]))

def q394L52Record : SourceReading :=
  { id := "q394L52",
    sourceRefs := ["q394L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:m39wd5wwvpgT1704958787783", "reported:奥列格", "node:m39wd5wwvpgT1704958787783"⟩,
    reading := "?促成 小队到来 史瓦罗承认外来变量&S史瓦罗:出现 外来变量&!了解 奥列格 变化原委&Y:说服 开拓小队 史瓦罗", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?促成 小队到来 史瓦罗承认外来变量&S史瓦罗:出现 外来变量&!了解 奥列格 变化原委&Y:说服 开拓小队 史瓦罗", content := q394L52 }] }

theorem q394L52_contents_closed : q394L52Record.ContentsClosed := by decide

def q394L53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "最佳/1" [(.const "说服史瓦罗")])

def q394L53Record : SourceReading :=
  { id := "q394L53",
    sourceRefs := ["q394L53Ref0", "q394L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:m39wd5wwvpgT1704958787783", "reported:丹恒", "node:m39wd5wwvpgT1704958787783"⟩,
    reading := "承接可能性。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接可能性。", content := q394L53 }] }

theorem q394L53_contents_closed : q394L53Record.ContentsClosed := by decide

def q394L54 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.pred "过于理想/1" [(.const "当前打算")])) (.ascription .prediction (.const "奥列格") (none) (.implies (.pred "抵达/2" [(.const "开拓小队"), (.const "史瓦罗地盘")]) (.pred "明白/2" [(.const "开拓小队"), (.const "地下行事不易")])))

def q394L54Record : SourceReading :=
  { id := "q394L54",
    sourceRefs := ["q394L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:m39wd5wwvpgT1704958787783", "reported:奥列格", "node:m39wd5wwvpgT1704958787783"⟩,
    reading := "V:过于理想 当前打算&P:(抵达 开拓小队 史瓦罗地盘>明白 开拓小队 地下行事不易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过于理想 当前打算&P:(抵达 开拓小队 史瓦罗地盘>明白 开拓小队 地下行事不易)", content := q394L54 }] }

theorem q394L54_contents_closed : q394L54Record.ContentsClosed := by decide

def q394L55 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "必须死磕/2" [(.const "布洛妮娅"), (.const "史瓦罗")])) (.forallE "会谈成员" "x" (.implies (.neg (.pred "必须死磕/2" [(.var "x"), (.const "史瓦罗")])) (.eq (.var "x") (.const "布洛妮娅"))))) (.ascription .request (.const "奥列格") (none) (.pred "说明/2" [(.const "布洛妮娅"), (.const "打算")]))

def q394L55Record : SourceReading :=
  { id := "q394L55",
    sourceRefs := ["q394L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:m39wd5wwvpgT1704958787783", "reported:奥列格", "node:m39wd5wwvpgT1704958787783"⟩,
    reading := "!必须死磕 布洛妮娅 史瓦罗&F会谈成员,x:(!必须死磕 $x 史瓦罗>= $x 布洛妮娅)&R:说明 布洛妮娅 打算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!必须死磕 布洛妮娅 史瓦罗&F会谈成员,x:(!必须死磕 $x 史瓦罗>= $x 布洛妮娅)&R:说明 布洛妮娅 打算", content := q394L55 }] }

theorem q394L55_contents_closed : q394L55Record.ContentsClosed := by decide

def q394L56 : StarRail.Rich.Formula :=
  .conj (.pred "属于/2" [(.const "下层区"), (.const "贝洛伯格")]) (.ascription .promise (.const "布洛妮娅") (none) (.implies (.pred "威胁/2" [(.const "史瓦罗"), (.const "下层居民")]) (.pred "支持/2" [(.const "布洛妮娅"), (.const "联盟")])))

def q394L56Record : SourceReading :=
  { id := "q394L56",
    sourceRefs := ["q394L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:m39wd5wwvpgT1704958787783", "reported:布洛妮娅", "node:m39wd5wwvpgT1704958787783"⟩,
    reading := "属于 下层区 贝洛伯格&M:(威胁 史瓦罗 下层居民>支持 布洛妮娅 联盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "属于 下层区 贝洛伯格&M:(威胁 史瓦罗 下层居民>支持 布洛妮娅 联盟)", content := q394L56 }] }

theorem q394L56_contents_closed : q394L56Record.ContentsClosed := by decide

def q394L57 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.pred "觉悟高/1" [(.const "布洛妮娅")])) (.ascription .prediction (.const "奥列格") (none) (.pred "接任/2" [(.const "布洛妮娅"), (.const "守护者")]))

def q394L57Record : SourceReading :=
  { id := "q394L57",
    sourceRefs := ["q394L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:m39wd5wwvpgT1704958787783", "reported:奥列格", "node:m39wd5wwvpgT1704958787783"⟩,
    reading := "V:觉悟高 布洛妮娅&P:接任 布洛妮娅 守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:觉悟高 布洛妮娅&P:接任 布洛妮娅 守护者", content := q394L57 }] }

theorem q394L57_contents_closed : q394L57Record.ContentsClosed := by decide

def q394L58 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "达成统一战线/1" [(.const "联盟")]) (.ascription .request (.const "奥列格") (none) (.pred "立即出发/1" [(.const "联盟")]))) (.existsE "向导" "x" (.pred "安排带领/4" [(.const "奥列格"), (.var "x"), (.const "联盟"), (.const "史瓦罗所在地")]))

def q394L58Record : SourceReading :=
  { id := "q394L58",
    sourceRefs := ["q394L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:m39wd5wwvpgT1704958787783", "reported:奥列格", "node:m39wd5wwvpgT1704958787783"⟩,
    reading := "达成统一战线 联盟&R:立即出发 联盟&E向导,x:安排带领 奥列格 $x 联盟 史瓦罗所在地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "达成统一战线 联盟&R:立即出发 联盟&E向导,x:安排带领 奥列格 $x 联盟 史瓦罗所在地", content := q394L58 }] }

theorem q394L58_contents_closed : q394L58Record.ContentsClosed := by decide

def q394L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "一向交恶/2" [(.const "地火"), (.const "史瓦罗")]) (.ascription .conjecture (.const "奥列格") (none) (.implies (.pred "同行/2" [(.const "地火"), (.const "联盟")]) (.pred "引起误会/1" [(.const "地火")])))) (.ascription .promise (.const "奥列格") (none) (.conj (.pred "附近待命/1" [(.const "地火")]) (.implies (.pred "事态不对/1" [(.const "本次交涉")]) (.pred "立刻赶到/1" [(.const "地火")]))))

def q394L59Record : SourceReading :=
  { id := "q394L59",
    sourceRefs := ["q394L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:wgd47iw9ollT1704958813583", "reported:奥列格", "node:wgd47iw9ollT1704958813583"⟩,
    reading := "一向交恶 地火 史瓦罗&G:(同行 地火 联盟>引起误会 地火)&M:(附近待命 地火&(事态不对 本次交涉>立刻赶到 地火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一向交恶 地火 史瓦罗&G:(同行 地火 联盟>引起误会 地火)&M:(附近待命 地火&(事态不对 本次交涉>立刻赶到 地火))", content := q394L59 }] }

theorem q394L59_contents_closed : q394L59Record.ContentsClosed := by decide

def q394L60 : StarRail.Rich.Formula :=
  .ascription .request (.const "奥列格") (none) (.pred "带路/2" [(.const "希儿"), (.const "外来者")])

def q394L60Record : SourceReading :=
  { id := "q394L60",
    sourceRefs := ["q394L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:wgd47iw9ollT1704958813583", "reported:奥列格", "node:wgd47iw9ollT1704958813583"⟩,
    reading := "R:带路 希儿 外来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带路 希儿 外来者", content := q394L60 }] }

theorem q394L60_contents_closed : q394L60Record.ContentsClosed := by decide

def q394L61 : StarRail.Rich.Formula :=
  .ascription .promise (.const "希儿") (none) (.pred "带路/2" [(.const "希儿"), (.const "外来者")])

def q394L61Record : SourceReading :=
  { id := "q394L61",
    sourceRefs := ["q394L61Ref0", "q394L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q394L:node:wgd47iw9ollT1704958813583", "reported:希儿", "node:wgd47iw9ollT1704958813583"⟩,
    reading := "承接奥列格的请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接奥列格的请求。", content := q394L61 }] }

theorem q394L61_contents_closed : q394L61Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q394L2Record, q394L3Record, q394L4Record, q394L5Record, q394L6Record, q394L7Record, q394L8Record, q394L9Record, q394L10Record, q394L11Record, q394L12Record, q394L13Record, q394L14Record, q394L15Record, q394L16Record, q394L17Record, q394L18Record, q394L19Record, q394L20Record, q394L21Record, q394L24Record, q394L25Record, q394L26Record, q394L28Record, q394L29Record, q394L30Record, q394L31Record, q394L32Record, q394L33Record, q394L34Record, q394L35Record, q394L36Record, q394L37Record, q394L38Record, q394L39Record, q394L40Record, q394L41Record, q394L42Record, q394L43Record, q394L44Record, q394L45Record, q394L46Record, q394L47Record, q394L48Record, q394L49Record, q394L50Record, q394L51Record, q394L52Record, q394L53Record, q394L54Record, q394L55Record, q394L56Record, q394L57Record, q394L58Record, q394L59Record, q394L60Record, q394L61Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter394
