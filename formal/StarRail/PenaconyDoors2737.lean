-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDoors2737

open StarRail.Rich

def q2737L3 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "艾丽") (none) (.pred "档案无匹配/2" [(.const "鸢尾花家系"), (.const "流萤艺者身份")])) (.pred "照片无匹配/1" [(.const "流萤照片")])

def q2737L3Record : SourceReading :=
  { id := "q2737L3",
    sourceRefs := ["q2737L3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:k8encnruoeT1715150548655", "reported:艾丽", "node:k8encnruoeT1715150548655"⟩,
    reading := "G:档案无匹配 鸢尾花家系 流萤艺者身份&照片无匹配 流萤照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:档案无匹配 鸢尾花家系 流萤艺者身份&照片无匹配 流萤照片", content := q2737L3 }] }

theorem q2737L3_contents_closed : q2737L3Record.ContentsClosed := by decide

def q2737L4 : StarRail.Rich.Formula :=
  .conj (.pred "符合预期/1" [(.const "无流萤档案")]) (.ascription .question (.const "姬子") (none) (.existsE "痕迹" "t" (.pred "通常留下/2" [(.const "入梦者"), (.var "t")])))

def q2737L4Record : SourceReading :=
  { id := "q2737L4",
    sourceRefs := ["q2737L4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:k8encnruoeT1715150548655", "reported:姬子", "node:k8encnruoeT1715150548655"⟩,
    reading := "?符合预期 无流萤档案&Q:E痕迹,t:通常留下 入梦者 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?符合预期 无流萤档案&Q:E痕迹,t:通常留下 入梦者 $t", content := q2737L4 }] }

theorem q2737L4_contents_closed : q2737L4Record.ContentsClosed := by decide

def q2737L5 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "艾丽") (none) (.pred "所指/2" [(.const "姬子询问"), (.const "入梦池记录")])) (.pred "实时监测/2" [(.const "入梦池设备"), (.const "心率与血氧与体温")])) (.pred "统计/2" [(.const "入梦池设备"), (.const "生理指标")])) (.pred "交由筛查异常/2" [(.const "入梦池记录"), (.const "家族")])) (.forallE "监测事件" "e" (.implies (.pred "发现非法行为/1" [(.var "e")]) (.ascription .obligation (.const "家族") (none) (.pred "立即采取措施/2" [(.const "家族"), (.var "e")]))))

def q2737L5Record : SourceReading :=
  { id := "q2737L5",
    sourceRefs := ["q2737L5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:k8encnruoeT1715150548655", "reported:艾丽", "node:k8encnruoeT1715150548655"⟩,
    reading := "Q:所指 姬子询问 入梦池记录&实时监测 入梦池设备 心率与血氧与体温&统计 入梦池设备 生理指标&交由筛查异常 入梦池记录 家族&F监测事件,e:(发现非法行为 $e>D家族:立即采取措施 家族 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 姬子询问 入梦池记录&实时监测 入梦池设备 心率与血氧与体温&统计 入梦池设备 生理指标&交由筛查异常 入梦池记录 家族&F监测事件,e:(发现非法行为 $e>D家族:立即采取措施 家族 $e)", content := q2737L5 }] }

theorem q2737L5_contents_closed : q2737L5Record.ContentsClosed := by decide

def q2737L6 : StarRail.Rich.Formula :=
  .conj (.pred "目的/2" [(.const "监控生命体征"), (.const "紧急强制唤醒")]) (.forallE "相关监控措施" "m" (.pred "出发点/2" [(.var "m"), (.const "客人安全")]))

def q2737L6Record : SourceReading :=
  { id := "q2737L6",
    sourceRefs := ["q2737L6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:mm0tnxd2lbT1715150561090", "reported:艾丽", "node:mm0tnxd2lbT1715150561090"⟩,
    reading := "目的 监控生命体征 紧急强制唤醒&F相关监控措施,m:出发点 $m 客人安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 监控生命体征 紧急强制唤醒&F相关监控措施,m:出发点 $m 客人安全", content := q2737L6 }] }

theorem q2737L6_contents_closed : q2737L6Record.ContentsClosed := by decide

def q2737L7 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "调取/2" [(.const "艾丽"), (.const "入梦池记录")])

def q2737L7Record : SourceReading :=
  { id := "q2737L7",
    sourceRefs := ["q2737L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:mm0tnxd2lbT1715150561090", "reported:三月七", "node:mm0tnxd2lbT1715150561090"⟩,
    reading := "R:调取 艾丽 入梦池记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:调取 艾丽 入梦池记录", content := q2737L7 }] }

theorem q2737L7_contents_closed : q2737L7Record.ContentsClosed := by decide

def q2737L8 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "有权限/2" [(.const "酒店"), (.const "调取入梦记录")])) (.pred "统一管理/2" [(.const "猎犬家系"), (.const "入梦记录")])) (.implies (.pred "转交/2" [(.const "入梦记录"), (.const "酒店")]) (.pred "出现具体问题/0" []))

def q2737L8Record : SourceReading :=
  { id := "q2737L8",
    sourceRefs := ["q2737L8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:艾丽", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "!有权限 酒店 调取入梦记录&统一管理 猎犬家系 入梦记录&(转交 入梦记录 酒店>出现具体问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有权限 酒店 调取入梦记录&统一管理 猎犬家系 入梦记录&(转交 入梦记录 酒店>出现具体问题)", content := q2737L8 }] }

theorem q2737L8_contents_closed : q2737L8Record.ContentsClosed := by decide

def q2737L9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "难有调查结果/1" [(.const "酒店")])

def q2737L9Record : SourceReading :=
  { id := "q2737L9",
    sourceRefs := ["q2737L9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:三月七", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "G:难有调查结果 酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:难有调查结果 酒店", content := q2737L9 }] }

theorem q2737L9_contents_closed : q2737L9Record.ContentsClosed := by decide

def q2737L10 : StarRail.Rich.Formula :=
  .conj (.knows (.const "姬子") (.pred "下一步应找/1" [(.const "猎犬家系")])) (.ascription .intention (.const "姬子") (none) (.pred "向猎犬打听/2" [(.const "列车组"), (.const "案情")]))

def q2737L10Record : SourceReading :=
  { id := "q2737L10",
    sourceRefs := ["q2737L10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:姬子", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "K姬子:下一步应找 猎犬家系&I:向猎犬打听 列车组 案情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K姬子:下一步应找 猎犬家系&I:向猎犬打听 列车组 案情", content := q2737L10 }] }

theorem q2737L10_contents_closed : q2737L10Record.ContentsClosed := by decide

def q2737L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致谢/2" [(.const "姬子"), (.const "艾丽")]) (.ascription .question (.const "姬子") (none) (.pred "安好/1" [(.const "知更鸟")]))) (.pred "期待/2" [(.const "列车组"), (.const "知更鸟演出")])

def q2737L11Record : SourceReading :=
  { id := "q2737L11",
    sourceRefs := ["q2737L11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:姬子", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "致谢 姬子 艾丽&Q:安好 知更鸟&期待 列车组 知更鸟演出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 姬子 艾丽&Q:安好 知更鸟&期待 列车组 知更鸟演出", content := q2737L11 }] }

theorem q2737L11_contents_closed : q2737L11Record.ContentsClosed := by decide

def q2737L12 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "艾丽") (none) (.pred "所指/2" [(.const "姬子"), (.const "还好")])) (.ascription .question (.const "艾丽") (none) (.pred "出了状况/1" [(.const "知更鸟")]))) (.pred "有序筹备/1" [(.const "谐乐大典")])) (.ascription .conjecture (.const "艾丽") (none) (.pred "安好/1" [(.const "知更鸟")]))) (.believes (.const "艾丽") (.ascription .prediction (.const "艾丽") (none) (.pred "带来精彩演出/2" [(.const "知更鸟"), (.const "宾客")])))

def q2737L12Record : SourceReading :=
  { id := "q2737L12",
    sourceRefs := ["q2737L12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:艾丽", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "?Q:所指 姬子 还好&Q:出了状况 知更鸟&有序筹备 谐乐大典&G:安好 知更鸟&B艾丽:P:带来精彩演出 知更鸟 宾客", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 姬子 还好&Q:出了状况 知更鸟&有序筹备 谐乐大典&G:安好 知更鸟&B艾丽:P:带来精彩演出 知更鸟 宾客", content := q2737L12 }] }

theorem q2737L12_contents_closed : q2737L12Record.ContentsClosed := by decide

def q2737L13 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "姬子") (none) (.pred "带来精彩演出/2" [(.const "知更鸟"), (.const "宾客")])

def q2737L13Record : SourceReading :=
  { id := "q2737L13",
    sourceRefs := ["q2737L13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:姬子", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "P:带来精彩演出 知更鸟 宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:带来精彩演出 知更鸟 宾客", content := q2737L13 }] }

theorem q2737L13_contents_closed : q2737L13Record.ContentsClosed := by decide

def q2737L14 : StarRail.Rich.Formula :=
  .conj (.pred "走到一旁/1" [(.const "列车组")]) (.ascription .intention (.const "列车组") (none) (.pred "讨论/1" [(.const "列车组")]))

def q2737L14Record : SourceReading :=
  { id := "q2737L14",
    sourceRefs := ["q2737L14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "narrator", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "走到一旁 列车组&I列车组:讨论 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走到一旁 列车组&I列车组:讨论 列车组", content := q2737L14 }] }

theorem q2737L14_contents_closed : q2737L14Record.ContentsClosed := by decide

def q2737L15 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.forallE "酒店当前接触者" "x" (.neg (.knows (.var "x") (.pred "知更鸟遇害/0" []))))) (.pred "符合预期/1" [(.const "消息未公开")])

def q2737L15Record : SourceReading :=
  { id := "q2737L15",
    sourceRefs := ["q2737L15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:姬子", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "保留姬子的概括判断，不扩大所有宇宙人均不知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留姬子的概括判断，不扩大所有宇宙人均不知", content := q2737L15 }] }

theorem q2737L15_contents_closed : q2737L15Record.ContentsClosed := by decide

def q2737L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "神秘/1" [(.const "流萤")])) (.pred "酒店系统无信息/1" [(.const "流萤")])) (.pred "应有掩护身份/1" [(.const "偷渡后流萤")])

def q2737L16Record : SourceReading :=
  { id := "q2737L16",
    sourceRefs := ["q2737L16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:姬子", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "V:神秘 流萤&酒店系统无信息 流萤&应有掩护身份 偷渡后流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神秘 流萤&酒店系统无信息 流萤&应有掩护身份 偷渡后流萤", content := q2737L16 }] }

theorem q2737L16_contents_closed : q2737L16Record.ContentsClosed := by decide

def q2737L17 : StarRail.Rich.Formula :=
  .conj (.pred "遗产争夺参与者/1" [(.const "流萤")]) (.ascription .question (.const "姬子") (none) (.existsE "方法" "m" (.pred "无声潜入梦境/2" [(.const "流萤"), (.var "m")])))

def q2737L17Record : SourceReading :=
  { id := "q2737L17",
    sourceRefs := ["q2737L17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:姬子", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "?遗产争夺参与者 流萤&Q:E方法,m:无声潜入梦境 流萤 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?遗产争夺参与者 流萤&Q:E方法,m:无声潜入梦境 流萤 $m", content := q2737L17 }] }

theorem q2737L17_contents_closed : q2737L17Record.ContentsClosed := by decide

def q2737L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "入梦方法" "m" (.pred "不同于/2" [(.var "m"), (.const "酒店入梦池")]))

def q2737L18Record : SourceReading :=
  { id := "q2737L18",
    sourceRefs := ["q2737L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:m7y7sbgxmmT1715150575202", "reported:三月七", "node:m7y7sbgxmmT1715150575202"⟩,
    reading := "?Q:E入梦方法,m:不同于 $m 酒店入梦池", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E入梦方法,m:不同于 $m 酒店入梦池", content := q2737L18 }] }

theorem q2737L18_contents_closed : q2737L18Record.ContentsClosed := by decide

def q2737L19 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有常人难理解能力/1" [(.const "忆者")]) (.pred "适应/2" [(.const "匹诺康尼忆域"), (.const "忆者")])) (.pred "证明/2" [(.const "黑天鹅"), (.const "忆者特殊能力")])

def q2737L19Record : SourceReading :=
  { id := "q2737L19",
    sourceRefs := ["q2737L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:姬子", "node:iebv9oxrohT1715150608443"⟩,
    reading := "有常人难理解能力 忆者&适应 匹诺康尼忆域 忆者&证明 黑天鹅 忆者特殊能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有常人难理解能力 忆者&适应 匹诺康尼忆域 忆者&证明 黑天鹅 忆者特殊能力", content := q2737L19 }] }

theorem q2737L19_contents_closed : q2737L19Record.ContentsClosed := by decide

def q2737L20 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "非常手段解除封锁/2" [(.const "银狼"), (.const "梦境酒店")]) (.ascription .conjecture (.const "姬子") (none) (.pred "幕后推动/2" [(.const "星核猎手"), (.const "流萤案")]))) (.pred "依据/2" [(.const "姬子判断"), (.const "开拓者现场见闻")])

def q2737L20Record : SourceReading :=
  { id := "q2737L20",
    sourceRefs := ["q2737L20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:姬子", "node:iebv9oxrohT1715150608443"⟩,
    reading := "非常手段解除封锁 银狼 梦境酒店&G:幕后推动 星核猎手 流萤案&依据 姬子判断 开拓者现场见闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非常手段解除封锁 银狼 梦境酒店&G:幕后推动 星核猎手 流萤案&依据 姬子判断 开拓者现场见闻", content := q2737L20 }] }

theorem q2737L20_contents_closed : q2737L20Record.ContentsClosed := by decide

def q2737L21 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.possible (.const "三月七") (.pred "提供其他入梦途径/1" [(.const "流光忆庭")])) (.possible (.const "三月七") (.pred "提供其他入梦途径/1" [(.const "星核猎手")]))) (.ascription .question (.const "三月七") (none) (.pred "有所准备/1" [(.const "公司")]))) (.pred "想取得/2" [(.const "公司"), (.const "匹诺康尼")])) (.ascription .conjecture (.const "三月七") (none) (.pred "有所准备/1" [(.const "公司")]))

def q2737L21Record : SourceReading :=
  { id := "q2737L21",
    sourceRefs := ["q2737L21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:三月七", "node:iebv9oxrohT1715150608443"⟩,
    reading := "Y:提供其他入梦途径 流光忆庭&Y:提供其他入梦途径 星核猎手&Q:有所准备 公司&想取得 公司 匹诺康尼&G:有所准备 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:提供其他入梦途径 流光忆庭&Y:提供其他入梦途径 星核猎手&Q:有所准备 公司&想取得 公司 匹诺康尼&G:有所准备 公司", content := q2737L21 }] }

theorem q2737L21_contents_closed : q2737L21Record.ContentsClosed := by decide

def q2737L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "慌张的住客") (none) (.existsE "身份" "i" (.pred "身份/2" [(.const "公司来者"), (.var "i")]))

def q2737L22Record : SourceReading :=
  { id := "q2737L22",
    sourceRefs := ["q2737L22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:慌张的住客", "node:iebv9oxrohT1715150608443"⟩,
    reading := "?Q:E身份,i:身份 公司来者 $i", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E身份,i:身份 公司来者 $i", content := q2737L22 }] }

theorem q2737L22_contents_closed : q2737L22Record.ContentsClosed := by decide

def q2737L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "引起骚乱/1" [(.const "公司武装力量")])

def q2737L23Record : SourceReading :=
  { id := "q2737L23",
    sourceRefs := ["q2737L23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "narrator", "node:iebv9oxrohT1715150608443"⟩,
    reading := "G:引起骚乱 公司武装力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:引起骚乱 公司武装力量", content := q2737L23 }] }

theorem q2737L23_contents_closed : q2737L23Record.ContentsClosed := by decide

def q2737L24 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抵达/2" [(.const "布拉沃小组"), (.const "指定位置")]) (.ascription .intention (.const "小组长") (none) (.pred "武装疏散/1" [(.const "布拉沃小组")]))) (.ascription .command (.const "小组长") (none) (.pred "行动/1" [(.const "小组成员")]))

def q2737L24Record : SourceReading :=
  { id := "q2737L24",
    sourceRefs := ["q2737L24Ref0", "q2737L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:？？？", "node:iebv9oxrohT1715150608443"⟩,
    reading := "匿名发言按随后小组长识别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名发言按随后小组长识别", content := q2737L24 }] }

theorem q2737L24_contents_closed : q2737L24Record.ContentsClosed := by decide

def q2737L25 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "公司下属") (none) (.pred "准备武装疏散/1" [(.const "小组长")])) (.ascription .question (.const "公司下属") (none) (.pred "喝醉/1" [(.const "小组长")]))

def q2737L25Record : SourceReading :=
  { id := "q2737L25",
    sourceRefs := ["q2737L25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:？？？", "node:iebv9oxrohT1715150608443"⟩,
    reading := "匿名声不与24合并人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名声不与24合并人物", content := q2737L25 }] }

theorem q2737L25_contents_closed : q2737L25Record.ContentsClosed := by decide

def q2737L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "小组长") (none) (.pred "高效率/1" [(.const "武装疏散")])) (.ascription .command (.const "小组长") (none) (.pred "隐瞒行动/2" [(.const "布拉沃小组"), (.const "托帕")]))) (.ascription .command (.const "小组长") (none) (.pred "先行动后报告/1" [(.const "布拉沃小组")]))

def q2737L26Record : SourceReading :=
  { id := "q2737L26",
    sourceRefs := ["q2737L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:？？？", "node:iebv9oxrohT1715150608443"⟩,
    reading := "V小组长:高效率 武装疏散&C小组长:隐瞒行动 布拉沃小组 托帕&C小组长:先行动后报告 布拉沃小组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V小组长:高效率 武装疏散&C小组长:隐瞒行动 布拉沃小组 托帕&C小组长:先行动后报告 布拉沃小组", content := q2737L26 }] }

theorem q2737L26_contents_closed : q2737L26Record.ContentsClosed := by decide

def q2737L27 : StarRail.Rich.Formula :=
  .conj (.pred "耗尽年终奖金/2" [(.const "当前公司下属"), (.const "雪球")]) (.ascription .wish (.const "当前公司下属") (none) (.neg (.pred "被列重大违纪/1" [(.const "当前公司下属")])))

def q2737L27Record : SourceReading :=
  { id := "q2737L27",
    sourceRefs := ["q2737L27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:？？？", "node:iebv9oxrohT1715150608443"⟩,
    reading := "耗尽年终奖金 当前公司下属 雪球&W当前公司下属:!被列重大违纪 当前公司下属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "耗尽年终奖金 当前公司下属 雪球&W当前公司下属:!被列重大违纪 当前公司下属", content := q2737L27 }] }

theorem q2737L27_contents_closed : q2737L27Record.ContentsClosed := by decide

def q2737L28 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "看/2" [(.const "开拓者"), (.const "公司来人")])) (.ascription .question (.const "三月七") (none) (.pred "来自/2" [(.const "贝洛伯格旧遇公司员工"), (.const "当前声音")]))

def q2737L28Record : SourceReading :=
  { id := "q2737L28",
    sourceRefs := ["q2737L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:三月七", "node:iebv9oxrohT1715150608443"⟩,
    reading := "R:看 开拓者 公司来人&Q:来自 贝洛伯格旧遇公司员工 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看 开拓者 公司来人&Q:来自 贝洛伯格旧遇公司员工 当前声音", content := q2737L28 }] }

theorem q2737L28_contents_closed : q2737L28Record.ContentsClosed := by decide

def q2737L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "小组长") (none) (.pred "开展特殊工作/2" [(.const "公司"), (.const "酒店")])) (.ascription .command (.const "小组长") (none) (.pred "跟随疏散/3" [(.const "酒店住客"), (.const "工作人员"), (.const "指定安全区")]))) (.implies (.neg (.pred "配合疏散/1" [(.const "酒店住客")])) (.ascription .prediction (.const "小组长") (none) (.pred "采取强制措施/2" [(.const "公司"), (.const "酒店住客")])))

def q2737L29Record : SourceReading :=
  { id := "q2737L29",
    sourceRefs := ["q2737L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:小组长", "node:iebv9oxrohT1715150608443"⟩,
    reading := "P:开展特殊工作 公司 酒店&C:跟随疏散 酒店住客 工作人员 指定安全区&(!配合疏散 酒店住客>P:采取强制措施 公司 酒店住客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:开展特殊工作 公司 酒店&C:跟随疏散 酒店住客 工作人员 指定安全区&(!配合疏散 酒店住客>P:采取强制措施 公司 酒店住客)", content := q2737L29 }] }

theorem q2737L29_contents_closed : q2737L29Record.ContentsClosed := by decide

def q2737L30 : StarRail.Rich.Formula :=
  .conj (.pred "恼怒/2" [(.const "托帕"), (.const "公司员工")]) (.ascription .hearsay (.const "？？？") (none) (.ascription .obligation (.const "托帕") (none) (.neg (.pred "乱喝东西/2" [(.const "公司员工"), (.const "工作时间")]))))

def q2737L30Record : SourceReading :=
  { id := "q2737L30",
    sourceRefs := ["q2737L30Ref0", "q2737L31Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:？？？", "node:iebv9oxrohT1715150608443"⟩,
    reading := "该匿名话轮接托帕出场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该匿名话轮接托帕出场", content := q2737L30 }] }

theorem q2737L30_contents_closed : q2737L30Record.ContentsClosed := by decide

def q2737L31 : StarRail.Rich.Formula :=
  .ascription .command (.const "托帕") (none) (.pred "送回客房/2" [(.const "公司员工"), (.const "小组长")])

def q2737L31Record : SourceReading :=
  { id := "q2737L31",
    sourceRefs := ["q2737L31Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "C:送回客房 公司员工 小组长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:送回客房 公司员工 小组长", content := q2737L31 }] }

theorem q2737L31_contents_closed : q2737L31Record.ContentsClosed := by decide

def q2737L32 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "托帕") (none) (.at "稍后" (.pred "开会议/1" [(.const "托帕")]))) (.ascription .intention (.const "托帕") (none) (.pred "复盘事故报告/1" [(.const "公司员工")]))

def q2737L32Record : SourceReading :=
  { id := "q2737L32",
    sourceRefs := ["q2737L32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "I:@稍后:开会议 托帕&I:复盘事故报告 公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@稍后:开会议 托帕&I:复盘事故报告 公司员工", content := q2737L32 }] }

theorem q2737L32_contents_closed : q2737L32Record.ContentsClosed := by decide

def q2737L33 : StarRail.Rich.Formula :=
  .pred "意外遇见/3" [(.const "三月七"), (.const "托帕"), (.const "匹诺康尼")]

def q2737L33Record : SourceReading :=
  { id := "q2737L33",
    sourceRefs := ["q2737L33Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:三月七", "node:iebv9oxrohT1715150608443"⟩,
    reading := "意外遇见 三月七 托帕 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外遇见 三月七 托帕 匹诺康尼", content := q2737L33 }] }

theorem q2737L33_contents_closed : q2737L33Record.ContentsClosed := by decide

def q2737L34 : StarRail.Rich.Formula :=
  .conj (.pred "久别重逢/2" [(.const "托帕"), (.const "列车组")]) (.ascription .hearsay (.const "托帕") (none) (.ascription .assertion (.const "砂金") (none) (.pred "列车组近况/0" [])))

def q2737L34Record : SourceReading :=
  { id := "q2737L34",
    sourceRefs := ["q2737L34Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "久别重逢 托帕 列车组&H:S砂金:列车组近况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久别重逢 托帕 列车组&H:S砂金:列车组近况", content := q2737L34 }] }

theorem q2737L34_contents_closed : q2737L34Record.ContentsClosed := by decide

def q2737L35 : StarRail.Rich.Formula :=
  .pred "接电话/1" [(.const "托帕")]

def q2737L35Record : SourceReading :=
  { id := "q2737L35",
    sourceRefs := ["q2737L35Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "narrator", "node:iebv9oxrohT1715150608443"⟩,
    reading := "接电话 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接电话 托帕", content := q2737L35 }] }

theorem q2737L35_contents_closed : q2737L35Record.ContentsClosed := by decide

def q2737L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "托帕") (none) (.pred "按对方要求做/1" [(.const "公司员工")])) (.ascription .command (.const "托帕") (none) (.pred "尽量避免冲突/2" [(.const "公司员工"), (.const "家族")]))) (.ascription .obligation (.const "托帕") (none) (.implies (.pred "采取行动/1" [(.const "公司员工")]) (.pred "事先汇报/2" [(.const "公司员工"), (.const "托帕")])))

def q2737L36Record : SourceReading :=
  { id := "q2737L36",
    sourceRefs := ["q2737L36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "C:按对方要求做 公司员工&C:尽量避免冲突 公司员工 家族&D:(采取行动 公司员工>事先汇报 公司员工 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:按对方要求做 公司员工&C:尽量避免冲突 公司员工 家族&D:(采取行动 公司员工>事先汇报 公司员工 托帕)", content := q2737L36 }] }

theorem q2737L36_contents_closed : q2737L36Record.ContentsClosed := by decide

def q2737L37 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不受欢迎/2" [(.const "公司"), (.const "匹诺康尼")]) (.ascription .evaluation (.const "托帕") (none) (.pred "表面客气/1" [(.const "家族招待")]))) (.at "过去" (.pred "边陲监狱/1" [(.const "匹诺康尼")]))) (.pred "当前受限制/1" [(.const "公司职员")])

def q2737L37Record : SourceReading :=
  { id := "q2737L37",
    sourceRefs := ["q2737L37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "镣铐为受限制比喻，不增设实际刑具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "镣铐为受限制比喻，不增设实际刑具", content := q2737L37 }] }

theorem q2737L37_contents_closed : q2737L37Record.ContentsClosed := by decide

def q2737L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "持邀请函/1" [(.const "砂金")]) (.pred "获准参加盛会/1" [(.const "砂金")])) (.forallE "公司随行者" "x" (.conj (.neg (.pred "有入梦资格/1" [(.var "x")])) (.pred "只可停留/2" [(.var "x"), (.const "现实酒店")])))) (.forallE "当前公司来宾" "x" (.implies (.pred "获准参加盛会/1" [(.var "x")]) (.eq (.var "x") (.const "砂金"))))

def q2737L38Record : SourceReading :=
  { id := "q2737L38",
    sourceRefs := ["q2737L38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "持邀请函 砂金&获准参加盛会 砂金&F公司随行者,x:(!有入梦资格 $x&只可停留 $x 现实酒店)&F当前公司来宾,x:(获准参加盛会 $x>= $x 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持邀请函 砂金&获准参加盛会 砂金&F公司随行者,x:(!有入梦资格 $x&只可停留 $x 现实酒店)&F当前公司来宾,x:(获准参加盛会 $x>= $x 砂金)", content := q2737L38 }] }

theorem q2737L38_contents_closed : q2737L38Record.ContentsClosed := by decide

def q2737L39 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.conj (.pred "梦境中无公司援助/1" [(.const "砂金")]) (.pred "导致/2" [(.const "砂金缺乏援助"), (.const "到处寻合作")]))

def q2737L39Record : SourceReading :=
  { id := "q2737L39",
    sourceRefs := ["q2737L39Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:姬子", "node:iebv9oxrohT1715150608443"⟩,
    reading := "G:(梦境中无公司援助 砂金&导致 砂金缺乏援助 到处寻合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(梦境中无公司援助 砂金&导致 砂金缺乏援助 到处寻合作)", content := q2737L39 }] }

theorem q2737L39_contents_closed : q2737L39Record.ContentsClosed := by decide

def q2737L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "托帕") (none) (.pred "处境不乐观/1" [(.const "砂金")])) (.ascription .question (.const "托帕") (none) (.pred "调查不利家族事件/1" [(.const "列车组")]))) (.ascription .request (.const "托帕") (none) (.pred "有梦境外需求时告知/2" [(.const "列车组"), (.const "托帕")]))) (.pred "通常不亏待/2" [(.const "公司"), (.const "合作伙伴")])

def q2737L40Record : SourceReading :=
  { id := "q2737L40",
    sourceRefs := ["q2737L40Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "H:处境不乐观 砂金&Q:调查不利家族事件 列车组&R:有梦境外需求时告知 列车组 托帕&通常不亏待 公司 合作伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:处境不乐观 砂金&Q:调查不利家族事件 列车组&R:有梦境外需求时告知 列车组 托帕&通常不亏待 公司 合作伙伴", content := q2737L40 }] }

theorem q2737L40_contents_closed : q2737L40Record.ContentsClosed := by decide

def q2737L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致谢/2" [(.const "姬子"), (.const "托帕")]) (.ascription .intention (.const "姬子") (none) (.pred "向猎犬打听案情/1" [(.const "列车组")]))) (.ascription .question (.const "姬子") (none) (.pred "已接触/2" [(.const "托帕"), (.const "猎犬")]))

def q2737L41Record : SourceReading :=
  { id := "q2737L41",
    sourceRefs := ["q2737L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:姬子", "node:iebv9oxrohT1715150608443"⟩,
    reading := "致谢 姬子 托帕&I:向猎犬打听案情 列车组&Q:已接触 托帕 猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 姬子 托帕&I:向猎犬打听案情 列车组&Q:已接触 托帕 猎犬", content := q2737L41 }] }

theorem q2737L41_contents_closed : q2737L41Record.ContentsClosed := by decide

def q2737L42 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "正在跟随/2" [(.const "猎犬"), (.const "托帕")]) (.ascription .request (.const "托帕") (none) (.pred "找猎犬询问/1" [(.const "列车组")]))) (.ascription .request (.const "托帕") (none) (.pred "转移视线/2" [(.const "列车组"), (.const "猎犬")]))) (.pred "难受/2" [(.const "托帕"), (.const "持续被监视")])

def q2737L42Record : SourceReading :=
  { id := "q2737L42",
    sourceRefs := ["q2737L42Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "正在跟随 猎犬 托帕&R:找猎犬询问 列车组&R:转移视线 列车组 猎犬&难受 托帕 持续被监视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在跟随 猎犬 托帕&R:找猎犬询问 列车组&R:转移视线 列车组 猎犬&难受 托帕 持续被监视", content := q2737L42 }] }

theorem q2737L42_contents_closed : q2737L42Record.ContentsClosed := by decide

def q2737L44 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "调查未获结果/1" [(.const "列车组")]) (.pred "偶遇/2" [(.const "列车组"), (.const "托帕")])) (.pred "监视/2" [(.const "猎犬成员"), (.const "公司众人")])) (.at "过去" (.pred "读过多部侦探小说/1" [(.const "开拓者")]))) (.believes (.const "开拓者") (.forallE "剧中警官" "x" (.pred "用途仅限/2" [(.var "x"), (.const "捧哏与递关键线索")])))) (.ascription .intention (.const "开拓者") (none) (.pred "向猎犬成员取线索/1" [(.const "开拓者")]))

def q2737L44Record : SourceReading :=
  { id := "q2737L44",
    sourceRefs := ["q2737L44Ref0", "q2737LT1Ref0", "q2737LT1Ref1", "q2737LT1Ref2", "q2737LT1Ref3", "q2737LT1Ref4", "q2737LT1Ref5", "q2737LT1Ref6", "q2737LT1Ref7", "q2737LT1Ref8", "q2737LT1Ref9", "q2737LT1Ref10", "q2737LT1Ref11"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "narrator", "node:iebv9oxrohT1715150608443"⟩,
    reading := "小说警官评价不外推现实猎犬无其他作用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小说警官评价不外推现实猎犬无其他作用", content := q2737L44 }] }

theorem q2737L44_contents_closed : q2737L44Record.ContentsClosed := by decide

def q2737L45 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.existsE "感受" "f" (.pred "与砂金交易感受/2" [(.const "列车组"), (.var "f")]))) (.ascription .conjecture (.const "托帕") (none) (.pred "不习惯/2" [(.const "列车组"), (.const "砂金风格")]))

def q2737L45Record : SourceReading :=
  { id := "q2737L45",
    sourceRefs := ["q2737L45Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "?Q:E感受,f:与砂金交易感受 列车组 $f&G:不习惯 列车组 砂金风格", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E感受,f:与砂金交易感受 列车组 $f&G:不习惯 列车组 砂金风格", content := q2737L45 }] }

theorem q2737L45_contents_closed : q2737L45Record.ContentsClosed := by decide

def q2737L46 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "常说/2" [(.const "砂金"), (.const "所有或者一无所有")]) (.pred "经常套近乎/2" [(.const "砂金"), (.const "客户")])) (.pred "经常推向冒险/2" [(.const "砂金"), (.const "客户")])) (.pred "不予评价/2" [(.const "托帕"), (.const "砂金选择")])

def q2737L46Record : SourceReading :=
  { id := "q2737L46",
    sourceRefs := ["q2737L46Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "常说 砂金 所有或者一无所有&经常套近乎 砂金 客户&经常推向冒险 砂金 客户&不予评价 托帕 砂金选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常说 砂金 所有或者一无所有&经常套近乎 砂金 客户&经常推向冒险 砂金 客户&不予评价 托帕 砂金选择", content := q2737L46 }] }

theorem q2737L46_contents_closed : q2737L46Record.ContentsClosed := by decide

def q2737L47 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "运气很好/1" [(.const "砂金")]) (.pred "多数圆满落幕/1" [(.const "砂金经手案件")])) (.pred "几乎未输赌局/1" [(.const "砂金")])) (.pred "期待结果/2" [(.const "托帕"), (.const "收复匹诺康尼")])

def q2737L47Record : SourceReading :=
  { id := "q2737L47",
    sourceRefs := ["q2737L47Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:iebv9oxrohT1715150608443", "reported:托帕", "node:iebv9oxrohT1715150608443"⟩,
    reading := "运气很好 砂金&多数圆满落幕 砂金经手案件&几乎未输赌局 砂金&期待结果 托帕 收复匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "运气很好 砂金&多数圆满落幕 砂金经手案件&几乎未输赌局 砂金&期待结果 托帕 收复匹诺康尼", content := q2737L47 }] }

theorem q2737L47_contents_closed : q2737L47Record.ContentsClosed := by decide

def q2737L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "关键/1" [(.const "交易双方立场")])

def q2737L48Record : SourceReading :=
  { id := "q2737L48",
    sourceRefs := ["q2737L48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:319taye6cyvT1715150668339", "reported:托帕", "node:319taye6cyvT1715150668339"⟩,
    reading := "V:关键 交易双方立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:关键 交易双方立场", content := q2737L48 }] }

theorem q2737L48_contents_closed : q2737L48Record.ContentsClosed := by decide

def q2737L49 : StarRail.Rich.Formula :=
  .conj (.pred "信息不多/2" [(.const "托帕"), (.const "两起案件")]) (.ascription .request (.const "托帕") (none) (.pred "继续调查/2" [(.const "列车组"), (.const "案件详情")]))

def q2737L49Record : SourceReading :=
  { id := "q2737L49",
    sourceRefs := ["q2737L49Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:xw0quooljp9T1715150681133", "reported:托帕", "node:xw0quooljp9T1715150681133"⟩,
    reading := "信息不多 托帕 两起案件&R:继续调查 列车组 案件详情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信息不多 托帕 两起案件&R:继续调查 列车组 案件详情", content := q2737L49 }] }

theorem q2737L49_contents_closed : q2737L49Record.ContentsClosed := by decide

def q2737L51 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "托帕") (none) (.pred "继续调查/2" [(.const "列车组"), (.const "案件")])) (.ascription .intention (.const "托帕") (none) (.at "现实" (.pred "等待好消息/1" [(.const "托帕")])))

def q2737L51Record : SourceReading :=
  { id := "q2737L51",
    sourceRefs := ["q2737L51Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:xw0quooljp9T1715150681133", "reported:托帕", "node:xw0quooljp9T1715150681133"⟩,
    reading := "R:继续调查 列车组 案件&I:@现实:等待好消息 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续调查 列车组 案件&I:@现实:等待好消息 托帕", content := q2737L51 }] }

theorem q2737L51_contents_closed : q2737L51Record.ContentsClosed := by decide

def q2737L53 : StarRail.Rich.Formula :=
  .conj (.pred "执行长官命令/1" [(.const "当前猎犬二人")]) (.ascription .question (.const "冒失的猎犬家系成员") (none) (.existsE "来意" "i" (.pred "来意/2" [(.const "开拓者"), (.var "i")])))

def q2737L53Record : SourceReading :=
  { id := "q2737L53",
    sourceRefs := ["q2737L53Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:xw0quooljp9T1715150681133", "reported:冒失的猎犬家系成员", "node:xw0quooljp9T1715150681133"⟩,
    reading := "?执行长官命令 当前猎犬二人&Q:E来意,i:来意 开拓者 $i", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?执行长官命令 当前猎犬二人&Q:E来意,i:来意 开拓者 $i", content := q2737L53 }] }

theorem q2737L53_contents_closed : q2737L53Record.ContentsClosed := by decide

def q2737L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.at "之前" (.pred "犯错/1" [(.const "当前猎犬二人")])) (.ascription .intention (.const "沉稳的猎犬家系成员") (none) (.pred "将功补过/1" [(.const "当前猎犬二人")]))) (.pred "无暇其他事/1" [(.const "当前猎犬二人")])) (.pred "任务/2" [(.const "当前猎犬二人"), (.const "监视托帕")])) (.ascription .obligation (.const "沉稳的猎犬家系成员") (none) (.forallE "托帕匹诺康尼停留时刻" "t" (.pred "在该时刻留在/3" [(.const "托帕"), (.const "白日梦酒店"), (.var "t")])))) (.neg (.pred "找错人/1" [(.const "当前猎犬二人")]))

def q2737L54Record : SourceReading :=
  { id := "q2737L54",
    sourceRefs := ["q2737L54Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:xw0quooljp9T1715150681133", "reported:沉稳的猎犬家系成员", "node:xw0quooljp9T1715150681133"⟩,
    reading := "@之前:犯错 当前猎犬二人&I:将功补过 当前猎犬二人&无暇其他事 当前猎犬二人&任务 当前猎犬二人 监视托帕&D:F托帕匹诺康尼停留时刻,t:在该时刻留在 托帕 白日梦酒店 $t&!找错人 当前猎犬二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@之前:犯错 当前猎犬二人&I:将功补过 当前猎犬二人&无暇其他事 当前猎犬二人&任务 当前猎犬二人 监视托帕&D:F托帕匹诺康尼停留时刻,t:在该时刻留在 托帕 白日梦酒店 $t&!找错人 当前猎犬二人", content := q2737L54 }] }

theorem q2737L54_contents_closed : q2737L54Record.ContentsClosed := by decide

def q2737L55 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.eq (.const "当前猎犬二人") (.const "先前追捕流萤二人"))

def q2737L55Record : SourceReading :=
  { id := "q2737L55",
    sourceRefs := ["q2737L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:xw0quooljp9T1715150681133", "reported:开拓者", "node:xw0quooljp9T1715150681133"⟩,
    reading := "B开拓者:= 当前猎犬二人 先前追捕流萤二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:= 当前猎犬二人 先前追捕流萤二人", content := q2737L55 }] }

theorem q2737L55_contents_closed : q2737L55Record.ContentsClosed := by decide

def q2737L57 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再见/2" [(.const "开拓者"), (.const "冒失猎犬")]) (.ascription .question (.const "冒失的猎犬家系成员") (none) (.pred "又来找茬/1" [(.const "开拓者")]))) (.neg (.pred "害怕/2" [(.const "冒失猎犬"), (.const "开拓者")]))

def q2737L57Record : SourceReading :=
  { id := "q2737L57",
    sourceRefs := ["q2737L57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:lyn9k0ttnraT1715150730339", "reported:冒失的猎犬家系成员", "node:lyn9k0ttnraT1715150730339"⟩,
    reading := "再见 开拓者 冒失猎犬&Q:又来找茬 开拓者&!害怕 冒失猎犬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再见 开拓者 冒失猎犬&Q:又来找茬 开拓者&!害怕 冒失猎犬 开拓者", content := q2737L57 }] }

theorem q2737L57_contents_closed : q2737L57Record.ContentsClosed := by decide

def q2737L58 : StarRail.Rich.Formula :=
  .implies (.conj (.ascription .command (.const "沉稳的猎犬家系成员") (none) (.pred "快说来意/1" [(.const "列车组")])) (.pred "无事/1" [(.const "列车组")])) (.ascription .command (.const "沉稳的猎犬家系成员") (none) (.neg (.pred "妨碍/2" [(.const "列车组"), (.const "猎犬二人")])))

def q2737L58Record : SourceReading :=
  { id := "q2737L58",
    sourceRefs := ["q2737L58Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:lyn9k0ttnraT1715150730339", "reported:沉稳的猎犬家系成员", "node:lyn9k0ttnraT1715150730339"⟩,
    reading := "C:快说来意 列车组&无事 列车组>C:!妨碍 列车组 猎犬二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:快说来意 列车组&无事 列车组>C:!妨碍 列车组 猎犬二人", content := q2737L58 }] }

theorem q2737L58_contents_closed : q2737L58Record.ContentsClosed := by decide

def q2737L59 : StarRail.Rich.Formula :=
  .conj (.pred "已相识/2" [(.const "开拓者"), (.const "猎犬二人")]) (.ascription .question (.const "三月七") (none) (.pred "经常遇见曾打过者/1" [(.const "开拓者")]))

def q2737L59Record : SourceReading :=
  { id := "q2737L59",
    sourceRefs := ["q2737L59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:lyn9k0ttnraT1715150730339", "reported:三月七", "node:lyn9k0ttnraT1715150730339"⟩,
    reading := "已相识 开拓者 猎犬二人&Q:经常遇见曾打过者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已相识 开拓者 猎犬二人&Q:经常遇见曾打过者 开拓者", content := q2737L59 }] }

theorem q2737L59_contents_closed : q2737L59Record.ContentsClosed := by decide

def q2737L60 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "经常问饮食/1" [(.const "开拓者")]) (.pred "为家族调查凶案/1" [(.const "列车组")])) (.ascription .request (.const "三月七") (none) (.pred "允许与长官聊案情/2" [(.const "猎犬二人"), (.const "列车组")]))

def q2737L60Record : SourceReading :=
  { id := "q2737L60",
    sourceRefs := ["q2737L60Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:0fc1dkr0dznmT1715150741059", "reported:三月七", "node:0fc1dkr0dznmT1715150741059"⟩,
    reading := "经常问饮食 开拓者&为家族调查凶案 列车组&R:允许与长官聊案情 猎犬二人 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经常问饮食 开拓者&为家族调查凶案 列车组&R:允许与长官聊案情 猎犬二人 列车组", content := q2737L60 }] }

theorem q2737L60_contents_closed : q2737L60Record.ContentsClosed := by decide

def q2737L61 : StarRail.Rich.Formula :=
  .conj (.pred "为家族调查凶案/1" [(.const "列车组")]) (.ascription .request (.const "三月七") (none) (.pred "调入梦池记录/1" [(.const "猎犬二人")]))

def q2737L61Record : SourceReading :=
  { id := "q2737L61",
    sourceRefs := ["q2737L61Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:qvwd2gzfx98T1715150740131", "reported:三月七", "node:qvwd2gzfx98T1715150740131"⟩,
    reading := "为家族调查凶案 列车组&R:调入梦池记录 猎犬二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为家族调查凶案 列车组&R:调入梦池记录 猎犬二人", content := q2737L61 }] }

theorem q2737L61_contents_closed : q2737L61Record.ContentsClosed := by decide

def q2737L62 : StarRail.Rich.Formula :=
  .conj (.pred "为家族调查凶案/1" [(.const "列车组")]) (.ascription .request (.const "三月七") (none) (.pred "允许与长官聊案情/2" [(.const "猎犬二人"), (.const "列车组")]))

def q2737L62Record : SourceReading :=
  { id := "q2737L62",
    sourceRefs := ["q2737L62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:gasj6w6uzjuT1715150739539", "reported:三月七", "node:gasj6w6uzjuT1715150739539"⟩,
    reading := "为家族调查凶案 列车组&R:允许与长官聊案情 猎犬二人 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为家族调查凶案 列车组&R:允许与长官聊案情 猎犬二人 列车组", content := q2737L62 }] }

theorem q2737L62_contents_closed : q2737L62Record.ContentsClosed := by decide

def q2737L64 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "沉稳的猎犬家系成员") (none) (.ascription .command (.const "治安官") (none) (.implies (.pred "尚未返回自筑梦边境/1" [(.const "治安官")]) (.neg (.pred "透露任何消息/1" [(.const "猎犬二人")]))))

def q2737L64Record : SourceReading :=
  { id := "q2737L64",
    sourceRefs := ["q2737L64Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:沉稳的猎犬家系成员", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "H:C治安官:(尚未返回自筑梦边境 治安官>!透露任何消息 猎犬二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C治安官:(尚未返回自筑梦边境 治安官>!透露任何消息 猎犬二人)", content := q2737L64 }] }

theorem q2737L64_contents_closed : q2737L64Record.ContentsClosed := by decide

def q2737L65 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "沉稳的猎犬家系成员") (none) (.pred "存在凶案/0" [])) (.ascription .request (.const "沉稳的猎犬家系成员") (none) (.neg (.pred "乱说/1" [(.const "列车组")])))

def q2737L65Record : SourceReading :=
  { id := "q2737L65",
    sourceRefs := ["q2737L65Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:沉稳的猎犬家系成员", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "回避式疑问不删去先前透露位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回避式疑问不删去先前透露位置", content := q2737L65 }] }

theorem q2737L65_contents_closed : q2737L65Record.ContentsClosed := by decide

def q2737L66 : StarRail.Rich.Formula :=
  .conj (.pred "拒绝透露/2" [(.const "猎犬二人"), (.const "案情")]) (.ascription .request (.const "冒失的猎犬家系成员") (none) (.pred "离开/1" [(.const "列车组")]))

def q2737L66Record : SourceReading :=
  { id := "q2737L66",
    sourceRefs := ["q2737L66Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:冒失的猎犬家系成员", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "拒绝透露 猎犬二人 案情&R:离开 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝透露 猎犬二人 案情&R:离开 列车组", content := q2737L66 }] }

theorem q2737L66_contents_closed : q2737L66Record.ContentsClosed := by decide

def q2737L67 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "不愿配合/1" [(.const "猎犬二人")])) (.pred "已透露/2" [(.const "猎犬二人"), (.const "治安官在筑梦边境")])

def q2737L67Record : SourceReading :=
  { id := "q2737L67",
    sourceRefs := ["q2737L67Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:姬子", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "G:不愿配合 猎犬二人&已透露 猎犬二人 治安官在筑梦边境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不愿配合 猎犬二人&已透露 猎犬二人 治安官在筑梦边境", content := q2737L67 }] }

theorem q2737L67_contents_closed : q2737L67Record.ContentsClosed := by decide

def q2737L68 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "直接去找/2" [(.const "列车组"), (.const "治安官")])) (.ascription .conjecture (.const "三月七") (none) (.eq (.const "治安官") (.const "加拉赫")))

def q2737L68Record : SourceReading :=
  { id := "q2737L68",
    sourceRefs := ["q2737L68Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:三月七", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "I:直接去找 列车组 治安官&G:= 治安官 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:直接去找 列车组 治安官&G:= 治安官 加拉赫", content := q2737L68 }] }

theorem q2737L68_contents_closed : q2737L68Record.ContentsClosed := by decide

def q2737L70 : StarRail.Rich.Formula :=
  .conj (.pred "拒绝透露/2" [(.const "沉稳猎犬"), (.const "案情")]) (.ascription .request (.const "沉稳的猎犬家系成员") (none) (.pred "离开/1" [(.const "列车组")]))

def q2737L70Record : SourceReading :=
  { id := "q2737L70",
    sourceRefs := ["q2737L70Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:沉稳的猎犬家系成员", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "拒绝透露 沉稳猎犬 案情&R:离开 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝透露 沉稳猎犬 案情&R:离开 列车组", content := q2737L70 }] }

theorem q2737L70_contents_closed : q2737L70Record.ContentsClosed := by decide

def q2737L72 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "获知/2" [(.const "开拓者"), (.const "加拉赫所在筑梦边境")]) (.at "此前" (.pred "有一面之缘/2" [(.const "开拓者"), (.const "加拉赫")]))) (.possible (.const "无署名") (.conj (.pred "靠熟面孔通过/2" [(.const "开拓者"), (.const "封锁现场")]) (.pred "取得进一步案情/2" [(.const "开拓者"), (.const "加拉赫")])))

def q2737L72Record : SourceReading :=
  { id := "q2737L72",
    sourceRefs := ["q2737L72Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "narrator", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "获知 开拓者 加拉赫所在筑梦边境&@此前:有一面之缘 开拓者 加拉赫&Y:(靠熟面孔通过 开拓者 封锁现场&取得进一步案情 开拓者 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获知 开拓者 加拉赫所在筑梦边境&@此前:有一面之缘 开拓者 加拉赫&Y:(靠熟面孔通过 开拓者 封锁现场&取得进一步案情 开拓者 加拉赫)", content := q2737L72 }] }

theorem q2737L72_contents_closed : q2737L72Record.ContentsClosed := by decide

def q2737L73 : StarRail.Rich.Formula :=
  .conj (.pred "戒备森严/1" [(.const "调查现场")]) (.ascription .conjecture (.const "三月七") (none) (.pred "为案发愁/1" [(.const "猎犬")]))

def q2737L73Record : SourceReading :=
  { id := "q2737L73",
    sourceRefs := ["q2737L73Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:三月七", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "戒备森严 调查现场&G:为案发愁 猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戒备森严 调查现场&G:为案发愁 猎犬", content := q2737L73 }] }

theorem q2737L73_contents_closed : q2737L73Record.ContentsClosed := by decide

def q2737L74 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "地点" "l" (.pred "当前在/2" [(.const "加拉赫"), (.var "l")]))

def q2737L74Record : SourceReading :=
  { id := "q2737L74",
    sourceRefs := ["q2737L74Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:三月七", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "?Q:E地点,l:当前在 加拉赫 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,l:当前在 加拉赫 $l", content := q2737L74 }] }

theorem q2737L74_contents_closed : q2737L74Record.ContentsClosed := by decide

def q2737L75 : StarRail.Rich.Formula :=
  .conj (.pred "前方调查/1" [(.const "猎犬家系")]) (.ascription .obligation (.const "有原则的猎犬家系成员") (none) (.neg (.pred "进入/2" [(.const "闲人"), (.const "调查区域")])))

def q2737L75Record : SourceReading :=
  { id := "q2737L75",
    sourceRefs := ["q2737L75Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:有原则的猎犬家系成员", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "前方调查 猎犬家系&D:!进入 闲人 调查区域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前方调查 猎犬家系&D:!进入 闲人 调查区域", content := q2737L75 }] }

theorem q2737L75_contents_closed : q2737L75Record.ContentsClosed := by decide

def q2737L76 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "有原则的猎犬家系成员") (none) (.at "此前" (.pred "见过/2" [(.const "有原则猎犬"), (.const "开拓者")]))

def q2737L76Record : SourceReading :=
  { id := "q2737L76",
    sourceRefs := ["q2737L76Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:有原则的猎犬家系成员", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "G:@此前:见过 有原则猎犬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:@此前:见过 有原则猎犬 开拓者", content := q2737L76 }] }

theorem q2737L76_contents_closed : q2737L76Record.ContentsClosed := by decide

def q2737L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "数量" "n" (.pred "在此惹麻烦数量/2" [(.const "开拓者"), (.var "n")]))

def q2737L77Record : SourceReading :=
  { id := "q2737L77",
    sourceRefs := ["q2737L77Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:ghjurnjmk9fT1715150766627", "reported:三月七", "node:ghjurnjmk9fT1715150766627"⟩,
    reading := "?Q:E数量,n:在此惹麻烦数量 开拓者 $n", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E数量,n:在此惹麻烦数量 开拓者 $n", content := q2737L77 }] }

theorem q2737L77_contents_closed : q2737L77Record.ContentsClosed := by decide

def q2737L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "外貌像/2" [(.const "开拓者"), (.const "钟表小子")])

def q2737L78Record : SourceReading :=
  { id := "q2737L78",
    sourceRefs := ["q2737L78Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:1y5p4tmqwcnT1715150817763", "reported:三月七", "node:1y5p4tmqwcnT1715150817763"⟩,
    reading := "Q:外貌像 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:外貌像 开拓者 钟表小子", content := q2737L78 }] }

theorem q2737L78_contents_closed : q2737L78Record.ContentsClosed := by decide

def q2737L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "认真打算表演/1" [(.const "开拓者")])

def q2737L79Record : SourceReading :=
  { id := "q2737L79",
    sourceRefs := ["q2737L79Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:hx6v4uum62lT1715150822979", "reported:三月七", "node:hx6v4uum62lT1715150822979"⟩,
    reading := "Q:认真打算表演 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认真打算表演 开拓者", content := q2737L79 }] }

theorem q2737L79_contents_closed : q2737L79Record.ContentsClosed := by decide

def q2737L80 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "认错人/1" [(.const "有原则猎犬")])) (.at "上次" (.conj (.pred "喊口号/2" [(.const "开拓者"), (.const "友情努力钟表把戏")]) (.pred "与银发女孩殴打/2" [(.const "开拓者"), (.const "有原则猎犬")])))

def q2737L80Record : SourceReading :=
  { id := "q2737L80",
    sourceRefs := ["q2737L80Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:有原则的猎犬家系成员", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "!认错人 有原则猎犬&@上次:(喊口号 开拓者 友情努力钟表把戏&与银发女孩殴打 开拓者 有原则猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!认错人 有原则猎犬&@上次:(喊口号 开拓者 友情努力钟表把戏&与银发女孩殴打 开拓者 有原则猎犬)", content := q2737L80 }] }

theorem q2737L80_contents_closed : q2737L80Record.ContentsClosed := by decide

def q2737L83 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "会放行/2" [(.const "有原则猎犬"), (.const "列车组")])) (.ascription .request (.const "有原则的猎犬家系成员") (none) (.pred "回去/1" [(.const "列车组")]))) (.ascription .prediction (.const "有原则的猎犬家系成员") (none) (.implies (.pred "不离开/1" [(.const "列车组")]) (.pred "下跪求/2" [(.const "有原则猎犬"), (.const "列车组")])))

def q2737L83Record : SourceReading :=
  { id := "q2737L83",
    sourceRefs := ["q2737L83Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:有原则的猎犬家系成员", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "!会放行 有原则猎犬 列车组&R:回去 列车组&P:(不离开 列车组>下跪求 有原则猎犬 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!会放行 有原则猎犬 列车组&R:回去 列车组&P:(不离开 列车组>下跪求 有原则猎犬 列车组)", content := q2737L83 }] }

theorem q2737L83_contents_closed : q2737L83Record.ContentsClosed := by decide

def q2737L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "坏事" "e" (.pred "曾做/2" [(.const "开拓者"), (.var "e")]))

def q2737L84Record : SourceReading :=
  { id := "q2737L84",
    sourceRefs := ["q2737L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:三月七", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "夸张责问不据此断有未指明犯罪", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张责问不据此断有未指明犯罪", content := q2737L84 }] }

theorem q2737L84_contents_closed : q2737L84Record.ContentsClosed := by decide

def q2737L85 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "持有/2" [(.const "列车组"), (.const "家族调查文书")]) (.pred "将协助调查/1" [(.const "列车组")])) (.ascription .request (.const "姬子") (none) (.pred "准许见加拉赫/2" [(.const "有原则猎犬"), (.const "列车组")]))

def q2737L85Record : SourceReading :=
  { id := "q2737L85",
    sourceRefs := ["q2737L85Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:姬子", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "持有 列车组 家族调查文书&将协助调查 列车组&R:准许见加拉赫 有原则猎犬 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持有 列车组 家族调查文书&将协助调查 列车组&R:准许见加拉赫 有原则猎犬 列车组", content := q2737L85 }] }

theorem q2737L85_contents_closed : q2737L85Record.ContentsClosed := by decide

def q2737L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "有原则的猎犬家系成员") (none) (.existsE "身份" "i" (.pred "加拉赫身份/1" [(.var "i")]))) (.pred "多人提过/2" [(.const "加拉赫"), (.const "有原则猎犬")])) (.at "上次" (.pred "提过/2" [(.const "开拓者"), (.const "加拉赫")]))

def q2737L86Record : SourceReading :=
  { id := "q2737L86",
    sourceRefs := ["q2737L86Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:有原则的猎犬家系成员", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "?Q:E身份,i:加拉赫身份 $i&多人提过 加拉赫 有原则猎犬&@上次:提过 开拓者 加拉赫", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E身份,i:加拉赫身份 $i&多人提过 加拉赫 有原则猎犬&@上次:提过 开拓者 加拉赫", content := q2737L86 }] }

theorem q2737L86_contents_closed : q2737L86Record.ContentsClosed := by decide

def q2737L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "派遣/3" [(.const "加拉赫"), (.const "猎犬成员"), (.const "此处")])

def q2737L87Record : SourceReading :=
  { id := "q2737L87",
    sourceRefs := ["q2737L87Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:三月七", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "Q:派遣 加拉赫 猎犬成员 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:派遣 加拉赫 猎犬成员 此处", content := q2737L87 }] }

theorem q2737L87_contents_closed : q2737L87Record.ContentsClosed := by decide

def q2737L88 : StarRail.Rich.Formula :=
  .conj (.pred "派遣/3" [(.const "治安官"), (.const "猎犬成员"), (.const "此处")]) (.pred "拒绝透露更多/1" [(.const "有原则猎犬")])

def q2737L88Record : SourceReading :=
  { id := "q2737L88",
    sourceRefs := ["q2737L88Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:有原则的猎犬家系成员", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "派遣 治安官 猎犬成员 此处&拒绝透露更多 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "派遣 治安官 猎犬成员 此处&拒绝透露更多 有原则猎犬", content := q2737L88 }] }

theorem q2737L88_contents_closed : q2737L88Record.ContentsClosed := by decide

def q2737L89 : StarRail.Rich.Formula :=
  .pred "所找/2" [(.const "列车组"), (.const "治安官")]

def q2737L89Record : SourceReading :=
  { id := "q2737L89",
    sourceRefs := ["q2737L89Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:三月七", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "所找 列车组 治安官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所找 列车组 治安官", content := q2737L89 }] }

theorem q2737L89_contents_closed : q2737L89Record.ContentsClosed := by decide

def q2737L90 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "拒绝放行/1" [(.const "有原则猎犬")]) (.ascription .hearsay (.const "有原则的猎犬家系成员") (none) (.ascription .command (.const "治安官") (none) (.forallE "人" "x" (.neg (.pred "放行/2" [(.const "猎犬"), (.var "x")])))))) (.pred "涉及/2" [(.const "家族颜面"), (.const "当前调查")])

def q2737L90Record : SourceReading :=
  { id := "q2737L90",
    sourceRefs := ["q2737L90Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:有原则的猎犬家系成员", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "拒绝放行 有原则猎犬&H:C治安官:F人,x:!放行 猎犬 $x&涉及 家族颜面 当前调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝放行 有原则猎犬&H:C治安官:F人,x:!放行 猎犬 $x&涉及 家族颜面 当前调查", content := q2737L90 }] }

theorem q2737L90_contents_closed : q2737L90Record.ContentsClosed := by decide

def q2737L91 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "有原则的猎犬家系成员") (none) (.pred "回去/1" [(.const "列车组")])) (.ascription .evaluation (.const "有原则的猎犬家系成员") (none) (.pred "无必要/1" [(.const "相互为难")]))

def q2737L91Record : SourceReading :=
  { id := "q2737L91",
    sourceRefs := ["q2737L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:有原则的猎犬家系成员", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "R:回去 列车组&V:无必要 相互为难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回去 列车组&V:无必要 相互为难", content := q2737L91 }] }

theorem q2737L91_contents_closed : q2737L91Record.ContentsClosed := by decide

def q2737L92 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/2" [(.const "姬子"), (.const "困扰")]) (.ascription .intention (.const "姬子") (none) (.pred "离开/1" [(.const "列车组")]))) (.ascription .intention (.const "姬子") (none) (.pred "另想办法/1" [(.const "列车组")]))

def q2737L92Record : SourceReading :=
  { id := "q2737L92",
    sourceRefs := ["q2737L92Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:姬子", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "道歉 姬子 困扰&I:离开 列车组&I:另想办法 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 姬子 困扰&I:离开 列车组&I:另想办法 列车组", content := q2737L92 }] }

theorem q2737L92_contents_closed : q2737L92Record.ContentsClosed := by decide

def q2737L93 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "开拓者") (none) (.at "上次" (.pred "改变主意由钟表把戏/1" [(.const "有原则猎犬")])))

def q2737L93Record : SourceReading :=
  { id := "q2737L93",
    sourceRefs := ["q2737L93Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:三月七", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "H:S开拓者:@上次:改变主意由钟表把戏 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S开拓者:@上次:改变主意由钟表把戏 有原则猎犬", content := q2737L93 }] }

theorem q2737L93_contents_closed : q2737L93Record.ContentsClosed := by decide

def q2737L94 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "再用钟表把戏/1" [(.const "开拓者")])

def q2737L94Record : SourceReading :=
  { id := "q2737L94",
    sourceRefs := ["q2737L94Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2ttuq65pq2cT1715150843699", "reported:三月七", "node:2ttuq65pq2cT1715150843699"⟩,
    reading := "R:再用钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再用钟表把戏 开拓者", content := q2737L94 }] }

theorem q2737L94_contents_closed : q2737L94Record.ContentsClosed := by decide

def q2737L95 : StarRail.Rich.Formula :=
  .conj (.pred "目的/2" [(.const "此次钟表把戏"), (.const "解误会")]) (.ascription .question (.const "三月七") (none) (.pred "不算坏事/1" [(.const "解误会")]))

def q2737L95Record : SourceReading :=
  { id := "q2737L95",
    sourceRefs := ["q2737L95Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:o65worpnhgT1715150867131", "reported:三月七", "node:o65worpnhgT1715150867131"⟩,
    reading := "目的 此次钟表把戏 解误会&Q:不算坏事 解误会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 此次钟表把戏 解误会&Q:不算坏事 解误会", content := q2737L95 }] }

theorem q2737L95_contents_closed : q2737L95Record.ContentsClosed := by decide

def q2737L96 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "用钟表把戏/1" [(.const "开拓者")])

def q2737L96Record : SourceReading :=
  { id := "q2737L96",
    sourceRefs := ["q2737L96Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2fh60k8kjj3T1715150879086", "reported:三月七", "node:2fh60k8kjj3T1715150879086"⟩,
    reading := "R:用钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:用钟表把戏 开拓者", content := q2737L96 }] }

theorem q2737L96_contents_closed : q2737L96Record.ContentsClosed := by decide

def q2737L98 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再遇/2" [(.const "开拓者"), (.const "有原则猎犬")]) (.pred "坚持原则/1" [(.const "有原则猎犬")])) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "使其放弃原则/1" [(.const "开拓者")]) (.pred "再次施钟表把戏/1" [(.const "开拓者")])))

def q2737L98Record : SourceReading :=
  { id := "q2737L98",
    sourceRefs := ["q2737L98Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2fh60k8kjj3T1715150879086", "narrator", "node:2fh60k8kjj3T1715150879086"⟩,
    reading := "再遇 开拓者 有原则猎犬&坚持原则 有原则猎犬&G:(使其放弃原则 开拓者>再次施钟表把戏 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再遇 开拓者 有原则猎犬&坚持原则 有原则猎犬&G:(使其放弃原则 开拓者>再次施钟表把戏 开拓者)", content := q2737L98 }] }

theorem q2737L98_contents_closed : q2737L98Record.ContentsClosed := by decide

def q2737L99 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "有原则的猎犬家系成员") (none) (.ascription .command (.const "治安官") (none) (.forallE "人" "x" (.neg (.pred "放行/2" [(.const "猎犬"), (.var "x")]))))) (.pred "涉及/2" [(.const "家族颜面"), (.const "当前调查")])

def q2737L99Record : SourceReading :=
  { id := "q2737L99",
    sourceRefs := ["q2737L99Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2fh60k8kjj3T1715150879086", "reported:有原则的猎犬家系成员", "node:2fh60k8kjj3T1715150879086"⟩,
    reading := "H:C治安官:F人,x:!放行 猎犬 $x&涉及 家族颜面 当前调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C治安官:F人,x:!放行 猎犬 $x&涉及 家族颜面 当前调查", content := q2737L99 }] }

theorem q2737L99_contents_closed : q2737L99Record.ContentsClosed := by decide

def q2737L100 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "有原则的猎犬家系成员") (none) (.pred "回去/1" [(.const "列车组")])) (.ascription .evaluation (.const "有原则的猎犬家系成员") (none) (.pred "无必要/1" [(.const "相互为难")]))

def q2737L100Record : SourceReading :=
  { id := "q2737L100",
    sourceRefs := ["q2737L100Ref0", "q2737L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2fh60k8kjj3T1715150879086", "reported:有原则的猎犬家系成员", "node:2fh60k8kjj3T1715150879086"⟩,
    reading := "R:回去 列车组&V:无必要 相互为难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回去 列车组&V:无必要 相互为难", content := q2737L100 }] }

theorem q2737L100_contents_closed : q2737L100Record.ContentsClosed := by decide

def q2737L101 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾打交道/2" [(.const "开拓者"), (.const "有原则猎犬")]) (.knows (.const "开拓者") (.pred "坚持原则/1" [(.const "有原则猎犬")]))) (.believes (.const "开拓者") (.implies (.pred "心情好/1" [(.const "人")]) (.pred "原则约束较弱/1" [(.const "人")])))

def q2737L101Record : SourceReading :=
  { id := "q2737L101",
    sourceRefs := ["q2737L101Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2fh60k8kjj3T1715150879086", "narrator", "node:2fh60k8kjj3T1715150879086"⟩,
    reading := "叙述中的开拓者经验判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述中的开拓者经验判断", content := q2737L101 }] }

theorem q2737L101_contents_closed : q2737L101Record.ContentsClosed := by decide

def q2737L102 : StarRail.Rich.Formula :=
  .pred "致谢/2" [(.const "有原则猎犬"), (.const "列车组配合")]

def q2737L102Record : SourceReading :=
  { id := "q2737L102",
    sourceRefs := ["q2737L102Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:5xqb7ynfajfT1715150966227", "reported:有原则的猎犬家系成员", "node:5xqb7ynfajfT1715150966227"⟩,
    reading := "致谢 有原则猎犬 列车组配合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 有原则猎犬 列车组配合", content := q2737L102 }] }

theorem q2737L102_contents_closed : q2737L102Record.ContentsClosed := by decide

def q2737L104 : StarRail.Rich.Formula :=
  .pred "当前情绪/2" [(.const "有原则猎犬"), (.const "镇静")]

def q2737L104Record : SourceReading :=
  { id := "q2737L104",
    sourceRefs := ["q2737L104Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:bb57uvoputmT1715150965515", "reported:有原则的猎犬家系成员当前情绪", "node:bb57uvoputmT1715150965515"⟩,
    reading := "当前情绪 有原则猎犬 镇静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前情绪 有原则猎犬 镇静", content := q2737L104 }] }

theorem q2737L104_contents_closed : q2737L104Record.ContentsClosed := by decide

def q2737L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "有原则的猎犬家系成员") (none) (.pred "不听劝/1" [(.const "开拓者")])

def q2737L105Record : SourceReading :=
  { id := "q2737L105",
    sourceRefs := ["q2737L105Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:llqim8mf27T1715151011379", "reported:有原则的猎犬家系成员", "node:llqim8mf27T1715151011379"⟩,
    reading := "Q:不听劝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不听劝 开拓者", content := q2737L105 }] }

theorem q2737L105_contents_closed : q2737L105Record.ContentsClosed := by decide

def q2737L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "必须遵从/2" [(.const "有原则猎犬"), (.const "治安官命令")]) (.ascription .command (.const "有原则的猎犬家系成员") (none) (.forallE "来者" "x" (.neg (.pred "进入/2" [(.var "x"), (.const "调查区域")]))))) (.pred "夸张列举拒绝/1" [(.const "风与雨与梦主")])

def q2737L106Record : SourceReading :=
  { id := "q2737L106",
    sourceRefs := ["q2737L106Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:llqim8mf27T1715151011379", "reported:有原则的猎犬家系成员", "node:llqim8mf27T1715151011379"⟩,
    reading := "随后108澄清比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随后108澄清比喻", content := q2737L106 }] }

theorem q2737L106_contents_closed : q2737L106Record.ContentsClosed := by decide

def q2737L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "有原则的猎犬家系成员") (none) (.implies (.pred "到来/1" [(.const "梦主")]) (.pred "不得进入/1" [(.const "梦主")]))

def q2737L107Record : SourceReading :=
  { id := "q2737L107",
    sourceRefs := ["q2737L107Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:yeqkfcxiznT1715151032596", "reported:有原则的猎犬家系成员", "node:yeqkfcxiznT1715151032596"⟩,
    reading := "S:(到来 梦主>不得进入 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(到来 梦主>不得进入 梦主)", content := q2737L107 }] }

theorem q2737L107_contents_closed : q2737L107Record.ContentsClosed := by decide

def q2737L108 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "有原则的猎犬家系成员") (none) (.implies (.pred "到来/1" [(.const "梦主")]) (.pred "再议放行/2" [(.const "有原则猎犬"), (.const "梦主")]))) (.pred "比喻/1" [(.const "先前风雨梦主说法")])

def q2737L108Record : SourceReading :=
  { id := "q2737L108",
    sourceRefs := ["q2737L108Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:yeqkfcxiznT1715151032596", "reported:有原则的猎犬家系成员", "node:yeqkfcxiznT1715151032596"⟩,
    reading := "I:(到来 梦主>再议放行 有原则猎犬 梦主)&比喻 先前风雨梦主说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(到来 梦主>再议放行 有原则猎犬 梦主)&比喻 先前风雨梦主说法", content := q2737L108 }] }

theorem q2737L108_contents_closed : q2737L108Record.ContentsClosed := by decide

def q2737L109 : StarRail.Rich.Formula :=
  .pred "比喻/1" [(.const "先前风雨梦主说法")]

def q2737L109Record : SourceReading :=
  { id := "q2737L109",
    sourceRefs := ["q2737L109Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:4psoh268tm8T1715151031619", "reported:有原则的猎犬家系成员", "node:4psoh268tm8T1715151031619"⟩,
    reading := "比喻 先前风雨梦主说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻 先前风雨梦主说法", content := q2737L109 }] }

theorem q2737L109_contents_closed : q2737L109Record.ContentsClosed := by decide

def q2737L110 : StarRail.Rich.Formula :=
  .ascription .promise (.const "有原则的猎犬家系成员") (none) (.implies (.pred "继续纠缠/1" [(.const "开拓者")]) (.pred "展示实力/1" [(.const "有原则猎犬")]))

def q2737L110Record : SourceReading :=
  { id := "q2737L110",
    sourceRefs := ["q2737L110Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:7r0ftei05xpT1715151053156", "reported:有原则的猎犬家系成员", "node:7r0ftei05xpT1715151053156"⟩,
    reading := "M:(继续纠缠 开拓者>展示实力 有原则猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(继续纠缠 开拓者>展示实力 有原则猎犬)", content := q2737L110 }] }

theorem q2737L110_contents_closed : q2737L110Record.ContentsClosed := by decide

def q2737L111 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "生气/1" [(.const "有原则猎犬")])) (.ascription .intention (.const "三月七") (none) (.pred "考虑罢手/1" [(.const "列车组")]))

def q2737L111Record : SourceReading :=
  { id := "q2737L111",
    sourceRefs := ["q2737L111Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:7r0ftei05xpT1715151053156", "reported:三月七", "node:7r0ftei05xpT1715151053156"⟩,
    reading := "末句建议未具体完成，不补撤退事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末句建议未具体完成，不补撤退事实", content := q2737L111 }] }

theorem q2737L111_contents_closed : q2737L111Record.ContentsClosed := by decide

def q2737L112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "有原则的猎犬家系成员") (none) (.forallE "人" "x" (.pred "难互相理解/1" [(.var "x")]))

def q2737L112Record : SourceReading :=
  { id := "q2737L112",
    sourceRefs := ["q2737L112Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:saelshm241T1715151062195", "reported:有原则的猎犬家系成员", "node:saelshm241T1715151062195"⟩,
    reading := "V:F人,x:难互相理解 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F人,x:难互相理解 $x", content := q2737L112 }] }

theorem q2737L112_contents_closed : q2737L112Record.ContentsClosed := by decide

def q2737L113 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "有原则的猎犬家系成员") (none) (.pred "反复犯同类错误/1" [(.const "人类")])

def q2737L113Record : SourceReading :=
  { id := "q2737L113",
    sourceRefs := ["q2737L113Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:7ipfai7z7tqT1715151061603", "reported:有原则的猎犬家系成员", "node:7ipfai7z7tqT1715151061603"⟩,
    reading := "V:反复犯同类错误 人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:反复犯同类错误 人类", content := q2737L113 }] }

theorem q2737L113_contents_closed : q2737L113Record.ContentsClosed := by decide

def q2737L114 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "难保全/1" [(.const "有原则猎犬")])

def q2737L114Record : SourceReading :=
  { id := "q2737L114",
    sourceRefs := ["q2737L114Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:z8sk8iuc24oT1715151081171", "reported:三月七", "node:z8sk8iuc24oT1715151081171"⟩,
    reading := "克里珀比喻夸张，不推星神能力上限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "克里珀比喻夸张，不推星神能力上限", content := q2737L114 }] }

theorem q2737L114_contents_closed : q2737L114Record.ContentsClosed := by decide

def q2737L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "有原则的猎犬家系成员") (none) (.implies (.pred "抵抗/1" [(.const "列车组")]) (.pred "白白送死/1" [(.const "列车组")]))) (.ascription .command (.const "有原则的猎犬家系成员") (none) (.pred "教训/2" [(.const "美梦剧团"), (.const "列车组")]))

def q2737L115Record : SourceReading :=
  { id := "q2737L115",
    sourceRefs := ["q2737L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:z8sk8iuc24oT1715151081171", "reported:有原则的猎犬家系成员", "node:z8sk8iuc24oT1715151081171"⟩,
    reading := "源“他们/她”是指称版本，不新增开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源“他们/她”是指称版本，不新增开拓者", content := q2737L115 }] }

theorem q2737L115_contents_closed : q2737L115Record.ContentsClosed := by decide

def q2737L116 : StarRail.Rich.Formula :=
  .conj (.pred "进入战斗/1" [(.const "列车组")]) (.pred "获胜/1" [(.const "列车组")])

def q2737L116Record : SourceReading :=
  { id := "q2737L116",
    sourceRefs := ["q2737L116Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:z8sk8iuc24oT1715151081171", "narrator", "node:z8sk8iuc24oT1715151081171"⟩,
    reading := "进入战斗 列车组&获胜 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 列车组&获胜 列车组", content := q2737L116 }] }

theorem q2737L116_contents_closed : q2737L116Record.ContentsClosed := by decide

def q2737L117 : StarRail.Rich.Formula :=
  .conj (.pred "再度同样结果/1" [(.const "有原则猎犬战斗")]) (.ascription .conjecture (.const "有原则的猎犬家系成员") (none) (.pred "陷入绝望循环/1" [(.const "有原则猎犬与开拓者")]))

def q2737L117Record : SourceReading :=
  { id := "q2737L117",
    sourceRefs := ["q2737L117Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:z8sk8iuc24oT1715151081171", "reported:有原则的猎犬家系成员", "node:z8sk8iuc24oT1715151081171"⟩,
    reading := "心理比喻不立物理时间循环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心理比喻不立物理时间循环", content := q2737L117 }] }

theorem q2737L117_contents_closed : q2737L117Record.ContentsClosed := by decide

def q2737L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "意思" "m" (.pred "有原则猎犬所指/1" [(.var "m")]))

def q2737L118Record : SourceReading :=
  { id := "q2737L118",
    sourceRefs := ["q2737L118Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:z8sk8iuc24oT1715151081171", "reported:三月七", "node:z8sk8iuc24oT1715151081171"⟩,
    reading := "?Q:E意思,m:有原则猎犬所指 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E意思,m:有原则猎犬所指 $m", content := q2737L118 }] }

theorem q2737L118_contents_closed : q2737L118Record.ContentsClosed := by decide

def q2737L119 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "有原则的猎犬家系成员") (none) (.pred "终结悲剧/1" [(.const "有原则猎犬")])) (.ascription .promise (.const "有原则的猎犬家系成员") (none) (.implies (.pred "通过/2" [(.const "列车组"), (.const "封锁")]) (.pred "跨过尸体/2" [(.const "列车组"), (.const "有原则猎犬")])))

def q2737L119Record : SourceReading :=
  { id := "q2737L119",
    sourceRefs := ["q2737L119Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:z8sk8iuc24oT1715151081171", "reported:有原则的猎犬家系成员", "node:z8sk8iuc24oT1715151081171"⟩,
    reading := "I:终结悲剧 有原则猎犬&M:(通过 列车组 封锁>跨过尸体 列车组 有原则猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:终结悲剧 有原则猎犬&M:(通过 列车组 封锁>跨过尸体 列车组 有原则猎犬)", content := q2737L119 }] }

theorem q2737L119_contents_closed : q2737L119Record.ContentsClosed := by decide

def q2737L120 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "心态沉重/1" [(.const "有原则猎犬")])

def q2737L120Record : SourceReading :=
  { id := "q2737L120",
    sourceRefs := ["q2737L120Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:z8sk8iuc24oT1715151081171", "reported:三月七", "node:z8sk8iuc24oT1715151081171"⟩,
    reading := "V:心态沉重 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:心态沉重 有原则猎犬", content := q2737L120 }] }

theorem q2737L120_contents_closed : q2737L120Record.ContentsClosed := by decide

def q2737L121 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "仍不打算放行/1" [(.const "有原则猎犬")])

def q2737L121Record : SourceReading :=
  { id := "q2737L121",
    sourceRefs := ["q2737L121Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:z8sk8iuc24oT1715151081171", "reported:开拓者", "node:z8sk8iuc24oT1715151081171"⟩,
    reading := "B开拓者:仍不打算放行 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:仍不打算放行 有原则猎犬", content := q2737L121 }] }

theorem q2737L121_contents_closed : q2737L121Record.ContentsClosed := by decide

def q2737L122 : StarRail.Rich.Formula :=
  .conj (.pred "心态沉重/1" [(.const "有原则猎犬")]) (.ascription .obligation (.const "无署名") (none) (.pred "想办法使轻松/2" [(.const "开拓者"), (.const "有原则猎犬")]))

def q2737L122Record : SourceReading :=
  { id := "q2737L122",
    sourceRefs := ["q2737L122Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:z8sk8iuc24oT1715151081171", "narrator", "node:z8sk8iuc24oT1715151081171"⟩,
    reading := "心态沉重 有原则猎犬&D:想办法使轻松 开拓者 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心态沉重 有原则猎犬&D:想办法使轻松 开拓者 有原则猎犬", content := q2737L122 }] }

theorem q2737L122_contents_closed : q2737L122Record.ContentsClosed := by decide

def q2737L123 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "有原则的猎犬家系成员") (none) (.pred "看时间/1" [(.const "有原则猎犬")])) (.ascription .question (.const "有原则的猎犬家系成员") (none) (.existsE "时刻" "t" (.pred "当前时刻/1" [(.var "t")])))

def q2737L123Record : SourceReading :=
  { id := "q2737L123",
    sourceRefs := ["q2737L123Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:有原则的猎犬家系成员", "node:72md36peopvT1715151012547"⟩,
    reading := "?I:看时间 有原则猎犬&Q:E时刻,t:当前时刻 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I:看时间 有原则猎犬&Q:E时刻,t:当前时刻 $t", content := q2737L123 }] }

theorem q2737L123_contents_closed : q2737L123Record.ContentsClosed := by decide

def q2737L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "有原则的猎犬家系成员") (none) (.pred "已到下班时刻/0" [])

def q2737L124Record : SourceReading :=
  { id := "q2737L124",
    sourceRefs := ["q2737L124Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:有原则的猎犬家系成员", "node:72md36peopvT1715151012547"⟩,
    reading := "Q:已到下班时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已到下班时刻", content := q2737L124 }] }

theorem q2737L124_contents_closed : q2737L124Record.ContentsClosed := by decide

def q2737L125 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到下班时刻/1" [(.const "有原则猎犬")]) (.ascription .intention (.const "有原则的猎犬家系成员") (none) (.pred "离开岗位/1" [(.const "有原则猎犬")]))) (.ascription .command (.const "有原则的猎犬家系成员") (none) (.forallE "人" "x" (.neg (.pred "阻拦/2" [(.var "x"), (.const "有原则猎犬")]))))

def q2737L125Record : SourceReading :=
  { id := "q2737L125",
    sourceRefs := ["q2737L125Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:有原则的猎犬家系成员", "node:72md36peopvT1715151012547"⟩,
    reading := "到下班时刻 有原则猎犬&I:离开岗位 有原则猎犬&C:F人,x:!阻拦 $x 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到下班时刻 有原则猎犬&I:离开岗位 有原则猎犬&C:F人,x:!阻拦 $x 有原则猎犬", content := q2737L125 }] }

theorem q2737L125_contents_closed : q2737L125Record.ContentsClosed := by decide

def q2737L126 : StarRail.Rich.Formula :=
  .conj (.pred "大笑/1" [(.const "有原则猎犬")]) (.pred "离开现场/1" [(.const "有原则猎犬")])

def q2737L126Record : SourceReading :=
  { id := "q2737L126",
    sourceRefs := ["q2737L126Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "narrator", "node:72md36peopvT1715151012547"⟩,
    reading := "大笑 有原则猎犬&离开现场 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大笑 有原则猎犬&离开现场 有原则猎犬", content := q2737L126 }] }

theorem q2737L126_contents_closed : q2737L126Record.ContentsClosed := by decide

def q2737L129 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "危险/1" [(.const "钟表把戏")])

def q2737L129Record : SourceReading :=
  { id := "q2737L129",
    sourceRefs := ["q2737L129Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:三月七", "node:72md36peopvT1715151012547"⟩,
    reading := "G:危险 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:危险 钟表把戏", content := q2737L129 }] }

theorem q2737L129_contents_closed : q2737L129Record.ContentsClosed := by decide

def q2737L130 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "再拦路/1" [(.const "有原则猎犬")])) (.ascription .intention (.const "姬子") (none) (.pred "找加拉赫/1" [(.const "列车组")]))) (.ascription .intention (.const "姬子") (none) (.pred "细聊案情/2" [(.const "列车组"), (.const "加拉赫")]))

def q2737L130Record : SourceReading :=
  { id := "q2737L130",
    sourceRefs := ["q2737L130Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:姬子", "node:72md36peopvT1715151012547"⟩,
    reading := "!再拦路 有原则猎犬&I:找加拉赫 列车组&I:细聊案情 列车组 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!再拦路 有原则猎犬&I:找加拉赫 列车组&I:细聊案情 列车组 加拉赫", content := q2737L130 }] }

theorem q2737L130_contents_closed : q2737L130Record.ContentsClosed := by decide

def q2737L131 : StarRail.Rich.Formula :=
  .pred "见到/2" [(.const "列车组"), (.const "加拉赫")]

def q2737L131Record : SourceReading :=
  { id := "q2737L131",
    sourceRefs := ["q2737L131Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "narrator", "node:72md36peopvT1715151012547"⟩,
    reading := "见到 列车组 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到 列车组 加拉赫", content := q2737L131 }] }

theorem q2737L131_contents_closed : q2737L131Record.ContentsClosed := by decide

def q2737L132 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "察觉嘈杂/1" [(.const "加拉赫")]) (.pred "欢迎/2" [(.const "加拉赫"), (.const "列车组")])) (.ascription .question (.const "加拉赫") (none) (.existsE "来意" "i" (.pred "来意/2" [(.const "列车组"), (.var "i")])))

def q2737L132Record : SourceReading :=
  { id := "q2737L132",
    sourceRefs := ["q2737L132Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:加拉赫", "node:72md36peopvT1715151012547"⟩,
    reading := "?察觉嘈杂 加拉赫&欢迎 加拉赫 列车组&Q:E来意,i:来意 列车组 $i", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?察觉嘈杂 加拉赫&欢迎 加拉赫 列车组&Q:E来意,i:来意 列车组 $i", content := q2737L132 }] }

theorem q2737L132_contents_closed : q2737L132Record.ContentsClosed := by decide

def q2737L133 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "预知来访/2" [(.const "加拉赫"), (.const "列车组")])

def q2737L133Record : SourceReading :=
  { id := "q2737L133",
    sourceRefs := ["q2737L133Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:姬子", "node:72md36peopvT1715151012547"⟩,
    reading := "Q:预知来访 加拉赫 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:预知来访 加拉赫 列车组", content := q2737L133 }] }

theorem q2737L133_contents_closed : q2737L133Record.ContentsClosed := by decide

def q2737L134 : StarRail.Rich.Formula :=
  .ascription .request (.const "加拉赫") (none) (.pred "不必敬称/2" [(.const "姬子"), (.const "加拉赫")])

def q2737L134Record : SourceReading :=
  { id := "q2737L134",
    sourceRefs := ["q2737L134Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:加拉赫", "node:72md36peopvT1715151012547"⟩,
    reading := "R:不必敬称 姬子 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必敬称 姬子 加拉赫", content := q2737L134 }] }

theorem q2737L134_contents_closed : q2737L134Record.ContentsClosed := by decide

def q2737L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "知道姓名/2" [(.const "加拉赫"), (.const "姬子")])

def q2737L135Record : SourceReading :=
  { id := "q2737L135",
    sourceRefs := ["q2737L135Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:姬子", "node:72md36peopvT1715151012547"⟩,
    reading := "Q:知道姓名 加拉赫 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道姓名 加拉赫 姬子", content := q2737L135 }] }

theorem q2737L135_contents_closed : q2737L135Record.ContentsClosed := by decide

def q2737L136 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "加拉赫") (.pred "姓名/1" [(.const "姬子")])) (.pred "大名鼎鼎/1" [(.const "星穹列车")])) (.pred "钟表匠贵客/1" [(.const "列车组")])

def q2737L136Record : SourceReading :=
  { id := "q2737L136",
    sourceRefs := ["q2737L136Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:加拉赫", "node:72md36peopvT1715151012547"⟩,
    reading := "K加拉赫:姓名 姬子&大名鼎鼎 星穹列车&钟表匠贵客 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K加拉赫:姓名 姬子&大名鼎鼎 星穹列车&钟表匠贵客 列车组", content := q2737L136 }] }

theorem q2737L136_contents_closed : q2737L136Record.ContentsClosed := by decide

def q2737L137 : StarRail.Rich.Formula :=
  .at "过去" (.conj (.pred "在黄金的时刻相识/2" [(.const "加拉赫"), (.const "开拓者")]) (.pred "在场/1" [(.const "流萤")]))

def q2737L137Record : SourceReading :=
  { id := "q2737L137",
    sourceRefs := ["q2737L137Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:加拉赫", "node:72md36peopvT1715151012547"⟩,
    reading := "先生/小姐同一开拓者，事由两形象共有", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先生/小姐同一开拓者，事由两形象共有", content := q2737L137 }] }

theorem q2737L137_contents_closed : q2737L137Record.ContentsClosed := by decide

def q2737L138 : StarRail.Rich.Formula :=
  .pred "惋惜/2" [(.const "加拉赫"), (.const "流萤遭遇")]

def q2737L138Record : SourceReading :=
  { id := "q2737L138",
    sourceRefs := ["q2737L138Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:72md36peopvT1715151012547", "reported:加拉赫", "node:72md36peopvT1715151012547"⟩,
    reading := "惋惜 加拉赫 流萤遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惋惜 加拉赫 流萤遭遇", content := q2737L138 }] }

theorem q2737L138_contents_closed : q2737L138Record.ContentsClosed := by decide

def q2737L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "有原则的猎犬家系成员") (none) (.pred "一定坚持/2" [(.const "列车组"), (.const "当前要求")])

def q2737L139Record : SourceReading :=
  { id := "q2737L139",
    sourceRefs := ["q2737L139Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:fx1hegg1s4lT1715151014747", "reported:有原则的猎犬家系成员", "node:fx1hegg1s4lT1715151014747"⟩,
    reading := "Q:一定坚持 列车组 当前要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:一定坚持 列车组 当前要求", content := q2737L139 }] }

theorem q2737L139_contents_closed : q2737L139Record.ContentsClosed := by decide

def q2737L140 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "人命关天/1" [(.const "当前案件")]) (.pred "目的/2" [(.const "了解案情"), (.const "人命与家族声誉")])) (.ascription .obligation (.const "姬子") (none) (.pred "了解详细案情/1" [(.const "列车组")]))

def q2737L140Record : SourceReading :=
  { id := "q2737L140",
    sourceRefs := ["q2737L140Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:fx1hegg1s4lT1715151014747", "reported:姬子", "node:fx1hegg1s4lT1715151014747"⟩,
    reading := "人命关天 当前案件&目的 了解案情 人命与家族声誉&D:了解详细案情 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人命关天 当前案件&目的 了解案情 人命与家族声誉&D:了解详细案情 列车组", content := q2737L140 }] }

theorem q2737L140_contents_closed : q2737L140Record.ContentsClosed := by decide

def q2737L141 : StarRail.Rich.Formula :=
  .pred "否认所指/2" [(.const "有原则猎犬"), (.const "必须了解案情")]

def q2737L141Record : SourceReading :=
  { id := "q2737L141",
    sourceRefs := ["q2737L141Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:fx1hegg1s4lT1715151014747", "reported:有原则的猎犬家系成员", "node:fx1hegg1s4lT1715151014747"⟩,
    reading := "否认所指 有原则猎犬 必须了解案情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否认所指 有原则猎犬 必须了解案情", content := q2737L141 }] }

theorem q2737L141_contents_closed : q2737L141Record.ContentsClosed := by decide

def q2737L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "有原则的猎犬家系成员") (none) (.pred "要求下跪求情/2" [(.const "列车组"), (.const "有原则猎犬")])

def q2737L142Record : SourceReading :=
  { id := "q2737L142",
    sourceRefs := ["q2737L142Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:fx1hegg1s4lT1715151014747", "reported:有原则的猎犬家系成员", "node:fx1hegg1s4lT1715151014747"⟩,
    reading := "Q:要求下跪求情 列车组 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要求下跪求情 列车组 有原则猎犬", content := q2737L142 }] }

theorem q2737L142_contents_closed : q2737L142Record.ContentsClosed := by decide

def q2737L143 : StarRail.Rich.Formula :=
  .knows (.const "有原则猎犬") (.pred "非真心拒绝/1" [(.const "开拓者")])

def q2737L143Record : SourceReading :=
  { id := "q2737L143",
    sourceRefs := ["q2737L143Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:qmrkzb2h5zkT1715151170443", "reported:有原则的猎犬家系成员", "node:qmrkzb2h5zkT1715151170443"⟩,
    reading := "角色自称知道，不作事实裁决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自称知道，不作事实裁决", content := q2737L143 }] }

theorem q2737L143_contents_closed : q2737L143Record.ContentsClosed := by decide

def q2737L144 : StarRail.Rich.Formula :=
  .pred "意外得寸进尺/2" [(.const "有原则猎犬"), (.const "列车组")]

def q2737L144Record : SourceReading :=
  { id := "q2737L144",
    sourceRefs := ["q2737L144Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:wlagebizkpT1715151169683", "reported:有原则的猎犬家系成员", "node:wlagebizkpT1715151169683"⟩,
    reading := "意外得寸进尺 有原则猎犬 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外得寸进尺 有原则猎犬 列车组", content := q2737L144 }] }

theorem q2737L144_contents_closed : q2737L144Record.ContentsClosed := by decide

def q2737L145 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "有原则的猎犬家系成员") (none) (.pred "低头求情/2" [(.const "有原则猎犬"), (.const "列车组")])) (.pred "归因/2" [(.const "下跪求情"), (.const "列车组意愿")])

def q2737L145Record : SourceReading :=
  { id := "q2737L145",
    sourceRefs := ["q2737L145Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:1weag1sy3h5T1715151187524", "reported:有原则的猎犬家系成员", "node:1weag1sy3h5T1715151187524"⟩,
    reading := "I:低头求情 有原则猎犬 列车组&归因 下跪求情 列车组意愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:低头求情 有原则猎犬 列车组&归因 下跪求情 列车组意愿", content := q2737L145 }] }

theorem q2737L145_contents_closed : q2737L145Record.ContentsClosed := by decide

def q2737L146 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "不用下跪/1" [(.const "有原则猎犬")])) (.ascription .request (.const "三月七") (none) (.pred "站着/1" [(.const "有原则猎犬")]))

def q2737L146Record : SourceReading :=
  { id := "q2737L146",
    sourceRefs := ["q2737L146Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:1weag1sy3h5T1715151187524", "reported:三月七", "node:1weag1sy3h5T1715151187524"⟩,
    reading := "R:不用下跪 有原则猎犬&R:站着 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不用下跪 有原则猎犬&R:站着 有原则猎犬", content := q2737L146 }] }

theorem q2737L146_contents_closed : q2737L146Record.ContentsClosed := by decide

def q2737L147 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "仍不打算放行/1" [(.const "有原则猎犬")])

def q2737L147Record : SourceReading :=
  { id := "q2737L147",
    sourceRefs := ["q2737L147Ref0", "q2737L121Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:1weag1sy3h5T1715151187524", "reported:开拓者", "node:1weag1sy3h5T1715151187524"⟩,
    reading := "B开拓者:仍不打算放行 有原则猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:仍不打算放行 有原则猎犬", content := q2737L147 }] }

theorem q2737L147_contents_closed : q2737L147Record.ContentsClosed := by decide

def q2737L148 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "悲伤/1" [(.const "有原则猎犬")]) (.ascription .obligation (.const "无署名") (none) (.pred "想办法安慰/2" [(.const "开拓者"), (.const "有原则猎犬")]))) (.pred "目的/2" [(.const "安慰"), (.const "补偿")])

def q2737L148Record : SourceReading :=
  { id := "q2737L148",
    sourceRefs := ["q2737L148Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:1weag1sy3h5T1715151187524", "narrator", "node:1weag1sy3h5T1715151187524"⟩,
    reading := "悲伤 有原则猎犬&D:想办法安慰 开拓者 有原则猎犬&目的 安慰 补偿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤 有原则猎犬&D:想办法安慰 开拓者 有原则猎犬&目的 安慰 补偿", content := q2737L148 }] }

theorem q2737L148_contents_closed : q2737L148Record.ContentsClosed := by decide

def q2737L149 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "理由/2" [(.const "前来拜访加拉赫"), (.const "流萤死亡调查")]) (.ascription .obligation (.const "姬子") (none) (.pred "不坐视/2" [(.const "列车组"), (.const "流萤遭遇")]))) (.ascription .intention (.const "姬子") (none) (.pred "协助家族查真相/1" [(.const "列车组")]))) (.ascription .wish (.const "姬子") (none) (.pred "讨公道/2" [(.const "列车组"), (.const "流萤")]))

def q2737L149Record : SourceReading :=
  { id := "q2737L149",
    sourceRefs := ["q2737L149Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:姬子", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "死为姬子目前案情认定，不推现实肉身死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死为姬子目前案情认定，不推现实肉身死亡", content := q2737L149 }] }

theorem q2737L149_contents_closed : q2737L149Record.ContentsClosed := by decide

def q2737L150 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "加拉赫") (none) (.pred "意外牵涉/2" [(.const "无名客"), (.const "家族")])

def q2737L150Record : SourceReading :=
  { id := "q2737L150",
    sourceRefs := ["q2737L150Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:加拉赫", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "V:意外牵涉 无名客 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外牵涉 无名客 家族", content := q2737L150 }] }

theorem q2737L150_contents_closed : q2737L150Record.ContentsClosed := by decide

def q2737L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "问题" "p" (.pred "家族情况/1" [(.var "p")]))

def q2737L151Record : SourceReading :=
  { id := "q2737L151",
    sourceRefs := ["q2737L151Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:三月七", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "?Q:E问题,p:家族情况 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E问题,p:家族情况 $p", content := q2737L151 }] }

theorem q2737L151_contents_closed : q2737L151Record.ContentsClosed := by decide

def q2737L152 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "别在意/1" [(.const "列车组")])) (.ascription .assertion (.const "加拉赫") (none) (.forallE "匹诺康尼人" "x" (.pred "喜欢/2" [(.var "x"), (.const "家族")])))

def q2737L152Record : SourceReading :=
  { id := "q2737L152",
    sourceRefs := ["q2737L152Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:加拉赫", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "加拉赫带讽意味的泛称，非所有人真值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加拉赫带讽意味的泛称，非所有人真值", content := q2737L152 }] }

theorem q2737L152_contents_closed : q2737L152Record.ContentsClosed := by decide

def q2737L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.forallE "抗拒美梦者" "x" (.at "时候到来" (.pred "舍不得离开/1" [(.var "x")])))) (.ascription .assertion (.const "加拉赫") (none) (.forallE "愿离美梦者" "x" (.disj (.disj (.pred "傻瓜/1" [(.var "x")]) (.pred "小孩子/1" [(.var "x")])) (.pred "脑袋不清醒酒鬼/1" [(.var "x")]))))

def q2737L153Record : SourceReading :=
  { id := "q2737L153",
    sourceRefs := ["q2737L153Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:加拉赫", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "S:F抗拒美梦者,x:@时候到来:舍不得离开 $x&S:F愿离美梦者,x:(傻瓜 $x|小孩子 $x|脑袋不清醒酒鬼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F抗拒美梦者,x:@时候到来:舍不得离开 $x&S:F愿离美梦者,x:(傻瓜 $x|小孩子 $x|脑袋不清醒酒鬼 $x)", content := q2737L153 }] }

theorem q2737L153_contents_closed : q2737L153Record.ContentsClosed := by decide

def q2737L154 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "意有所指/1" [(.const "加拉赫")])

def q2737L154Record : SourceReading :=
  { id := "q2737L154",
    sourceRefs := ["q2737L154Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:姬子", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "G:意有所指 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:意有所指 加拉赫", content := q2737L154 }] }

theorem q2737L154_contents_closed : q2737L154Record.ContentsClosed := by decide

def q2737L155 : StarRail.Rich.Formula :=
  .neg (.pred "意有所指/1" [(.const "加拉赫")])

def q2737L155Record : SourceReading :=
  { id := "q2737L155",
    sourceRefs := ["q2737L155Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:加拉赫", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "!意有所指 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!意有所指 加拉赫", content := q2737L155 }] }

theorem q2737L155_contents_closed : q2737L155Record.ContentsClosed := by decide

def q2737L156 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "加拉赫") (none) (.pred "谈案子/2" [(.const "加拉赫"), (.const "列车组")])) (.ascription .request (.const "加拉赫") (none) (.pred "跟来/2" [(.const "列车组"), (.const "加拉赫")]))) (.pred "不适合谈案/1" [(.const "当前地点")])) (.ascription .intention (.const "加拉赫") (none) (.pred "换地点/1" [(.const "三人组与加拉赫")]))

def q2737L156Record : SourceReading :=
  { id := "q2737L156",
    sourceRefs := ["q2737L156Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:加拉赫", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "A:谈案子 加拉赫 列车组&R:跟来 列车组 加拉赫&不适合谈案 当前地点&I:换地点 三人组与加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:谈案子 加拉赫 列车组&R:跟来 列车组 加拉赫&不适合谈案 当前地点&I:换地点 三人组与加拉赫", content := q2737L156 }] }

theorem q2737L156_contents_closed : q2737L156Record.ContentsClosed := by decide

def q2737L158 : StarRail.Rich.Formula :=
  .conj (.pred "发生惨案/0" []) (.pred "仍有序运作/1" [(.const "匹诺康尼美梦")])

def q2737L158Record : SourceReading :=
  { id := "q2737L158",
    sourceRefs := ["q2737L158Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:瓦尔特", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "发生惨案&仍有序运作 匹诺康尼美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发生惨案&仍有序运作 匹诺康尼美梦", content := q2737L158 }] }

theorem q2737L158_contents_closed : q2737L158Record.ContentsClosed := by decide

def q2737L159 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "难想象能维系如此建筑/1" [(.const "非家族势力")])

def q2737L159Record : SourceReading :=
  { id := "q2737L159",
    sourceRefs := ["q2737L159Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:瓦尔特", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "V:难想象能维系如此建筑 非家族势力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难想象能维系如此建筑 非家族势力", content := q2737L159 }] }

theorem q2737L159_contents_closed : q2737L159Record.ContentsClosed := by decide

def q2737L160 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "如巨大完美建筑/1" [(.const "家族")])) (.ascription .evaluation (.const "黄泉") (none) (.pred "如活神像/1" [(.const "家族")]))

def q2737L160Record : SourceReading :=
  { id := "q2737L160",
    sourceRefs := ["q2737L160Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "V:如巨大完美建筑 家族&V:如活神像 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如巨大完美建筑 家族&V:如活神像 家族", content := q2737L160 }] }

theorem q2737L160_contents_closed : q2737L160Record.ContentsClosed := by decide

def q2737L161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.forallE "家族成员" "x" (.conj (.conj (.conj (.conj (.conj (.pred "视自己为神体部分/1" [(.var "x")]) (.pred "共同信奉/2" [(.var "x"), (.const "希佩")])) (.pred "共同理想/2" [(.var "x"), (.const "同谐")])) (.pred "忠诚奉献/1" [(.var "x")])) (.pred "各司其职/1" [(.var "x")])) (.pred "受神给养/1" [(.var "x")])))

def q2737L161Record : SourceReading :=
  { id := "q2737L161",
    sourceRefs := ["q2737L161Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "角色以神体比喻组织，不将人转为物理神肢体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色以神体比喻组织，不将人转为物理神肢体", content := q2737L161 }] }

theorem q2737L161_contents_closed : q2737L161Record.ContentsClosed := by decide

def q2737L162 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "根本原因/2" [(.const "美梦长存"), (.const "家族同谐组织")])

def q2737L162Record : SourceReading :=
  { id := "q2737L162",
    sourceRefs := ["q2737L162Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:瓦尔特", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "G:根本原因 美梦长存 家族同谐组织", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:根本原因 美梦长存 家族同谐组织", content := q2737L162 }] }

theorem q2737L162_contents_closed : q2737L162Record.ContentsClosed := by decide

def q2737L163 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "终有尽时/1" [(.const "人体")])) (.ascription .evaluation (.const "黄泉") (none) (.pred "终有尽时/1" [(.const "神躯")]))

def q2737L163Record : SourceReading :=
  { id := "q2737L163",
    sourceRefs := ["q2737L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "V:终有尽时 人体&V:终有尽时 神躯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:终有尽时 人体&V:终有尽时 神躯", content := q2737L163 }] }

theorem q2737L163_contents_closed : q2737L163Record.ContentsClosed := by decide

def q2737L164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "不像游侠评论/1" [(.const "黄泉评论")])

def q2737L164Record : SourceReading :=
  { id := "q2737L164",
    sourceRefs := ["q2737L164Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:瓦尔特", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "V:不像游侠评论 黄泉评论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不像游侠评论 黄泉评论", content := q2737L164 }] }

theorem q2737L164_contents_closed : q2737L164Record.ContentsClosed := by decide

def q2737L165 : StarRail.Rich.Formula :=
  .conj (.pred "自认点事实/1" [(.const "黄泉")]) (.ascription .conjecture (.const "黄泉") (none) (.pred "更能参透/2" [(.const "瓦尔特"), (.const "当前比喻")]))

def q2737L165Record : SourceReading :=
  { id := "q2737L165",
    sourceRefs := ["q2737L165Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "自认点事实 黄泉&G:更能参透 瓦尔特 当前比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自认点事实 黄泉&G:更能参透 瓦尔特 当前比喻", content := q2737L165 }] }

theorem q2737L165_contents_closed : q2737L165Record.ContentsClosed := by decide

def q2737L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "理由" "r" (.pred "黄泉发此言理由/1" [(.var "r")]))

def q2737L166Record : SourceReading :=
  { id := "q2737L166",
    sourceRefs := ["q2737L166Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:瓦尔特", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "?Q:E理由,r:黄泉发此言理由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E理由,r:黄泉发此言理由 $r", content := q2737L166 }] }

theorem q2737L166_contents_closed : q2737L166Record.ContentsClosed := by decide

def q2737L167 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "正在崩溃/1" [(.const "匹诺康尼美梦")])) (.ascription .assertion (.const "黄泉") (none) (.pred "根本原因/2" [(.const "美梦崩溃"), (.const "人性必然")]))) (.ascription .assertion (.const "黄泉") (none) (.pred "非特定个体原因/1" [(.const "美梦崩溃")]))) (.ascription .assertion (.const "黄泉") (none) (.pred "不愿承认/2" [(.const "家族"), (.const "人性根源")]))) (.ascription .assertion (.const "黄泉") (none) (.pred "反成催化/2" [(.const "家族"), (.const "美梦崩溃")]))

def q2737L167Record : SourceReading :=
  { id := "q2737L167",
    sourceRefs := ["q2737L167Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "S:正在崩溃 匹诺康尼美梦&S:根本原因 美梦崩溃 人性必然&S:非特定个体原因 美梦崩溃&S:不愿承认 家族 人性根源&S:反成催化 家族 美梦崩溃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在崩溃 匹诺康尼美梦&S:根本原因 美梦崩溃 人性必然&S:非特定个体原因 美梦崩溃&S:不愿承认 家族 人性根源&S:反成催化 家族 美梦崩溃", content := q2737L167 }] }

theorem q2737L167_contents_closed : q2737L167Record.ContentsClosed := by decide

def q2737L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.forallE "人" "x" (.implies (.pred "沉溺无代价无痛苦安逸梦/1" [(.var "x")]) (.pred "越来越近精神坏死/1" [(.var "x")])))) (.ascription .assertion (.const "黄泉") (none) (.forallE "沉溺者" "x" (.ascription .prediction (.const "黄泉") (none) (.pred "不可免死亡结局/1" [(.var "x")]))))

def q2737L168Record : SourceReading :=
  { id := "q2737L168",
    sourceRefs := ["q2737L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "黄泉论断之精神坏死，不直接推出当前身体死去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄泉论断之精神坏死，不直接推出当前身体死去", content := q2737L168 }] }

theorem q2737L168_contents_closed : q2737L168Record.ContentsClosed := by decide

def q2737L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "传播扩散/1" [(.const "精神坏死")])) (.ascription .assertion (.const "黄泉") (none) (.implies (.pred "局部精神坏死/0" []) (.ascription .prediction (.const "黄泉") (none) (.pred "整体崩溃/1" [(.const "匹诺康尼美梦")]))))

def q2737L169Record : SourceReading :=
  { id := "q2737L169",
    sourceRefs := ["q2737L169Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "S:传播扩散 精神坏死&S:(局部精神坏死>P:整体崩溃 匹诺康尼美梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:传播扩散 精神坏死&S:(局部精神坏死>P:整体崩溃 匹诺康尼美梦)", content := q2737L169 }] }

theorem q2737L169_contents_closed : q2737L169Record.ContentsClosed := by decide

def q2737L170 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.pred "自由梦想反成囚笼/1" [(.const "匹诺康尼美梦")])

def q2737L170Record : SourceReading :=
  { id := "q2737L170",
    sourceRefs := ["q2737L170Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:瓦尔特", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "P:自由梦想反成囚笼 匹诺康尼美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:自由梦想反成囚笼 匹诺康尼美梦", content := q2737L170 }] }

theorem q2737L170_contents_closed : q2737L170Record.ContentsClosed := by decide

def q2737L171 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "收获不小/1" [(.const "黄泉")])) (.ascription .request (.const "瓦尔特") (none) (.pred "分享见闻/2" [(.const "黄泉"), (.const "瓦尔特")]))

def q2737L171Record : SourceReading :=
  { id := "q2737L171",
    sourceRefs := ["q2737L171Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:瓦尔特", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "G:收获不小 黄泉&R:分享见闻 黄泉 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:收获不小 黄泉&R:分享见闻 黄泉 瓦尔特", content := q2737L171 }] }

theorem q2737L171_contents_closed : q2737L171Record.ContentsClosed := by decide

def q2737L172 : StarRail.Rich.Formula :=
  .ascription .permission (.const "黄泉") (none) (.implies (.pred "还记得/2" [(.const "黄泉"), (.const "旅途见闻")]) (.pred "分享/2" [(.const "黄泉"), (.const "旅途见闻")]))

def q2737L172Record : SourceReading :=
  { id := "q2737L172",
    sourceRefs := ["q2737L172Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "A:(还记得 黄泉 旅途见闻>分享 黄泉 旅途见闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(还记得 黄泉 旅途见闻>分享 黄泉 旅途见闻)", content := q2737L172 }] }

theorem q2737L172_contents_closed : q2737L172Record.ContentsClosed := by decide

def q2737L173 : StarRail.Rich.Formula :=
  .pred "轻搭手于/2" [(.const "黄泉"), (.const "刀鐔")]

def q2737L173Record : SourceReading :=
  { id := "q2737L173",
    sourceRefs := ["q2737L173Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "narrator", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "轻搭手于 黄泉 刀鐔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻搭手于 黄泉 刀鐔", content := q2737L173 }] }

theorem q2737L173_contents_closed : q2737L173Record.ContentsClosed := by decide

def q2737L174 : StarRail.Rich.Formula :=
  .pred "很快放下手/1" [(.const "黄泉")]

def q2737L174Record : SourceReading :=
  { id := "q2737L174",
    sourceRefs := ["q2737L174Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "narrator", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "很快放下手 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很快放下手 黄泉", content := q2737L174 }] }

theorem q2737L174_contents_closed : q2737L174Record.ContentsClosed := by decide

def q2737L176 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "习惯动作/2" [(.const "黄泉"), (.const "搭刀鐔")]) (.pred "由于过去经历/1" [(.const "黄泉易遗忘")])) (.pred "易遗忘/1" [(.const "黄泉")])) (.implies (.pred "过去景象渐清晰/1" [(.const "黄泉")]) (.pred "出鞘/1" [(.const "黄泉之刀")]))

def q2737L176Record : SourceReading :=
  { id := "q2737L176",
    sourceRefs := ["q2737L176Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "习惯动作 黄泉 搭刀鐔&由于过去经历 黄泉易遗忘&易遗忘 黄泉&(过去景象渐清晰 黄泉>出鞘 黄泉之刀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "习惯动作 黄泉 搭刀鐔&由于过去经历 黄泉易遗忘&易遗忘 黄泉&(过去景象渐清晰 黄泉>出鞘 黄泉之刀)", content := q2737L176 }] }

theorem q2737L176_contents_closed : q2737L176Record.ContentsClosed := by decide

def q2737L177 : StarRail.Rich.Formula :=
  .ascription .permission (.const "瓦尔特") (none) (.pred "随意行事/1" [(.const "黄泉")])

def q2737L177Record : SourceReading :=
  { id := "q2737L177",
    sourceRefs := ["q2737L177Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:瓦尔特", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "A:随意行事 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:随意行事 黄泉", content := q2737L177 }] }

theorem q2737L177_contents_closed : q2737L177Record.ContentsClosed := by decide

def q2737L178 : StarRail.Rich.Formula :=
  .conj (.pred "记得清楚/2" [(.const "黄泉"), (.const "匹诺康尼经历")]) (.ascription .request (.const "黄泉") (none) (.pred "提问/1" [(.const "瓦尔特")]))

def q2737L178Record : SourceReading :=
  { id := "q2737L178",
    sourceRefs := ["q2737L178Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:guj0l6kty7uT1715151253883", "reported:黄泉", "node:guj0l6kty7uT1715151253883"⟩,
    reading := "记得清楚 黄泉 匹诺康尼经历&R:提问 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得清楚 黄泉 匹诺康尼经历&R:提问 瓦尔特", content := q2737L178 }] }

theorem q2737L178_contents_closed : q2737L178Record.ContentsClosed := by decide

def q2737L179 : StarRail.Rich.Formula :=
  .conj (.pred "时尚奢侈消费梦境/1" [(.const "薄暮的时刻")]) (.pred "到访/2" [(.const "瓦尔特同伴"), (.const "薄暮的时刻")])

def q2737L179Record : SourceReading :=
  { id := "q2737L179",
    sourceRefs := ["q2737L179Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:sndvgolw5bT1715151310188", "reported:瓦尔特", "node:sndvgolw5bT1715151310188"⟩,
    reading := "时尚奢侈消费梦境 薄暮的时刻&到访 瓦尔特同伴 薄暮的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时尚奢侈消费梦境 薄暮的时刻&到访 瓦尔特同伴 薄暮的时刻", content := q2737L179 }] }

theorem q2737L179_contents_closed : q2737L179Record.ContentsClosed := by decide

def q2737L180 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "黄泉") (none) (.pred "见过/2" [(.const "瓦尔特同伴"), (.const "挥金追梦者")])) (.pred "当地可买卖/1" [(.const "梦想")])) (.pred "当地普遍标价/1" [(.const "商品与梦想")])

def q2737L180Record : SourceReading :=
  { id := "q2737L180",
    sourceRefs := ["q2737L180Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:sndvgolw5bT1715151310188", "reported:黄泉", "node:sndvgolw5bT1715151310188"⟩,
    reading := "G:见过 瓦尔特同伴 挥金追梦者&当地可买卖 梦想&当地普遍标价 商品与梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:见过 瓦尔特同伴 挥金追梦者&当地可买卖 梦想&当地普遍标价 商品与梦想", content := q2737L180 }] }

theorem q2737L180_contents_closed : q2737L180Record.ContentsClosed := by decide

def q2737L181 : StarRail.Rich.Formula :=
  .conj (.conj (.at "薄暮见闻" (.conj (.pred "遇到/2" [(.const "黄泉"), (.const "拍卖自身智械")]) (.pred "准备拍品/2" [(.const "拍卖自身智械"), (.const "自我")]))) (.ascription .hearsay (.const "黄泉") (none) (.ascription .promise (.const "拍卖自身智械") (none) (.forallE "买家" "b" (.implies (.pred "竞拍成功/1" [(.var "b")]) (.forallE "约定期规则内指示" "i" (.pred "遵循/3" [(.const "拍卖自身智械"), (.var "b"), (.var "i")]))))))) (.ascription .hearsay (.const "黄泉") (none) (.ascription .promise (.const "拍卖自身智械") (none) (.implies (.pred "成交/0" []) (.pred "约定期内完全归属/2" [(.const "拍卖自身智械"), (.const "买家")]))))

def q2737L181Record : SourceReading :=
  { id := "q2737L181",
    sourceRefs := ["q2737L181Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:sndvgolw5bT1715151310188", "reported:黄泉", "node:sndvgolw5bT1715151310188"⟩,
    reading := "@薄暮见闻:(遇到 黄泉 拍卖自身智械&准备拍品 拍卖自身智械 自我)&H:M拍卖自身智械:F买家,b:(竞拍成功 $b>F约定期规则内指示,i:遵循 拍卖自身智械 $b $i)&H:M拍卖自身智械:(成交>约定期内完全归属 拍卖自身智械 买家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@薄暮见闻:(遇到 黄泉 拍卖自身智械&准备拍品 拍卖自身智械 自我)&H:M拍卖自身智械:F买家,b:(竞拍成功 $b>F约定期规则内指示,i:遵循 拍卖自身智械 $b $i)&H:M拍卖自身智械:(成交>约定期内完全归属 拍卖自身智械 买家)", content := q2737L181 }] }

theorem q2737L181_contents_closed : q2737L181Record.ContentsClosed := by decide

def q2737L182 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "既往被拍卖次数/1" [(.const "拍卖自身智械")]) (.lit 12)) (.pred "参加/2" [(.const "黄泉"), (.const "智械第十三次拍卖会")])) (.pred "最喧闹于已见/2" [(.const "黄泉"), (.const "智械第十三次拍卖会")])) (.forallE "此次其他在场者" "x" (.neg (.pred "关注/2" [(.var "x"), (.const "拍卖自身智械")])))

def q2737L182Record : SourceReading :=
  { id := "q2737L182",
    sourceRefs := ["q2737L182Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:sndvgolw5bT1715151310188", "reported:黄泉", "node:sndvgolw5bT1715151310188"⟩,
    reading := "#既往被拍卖次数 拍卖自身智械 12&参加 黄泉 智械第十三次拍卖会&最喧闹于已见 黄泉 智械第十三次拍卖会&F此次其他在场者,x:!关注 $x 拍卖自身智械", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#既往被拍卖次数 拍卖自身智械 12&参加 黄泉 智械第十三次拍卖会&最喧闹于已见 黄泉 智械第十三次拍卖会&F此次其他在场者,x:!关注 $x 拍卖自身智械", content := q2737L182 }] }

theorem q2737L182_contents_closed : q2737L182Record.ContentsClosed := by decide

def q2737L183 : StarRail.Rich.Formula :=
  .pred "流拍/1" [(.const "智械第十三次拍卖")]

def q2737L183Record : SourceReading :=
  { id := "q2737L183",
    sourceRefs := ["q2737L183Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:sndvgolw5bT1715151310188", "reported:黄泉", "node:sndvgolw5bT1715151310188"⟩,
    reading := "流拍 智械第十三次拍卖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流拍 智械第十三次拍卖", content := q2737L183 }] }

theorem q2737L183_contents_closed : q2737L183Record.ContentsClosed := by decide

def q2737L184 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.pred "浪漫/1" [(.const "蓝调的时刻")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "故事" "s" (.pred "见证/2" [(.const "黄泉"), (.var "s")])))

def q2737L184Record : SourceReading :=
  { id := "q2737L184",
    sourceRefs := ["q2737L184Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:kzhw935yozT1715151305787", "reported:瓦尔特", "node:kzhw935yozT1715151305787"⟩,
    reading := "?H:浪漫 蓝调的时刻&Q:E故事,s:见证 黄泉 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H:浪漫 蓝调的时刻&Q:E故事,s:见证 黄泉 $s", content := q2737L184 }] }

theorem q2737L184_contents_closed : q2737L184Record.ContentsClosed := by decide

def q2737L185 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "黄泉") (.pred "听说过/2" [(.const "瓦尔特"), (.const "黄昏号")])) (.pred "泊于/2" [(.const "黄昏号"), (.const "梦海")])) (.pred "夜夜歌舞/1" [(.const "黄昏号")])

def q2737L185Record : SourceReading :=
  { id := "q2737L185",
    sourceRefs := ["q2737L185Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:kzhw935yozT1715151305787", "reported:黄泉", "node:kzhw935yozT1715151305787"⟩,
    reading := "Y:听说过 瓦尔特 黄昏号&泊于 黄昏号 梦海&夜夜歌舞 黄昏号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:听说过 瓦尔特 黄昏号&泊于 黄昏号 梦海&夜夜歌舞 黄昏号", content := q2737L185 }] }

theorem q2737L185_contents_closed : q2737L185Record.ContentsClosed := by decide

def q2737L186 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "遇见/2" [(.const "黄泉"), (.const "苍老妇人")]) (.pred "等待/2" [(.const "苍老妇人"), (.const "多年前离开爱人")])) (.at "蓝调梦中" (.pred "等待漫长/1" [(.const "苍老妇人")]))

def q2737L186Record : SourceReading :=
  { id := "q2737L186",
    sourceRefs := ["q2737L186Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:kzhw935yozT1715151305787", "reported:黄泉", "node:kzhw935yozT1715151305787"⟩,
    reading := "停滞时间意象不推无限实数时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "停滞时间意象不推无限实数时长", content := q2737L186 }] }

theorem q2737L186_contents_closed : q2737L186Record.ContentsClosed := by decide

def q2737L187 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉") (none) (.ascription .assertion (.const "苍老妇人") (none) (.conj (.conj (.pred "谈起青春/1" [(.const "苍老妇人")]) (.pred "追财富机遇而来/2" [(.const "妇人与爱人"), (.const "匹诺康尼")])) (.pred "意识消失于/2" [(.const "妇人爱人"), (.const "梦海深处")])))

def q2737L187Record : SourceReading :=
  { id := "q2737L187",
    sourceRefs := ["q2737L187Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:kzhw935yozT1715151305787", "reported:黄泉", "node:kzhw935yozT1715151305787"⟩,
    reading := "H:S苍老妇人:(谈起青春 苍老妇人&追财富机遇而来 妇人与爱人 匹诺康尼&意识消失于 妇人爱人 梦海深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S苍老妇人:(谈起青春 苍老妇人&追财富机遇而来 妇人与爱人 匹诺康尼&意识消失于 妇人爱人 梦海深处)", content := q2737L187 }] }

theorem q2737L187_contents_closed : q2737L187Record.ContentsClosed := by decide

def q2737L188 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "提议登小船续谈/2" [(.const "苍老妇人"), (.const "黄泉")]) (.pred "答应/1" [(.const "黄泉")])) (.pred "同登小船/2" [(.const "黄泉"), (.const "苍老妇人")])) (.neg (.pred "继续说话/1" [(.const "苍老妇人")]))) (.pred "茫然望远许久/1" [(.const "苍老妇人")])

def q2737L188Record : SourceReading :=
  { id := "q2737L188",
    sourceRefs := ["q2737L188Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:kzhw935yozT1715151305787", "reported:黄泉", "node:kzhw935yozT1715151305787"⟩,
    reading := "提议登小船续谈 苍老妇人 黄泉&答应 黄泉&同登小船 黄泉 苍老妇人&!继续说话 苍老妇人&茫然望远许久 苍老妇人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提议登小船续谈 苍老妇人 黄泉&答应 黄泉&同登小船 黄泉 苍老妇人&!继续说话 苍老妇人&茫然望远许久 苍老妇人", content := q2737L188 }] }

theorem q2737L188_contents_closed : q2737L188Record.ContentsClosed := by decide

def q2737L189 : StarRail.Rich.Formula :=
  .pred "退回沙滩/1" [(.const "黄泉与苍老妇人")]

def q2737L189Record : SourceReading :=
  { id := "q2737L189",
    sourceRefs := ["q2737L189Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:kzhw935yozT1715151305787", "reported:黄泉", "node:kzhw935yozT1715151305787"⟩,
    reading := "退回沙滩 黄泉与苍老妇人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "退回沙滩 黄泉与苍老妇人", content := q2737L189 }] }

theorem q2737L189_contents_closed : q2737L189Record.ContentsClosed := by decide

def q2737L190 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.pred "货币中心/1" [(.const "烫金的时刻")])

def q2737L190Record : SourceReading :=
  { id := "q2737L190",
    sourceRefs := ["q2737L190Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2xrspcih6rcT1715151305016", "reported:瓦尔特", "node:2xrspcih6rcT1715151305016"⟩,
    reading := "H:货币中心 烫金的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:货币中心 烫金的时刻", content := q2737L190 }] }

theorem q2737L190_contents_closed : q2737L190Record.ContentsClosed := by decide

def q2737L191 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "金融城市/1" [(.const "烫金的时刻")]) (.pred "戒备森严/1" [(.const "烫金的时刻")])) (.pred "维系运转/2" [(.const "苜蓿草皮皮西"), (.const "烫金的时刻")])) (.pred "向梦境输送货币/1" [(.const "苜蓿草皮皮西")])

def q2737L191Record : SourceReading :=
  { id := "q2737L191",
    sourceRefs := ["q2737L191Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2xrspcih6rcT1715151305016", "reported:黄泉", "node:2xrspcih6rcT1715151305016"⟩,
    reading := "经济心脏血液为金融比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经济心脏血液为金融比喻", content := q2737L191 }] }

theorem q2737L191_contents_closed : q2737L191Record.ContentsClosed := by decide

def q2737L192 : StarRail.Rich.Formula :=
  .conj (.forallE "当地人" "x" (.conj (.pred "衣着精致/1" [(.var "x")]) (.pred "脚步匆忙/1" [(.var "x")]))) (.forallE "当地皮皮西" "x" (.pred "最大期盼/2" [(.var "x"), (.const "后代在烫金工作")]))

def q2737L192Record : SourceReading :=
  { id := "q2737L192",
    sourceRefs := ["q2737L192Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2xrspcih6rcT1715151305016", "reported:黄泉", "node:2xrspcih6rcT1715151305016"⟩,
    reading := "F当地人,x:(衣着精致 $x&脚步匆忙 $x)&F当地皮皮西,x:最大期盼 $x 后代在烫金工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当地人,x:(衣着精致 $x&脚步匆忙 $x)&F当地皮皮西,x:最大期盼 $x 后代在烫金工作", content := q2737L192 }] }

theorem q2737L192_contents_closed : q2737L192Record.ContentsClosed := by decide

def q2737L193 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "遇见者" "x" (.pred "愿交谈/2" [(.var "x"), (.const "黄泉")]))) (.pred "观察/2" [(.const "黄泉"), (.const "匆忙人群")])) (.pred "目的/2" [(.const "匆忙赚钱人群"), (.const "将苜蓿币存银行")])

def q2737L193Record : SourceReading :=
  { id := "q2737L193",
    sourceRefs := ["q2737L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2xrspcih6rcT1715151305016", "reported:黄泉", "node:2xrspcih6rcT1715151305016"⟩,
    reading := "!E遇见者,x:愿交谈 $x 黄泉&观察 黄泉 匆忙人群&目的 匆忙赚钱人群 将苜蓿币存银行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E遇见者,x:愿交谈 $x 黄泉&观察 黄泉 匆忙人群&目的 匆忙赚钱人群 将苜蓿币存银行", content := q2737L193 }] }

theorem q2737L193_contents_closed : q2737L193Record.ContentsClosed := by decide

def q2737L194 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "黄泉") (.pred "再开金库/1" [(.const "匆忙赚钱人群")]))) (.neg (.knows (.const "黄泉") (.neg (.pred "再开金库/1" [(.const "匆忙赚钱人群")]))))) (.at "黄泉离开前" (.conj (.conj (.pred "目睹/2" [(.const "黄泉"), (.const "皮皮西空中跌落")]) (.pred "衣冠楚楚/1" [(.const "跌落皮皮西")])) (.pred "继续穿过/2" [(.const "周围人"), (.const "跌落皮皮西")])))

def q2737L194Record : SourceReading :=
  { id := "q2737L194",
    sourceRefs := ["q2737L194Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:2xrspcih6rcT1715151305016", "reported:黄泉", "node:2xrspcih6rcT1715151305016"⟩,
    reading := "不补自杀、死亡或事故动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补自杀、死亡或事故动机", content := q2737L194 }] }

theorem q2737L194_contents_closed : q2737L194Record.ContentsClosed := by decide

def q2737L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.conj (.pred "坐落于/2" [(.const "早霞工厂"), (.const "黎明的时刻")]) (.pred "加工/2" [(.const "梦境基底"), (.const "早霞工厂")]))

def q2737L195Record : SourceReading :=
  { id := "q2737L195",
    sourceRefs := ["q2737L195Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:3usudcth7fdT1715151304443", "reported:瓦尔特", "node:3usudcth7fdT1715151304443"⟩,
    reading := "H:(坐落于 早霞工厂 黎明的时刻&加工 梦境基底 早霞工厂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(坐落于 早霞工厂 黎明的时刻&加工 梦境基底 早霞工厂)", content := q2737L195 }] }

theorem q2737L195_contents_closed : q2737L195Record.ContentsClosed := by decide

def q2737L196 : StarRail.Rich.Formula :=
  .conj (.forallE "当地工人" "x" (.conj (.pred "日复一日梦中创造/2" [(.var "x"), (.const "梦境商品")]) (.pred "随后现实休息/2" [(.var "x"), (.const "简陋卧榻")]))) (.pred "物质条件不及/2" [(.const "简陋卧榻"), (.const "豪华客房")])

def q2737L196Record : SourceReading :=
  { id := "q2737L196",
    sourceRefs := ["q2737L196Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:3usudcth7fdT1715151304443", "reported:黄泉", "node:3usudcth7fdT1715151304443"⟩,
    reading := "F当地工人,x:(日复一日梦中创造 $x 梦境商品&随后现实休息 $x 简陋卧榻)&物质条件不及 简陋卧榻 豪华客房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当地工人,x:(日复一日梦中创造 $x 梦境商品&随后现实休息 $x 简陋卧榻)&物质条件不及 简陋卧榻 豪华客房", content := q2737L196 }] }

theorem q2737L196_contents_closed : q2737L196Record.ContentsClosed := by decide

def q2737L197 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉") (none) (.ascription .assertion (.const "当地工人") (none) (.conj (.pred "已足够/1" [(.const "梦境报酬")]) (.pred "最好报酬/1" [(.const "光怪陆离梦境")])))

def q2737L197Record : SourceReading :=
  { id := "q2737L197",
    sourceRefs := ["q2737L197Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:3usudcth7fdT1715151304443", "reported:黄泉", "node:3usudcth7fdT1715151304443"⟩,
    reading := "H:S当地工人:(已足够 梦境报酬&最好报酬 光怪陆离梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S当地工人:(已足够 梦境报酬&最好报酬 光怪陆离梦境)", content := q2737L197 }] }

theorem q2737L197_contents_closed : q2737L197Record.ContentsClosed := by decide

def q2737L198 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "遇见/2" [(.const "黄泉"), (.const "刚成年少女")]) (.pred "刚成年/1" [(.const "刚成年少女")])) (.ascription .evaluation (.const "黄泉") (none) (.pred "应享梦境/1" [(.const "刚成年少女")]))) (.ascription .hearsay (.const "黄泉") (none) (.ascription .wish (.const "刚成年少女") (none) (.conj (.pred "迁居/1" [(.const "黄金的时刻")]) (.pred "看看亲手织华服/1" [(.const "刚成年少女")]))))

def q2737L198Record : SourceReading :=
  { id := "q2737L198",
    sourceRefs := ["q2737L198Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:3usudcth7fdT1715151304443", "reported:黄泉", "node:3usudcth7fdT1715151304443"⟩,
    reading := "遇见 黄泉 刚成年少女&刚成年 刚成年少女&V:应享梦境 刚成年少女&H:W刚成年少女:(迁居 黄金的时刻&看看亲手织华服 刚成年少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遇见 黄泉 刚成年少女&刚成年 刚成年少女&V:应享梦境 刚成年少女&H:W刚成年少女:(迁居 黄金的时刻&看看亲手织华服 刚成年少女)", content := q2737L198 }] }

theorem q2737L198_contents_closed : q2737L198Record.ContentsClosed := by decide

def q2737L199 : StarRail.Rich.Formula :=
  .conj (.existsE "原因" "r" (.pred "导致难实现/2" [(.var "r"), (.const "少女迁居愿望")])) (.pred "带衣给/2" [(.const "黄泉"), (.const "刚成年少女")])

def q2737L199Record : SourceReading :=
  { id := "q2737L199",
    sourceRefs := ["q2737L199Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:3usudcth7fdT1715151304443", "reported:黄泉", "node:3usudcth7fdT1715151304443"⟩,
    reading := "E原因,r:导致难实现 $r 少女迁居愿望&带衣给 黄泉 刚成年少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E原因,r:导致难实现 $r 少女迁居愿望&带衣给 黄泉 刚成年少女", content := q2737L199 }] }

theorem q2737L199_contents_closed : q2737L199Record.ContentsClosed := by decide

def q2737L200 : StarRail.Rich.Formula :=
  .pred "以上为/1" [(.const "黄泉旅途见闻")]

def q2737L200Record : SourceReading :=
  { id := "q2737L200",
    sourceRefs := ["q2737L200Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:0d7r6td5k0fkT1715151361092", "reported:黄泉", "node:0d7r6td5k0fkT1715151361092"⟩,
    reading := "以上为 黄泉旅途见闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以上为 黄泉旅途见闻", content := q2737L200 }] }

theorem q2737L200_contents_closed : q2737L200Record.ContentsClosed := by decide

def q2737L201 : StarRail.Rich.Formula :=
  .pred "当前情绪/2" [(.const "有原则猎犬"), (.const "镇静")]

def q2737L201Record : SourceReading :=
  { id := "q2737L201",
    sourceRefs := ["q2737L201Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:sss5qpu517lT1715564126568", "reported:有原则的猎犬家系成员当前情绪", "node:sss5qpu517lT1715564126568"⟩,
    reading := "原图重选支路插列，不并入瓦尔特现场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原图重选支路插列，不并入瓦尔特现场", content := q2737L201 }] }

theorem q2737L201_contents_closed : q2737L201Record.ContentsClosed := by decide

def q2737L202 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉") (none) (.ascription .assertion (.const "曾告知者") (none) (.conj (.at "久以前" (.pred "不同于现状/1" [(.const "匹诺康尼")])) (.ascription .obligation (.const "黄泉") (none) (.pred "不应如此/1" [(.const "匹诺康尼")]))))

def q2737L202Record : SourceReading :=
  { id := "q2737L202",
    sourceRefs := ["q2737L202Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "H:S曾告知者:(@久以前:不同于现状 匹诺康尼&D:不应如此 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S曾告知者:(@久以前:不同于现状 匹诺康尼&D:不应如此 匹诺康尼)", content := q2737L202 }] }

theorem q2737L202_contents_closed : q2737L202Record.ContentsClosed := by decide

def q2737L203 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "走过/2" [(.const "黄泉"), (.const "匹诺康尼现实与梦境")]) (.pred "观察/2" [(.const "黄泉"), (.const "梦中日夜更迭")])) (.ascription .evaluation (.const "黄泉") (none) (.pred "停滞/1" [(.const "精神贫富差别")]))) (.pred "梦中时光停驻/0" [])

def q2737L203Record : SourceReading :=
  { id := "q2737L203",
    sourceRefs := ["q2737L203Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "走过 黄泉 匹诺康尼现实与梦境&观察 黄泉 梦中日夜更迭&V:停滞 精神贫富差别&梦中时光停驻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走过 黄泉 匹诺康尼现实与梦境&观察 黄泉 梦中日夜更迭&V:停滞 精神贫富差别&梦中时光停驻", content := q2737L203 }] }

theorem q2737L203_contents_closed : q2737L203Record.ContentsClosed := by decide

def q2737L204 : StarRail.Rich.Formula :=
  .believes (.const "黄泉") (.ascription .prediction (.const "黄泉") (none) (.pred "必然崩溃/1" [(.const "匹诺康尼美梦")]))

def q2737L204Record : SourceReading :=
  { id := "q2737L204",
    sourceRefs := ["q2737L204Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "B黄泉:P:必然崩溃 匹诺康尼美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黄泉:P:必然崩溃 匹诺康尼美梦", content := q2737L204 }] }

theorem q2737L204_contents_closed : q2737L204Record.ContentsClosed := by decide

def q2737L205 : StarRail.Rich.Formula :=
  .possible (.const "瓦尔特") (.pred "可改变/1" [(.const "当前局面")])

def q2737L205Record : SourceReading :=
  { id := "q2737L205",
    sourceRefs := ["q2737L205Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "Y:可改变 当前局面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:可改变 当前局面", content := q2737L205 }] }

theorem q2737L205_contents_closed : q2737L205Record.ContentsClosed := by decide

def q2737L206 : StarRail.Rich.Formula :=
  .conj (.possible (.const "黄泉") (.pred "可改变/1" [(.const "当前局面")])) (.ascription .question (.const "黄泉") (none) (.implies (.conj (.pred "所期望世界/2" [(.const "人们"), (.const "当前美梦")]) (.pred "沉睡缘由/2" [(.const "人们"), (.const "当前美梦")])) (.ascription .obligation (.const "黄泉") (none) (.pred "改变/2" [(.const "外来者"), (.const "当前美梦")]))))

def q2737L206Record : SourceReading :=
  { id := "q2737L206",
    sourceRefs := ["q2737L206Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "Y:可改变 当前局面&Q:(所期望世界 人们 当前美梦&沉睡缘由 人们 当前美梦>D:改变 外来者 当前美梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:可改变 当前局面&Q:(所期望世界 人们 当前美梦&沉睡缘由 人们 当前美梦>D:改变 外来者 当前美梦)", content := q2737L206 }] }

theorem q2737L206_contents_closed : q2737L206Record.ContentsClosed := by decide

def q2737L208 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "分享故事/2" [(.const "瓦尔特"), (.const "黄泉")])

def q2737L208Record : SourceReading :=
  { id := "q2737L208",
    sourceRefs := ["q2737L208Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "I:分享故事 瓦尔特 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分享故事 瓦尔特 黄泉", content := q2737L208 }] }

theorem q2737L208_contents_closed : q2737L208Record.ContentsClosed := by decide

def q2737L209 : StarRail.Rich.Formula :=
  .at "瓦尔特故乡往事" (.existsE "人" "x" (.conj (.conj (.eq (.var "x") (.const "瓦尔特故事男人")) (.pred "面临重创/1" [(.const "世界")])) (.pred "作决定/1" [(.var "x")])))

def q2737L209Record : SourceReading :=
  { id := "q2737L209",
    sourceRefs := ["q2737L209Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "@瓦尔特故乡往事:(E人,x:(= $x 瓦尔特故事男人&面临重创 世界&作决定 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@瓦尔特故乡往事:(E人,x:(= $x 瓦尔特故事男人&面临重创 世界&作决定 $x))", content := q2737L209 }] }

theorem q2737L209_contents_closed : q2737L209Record.ContentsClosed := by decide

def q2737L210 : StarRail.Rich.Formula :=
  .at "瓦尔特故乡往事" (.conj (.conj (.conj (.pred "编织所有人梦/1" [(.const "瓦尔特故事男人")]) (.pred "连缀众梦/1" [(.const "瓦尔特故事男人")])) (.pred "己身背负众梦/1" [(.const "瓦尔特故事男人")])) (.pred "创造/2" [(.const "瓦尔特故事男人"), (.const "精神的亚当")]))

def q2737L210Record : SourceReading :=
  { id := "q2737L210",
    sourceRefs := ["q2737L210Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "@瓦尔特故乡往事:(编织所有人梦 瓦尔特故事男人&连缀众梦 瓦尔特故事男人&己身背负众梦 瓦尔特故事男人&创造 瓦尔特故事男人 精神的亚当)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@瓦尔特故乡往事:(编织所有人梦 瓦尔特故事男人&连缀众梦 瓦尔特故事男人&己身背负众梦 瓦尔特故事男人&创造 瓦尔特故事男人 精神的亚当)", content := q2737L210 }] }

theorem q2737L210_contents_closed : q2737L210Record.ContentsClosed := by decide

def q2737L211 : StarRail.Rich.Formula :=
  .conj (.at "瓦尔特故乡往事" (.conj (.pred "支柱/2" [(.const "精神的亚当"), (.const "世界存续")]) (.forallE "不能前行者" "x" (.ascription .prediction (.const "瓦尔特") (none) (.pred "永失未来/1" [(.var "x")]))))) (.pred "代价/2" [(.const "永失未来"), (.const "梦中存续")])

def q2737L211Record : SourceReading :=
  { id := "q2737L211",
    sourceRefs := ["q2737L211Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "@瓦尔特故乡往事:(支柱 精神的亚当 世界存续&F不能前行者,x:P:永失未来 $x)&代价 永失未来 梦中存续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@瓦尔特故乡往事:(支柱 精神的亚当 世界存续&F不能前行者,x:P:永失未来 $x)&代价 永失未来 梦中存续", content := q2737L211 }] }

theorem q2737L211_contents_closed : q2737L211Record.ContentsClosed := by decide

def q2737L212 : StarRail.Rich.Formula :=
  .at "瓦尔特故乡往事" (.conj (.forallE "不能前行者" "x" (.conj (.pred "沉眠无灾痛梦/1" [(.var "x")]) (.pred "安度一生于/2" [(.var "x"), (.const "男人理想乡")]))) (.pred "导致/2" [(.const "不愿醒来者愿望"), (.const "亚当坚不可摧")]))

def q2737L212Record : SourceReading :=
  { id := "q2737L212",
    sourceRefs := ["q2737L212Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "@瓦尔特故乡往事:(F不能前行者,x:(沉眠无灾痛梦 $x&安度一生于 $x 男人理想乡)&导致 不愿醒来者愿望 亚当坚不可摧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@瓦尔特故乡往事:(F不能前行者,x:(沉眠无灾痛梦 $x&安度一生于 $x 男人理想乡)&导致 不愿醒来者愿望 亚当坚不可摧)", content := q2737L212 }] }

theorem q2737L212_contents_closed : q2737L212Record.ContentsClosed := by decide

def q2737L213 : StarRail.Rich.Formula :=
  .conj (.pred "在场/1" [(.const "瓦尔特")]) (.ascription .conjecture (.const "黄泉") (none) (.pred "因此失败/1" [(.const "瓦尔特故事男人")]))

def q2737L213Record : SourceReading :=
  { id := "q2737L213",
    sourceRefs := ["q2737L213Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "在场 瓦尔特&G:因此失败 瓦尔特故事男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在场 瓦尔特&G:因此失败 瓦尔特故事男人", content := q2737L213 }] }

theorem q2737L213_contents_closed : q2737L213Record.ContentsClosed := by decide

def q2737L214 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.forallE "人" "x" (.pred "应走向未来/1" [(.var "x")]))) (.ascription .assertion (.const "瓦尔特") (none) (.implies (.pred "真正无法前行/1" [(.const "人类")]) (.ascription .prediction (.const "瓦尔特") (none) (.pred "试图自救/1" [(.const "人类")]))))) (.possible (.const "瓦尔特") (.pred "因弱点止步/1" [(.const "人类")]))

def q2737L214Record : SourceReading :=
  { id := "q2737L214",
    sourceRefs := ["q2737L214Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "S:F人,x:应走向未来 $x&S:(真正无法前行 人类>P:试图自救 人类)&Y:因弱点止步 人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:应走向未来 $x&S:(真正无法前行 人类>P:试图自救 人类)&Y:因弱点止步 人类", content := q2737L214 }] }

theorem q2737L214_contents_closed : q2737L214Record.ContentsClosed := by decide

def q2737L215 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "失败者/1" [(.const "瓦尔特故事男人")])) (.forallE "彼世人" "x" (.pred "铭记人性可能/1" [(.var "x")]))) (.pred "铭记人性可能/1" [(.const "瓦尔特故事男人")])

def q2737L215Record : SourceReading :=
  { id := "q2737L215",
    sourceRefs := ["q2737L215Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "!失败者 瓦尔特故事男人&F彼世人,x:铭记人性可能 $x&铭记人性可能 瓦尔特故事男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!失败者 瓦尔特故事男人&F彼世人,x:铭记人性可能 $x&铭记人性可能 瓦尔特故事男人", content := q2737L215 }] }

theorem q2737L215_contents_closed : q2737L215Record.ContentsClosed := by decide

def q2737L216 : StarRail.Rich.Formula :=
  .conj (.pred "比作/2" [(.const "瓦尔特故事男人"), (.const "逐日者伊卡洛斯")]) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "牺牲迎来最终胜利/1" [(.const "瓦尔特故事男人")]))

def q2737L216Record : SourceReading :=
  { id := "q2737L216",
    sourceRefs := ["q2737L216Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "神话类比不作身份等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神话类比不作身份等式", content := q2737L216 }] }

theorem q2737L216_contents_closed : q2737L216Record.ContentsClosed := by decide

def q2737L217 : StarRail.Rich.Formula :=
  .at "伊卡洛斯比喻" (.conj (.conj (.pred "飞升至/2" [(.const "瓦尔特故事男人"), (.const "太阳前")]) (.pred "此前无人抵达/1" [(.const "太阳前")])) (.ascription .prediction (.const "瓦尔特") (none) (.pred "融化坠海/1" [(.const "瓦尔特故事男人")])))

def q2737L217Record : SourceReading :=
  { id := "q2737L217",
    sourceRefs := ["q2737L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "@伊卡洛斯比喻:(飞升至 瓦尔特故事男人 太阳前&此前无人抵达 太阳前&P:融化坠海 瓦尔特故事男人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伊卡洛斯比喻:(飞升至 瓦尔特故事男人 太阳前&此前无人抵达 太阳前&P:融化坠海 瓦尔特故事男人)", content := q2737L217 }] }

theorem q2737L217_contents_closed : q2737L217Record.ContentsClosed := by decide

def q2737L218 : StarRail.Rich.Formula :=
  .at "伊卡洛斯比喻" (.ascription .prediction (.const "瓦尔特") (none) (.pred "许多人越其身躯飞更高/1" [(.const "后来者")]))

def q2737L218Record : SourceReading :=
  { id := "q2737L218",
    sourceRefs := ["q2737L218Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "@伊卡洛斯比喻:P:许多人越其身躯飞更高 后来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伊卡洛斯比喻:P:许多人越其身躯飞更高 后来者", content := q2737L218 }] }

theorem q2737L218_contents_closed : q2737L218Record.ContentsClosed := by decide

def q2737L219 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黄泉") (none) (.pred "符合开拓精神/1" [(.const "瓦尔特故事")])

def q2737L219Record : SourceReading :=
  { id := "q2737L219",
    sourceRefs := ["q2737L219Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "V:符合开拓精神 瓦尔特故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:符合开拓精神 瓦尔特故事", content := q2737L219 }] }

theorem q2737L219_contents_closed : q2737L219Record.ContentsClosed := by decide

def q2737L220 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "致谢/2" [(.const "黄泉"), (.const "瓦尔特")]) (.knows (.const "黄泉") (.pred "想确认/2" [(.const "瓦尔特"), (.const "黄泉身份")]))) (.existsE "世界集合" "s" (.conj (.pred "数量众多/1" [(.var "s")]) (.forallE "世界" "w" (.implies (.pred "属于/2" [(.var "w"), (.var "s")]) (.existsE "世界" "v" (.conj (.conj (.pred "属于/2" [(.var "v"), (.var "s")]) (.neg (.eq (.var "w") (.var "v")))) (.pred "相似/2" [(.var "w"), (.var "v")])))))))) (.existsE "人集合" "p" (.conj (.pred "数量众多/1" [(.var "p")]) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.var "p")]) (.existsE "人" "y" (.conj (.conj (.pred "属于/2" [(.var "y"), (.var "p")]) (.neg (.eq (.var "x") (.var "y")))) (.pred "相似/2" [(.var "x"), (.var "y")])))))))

def q2737L220Record : SourceReading :=
  { id := "q2737L220",
    sourceRefs := ["q2737L220Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "致谢 黄泉 瓦尔特&K黄泉:想确认 瓦尔特 黄泉身份&E世界集合,s:(数量众多 $s&F世界,w:(属于 $w $s>E世界,v:(属于 $v $s&!= $w $v&相似 $w $v)))&E人集合,p:(数量众多 $p&F人,x:(属于 $x $p>E人,y:(属于 $y $p&!= $x $y&相似 $x $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致谢 黄泉 瓦尔特&K黄泉:想确认 瓦尔特 黄泉身份&E世界集合,s:(数量众多 $s&F世界,w:(属于 $w $s>E世界,v:(属于 $v $s&!= $w $v&相似 $w $v)))&E人集合,p:(数量众多 $p&F人,x:(属于 $x $p>E人,y:(属于 $y $p&!= $x $y&相似 $x $y)))", content := q2737L220 }] }

theorem q2737L220_contents_closed : q2737L220Record.ContentsClosed := by decide

def q2737L221 : StarRail.Rich.Formula :=
  .conj (.at "过去" (.conj (.conj (.pred "旅行/2" [(.const "黄泉"), (.const "不同世界")]) (.pred "遇容貌似故人者/1" [(.const "黄泉")])) (.pred "目睹相似命运轨迹/1" [(.const "黄泉")]))) (.ascription .intention (.const "黄泉") (none) (.pred "告诉/2" [(.const "黄泉"), (.const "瓦尔特")]))

def q2737L221Record : SourceReading :=
  { id := "q2737L221",
    sourceRefs := ["q2737L221Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "@过去:(旅行 黄泉 不同世界&遇容貌似故人者 黄泉&目睹相似命运轨迹 黄泉)&I:告诉 黄泉 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:(旅行 黄泉 不同世界&遇容貌似故人者 黄泉&目睹相似命运轨迹 黄泉)&I:告诉 黄泉 瓦尔特", content := q2737L221 }] }

theorem q2737L221_contents_closed : q2737L221Record.ContentsClosed := by decide

def q2737L222 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不完全相同/2" [(.const "瓦尔特故事"), (.const "黄泉过往")]) (.pred "部分重叠/2" [(.const "瓦尔特故事"), (.const "黄泉过往")])) (.pred "场景/2" [(.const "黄泉过往"), (.const "深不见底梦境")])

def q2737L222Record : SourceReading :=
  { id := "q2737L222",
    sourceRefs := ["q2737L222Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "不完全相同 瓦尔特故事 黄泉过往&部分重叠 瓦尔特故事 黄泉过往&场景 黄泉过往 深不见底梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不完全相同 瓦尔特故事 黄泉过往&部分重叠 瓦尔特故事 黄泉过往&场景 黄泉过往 深不见底梦境", content := q2737L222 }] }

theorem q2737L222_contents_closed : q2737L222Record.ContentsClosed := by decide

def q2737L223 : StarRail.Rich.Formula :=
  .at "黄泉故乡梦中往事" (.pred "独自结束生命/2" [(.const "黄泉"), (.const "黄泉故事男人")])

def q2737L223Record : SourceReading :=
  { id := "q2737L223",
    sourceRefs := ["q2737L223Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "不与瓦尔特故乡男人合并身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不与瓦尔特故乡男人合并身份", content := q2737L223 }] }

theorem q2737L223_contents_closed : q2737L223Record.ContentsClosed := by decide

def q2737L225 : StarRail.Rich.Formula :=
  .conj (.neg (.eq (.const "黄泉") (.const "瓦尔特认识之人"))) (.ascription .evaluation (.const "黄泉") (none) (.pred "不如瓦尔特世界幸运/1" [(.const "黄泉故乡")]))

def q2737L225Record : SourceReading :=
  { id := "q2737L225",
    sourceRefs := ["q2737L225Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "!= 黄泉 瓦尔特认识之人&V:不如瓦尔特世界幸运 黄泉故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!= 黄泉 瓦尔特认识之人&V:不如瓦尔特世界幸运 黄泉故乡", content := q2737L225 }] }

theorem q2737L225_contents_closed : q2737L225Record.ContentsClosed := by decide

def q2737L226 : StarRail.Rich.Formula :=
  .pred "遗憾/2" [(.const "瓦尔特"), (.const "黄泉故乡遭遇")]

def q2737L226Record : SourceReading :=
  { id := "q2737L226",
    sourceRefs := ["q2737L226Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "遗憾 瓦尔特 黄泉故乡遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 瓦尔特 黄泉故乡遭遇", content := q2737L226 }] }

theorem q2737L226_contents_closed : q2737L226Record.ContentsClosed := by decide

def q2737L227 : StarRail.Rich.Formula :=
  .believes (.const "黄泉") (.implies (.pred "能解疑/1" [(.const "瓦尔特")]) (.pred "不介意讲过往/1" [(.const "黄泉")]))

def q2737L227Record : SourceReading :=
  { id := "q2737L227",
    sourceRefs := ["q2737L227Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "B黄泉:(能解疑 瓦尔特>不介意讲过往 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黄泉:(能解疑 瓦尔特>不介意讲过往 黄泉)", content := q2737L227 }] }

theorem q2737L227_contents_closed : q2737L227Record.ContentsClosed := by decide

def q2737L228 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.existsE "力量" "p" (.pred "驱使独行至今/2" [(.const "黄泉"), (.var "p")]))) (.pred "表象/2" [(.const "黄泉"), (.const "巡猎")])

def q2737L228Record : SourceReading :=
  { id := "q2737L228",
    sourceRefs := ["q2737L228Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:瓦尔特", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "?Q:E力量,p:驱使独行至今 黄泉 $p&表象 黄泉 巡猎", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E力量,p:驱使独行至今 黄泉 $p&表象 黄泉 巡猎", content := q2737L228 }] }

theorem q2737L228_contents_closed : q2737L228Record.ContentsClosed := by decide

def q2737L229 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黄泉") (none) (.pred "回答前续话题/2" [(.const "黄泉"), (.const "瓦尔特")])

def q2737L229Record : SourceReading :=
  { id := "q2737L229",
    sourceRefs := ["q2737L229Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "I:回答前续话题 黄泉 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:回答前续话题 黄泉 瓦尔特", content := q2737L229 }] }

theorem q2737L229_contents_closed : q2737L229Record.ContentsClosed := by decide

def q2737L230 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "喜欢/2" [(.const "黄泉"), (.const "瓦尔特比喻")]) (.forallE "鸟" "x" (.pred "生来会飞/1" [(.var "x")]))) (.at "远古" (.pred "只能地上望天/1" [(.const "鸟类祖先")]))

def q2737L230Record : SourceReading :=
  { id := "q2737L230",
    sourceRefs := ["q2737L230Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "寓言陈述不推广游戏所有鸟类飞行能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寓言陈述不推广游戏所有鸟类飞行能力", content := q2737L230 }] }

theorem q2737L230_contents_closed : q2737L230Record.ContentsClosed := by decide

def q2737L231 : StarRail.Rich.Formula :=
  .at "鸟类寓言" (.conj (.conj (.pred "见天光/1" [(.const "鸟类祖先")]) (.pred "历代反复展翅试高飞/1" [(.const "鸟类")])) (.pred "目的/2" [(.const "高飞"), (.const "触及太阳")]))

def q2737L231Record : SourceReading :=
  { id := "q2737L231",
    sourceRefs := ["q2737L231Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "@鸟类寓言:(见天光 鸟类祖先&历代反复展翅试高飞 鸟类&目的 高飞 触及太阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@鸟类寓言:(见天光 鸟类祖先&历代反复展翅试高飞 鸟类&目的 高飞 触及太阳)", content := q2737L231 }] }

theorem q2737L231_contents_closed : q2737L231Record.ContentsClosed := by decide

def q2737L232Fragment : IncompleteConditional :=
  { antecedent := .conj (.conj (.pred "终于飞高/1" [(.const "最后鸟儿")]) (.pred "发现光尽头非太阳/1" [(.const "最后鸟儿")])) (.pred "发现光尽头吞噬一切黑洞/1" [(.const "最后鸟儿")]) }

def q2737L232Record : SourceReading :=
  { id := "q2737L232",
    sourceRefs := ["q2737L232Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "未完句后接233目的疑问，不补实体黑洞吞噬匹诺康尼", status := .modeledUnknown,
    incomplete := some q2737L232Fragment,
    alternatives := [] }

theorem q2737L232_contents_closed : q2737L232Record.ContentsClosed := by decide

def q2737L233 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.existsE "目的" "g" (.conj (.pred "基于前述黑洞寓言/0" []) (.pred "向光前行/2" [(.const "我们"), (.var "g")])))

def q2737L233Record : SourceReading :=
  { id := "q2737L233",
    sourceRefs := ["q2737L233Ref0", "q2737L232Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黄泉", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "?Q:E目的,g:(基于前述黑洞寓言&向光前行 我们 $g)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E目的,g:(基于前述黑洞寓言&向光前行 我们 $g)", content := q2737L233 }] }

theorem q2737L233_contents_closed : q2737L233Record.ContentsClosed := by decide

def q2737L234 : StarRail.Rich.Formula :=
  .pred "接电话/1" [(.const "黑天鹅")]

def q2737L234Record : SourceReading :=
  { id := "q2737L234",
    sourceRefs := ["q2737L234Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "narrator", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "接电话 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接电话 黑天鹅", content := q2737L234 }] }

theorem q2737L234_contents_closed : q2737L234Record.ContentsClosed := by decide

def q2737L236 : StarRail.Rich.Formula :=
  .conj (.pred "久未联络/2" [(.const "陌生来电者"), (.const "黄泉")]) (.ascription .question (.const "陌生来电者") (none) (.pred "在匹诺康尼玩得开心/1" [(.const "黄泉")]))

def q2737L236Record : SourceReading :=
  { id := "q2737L236",
    sourceRefs := ["q2737L236Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "电话接听人为黑天鹅，来者误认受话人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "电话接听人为黑天鹅，来者误认受话人", content := q2737L236 }] }

theorem q2737L236_contents_closed : q2737L236Record.ContentsClosed := by decide

def q2737L237 : StarRail.Rich.Formula :=
  .conj (.believes (.const "黑天鹅") (.neg (.eq (.const "当前来电声音") (.const "康士坦丝声音")))) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "同伴/2" [(.const "当前来电者"), (.const "康士坦丝")]))

def q2737L237Record : SourceReading :=
  { id := "q2737L237",
    sourceRefs := ["q2737L237Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黑天鹅", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "B黑天鹅:!= 当前来电声音 康士坦丝声音&G黑天鹅:同伴 当前来电者 康士坦丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑天鹅:!= 当前来电声音 康士坦丝声音&G黑天鹅:同伴 当前来电者 康士坦丝", content := q2737L237 }] }

theorem q2737L237_contents_closed : q2737L237Record.ContentsClosed := by decide

def q2737L238 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "身份" "i" (.knows (.const "陌生来电者") (.pred "黄泉身份/1" [(.var "i")])))) (.neg (.existsE "意图" "g" (.knows (.const "陌生来电者") (.pred "意图/2" [(.const "黄泉"), (.var "g")]))))

def q2737L238Record : SourceReading :=
  { id := "q2737L238",
    sourceRefs := ["q2737L238Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "!E身份,i:K陌生来电者:黄泉身份 $i&!E意图,g:K陌生来电者:意图 黄泉 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E身份,i:K陌生来电者:黄泉身份 $i&!E意图,g:K陌生来电者:意图 黄泉 $g", content := q2737L238 }] }

theorem q2737L238_contents_closed : q2737L238Record.ContentsClosed := by decide

def q2737L239 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "陌生来电者") (none) (.ascription .prediction (.const "？？？") (none) (.pred "射击/2" [(.const "陌生来电者"), (.const "黄泉")]))) (.ascription .request (.const "陌生来电者") (none) (.pred "预留好棺材/1" [(.const "黄泉")]))) (.ascription .assertion (.const "陌生来电者") (none) (.pred "冒牌货/1" [(.const "黄泉")]))

def q2737L239Record : SourceReading :=
  { id := "q2737L239",
    sourceRefs := ["q2737L239Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "威胁不是已中弹或死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁不是已中弹或死亡", content := q2737L239 }] }

theorem q2737L239_contents_closed : q2737L239Record.ContentsClosed := by decide

def q2737L240 : StarRail.Rich.Formula :=
  .believes (.const "黑天鹅") (.conj (.pred "告知追踪者/2" [(.const "康士坦丝"), (.const "黑天鹅行踪")]) (.pred "另有追踪黄泉者/1" [(.const "当前来电者")]))

def q2737L240Record : SourceReading :=
  { id := "q2737L240",
    sourceRefs := ["q2737L240Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黑天鹅", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "B黑天鹅:(告知追踪者 康士坦丝 黑天鹅行踪&另有追踪黄泉者 当前来电者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑天鹅:(告知追踪者 康士坦丝 黑天鹅行踪&另有追踪黄泉者 当前来电者)", content := q2737L240 }] }

theorem q2737L240_contents_closed : q2737L240Record.ContentsClosed := by decide

def q2737L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.existsE "身份" "i" (.pred "当前来电者身份/1" [(.var "i")]))

def q2737L241Record : SourceReading :=
  { id := "q2737L241",
    sourceRefs := ["q2737L241Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黑天鹅", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "?Q:E身份,i:当前来电者身份 $i", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E身份,i:当前来电者身份 $i", content := q2737L241 }] }

theorem q2737L241_contents_closed : q2737L241Record.ContentsClosed := by decide

def q2737L242 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "陌生来电者") (none) (.pred "拨错号码/1" [(.const "陌生来电者")])) (.ascription .question (.const "陌生来电者") (none) (.existsE "身份" "i" (.pred "接听者身份/1" [(.var "i")])))

def q2737L242Record : SourceReading :=
  { id := "q2737L242",
    sourceRefs := ["q2737L242Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "?Q陌生来电者:拨错号码 陌生来电者&Q陌生来电者:E身份,i:接听者身份 $i", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q陌生来电者:拨错号码 陌生来电者&Q陌生来电者:E身份,i:接听者身份 $i", content := q2737L242 }] }

theorem q2737L242_contents_closed : q2737L242Record.ContentsClosed := by decide

def q2737L243 : StarRail.Rich.Formula :=
  .conj (.pred "忆者/1" [(.const "黑天鹅")]) (.pred "隶属/2" [(.const "黑天鹅"), (.const "流光忆庭")])

def q2737L243Record : SourceReading :=
  { id := "q2737L243",
    sourceRefs := ["q2737L243Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黑天鹅", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "忆者 黑天鹅&隶属 黑天鹅 流光忆庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忆者 黑天鹅&隶属 黑天鹅 流光忆庭", content := q2737L243 }] }

theorem q2737L243_contents_closed : q2737L243Record.ContentsClosed := by decide

def q2737L244 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "喜欢硬茬/1" [(.const "陌生来电者")]) (.ascription .question (.const "陌生来电者") (none) (.pred "保镖/2" [(.const "黑天鹅"), (.const "黄泉")]))) (.ascription .question (.const "陌生来电者") (none) (.existsE "关系" "r" (.pred "关系/3" [(.const "黑天鹅"), (.const "黄泉"), (.var "r")])))) (.ascription .promise (.const "陌生来电者") (none) (.ascription .prediction (.const "？？？") (none) (.pred "射击/2" [(.const "陌生来电者"), (.const "黑天鹅")])))) (.ascription .request (.const "陌生来电者") (none) (.pred "等候/1" [(.const "黑天鹅")]))

def q2737L244Record : SourceReading :=
  { id := "q2737L244",
    sourceRefs := ["q2737L244Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "?喜欢硬茬 陌生来电者&Q陌生来电者:保镖 黑天鹅 黄泉&Q陌生来电者:E关系,r:关系 黑天鹅 黄泉 $r&M陌生来电者:P:射击 陌生来电者 黑天鹅&R陌生来电者:等候 黑天鹅", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?喜欢硬茬 陌生来电者&Q陌生来电者:保镖 黑天鹅 黄泉&Q陌生来电者:E关系,r:关系 黑天鹅 黄泉 $r&M陌生来电者:P:射击 陌生来电者 黑天鹅&R陌生来电者:等候 黑天鹅", content := q2737L244 }] }

theorem q2737L244_contents_closed : q2737L244Record.ContentsClosed := by decide

def q2737L245 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.existsE "含义" "m" (.knows (.const "黑天鹅") (.pred "来者所指/1" [(.var "m")])))) (.ascription .question (.const "黑天鹅") (none) (.pred "认识/2" [(.const "当前来电者"), (.const "黄泉")]))) (.pred "称为/2" [(.const "黄泉"), (.const "巡海游侠")])) (.ascription .intention (.const "黑天鹅") (none) (.pred "询问/2" [(.const "黑天鹅"), (.const "当前来电者")]))

def q2737L245Record : SourceReading :=
  { id := "q2737L245",
    sourceRefs := ["q2737L245Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黑天鹅", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "!E含义,m:K黑天鹅:来者所指 $m&Q:认识 当前来电者 黄泉&称为 黄泉 巡海游侠&I:询问 黑天鹅 当前来电者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E含义,m:K黑天鹅:来者所指 $m&Q:认识 当前来电者 黄泉&称为 黄泉 巡海游侠&I:询问 黑天鹅 当前来电者", content := q2737L245 }] }

theorem q2737L245_contents_closed : q2737L245Record.ContentsClosed := by decide

def q2737L246 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "陌生来电者") (none) (.pred "要代写遗嘱/1" [(.const "黑天鹅")])) (.ascription .permission (.const "陌生来电者") (none) (.pred "听提问/2" [(.const "陌生来电者"), (.const "黑天鹅")]))

def q2737L246Record : SourceReading :=
  { id := "q2737L246",
    sourceRefs := ["q2737L246Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "Q陌生来电者:要代写遗嘱 黑天鹅&A陌生来电者:听提问 陌生来电者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q陌生来电者:要代写遗嘱 黑天鹅&A陌生来电者:听提问 陌生来电者 黑天鹅", content := q2737L246 }] }

theorem q2737L246_contents_closed : q2737L246Record.ContentsClosed := by decide

def q2737L247 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "请求写遗嘱/1" [(.const "黑天鹅")])) (.ascription .question (.const "黑天鹅") (none) (.existsE "途径" "m" (.pred "成为巡海游侠/2" [(.const "黄泉"), (.var "m")])))

def q2737L247Record : SourceReading :=
  { id := "q2737L247",
    sourceRefs := ["q2737L247Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黑天鹅", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "?!请求写遗嘱 黑天鹅&Q:E途径,m:成为巡海游侠 黄泉 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!请求写遗嘱 黑天鹅&Q:E途径,m:成为巡海游侠 黄泉 $m", content := q2737L247 }] }

theorem q2737L247_contents_closed : q2737L247Record.ContentsClosed := by decide

def q2737L249 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "巡猎命途行者/1" [(.const "黄泉")])) (.ascription .question (.const "黑天鹅") (none) (.pred "巡猎命途行者/1" [(.const "当前来电者")]))) (.ascription .request (.const "黑天鹅") (none) (.pred "告知/2" [(.const "当前来电者"), (.const "黄泉来头")]))

def q2737L249Record : SourceReading :=
  { id := "q2737L249",
    sourceRefs := ["q2737L249Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:黑天鹅", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "!巡猎命途行者 黄泉&Q:巡猎命途行者 当前来电者&R:告知 当前来电者 黄泉来头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!巡猎命途行者 黄泉&Q:巡猎命途行者 当前来电者&R:告知 当前来电者 黄泉来头", content := q2737L249 }] }

theorem q2737L249_contents_closed : q2737L249Record.ContentsClosed := by decide

def q2737L250 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "陌生来电者") (none) (.pred "友军/1" [(.const "黑天鹅")])) (.ascription .evaluation (.const "陌生来电者") (none) (.pred "运气好/1" [(.const "此通电话")]))

def q2737L250Record : SourceReading :=
  { id := "q2737L250",
    sourceRefs := ["q2737L250Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "G陌生来电者:友军 黑天鹅&V陌生来电者:运气好 此通电话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G陌生来电者:友军 黑天鹅&V陌生来电者:运气好 此通电话", content := q2737L250 }] }

theorem q2737L250_contents_closed : q2737L250Record.ContentsClosed := by decide

def q2737L251 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "陌生来电者") (none) (.pred "马上到匹诺康尼/1" [(.const "当前来电者")])) (.ascription .request (.const "陌生来电者") (none) (.pred "买温酒/2" [(.const "黑天鹅"), (.const "阿斯德纳白橡木")]))) (.ascription .intention (.const "陌生来电者") (none) (.pred "敬酒/2" [(.const "当前来电者"), (.const "黑天鹅")]))

def q2737L251Record : SourceReading :=
  { id := "q2737L251",
    sourceRefs := ["q2737L251Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "P陌生来电者:马上到匹诺康尼 当前来电者&R陌生来电者:买温酒 黑天鹅 阿斯德纳白橡木&I陌生来电者:敬酒 当前来电者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P陌生来电者:马上到匹诺康尼 当前来电者&R陌生来电者:买温酒 黑天鹅 阿斯德纳白橡木&I陌生来电者:敬酒 当前来电者 黑天鹅", content := q2737L251 }] }

theorem q2737L251_contents_closed : q2737L251Record.ContentsClosed := by decide

def q2737L252 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "陌生来电者") (none) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "黄泉过去/0" []))))) (.ascription .request (.const "陌生来电者") (none) (.implies (.pred "只要简单答案/1" [(.const "黑天鹅")]) (.pred "找椅坐/1" [(.const "黑天鹅")])))) (.ascription .intention (.const "陌生来电者") (none) (.pred "说出/1" [(.const "黄泉简单身份")]))

def q2737L252Record : SourceReading :=
  { id := "q2737L252",
    sourceRefs := ["q2737L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "S陌生来电者:!E人,x:K$x:黄泉过去&R陌生来电者:(只要简单答案 黑天鹅>找椅坐 黑天鹅)&I陌生来电者:说出 黄泉简单身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S陌生来电者:!E人,x:K$x:黄泉过去&R陌生来电者:(只要简单答案 黑天鹅>找椅坐 黑天鹅)&I陌生来电者:说出 黄泉简单身份", content := q2737L252 }] }

theorem q2737L252_contents_closed : q2737L252Record.ContentsClosed := by decide

def q2737L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "陌生来电者") (none) (.pred "令使/1" [(.const "黄泉")])) (.ascription .evaluation (.const "陌生来电者") (none) (.pred "不该存在/1" [(.const "黄泉")]))

def q2737L253Record : SourceReading :=
  { id := "q2737L253",
    sourceRefs := ["q2737L253Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2737L:node:a8c5rm6svmT1717047183379", "reported:？？？", "node:a8c5rm6svmT1717047183379"⟩,
    reading := "不该存在是评价，不是实际不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不该存在是评价，不是实际不存在", content := q2737L253 }] }

theorem q2737L253_contents_closed : q2737L253Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2737L3Record, q2737L4Record, q2737L5Record, q2737L6Record, q2737L7Record, q2737L8Record, q2737L9Record, q2737L10Record, q2737L11Record, q2737L12Record, q2737L13Record, q2737L14Record, q2737L15Record, q2737L16Record, q2737L17Record, q2737L18Record, q2737L19Record, q2737L20Record, q2737L21Record, q2737L22Record, q2737L23Record, q2737L24Record, q2737L25Record, q2737L26Record, q2737L27Record, q2737L28Record, q2737L29Record, q2737L30Record, q2737L31Record, q2737L32Record, q2737L33Record, q2737L34Record, q2737L35Record, q2737L36Record, q2737L37Record, q2737L38Record, q2737L39Record, q2737L40Record, q2737L41Record, q2737L42Record, q2737L44Record, q2737L45Record, q2737L46Record, q2737L47Record, q2737L48Record, q2737L49Record, q2737L51Record, q2737L53Record, q2737L54Record, q2737L55Record, q2737L57Record, q2737L58Record, q2737L59Record, q2737L60Record, q2737L61Record, q2737L62Record, q2737L64Record, q2737L65Record, q2737L66Record, q2737L67Record, q2737L68Record, q2737L70Record, q2737L72Record, q2737L73Record, q2737L74Record, q2737L75Record, q2737L76Record, q2737L77Record, q2737L78Record, q2737L79Record, q2737L80Record, q2737L83Record, q2737L84Record, q2737L85Record, q2737L86Record, q2737L87Record, q2737L88Record, q2737L89Record, q2737L90Record, q2737L91Record, q2737L92Record, q2737L93Record, q2737L94Record, q2737L95Record, q2737L96Record, q2737L98Record, q2737L99Record, q2737L100Record, q2737L101Record, q2737L102Record, q2737L104Record, q2737L105Record, q2737L106Record, q2737L107Record, q2737L108Record, q2737L109Record, q2737L110Record, q2737L111Record, q2737L112Record, q2737L113Record, q2737L114Record, q2737L115Record, q2737L116Record, q2737L117Record, q2737L118Record, q2737L119Record, q2737L120Record, q2737L121Record, q2737L122Record, q2737L123Record, q2737L124Record, q2737L125Record, q2737L126Record, q2737L129Record, q2737L130Record, q2737L131Record, q2737L132Record, q2737L133Record, q2737L134Record, q2737L135Record, q2737L136Record, q2737L137Record, q2737L138Record, q2737L139Record, q2737L140Record, q2737L141Record, q2737L142Record, q2737L143Record, q2737L144Record, q2737L145Record, q2737L146Record, q2737L147Record, q2737L148Record, q2737L149Record, q2737L150Record, q2737L151Record, q2737L152Record, q2737L153Record, q2737L154Record, q2737L155Record, q2737L156Record, q2737L158Record, q2737L159Record, q2737L160Record, q2737L161Record, q2737L162Record, q2737L163Record, q2737L164Record, q2737L165Record, q2737L166Record, q2737L167Record, q2737L168Record, q2737L169Record, q2737L170Record, q2737L171Record, q2737L172Record, q2737L173Record, q2737L174Record, q2737L176Record, q2737L177Record, q2737L178Record, q2737L179Record, q2737L180Record, q2737L181Record, q2737L182Record, q2737L183Record, q2737L184Record, q2737L185Record, q2737L186Record, q2737L187Record, q2737L188Record, q2737L189Record, q2737L190Record, q2737L191Record, q2737L192Record, q2737L193Record, q2737L194Record, q2737L195Record, q2737L196Record, q2737L197Record, q2737L198Record, q2737L199Record, q2737L200Record, q2737L201Record, q2737L202Record, q2737L203Record, q2737L204Record, q2737L205Record, q2737L206Record, q2737L208Record, q2737L209Record, q2737L210Record, q2737L211Record, q2737L212Record, q2737L213Record, q2737L214Record, q2737L215Record, q2737L216Record, q2737L217Record, q2737L218Record, q2737L219Record, q2737L220Record, q2737L221Record, q2737L222Record, q2737L223Record, q2737L225Record, q2737L226Record, q2737L227Record, q2737L228Record, q2737L229Record, q2737L230Record, q2737L231Record, q2737L232Record, q2737L233Record, q2737L234Record, q2737L236Record, q2737L237Record, q2737L238Record, q2737L239Record, q2737L240Record, q2737L241Record, q2737L242Record, q2737L243Record, q2737L244Record, q2737L245Record, q2737L246Record, q2737L247Record, q2737L249Record, q2737L250Record, q2737L251Record, q2737L252Record, q2737L253Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDoors2737
