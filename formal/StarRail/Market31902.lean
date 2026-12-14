-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Market31902

open StarRail.Rich

def q1902L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未见到托帕/1" [(.const "本方")]) (.pred "有新情况/1" [(.const "克里珀堡")])) (.ascription .intention (.const "开拓者") (none) (.pred "回去找布洛妮娅/1" [(.const "本方")]))

def q1902L3Record : SourceReading :=
  { id := "q1902L3",
    sourceRefs := ["q1902L3Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:8n4vfa9adcnT1703745683256", "narrator", "node:8n4vfa9adcnT1703745683256"⟩,
    reading := "未见到托帕 本方&有新情况 克里珀堡&I开拓者:回去找布洛妮娅 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未见到托帕 本方&有新情况 克里珀堡&I开拓者:回去找布洛妮娅 本方", content := q1902L3 }] }

theorem q1902L3_contents_closed : q1902L3Record.ContentsClosed := by decide

def q1902L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "欢迎回来/2" [(.const "布洛妮娅"), (.const "本方")]) (.pred "再次为城市奔波/1" [(.const "本方")])) (.pred "难为情/1" [(.const "布洛妮娅")])

def q1902L4Record : SourceReading :=
  { id := "q1902L4",
    sourceRefs := ["q1902L4Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:8n4vfa9adcnT1703745683256", "reported:布洛妮娅", "node:8n4vfa9adcnT1703745683256"⟩,
    reading := "欢迎回来 布洛妮娅 本方&再次为城市奔波 本方&难为情 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎回来 布洛妮娅 本方&再次为城市奔波 本方&难为情 布洛妮娅", content := q1902L4 }] }

theorem q1902L4_contents_closed : q1902L4Record.ContentsClosed := by decide

def q1902L5 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "别见外/1" [(.const "布洛妮娅")])) (.ascription .conjecture (.const "三月七") (none) (.pred "虚弱/1" [(.const "布洛妮娅")]))) (.ascription .question (.const "三月七") (none) (.pred "身体没事/1" [(.const "布洛妮娅")]))

def q1902L5Record : SourceReading :=
  { id := "q1902L5",
    sourceRefs := ["q1902L5Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:8n4vfa9adcnT1703745683256", "reported:三月七", "node:8n4vfa9adcnT1703745683256"⟩,
    reading := "R三月七:别见外 布洛妮娅&G三月七:虚弱 布洛妮娅&Q三月七:身体没事 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:别见外 布洛妮娅&G三月七:虚弱 布洛妮娅&Q三月七:身体没事 布洛妮娅", content := q1902L5 }] }

theorem q1902L5_contents_closed : q1902L5Record.ContentsClosed := by decide

def q1902L6 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自觉尚好/1" [(.const "布洛妮娅")]) (.pred "已有一段时间未休息/1" [(.const "布洛妮娅")])) (.pred "突发状况多/0" [])

def q1902L6Record : SourceReading :=
  { id := "q1902L6",
    sourceRefs := ["q1902L6Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:8n4vfa9adcnT1703745683256", "reported:布洛妮娅", "node:8n4vfa9adcnT1703745683256"⟩,
    reading := "自觉尚好 布洛妮娅&已有一段时间未休息 布洛妮娅&突发状况多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自觉尚好 布洛妮娅&已有一段时间未休息 布洛妮娅&突发状况多", content := q1902L6 }] }

theorem q1902L6_contents_closed : q1902L6Record.ContentsClosed := by decide

def q1902L7 : StarRail.Rich.Formula :=
  .conj (.possible (.const "布洛妮娅") (.pred "任何人均难面对/1" [(.const "当前处境")])) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "不能逃避/1" [(.const "布洛妮娅")]))

def q1902L7Record : SourceReading :=
  { id := "q1902L7",
    sourceRefs := ["q1902L7Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:g7tsdwm8okT1703745714049", "reported:布洛妮娅", "node:g7tsdwm8okT1703745714049"⟩,
    reading := "Y布洛妮娅:任何人均难面对 当前处境&D布洛妮娅:不能逃避 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y布洛妮娅:任何人均难面对 当前处境&D布洛妮娅:不能逃避 布洛妮娅", content := q1902L7 }] }

theorem q1902L7_contents_closed : q1902L7Record.ContentsClosed := by decide

def q1902L8 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "动作迅速/1" [(.const "公司")]) (.pred "遍布贝洛伯格/1" [(.const "公司员工")])) (.ascription .hearsay (.const "公司统一说法") (none) (.pred "正在资产评估/1" [(.const "公司")]))

def q1902L8Record : SourceReading :=
  { id := "q1902L8",
    sourceRefs := ["q1902L8Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:布洛妮娅", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "动作迅速 公司&遍布贝洛伯格 公司员工&H公司统一说法:正在资产评估 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动作迅速 公司&遍布贝洛伯格 公司员工&H公司统一说法:正在资产评估 公司", content := q1902L8 }] }

theorem q1902L8_contents_closed : q1902L8Record.ContentsClosed := by decide

def q1902L9 : StarRail.Rich.Formula :=
  .conj (.pred "除大矿区外未出现剧烈冲突/1" [(.const "贝洛伯格")]) (.ascription .conjecture (.const "布洛妮娅") (none) (.ascription .hearsay (.const "托帕命令") (none) (.pred "不许肆意骚扰市民/1" [(.const "公司员工")])))

def q1902L9Record : SourceReading :=
  { id := "q1902L9",
    sourceRefs := ["q1902L9Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:布洛妮娅", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "除大矿区外未出现剧烈冲突 贝洛伯格&G布洛妮娅:H托帕命令:不许肆意骚扰市民 公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除大矿区外未出现剧烈冲突 贝洛伯格&G布洛妮娅:H托帕命令:不许肆意骚扰市民 公司员工", content := q1902L9 }] }

theorem q1902L9_contents_closed : q1902L9Record.ContentsClosed := by decide

def q1902L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "仍不断恐慌/1" [(.const "居民")]) (.pred "不知所措/1" [(.const "居民")])) (.neg (.existsE "来源" "l" (.knows (.const "居民") (.pred "黑衣人来自/1" [(.var "l")]))))) (.neg (.existsE "目的" "p" (.knows (.const "居民") (.pred "黑衣人目的/1" [(.var "p")]))))

def q1902L10Record : SourceReading :=
  { id := "q1902L10",
    sourceRefs := ["q1902L10Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:布洛妮娅", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "仍不断恐慌 居民&不知所措 居民&!E来源,l:K居民:黑衣人来自 $l&!E目的,p:K居民:黑衣人目的 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍不断恐慌 居民&不知所措 居民&!E来源,l:K居民:黑衣人来自 $l&!E目的,p:K居民:黑衣人目的 $p", content := q1902L10 }] }

theorem q1902L10_contents_closed : q1902L10Record.ContentsClosed := by decide

def q1902L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "后来联系过托帕/1" [(.const "布洛妮娅")])) (.pred "好奇/2" [(.const "本方"), (.const "托帕解决方案")])) (.ascription .question (.const "三月七") (none) (.existsE "方案" "p" (.pred "托帕解决方案/1" [(.var "p")])))

def q1902L11Record : SourceReading :=
  { id := "q1902L11",
    sourceRefs := ["q1902L11Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:三月七", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "Q三月七:后来联系过托帕 布洛妮娅&好奇 本方 托帕解决方案&Q三月七:E方案,p:托帕解决方案 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:后来联系过托帕 布洛妮娅&好奇 本方 托帕解决方案&Q三月七:E方案,p:托帕解决方案 $p", content := q1902L11 }] }

theorem q1902L11_contents_closed : q1902L11Record.ContentsClosed := by decide

def q1902L12 : StarRail.Rich.Formula :=
  .pred "请两位来为听意见/1" [(.const "布洛妮娅")]

def q1902L12Record : SourceReading :=
  { id := "q1902L12",
    sourceRefs := ["q1902L12Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:布洛妮娅", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "请两位来为听意见 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请两位来为听意见 布洛妮娅", content := q1902L12 }] }

theorem q1902L12_contents_closed : q1902L12Record.ContentsClosed := by decide

def q1902L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "看当前文件/1" [(.const "本方")])

def q1902L13Record : SourceReading :=
  { id := "q1902L13",
    sourceRefs := ["q1902L13Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:布洛妮娅", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "R布洛妮娅:看当前文件 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:看当前文件 本方", content := q1902L13 }] }

theorem q1902L13_contents_closed : q1902L13Record.ContentsClosed := by decide

def q1902L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "文件" "x" (.pred "当前文件性质/1" [(.var "x")]))

def q1902L14Record : SourceReading :=
  { id := "q1902L14",
    sourceRefs := ["q1902L14Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:三月七", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "Q三月七:E文件,x:当前文件性质 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E文件,x:当前文件性质 $x", content := q1902L14 }] }

theorem q1902L14_contents_closed : q1902L14Record.ContentsClosed := by decide

def q1902L15 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "合同/1" [(.const "当前文件")]) (.pred "不久前发送/3" [(.const "托帕"), (.const "当前合同"), (.const "布洛妮娅")])) (.pred "附亲笔信/2" [(.const "当前合同"), (.const "托帕")])

def q1902L15Record : SourceReading :=
  { id := "q1902L15",
    sourceRefs := ["q1902L15Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:布洛妮娅", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "合同 当前文件&不久前发送 托帕 当前合同 布洛妮娅&附亲笔信 当前合同 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合同 当前文件&不久前发送 托帕 当前合同 布洛妮娅&附亲笔信 当前合同 托帕", content := q1902L15 }] }

theorem q1902L15_contents_closed : q1902L15Record.ContentsClosed := by decide

def q1902L16 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "先看内容再说意见/1" [(.const "本方")])

def q1902L16Record : SourceReading :=
  { id := "q1902L16",
    sourceRefs := ["q1902L16Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:布洛妮娅", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "R布洛妮娅:先看内容再说意见 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:先看内容再说意见 本方", content := q1902L16 }] }

theorem q1902L16_contents_closed : q1902L16Record.ContentsClosed := by decide

def q1902L17 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.ascription .request (.const "托帕") (none) (.pred "允许亲昵称呼/1" [(.const "布洛妮娅")])) (.ascription .intention (.const "托帕") (none) (.pred "讲自己故事/1" [(.const "托帕")])))

def q1902L17Record : SourceReading :=
  { id := "q1902L17",
    sourceRefs := ["q1902L17Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(R托帕:允许亲昵称呼 布洛妮娅&I托帕:讲自己故事 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(R托帕:允许亲昵称呼 布洛妮娅&I托帕:讲自己故事 托帕)", content := q1902L17 }] }

theorem q1902L17_contents_closed : q1902L17Record.ContentsClosed := by decide

def q1902L18 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.conj (.forallE "公司职员" "e" (.pred "各有人生轨迹/1" [(.var "e")])) (.pred "出身/2" [(.const "托帕"), (.const "银河边缘不起眼星球")])) (.pred "几乎仅原住民知道星名/1" [(.const "托帕母星")]))

def q1902L18Record : SourceReading :=
  { id := "q1902L18",
    sourceRefs := ["q1902L18Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(F公司职员,e:各有人生轨迹 $e&出身 托帕 银河边缘不起眼星球&几乎仅原住民知道星名 托帕母星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(F公司职员,e:各有人生轨迹 $e&出身 托帕 银河边缘不起眼星球&几乎仅原住民知道星名 托帕母星)", content := q1902L18 }] }

theorem q1902L18_contents_closed : q1902L18Record.ContentsClosed := by decide

def q1902L19 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.conj (.conj (.pred "匮乏资源/1" [(.const "托帕母星")]) (.pred "为生存大量出售劳动力/1" [(.const "当地居民")])) (.pred "为星间文明代工/1" [(.const "当地居民")])) (.pred "多数属化工重工业/1" [(.const "当地代工行业")]))

def q1902L19Record : SourceReading :=
  { id := "q1902L19",
    sourceRefs := ["q1902L19Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(匮乏资源 托帕母星&为生存大量出售劳动力 当地居民&为星间文明代工 当地居民&多数属化工重工业 当地代工行业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(匮乏资源 托帕母星&为生存大量出售劳动力 当地居民&为星间文明代工 当地居民&多数属化工重工业 当地代工行业)", content := q1902L19 }] }

theorem q1902L19_contents_closed : q1902L19Record.ContentsClosed := by decide

def q1902L20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.conj (.pred "因代工背景环境日渐恶劣/1" [(.const "托帕母星")]) (.at "托帕童年某时起" (.implies (.pred "行走街道/1" [(.const "当地人")]) (.pred "需戴呼吸面罩/1" [(.const "当地人")])))) (.at "同一时期" (.pred "从早到晚咳嗽声不绝/1" [(.const "当地街道")])))

def q1902L20Record : SourceReading :=
  { id := "q1902L20",
    sourceRefs := ["q1902L20Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(因代工背景环境日渐恶劣 托帕母星&@托帕童年某时起:(行走街道 当地人>需戴呼吸面罩 当地人)&@同一时期:从早到晚咳嗽声不绝 当地街道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(因代工背景环境日渐恶劣 托帕母星&@托帕童年某时起:(行走街道 当地人>需戴呼吸面罩 当地人)&@同一时期:从早到晚咳嗽声不绝 当地街道)", content := q1902L20 }] }

theorem q1902L20_contents_closed : q1902L20Record.ContentsClosed := by decide

def q1902L21 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.conj (.conj (.pred "很快濒末路/1" [(.const "托帕家乡")]) (.pred "较富者选择星际移民/0" [])) (.pred "多数留下者受污水酸雨尘霾包围/0" [])) (.pred "等待绝望迫近/1" [(.const "多数留下者")]))

def q1902L21Record : SourceReading :=
  { id := "q1902L21",
    sourceRefs := ["q1902L21Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(很快濒末路 托帕家乡&较富者选择星际移民&多数留下者受污水酸雨尘霾包围&等待绝望迫近 多数留下者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(很快濒末路 托帕家乡&较富者选择星际移民&多数留下者受污水酸雨尘霾包围&等待绝望迫近 多数留下者)", content := q1902L21 }] }

theorem q1902L21_contents_closed : q1902L21Record.ContentsClosed := by decide

def q1902L22 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.conj (.conj (.pred "来到母星/1" [(.const "公司")]) (.pred "带来先进环境改造方案/1" [(.const "公司")])) (.ascription .request (.const "公司") (none) (.forallE "母星居民" "p" (.disj (.conj (.pred "签合同/1" [(.var "p")]) (.pred "成为员工/2" [(.var "p"), (.const "公司")])) (.conj (.pred "签合同/1" [(.var "p")]) (.pred "未来成为员工/2" [(.var "p"), (.const "公司")])))))) (.pred "交换条件/2" [(.const "环境改造"), (.const "居民雇佣合同")]))

def q1902L22Record : SourceReading :=
  { id := "q1902L22",
    sourceRefs := ["q1902L22Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(来到母星 公司&带来先进环境改造方案 公司&R公司:F母星居民,p:(签合同 $p&成为员工 $p 公司|签合同 $p&未来成为员工 $p 公司)&交换条件 环境改造 居民雇佣合同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(来到母星 公司&带来先进环境改造方案 公司&R公司:F母星居民,p:(签合同 $p&成为员工 $p 公司|签合同 $p&未来成为员工 $p 公司)&交换条件 环境改造 居民雇佣合同)", content := q1902L22 }] }

theorem q1902L22_contents_closed : q1902L22Record.ContentsClosed := by decide

def q1902L23_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.conj (.at "签约后两年" (.conj (.pred "黑云雾霾消失/1" [(.const "托帕母星")]) (.pred "人们开始摘面罩/0" []))) (.at "签约后三年" (.pred "植被树木重新繁盛/1" [(.const "托帕母星")]))) (.at "签约后五年" (.pred "许多曾绝迹动物重现/1" [(.const "托帕母星")])))

def q1902L23_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.conj (.at "签约后两年" (.conj (.pred "黑云雾霾消失/1" [(.const "托帕母星")]) (.pred "人们开始摘面罩/0" []))) (.at "黑云消散三年后" (.pred "植被树木重新繁盛/1" [(.const "托帕母星")]))) (.at "植被恢复五年后" (.pred "许多曾绝迹动物重现/1" [(.const "托帕母星")])))

def q1902L23Record : SourceReading :=
  { id := "q1902L23",
    sourceRefs := ["q1902L23Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "后续三年后五年后可共用签约锚点或顺序承接，保留时间读法候选", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H托帕信:(@签约后两年:(黑云雾霾消失 托帕母星&人们开始摘面罩)&@签约后三年:植被树木重新繁盛 托帕母星&@签约后五年:许多曾绝迹动物重现 托帕母星)", content := q1902L23_reading1 }, { id := "reading2", reason := "H托帕信:(@签约后两年:(黑云雾霾消失 托帕母星&人们开始摘面罩)&@黑云消散三年后:植被树木重新繁盛 托帕母星&@植被恢复五年后:许多曾绝迹动物重现 托帕母星)", content := q1902L23_reading2 }] }

theorem q1902L23_contents_closed : q1902L23Record.ContentsClosed := by decide

def q1902L24 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.conj (.at "母星动物重现时期" (.conj (.pred "到入职年龄/1" [(.const "托帕")]) (.pred "正式加入/2" [(.const "托帕"), (.const "战略投资部")]))) (.pred "亲眼目睹家乡变化/1" [(.const "托帕")])) (.ascription .intention (.const "托帕") (none) (.pred "使类似世界同样改善/1" [(.const "托帕")])))

def q1902L24Record : SourceReading :=
  { id := "q1902L24",
    sourceRefs := ["q1902L24Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(@母星动物重现时期:(到入职年龄 托帕&正式加入 托帕 战略投资部)&亲眼目睹家乡变化 托帕&I托帕:使类似世界同样改善 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(@母星动物重现时期:(到入职年龄 托帕&正式加入 托帕 战略投资部)&亲眼目睹家乡变化 托帕&I托帕:使类似世界同样改善 托帕)", content := q1902L24 }] }

theorem q1902L24_contents_closed : q1902L24Record.ContentsClosed := by decide

def q1902L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.pred "真挚写信/1" [(.const "托帕")]) (.ascription .intention (.const "托帕") (none) (.pred "向布洛妮娅说明一事/1" [(.const "托帕")])))

def q1902L25Record : SourceReading :=
  { id := "q1902L25",
    sourceRefs := ["q1902L25Ref0", "q1902L26Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(真挚写信 托帕&I托帕:向布洛妮娅说明一事 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(真挚写信 托帕&I托帕:向布洛妮娅说明一事 托帕)", content := q1902L25 }] }

theorem q1902L25_contents_closed : q1902L25Record.ContentsClosed := by decide

def q1902L26 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.ascription .evaluation (.const "托帕") (none) (.pred "宝贵/1" [(.const "自由")])) (.pred "现实选择中有时价值高于自由/1" [(.const "生存")]))

def q1902L26Record : SourceReading :=
  { id := "q1902L26",
    sourceRefs := ["q1902L26Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(V托帕:宝贵 自由&现实选择中有时价值高于自由 生存)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(V托帕:宝贵 自由&现实选择中有时价值高于自由 生存)", content := q1902L26 }] }

theorem q1902L26_contents_closed : q1902L26Record.ContentsClosed := by decide

def q1902L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.conj (.ascription .question (.const "托帕") (none) (.existsE "代际时长" "t" (.pred "仅凭双手重返星空所需时长/2" [(.const "贝洛伯格"), (.var "t")]))) (.ascription .question (.const "托帕") (none) (.existsE "人" "p" (.pred "能保证/2" [(.var "p"), (.const "未来守护者全审慎开明")])))) (.ascription .question (.const "托帕") (none) (.existsE "人" "p" (.pred "能断言/2" [(.var "p"), (.const "类似星核灾难永不再来")]))))

def q1902L27Record : SourceReading :=
  { id := "q1902L27",
    sourceRefs := ["q1902L27Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "质疑保证，不断言必有新灾或必有昏君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "质疑保证，不断言必有新灾或必有昏君", content := q1902L27 }] }

theorem q1902L27_contents_closed : q1902L27Record.ContentsClosed := by decide

def q1902L28 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.pred "已争取最好方案/2" [(.const "托帕"), (.const "贝洛伯格")]) (.ascription .promise (.const "托帕") (none) (.implies (.pred "签合同/1" [(.const "贝洛伯格")]) (.conj (.pred "所有当前债务勾销/1" [(.const "贝洛伯格")]) (.pred "公司成立专项组支援重建/1" [(.const "雅利洛六")])))))

def q1902L28Record : SourceReading :=
  { id := "q1902L28",
    sourceRefs := ["q1902L28Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(已争取最好方案 托帕 贝洛伯格&M托帕:(签合同 贝洛伯格>所有当前债务勾销 贝洛伯格&公司成立专项组支援重建 雅利洛六))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(已争取最好方案 托帕 贝洛伯格&M托帕:(签合同 贝洛伯格>所有当前债务勾销 贝洛伯格&公司成立专项组支援重建 雅利洛六))", content := q1902L28 }] }

theorem q1902L28_contents_closed : q1902L28Record.ContentsClosed := by decide

def q1902L29 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.conj (.pred "理解选择艰难/1" [(.const "托帕")]) (.pred "须背负全体居民命运/1" [(.const "布洛妮娅")]))

def q1902L29Record : SourceReading :=
  { id := "q1902L29",
    sourceRefs := ["q1902L29Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:(理解选择艰难 托帕&须背负全体居民命运 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:(理解选择艰难 托帕&须背负全体居民命运 布洛妮娅)", content := q1902L29 }] }

theorem q1902L29_contents_closed : q1902L29Record.ContentsClosed := by decide

def q1902L30 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕信") (none) (.believes (.const "托帕") (.pred "必做真正利民正确决定/1" [(.const "布洛妮娅")]))

def q1902L30Record : SourceReading :=
  { id := "q1902L30",
    sourceRefs := ["q1902L30Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:托帕", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "H托帕信:B托帕:必做真正利民正确决定 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕信:B托帕:必做真正利民正确决定 布洛妮娅", content := q1902L30 }] }

theorem q1902L30_contents_closed : q1902L30Record.ContentsClosed := by decide

def q1902L31 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "语气真诚/1" [(.const "托帕信")])) (.ascription .question (.const "三月七") (none) (.existsE "看法" "v" (.pred "开拓者看法/1" [(.var "v")])))

def q1902L31Record : SourceReading :=
  { id := "q1902L31",
    sourceRefs := ["q1902L31Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:m4s1sttwtnmT1703745767018", "reported:三月七", "node:m4s1sttwtnmT1703745767018"⟩,
    reading := "G三月七:语气真诚 托帕信&Q三月七:E看法,v:开拓者看法 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:语气真诚 托帕信&Q三月七:E看法,v:开拓者看法 $v", content := q1902L31 }] }

theorem q1902L31_contents_closed : q1902L31Record.ContentsClosed := by decide

def q1902L32 : StarRail.Rich.Formula :=
  .conj (.pred "被真诚触动/1" [(.const "布洛妮娅")]) (.neg (.pred "愿相信/2" [(.const "布洛妮娅"), (.const "托帕编故事欺骗")]))

def q1902L32Record : SourceReading :=
  { id := "q1902L32",
    sourceRefs := ["q1902L32Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:onni1d2xdhfT1703745821641", "reported:布洛妮娅", "node:onni1d2xdhfT1703745821641"⟩,
    reading := "被真诚触动 布洛妮娅&!愿相信 布洛妮娅 托帕编故事欺骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被真诚触动 布洛妮娅&!愿相信 布洛妮娅 托帕编故事欺骗", content := q1902L32 }] }

theorem q1902L32_contents_closed : q1902L32Record.ContentsClosed := by decide

def q1902L33 : StarRail.Rich.Formula :=
  .conj (.pred "公司高位使者/1" [(.const "托帕")]) (.pred "懂运用真诚/1" [(.const "托帕")])

def q1902L33Record : SourceReading :=
  { id := "q1902L33",
    sourceRefs := ["q1902L33Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:9rsyyjjp83uT1703745815010", "reported:布洛妮娅", "node:9rsyyjjp83uT1703745815010"⟩,
    reading := "公司高位使者 托帕&懂运用真诚 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公司高位使者 托帕&懂运用真诚 托帕", content := q1902L33 }] }

theorem q1902L33_contents_closed : q1902L33Record.ContentsClosed := by decide

def q1902L34 : StarRail.Rich.Formula :=
  .neg (.pred "愿相信/2" [(.const "布洛妮娅"), (.const "托帕编故事欺骗")])

def q1902L34Record : SourceReading :=
  { id := "q1902L34",
    sourceRefs := ["q1902L34Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:auvlhfqwk2dT1703745814313", "reported:布洛妮娅", "node:auvlhfqwk2dT1703745814313"⟩,
    reading := "!愿相信 布洛妮娅 托帕编故事欺骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿相信 布洛妮娅 托帕编故事欺骗", content := q1902L34 }] }

theorem q1902L34_contents_closed : q1902L34Record.ContentsClosed := by decide

def q1902L35 : StarRail.Rich.Formula :=
  .pred "承认选择极艰难/1" [(.const "布洛妮娅")]

def q1902L35Record : SourceReading :=
  { id := "q1902L35",
    sourceRefs := ["q1902L35Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wmiu1a3ehiiT1703745863193", "reported:布洛妮娅", "node:wmiu1a3ehiiT1703745863193"⟩,
    reading := "承认选择极艰难 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认选择极艰难 布洛妮娅", content := q1902L35 }] }

theorem q1902L35_contents_closed : q1902L35Record.ContentsClosed := by decide

def q1902L36 : StarRail.Rich.Formula :=
  .pred "取决当前决策/2" [(.const "星球文明命运及过去未来意义"), (.const "布洛妮娅")]

def q1902L36Record : SourceReading :=
  { id := "q1902L36",
    sourceRefs := ["q1902L36Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wmiu1a3ehiiT1703745863193", "reported:布洛妮娅", "node:wmiu1a3ehiiT1703745863193"⟩,
    reading := "指尖悬命运为决策责任比喻，非可更改已发生历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指尖悬命运为决策责任比喻，非可更改已发生历史", content := q1902L36 }] }

theorem q1902L36_contents_closed : q1902L36Record.ContentsClosed := by decide

def q1902L37 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "布洛妮娅") (none) (.pred "不能由自己单独决定/1" [(.const "当前抉择")])

def q1902L37Record : SourceReading :=
  { id := "q1902L37",
    sourceRefs := ["q1902L37Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wmiu1a3ehiiT1703745863193", "reported:布洛妮娅", "node:wmiu1a3ehiiT1703745863193"⟩,
    reading := "D布洛妮娅:不能由自己单独决定 当前抉择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D布洛妮娅:不能由自己单独决定 当前抉择", content := q1902L37 }] }

theorem q1902L37_contents_closed : q1902L37Record.ContentsClosed := by decide

def q1902L38 : StarRail.Rich.Formula :=
  .pred "信任判断/2" [(.const "三月七"), (.const "布洛妮娅")]

def q1902L38Record : SourceReading :=
  { id := "q1902L38",
    sourceRefs := ["q1902L38Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:86ahgg4kc37T1703745918433", "reported:三月七", "node:86ahgg4kc37T1703745918433"⟩,
    reading := "信任判断 三月七 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信任判断 三月七 布洛妮娅", content := q1902L38 }] }

theorem q1902L38_contents_closed : q1902L38Record.ContentsClosed := by decide

def q1902L39 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "让布洛妮娅独担重大选择后果/0" []) (.ascription .evaluation (.const "三月七") (none) (.pred "可怕/1" [(.const "当前独担")]))) (.pred "不愿一生面对同等重选/1" [(.const "三月七")])

def q1902L39Record : SourceReading :=
  { id := "q1902L39",
    sourceRefs := ["q1902L39Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:86ahgg4kc37T1703745918433", "reported:三月七", "node:86ahgg4kc37T1703745918433"⟩,
    reading := "(让布洛妮娅独担重大选择后果>V三月七:可怕 当前独担)&不愿一生面对同等重选 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(让布洛妮娅独担重大选择后果>V三月七:可怕 当前独担)&不愿一生面对同等重选 三月七", content := q1902L39 }] }

theorem q1902L39_contents_closed : q1902L39Record.ContentsClosed := by decide

def q1902L40 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "想法一致/2" [(.const "布洛妮娅"), (.const "开拓者")]) (.pred "获慰藉/1" [(.const "布洛妮娅")])) (.pred "感谢/2" [(.const "布洛妮娅"), (.const "开拓者")])

def q1902L40Record : SourceReading :=
  { id := "q1902L40",
    sourceRefs := ["q1902L40Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pxge99ztc9dT1703745917737", "reported:布洛妮娅", "node:pxge99ztc9dT1703745917737"⟩,
    reading := "想法一致 布洛妮娅 开拓者&获慰藉 布洛妮娅&感谢 布洛妮娅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想法一致 布洛妮娅 开拓者&获慰藉 布洛妮娅&感谢 布洛妮娅 开拓者", content := q1902L40 }] }

theorem q1902L40_contents_closed : q1902L40Record.ContentsClosed := by decide

def q1902L41 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.pred "不能让布洛妮娅独担选择及可能后果/0" [])

def q1902L41Record : SourceReading :=
  { id := "q1902L41",
    sourceRefs := ["q1902L41Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pxge99ztc9dT1703745917737", "reported:三月七", "node:pxge99ztc9dT1703745917737"⟩,
    reading := "D三月七:不能让布洛妮娅独担选择及可能后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:不能让布洛妮娅独担选择及可能后果", content := q1902L41 }] }

theorem q1902L41_contents_closed : q1902L41Record.ContentsClosed := by decide

def q1902L42 : StarRail.Rich.Formula :=
  .conj (.pred "所给期限紧/1" [(.const "托帕")]) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "想让尽快决定/2" [(.const "托帕"), (.const "布洛妮娅")]))

def q1902L42Record : SourceReading :=
  { id := "q1902L42",
    sourceRefs := ["q1902L42Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:87yydfifkytT1703745949208", "reported:布洛妮娅", "node:87yydfifkytT1703745949208"⟩,
    reading := "所给期限紧 托帕&G布洛妮娅:想让尽快决定 托帕 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所给期限紧 托帕&G布洛妮娅:想让尽快决定 托帕 布洛妮娅", content := q1902L42 }] }

theorem q1902L42_contents_closed : q1902L42Record.ContentsClosed := by decide

def q1902L43 : StarRail.Rich.Formula :=
  .conj (.at "原先" (.ascription .intention (.const "布洛妮娅") (none) (.pred "组织上下层全体居民公投/1" [(.const "布洛妮娅")]))) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "当前时间已来不及公投/0" []))

def q1902L43Record : SourceReading :=
  { id := "q1902L43",
    sourceRefs := ["q1902L43Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:87yydfifkytT1703745949208", "reported:布洛妮娅", "node:87yydfifkytT1703745949208"⟩,
    reading := "@原先:I布洛妮娅:组织上下层全体居民公投 布洛妮娅&G布洛妮娅:当前时间已来不及公投", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原先:I布洛妮娅:组织上下层全体居民公投 布洛妮娅&G布洛妮娅:当前时间已来不及公投", content := q1902L43 }] }

theorem q1902L43_contents_closed : q1902L43Record.ContentsClosed := by decide

def q1902L44 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "布洛妮娅") (none) (.pred "立即召集筑城者讨论签约/1" [(.const "布洛妮娅")])) (.ascription .request (.const "布洛妮娅") (none) (.pred "收集民意/1" [(.const "两位")]))

def q1902L44Record : SourceReading :=
  { id := "q1902L44",
    sourceRefs := ["q1902L44Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:87yydfifkytT1703745949208", "reported:布洛妮娅", "node:87yydfifkytT1703745949208"⟩,
    reading := "I布洛妮娅:立即召集筑城者讨论签约 布洛妮娅&R布洛妮娅:收集民意 两位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I布洛妮娅:立即召集筑城者讨论签约 布洛妮娅&R布洛妮娅:收集民意 两位", content := q1902L44 }] }

theorem q1902L44_contents_closed : q1902L44Record.ContentsClosed := by decide

def q1902L45 : StarRail.Rich.Formula :=
  .conj (.pred "声望高/2" [(.const "本方"), (.const "贝洛伯格人")]) (.believes (.const "布洛妮娅") (.pred "愿吐露心声/2" [(.const "贝洛伯格人"), (.const "本方")]))

def q1902L45Record : SourceReading :=
  { id := "q1902L45",
    sourceRefs := ["q1902L45Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:87yydfifkytT1703745949208", "reported:布洛妮娅", "node:87yydfifkytT1703745949208"⟩,
    reading := "声望高 本方 贝洛伯格人&B布洛妮娅:愿吐露心声 贝洛伯格人 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声望高 本方 贝洛伯格人&B布洛妮娅:愿吐露心声 贝洛伯格人 本方", content := q1902L45 }] }

theorem q1902L45_contents_closed : q1902L45Record.ContentsClosed := by decide

def q1902L46 : StarRail.Rich.Formula :=
  .conj (.pred "贝洛伯格人自己的重大事务/1" [(.const "当前选择")]) (.ascription .request (.const "三月七") (none) (.pred "不掺和投票/1" [(.const "本方")]))

def q1902L46Record : SourceReading :=
  { id := "q1902L46",
    sourceRefs := ["q1902L46Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:l8fnvjlu9cbT1703745973370", "reported:三月七", "node:l8fnvjlu9cbT1703745973370"⟩,
    reading := "贝洛伯格人自己的重大事务 当前选择&R三月七:不掺和投票 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贝洛伯格人自己的重大事务 当前选择&R三月七:不掺和投票 本方", content := q1902L46 }] }

theorem q1902L46_contents_closed : q1902L46Record.ContentsClosed := by decide

def q1902L47 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "布洛妮娅") (none) (.pred "争分夺秒/1" [(.const "本方")])

def q1902L47Record : SourceReading :=
  { id := "q1902L47",
    sourceRefs := ["q1902L47Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:shi35x4w4wT1703745972613", "reported:布洛妮娅", "node:shi35x4w4wT1703745972613"⟩,
    reading := "D布洛妮娅:争分夺秒 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D布洛妮娅:争分夺秒 本方", content := q1902L47 }] }

theorem q1902L47_contents_closed : q1902L47Record.ContentsClosed := by decide

def q1902L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "此前未说服托帕/1" [(.const "本方")]) (.ascription .promise (.const "三月七") (none) (.pred "好好完成民意收集/1" [(.const "本方")]))) (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "布洛妮娅")]))

def q1902L48Record : SourceReading :=
  { id := "q1902L48",
    sourceRefs := ["q1902L48Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:oqkpywyuiycT1703745997753", "reported:三月七", "node:oqkpywyuiycT1703745997753"⟩,
    reading := "此前未说服托帕 本方&M三月七:好好完成民意收集 本方&R三月七:放心 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前未说服托帕 本方&M三月七:好好完成民意收集 本方&R三月七:放心 布洛妮娅", content := q1902L48 }] }

theorem q1902L48_contents_closed : q1902L48Record.ContentsClosed := by decide

def q1902L49 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢承诺/2" [(.const "布洛妮娅"), (.const "三月七")]) (.ascription .intention (.const "布洛妮娅") (none) (.pred "去召集大臣/1" [(.const "布洛妮娅")]))) (.ascription .invitation (.const "布洛妮娅") (none) (.pred "稍后此处碰面/1" [(.const "本方")]))

def q1902L49Record : SourceReading :=
  { id := "q1902L49",
    sourceRefs := ["q1902L49Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:oqkpywyuiycT1703745997753", "reported:布洛妮娅", "node:oqkpywyuiycT1703745997753"⟩,
    reading := "感谢承诺 布洛妮娅 三月七&I布洛妮娅:去召集大臣 布洛妮娅&J布洛妮娅:稍后此处碰面 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢承诺 布洛妮娅 三月七&I布洛妮娅:去召集大臣 布洛妮娅&J布洛妮娅:稍后此处碰面 本方", content := q1902L49 }] }

theorem q1902L49_contents_closed : q1902L49Record.ContentsClosed := by decide

def q1902L52 : StarRail.Rich.Formula :=
  .conj (.pred "情况复杂/0" []) (.pred "处险境/1" [(.const "布洛妮娅与贝洛伯格")])

def q1902L52Record : SourceReading :=
  { id := "q1902L52",
    sourceRefs := ["q1902L52Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:oqkpywyuiycT1703745997753", "interpretation:开拓日报正文中的总结提示", "node:oqkpywyuiycT1703745997753"⟩,
    reading := "情况复杂&处险境 布洛妮娅与贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情况复杂&处险境 布洛妮娅与贝洛伯格", content := q1902L52 }] }

theorem q1902L52_contents_closed : q1902L52Record.ContentsClosed := by decide

def q1902L53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先从上层收集意见/1" [(.const "本方")])

def q1902L53Record : SourceReading :=
  { id := "q1902L53",
    sourceRefs := ["q1902L53Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:oqkpywyuiycT1703745997753", "narrator", "node:oqkpywyuiycT1703745997753"⟩,
    reading := "I开拓者:先从上层收集意见 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先从上层收集意见 本方", content := q1902L53 }] }

theorem q1902L53_contents_closed : q1902L53Record.ContentsClosed := by decide

def q1902L54 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.pred "说明事情细节/1" [(.const "开拓者")])

def q1902L54Record : SourceReading :=
  { id := "q1902L54",
    sourceRefs := ["q1902L54Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:oqkpywyuiycT1703745997753", "interpretation:帕姆所写日志批注", "node:oqkpywyuiycT1703745997753"⟩,
    reading := "R帕姆:说明事情细节 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R帕姆:说明事情细节 开拓者", content := q1902L54 }] }

theorem q1902L54_contents_closed : q1902L54Record.ContentsClosed := by decide

def q1902L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .obligation (.const "三月七") (none) (.pred "兼顾上下层居民心情/1" [(.const "民意收集")]))

def q1902L55Record : SourceReading :=
  { id := "q1902L55",
    sourceRefs := ["q1902L55Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:b4ykl59z9tT1703746021169", "reported:三月七", "node:b4ykl59z9tT1703746021169"⟩,
    reading := "Q三月七:D三月七:兼顾上下层居民心情 民意收集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:D三月七:兼顾上下层居民心情 民意收集", content := q1902L55 }] }

theorem q1902L55_contents_closed : q1902L55Record.ContentsClosed := by decide

def q1902L56 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "从上层开始收集/1" [(.const "本方")])

def q1902L56Record : SourceReading :=
  { id := "q1902L56",
    sourceRefs := ["q1902L56Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:b4ykl59z9tT1703746021169", "reported:三月七", "node:b4ykl59z9tT1703746021169"⟩,
    reading := "J三月七:从上层开始收集 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:从上层开始收集 本方", content := q1902L56 }] }

theorem q1902L56_contents_closed : q1902L56Record.ContentsClosed := by decide

def q1902L58 : StarRail.Rich.Formula :=
  .conj (.pred "再见/2" [(.const "本方"), (.const "佩拉")]) (.ascription .question (.const "佩拉") (none) (.pred "近况好/1" [(.const "本方")]))

def q1902L58Record : SourceReading :=
  { id := "q1902L58",
    sourceRefs := ["q1902L58Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:b4ykl59z9tT1703746021169", "reported:佩拉", "node:b4ykl59z9tT1703746021169"⟩,
    reading := "再见 本方 佩拉&Q佩拉:近况好 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再见 本方 佩拉&Q佩拉:近况好 本方", content := q1902L58 }] }

theorem q1902L58_contents_closed : q1902L58Record.ContentsClosed := by decide

def q1902L59 : StarRail.Rich.Formula :=
  .conj (.pred "神情凝重/1" [(.const "开拓者")]) (.ascription .question (.const "佩拉") (none) (.pred "有心事/1" [(.const "开拓者")]))

def q1902L59Record : SourceReading :=
  { id := "q1902L59",
    sourceRefs := ["q1902L59Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:b4ykl59z9tT1703746021169", "reported:佩拉", "node:b4ykl59z9tT1703746021169"⟩,
    reading := "神情凝重 开拓者&Q佩拉:有心事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神情凝重 开拓者&Q佩拉:有心事 开拓者", content := q1902L59 }] }

theorem q1902L59_contents_closed : q1902L59Record.ContentsClosed := by decide

def q1902L60 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "佩拉") (none) (.pred "严肃/1" [(.const "当前事")])) (.ascription .request (.const "佩拉") (none) (.pred "请讲/1" [(.const "本方")]))) (.ascription .promise (.const "佩拉") (none) (.pred "仔细听/1" [(.const "佩拉")]))

def q1902L60Record : SourceReading :=
  { id := "q1902L60",
    sourceRefs := ["q1902L60Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "G佩拉:严肃 当前事&R佩拉:请讲 本方&M佩拉:仔细听 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G佩拉:严肃 当前事&R佩拉:请讲 本方&M佩拉:仔细听 佩拉", content := q1902L60 }] }

theorem q1902L60_contents_closed : q1902L60Record.ContentsClosed := by decide

def q1902L61 : StarRail.Rich.Formula :=
  .pred "转告债务及抉择/2" [(.const "本方"), (.const "佩拉")]

def q1902L61Record : SourceReading :=
  { id := "q1902L61",
    sourceRefs := ["q1902L61Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "narrator", "node:pbip9d7raziT1703746043682"⟩,
    reading := "转告债务及抉择 本方 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转告债务及抉择 本方 佩拉", content := q1902L61 }] }

theorem q1902L61_contents_closed : q1902L61Record.ContentsClosed := by decide

def q1902L62 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "佩拉") (none) (.pred "所说全部真实/1" [(.const "本方")])) (.ascription .question (.const "佩拉") (none) (.pred "非编故事捉弄人/1" [(.const "本方")]))

def q1902L62Record : SourceReading :=
  { id := "q1902L62",
    sourceRefs := ["q1902L62Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "Q佩拉:所说全部真实 本方&Q佩拉:非编故事捉弄人 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q佩拉:所说全部真实 本方&Q佩拉:非编故事捉弄人 本方", content := q1902L62 }] }

theorem q1902L62_contents_closed : q1902L62Record.ContentsClosed := by decide

def q1902L63 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.pred "此事虚构/0" [])) (.pred "实际真实/1" [(.const "当前债务与抉择")])

def q1902L63Record : SourceReading :=
  { id := "q1902L63",
    sourceRefs := ["q1902L63Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:三月七", "node:pbip9d7raziT1703746043682"⟩,
    reading := "W三月七:此事虚构&实际真实 当前债务与抉择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:此事虚构&实际真实 当前债务与抉择", content := q1902L63 }] }

theorem q1902L63_contents_closed : q1902L63Record.ContentsClosed := by decide

def q1902L64 : StarRail.Rich.Formula :=
  .conj (.pred "时间紧/0" []) (.pred "需要众人想法/1" [(.const "布洛妮娅")])

def q1902L64Record : SourceReading :=
  { id := "q1902L64",
    sourceRefs := ["q1902L64Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:三月七", "node:pbip9d7raziT1703746043682"⟩,
    reading := "时间紧&需要众人想法 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间紧&需要众人想法 布洛妮娅", content := q1902L64 }] }

theorem q1902L64_contents_closed : q1902L64Record.ContentsClosed := by decide

def q1902L65 : StarRail.Rich.Formula :=
  .conj (.pred "重大选择时间短/0" []) (.ascription .request (.const "佩拉") (none) (.pred "冷静思考/1" [(.const "佩拉")]))

def q1902L65Record : SourceReading :=
  { id := "q1902L65",
    sourceRefs := ["q1902L65Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "重大选择时间短&R佩拉:冷静思考 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重大选择时间短&R佩拉:冷静思考 佩拉", content := q1902L65 }] }

theorem q1902L65_contents_closed : q1902L65Record.ContentsClosed := by decide

def q1902L67 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "佩拉") (none) (.pred "已想好/1" [(.const "佩拉")])

def q1902L67Record : SourceReading :=
  { id := "q1902L67",
    sourceRefs := ["q1902L67Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "G佩拉:已想好 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G佩拉:已想好 佩拉", content := q1902L67 }] }

theorem q1902L67_contents_closed : q1902L67Record.ContentsClosed := by decide

def q1902L68 : StarRail.Rich.Formula :=
  .implies (.pred "由佩拉决定/0" []) (.possible (.const "佩拉") (.pred "同意公司条件/1" [(.const "佩拉")]))

def q1902L68Record : SourceReading :=
  { id := "q1902L68",
    sourceRefs := ["q1902L68Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "由佩拉决定>Y佩拉:同意公司条件 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由佩拉决定>Y佩拉:同意公司条件 佩拉", content := q1902L68 }] }

theorem q1902L68_contents_closed : q1902L68Record.ContentsClosed := by decide

def q1902L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "理由" "r" (.pred "佩拉如此选择理由/1" [(.var "r")]))

def q1902L69Record : SourceReading :=
  { id := "q1902L69",
    sourceRefs := ["q1902L69Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:三月七", "node:pbip9d7raziT1703746043682"⟩,
    reading := "Q三月七:E理由,r:佩拉如此选择理由 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E理由,r:佩拉如此选择理由 $r", content := q1902L69 }] }

theorem q1902L69_contents_closed : q1902L69Record.ContentsClosed := by decide

def q1902L70 : StarRail.Rich.Formula :=
  .conj (.pred "看过观测数字/1" [(.const "佩拉")]) (.ascription .hearsay (.const "观测推算") (none) (.implies (.conj (.pred "保持当前寒潮消退速率/0" []) (.pred "无其他意外/0" [])) (.existsE "代际时长" "t" (.conj (.pred "约为三四代/1" [(.var "t")]) (.pred "城市风雪完全停歇所需时长至少/1" [(.var "t")])))))

def q1902L70Record : SourceReading :=
  { id := "q1902L70",
    sourceRefs := ["q1902L70Ref0", "q1902L71Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "预测下限保留无意外前提，不作最多四代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预测下限保留无意外前提，不作最多四代", content := q1902L70 }] }

theorem q1902L70_contents_closed : q1902L70Record.ContentsClosed := by decide

def q1902L71 : StarRail.Rich.Formula :=
  .conj (.pred "无意外为上述预测前提/0" []) (.pred "更关心当下身边人/2" [(.const "佩拉"), (.const "相较无法亲见未来")])

def q1902L71Record : SourceReading :=
  { id := "q1902L71",
    sourceRefs := ["q1902L71Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "无意外为上述预测前提&更关心当下身边人 佩拉 相较无法亲见未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无意外为上述预测前提&更关心当下身边人 佩拉 相较无法亲见未来", content := q1902L71 }] }

theorem q1902L71_contents_closed : q1902L71Record.ContentsClosed := by decide

def q1902L72 : StarRail.Rich.Formula :=
  .implies (.pred "公司方案确能立竿见影/0" []) (.ascription .evaluation (.const "佩拉") (none) (.pred "值得/1" [(.const "付出当前代价")]))

def q1902L72Record : SourceReading :=
  { id := "q1902L72",
    sourceRefs := ["q1902L72Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "公司方案确能立竿见影>V佩拉:值得 付出当前代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公司方案确能立竿见影>V佩拉:值得 付出当前代价", content := q1902L72 }] }

theorem q1902L72_contents_closed : q1902L72Record.ContentsClosed := by decide

def q1902L73 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "佩拉") (none) (.pred "为后人筑基听来伟大/0" [])) (.ascription .question (.const "佩拉") (none) (.existsE "乐趣量" "n" (.pred "参与建设人乐趣量/1" [(.var "n")])))

def q1902L73Record : SourceReading :=
  { id := "q1902L73",
    sourceRefs := ["q1902L73Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "V佩拉:为后人筑基听来伟大&Q佩拉:E乐趣量,n:参与建设人乐趣量 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V佩拉:为后人筑基听来伟大&Q佩拉:E乐趣量,n:参与建设人乐趣量 $n", content := q1902L73 }] }

theorem q1902L73_contents_closed : q1902L73Record.ContentsClosed := by decide

def q1902L74 : StarRail.Rich.Formula :=
  .pred "更希望身边人过好生活/2" [(.const "佩拉"), (.const "相较缥缈未来")]

def q1902L74Record : SourceReading :=
  { id := "q1902L74",
    sourceRefs := ["q1902L74Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:三月七", "node:pbip9d7raziT1703746043682"⟩,
    reading := "更希望身边人过好生活 佩拉 相较缥缈未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更希望身边人过好生活 佩拉 相较缥缈未来", content := q1902L74 }] }

theorem q1902L74_contents_closed : q1902L74Record.ContentsClosed := by decide

def q1902L75 : StarRail.Rich.Formula :=
  .conj (.pred "已明白/1" [(.const "三月七")]) (.ascription .promise (.const "三月七") (none) (.pred "记录意见/2" [(.const "本方"), (.const "佩拉")]))

def q1902L75Record : SourceReading :=
  { id := "q1902L75",
    sourceRefs := ["q1902L75Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:三月七", "node:pbip9d7raziT1703746043682"⟩,
    reading := "已明白 三月七&M三月七:记录意见 本方 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白 三月七&M三月七:记录意见 本方 佩拉", content := q1902L75 }] }

theorem q1902L75_contents_closed : q1902L75Record.ContentsClosed := by decide

def q1902L77 : StarRail.Rich.Formula :=
  .implies (.pred "公司方案确能立竿见影/0" []) (.ascription .evaluation (.const "佩拉") (none) (.pred "值得/1" [(.const "付出当前代价")]))

def q1902L77Record : SourceReading :=
  { id := "q1902L77",
    sourceRefs := ["q1902L77Ref0", "q1902L72Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "公司方案确能立竿见影>V佩拉:值得 付出当前代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公司方案确能立竿见影>V佩拉:值得 付出当前代价", content := q1902L77 }] }

theorem q1902L77_contents_closed : q1902L77Record.ContentsClosed := by decide

def q1902L78 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "佩拉") (none) (.pred "为后人筑基听来伟大/0" [])) (.ascription .question (.const "佩拉") (none) (.existsE "乐趣量" "n" (.pred "参与建设人乐趣量/1" [(.var "n")])))

def q1902L78Record : SourceReading :=
  { id := "q1902L78",
    sourceRefs := ["q1902L78Ref0", "q1902L73Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "V佩拉:为后人筑基听来伟大&Q佩拉:E乐趣量,n:参与建设人乐趣量 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V佩拉:为后人筑基听来伟大&Q佩拉:E乐趣量,n:参与建设人乐趣量 $n", content := q1902L78 }] }

theorem q1902L78_contents_closed : q1902L78Record.ContentsClosed := by decide

def q1902L79 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "影响量" "n" (.knows (.const "佩拉") (.pred "自己意见影响量/1" [(.var "n")])))) (.pred "真实心声/2" [(.const "当前意见"), (.const "佩拉")])

def q1902L79Record : SourceReading :=
  { id := "q1902L79",
    sourceRefs := ["q1902L79Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:佩拉", "node:pbip9d7raziT1703746043682"⟩,
    reading := "!E影响量,n:K佩拉:自己意见影响量 $n&真实心声 当前意见 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E影响量,n:K佩拉:自己意见影响量 $n&真实心声 当前意见 佩拉", content := q1902L79 }] }

theorem q1902L79_contents_closed : q1902L79Record.ContentsClosed := by decide

def q1902L81 : StarRail.Rich.Formula :=
  .conj (.pred "稀客/1" [(.const "本方")]) (.ascription .question (.const "希露瓦") (none) (.existsE "来意" "p" (.pred "本方来意/1" [(.var "p")])))

def q1902L81Record : SourceReading :=
  { id := "q1902L81",
    sourceRefs := ["q1902L81Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "reported:希露瓦", "node:pbip9d7raziT1703746043682"⟩,
    reading := "稀客 本方&Q希露瓦:E来意,p:本方来意 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "稀客 本方&Q希露瓦:E来意,p:本方来意 $p", content := q1902L81 }] }

theorem q1902L81_contents_closed : q1902L81Record.ContentsClosed := by decide

def q1902L82 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "语气严肃不似平时/1" [(.const "本方")]) (.ascription .question (.const "希露瓦") (none) (.existsE "事" "e" (.pred "重要事/1" [(.var "e")])))) (.ascription .request (.const "希露瓦") (none) (.pred "讲述/1" [(.const "本方")]))

def q1902L82Record : SourceReading :=
  { id := "q1902L82",
    sourceRefs := ["q1902L82Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:希露瓦", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "语气严肃不似平时 本方&Q希露瓦:E事,e:重要事 $e&R希露瓦:讲述 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语气严肃不似平时 本方&Q希露瓦:E事,e:重要事 $e&R希露瓦:讲述 本方", content := q1902L82 }] }

theorem q1902L82_contents_closed : q1902L82Record.ContentsClosed := by decide

def q1902L83 : StarRail.Rich.Formula :=
  .pred "转告债务及抉择/2" [(.const "本方"), (.const "希露瓦")]

def q1902L83Record : SourceReading :=
  { id := "q1902L83",
    sourceRefs := ["q1902L83Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "narrator", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "转告债务及抉择 本方 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转告债务及抉择 本方 希露瓦", content := q1902L83 }] }

theorem q1902L83_contents_closed : q1902L83Record.ContentsClosed := by decide

def q1902L84 : StarRail.Rich.Formula :=
  .conj (.pred "信息量大/0" []) (.pred "需缓一缓/1" [(.const "希露瓦")])

def q1902L84Record : SourceReading :=
  { id := "q1902L84",
    sourceRefs := ["q1902L84Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:希露瓦", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "信息量大&需缓一缓 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信息量大&需缓一缓 希露瓦", content := q1902L84 }] }

theorem q1902L84_contents_closed : q1902L84Record.ContentsClosed := by decide

def q1902L85 : StarRail.Rich.Formula :=
  .conj (.pred "时间紧/0" []) (.ascription .request (.const "三月七") (none) (.pred "告知想法/1" [(.const "希露瓦")]))

def q1902L85Record : SourceReading :=
  { id := "q1902L85",
    sourceRefs := ["q1902L85Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:三月七", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "时间紧&R三月七:告知想法 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间紧&R三月七:告知想法 希露瓦", content := q1902L85 }] }

theorem q1902L85_contents_closed : q1902L85Record.ContentsClosed := by decide

def q1902L87 : StarRail.Rich.Formula :=
  .implies (.pred "由希露瓦选择/0" []) (.ascription .intention (.const "希露瓦") (none) (.pred "签合同/1" [(.const "希露瓦")]))

def q1902L87Record : SourceReading :=
  { id := "q1902L87",
    sourceRefs := ["q1902L87Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:希露瓦", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "由希露瓦选择>I希露瓦:签合同 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由希露瓦选择>I希露瓦:签合同 希露瓦", content := q1902L87 }] }

theorem q1902L87_contents_closed : q1902L87Record.ContentsClosed := by decide

def q1902L88 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.believes (.const "三月七") (.pred "绝不同意条件/1" [(.const "希露瓦")]))) (.pred "意外/2" [(.const "三月七"), (.const "希露瓦赞成")])

def q1902L88Record : SourceReading :=
  { id := "q1902L88",
    sourceRefs := ["q1902L88Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:三月七", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "@此前:B三月七:绝不同意条件 希露瓦&意外 三月七 希露瓦赞成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B三月七:绝不同意条件 希露瓦&意外 三月七 希露瓦赞成", content := q1902L88 }] }

theorem q1902L88_contents_closed : q1902L88Record.ContentsClosed := by decide

def q1902L89 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希露瓦") (none) (.pred "本方意外/0" [])) (.pred "理由简单/1" [(.const "希露瓦")])

def q1902L89Record : SourceReading :=
  { id := "q1902L89",
    sourceRefs := ["q1902L89Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:希露瓦", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "Q希露瓦:本方意外&理由简单 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q希露瓦:本方意外&理由简单 希露瓦", content := q1902L89 }] }

theorem q1902L89_contents_closed : q1902L89Record.ContentsClosed := by decide

def q1902L90 : StarRail.Rich.Formula :=
  .conj (.believes (.const "希露瓦") (.implies (.pred "签合同/1" [(.const "本地居民")]) (.pred "不再愁生存/1" [(.const "本地居民")]))) (.pred "能说服大多数尤其下层居民/1" [(.const "不必愁生存")])

def q1902L90Record : SourceReading :=
  { id := "q1902L90",
    sourceRefs := ["q1902L90Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:希露瓦", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "B希露瓦:(签合同 本地居民>不再愁生存 本地居民)&能说服大多数尤其下层居民 不必愁生存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B希露瓦:(签合同 本地居民>不再愁生存 本地居民)&能说服大多数尤其下层居民 不必愁生存", content := q1902L90 }] }

theorem q1902L90_contents_closed : q1902L90Record.ContentsClosed := by decide

def q1902L91 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "人总需工作/0" []) (.ascription .evaluation (.const "希露瓦") (none) (.pred "何处工作差别不大/0" []))) (.implies (.pred "公司欺负本地居民/0" []) (.ascription .obligation (.const "希露瓦") (none) (.pred "群起反抗/1" [(.const "本地居民")])))

def q1902L91Record : SourceReading :=
  { id := "q1902L91",
    sourceRefs := ["q1902L91Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:希露瓦", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "人总需工作&V希露瓦:何处工作差别不大&(公司欺负本地居民>D希露瓦:群起反抗 本地居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人总需工作&V希露瓦:何处工作差别不大&(公司欺负本地居民>D希露瓦:群起反抗 本地居民)", content := q1902L91 }] }

theorem q1902L91_contents_closed : q1902L91Record.ContentsClosed := by decide

def q1902L92 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从小憧憬星空/1" [(.const "希露瓦")]) (.pred "因此爱科学且研究星核/1" [(.const "希露瓦")])) (.implies (.pred "有人告诉愿望可立即实现且代价很小/0" []) (.ascription .conjecture (.const "希露瓦") (none) (.pred "不犹豫接受/1" [(.const "希露瓦")])))

def q1902L92Record : SourceReading :=
  { id := "q1902L92",
    sourceRefs := ["q1902L92Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:希露瓦", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "从小憧憬星空 希露瓦&因此爱科学且研究星核 希露瓦&(有人告诉愿望可立即实现且代价很小>G希露瓦:不犹豫接受 希露瓦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从小憧憬星空 希露瓦&因此爱科学且研究星核 希露瓦&(有人告诉愿望可立即实现且代价很小>G希露瓦:不犹豫接受 希露瓦)", content := q1902L92 }] }

theorem q1902L92_contents_closed : q1902L92Record.ContentsClosed := by decide

def q1902L93 : StarRail.Rich.Formula :=
  .pred "已明白想法/2" [(.const "三月七"), (.const "希露瓦")]

def q1902L93Record : SourceReading :=
  { id := "q1902L93",
    sourceRefs := ["q1902L93Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:三月七", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "已明白想法 三月七 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白想法 三月七 希露瓦", content := q1902L93 }] }

theorem q1902L93_contents_closed : q1902L93Record.ContentsClosed := by decide

def q1902L94 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "记录意见/2" [(.const "本方"), (.const "希露瓦")])

def q1902L94Record : SourceReading :=
  { id := "q1902L94",
    sourceRefs := ["q1902L94Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:三月七", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "M三月七:记录意见 本方 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:记录意见 本方 希露瓦", content := q1902L94 }] }

theorem q1902L94_contents_closed : q1902L94Record.ContentsClosed := by decide

def q1902L96 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从小憧憬星空/1" [(.const "希露瓦")]) (.pred "因此爱科学且研究星核/1" [(.const "希露瓦")])) (.implies (.pred "有人告诉愿望可立即实现且代价很小/0" []) (.ascription .conjecture (.const "希露瓦") (none) (.pred "不犹豫接受/1" [(.const "希露瓦")])))

def q1902L96Record : SourceReading :=
  { id := "q1902L96",
    sourceRefs := ["q1902L96Ref0", "q1902L92Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:希露瓦", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "从小憧憬星空 希露瓦&因此爱科学且研究星核 希露瓦&(有人告诉愿望可立即实现且代价很小>G希露瓦:不犹豫接受 希露瓦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从小憧憬星空 希露瓦&因此爱科学且研究星核 希露瓦&(有人告诉愿望可立即实现且代价很小>G希露瓦:不犹豫接受 希露瓦)", content := q1902L96 }] }

theorem q1902L96_contents_closed : q1902L96Record.ContentsClosed := by decide

def q1902L97 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "他人看法" "v" (.knows (.const "希露瓦") (.pred "其他人看法/1" [(.var "v")])))) (.pred "真实想法/2" [(.const "当前意见"), (.const "希露瓦")])

def q1902L97Record : SourceReading :=
  { id := "q1902L97",
    sourceRefs := ["q1902L97Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:希露瓦", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "!E他人看法,v:K希露瓦:其他人看法 $v&真实想法 当前意见 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E他人看法,v:K希露瓦:其他人看法 $v&真实想法 当前意见 希露瓦", content := q1902L97 }] }

theorem q1902L97_contents_closed : q1902L97Record.ContentsClosed := by decide

def q1902L99 : StarRail.Rich.Formula :=
  .conj (.pred "久未见/2" [(.const "本方"), (.const "邓恩")]) (.pred "意外再来贝洛伯格/2" [(.const "邓恩"), (.const "本方")])

def q1902L99Record : SourceReading :=
  { id := "q1902L99",
    sourceRefs := ["q1902L99Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:邓恩", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "原文开拓者称呼重复不增加人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文开拓者称呼重复不增加人数", content := q1902L99 }] }

theorem q1902L99_contents_closed : q1902L99Record.ContentsClosed := by decide

def q1902L100 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "最近不太平/1" [(.const "城里")]) (.pred "黑衣人四处作乱/0" [])) (.pred "铁卫难应对/1" [(.const "黑衣人")])

def q1902L100Record : SourceReading :=
  { id := "q1902L100",
    sourceRefs := ["q1902L100Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "reported:邓恩", "node:1n8ah3jc6z3T1703746118433"⟩,
    reading := "最近不太平 城里&黑衣人四处作乱&铁卫难应对 黑衣人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最近不太平 城里&黑衣人四处作乱&铁卫难应对 黑衣人", content := q1902L100 }] }

theorem q1902L100_contents_closed : q1902L100Record.ContentsClosed := by decide

def q1902L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "邓恩") (none) (.existsE "事" "e" (.pred "需自己意见之事/1" [(.var "e")]))

def q1902L101Record : SourceReading :=
  { id := "q1902L101",
    sourceRefs := ["q1902L101Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "Q邓恩:E事,e:需自己意见之事 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q邓恩:E事,e:需自己意见之事 $e", content := q1902L101 }] }

theorem q1902L101_contents_closed : q1902L101Record.ContentsClosed := by decide

def q1902L102 : StarRail.Rich.Formula :=
  .pred "转告债务及抉择/2" [(.const "本方"), (.const "邓恩")]

def q1902L102Record : SourceReading :=
  { id := "q1902L102",
    sourceRefs := ["q1902L102Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "narrator", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "转告债务及抉择 本方 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转告债务及抉择 本方 邓恩", content := q1902L102 }] }

theorem q1902L102_contents_closed : q1902L102Record.ContentsClosed := by decide

def q1902L103 : StarRail.Rich.Formula :=
  .conj (.pred "刚知黑衣人身份/1" [(.const "邓恩")]) (.pred "震惊/2" [(.const "邓恩"), (.const "真相")])

def q1902L103Record : SourceReading :=
  { id := "q1902L103",
    sourceRefs := ["q1902L103Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "刚知黑衣人身份 邓恩&震惊 邓恩 真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚知黑衣人身份 邓恩&震惊 邓恩 真相", content := q1902L103 }] }

theorem q1902L103_contents_closed : q1902L103Record.ContentsClosed := by decide

def q1902L104Part0 : StarRail.Rich.Formula :=
  .conj (.believes (.const "邓恩") (.pred "空前重压/1" [(.const "布洛妮娅")])) (.ascription .question (.const "邓恩") (none) (.pred "无法提供任何帮助/2" [(.const "本方"), (.const "布洛妮娅")]))

def q1902L104Part0Record : SourceReading :=
  { id := "q1902L104Part0",
    sourceRefs := ["q1902L104Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "B邓恩:空前重压 布洛妮娅&Q邓恩:无法提供任何帮助 本方 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B邓恩:空前重压 布洛妮娅&Q邓恩:无法提供任何帮助 本方 布洛妮娅", content := q1902L104Part0 }] }

theorem q1902L104Part0_contents_closed : q1902L104Part0Record.ContentsClosed := by decide

def q1902L104Part1 : StarRail.Rich.Formula :=
  .existsE "感受" "f" (.pred "未说完感受/2" [(.const "邓恩"), (.var "f")])

def q1902L104Part1Record : SourceReading :=
  { id := "q1902L104Part1",
    sourceRefs := ["q1902L104Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "?E感受,f:未说完感受 邓恩 $f", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E感受,f:未说完感受 邓恩 $f", content := q1902L104Part1 }] }

theorem q1902L104Part1_contents_closed : q1902L104Part1Record.ContentsClosed := by decide

def q1902L105 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "为收集声音而来/1" [(.const "本方")]) (.pred "时间紧/0" [])) (.ascription .request (.const "三月七") (none) (.pred "说出看法/1" [(.const "邓恩")]))

def q1902L105Record : SourceReading :=
  { id := "q1902L105",
    sourceRefs := ["q1902L105Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:三月七", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "为收集声音而来 本方&时间紧&R三月七:说出看法 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为收集声音而来 本方&时间紧&R三月七:说出看法 邓恩", content := q1902L105 }] }

theorem q1902L105_contents_closed : q1902L105Record.ContentsClosed := by decide

def q1902L106 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "邓恩") (none) (.pred "拒绝合同/1" [(.const "邓恩")])) (.ascription .obligation (.const "邓恩") (none) (.pred "绝不能妥协/1" [(.const "本地人")]))

def q1902L106Record : SourceReading :=
  { id := "q1902L106",
    sourceRefs := ["q1902L106Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "I邓恩:拒绝合同 邓恩&D邓恩:绝不能妥协 本地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I邓恩:拒绝合同 邓恩&D邓恩:绝不能妥协 本地人", content := q1902L106 }] }

theorem q1902L106_contents_closed : q1902L106Record.ContentsClosed := by decide

def q1902L107 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "跋扈/1" [(.const "黑衣人")]) (.ascription .question (.const "邓恩") (none) (.pred "能信任/1" [(.const "这些人")]))) (.ascription .question (.const "邓恩") (none) (.existsE "保证人" "p" (.pred "能保证签约后公司不违约/1" [(.var "p")])))

def q1902L107Record : SourceReading :=
  { id := "q1902L107",
    sourceRefs := ["q1902L107Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "跋扈 黑衣人&Q邓恩:能信任 这些人&Q邓恩:E保证人,p:能保证签约后公司不违约 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跋扈 黑衣人&Q邓恩:能信任 这些人&Q邓恩:E保证人,p:能保证签约后公司不违约 $p", content := q1902L107 }] }

theorem q1902L107_contents_closed : q1902L107Record.ContentsClosed := by decide

def q1902L108 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "邓恩") (none) (.pred "反抗胁迫到底/1" [(.const "本地人")])) (.ascription .obligation (.const "邓恩") (none) (.pred "不能服软/1" [(.const "本地人")]))

def q1902L108Record : SourceReading :=
  { id := "q1902L108",
    sourceRefs := ["q1902L108Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "D邓恩:反抗胁迫到底 本地人&D邓恩:不能服软 本地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D邓恩:反抗胁迫到底 本地人&D邓恩:不能服软 本地人", content := q1902L108 }] }

theorem q1902L108_contents_closed : q1902L108Record.ContentsClosed := by decide

def q1902L109 : StarRail.Rich.Formula :=
  .ascription .request (.const "邓恩") (none) (.pred "提醒不得入对方陷阱/2" [(.const "本方"), (.const "大守护者")])

def q1902L109Record : SourceReading :=
  { id := "q1902L109",
    sourceRefs := ["q1902L109Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "R邓恩:提醒不得入对方陷阱 本方 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R邓恩:提醒不得入对方陷阱 本方 大守护者", content := q1902L109 }] }

theorem q1902L109_contents_closed : q1902L109Record.ContentsClosed := by decide

def q1902L110 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "军人之心/1" [(.const "邓恩")])

def q1902L110Record : SourceReading :=
  { id := "q1902L110",
    sourceRefs := ["q1902L110Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:三月七", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "V三月七:军人之心 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:军人之心 邓恩", content := q1902L110 }] }

theorem q1902L110_contents_closed : q1902L110Record.ContentsClosed := by decide

def q1902L111 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "记录意见/2" [(.const "本方"), (.const "邓恩")])

def q1902L111Record : SourceReading :=
  { id := "q1902L111",
    sourceRefs := ["q1902L111Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:三月七", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "M三月七:记录意见 本方 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:记录意见 本方 邓恩", content := q1902L111 }] }

theorem q1902L111_contents_closed : q1902L111Record.ContentsClosed := by decide

def q1902L113 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "邓恩") (none) (.pred "反抗胁迫到底/1" [(.const "本地人")])) (.ascription .obligation (.const "邓恩") (none) (.pred "不能服软/1" [(.const "本地人")]))

def q1902L113Record : SourceReading :=
  { id := "q1902L113",
    sourceRefs := ["q1902L113Ref0", "q1902L108Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "D邓恩:反抗胁迫到底 本地人&D邓恩:不能服软 本地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D邓恩:反抗胁迫到底 本地人&D邓恩:不能服软 本地人", content := q1902L113 }] }

theorem q1902L113_contents_closed : q1902L113Record.ContentsClosed := by decide

def q1902L114 : StarRail.Rich.Formula :=
  .ascription .request (.const "邓恩") (none) (.pred "提醒不得入对方陷阱/2" [(.const "本方"), (.const "大守护者")])

def q1902L114Record : SourceReading :=
  { id := "q1902L114",
    sourceRefs := ["q1902L114Ref0", "q1902L109Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "reported:邓恩", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "R邓恩:提醒不得入对方陷阱 本方 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R邓恩:提醒不得入对方陷阱 本方 大守护者", content := q1902L114 }] }

theorem q1902L114_contents_closed : q1902L114Record.ContentsClosed := by decide

def q1902L117 : StarRail.Rich.Formula :=
  .conj (.pred "情况复杂/0" []) (.pred "处险境/1" [(.const "布洛妮娅与贝洛伯格")])

def q1902L117Record : SourceReading :=
  { id := "q1902L117",
    sourceRefs := ["q1902L117Ref0", "q1902L52Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "interpretation:开拓日报正文中的总结提示", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "情况复杂&处险境 布洛妮娅与贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情况复杂&处险境 布洛妮娅与贝洛伯格", content := q1902L117 }] }

theorem q1902L117_contents_closed : q1902L117Record.ContentsClosed := by decide

def q1902L118 : StarRail.Rich.Formula :=
  .conj (.pred "已收集上层意见/1" [(.const "本方")]) (.ascription .intention (.const "开拓者") (none) (.pred "去下层收集/1" [(.const "本方")]))

def q1902L118Record : SourceReading :=
  { id := "q1902L118",
    sourceRefs := ["q1902L118Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "narrator", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "已收集上层意见 本方&I开拓者:去下层收集 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已收集上层意见 本方&I开拓者:去下层收集 本方", content := q1902L118 }] }

theorem q1902L118_contents_closed : q1902L118Record.ContentsClosed := by decide

def q1902L119 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.pred "说明事情细节/1" [(.const "开拓者")])

def q1902L119Record : SourceReading :=
  { id := "q1902L119",
    sourceRefs := ["q1902L119Ref0", "q1902L54Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "interpretation:帕姆所写日志批注", "node:ylm7p0vapnpT1703746234012"⟩,
    reading := "R帕姆:说明事情细节 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R帕姆:说明事情细节 开拓者", content := q1902L119 }] }

theorem q1902L119_contents_closed : q1902L119Record.ContentsClosed := by decide

def q1902L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已问全上层目标对象/1" [(.const "本方")])

def q1902L120Record : SourceReading :=
  { id := "q1902L120",
    sourceRefs := ["q1902L120Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:nn8ea6jmwsT1703746310377", "reported:三月七", "node:nn8ea6jmwsT1703746310377"⟩,
    reading := "Q三月七:已问全上层目标对象 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:已问全上层目标对象 本方", content := q1902L120 }] }

theorem q1902L120_contents_closed : q1902L120Record.ContentsClosed := by decide

def q1902L121 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "赞成声音较大/1" [(.const "当前已收集意见")])

def q1902L121Record : SourceReading :=
  { id := "q1902L121",
    sourceRefs := ["q1902L121Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:nn8ea6jmwsT1703746310377", "reported:三月七", "node:nn8ea6jmwsT1703746310377"⟩,
    reading := "已收集样本，不代表全部贝洛伯格人口民调", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已收集样本，不代表全部贝洛伯格人口民调", content := q1902L121 }] }

theorem q1902L121_contents_closed : q1902L121Record.ContentsClosed := by decide

def q1902L122 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "三月七") (none) (.pred "尽快去下层/1" [(.const "本方")])) (.pred "好奇/2" [(.const "三月七"), (.const "娜塔莎与希儿看法")])

def q1902L122Record : SourceReading :=
  { id := "q1902L122",
    sourceRefs := ["q1902L122Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:nn8ea6jmwsT1703746310377", "reported:三月七", "node:nn8ea6jmwsT1703746310377"⟩,
    reading := "J三月七:尽快去下层 本方&好奇 三月七 娜塔莎与希儿看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:尽快去下层 本方&好奇 三月七 娜塔莎与希儿看法", content := q1902L122 }] }

theorem q1902L122_contents_closed : q1902L122Record.ContentsClosed := by decide

def q1902L124 : StarRail.Rich.Formula :=
  .conj (.pred "在下层且严肃/1" [(.const "本方")]) (.ascription .question (.const "娜塔莎") (none) (.existsE "事" "e" (.pred "发生了/1" [(.var "e")])))

def q1902L124Record : SourceReading :=
  { id := "q1902L124",
    sourceRefs := ["q1902L124Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:nn8ea6jmwsT1703746310377", "reported:娜塔莎", "node:nn8ea6jmwsT1703746310377"⟩,
    reading := "在下层且严肃 本方&Q娜塔莎:E事,e:发生了 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在下层且严肃 本方&Q娜塔莎:E事,e:发生了 $e", content := q1902L124 }] }

theorem q1902L124_contents_closed : q1902L124Record.ContentsClosed := by decide

def q1902L125 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "来得突然/1" [(.const "本方")]) (.pred "专程来访/1" [(.const "本方")])) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "事态紧急/0" []))) (.ascription .request (.const "娜塔莎") (none) (.pred "请讲/1" [(.const "本方")]))) (.ascription .promise (.const "娜塔莎") (none) (.pred "仔细听/1" [(.const "娜塔莎")]))

def q1902L125Record : SourceReading :=
  { id := "q1902L125",
    sourceRefs := ["q1902L125Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:娜塔莎", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "来得突然 本方&专程来访 本方&G娜塔莎:事态紧急&R娜塔莎:请讲 本方&M娜塔莎:仔细听 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来得突然 本方&专程来访 本方&G娜塔莎:事态紧急&R娜塔莎:请讲 本方&M娜塔莎:仔细听 娜塔莎", content := q1902L125 }] }

theorem q1902L125_contents_closed : q1902L125Record.ContentsClosed := by decide

def q1902L126 : StarRail.Rich.Formula :=
  .pred "转告债务及抉择/2" [(.const "本方"), (.const "娜塔莎")]

def q1902L126Record : SourceReading :=
  { id := "q1902L126",
    sourceRefs := ["q1902L126Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "narrator", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "转告债务及抉择 本方 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转告债务及抉择 本方 娜塔莎", content := q1902L126 }] }

theorem q1902L126_contents_closed : q1902L126Record.ContentsClosed := by decide

def q1902L127 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "信息密集/0" []) (.knows (.const "娜塔莎") (.pred "赶时间/1" [(.const "本方")]))) (.pred "需稍思考/1" [(.const "娜塔莎")])) (.pred "致歉/2" [(.const "娜塔莎"), (.const "本方")])

def q1902L127Record : SourceReading :=
  { id := "q1902L127",
    sourceRefs := ["q1902L127Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:娜塔莎", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "信息密集&K娜塔莎:赶时间 本方&需稍思考 娜塔莎&致歉 娜塔莎 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信息密集&K娜塔莎:赶时间 本方&需稍思考 娜塔莎&致歉 娜塔莎 本方", content := q1902L127 }] }

theorem q1902L127_contents_closed : q1902L127Record.ContentsClosed := by decide

def q1902L128 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "不急但告知真实想法/1" [(.const "娜塔莎")])

def q1902L128Record : SourceReading :=
  { id := "q1902L128",
    sourceRefs := ["q1902L128Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:三月七", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "R三月七:不急但告知真实想法 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:不急但告知真实想法 娜塔莎", content := q1902L128 }] }

theorem q1902L128_contents_closed : q1902L128Record.ContentsClosed := by decide

def q1902L130 : StarRail.Rich.Formula :=
  .conj (.pred "已想好/1" [(.const "娜塔莎")]) (.counterfactual (.pred "由娜塔莎担任守护者/0" []) (.pred "不签合同/1" [(.const "娜塔莎")]))

def q1902L130Record : SourceReading :=
  { id := "q1902L130",
    sourceRefs := ["q1902L130Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:娜塔莎", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "已想好 娜塔莎&(由娜塔莎担任守护者~不签合同 娜塔莎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已想好 娜塔莎&(由娜塔莎担任守护者~不签合同 娜塔莎)", content := q1902L130 }] }

theorem q1902L130_contents_closed : q1902L130Record.ContentsClosed := by decide

def q1902L131 : StarRail.Rich.Formula :=
  .conj (.pred "诱人/1" [(.const "公司价码")]) (.implies (.pred "拒绝公司方案/1" [(.const "贝洛伯格")]) (.conj (.pred "承担巨债压力/1" [(.const "贝洛伯格")]) (.pred "被强大势力盯上/1" [(.const "贝洛伯格")])))

def q1902L131Record : SourceReading :=
  { id := "q1902L131",
    sourceRefs := ["q1902L131Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:娜塔莎", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "诱人 公司价码&(拒绝公司方案 贝洛伯格>承担巨债压力 贝洛伯格&被强大势力盯上 贝洛伯格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱人 公司价码&(拒绝公司方案 贝洛伯格>承担巨债压力 贝洛伯格&被强大势力盯上 贝洛伯格)", content := q1902L131 }] }

theorem q1902L131_contents_closed : q1902L131Record.ContentsClosed := by decide

def q1902L132 : StarRail.Rich.Formula :=
  .conj (.at "上学时" (.pred "读过格言/1" [(.const "娜塔莎")])) (.ascription .hearsay (.const "所读格言") (none) (.forallE "人" "p" (.implies (.pred "愿放弃自由寻保障/1" [(.var "p")]) (.ascription .prediction (.const "格言") (none) (.pred "终失自由与保障/1" [(.var "p")])))))

def q1902L132Record : SourceReading :=
  { id := "q1902L132",
    sourceRefs := ["q1902L132Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:娜塔莎", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "@上学时:读过格言 娜塔莎&H所读格言:F人,p:(愿放弃自由寻保障 $p>P格言:终失自由与保障 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@上学时:读过格言 娜塔莎&H所读格言:F人,p:(愿放弃自由寻保障 $p>P格言:终失自由与保障 $p)", content := q1902L132 }] }

theorem q1902L132_contents_closed : q1902L132Record.ContentsClosed := by decide

def q1902L133 : StarRail.Rich.Formula :=
  .conj (.pred "下层经历使理解格言/1" [(.const "娜塔莎")]) (.pred "宁选艰苦自由而非漂亮牢笼/1" [(.const "娜塔莎")])

def q1902L133Record : SourceReading :=
  { id := "q1902L133",
    sourceRefs := ["q1902L133Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:娜塔莎", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "比喻式个人价值取舍，不实际囚笼事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻式个人价值取舍，不实际囚笼事件", content := q1902L133 }] }

theorem q1902L133_contents_closed : q1902L133Record.ContentsClosed := by decide

def q1902L134 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "有说服力/1" [(.const "娜塔莎意见")])

def q1902L134Record : SourceReading :=
  { id := "q1902L134",
    sourceRefs := ["q1902L134Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:三月七", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "V三月七:有说服力 娜塔莎意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:有说服力 娜塔莎意见", content := q1902L134 }] }

theorem q1902L134_contents_closed : q1902L134Record.ContentsClosed := by decide

def q1902L135 : StarRail.Rich.Formula :=
  .conj (.pred "增一反对票/1" [(.const "当前意见收集")]) (.pred "感谢回答/2" [(.const "三月七"), (.const "娜塔莎")])

def q1902L135Record : SourceReading :=
  { id := "q1902L135",
    sourceRefs := ["q1902L135Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:三月七", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "增一反对票 当前意见收集&感谢回答 三月七 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "增一反对票 当前意见收集&感谢回答 三月七 娜塔莎", content := q1902L135 }] }

theorem q1902L135_contents_closed : q1902L135Record.ContentsClosed := by decide

def q1902L137 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所读格言") (none) (.forallE "人" "p" (.implies (.pred "愿放弃自由寻保障/1" [(.var "p")]) (.ascription .prediction (.const "格言") (none) (.pred "终失自由与保障/1" [(.var "p")]))))

def q1902L137Record : SourceReading :=
  { id := "q1902L137",
    sourceRefs := ["q1902L137Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:娜塔莎", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "H所读格言:F人,p:(愿放弃自由寻保障 $p>P格言:终失自由与保障 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所读格言:F人,p:(愿放弃自由寻保障 $p>P格言:终失自由与保障 $p)", content := q1902L137 }] }

theorem q1902L137_contents_closed : q1902L137Record.ContentsClosed := by decide

def q1902L138 : StarRail.Rich.Formula :=
  .ascription .wish (.const "娜塔莎") (none) (.pred "理解此道理/1" [(.const "布洛妮娅")])

def q1902L138Record : SourceReading :=
  { id := "q1902L138",
    sourceRefs := ["q1902L138Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:娜塔莎", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "W娜塔莎:理解此道理 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W娜塔莎:理解此道理 布洛妮娅", content := q1902L138 }] }

theorem q1902L138_contents_closed : q1902L138Record.ContentsClosed := by decide

def q1902L140 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "贝洛伯格救星/1" [(.const "本方")]) (.ascription .hearsay (.const "奥列格") (none) (.pred "此前已听说回归/1" [(.const "本方")]))) (.pred "此前思考何时想起自己/2" [(.const "奥列格"), (.const "本方")])

def q1902L140Record : SourceReading :=
  { id := "q1902L140",
    sourceRefs := ["q1902L140Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:奥列格", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "贝洛伯格救星 本方&H奥列格:此前已听说回归 本方&此前思考何时想起自己 奥列格 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贝洛伯格救星 本方&H奥列格:此前已听说回归 本方&此前思考何时想起自己 奥列格 本方", content := q1902L140 }] }

theorem q1902L140_contents_closed : q1902L140Record.ContentsClosed := by decide

def q1902L141 : StarRail.Rich.Formula :=
  .conj (.pred "神情凝重/1" [(.const "本方")]) (.ascription .question (.const "奥列格") (none) (.pred "有心事/1" [(.const "本方")]))

def q1902L141Record : SourceReading :=
  { id := "q1902L141",
    sourceRefs := ["q1902L141Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "reported:奥列格", "node:lj9mwn3gtsT1703746334777"⟩,
    reading := "神情凝重 本方&Q奥列格:有心事 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神情凝重 本方&Q奥列格:有心事 本方", content := q1902L141 }] }

theorem q1902L141_contents_closed : q1902L141Record.ContentsClosed := by decide

def q1902L142 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "奥列格") (none) (.pred "与乱来黑衣人有关/1" [(.const "当前事")])

def q1902L142Record : SourceReading :=
  { id := "q1902L142",
    sourceRefs := ["q1902L142Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "reported:奥列格", "node:10so11txvuhT1703746390785"⟩,
    reading := "G奥列格:与乱来黑衣人有关 当前事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G奥列格:与乱来黑衣人有关 当前事", content := q1902L142 }] }

theorem q1902L142_contents_closed : q1902L142Record.ContentsClosed := by decide

def q1902L143 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "好奇黑衣人背景/1" [(.const "奥列格")]) (.ascription .request (.const "奥列格") (none) (.pred "告知当前事/1" [(.const "本方")]))) (.ascription .intention (.const "奥列格") (none) (.pred "看看能否帮忙/1" [(.const "奥列格")]))

def q1902L143Record : SourceReading :=
  { id := "q1902L143",
    sourceRefs := ["q1902L143Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "reported:奥列格", "node:10so11txvuhT1703746390785"⟩,
    reading := "好奇黑衣人背景 奥列格&R奥列格:告知当前事 本方&I奥列格:看看能否帮忙 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好奇黑衣人背景 奥列格&R奥列格:告知当前事 本方&I奥列格:看看能否帮忙 奥列格", content := q1902L143 }] }

theorem q1902L143_contents_closed : q1902L143Record.ContentsClosed := by decide

def q1902L144 : StarRail.Rich.Formula :=
  .pred "转告债务及抉择/2" [(.const "本方"), (.const "奥列格")]

def q1902L144Record : SourceReading :=
  { id := "q1902L144",
    sourceRefs := ["q1902L144Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "narrator", "node:10so11txvuhT1703746390785"⟩,
    reading := "转告债务及抉择 本方 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转告债务及抉择 本方 奥列格", content := q1902L144 }] }

theorem q1902L144_contents_closed : q1902L144Record.ContentsClosed := by decide

def q1902L146 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难办/1" [(.const "当前事")]) (.pred "年纪轻/1" [(.const "布洛妮娅")])) (.pred "承前所未有压力/1" [(.const "布洛妮娅")])

def q1902L146Record : SourceReading :=
  { id := "q1902L146",
    sourceRefs := ["q1902L146Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "reported:奥列格", "node:10so11txvuhT1703746390785"⟩,
    reading := "难办 当前事&年纪轻 布洛妮娅&承前所未有压力 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难办 当前事&年纪轻 布洛妮娅&承前所未有压力 布洛妮娅", content := q1902L146 }] }

theorem q1902L146_contents_closed : q1902L146Record.ContentsClosed := by decide

def q1902L147 : StarRail.Rich.Formula :=
  .conj (.pred "本方认识当地人中阅历最丰富/1" [(.const "奥列格")]) (.ascription .question (.const "三月七") (none) (.existsE "选项" "c" (.pred "该选择/1" [(.var "c")])))

def q1902L147Record : SourceReading :=
  { id := "q1902L147",
    sourceRefs := ["q1902L147Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "reported:三月七", "node:10so11txvuhT1703746390785"⟩,
    reading := "本方认识当地人中阅历最丰富 奥列格&Q三月七:E选项,c:该选择 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本方认识当地人中阅历最丰富 奥列格&Q三月七:E选项,c:该选择 $c", content := q1902L147 }] }

theorem q1902L147_contents_closed : q1902L147Record.ContentsClosed := by decide

def q1902L148 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "奥列格") (none) (.pred "想听实话/1" [(.const "本方")])) (.pred "当前宏大计划已无吸引力/1" [(.const "奥列格")])

def q1902L148Record : SourceReading :=
  { id := "q1902L148",
    sourceRefs := ["q1902L148Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "reported:奥列格", "node:10so11txvuhT1703746390785"⟩,
    reading := "Q奥列格:想听实话 本方&当前宏大计划已无吸引力 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q奥列格:想听实话 本方&当前宏大计划已无吸引力 奥列格", content := q1902L148 }] }

theorem q1902L148_contents_closed : q1902L148Record.ContentsClosed := by decide

def q1902L149 : StarRail.Rich.Formula :=
  .implies (.pred "公司确能一夜恢复世界千年前状态/0" []) (.ascription .evaluation (.const "奥列格") (none) (.pred "无需犹豫接受/1" [(.const "当前方案")]))

def q1902L149Record : SourceReading :=
  { id := "q1902L149",
    sourceRefs := ["q1902L149Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "reported:奥列格", "node:10so11txvuhT1703746390785"⟩,
    reading := "假设能力，不断言公司真的可一夜重建", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设能力，不断言公司真的可一夜重建", content := q1902L149 }] }

theorem q1902L149_contents_closed : q1902L149Record.ContentsClosed := by decide

def q1902L150 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "奥列格") (none) (.existsE "后果" "c" (.pred "拒绝后果/1" [(.var "c")]))) (.pred "重建漫长难见尽头/0" [])) (.pred "又添巨债/0" [])) (.ascription .question (.const "奥列格") (none) (.pred "本地独力能撑住/0" []))

def q1902L150Record : SourceReading :=
  { id := "q1902L150",
    sourceRefs := ["q1902L150Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "reported:奥列格", "node:10so11txvuhT1703746390785"⟩,
    reading := "Q奥列格:E后果,c:拒绝后果 $c&重建漫长难见尽头&又添巨债&Q奥列格:本地独力能撑住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q奥列格:E后果,c:拒绝后果 $c&重建漫长难见尽头&又添巨债&Q奥列格:本地独力能撑住", content := q1902L150 }] }

theorem q1902L150_contents_closed : q1902L150Record.ContentsClosed := by decide

def q1902L151 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "唯一担心/2" [(.const "奥列格"), (.const "布洛妮娅本人")]) (.ascription .question (.const "奥列格") (none) (.pred "可承人民非议/1" [(.const "布洛妮娅")]))) (.ascription .question (.const "奥列格") (none) (.pred "准备承可能千年骂名/1" [(.const "布洛妮娅")]))

def q1902L151Record : SourceReading :=
  { id := "q1902L151",
    sourceRefs := ["q1902L151Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "reported:奥列格", "node:10so11txvuhT1703746390785"⟩,
    reading := "唯一担心 奥列格 布洛妮娅本人&Q奥列格:可承人民非议 布洛妮娅&Q奥列格:准备承可能千年骂名 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一担心 奥列格 布洛妮娅本人&Q奥列格:可承人民非议 布洛妮娅&Q奥列格:准备承可能千年骂名 布洛妮娅", content := q1902L151 }] }

theorem q1902L151_contents_closed : q1902L151Record.ContentsClosed := by decide

def q1902L152 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "三月七") (.pred "足够强大/1" [(.const "布洛妮娅")])) (.possible (.const "三月七") (.pred "将被称卖人民君主/1" [(.const "布洛妮娅")]))) (.pred "难受/2" [(.const "三月七"), (.const "设想未来骂名")])

def q1902L152Record : SourceReading :=
  { id := "q1902L152",
    sourceRefs := ["q1902L152Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:f8mparq06zgT1703746434569", "reported:三月七", "node:f8mparq06zgT1703746434569"⟩,
    reading := "B三月七:足够强大 布洛妮娅&Y三月七:将被称卖人民君主 布洛妮娅&难受 三月七 设想未来骂名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:足够强大 布洛妮娅&Y三月七:将被称卖人民君主 布洛妮娅&难受 三月七 设想未来骂名", content := q1902L152 }] }

theorem q1902L152_contents_closed : q1902L152Record.ContentsClosed := by decide

def q1902L153 : StarRail.Rich.Formula :=
  .conj (.pred "此前未从此角度想/1" [(.const "三月七")]) (.ascription .evaluation (.const "三月七") (none) (.pred "沉重/1" [(.const "最后大守护者称号")]))

def q1902L153Record : SourceReading :=
  { id := "q1902L153",
    sourceRefs := ["q1902L153Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o2eeug8tgpeT1703746433401", "reported:三月七", "node:o2eeug8tgpeT1703746433401"⟩,
    reading := "此前未从此角度想 三月七&V三月七:沉重 最后大守护者称号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前未从此角度想 三月七&V三月七:沉重 最后大守护者称号", content := q1902L153 }] }

theorem q1902L153_contents_closed : q1902L153Record.ContentsClosed := by decide

def q1902L154 : StarRail.Rich.Formula :=
  .conj (.pred "记为赞成一票/1" [(.const "奥列格意见")]) (.pred "感谢提供意见/2" [(.const "三月七"), (.const "奥列格")])

def q1902L154Record : SourceReading :=
  { id := "q1902L154",
    sourceRefs := ["q1902L154Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:三月七", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "记为赞成一票 奥列格意见&感谢提供意见 三月七 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记为赞成一票 奥列格意见&感谢提供意见 三月七 奥列格", content := q1902L154 }] }

theorem q1902L154_contents_closed : q1902L154Record.ContentsClosed := by decide

def q1902L156 : StarRail.Rich.Formula :=
  .pred "当前宏大计划已无吸引力/1" [(.const "奥列格")]

def q1902L156Record : SourceReading :=
  { id := "q1902L156",
    sourceRefs := ["q1902L156Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:奥列格", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "当前宏大计划已无吸引力 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前宏大计划已无吸引力 奥列格", content := q1902L156 }] }

theorem q1902L156_contents_closed : q1902L156Record.ContentsClosed := by decide

def q1902L157 : StarRail.Rich.Formula :=
  .implies (.pred "公司确能一夜恢复世界千年前状态/0" []) (.ascription .evaluation (.const "奥列格") (none) (.pred "无需犹豫接受/1" [(.const "当前方案")]))

def q1902L157Record : SourceReading :=
  { id := "q1902L157",
    sourceRefs := ["q1902L157Ref0", "q1902L149Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:奥列格", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "假设能力，不断言公司真的可一夜重建", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设能力，不断言公司真的可一夜重建", content := q1902L157 }] }

theorem q1902L157_contents_closed : q1902L157Record.ContentsClosed := by decide

def q1902L158 : StarRail.Rich.Formula :=
  .conj (.pred "个人之见/2" [(.const "奥列格"), (.const "当前意见")]) (.ascription .obligation (.const "奥列格") (none) (.pred "最终由布洛妮娅判断/0" []))

def q1902L158Record : SourceReading :=
  { id := "q1902L158",
    sourceRefs := ["q1902L158Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:奥列格", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "个人之见 奥列格 当前意见&D奥列格:最终由布洛妮娅判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人之见 奥列格 当前意见&D奥列格:最终由布洛妮娅判断", content := q1902L158 }] }

theorem q1902L158_contents_closed : q1902L158Record.ContentsClosed := by decide

def q1902L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.existsE "来意" "p" (.pred "本方来意/1" [(.var "p")]))

def q1902L160Record : SourceReading :=
  { id := "q1902L160",
    sourceRefs := ["q1902L160Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:克拉拉", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "大哥哥/大姐姐为同一开拓者形象称谓，不另造人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大哥哥/大姐姐为同一开拓者形象称谓，不另造人", content := q1902L160 }] }

theorem q1902L160_contents_closed : q1902L160Record.ContentsClosed := by decide

def q1902L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已出门/1" [(.const "史瓦罗")])

def q1902L161Record : SourceReading :=
  { id := "q1902L161",
    sourceRefs := ["q1902L161Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:三月七", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "Q三月七:已出门 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:已出门 史瓦罗", content := q1902L161 }] }

theorem q1902L161_contents_closed : q1902L161Record.ContentsClosed := by decide

def q1902L162 : StarRail.Rich.Formula :=
  .pred "已同行离开/2" [(.const "史瓦罗"), (.const "托帕")]

def q1902L162Record : SourceReading :=
  { id := "q1902L162",
    sourceRefs := ["q1902L162Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:克拉拉", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "已同行离开 史瓦罗 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已同行离开 史瓦罗 托帕", content := q1902L162 }] }

theorem q1902L162_contents_closed : q1902L162Record.ContentsClosed := by decide

def q1902L163 : StarRail.Rich.Formula :=
  .conj (.pred "惊讶/1" [(.const "三月七")]) (.ascription .question (.const "三月七") (none) (.existsE "地点" "l" (.knows (.const "克拉拉") (.pred "二人去了/1" [(.var "l")]))))

def q1902L163Record : SourceReading :=
  { id := "q1902L163",
    sourceRefs := ["q1902L163Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:三月七", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "惊讶 三月七&Q三月七:E地点,l:K克拉拉:二人去了 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 三月七&Q三月七:E地点,l:K克拉拉:二人去了 $l", content := q1902L163 }] }

theorem q1902L163_contents_closed : q1902L163Record.ContentsClosed := by decide

def q1902L164 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "地点" "l" (.knows (.const "克拉拉") (.pred "二人去了/1" [(.var "l")])))) (.ascription .hearsay (.const "史瓦罗承诺") (none) (.ascription .promise (.const "史瓦罗") (none) (.pred "很快回来/1" [(.const "史瓦罗")])))

def q1902L164Record : SourceReading :=
  { id := "q1902L164",
    sourceRefs := ["q1902L164Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:克拉拉", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "!E地点,l:K克拉拉:二人去了 $l&H史瓦罗承诺:M史瓦罗:很快回来 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E地点,l:K克拉拉:二人去了 $l&H史瓦罗承诺:M史瓦罗:很快回来 史瓦罗", content := q1902L164 }] }

theorem q1902L164_contents_closed : q1902L164Record.ContentsClosed := by decide

def q1902L165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "办法" "m" (.pred "接下来做法/1" [(.var "m")]))) (.at "此前" (.believes (.const "三月七") (.pred "能提建设意见/1" [(.const "史瓦罗")])))

def q1902L165Record : SourceReading :=
  { id := "q1902L165",
    sourceRefs := ["q1902L165Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:273mdp6ngh6T1703746465481", "reported:三月七", "node:273mdp6ngh6T1703746465481"⟩,
    reading := "Q三月七:E办法,m:接下来做法 $m&@此前:B三月七:能提建设意见 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E办法,m:接下来做法 $m&@此前:B三月七:能提建设意见 史瓦罗", content := q1902L165 }] }

theorem q1902L165_contents_closed : q1902L165Record.ContentsClosed := by decide

def q1902L166 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.ascription .hearsay (.const "丹恒") (none) (.pred "虽年幼仍看事透彻/1" [(.const "克拉拉")]))

def q1902L166Record : SourceReading :=
  { id := "q1902L166",
    sourceRefs := ["q1902L166Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:三月七", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "G三月七:H丹恒:虽年幼仍看事透彻 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:H丹恒:虽年幼仍看事透彻 克拉拉", content := q1902L166 }] }

theorem q1902L166_contents_closed : q1902L166Record.ContentsClosed := by decide

def q1902L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.pred "有问题要问自己/1" [(.const "本方")])

def q1902L167Record : SourceReading :=
  { id := "q1902L167",
    sourceRefs := ["q1902L167Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:克拉拉", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "Q克拉拉:有问题要问自己 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉拉:有问题要问自己 本方", content := q1902L167 }] }

theorem q1902L167_contents_closed : q1902L167Record.ContentsClosed := by decide

def q1902L168 : StarRail.Rich.Formula :=
  .pred "转告债务及抉择/2" [(.const "本方"), (.const "克拉拉")]

def q1902L168Record : SourceReading :=
  { id := "q1902L168",
    sourceRefs := ["q1902L168Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "narrator", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "转告债务及抉择 本方 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转告债务及抉择 本方 克拉拉", content := q1902L168 }] }

theorem q1902L168_contents_closed : q1902L168Record.ContentsClosed := by decide

def q1902L170 : StarRail.Rich.Formula :=
  .conj (.pred "复杂沉重/1" [(.const "当前事")]) (.neg (.existsE "方法" "m" (.knows (.const "克拉拉") (.pred "该如何选择/1" [(.var "m")]))))

def q1902L170Record : SourceReading :=
  { id := "q1902L170",
    sourceRefs := ["q1902L170Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:克拉拉", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "复杂沉重 当前事&!E方法,m:K克拉拉:该如何选择 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复杂沉重 当前事&!E方法,m:K克拉拉:该如何选择 $m", content := q1902L170 }] }

theorem q1902L170_contents_closed : q1902L170Record.ContentsClosed := by decide

def q1902L171 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "只需告知当前真实想法/1" [(.const "克拉拉")])

def q1902L171Record : SourceReading :=
  { id := "q1902L171",
    sourceRefs := ["q1902L171Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:三月七", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "R三月七:只需告知当前真实想法 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:只需告知当前真实想法 克拉拉", content := q1902L171 }] }

theorem q1902L171_contents_closed : q1902L171Record.ContentsClosed := by decide

def q1902L173 : StarRail.Rich.Formula :=
  .implies (.pred "尚有选择余地/0" []) (.ascription .obligation (.const "克拉拉") (none) (.pred "由众人自己决定未来路/0" []))

def q1902L173Record : SourceReading :=
  { id := "q1902L173",
    sourceRefs := ["q1902L173Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:克拉拉", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "尚有选择余地>D克拉拉:由众人自己决定未来路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚有选择余地>D克拉拉:由众人自己决定未来路", content := q1902L173 }] }

theorem q1902L173_contents_closed : q1902L173Record.ContentsClosed := by decide

def q1902L174 : StarRail.Rich.Formula :=
  .at "共同游玩时" (.pred "谈过未来梦想/1" [(.const "克拉拉虎克鼹鼠党小朋友")])

def q1902L174Record : SourceReading :=
  { id := "q1902L174",
    sourceRefs := ["q1902L174Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:克拉拉", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "@共同游玩时:谈过未来梦想 克拉拉虎克鼹鼠党小朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@共同游玩时:谈过未来梦想 克拉拉虎克鼹鼠党小朋友", content := q1902L174 }] }

theorem q1902L174_contents_closed : q1902L174Record.ContentsClosed := by decide

def q1902L175 : StarRail.Rich.Formula :=
  .conj (.pred "梦想各不相同/1" [(.const "孩子们")]) (.ascription .question (.const "克拉拉") (none) (.implies (.pred "同意条件/1" [(.const "本地居民")]) (.pred "无法实现自身梦想/1" [(.const "孩子们")])))

def q1902L175Record : SourceReading :=
  { id := "q1902L175",
    sourceRefs := ["q1902L175Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:克拉拉", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "梦想各不相同 孩子们&Q克拉拉:(同意条件 本地居民>无法实现自身梦想 孩子们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦想各不相同 孩子们&Q克拉拉:(同意条件 本地居民>无法实现自身梦想 孩子们)", content := q1902L175 }] }

theorem q1902L175_contents_closed : q1902L175Record.ContentsClosed := by decide

def q1902L176 : StarRail.Rich.Formula :=
  .conj (.pred "未亲知梦想被夺感受/1" [(.const "克拉拉")]) (.ascription .conjecture (.const "克拉拉") (none) (.pred "被夺梦想难受/0" []))

def q1902L176Record : SourceReading :=
  { id := "q1902L176",
    sourceRefs := ["q1902L176Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:克拉拉", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "未亲知梦想被夺感受 克拉拉&G克拉拉:被夺梦想难受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未亲知梦想被夺感受 克拉拉&G克拉拉:被夺梦想难受", content := q1902L176 }] }

theorem q1902L176_contents_closed : q1902L176Record.ContentsClosed := by decide

def q1902L177 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.at "孩子视角" (.pred "世界应充满可能/0" []))

def q1902L177Record : SourceReading :=
  { id := "q1902L177",
    sourceRefs := ["q1902L177Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:三月七", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "价值表达，不是任意互斥命题皆可实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值表达，不是任意互斥命题皆可实现", content := q1902L177 }] }

theorem q1902L177_contents_closed : q1902L177Record.ContentsClosed := by decide

def q1902L178 : StarRail.Rich.Formula :=
  .implies (.pred "此时人生方向被定死/0" []) (.pred "想到即心寒/1" [(.const "三月七")])

def q1902L178Record : SourceReading :=
  { id := "q1902L178",
    sourceRefs := ["q1902L178Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:三月七", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "此时人生方向被定死>想到即心寒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此时人生方向被定死>想到即心寒 三月七", content := q1902L178 }] }

theorem q1902L178_contents_closed : q1902L178Record.ContentsClosed := by decide

def q1902L179 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "三月七"), (.const "克拉拉")]) (.pred "重要/2" [(.const "克拉拉意见"), (.const "本方")])

def q1902L179Record : SourceReading :=
  { id := "q1902L179",
    sourceRefs := ["q1902L179Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:三月七", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "感谢 三月七 克拉拉&重要 克拉拉意见 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 三月七 克拉拉&重要 克拉拉意见 本方", content := q1902L179 }] }

theorem q1902L179_contents_closed : q1902L179Record.ContentsClosed := by decide

def q1902L181 : StarRail.Rich.Formula :=
  .implies (.pred "尚有选择余地/0" []) (.ascription .obligation (.const "克拉拉") (none) (.pred "由众人自己决定未来路/0" []))

def q1902L181Record : SourceReading :=
  { id := "q1902L181",
    sourceRefs := ["q1902L181Ref0", "q1902L173Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:克拉拉", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "尚有选择余地>D克拉拉:由众人自己决定未来路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚有选择余地>D克拉拉:由众人自己决定未来路", content := q1902L181 }] }

theorem q1902L181_contents_closed : q1902L181Record.ContentsClosed := by decide

def q1902L182 : StarRail.Rich.Formula :=
  .ascription .wish (.const "克拉拉") (none) (.pred "不被夺梦想/1" [(.const "虎克尤利安与鼹鼠党孩子")])

def q1902L182Record : SourceReading :=
  { id := "q1902L182",
    sourceRefs := ["q1902L182Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:克拉拉", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "W克拉拉:不被夺梦想 虎克尤利安与鼹鼠党孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W克拉拉:不被夺梦想 虎克尤利安与鼹鼠党孩子", content := q1902L182 }] }

theorem q1902L182_contents_closed : q1902L182Record.ContentsClosed := by decide

def q1902L183 : StarRail.Rich.Formula :=
  .conj (.pred "已收更多居民意见/1" [(.const "本方")]) (.pred "仍平票/1" [(.const "当前样本")])

def q1902L183Record : SourceReading :=
  { id := "q1902L183",
    sourceRefs := ["q1902L183Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "narrator", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "已收更多居民意见 本方&仍平票 当前样本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已收更多居民意见 本方&仍平票 当前样本", content := q1902L183 }] }

theorem q1902L183_contents_closed : q1902L183Record.ContentsClosed := by decide

def q1902L184 : StarRail.Rich.Formula :=
  .conj (.pred "跑许多地方/1" [(.const "本方")]) (.pred "喘气/1" [(.const "三月七")])

def q1902L184Record : SourceReading :=
  { id := "q1902L184",
    sourceRefs := ["q1902L184Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:三月七", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "跑许多地方 本方&喘气 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跑许多地方 本方&喘气 三月七", content := q1902L184 }] }

theorem q1902L184_contents_closed : q1902L184Record.ContentsClosed := by decide

def q1902L185 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "报告当前收集结果/1" [(.const "三月七")])

def q1902L185Record : SourceReading :=
  { id := "q1902L185",
    sourceRefs := ["q1902L185Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:三月七", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "I三月七:报告当前收集结果 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:报告当前收集结果 三月七", content := q1902L185 }] }

theorem q1902L185_contents_closed : q1902L185Record.ContentsClosed := by decide

def q1902L186 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "平票/1" [(.const "当前收集结果")]) (.pred "支持反对皆有理由/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "双方理由合情合理/0" []))) (.ascription .question (.const "三月七") (none) (.existsE "办法" "m" (.pred "接下来怎么办/1" [(.var "m")])))

def q1902L186Record : SourceReading :=
  { id := "q1902L186",
    sourceRefs := ["q1902L186Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:elfsb2ro9r7T1703746533201", "reported:三月七", "node:elfsb2ro9r7T1703746533201"⟩,
    reading := "平票 当前收集结果&支持反对皆有理由&V三月七:双方理由合情合理&Q三月七:E办法,m:接下来怎么办 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平票 当前收集结果&支持反对皆有理由&V三月七:双方理由合情合理&Q三月七:E办法,m:接下来怎么办 $m", content := q1902L186 }] }

theorem q1902L186_contents_closed : q1902L186Record.ContentsClosed := by decide

def q1902L187 : StarRail.Rich.Formula :=
  .conj (.pred "尚未问意见/2" [(.const "本方"), (.const "希儿")]) (.pred "仍漏一人/1" [(.const "希儿")])

def q1902L187Record : SourceReading :=
  { id := "q1902L187",
    sourceRefs := ["q1902L187Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:idhsdl0e8lnT1703746613833", "reported:三月七", "node:idhsdl0e8lnT1703746613833"⟩,
    reading := "尚未问意见 本方 希儿&仍漏一人 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未问意见 本方 希儿&仍漏一人 希儿", content := q1902L187 }] }

theorem q1902L187_contents_closed : q1902L187Record.ContentsClosed := by decide

def q1902L188 : StarRail.Rich.Formula :=
  .pred "尚未问意见/2" [(.const "本方"), (.const "希儿")]

def q1902L188Record : SourceReading :=
  { id := "q1902L188",
    sourceRefs := ["q1902L188Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:yr11slwpoysT1703746612042", "reported:三月七", "node:yr11slwpoysT1703746612042"⟩,
    reading := "尚未问意见 本方 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未问意见 本方 希儿", content := q1902L188 }] }

theorem q1902L188_contents_closed : q1902L188Record.ContentsClosed := by decide

def q1902L189 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "仍在大矿区助矿民/1" [(.const "希儿")])) (.ascription .invitation (.const "三月七") (none) (.pred "去找希儿/1" [(.const "本方")]))

def q1902L189Record : SourceReading :=
  { id := "q1902L189",
    sourceRefs := ["q1902L189Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:32qkqswva5vT1703746637921", "reported:三月七", "node:32qkqswva5vT1703746637921"⟩,
    reading := "G三月七:仍在大矿区助矿民 希儿&J三月七:去找希儿 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:仍在大矿区助矿民 希儿&J三月七:去找希儿 本方", content := q1902L189 }] }

theorem q1902L189_contents_closed : q1902L189Record.ContentsClosed := by decide

def q1902L192 : StarRail.Rich.Formula :=
  .conj (.pred "意见收集平票/0" []) (.ascription .intention (.const "开拓者") (none) (.pred "找希儿决定/1" [(.const "本方")]))

def q1902L192Record : SourceReading :=
  { id := "q1902L192",
    sourceRefs := ["q1902L192Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:32qkqswva5vT1703746637921", "narrator", "node:32qkqswva5vT1703746637921"⟩,
    reading := "意见收集平票&I开拓者:找希儿决定 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意见收集平票&I开拓者:找希儿决定 本方", content := q1902L192 }] }

theorem q1902L192_contents_closed : q1902L192Record.ContentsClosed := by decide

def q1902L193 : StarRail.Rich.Formula :=
  .conj (.pred "迅速又回来/1" [(.const "本方")]) (.ascription .question (.const "希儿") (none) (.pred "有新消息/1" [(.const "本方")]))

def q1902L193Record : SourceReading :=
  { id := "q1902L193",
    sourceRefs := ["q1902L193Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1p9wae6aym9T1703746655065", "reported:希儿", "node:1p9wae6aym9T1703746655065"⟩,
    reading := "迅速又回来 本方&Q希儿:有新消息 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迅速又回来 本方&Q希儿:有新消息 本方", content := q1902L193 }] }

theorem q1902L193_contents_closed : q1902L193Record.ContentsClosed := by decide

def q1902L194 : StarRail.Rich.Formula :=
  .conj (.pred "脸色不好/1" [(.const "开拓者")]) (.ascription .question (.const "希儿") (none) (.existsE "问题" "p" (.pred "出了问题/1" [(.var "p")])))

def q1902L194Record : SourceReading :=
  { id := "q1902L194",
    sourceRefs := ["q1902L194Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1p9wae6aym9T1703746655065", "reported:希儿", "node:1p9wae6aym9T1703746655065"⟩,
    reading := "脸色不好 开拓者&Q希儿:E问题,p:出了问题 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脸色不好 开拓者&Q希儿:E问题,p:出了问题 $p", content := q1902L194 }] }

theorem q1902L194_contents_closed : q1902L194Record.ContentsClosed := by decide

def q1902L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "重要事需要自己意见/0" [])

def q1902L195Record : SourceReading :=
  { id := "q1902L195",
    sourceRefs := ["q1902L195Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "reported:希儿", "node:ao7go5hd98T1703746669801"⟩,
    reading := "Q希儿:重要事需要自己意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q希儿:重要事需要自己意见", content := q1902L195 }] }

theorem q1902L195_contents_closed : q1902L195Record.ContentsClosed := by decide

def q1902L196 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从语气感到不妙/1" [(.const "希儿")]) (.pred "已做好心理准备/1" [(.const "希儿")])) (.ascription .request (.const "希儿") (none) (.pred "请讲/1" [(.const "本方")]))

def q1902L196Record : SourceReading :=
  { id := "q1902L196",
    sourceRefs := ["q1902L196Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "reported:希儿", "node:ao7go5hd98T1703746669801"⟩,
    reading := "从语气感到不妙 希儿&已做好心理准备 希儿&R希儿:请讲 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从语气感到不妙 希儿&已做好心理准备 希儿&R希儿:请讲 本方", content := q1902L196 }] }

theorem q1902L196_contents_closed : q1902L196Record.ContentsClosed := by decide

def q1902L197 : StarRail.Rich.Formula :=
  .pred "转告债务及抉择/2" [(.const "本方"), (.const "希儿")]

def q1902L197Record : SourceReading :=
  { id := "q1902L197",
    sourceRefs := ["q1902L197Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "narrator", "node:ao7go5hd98T1703746669801"⟩,
    reading := "转告债务及抉择 本方 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转告债务及抉择 本方 希儿", content := q1902L197 }] }

theorem q1902L197_contents_closed : q1902L197Record.ContentsClosed := by decide

def q1902L199Part0 : StarRail.Rich.Formula :=
  .conj (.pred "勉强听懂/1" [(.const "希儿")]) (.at "原先" (.believes (.const "希儿") (.pred "仅公司员工闯新祸/0" [])))

def q1902L199Part0Record : SourceReading :=
  { id := "q1902L199Part0",
    sourceRefs := ["q1902L199Ref0", "q1902L200Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "reported:希儿", "node:ao7go5hd98T1703746669801"⟩,
    reading := "勉强听懂 希儿&@原先:B希儿:仅公司员工闯新祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "勉强听懂 希儿&@原先:B希儿:仅公司员工闯新祸", content := q1902L199Part0 }] }

theorem q1902L199Part0_contents_closed : q1902L199Part0Record.ContentsClosed := by decide

def q1902L199Part1 : StarRail.Rich.Formula :=
  .existsE "超预期内容" "c" (.pred "未说完意外/2" [(.const "希儿"), (.var "c")])

def q1902L199Part1Record : SourceReading :=
  { id := "q1902L199Part1",
    sourceRefs := ["q1902L199Ref0", "q1902L200Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "reported:希儿", "node:ao7go5hd98T1703746669801"⟩,
    reading := "?E超预期内容,c:未说完意外 希儿 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E超预期内容,c:未说完意外 希儿 $c", content := q1902L199Part1 }] }

theorem q1902L199Part1_contents_closed : q1902L199Part1Record.ContentsClosed := by decide

def q1902L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "意外在攸关城市存亡/1" [(.const "希儿")])

def q1902L200Record : SourceReading :=
  { id := "q1902L200",
    sourceRefs := ["q1902L200Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "reported:三月七", "node:ao7go5hd98T1703746669801"⟩,
    reading := "Q三月七:意外在攸关城市存亡 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:意外在攸关城市存亡 希儿", content := q1902L200 }] }

theorem q1902L200_contents_closed : q1902L200Record.ContentsClosed := by decide

def q1902L201 : StarRail.Rich.Formula :=
  .conj (.pred "确认攸关存亡/1" [(.const "希儿")]) (.ascription .intention (.const "希儿") (none) (.pred "思考/1" [(.const "希儿")]))

def q1902L201Record : SourceReading :=
  { id := "q1902L201",
    sourceRefs := ["q1902L201Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "reported:希儿", "node:ao7go5hd98T1703746669801"⟩,
    reading := "确认攸关存亡 希儿&I希儿:思考 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认攸关存亡 希儿&I希儿:思考 希儿", content := q1902L201 }] }

theorem q1902L201_contents_closed : q1902L201Record.ContentsClosed := by decide

def q1902L202 : StarRail.Rich.Formula :=
  .conj (.pred "当前平票/0" []) (.pred "重要/1" [(.const "希儿意见")])

def q1902L202Record : SourceReading :=
  { id := "q1902L202",
    sourceRefs := ["q1902L202Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "reported:三月七", "node:ao7go5hd98T1703746669801"⟩,
    reading := "当前平票&重要 希儿意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前平票&重要 希儿意见", content := q1902L202 }] }

theorem q1902L202_contents_closed : q1902L202Record.ContentsClosed := by decide

def q1902L204 : StarRail.Rich.Formula :=
  .conj (.pred "已想好/1" [(.const "希儿")]) (.ascription .intention (.const "希儿") (none) (.pred "弃票/1" [(.const "希儿")]))

def q1902L204Record : SourceReading :=
  { id := "q1902L204",
    sourceRefs := ["q1902L204Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "reported:希儿", "node:ao7go5hd98T1703746669801"⟩,
    reading := "已想好 希儿&I希儿:弃票 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已想好 希儿&I希儿:弃票 希儿", content := q1902L204 }] }

theorem q1902L204_contents_closed : q1902L204Record.ContentsClosed := by decide

def q1902L206 : StarRail.Rich.Formula :=
  .conj (.pred "不是自己选择责任/1" [(.const "希儿")]) (.pred "选择责任/1" [(.const "布洛妮娅")])

def q1902L206Record : SourceReading :=
  { id := "q1902L206",
    sourceRefs := ["q1902L206Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:d1y0hy77dhdT1703746689049", "reported:希儿", "node:d1y0hy77dhdT1703746689049"⟩,
    reading := "不是自己选择责任 希儿&选择责任 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是自己选择责任 希儿&选择责任 布洛妮娅", content := q1902L206 }] }

theorem q1902L206_contents_closed : q1902L206Record.ContentsClosed := by decide

def q1902L207 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已想清楚/1" [(.const "希儿")]) (.pred "选择责任/1" [(.const "布洛妮娅")])) (.pred "非选择责任/1" [(.const "希儿")])

def q1902L207Record : SourceReading :=
  { id := "q1902L207",
    sourceRefs := ["q1902L207Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:rd3a8n4glaT1703746688346", "reported:希儿", "node:rd3a8n4glaT1703746688346"⟩,
    reading := "已想清楚 希儿&选择责任 布洛妮娅&非选择责任 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已想清楚 希儿&选择责任 布洛妮娅&非选择责任 希儿", content := q1902L207 }] }

theorem q1902L207_contents_closed : q1902L207Record.ContentsClosed := by decide

def q1902L208 : StarRail.Rich.Formula :=
  .believes (.const "希儿") (.pred "无论倾向何者布洛妮娅均看更远更全/1" [(.const "比自己")])

def q1902L208Record : SourceReading :=
  { id := "q1902L208",
    sourceRefs := ["q1902L208Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ly20ndbvvsgT1703746713131", "reported:希儿", "node:ly20ndbvvsgT1703746713131"⟩,
    reading := "B希儿:无论倾向何者布洛妮娅均看更远更全 比自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B希儿:无论倾向何者布洛妮娅均看更远更全 比自己", content := q1902L208 }] }

theorem q1902L208_contents_closed : q1902L208Record.ContentsClosed := by decide

def q1902L209 : StarRail.Rich.Formula :=
  .conj (.pred "平票/1" [(.const "当前收集结果")]) (.possible (.const "希儿") (.pred "自己一时想法会左右布洛妮娅判断/0" []))

def q1902L209Record : SourceReading :=
  { id := "q1902L209",
    sourceRefs := ["q1902L209Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ly20ndbvvsgT1703746713131", "reported:希儿", "node:ly20ndbvvsgT1703746713131"⟩,
    reading := "平票 当前收集结果&Y希儿:自己一时想法会左右布洛妮娅判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平票 当前收集结果&Y希儿:自己一时想法会左右布洛妮娅判断", content := q1902L209 }] }

theorem q1902L209_contents_closed : q1902L209Record.ContentsClosed := by decide

def q1902L210 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "希儿") (none) (.pred "不能替布洛妮娅决定/1" [(.const "希儿")])) (.ascription .promise (.const "希儿") (none) (.forallE "选择" "c" (.implies (.pred "选择/2" [(.const "布洛妮娅"), (.var "c")]) (.pred "追随/2" [(.const "希儿"), (.const "布洛妮娅")]))))

def q1902L210Record : SourceReading :=
  { id := "q1902L210",
    sourceRefs := ["q1902L210Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ly20ndbvvsgT1703746713131", "reported:希儿", "node:ly20ndbvvsgT1703746713131"⟩,
    reading := "D希儿:不能替布洛妮娅决定 希儿&M希儿:F选择,c:(选择 布洛妮娅 $c>追随 希儿 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D希儿:不能替布洛妮娅决定 希儿&M希儿:F选择,c:(选择 布洛妮娅 $c>追随 希儿 布洛妮娅)", content := q1902L210 }] }

theorem q1902L210_contents_closed : q1902L210Record.ContentsClosed := by decide

def q1902L211 : StarRail.Rich.Formula :=
  .conj (.pred "当前平票说明未有统一立场/1" [(.const "本地人")]) (.pred "看法各异/1" [(.const "本地人")])

def q1902L211Record : SourceReading :=
  { id := "q1902L211",
    sourceRefs := ["q1902L211Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ly20ndbvvsgT1703746713131", "reported:三月七", "node:ly20ndbvvsgT1703746713131"⟩,
    reading := "当前平票说明未有统一立场 本地人&看法各异 本地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前平票说明未有统一立场 本地人&看法各异 本地人", content := q1902L211 }] }

theorem q1902L211_contents_closed : q1902L211Record.ContentsClosed := by decide

def q1902L212 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.pred "此时领袖需站出来/0" [])

def q1902L212Record : SourceReading :=
  { id := "q1902L212",
    sourceRefs := ["q1902L212Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ly20ndbvvsgT1703746713131", "reported:三月七", "node:ly20ndbvvsgT1703746713131"⟩,
    reading := "D三月七:此时领袖需站出来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:此时领袖需站出来", content := q1902L212 }] }

theorem q1902L212_contents_closed : q1902L212Record.ContentsClosed := by decide

def q1902L213 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "选择责任/1" [(.const "布洛妮娅")]) (.believes (.const "希儿") (.pred "不会推卸逃避/1" [(.const "布洛妮娅")]))) (.pred "从始至终信任/2" [(.const "希儿"), (.const "布洛妮娅")])

def q1902L213Record : SourceReading :=
  { id := "q1902L213",
    sourceRefs := ["q1902L213Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ly20ndbvvsgT1703746713131", "reported:希儿", "node:ly20ndbvvsgT1703746713131"⟩,
    reading := "选择责任 布洛妮娅&B希儿:不会推卸逃避 布洛妮娅&从始至终信任 希儿 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择责任 布洛妮娅&B希儿:不会推卸逃避 布洛妮娅&从始至终信任 希儿 布洛妮娅", content := q1902L213 }] }

theorem q1902L213_contents_closed : q1902L213Record.ContentsClosed := by decide

def q1902L214 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.implies (.pred "布洛妮娅询问/0" []) (.pred "用希儿原话回复/1" [(.const "本方")]))) (.believes (.const "希儿") (.pred "会理解/1" [(.const "布洛妮娅")]))

def q1902L214Record : SourceReading :=
  { id := "q1902L214",
    sourceRefs := ["q1902L214Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ly20ndbvvsgT1703746713131", "reported:希儿", "node:ly20ndbvvsgT1703746713131"⟩,
    reading := "R希儿:(布洛妮娅询问>用希儿原话回复 本方)&B希儿:会理解 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R希儿:(布洛妮娅询问>用希儿原话回复 本方)&B希儿:会理解 布洛妮娅", content := q1902L214 }] }

theorem q1902L214_contents_closed : q1902L214Record.ContentsClosed := by decide

def q1902L215 : StarRail.Rich.Formula :=
  .pred "最终需布洛妮娅决定/1" [(.const "当前事")]

def q1902L215Record : SourceReading :=
  { id := "q1902L215",
    sourceRefs := ["q1902L215Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ly20ndbvvsgT1703746713131", "reported:三月七", "node:ly20ndbvvsgT1703746713131"⟩,
    reading := "最终需布洛妮娅决定 当前事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最终需布洛妮娅决定 当前事", content := q1902L215 }] }

theorem q1902L215_contents_closed : q1902L215Record.ContentsClosed := by decide

def q1902L216 : StarRail.Rich.Formula :=
  .conj (.pred "信任判断/2" [(.const "三月七"), (.const "布洛妮娅")]) (.pred "获列车组认可/1" [(.const "布洛妮娅为人")])

def q1902L216Record : SourceReading :=
  { id := "q1902L216",
    sourceRefs := ["q1902L216Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:11imoaie3rnT1703746740449", "reported:三月七", "node:11imoaie3rnT1703746740449"⟩,
    reading := "信任判断 三月七 布洛妮娅&获列车组认可 布洛妮娅为人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信任判断 三月七 布洛妮娅&获列车组认可 布洛妮娅为人", content := q1902L216 }] }

theorem q1902L216_contents_closed : q1902L216Record.ContentsClosed := by decide

def q1902L217 : StarRail.Rich.Formula :=
  .pred "庆幸/2" [(.const "三月七"), (.const "当前领导者是布洛妮娅")]

def q1902L217Record : SourceReading :=
  { id := "q1902L217",
    sourceRefs := ["q1902L217Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:psdtje34zi9T1703746739721", "reported:三月七", "node:psdtje34zi9T1703746739721"⟩,
    reading := "庆幸 三月七 当前领导者是布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "庆幸 三月七 当前领导者是布洛妮娅", content := q1902L217 }] }

theorem q1902L217_contents_closed : q1902L217Record.ContentsClosed := by decide

def q1902L218 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "时间合适/0" []) (.ascription .invitation (.const "三月七") (none) (.pred "尽快汇报/1" [(.const "本方")]))) (.neg (.existsE "结果" "r" (.knows (.const "三月七") (.pred "布洛妮娅与大臣商议结果/1" [(.var "r")]))))

def q1902L218Record : SourceReading :=
  { id := "q1902L218",
    sourceRefs := ["q1902L218Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:gzzo4d95pgnT1703746764241", "reported:三月七", "node:gzzo4d95pgnT1703746764241"⟩,
    reading := "时间合适&J三月七:尽快汇报 本方&!E结果,r:K三月七:布洛妮娅与大臣商议结果 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间合适&J三月七:尽快汇报 本方&!E结果,r:K三月七:布洛妮娅与大臣商议结果 $r", content := q1902L218 }] }

theorem q1902L218_contents_closed : q1902L218Record.ContentsClosed := by decide

def q1902L221 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仍平票/1" [(.const "当前意见")]) (.pred "压力在布洛妮娅/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "回去汇报/1" [(.const "本方")]))

def q1902L221Record : SourceReading :=
  { id := "q1902L221",
    sourceRefs := ["q1902L221Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:gzzo4d95pgnT1703746764241", "narrator", "node:gzzo4d95pgnT1703746764241"⟩,
    reading := "仍平票 当前意见&压力在布洛妮娅&I开拓者:回去汇报 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍平票 当前意见&压力在布洛妮娅&I开拓者:回去汇报 本方", content := q1902L221 }] }

theorem q1902L221_contents_closed : q1902L221Record.ContentsClosed := by decide

def q1902L222 : StarRail.Rich.Formula :=
  .conj (.pred "回到克里珀堡/1" [(.const "本方")]) (.pred "看到异常多人数/2" [(.const "本方"), (.const "克里珀堡")])

def q1902L222Record : SourceReading :=
  { id := "q1902L222",
    sourceRefs := ["q1902L222Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:c6zfb2pe17pT1703746778673", "narrator", "node:c6zfb2pe17pT1703746778673"⟩,
    reading := "回到克里珀堡 本方&看到异常多人数 本方 克里珀堡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到克里珀堡 本方&看到异常多人数 本方 克里珀堡", content := q1902L222 }] }

theorem q1902L222_contents_closed : q1902L222Record.ContentsClosed := by decide

def q1902L223 : StarRail.Rich.Formula :=
  .conj (.pred "人多/1" [(.const "克里珀堡")]) (.pred "出乎意料/2" [(.const "三月七"), (.const "此处拥挤")])

def q1902L223Record : SourceReading :=
  { id := "q1902L223",
    sourceRefs := ["q1902L223Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:c6zfb2pe17pT1703746778673", "reported:三月七", "node:c6zfb2pe17pT1703746778673"⟩,
    reading := "人多 克里珀堡&出乎意料 三月七 此处拥挤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人多 克里珀堡&出乎意料 三月七 此处拥挤", content := q1902L223 }] }

theorem q1902L223_contents_closed : q1902L223Record.ContentsClosed := by decide

def q1902L224 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "稍吵/1" [(.const "当前现场")])

def q1902L224Record : SourceReading :=
  { id := "q1902L224",
    sourceRefs := ["q1902L224Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:c6zfb2pe17pT1703746778673", "reported:三月七", "node:c6zfb2pe17pT1703746778673"⟩,
    reading := "G三月七:稍吵 当前现场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:稍吵 当前现场", content := q1902L224 }] }

theorem q1902L224_contents_closed : q1902L224Record.ContentsClosed := by decide

def q1902L225 : StarRail.Rich.Formula :=
  .pred "已返回/1" [(.const "本方")]

def q1902L225Record : SourceReading :=
  { id := "q1902L225",
    sourceRefs := ["q1902L225Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:c6zfb2pe17pT1703746778673", "reported:布洛妮娅", "node:c6zfb2pe17pT1703746778673"⟩,
    reading := "已返回 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已返回 本方", content := q1902L225 }] }

theorem q1902L225_contents_closed : q1902L225Record.ContentsClosed := by decide

def q1902L226 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "结果" "r" (.pred "所收民意结果/1" [(.var "r")]))

def q1902L226Record : SourceReading :=
  { id := "q1902L226",
    sourceRefs := ["q1902L226Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:c6zfb2pe17pT1703746778673", "reported:布洛妮娅", "node:c6zfb2pe17pT1703746778673"⟩,
    reading := "Q布洛妮娅:E结果,r:所收民意结果 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:E结果,r:所收民意结果 $r", content := q1902L226 }] }

theorem q1902L226_contents_closed : q1902L226Record.ContentsClosed := by decide

def q1902L227 : StarRail.Rich.Formula :=
  .conj (.pred "跑遍上下层问许多人/1" [(.const "本方")]) (.pred "结果平票/1" [(.const "当前收集")])

def q1902L227Record : SourceReading :=
  { id := "q1902L227",
    sourceRefs := ["q1902L227Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:c6zfb2pe17pT1703746778673", "reported:三月七", "node:c6zfb2pe17pT1703746778673"⟩,
    reading := "范围是实际询问样本，未完成全体居民公投", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围是实际询问样本，未完成全体居民公投", content := q1902L227 }] }

theorem q1902L227_contents_closed : q1902L227Record.ContentsClosed := by decide

def q1902L228 : StarRail.Rich.Formula :=
  .conj (.pred "人人有自身视角/0" []) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "正常/1" [(.const "当前平票")]))

def q1902L228Record : SourceReading :=
  { id := "q1902L228",
    sourceRefs := ["q1902L228Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:c6zfb2pe17pT1703746778673", "reported:布洛妮娅", "node:c6zfb2pe17pT1703746778673"⟩,
    reading := "人人有自身视角&V布洛妮娅:正常 当前平票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人人有自身视角&V布洛妮娅:正常 当前平票", content := q1902L228 }] }

theorem q1902L228_contents_closed : q1902L228Record.ContentsClosed := by decide

def q1902L229 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "问过希儿/1" [(.const "本方")])) (.ascription .question (.const "布洛妮娅") (none) (.existsE "选择" "c" (.pred "希儿选择/1" [(.var "c")])))

def q1902L229Record : SourceReading :=
  { id := "q1902L229",
    sourceRefs := ["q1902L229Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:c6zfb2pe17pT1703746778673", "reported:布洛妮娅", "node:c6zfb2pe17pT1703746778673"⟩,
    reading := "Q布洛妮娅:问过希儿 本方&Q布洛妮娅:E选择,c:希儿选择 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:问过希儿 本方&Q布洛妮娅:E选择,c:希儿选择 $c", content := q1902L229 }] }

theorem q1902L229_contents_closed : q1902L229Record.ContentsClosed := by decide

def q1902L230 : StarRail.Rich.Formula :=
  .conj (.pred "像希儿作风/1" [(.const "当前回答")]) (.pred "大致可想象沟通过程/1" [(.const "布洛妮娅")])

def q1902L230Record : SourceReading :=
  { id := "q1902L230",
    sourceRefs := ["q1902L230Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:布洛妮娅", "node:o70u4ei913eT1703746809346"⟩,
    reading := "像希儿作风 当前回答&大致可想象沟通过程 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "像希儿作风 当前回答&大致可想象沟通过程 布洛妮娅", content := q1902L230 }] }

theorem q1902L230_contents_closed : q1902L230Record.ContentsClosed := by decide

def q1902L231 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.existsE "结果" "r" (.pred "大臣讨论结果/1" [(.var "r")]))) (.pred "现场嘈杂/0" [])) (.pred "听不清任何谈话/1" [(.const "三月七")])

def q1902L231Record : SourceReading :=
  { id := "q1902L231",
    sourceRefs := ["q1902L231Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:三月七", "node:o70u4ei913eT1703746809346"⟩,
    reading := "Q三月七:E结果,r:大臣讨论结果 $r&现场嘈杂&听不清任何谈话 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E结果,r:大臣讨论结果 $r&现场嘈杂&听不清任何谈话 三月七", content := q1902L231 }] }

theorem q1902L231_contents_closed : q1902L231Record.ContentsClosed := by decide

def q1902L232 : StarRail.Rich.Formula :=
  .conj (.pred "双方各执一词/1" [(.const "大臣")]) (.pred "无法达成共识/1" [(.const "大臣")])

def q1902L232Record : SourceReading :=
  { id := "q1902L232",
    sourceRefs := ["q1902L232Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:布洛妮娅", "node:o70u4ei913eT1703746809346"⟩,
    reading := "双方各执一词 大臣&无法达成共识 大臣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双方各执一词 大臣&无法达成共识 大臣", content := q1902L232 }] }

theorem q1902L232_contents_closed : q1902L232Record.ContentsClosed := by decide

def q1902L233 : StarRail.Rich.Formula :=
  .conj (.pred "已到决定时刻/0" []) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "混乱不可继续/0" []))

def q1902L233Record : SourceReading :=
  { id := "q1902L233",
    sourceRefs := ["q1902L233Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:布洛妮娅", "node:o70u4ei913eT1703746809346"⟩,
    reading := "已到决定时刻&D布洛妮娅:混乱不可继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到决定时刻&D布洛妮娅:混乱不可继续", content := q1902L233 }] }

theorem q1902L233_contents_closed : q1902L233Record.ContentsClosed := by decide

def q1902L235 : StarRail.Rich.Formula :=
  .pred "激烈争吵/1" [(.const "大臣们")]

def q1902L235Record : SourceReading :=
  { id := "q1902L235",
    sourceRefs := ["q1902L235Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:大臣们", "node:o70u4ei913eT1703746809346"⟩,
    reading := "激烈争吵 大臣们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "激烈争吵 大臣们", content := q1902L235 }] }

theorem q1902L235_contents_closed : q1902L235Record.ContentsClosed := by decide

def q1902L236 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "停止争吵/1" [(.const "大臣")])

def q1902L236Record : SourceReading :=
  { id := "q1902L236",
    sourceRefs := ["q1902L236Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:布洛妮娅", "node:o70u4ei913eT1703746809346"⟩,
    reading := "R布洛妮娅:停止争吵 大臣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:停止争吵 大臣", content := q1902L236 }] }

theorem q1902L236_contents_closed : q1902L236Record.ContentsClosed := by decide

def q1902L237 : StarRail.Rich.Formula :=
  .ascription .command (.const "布洛妮娅") (none) (.pred "停止争吵/1" [(.const "所有大臣")])

def q1902L237Record : SourceReading :=
  { id := "q1902L237",
    sourceRefs := ["q1902L237Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:布洛妮娅", "node:o70u4ei913eT1703746809346"⟩,
    reading := "C布洛妮娅:停止争吵 所有大臣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C布洛妮娅:停止争吵 所有大臣", content := q1902L237 }] }

theorem q1902L237_contents_closed : q1902L237Record.ContentsClosed := by decide

def q1902L238 : StarRail.Rich.Formula :=
  .knows (.const "布洛妮娅") (.existsE "做法" "m" (.pred "该做法/1" [(.var "m")]))

def q1902L238Record : SourceReading :=
  { id := "q1902L238",
    sourceRefs := ["q1902L238Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:布洛妮娅", "node:o70u4ei913eT1703746809346"⟩,
    reading := "K布洛妮娅:E做法,m:该做法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K布洛妮娅:E做法,m:该做法 $m", content := q1902L238 }] }

theorem q1902L238_contents_closed : q1902L238Record.ContentsClosed := by decide

def q1902L239 : StarRail.Rich.Formula :=
  .conj (.pred "即将作选择/1" [(.const "布洛妮娅")]) (.pred "突然制止/1" [(.const "姬子")])

def q1902L239Record : SourceReading :=
  { id := "q1902L239",
    sourceRefs := ["q1902L239Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "narrator", "node:o70u4ei913eT1703746809346"⟩,
    reading := "即将作选择 布洛妮娅&突然制止 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将作选择 布洛妮娅&突然制止 姬子", content := q1902L239 }] }

theorem q1902L239_contents_closed : q1902L239Record.ContentsClosed := by decide

def q1902L240 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "等一下/1" [(.const "布洛妮娅")])

def q1902L240Record : SourceReading :=
  { id := "q1902L240",
    sourceRefs := ["q1902L240Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:姬子", "node:o70u4ei913eT1703746809346"⟩,
    reading := "R姬子:等一下 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:等一下 布洛妮娅", content := q1902L240 }] }

theorem q1902L240_contents_closed : q1902L240Record.ContentsClosed := by decide

def q1902L241 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "转告话/2" [(.const "姬子"), (.const "大守护者")])

def q1902L241Record : SourceReading :=
  { id := "q1902L241",
    sourceRefs := ["q1902L241Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:姬子", "node:o70u4ei913eT1703746809346"⟩,
    reading := "I姬子:转告话 姬子 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:转告话 姬子 大守护者", content := q1902L241 }] }

theorem q1902L241_contents_closed : q1902L241Record.ContentsClosed := by decide

def q1902L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "人" "p" (.pred "来者身份/1" [(.var "p")]))

def q1902L242Record : SourceReading :=
  { id := "q1902L242",
    sourceRefs := ["q1902L242Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:布洛妮娅", "node:o70u4ei913eT1703746809346"⟩,
    reading := "Q布洛妮娅:E人,p:来者身份 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:E人,p:来者身份 $p", content := q1902L242 }] }

theorem q1902L242_contents_closed : q1902L242Record.ContentsClosed := by decide

def q1902L243 : StarRail.Rich.Formula :=
  .conj (.pred "惊讶/2" [(.const "三月七"), (.const "姬子到来")]) (.ascription .question (.const "三月七") (none) (.pred "本人而非全息投影/1" [(.const "当前姬子")]))

def q1902L243Record : SourceReading :=
  { id := "q1902L243",
    sourceRefs := ["q1902L243Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:三月七", "node:o70u4ei913eT1703746809346"⟩,
    reading := "惊讶 三月七 姬子到来&Q三月七:本人而非全息投影 当前姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 三月七 姬子到来&Q三月七:本人而非全息投影 当前姬子", content := q1902L243 }] }

theorem q1902L243_contents_closed : q1902L243Record.ContentsClosed := by decide

def q1902L244 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "当前姬子") (.const "姬子本人")) (.pred "非全息投影/1" [(.const "当前姬子")])) (.ascription .request (.const "姬子") (none) (.pred "放心/1" [(.const "三月七")]))

def q1902L244Record : SourceReading :=
  { id := "q1902L244",
    sourceRefs := ["q1902L244Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:姬子", "node:o70u4ei913eT1703746809346"⟩,
    reading := "= 当前姬子 姬子本人&非全息投影 当前姬子&R姬子:放心 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前姬子 姬子本人&非全息投影 当前姬子&R姬子:放心 三月七", content := q1902L244 }] }

theorem q1902L244_contents_closed : q1902L244Record.ContentsClosed := by decide

def q1902L245 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "列车姬子女士/1" [(.const "当前女士")])) (.pred "之前战役顺利得胜得益于姬子援助/0" [])

def q1902L245Record : SourceReading :=
  { id := "q1902L245",
    sourceRefs := ["q1902L245Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:布洛妮娅", "node:o70u4ei913eT1703746809346"⟩,
    reading := "Q布洛妮娅:列车姬子女士 当前女士&之前战役顺利得胜得益于姬子援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:列车姬子女士 当前女士&之前战役顺利得胜得益于姬子援助", content := q1902L245 }] }

theorem q1902L245_contents_closed : q1902L245Record.ContentsClosed := by decide

def q1902L246 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.pred "提前知姬子将来/0" []) (.pred "以礼相迎/2" [(.const "筑城者"), (.const "姬子")])) (.pred "当前情况特殊/0" [])

def q1902L246Record : SourceReading :=
  { id := "q1902L246",
    sourceRefs := ["q1902L246Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:布洛妮娅", "node:o70u4ei913eT1703746809346"⟩,
    reading := "(提前知姬子将来~以礼相迎 筑城者 姬子)&当前情况特殊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(提前知姬子将来~以礼相迎 筑城者 姬子)&当前情况特殊", content := q1902L246 }] }

theorem q1902L246_contents_closed : q1902L246Record.ContentsClosed := by decide

def q1902L247 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "不必多解释/1" [(.const "布洛妮娅")])) (.knows (.const "姬子") (.pred "空前困境/1" [(.const "贝洛伯格")]))) (.ascription .intention (.const "姬子") (none) (.pred "告知事态全貌/2" [(.const "姬子"), (.const "布洛妮娅")]))

def q1902L247Record : SourceReading :=
  { id := "q1902L247",
    sourceRefs := ["q1902L247Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o70u4ei913eT1703746809346", "reported:姬子", "node:o70u4ei913eT1703746809346"⟩,
    reading := "R姬子:不必多解释 布洛妮娅&K姬子:空前困境 贝洛伯格&I姬子:告知事态全貌 姬子 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:不必多解释 布洛妮娅&K姬子:空前困境 贝洛伯格&I姬子:告知事态全貌 姬子 布洛妮娅", content := q1902L247 }] }

theorem q1902L247_contents_closed : q1902L247Record.ContentsClosed := by decide

def q1902L248 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "领航事务繁忙/1" [(.const "姬子")]) (.pred "及时赶到/1" [(.const "姬子")])) (.ascription .obligation (.const "姬子") (none) (.pred "庆幸及时到来/1" [(.const "开拓者")]))

def q1902L248Record : SourceReading :=
  { id := "q1902L248",
    sourceRefs := ["q1902L248Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:do2erilel9pT1703746862145", "reported:姬子", "node:do2erilel9pT1703746862145"⟩,
    reading := "领航事务繁忙 姬子&及时赶到 姬子&D姬子:庆幸及时到来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "领航事务繁忙 姬子&及时赶到 姬子&D姬子:庆幸及时到来 开拓者", content := q1902L248 }] }

theorem q1902L248_contents_closed : q1902L248Record.ContentsClosed := by decide

def q1902L249 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "传信息/2" [(.const "姬子"), (.const "大守护者")])) (.implies (.pred "掌握额外信息/1" [(.const "布洛妮娅")]) (.ascription .prediction (.const "姬子") (none) (.pred "可更明智决断/1" [(.const "布洛妮娅")])))

def q1902L249Record : SourceReading :=
  { id := "q1902L249",
    sourceRefs := ["q1902L249Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:do2erilel9pT1703746862145", "reported:姬子", "node:do2erilel9pT1703746862145"⟩,
    reading := "I姬子:传信息 姬子 大守护者&(掌握额外信息 布洛妮娅>P姬子:可更明智决断 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:传信息 姬子 大守护者&(掌握额外信息 布洛妮娅>P姬子:可更明智决断 布洛妮娅)", content := q1902L249 }] }

theorem q1902L249_contents_closed : q1902L249Record.ContentsClosed := by decide

def q1902L250 : StarRail.Rich.Formula :=
  .conj (.pred "非完整解决方案/1" [(.const "当前所带内容")]) (.pred "只是额外信息/1" [(.const "当前所带内容")])

def q1902L250Record : SourceReading :=
  { id := "q1902L250",
    sourceRefs := ["q1902L250Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xbh2s1j03gfT1703746861129", "reported:姬子", "node:xbh2s1j03gfT1703746861129"⟩,
    reading := "非完整解决方案 当前所带内容&只是额外信息 当前所带内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非完整解决方案 当前所带内容&只是额外信息 当前所带内容", content := q1902L250 }] }

theorem q1902L250_contents_closed : q1902L250Record.ContentsClosed := by decide

def q1902L251 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.implies (.pred "了解额外信息/1" [(.const "布洛妮娅")]) (.pred "可更明智决断/1" [(.const "布洛妮娅")]))

def q1902L251Record : SourceReading :=
  { id := "q1902L251",
    sourceRefs := ["q1902L251Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xbh2s1j03gfT1703746861129", "reported:姬子", "node:xbh2s1j03gfT1703746861129"⟩,
    reading := "B姬子:(了解额外信息 布洛妮娅>可更明智决断 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:(了解额外信息 布洛妮娅>可更明智决断 布洛妮娅)", content := q1902L251 }] }

theorem q1902L251_contents_closed : q1902L251Record.ContentsClosed := by decide

def q1902L252 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "告知所知全部/1" [(.const "姬子")])

def q1902L252Record : SourceReading :=
  { id := "q1902L252",
    sourceRefs := ["q1902L252Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "R布洛妮娅:告知所知全部 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:告知所知全部 姬子", content := q1902L252 }] }

theorem q1902L252_contents_closed : q1902L252Record.ContentsClosed := by decide

def q1902L253 : StarRail.Rich.Formula :=
  .conj (.conj (.existsE "女性朋友" "f" (.conj (.pred "认识/2" [(.const "姬子"), (.var "f")]) (.pred "了解托帕身世/1" [(.var "f")]))) (.ascription .conjecture (.const "姬子") (none) (.believes (.const "托帕") (.pred "被公司兼并是文明存续唯一方式/0" [])))) (.pred "该看法源于故乡经历/1" [(.const "托帕")])

def q1902L253Record : SourceReading :=
  { id := "q1902L253",
    sourceRefs := ["q1902L253Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:姬子", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "E女性朋友,f:(认识 姬子 $f&了解托帕身世 $f)&G姬子:B托帕:被公司兼并是文明存续唯一方式&该看法源于故乡经历 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E女性朋友,f:(认识 姬子 $f&了解托帕身世 $f)&G姬子:B托帕:被公司兼并是文明存续唯一方式&该看法源于故乡经历 托帕", content := q1902L253 }] }

theorem q1902L253_contents_closed : q1902L253Record.ContentsClosed := by decide

def q1902L254 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "刻意未提及/2" [(.const "托帕"), (.const "存在重建失败世界")])) (.neg (.forallE "接受公司条件世界" "w" (.pred "被拯救/1" [(.var "w")])))

def q1902L254Record : SourceReading :=
  { id := "q1902L254",
    sourceRefs := ["q1902L254Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:姬子", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "G姬子:刻意未提及 托帕 存在重建失败世界&!F接受公司条件世界,w:被拯救 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:刻意未提及 托帕 存在重建失败世界&!F接受公司条件世界,w:被拯救 $w", content := q1902L254 }] }

theorem q1902L254_contents_closed : q1902L254Record.ContentsClosed := by decide

def q1902L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "含义" "m" (.pred "所言含义/1" [(.var "m")]))

def q1902L255Record : SourceReading :=
  { id := "q1902L255",
    sourceRefs := ["q1902L255Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "Q布洛妮娅:E含义,m:所言含义 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:E含义,m:所言含义 $m", content := q1902L255 }] }

theorem q1902L255_contents_closed : q1902L255Record.ContentsClosed := by decide

def q1902L256 : StarRail.Rich.Formula :=
  .forallE "星球生态重建项目" "p" (.pred "伴随风险/1" [(.var "p")])

def q1902L256Record : SourceReading :=
  { id := "q1902L256",
    sourceRefs := ["q1902L256Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:姬子", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "F星球生态重建项目,p:伴随风险 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F星球生态重建项目,p:伴随风险 $p", content := q1902L256 }] }

theorem q1902L256_contents_closed : q1902L256Record.ContentsClosed := by decide

def q1902L257 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子朋友数据") (none) (.intEq (.measure "真正重获生机项目比例百分比/1" [(.const "公司技术扶持项目总数")]) (.lit 63))

def q1902L257Record : SourceReading :=
  { id := "q1902L257",
    sourceRefs := ["q1902L257Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:姬子", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "项目统计比例，不直接变雅利洛六个体成功概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "项目统计比例，不直接变雅利洛六个体成功概率", content := q1902L257 }] }

theorem q1902L257_contents_closed : q1902L257Record.ContentsClosed := by decide

def q1902L258 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不可靠/1" [(.const "六成多成功概率说法")])

def q1902L258Record : SourceReading :=
  { id := "q1902L258",
    sourceRefs := ["q1902L258Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:三月七", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "三月对统计的口语反应，不校准新个案概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月对统计的口语反应，不校准新个案概率", content := q1902L258 }] }

theorem q1902L258_contents_closed : q1902L258Record.ContentsClosed := by decide

def q1902L259 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "257所报为平均项目数据/0" []) (.pred "托帕经手项目成功比例高于八成/0" [])) (.pred "业务能力顶尖/1" [(.const "托帕")])

def q1902L259Record : SourceReading :=
  { id := "q1902L259",
    sourceRefs := ["q1902L259Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:姬子", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "不将连续比例整数化成至少81%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不将连续比例整数化成至少81%", content := q1902L259 }] }

theorem q1902L259_contents_closed : q1902L259Record.ContentsClosed := by decide

def q1902L260 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "传达统计概率/1" [(.const "姬子")])) (.implies (.pred "对布洛妮娅公平/0" []) (.pred "全部相关信息公开透明/0" []))

def q1902L260Record : SourceReading :=
  { id := "q1902L260",
    sourceRefs := ["q1902L260Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:姬子", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "I姬子:传达统计概率 姬子&(对布洛妮娅公平>全部相关信息公开透明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:传达统计概率 姬子&(对布洛妮娅公平>全部相关信息公开透明)", content := q1902L260 }] }

theorem q1902L260_contents_closed : q1902L260Record.ContentsClosed := by decide

def q1902L261 : StarRail.Rich.Formula :=
  .pred "最终选择权/1" [(.const "布洛妮娅")]

def q1902L261Record : SourceReading :=
  { id := "q1902L261",
    sourceRefs := ["q1902L261Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:姬子", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "最终选择权 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最终选择权 布洛妮娅", content := q1902L261 }] }

theorem q1902L261_contents_closed : q1902L261Record.ContentsClosed := by decide

def q1902L262 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "布洛妮娅"), (.const "姬子")]) (.pred "已看清本质/2" [(.const "布洛妮娅"), (.const "因额外信息")])

def q1902L262Record : SourceReading :=
  { id := "q1902L262",
    sourceRefs := ["q1902L262Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "感谢 布洛妮娅 姬子&已看清本质 布洛妮娅 因额外信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 布洛妮娅 姬子&已看清本质 布洛妮娅 因额外信息", content := q1902L262 }] }

theorem q1902L262_contents_closed : q1902L262Record.ContentsClosed := by decide

def q1902L263 : StarRail.Rich.Formula :=
  .conj (.pred "无论承诺多美好合同仍有赌局性质/0" []) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "不得仅信幸运代全城签卖身契/1" [(.const "布洛妮娅")]))

def q1902L263Record : SourceReading :=
  { id := "q1902L263",
    sourceRefs := ["q1902L263Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "无论承诺多美好合同仍有赌局性质&D布洛妮娅:不得仅信幸运代全城签卖身契 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无论承诺多美好合同仍有赌局性质&D布洛妮娅:不得仅信幸运代全城签卖身契 布洛妮娅", content := q1902L263 }] }

theorem q1902L263_contents_closed : q1902L263Record.ContentsClosed := by decide

def q1902L264 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已下决心/1" [(.const "布洛妮娅")]) (.pred "不必再佯中立/1" [(.const "姬子")])) (.ascription .evaluation (.const "姬子") (none) (.pred "选择正确/1" [(.const "布洛妮娅")]))

def q1902L264Record : SourceReading :=
  { id := "q1902L264",
    sourceRefs := ["q1902L264Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:姬子", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "已下决心 布洛妮娅&不必再佯中立 姬子&V姬子:选择正确 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已下决心 布洛妮娅&不必再佯中立 姬子&V姬子:选择正确 布洛妮娅", content := q1902L264 }] }

theorem q1902L264_contents_closed : q1902L264Record.ContentsClosed := by decide

def q1902L265 : StarRail.Rich.Formula :=
  .conj (.pred "已有想法/1" [(.const "布洛妮娅")]) (.implies (.pred "实现该想法/0" []) (.pred "需在场各位协助/0" []))

def q1902L265Record : SourceReading :=
  { id := "q1902L265",
    sourceRefs := ["q1902L265Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "已有想法 布洛妮娅&(实现该想法>需在场各位协助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已有想法 布洛妮娅&(实现该想法>需在场各位协助)", content := q1902L265 }] }

theorem q1902L265_contents_closed : q1902L265Record.ContentsClosed := by decide

def q1902L266 : StarRail.Rich.Formula :=
  .conj (.pred "需时间动员所有居民/1" [(.const "布洛妮娅")]) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "之后再见托帕/1" [(.const "布洛妮娅")]))

def q1902L266Record : SourceReading :=
  { id := "q1902L266",
    sourceRefs := ["q1902L266Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "需时间动员所有居民 布洛妮娅&D布洛妮娅:之后再见托帕 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需时间动员所有居民 布洛妮娅&D布洛妮娅:之后再见托帕 布洛妮娅", content := q1902L266 }] }

theorem q1902L266_contents_closed : q1902L266Record.ContentsClosed := by decide

def q1902L267 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "无论所在和行动找到托帕/1" [(.const "本方")])) (.ascription .request (.const "布洛妮娅") (none) (.implies (.pred "仍试图霸占资产/2" [(.const "公司"), (.const "贝洛伯格")]) (.pred "阻止其行动/1" [(.const "本方")])))

def q1902L267Record : SourceReading :=
  { id := "q1902L267",
    sourceRefs := ["q1902L267Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "R布洛妮娅:无论所在和行动找到托帕 本方&R布洛妮娅:(仍试图霸占资产 公司 贝洛伯格>阻止其行动 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:无论所在和行动找到托帕 本方&R布洛妮娅:(仍试图霸占资产 公司 贝洛伯格>阻止其行动 本方)", content := q1902L267 }] }

theorem q1902L267_contents_closed : q1902L267Record.ContentsClosed := by decide

def q1902L268 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "姬子") (none) (.pred "找到托帕/1" [(.const "本方")])) (.pred "势力难缠/1" [(.const "公司")])) (.ascription .intention (.const "姬子") (none) (.pred "本次与三月开拓者同行/1" [(.const "姬子")]))

def q1902L268Record : SourceReading :=
  { id := "q1902L268",
    sourceRefs := ["q1902L268Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:姬子", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "M姬子:找到托帕 本方&势力难缠 公司&I姬子:本次与三月开拓者同行 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:找到托帕 本方&势力难缠 公司&I姬子:本次与三月开拓者同行 姬子", content := q1902L268 }] }

theorem q1902L268_contents_closed : q1902L268Record.ContentsClosed := by decide

def q1902L269 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "布洛妮娅") (none) (.pred "不会出卖未来/1" [(.const "贝洛伯格")])) (.pred "值得永记/2" [(.const "屡次救危朋友"), (.const "贝洛伯格")])

def q1902L269Record : SourceReading :=
  { id := "q1902L269",
    sourceRefs := ["q1902L269Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "M布洛妮娅:不会出卖未来 贝洛伯格&值得永记 屡次救危朋友 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M布洛妮娅:不会出卖未来 贝洛伯格&值得永记 屡次救危朋友 贝洛伯格", content := q1902L269 }] }

theorem q1902L269_contents_closed : q1902L269Record.ContentsClosed := by decide

def q1902L270 : StarRail.Rich.Formula :=
  .ascription .wish (.const "布洛妮娅") (none) (.pred "一路平安/1" [(.const "本方")])

def q1902L270Record : SourceReading :=
  { id := "q1902L270",
    sourceRefs := ["q1902L270Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "W布洛妮娅:一路平安 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W布洛妮娅:一路平安 本方", content := q1902L270 }] }

theorem q1902L270_contents_closed : q1902L270Record.ContentsClosed := by decide

def q1902L272 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "在群里说明/1" [(.const "杰帕德")])

def q1902L272Record : SourceReading :=
  { id := "q1902L272",
    sourceRefs := ["q1902L272Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "R布洛妮娅:在群里说明 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:在群里说明 杰帕德", content := q1902L272 }] }

theorem q1902L272_contents_closed : q1902L272Record.ContentsClosed := by decide

def q1902L273 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "分享此前报告/2" [(.const "杰帕德"), (.const "列车组")])

def q1902L273Record : SourceReading :=
  { id := "q1902L273",
    sourceRefs := ["q1902L273Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:布洛妮娅", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "R布洛妮娅:分享此前报告 杰帕德 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:分享此前报告 杰帕德 列车组", content := q1902L273 }] }

theorem q1902L273_contents_closed : q1902L273Record.ContentsClosed := by decide

def q1902L274 : StarRail.Rich.Formula :=
  .pred "接受要求/2" [(.const "杰帕德"), (.const "布洛妮娅")]

def q1902L274Record : SourceReading :=
  { id := "q1902L274",
    sourceRefs := ["q1902L274Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qwfjmgfzjhhT1703746894586", "reported:杰帕德", "node:qwfjmgfzjhhT1703746894586"⟩,
    reading := "接受要求 杰帕德 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受要求 杰帕德 布洛妮娅", content := q1902L274 }] }

theorem q1902L274_contents_closed : q1902L274Record.ContentsClosed := by decide

def q1902L275 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "尽量详细/1" [(.const "杰帕德")])

def q1902L275Record : SourceReading :=
  { id := "q1902L275",
    sourceRefs := ["q1902L275Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:csq65txb036T1703746952841", "reported:开拓者", "node:csq65txb036T1703746952841"⟩,
    reading := "R开拓者:尽量详细 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:尽量详细 杰帕德", content := q1902L275 }] }

theorem q1902L275_contents_closed : q1902L275Record.ContentsClosed := by decide

def q1902L276 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生冲突/2" [(.const "铁卫"), (.const "公司")])

def q1902L276Record : SourceReading :=
  { id := "q1902L276",
    sourceRefs := ["q1902L276Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:2miyrk03gndT1703746953586", "reported:开拓者", "node:2miyrk03gndT1703746953586"⟩,
    reading := "Q开拓者:发生冲突 铁卫 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生冲突 铁卫 公司", content := q1902L276 }] }

theorem q1902L276_contents_closed : q1902L276Record.ContentsClosed := by decide

def q1902L277 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "大守护者命令") (none) (.pred "领铁卫及机兵驻铆钉镇防公司渗透/1" [(.const "杰帕德")])

def q1902L277Record : SourceReading :=
  { id := "q1902L277",
    sourceRefs := ["q1902L277Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "reported:杰帕德", "node:qworcncxchgT1703746973906"⟩,
    reading := "H大守护者命令:领铁卫及机兵驻铆钉镇防公司渗透 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H大守护者命令:领铁卫及机兵驻铆钉镇防公司渗透 杰帕德", content := q1902L277 }] }

theorem q1902L277_contents_closed : q1902L277Record.ContentsClosed := by decide

def q1902L278 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "起初防卫顺利/0" []) (.pred "托帕出现后瞬间夺取我方所有机兵控制权/0" [])) (.ascription .conjecture (.const "杰帕德") (none) (.pred "持特殊技术/1" [(.const "托帕")]))

def q1902L278Record : SourceReading :=
  { id := "q1902L278",
    sourceRefs := ["q1902L278Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "reported:杰帕德", "node:qworcncxchgT1703746973906"⟩,
    reading := "起初防卫顺利&托帕出现后瞬间夺取我方所有机兵控制权&G杰帕德:持特殊技术 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "起初防卫顺利&托帕出现后瞬间夺取我方所有机兵控制权&G杰帕德:持特殊技术 托帕", content := q1902L278 }] }

theorem q1902L278_contents_closed : q1902L278Record.ContentsClosed := by decide

def q1902L279 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "杰帕德") (none) (.pred "目的地在铆钉镇深处/1" [(.const "托帕")])) (.pred "同行/2" [(.const "史瓦罗"), (.const "托帕")])) (.neg (.existsE "原因" "r" (.knows (.const "杰帕德") (.pred "二人同行之因/1" [(.var "r")]))))

def q1902L279Record : SourceReading :=
  { id := "q1902L279",
    sourceRefs := ["q1902L279Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "reported:杰帕德", "node:qworcncxchgT1703746973906"⟩,
    reading := "G杰帕德:目的地在铆钉镇深处 托帕&同行 史瓦罗 托帕&!E原因,r:K杰帕德:二人同行之因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G杰帕德:目的地在铆钉镇深处 托帕&同行 史瓦罗 托帕&!E原因,r:K杰帕德:二人同行之因 $r", content := q1902L279 }] }

theorem q1902L279_contents_closed : q1902L279Record.ContentsClosed := by decide

def q1902L280 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "又与本方作对/1" [(.const "史瓦罗")])

def q1902L280Record : SourceReading :=
  { id := "q1902L280",
    sourceRefs := ["q1902L280Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "reported:三月七", "node:qworcncxchgT1703746973906"⟩,
    reading := "Q三月七:又与本方作对 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:又与本方作对 史瓦罗", content := q1902L280 }] }

theorem q1902L280_contents_closed : q1902L280Record.ContentsClosed := by decide

def q1902L281 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "布洛妮娅") (none) (.pred "不是作对/1" [(.const "史瓦罗")])) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "有其他原因/1" [(.const "史瓦罗同行")]))) (.pred "尚不能确定原因/1" [(.const "布洛妮娅")])

def q1902L281Record : SourceReading :=
  { id := "q1902L281",
    sourceRefs := ["q1902L281Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "reported:布洛妮娅", "node:qworcncxchgT1703746973906"⟩,
    reading := "W布洛妮娅:不是作对 史瓦罗&G布洛妮娅:有其他原因 史瓦罗同行&尚不能确定原因 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W布洛妮娅:不是作对 史瓦罗&G布洛妮娅:有其他原因 史瓦罗同行&尚不能确定原因 布洛妮娅", content := q1902L281 }] }

theorem q1902L281_contents_closed : q1902L281Record.ContentsClosed := by decide

def q1902L282 : StarRail.Rich.Formula :=
  .pred "已知找托帕地点/1" [(.const "本方")]

def q1902L282Record : SourceReading :=
  { id := "q1902L282",
    sourceRefs := ["q1902L282Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "reported:姬子", "node:qworcncxchgT1703746973906"⟩,
    reading := "已知找托帕地点 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已知找托帕地点 本方", content := q1902L282 }] }

theorem q1902L282_contents_closed : q1902L282Record.ContentsClosed := by decide

def q1902L283 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "出发/1" [(.const "本方")])

def q1902L283Record : SourceReading :=
  { id := "q1902L283",
    sourceRefs := ["q1902L283Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "reported:姬子", "node:qworcncxchgT1703746973906"⟩,
    reading := "J姬子:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:出发 本方", content := q1902L283 }] }

theorem q1902L283_contents_closed : q1902L283Record.ContentsClosed := by decide

def q1902L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "在铆钉镇等待本方/1" [(.const "杰帕德")])

def q1902L284Record : SourceReading :=
  { id := "q1902L284",
    sourceRefs := ["q1902L284Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "reported:三月七", "node:qworcncxchgT1703746973906"⟩,
    reading := "Q三月七:在铆钉镇等待本方 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:在铆钉镇等待本方 杰帕德", content := q1902L284 }] }

theorem q1902L284_contents_closed : q1902L284Record.ContentsClosed := by decide

def q1902L285 : StarRail.Rich.Formula :=
  .conj (.pred "又去旧地冒险/1" [(.const "本方")]) (.ascription .invitation (.const "三月七") (none) (.pred "出发/1" [(.const "本方")]))

def q1902L285Record : SourceReading :=
  { id := "q1902L285",
    sourceRefs := ["q1902L285Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "reported:三月七", "node:qworcncxchgT1703746973906"⟩,
    reading := "又去旧地冒险 本方&J三月七:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又去旧地冒险 本方&J三月七:出发 本方", content := q1902L285 }] }

theorem q1902L285_contents_closed : q1902L285Record.ContentsClosed := by decide

def q1902L288 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "姬子已来/0" []) (.pred "合同未签/0" [])) (.pred "自有计划/1" [(.const "布洛妮娅")])) (.ascription .obligation (.const "开拓者") (none) (.pred "找到托帕/1" [(.const "本方")]))

def q1902L288Record : SourceReading :=
  { id := "q1902L288",
    sourceRefs := ["q1902L288Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:qworcncxchgT1703746973906", "narrator", "node:qworcncxchgT1703746973906"⟩,
    reading := "姬子已来&合同未签&自有计划 布洛妮娅&D开拓者:找到托帕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子已来&合同未签&自有计划 布洛妮娅&D开拓者:找到托帕 本方", content := q1902L288 }] }

theorem q1902L288_contents_closed : q1902L288Record.ContentsClosed := by decide

def q1902L289 : StarRail.Rich.Formula :=
  .conj (.pred "已告情况/2" [(.const "布洛妮娅"), (.const "杰帕德")]) (.ascription .hearsay (.const "布洛妮娅命令") (none) (.pred "协助找到托帕/2" [(.const "杰帕德"), (.const "列车组")]))

def q1902L289Record : SourceReading :=
  { id := "q1902L289",
    sourceRefs := ["q1902L289Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vaab7qt7keT1703747045425", "reported:杰帕德", "node:vaab7qt7keT1703747045425"⟩,
    reading := "已告情况 布洛妮娅 杰帕德&H布洛妮娅命令:协助找到托帕 杰帕德 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已告情况 布洛妮娅 杰帕德&H布洛妮娅命令:协助找到托帕 杰帕德 列车组", content := q1902L289 }] }

theorem q1902L289_contents_closed : q1902L289Record.ContentsClosed := by decide

def q1902L290 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "杰帕德") (none) (.implies (.pred "准备好/1" [(.const "本方")]) (.pred "告知自己/1" [(.const "本方")]))) (.ascription .intention (.const "杰帕德") (none) (.pred "一起进入铆钉镇/1" [(.const "本方")]))

def q1902L290Record : SourceReading :=
  { id := "q1902L290",
    sourceRefs := ["q1902L290Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vaab7qt7keT1703747045425", "reported:杰帕德", "node:vaab7qt7keT1703747045425"⟩,
    reading := "R杰帕德:(准备好 本方>告知自己 本方)&I杰帕德:一起进入铆钉镇 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R杰帕德:(准备好 本方>告知自己 本方)&I杰帕德:一起进入铆钉镇 本方", content := q1902L290 }] }

theorem q1902L290_contents_closed : q1902L290Record.ContentsClosed := by decide

def q1902L291 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "杰帕德") (none) (.pred "稍等/1" [(.const "本方")])) (.ascription .obligation (.const "杰帕德") (none) (.pred "准备周全/1" [(.const "本方")]))

def q1902L291Record : SourceReading :=
  { id := "q1902L291",
    sourceRefs := ["q1902L291Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:9582pwamfucT1703747054235", "reported:杰帕德", "node:9582pwamfucT1703747054235"⟩,
    reading := "A杰帕德:稍等 本方&D杰帕德:准备周全 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A杰帕德:稍等 本方&D杰帕德:准备周全 本方", content := q1902L291 }] }

theorem q1902L291_contents_closed : q1902L291Record.ContentsClosed := by decide

def q1902L292 : StarRail.Rich.Formula :=
  .conj (.neg (.knows (.const "杰帕德") (.pred "前方是否公司阻挡/0" []))) (.ascription .request (.const "杰帕德") (none) (.pred "提高警惕/1" [(.const "本方")]))

def q1902L292Record : SourceReading :=
  { id := "q1902L292",
    sourceRefs := ["q1902L292Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:yin0im1w97nT1703747053505", "reported:杰帕德", "node:yin0im1w97nT1703747053505"⟩,
    reading := "!K杰帕德:前方是否公司阻挡&R杰帕德:提高警惕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K杰帕德:前方是否公司阻挡&R杰帕德:提高警惕 本方", content := q1902L292 }] }

theorem q1902L292_contents_closed : q1902L292Record.ContentsClosed := by decide

def q1902L295 : StarRail.Rich.Formula :=
  .eq (.const "此处") (.const "兵器埋藏处")

def q1902L295Record : SourceReading :=
  { id := "q1902L295",
    sourceRefs := ["q1902L295Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:史瓦罗", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "= 此处 兵器埋藏处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 此处 兵器埋藏处", content := q1902L295 }] }

theorem q1902L295_contents_closed : q1902L295Record.ContentsClosed := by decide

def q1902L296 : StarRail.Rich.Formula :=
  .pred "位置出乎意料/1" [(.const "托帕")]

def q1902L296Record : SourceReading :=
  { id := "q1902L296",
    sourceRefs := ["q1902L296Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "位置出乎意料 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位置出乎意料 托帕", content := q1902L296 }] }

theorem q1902L296_contents_closed : q1902L296Record.ContentsClosed := by decide

def q1902L297Part0 : StarRail.Rich.Formula :=
  .conj (.pred "未看见机甲兵器/1" [(.const "托帕")]) (.pred "周围皆坚实山岩/0" [])

def q1902L297Part0Record : SourceReading :=
  { id := "q1902L297Part0",
    sourceRefs := ["q1902L297Ref0", "q1902L298Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "未看见机甲兵器 托帕&周围皆坚实山岩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未看见机甲兵器 托帕&周围皆坚实山岩", content := q1902L297Part0 }] }

theorem q1902L297Part0_contents_closed : q1902L297Part0Record.ContentsClosed := by decide

def q1902L297Part1 : StarRail.Rich.Formula :=
  .existsE "猜测" "g" (.pred "未说完位置猜测/2" [(.const "托帕"), (.var "g")])

def q1902L297Part1Record : SourceReading :=
  { id := "q1902L297Part1",
    sourceRefs := ["q1902L297Ref0", "q1902L298Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "?E猜测,g:未说完位置猜测 托帕 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E猜测,g:未说完位置猜测 托帕 $g", content := q1902L297Part1 }] }

theorem q1902L297Part1_contents_closed : q1902L297Part1Record.ContentsClosed := by decide

def q1902L298 : StarRail.Rich.Formula :=
  .pred "藏在高岩壁中/1" [(.const "那些兵器")]

def q1902L298Record : SourceReading :=
  { id := "q1902L298",
    sourceRefs := ["q1902L298Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:史瓦罗", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "藏在高岩壁中 那些兵器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "藏在高岩壁中 那些兵器", content := q1902L298 }] }

theorem q1902L298_contents_closed : q1902L298Record.ContentsClosed := by decide

def q1902L299 : StarRail.Rich.Formula :=
  .conj (.pred "此前四处找不到兵工厂/1" [(.const "本方")]) (.pred "原因/2" [(.const "隐藏岩壁"), (.const "先前未找到")])

def q1902L299Record : SourceReading :=
  { id := "q1902L299",
    sourceRefs := ["q1902L299Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "此前四处找不到兵工厂 本方&原因 隐藏岩壁 先前未找到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前四处找不到兵工厂 本方&原因 隐藏岩壁 先前未找到", content := q1902L299 }] }

theorem q1902L299_contents_closed : q1902L299Record.ContentsClosed := by decide

def q1902L300 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.pred "一直藏此处/1" [(.const "那些兵器")])) (.ascription .question (.const "托帕") (none) (.at "筑城者对军团战争时" (.pred "未用这些兵器/1" [(.const "雅利洛六")])))

def q1902L300Record : SourceReading :=
  { id := "q1902L300",
    sourceRefs := ["q1902L300Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "Q托帕:一直藏此处 那些兵器&Q托帕:@筑城者对军团战争时:未用这些兵器 雅利洛六", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:一直藏此处 那些兵器&Q托帕:@筑城者对军团战争时:未用这些兵器 雅利洛六", content := q1902L300 }] }

theorem q1902L300_contents_closed : q1902L300Record.ContentsClosed := by decide

def q1902L301 : StarRail.Rich.Formula :=
  .conj (.at "建成至今" (.forallE "该批机兵" "m" (.pred "未离开此处/1" [(.var "m")]))) (.at "七百多年前公司撤离后" (.neg (.existsE "人" "p" (.existsE "方法" "m" (.knows (.var "p") (.pred "启动该批兵器方法/1" [(.var "m")]))))))

def q1902L301Record : SourceReading :=
  { id := "q1902L301",
    sourceRefs := ["q1902L301Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:史瓦罗", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "启动方法失传，非没有任何可行方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动方法失传，非没有任何可行方法", content := q1902L301 }] }

theorem q1902L301_contents_closed : q1902L301Record.ContentsClosed := by decide

def q1902L302 : StarRail.Rich.Formula :=
  .conj (.pred "依公司蓝图建首批仿制机兵/1" [(.const "筑城者")]) (.pred "主力为血肉人类/1" [(.const "阿丽萨抵抗军")])

def q1902L302Record : SourceReading :=
  { id := "q1902L302",
    sourceRefs := ["q1902L302Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:史瓦罗", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "依公司蓝图建首批仿制机兵 筑城者&主力为血肉人类 阿丽萨抵抗军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依公司蓝图建首批仿制机兵 筑城者&主力为血肉人类 阿丽萨抵抗军", content := q1902L302 }] }

theorem q1902L302_contents_closed : q1902L302Record.ContentsClosed := by decide

def q1902L303 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "愈发有趣/1" [(.const "当前世界传说")])

def q1902L303Record : SourceReading :=
  { id := "q1902L303",
    sourceRefs := ["q1902L303Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "V托帕:愈发有趣 当前世界传说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:愈发有趣 当前世界传说", content := q1902L303 }] }

theorem q1902L303_contents_closed : q1902L303Record.ContentsClosed := by decide

def q1902L305 : StarRail.Rich.Formula :=
  .ascription .request (.const "托帕") (none) (.pred "别拘谨有问题就问/1" [(.const "史瓦罗")])

def q1902L305Record : SourceReading :=
  { id := "q1902L305",
    sourceRefs := ["q1902L305Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "R托帕:别拘谨有问题就问 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R托帕:别拘谨有问题就问 史瓦罗", content := q1902L305 }] }

theorem q1902L305_contents_closed : q1902L305Record.ContentsClosed := by decide

def q1902L306 : StarRail.Rich.Formula :=
  .ascription .question (.const "史瓦罗") (none) (.believes (.const "托帕") (.implies (.neg (.pred "公司介入当前世界/0" [])) (.pred "未来走入末路/1" [(.const "当前世界")])))

def q1902L306Record : SourceReading :=
  { id := "q1902L306",
    sourceRefs := ["q1902L306Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:史瓦罗", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "Q史瓦罗:B托帕:(!公司介入当前世界>未来走入末路 当前世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q史瓦罗:B托帕:(!公司介入当前世界>未来走入末路 当前世界)", content := q1902L306 }] }

theorem q1902L306_contents_closed : q1902L306Record.ContentsClosed := by decide

def q1902L308 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "托帕") (.implies (.neg (.pred "公司介入当前世界/0" [])) (.pred "未来走入末路/1" [(.const "当前世界")]))) (.pred "来前阅无数案例/1" [(.const "托帕")])) (.believes (.const "托帕") (.forallE "受星核侵扰世界" "w" (.ascription .prediction (.const "托帕") (none) (.pred "最终消亡/1" [(.var "w")]))))

def q1902L308Record : SourceReading :=
  { id := "q1902L308",
    sourceRefs := ["q1902L308Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "从案例得出的一般结论，不无条件采用为世界公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从案例得出的一般结论，不无条件采用为世界公理", content := q1902L308 }] }

theorem q1902L308_contents_closed : q1902L308Record.ContentsClosed := by decide

def q1902L309 : StarRail.Rich.Formula :=
  .believes (.const "托帕") (.forallE "受星核侵扰世界" "w" (.implies (.disj (.pred "获列车帮助/1" [(.var "w")]) (.pred "表面向好/1" [(.var "w")])) (.pred "只是临时喘息/1" [(.var "w")])))

def q1902L309Record : SourceReading :=
  { id := "q1902L309",
    sourceRefs := ["q1902L309Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "B托帕:F受星核侵扰世界,w:((获列车帮助 $w|表面向好 $w)>只是临时喘息 $w)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B托帕:F受星核侵扰世界,w:((获列车帮助 $w|表面向好 $w)>只是临时喘息 $w)", content := q1902L309 }] }

theorem q1902L309_contents_closed : q1902L309Record.ContentsClosed := by decide

def q1902L310 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕引用") (none) (.conj (.pred "长线危机通常隐于繁荣表面/0" []) (.pred "一般人难察觉/1" [(.const "长线危机")]))

def q1902L310Record : SourceReading :=
  { id := "q1902L310",
    sourceRefs := ["q1902L310Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "H托帕引用:(长线危机通常隐于繁荣表面&一般人难察觉 长线危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕引用:(长线危机通常隐于繁荣表面&一般人难察觉 长线危机)", content := q1902L310 }] }

theorem q1902L310_contents_closed : q1902L310Record.ContentsClosed := by decide

def q1902L311 : StarRail.Rich.Formula :=
  .pred "已了解/2" [(.const "史瓦罗"), (.const "托帕立场")]

def q1902L311Record : SourceReading :=
  { id := "q1902L311",
    sourceRefs := ["q1902L311Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:史瓦罗", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "已了解 史瓦罗 托帕立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已了解 史瓦罗 托帕立场", content := q1902L311 }] }

theorem q1902L311_contents_closed : q1902L311Record.ContentsClosed := by decide

def q1902L312 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.pred "仅回答了解/1" [(.const "史瓦罗")])) (.ascription .question (.const "托帕") (none) (.pred "不打算发表看法/1" [(.const "史瓦罗")]))

def q1902L312Record : SourceReading :=
  { id := "q1902L312",
    sourceRefs := ["q1902L312Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "Q托帕:仅回答了解 史瓦罗&Q托帕:不打算发表看法 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:仅回答了解 史瓦罗&Q托帕:不打算发表看法 史瓦罗", content := q1902L312 }] }

theorem q1902L312_contents_closed : q1902L312Record.ContentsClosed := by decide

def q1902L313 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "史瓦罗情感读数") (none) (.pred "回答真诚准确/1" [(.const "托帕")])) (.pred "仅欲确认该回答诚意/1" [(.const "史瓦罗")])

def q1902L313Record : SourceReading :=
  { id := "q1902L313",
    sourceRefs := ["q1902L313Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:史瓦罗", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "读数不建立对所有世界命运的全知验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读数不建立对所有世界命运的全知验证", content := q1902L313 }] }

theorem q1902L313_contents_closed : q1902L313Record.ContentsClosed := by decide

def q1902L314 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "对未来意见不同/2" [(.const "史瓦罗"), (.const "托帕")]) (.ascription .evaluation (.const "史瓦罗") (none) (.pred "自己意见不重要/0" []))) (.pred "工具而非决策者/1" [(.const "史瓦罗")])

def q1902L314Record : SourceReading :=
  { id := "q1902L314",
    sourceRefs := ["q1902L314Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:史瓦罗", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "对未来意见不同 史瓦罗 托帕&V史瓦罗:自己意见不重要&工具而非决策者 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对未来意见不同 史瓦罗 托帕&V史瓦罗:自己意见不重要&工具而非决策者 史瓦罗", content := q1902L314 }] }

theorem q1902L314_contents_closed : q1902L314Record.ContentsClosed := by decide

def q1902L315 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "托帕") (none) (.pred "有趣/1" [(.const "史瓦罗")])) (.ascription .wish (.const "托帕") (none) (.pred "同事皆有相同自知/0" []))

def q1902L315Record : SourceReading :=
  { id := "q1902L315",
    sourceRefs := ["q1902L315Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "V托帕:有趣 史瓦罗&W托帕:同事皆有相同自知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:有趣 史瓦罗&W托帕:同事皆有相同自知", content := q1902L315 }] }

theorem q1902L315_contents_closed : q1902L315Record.ContentsClosed := by decide

def q1902L316 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "托帕") (none) (.pred "下去细评估/2" [(.const "账账"), (.const "托帕")])

def q1902L316Record : SourceReading :=
  { id := "q1902L316",
    sourceRefs := ["q1902L316Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:托帕", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "J托帕:下去细评估 账账 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J托帕:下去细评估 账账 托帕", content := q1902L316 }] }

theorem q1902L316_contents_closed : q1902L316Record.ContentsClosed := by decide

def q1902L318 : StarRail.Rich.Formula :=
  .conj (.pred "离铆钉镇后失去托帕行踪/1" [(.const "杰帕德")]) (.pred "随后涌入占据此地/1" [(.const "托帕部下")])

def q1902L318Record : SourceReading :=
  { id := "q1902L318",
    sourceRefs := ["q1902L318Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:杰帕德", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "离铆钉镇后失去托帕行踪 杰帕德&随后涌入占据此地 托帕部下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离铆钉镇后失去托帕行踪 杰帕德&随后涌入占据此地 托帕部下", content := q1902L318 }] }

theorem q1902L318_contents_closed : q1902L318Record.ContentsClosed := by decide

def q1902L319 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "装备精良/1" [(.const "公司士兵")]) (.possible (.const "姬子") (.pred "不明智/1" [(.const "正面冲突")]))) (.ascription .question (.const "姬子") (none) (.existsE "办法" "m" (.pred "杰帕德可用办法/1" [(.var "m")])))

def q1902L319Record : SourceReading :=
  { id := "q1902L319",
    sourceRefs := ["q1902L319Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:姬子", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "装备精良 公司士兵&Y姬子:不明智 正面冲突&Q姬子:E办法,m:杰帕德可用办法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "装备精良 公司士兵&Y姬子:不明智 正面冲突&Q姬子:E办法,m:杰帕德可用办法 $m", content := q1902L319 }] }

theorem q1902L319_contents_closed : q1902L319Record.ContentsClosed := by decide

def q1902L320 : StarRail.Rich.Formula :=
  .conj (.pred "认可前述判断/1" [(.const "杰帕德")]) (.ascription .intention (.const "杰帕德") (none) (.pred "为隐蔽启用潜爆机兵/1" [(.const "本方")]))

def q1902L320Record : SourceReading :=
  { id := "q1902L320",
    sourceRefs := ["q1902L320Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:杰帕德", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "认可前述判断 杰帕德&I杰帕德:为隐蔽启用潜爆机兵 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可前述判断 杰帕德&I杰帕德:为隐蔽启用潜爆机兵 本方", content := q1902L320 }] }

theorem q1902L320_contents_closed : q1902L320Record.ContentsClosed := by decide

def q1902L321 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "含义" "m" (.pred "潜爆机兵所指/1" [(.var "m")]))

def q1902L321Record : SourceReading :=
  { id := "q1902L321",
    sourceRefs := ["q1902L321Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:三月七", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "Q三月七:E含义,m:潜爆机兵所指 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E含义,m:潜爆机兵所指 $m", content := q1902L321 }] }

theorem q1902L321_contents_closed : q1902L321Record.ContentsClosed := by decide

def q1902L322 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "杰帕德") (none) (.pred "稍后解释操作/1" [(.const "杰帕德")])) (.ascription .invitation (.const "杰帕德") (none) (.pred "先前进/1" [(.const "本方")]))

def q1902L322Record : SourceReading :=
  { id := "q1902L322",
    sourceRefs := ["q1902L322Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:杰帕德", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "M杰帕德:稍后解释操作 杰帕德&J杰帕德:先前进 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M杰帕德:稍后解释操作 杰帕德&J杰帕德:先前进 本方", content := q1902L322 }] }

theorem q1902L322_contents_closed : q1902L322Record.ContentsClosed := by decide

def q1902L324 : StarRail.Rich.Formula :=
  .pred "下方公司人员/0" []

def q1902L324Record : SourceReading :=
  { id := "q1902L324",
    sourceRefs := ["q1902L324Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:三月七", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "下方公司人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下方公司人员", content := q1902L324 }] }

theorem q1902L324_contents_closed : q1902L324Record.ContentsClosed := by decide

def q1902L325 : StarRail.Rich.Formula :=
  .ascription .request (.const "杰帕德") (none) (.pred "保持安静勿惊敌/1" [(.const "本方")])

def q1902L325Record : SourceReading :=
  { id := "q1902L325",
    sourceRefs := ["q1902L325Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:杰帕德", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "R杰帕德:保持安静勿惊敌 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R杰帕德:保持安静勿惊敌 本方", content := q1902L325 }] }

theorem q1902L325_contents_closed : q1902L325Record.ContentsClosed := by decide

def q1902L326 : StarRail.Rich.Formula :=
  .pred "该使用潜爆机兵/0" []

def q1902L326Record : SourceReading :=
  { id := "q1902L326",
    sourceRefs := ["q1902L326Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "reported:杰帕德", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "该使用潜爆机兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该使用潜爆机兵", content := q1902L326 }] }

theorem q1902L326_contents_closed : q1902L326Record.ContentsClosed := by decide

def q1902L329 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "开拓者") (none) (.pred "不正面硬碰公司员工/1" [(.const "本方")])) (.pred "有办法/1" [(.const "杰帕德")])) (.ascription .intention (.const "开拓者") (none) (.pred "启动潜爆机兵/1" [(.const "本方")]))

def q1902L329Record : SourceReading :=
  { id := "q1902L329",
    sourceRefs := ["q1902L329Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:vywfrtmjl4T1703747081323", "narrator", "node:vywfrtmjl4T1703747081323"⟩,
    reading := "D开拓者:不正面硬碰公司员工 本方&有办法 杰帕德&I开拓者:启动潜爆机兵 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:不正面硬碰公司员工 本方&有办法 杰帕德&I开拓者:启动潜爆机兵 本方", content := q1902L329 }] }

theorem q1902L329_contents_closed : q1902L329Record.ContentsClosed := by decide

def q1902L331 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "地点" "l" (.pred "要去何处/2" [(.const "开拓者"), (.var "l")]))) (.ascription .request (.const "三月七") (none) (.pred "回来/1" [(.const "开拓者")]))

def q1902L331Record : SourceReading :=
  { id := "q1902L331",
    sourceRefs := ["q1902L331Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:6b6idz53ncjT1703747187993", "reported:三月七", "node:6b6idz53ncjT1703747187993"⟩,
    reading := "Q三月七:E地点,l:要去何处 开拓者 $l&R三月七:回来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E地点,l:要去何处 开拓者 $l&R三月七:回来 开拓者", content := q1902L331 }] }

theorem q1902L331_contents_closed : q1902L331Record.ContentsClosed := by decide

def q1902L332 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "杰帕德") (none) (.pred "战意高涨/1" [(.const "开拓者")])) (.ascription .request (.const "杰帕德") (none) (.pred "本次用潜爆机兵解决/1" [(.const "本方")]))

def q1902L332Record : SourceReading :=
  { id := "q1902L332",
    sourceRefs := ["q1902L332Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:6b6idz53ncjT1703747187993", "reported:杰帕德", "node:6b6idz53ncjT1703747187993"⟩,
    reading := "G杰帕德:战意高涨 开拓者&R杰帕德:本次用潜爆机兵解决 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G杰帕德:战意高涨 开拓者&R杰帕德:本次用潜爆机兵解决 本方", content := q1902L332 }] }

theorem q1902L332_contents_closed : q1902L332Record.ContentsClosed := by decide

def q1902L333 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "杰帕德") (none) (.pred "准备好/1" [(.const "开拓者")])) (.ascription .request (.const "杰帕德") (none) (.pred "操作机兵排除威胁/1" [(.const "开拓者")]))

def q1902L333Record : SourceReading :=
  { id := "q1902L333",
    sourceRefs := ["q1902L333Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:6b6idz53ncjT1703747187993", "reported:杰帕德", "node:6b6idz53ncjT1703747187993"⟩,
    reading := "Q杰帕德:准备好 开拓者&R杰帕德:操作机兵排除威胁 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q杰帕德:准备好 开拓者&R杰帕德:操作机兵排除威胁 开拓者", content := q1902L333 }] }

theorem q1902L333_contents_closed : q1902L333Record.ContentsClosed := by decide

def q1902L334 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "杰帕德") (none) (.pred "尽量保证机兵不被发现/1" [(.const "开拓者")])) (.pred "越隐蔽行动成功率越高/1" [(.const "潜爆机兵行动")])

def q1902L334Record : SourceReading :=
  { id := "q1902L334",
    sourceRefs := ["q1902L334Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wiiw0r0gmpT1703747208257", "reported:杰帕德", "node:wiiw0r0gmpT1703747208257"⟩,
    reading := "R杰帕德:尽量保证机兵不被发现 开拓者&越隐蔽行动成功率越高 潜爆机兵行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R杰帕德:尽量保证机兵不被发现 开拓者&越隐蔽行动成功率越高 潜爆机兵行动", content := q1902L334 }] }

theorem q1902L334_contents_closed : q1902L334Record.ContentsClosed := by decide

def q1902L336 : StarRail.Rich.Formula :=
  .pred "被敌识破/1" [(.const "本方潜爆行动")]

def q1902L336Record : SourceReading :=
  { id := "q1902L336",
    sourceRefs := ["q1902L336Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wiiw0r0gmpT1703747208257", "reported:三月七", "node:wiiw0r0gmpT1703747208257"⟩,
    reading := "被敌识破 本方潜爆行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被敌识破 本方潜爆行动", content := q1902L336 }] }

theorem q1902L336_contents_closed : q1902L336Record.ContentsClosed := by decide

def q1902L337 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "杰帕德") (none) (.pred "再试一次/1" [(.const "本方")])) (.pred "已备许多备用潜爆机兵/1" [(.const "本方")])

def q1902L337Record : SourceReading :=
  { id := "q1902L337",
    sourceRefs := ["q1902L337Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wiiw0r0gmpT1703747208257", "reported:杰帕德", "node:wiiw0r0gmpT1703747208257"⟩,
    reading := "R杰帕德:再试一次 本方&已备许多备用潜爆机兵 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R杰帕德:再试一次 本方&已备许多备用潜爆机兵 本方", content := q1902L337 }] }

theorem q1902L337_contents_closed : q1902L337Record.ContentsClosed := by decide

def q1902L340 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "姬子已来/0" []) (.pred "合同未签/0" [])) (.pred "自有计划/1" [(.const "布洛妮娅")])) (.ascription .obligation (.const "开拓者") (none) (.pred "找到托帕/1" [(.const "本方")]))

def q1902L340Record : SourceReading :=
  { id := "q1902L340",
    sourceRefs := ["q1902L340Ref0", "q1902L288Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wiiw0r0gmpT1703747208257", "narrator", "node:wiiw0r0gmpT1703747208257"⟩,
    reading := "姬子已来&合同未签&自有计划 布洛妮娅&D开拓者:找到托帕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子已来&合同未签&自有计划 布洛妮娅&D开拓者:找到托帕 本方", content := q1902L340 }] }

theorem q1902L340_contents_closed : q1902L340Record.ContentsClosed := by decide

def q1902L341 : StarRail.Rich.Formula :=
  .conj (.pred "炸晕当前敌人/1" [(.const "潜爆机兵")]) (.ascription .evaluation (.const "三月七") (none) (.pred "效率高/1" [(.const "潜爆机兵")]))

def q1902L341Record : SourceReading :=
  { id := "q1902L341",
    sourceRefs := ["q1902L341Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:51wt4vkyjglT1703747337130", "reported:三月七", "node:51wt4vkyjglT1703747337130"⟩,
    reading := "炸晕当前敌人 潜爆机兵&V三月七:效率高 潜爆机兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "炸晕当前敌人 潜爆机兵&V三月七:效率高 潜爆机兵", content := q1902L341 }] }

theorem q1902L341_contents_closed : q1902L341Record.ContentsClosed := by decide

def q1902L342 : StarRail.Rich.Formula :=
  .implies (.pred "非迫不得已/0" []) (.pred "不愿采用此手段/1" [(.const "铁卫")])

def q1902L342Record : SourceReading :=
  { id := "q1902L342",
    sourceRefs := ["q1902L342Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:51wt4vkyjglT1703747337130", "reported:杰帕德", "node:51wt4vkyjglT1703747337130"⟩,
    reading := "愿望边界，不否认此场已使用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望边界，不否认此场已使用", content := q1902L342 }] }

theorem q1902L342_contents_closed : q1902L342Record.ContentsClosed := by decide

def q1902L343 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "正直/1" [(.const "铁卫")])

def q1902L343Record : SourceReading :=
  { id := "q1902L343",
    sourceRefs := ["q1902L343Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:51wt4vkyjglT1703747337130", "reported:三月七", "node:51wt4vkyjglT1703747337130"⟩,
    reading := "V三月七:正直 铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:正直 铁卫", content := q1902L343 }] }

theorem q1902L343_contents_closed : q1902L343Record.ContentsClosed := by decide

def q1902L344 : StarRail.Rich.Formula :=
  .conj (.pred "曾见此制式机器人/1" [(.const "姬子")]) (.pred "公司外勤小组长/1" [(.const "当前机器人")])

def q1902L344Record : SourceReading :=
  { id := "q1902L344",
    sourceRefs := ["q1902L344Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:51wt4vkyjglT1703747337130", "reported:姬子", "node:51wt4vkyjglT1703747337130"⟩,
    reading := "曾见此制式机器人 姬子&公司外勤小组长 当前机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾见此制式机器人 姬子&公司外勤小组长 当前机器人", content := q1902L344 }] }

theorem q1902L344_contents_closed : q1902L344Record.ContentsClosed := by decide

def q1902L345 : StarRail.Rich.Formula :=
  .conj (.pred "外观类似灰熊/1" [(.const "当前机器人")]) (.pred "武器更先进装甲更硬/2" [(.const "当前机器人"), (.const "灰熊")])

def q1902L345Record : SourceReading :=
  { id := "q1902L345",
    sourceRefs := ["q1902L345Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:51wt4vkyjglT1703747337130", "reported:杰帕德", "node:51wt4vkyjglT1703747337130"⟩,
    reading := "外观类似灰熊 当前机器人&武器更先进装甲更硬 当前机器人 灰熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外观类似灰熊 当前机器人&武器更先进装甲更硬 当前机器人 灰熊", content := q1902L345 }] }

theorem q1902L345_contents_closed : q1902L345Record.ContentsClosed := by decide

def q1902L346 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "杰帕德") (none) (.pred "攻击对大机兵有效/1" [(.const "潜爆机兵")])) (.ascription .request (.const "杰帕德") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "告知自己/1" [(.const "开拓者")])))

def q1902L346Record : SourceReading :=
  { id := "q1902L346",
    sourceRefs := ["q1902L346Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:51wt4vkyjglT1703747337130", "reported:杰帕德", "node:51wt4vkyjglT1703747337130"⟩,
    reading := "W杰帕德:攻击对大机兵有效 潜爆机兵&R杰帕德:(准备好 开拓者>告知自己 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W杰帕德:攻击对大机兵有效 潜爆机兵&R杰帕德:(准备好 开拓者>告知自己 开拓者)", content := q1902L346 }] }

theorem q1902L346_contents_closed : q1902L346Record.ContentsClosed := by decide

def q1902L349 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "开拓者") (none) (.pred "不正面硬碰公司员工/1" [(.const "本方")])) (.pred "有办法/1" [(.const "杰帕德")])) (.ascription .intention (.const "开拓者") (none) (.pred "启动潜爆机兵/1" [(.const "本方")]))

def q1902L349Record : SourceReading :=
  { id := "q1902L349",
    sourceRefs := ["q1902L349Ref0", "q1902L329Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:51wt4vkyjglT1703747337130", "narrator", "node:51wt4vkyjglT1703747337130"⟩,
    reading := "D开拓者:不正面硬碰公司员工 本方&有办法 杰帕德&I开拓者:启动潜爆机兵 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:不正面硬碰公司员工 本方&有办法 杰帕德&I开拓者:启动潜爆机兵 本方", content := q1902L349 }] }

theorem q1902L349_contents_closed : q1902L349Record.ContentsClosed := by decide

def q1902L350 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "杰帕德") (none) (.pred "准备好/1" [(.const "开拓者")])) (.ascription .request (.const "杰帕德") (none) (.pred "操作机兵排除威胁/1" [(.const "开拓者")]))

def q1902L350Record : SourceReading :=
  { id := "q1902L350",
    sourceRefs := ["q1902L350Ref0", "q1902L333Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:bvf33xgb0ktT1703747360600", "reported:杰帕德", "node:bvf33xgb0ktT1703747360600"⟩,
    reading := "Q杰帕德:准备好 开拓者&R杰帕德:操作机兵排除威胁 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q杰帕德:准备好 开拓者&R杰帕德:操作机兵排除威胁 开拓者", content := q1902L350 }] }

theorem q1902L350_contents_closed : q1902L350Record.ContentsClosed := by decide

def q1902L351 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "杰帕德") (none) (.pred "尽量保证机兵不被发现/1" [(.const "开拓者")])) (.pred "越隐蔽行动成功率越高/1" [(.const "潜爆机兵行动")])

def q1902L351Record : SourceReading :=
  { id := "q1902L351",
    sourceRefs := ["q1902L351Ref0", "q1902L334Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:v9v2fshei3T1703747371688", "reported:杰帕德", "node:v9v2fshei3T1703747371688"⟩,
    reading := "R杰帕德:尽量保证机兵不被发现 开拓者&越隐蔽行动成功率越高 潜爆机兵行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R杰帕德:尽量保证机兵不被发现 开拓者&越隐蔽行动成功率越高 潜爆机兵行动", content := q1902L351 }] }

theorem q1902L351_contents_closed : q1902L351Record.ContentsClosed := by decide

def q1902L354 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "姬子已来/0" []) (.pred "合同未签/0" [])) (.pred "自有计划/1" [(.const "布洛妮娅")])) (.ascription .obligation (.const "开拓者") (none) (.pred "找到托帕/1" [(.const "本方")]))

def q1902L354Record : SourceReading :=
  { id := "q1902L354",
    sourceRefs := ["q1902L354Ref0", "q1902L288Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:v9v2fshei3T1703747371688", "narrator", "node:v9v2fshei3T1703747371688"⟩,
    reading := "姬子已来&合同未签&自有计划 布洛妮娅&D开拓者:找到托帕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子已来&合同未签&自有计划 布洛妮娅&D开拓者:找到托帕 本方", content := q1902L354 }] }

theorem q1902L354_contents_closed : q1902L354Record.ContentsClosed := by decide

def q1902L355 : StarRail.Rich.Formula :=
  .pred "道路已畅通/0" []

def q1902L355Record : SourceReading :=
  { id := "q1902L355",
    sourceRefs := ["q1902L355Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:w4eju2a4cemT1703747388129", "reported:三月七", "node:w4eju2a4cemT1703747388129"⟩,
    reading := "道路已畅通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道路已畅通", content := q1902L355 }] }

theorem q1902L355_contents_closed : q1902L355Record.ContentsClosed := by decide

def q1902L356 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未料威力如此大/1" [(.const "杰帕德")]) (.pred "一切顺利/0" [])) (.pred "庆幸/1" [(.const "杰帕德")])

def q1902L356Record : SourceReading :=
  { id := "q1902L356",
    sourceRefs := ["q1902L356Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:w4eju2a4cemT1703747388129", "reported:杰帕德", "node:w4eju2a4cemT1703747388129"⟩,
    reading := "未料威力如此大 杰帕德&一切顺利&庆幸 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未料威力如此大 杰帕德&一切顺利&庆幸 杰帕德", content := q1902L356 }] }

theorem q1902L356_contents_closed : q1902L356Record.ContentsClosed := by decide

def q1902L357 : StarRail.Rich.Formula :=
  .pred "托帕沿此路离开铆钉镇/0" []

def q1902L357Record : SourceReading :=
  { id := "q1902L357",
    sourceRefs := ["q1902L357Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:w4eju2a4cemT1703747388129", "reported:杰帕德", "node:w4eju2a4cemT1703747388129"⟩,
    reading := "托帕沿此路离开铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "托帕沿此路离开铆钉镇", content := q1902L357 }] }

theorem q1902L357_contents_closed : q1902L357Record.ContentsClosed := by decide

def q1902L358 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "找托帕告知布洛妮娅决定/1" [(.const "本方")])

def q1902L358Record : SourceReading :=
  { id := "q1902L358",
    sourceRefs := ["q1902L358Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:w4eju2a4cemT1703747388129", "reported:姬子", "node:w4eju2a4cemT1703747388129"⟩,
    reading := "J姬子:找托帕告知布洛妮娅决定 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:找托帕告知布洛妮娅决定 本方", content := q1902L358 }] }

theorem q1902L358_contents_closed : q1902L358Record.ContentsClosed := by decide

def q1902L359 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.implies (.pred "有必要/0" []) (.pred "软硬兼施/1" [(.const "本方")]))

def q1902L359Record : SourceReading :=
  { id := "q1902L359",
    sourceRefs := ["q1902L359Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:w4eju2a4cemT1703747388129", "reported:三月七", "node:w4eju2a4cemT1703747388129"⟩,
    reading := "I三月七:(有必要>软硬兼施 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:(有必要>软硬兼施 本方)", content := q1902L359 }] }

theorem q1902L359_contents_closed : q1902L359Record.ContentsClosed := by decide

def q1902L362 : StarRail.Rich.Formula :=
  .conj (.pred "发现未曾来过怪地方/1" [(.const "本方")]) (.pred "托帕在此/0" [])

def q1902L362Record : SourceReading :=
  { id := "q1902L362",
    sourceRefs := ["q1902L362Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:w4eju2a4cemT1703747388129", "narrator", "node:w4eju2a4cemT1703747388129"⟩,
    reading := "发现未曾来过怪地方 本方&托帕在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现未曾来过怪地方 本方&托帕在此", content := q1902L362 }] }

theorem q1902L362_contents_closed : q1902L362Record.ContentsClosed := by decide

def q1902L363 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "不论计划内容阻止托帕/1" [(.const "本方")])

def q1902L363Record : SourceReading :=
  { id := "q1902L363",
    sourceRefs := ["q1902L363Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:w4eju2a4cemT1703747388129", "narrator", "node:w4eju2a4cemT1703747388129"⟩,
    reading := "D开拓者:不论计划内容阻止托帕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:不论计划内容阻止托帕 本方", content := q1902L363 }] }

theorem q1902L363_contents_closed : q1902L363Record.ContentsClosed := by decide

def q1902L364 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.pred "具体描述怪地方/1" [(.const "开拓者")])

def q1902L364Record : SourceReading :=
  { id := "q1902L364",
    sourceRefs := ["q1902L364Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:w4eju2a4cemT1703747388129", "interpretation:帕姆所写日志批注", "node:w4eju2a4cemT1703747388129"⟩,
    reading := "R帕姆:具体描述怪地方 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R帕姆:具体描述怪地方 开拓者", content := q1902L364 }] }

theorem q1902L364_contents_closed : q1902L364Record.ContentsClosed := by decide

def q1902L365 : StarRail.Rich.Formula :=
  .pred "看到史瓦罗/1" [(.const "本方")]

def q1902L365Record : SourceReading :=
  { id := "q1902L365",
    sourceRefs := ["q1902L365Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xx7v8y61flaT1703747551200", "narrator", "node:xx7v8y61flaT1703747551200"⟩,
    reading := "看到史瓦罗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到史瓦罗 本方", content := q1902L365 }] }

theorem q1902L365_contents_closed : q1902L365Record.ContentsClosed := by decide

def q1902L366 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "还好/1" [(.const "史瓦罗")])) (.ascription .question (.const "三月七") (none) (.pred "没被公司人伤害/1" [(.const "史瓦罗")]))

def q1902L366Record : SourceReading :=
  { id := "q1902L366",
    sourceRefs := ["q1902L366Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xx7v8y61flaT1703747551200", "reported:三月七", "node:xx7v8y61flaT1703747551200"⟩,
    reading := "Q三月七:还好 史瓦罗&Q三月七:没被公司人伤害 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:还好 史瓦罗&Q三月七:没被公司人伤害 史瓦罗", content := q1902L366 }] }

theorem q1902L366_contents_closed : q1902L366Record.ContentsClosed := by decide

def q1902L367 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已到/1" [(.const "本方")]) (.pred "系统功能正常/1" [(.const "史瓦罗")])) (.pred "未与公司使者冲突/1" [(.const "史瓦罗")])

def q1902L367Record : SourceReading :=
  { id := "q1902L367",
    sourceRefs := ["q1902L367Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xx7v8y61flaT1703747551200", "reported:史瓦罗", "node:xx7v8y61flaT1703747551200"⟩,
    reading := "已到 本方&系统功能正常 史瓦罗&未与公司使者冲突 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到 本方&系统功能正常 史瓦罗&未与公司使者冲突 史瓦罗", content := q1902L367 }] }

theorem q1902L367_contents_closed : q1902L367Record.ContentsClosed := by decide

def q1902L368 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "史瓦罗") (none) (.pred "最坏情形/1" [(.const "再次与本方对敌")])

def q1902L368Record : SourceReading :=
  { id := "q1902L368",
    sourceRefs := ["q1902L368Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:史瓦罗", "node:ezvjup21cydT1703747562899"⟩,
    reading := "V史瓦罗:最坏情形 再次与本方对敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V史瓦罗:最坏情形 再次与本方对敌", content := q1902L368 }] }

theorem q1902L368_contents_closed : q1902L368Record.ContentsClosed := by decide

def q1902L369 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "托帕在前方/0" []) (.pred "有能力强迫服从/2" [(.const "托帕"), (.const "史瓦罗")])) (.pred "未强迫服从/2" [(.const "托帕"), (.const "史瓦罗")])

def q1902L369Record : SourceReading :=
  { id := "q1902L369",
    sourceRefs := ["q1902L369Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:史瓦罗", "node:ezvjup21cydT1703747562899"⟩,
    reading := "托帕在前方&有能力强迫服从 托帕 史瓦罗&未强迫服从 托帕 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "托帕在前方&有能力强迫服从 托帕 史瓦罗&未强迫服从 托帕 史瓦罗", content := q1902L369 }] }

theorem q1902L369_contents_closed : q1902L369Record.ContentsClosed := by decide

def q1902L370 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "托帕") (.pred "并入公司是唯一存护路/1" [(.const "贝洛伯格")])) (.pred "意见不同/2" [(.const "史瓦罗"), (.const "托帕")])) (.pred "现有算力难找反证/1" [(.const "史瓦罗")])

def q1902L370Record : SourceReading :=
  { id := "q1902L370",
    sourceRefs := ["q1902L370Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:史瓦罗", "node:ezvjup21cydT1703747562899"⟩,
    reading := "B托帕:并入公司是唯一存护路 贝洛伯格&意见不同 史瓦罗 托帕&现有算力难找反证 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B托帕:并入公司是唯一存护路 贝洛伯格&意见不同 史瓦罗 托帕&现有算力难找反证 史瓦罗", content := q1902L370 }] }

theorem q1902L370_contents_closed : q1902L370Record.ContentsClosed := by decide

def q1902L371 : StarRail.Rich.Formula :=
  .conj (.pred "低概率/1" [(.const "当前和平避免冲突")]) (.ascription .wish (.const "史瓦罗") (none) (.pred "避免冲突/1" [(.const "本方")]))

def q1902L371Record : SourceReading :=
  { id := "q1902L371",
    sourceRefs := ["q1902L371Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:史瓦罗", "node:ezvjup21cydT1703747562899"⟩,
    reading := "低概率 当前和平避免冲突&W史瓦罗:避免冲突 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "低概率 当前和平避免冲突&W史瓦罗:避免冲突 本方", content := q1902L371 }] }

theorem q1902L371_contents_closed : q1902L371Record.ContentsClosed := by decide

def q1902L372 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "史瓦罗") (none) (.pred "避免冲突概率低/0" [])) (.pred "担忧/1" [(.const "三月七")])

def q1902L372Record : SourceReading :=
  { id := "q1902L372",
    sourceRefs := ["q1902L372Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:三月七", "node:ezvjup21cydT1703747562899"⟩,
    reading := "H史瓦罗:避免冲突概率低&担忧 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H史瓦罗:避免冲突概率低&担忧 三月七", content := q1902L372 }] }

theorem q1902L372_contents_closed : q1902L372Record.ContentsClosed := by decide

def q1902L373 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "姬子") (none) (.pred "勿慌/1" [(.const "三月七")])) (.pred "从不提倡冲突/1" [(.const "列车组")])) (.implies (.pred "出现刀兵相向/0" []) (.pred "不胆怯/1" [(.const "列车组")]))) (.pred "一路如此/1" [(.const "列车组")])

def q1902L373Record : SourceReading :=
  { id := "q1902L373",
    sourceRefs := ["q1902L373Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:姬子", "node:ezvjup21cydT1703747562899"⟩,
    reading := "R姬子:勿慌 三月七&从不提倡冲突 列车组&(出现刀兵相向>不胆怯 列车组)&一路如此 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:勿慌 三月七&从不提倡冲突 列车组&(出现刀兵相向>不胆怯 列车组)&一路如此 列车组", content := q1902L373 }] }

theorem q1902L373_contents_closed : q1902L373Record.ContentsClosed := by decide

def q1902L374 : StarRail.Rich.Formula :=
  .conj (.pred "认可姬子/1" [(.const "三月七")]) (.ascription .obligation (.const "三月七") (none) (.pred "无论结果做到问心无愧/1" [(.const "本方")]))

def q1902L374Record : SourceReading :=
  { id := "q1902L374",
    sourceRefs := ["q1902L374Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:三月七", "node:ezvjup21cydT1703747562899"⟩,
    reading := "认可姬子 三月七&D三月七:无论结果做到问心无愧 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可姬子 三月七&D三月七:无论结果做到问心无愧 本方", content := q1902L374 }] }

theorem q1902L374_contents_closed : q1902L374Record.ContentsClosed := by decide

def q1902L375 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "物" "o" (.pred "托帕来此寻找/1" [(.var "o")]))

def q1902L375Record : SourceReading :=
  { id := "q1902L375",
    sourceRefs := ["q1902L375Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:三月七", "node:ezvjup21cydT1703747562899"⟩,
    reading := "Q三月七:E物,o:托帕来此寻找 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E物,o:托帕来此寻找 $o", content := q1902L375 }] }

theorem q1902L375_contents_closed : q1902L375Record.ContentsClosed := by decide

def q1902L376 : StarRail.Rich.Formula :=
  .conj (.possible (.const "姬子") (.existsE "物" "o" (.pred "托帕来此寻找/1" [(.var "o")]))) (.pred "地下藏许多秘密/1" [(.const "当前世界")])

def q1902L376Record : SourceReading :=
  { id := "q1902L376",
    sourceRefs := ["q1902L376Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:姬子", "node:ezvjup21cydT1703747562899"⟩,
    reading := "Y姬子:E物,o:托帕来此寻找 $o&地下藏许多秘密 当前世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:E物,o:托帕来此寻找 $o&地下藏许多秘密 当前世界", content := q1902L376 }] }

theorem q1902L376_contents_closed : q1902L376Record.ContentsClosed := by decide

def q1902L377 : StarRail.Rich.Formula :=
  .pred "终于见到托帕/1" [(.const "本方")]

def q1902L377Record : SourceReading :=
  { id := "q1902L377",
    sourceRefs := ["q1902L377Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "narrator", "node:ezvjup21cydT1703747562899"⟩,
    reading := "终于见到托帕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "终于见到托帕 本方", content := q1902L377 }] }

theorem q1902L377_contents_closed : q1902L377Record.ContentsClosed := by decide

def q1902L378 : StarRail.Rich.Formula :=
  .conj (.pred "已到/1" [(.const "本方")]) (.at "此前" (.believes (.const "托帕") (.pred "本方可能赶不上/0" [])))

def q1902L378Record : SourceReading :=
  { id := "q1902L378",
    sourceRefs := ["q1902L378Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:托帕", "node:ezvjup21cydT1703747562899"⟩,
    reading := "已到 本方&@此前:B托帕:本方可能赶不上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到 本方&@此前:B托帕:本方可能赶不上", content := q1902L378 }] }

theorem q1902L378_contents_closed : q1902L378Record.ContentsClosed := by decide

def q1902L379 : StarRail.Rich.Formula :=
  .pred "感到眼熟/2" [(.const "托帕"), (.const "三月身旁女士")]

def q1902L379Record : SourceReading :=
  { id := "q1902L379",
    sourceRefs := ["q1902L379Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:托帕", "node:ezvjup21cydT1703747562899"⟩,
    reading := "感到眼熟 托帕 三月身旁女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到眼熟 托帕 三月身旁女士", content := q1902L379 }] }

theorem q1902L379_contents_closed : q1902L379Record.ContentsClosed := by decide

def q1902L380 : StarRail.Rich.Formula :=
  .conj (.pred "自我介绍/2" [(.const "姬子"), (.const "托帕")]) (.pred "领航员/2" [(.const "姬子"), (.const "星穹列车")])

def q1902L380Record : SourceReading :=
  { id := "q1902L380",
    sourceRefs := ["q1902L380Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:姬子", "node:ezvjup21cydT1703747562899"⟩,
    reading := "自我介绍 姬子 托帕&领航员 姬子 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍 姬子 托帕&领航员 姬子 星穹列车", content := q1902L380 }] }

theorem q1902L380_contents_closed : q1902L380Record.ContentsClosed := by decide

def q1902L381 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已想起姬子/1" [(.const "托帕")]) (.pred "出名/1" [(.const "姬子")])) (.existsE "同事群" "g" (.conj (.conj (.pred "部分同事/2" [(.var "g"), (.const "托帕")]) (.pred "极崇拜/2" [(.var "g"), (.const "姬子")])) (.pred "梦寐聊天/2" [(.var "g"), (.const "姬子")])))

def q1902L381Record : SourceReading :=
  { id := "q1902L381",
    sourceRefs := ["q1902L381Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "reported:托帕", "node:ezvjup21cydT1703747562899"⟩,
    reading := "已想起姬子 托帕&出名 姬子&E同事群,g:(部分同事 $g 托帕&极崇拜 $g 姬子&梦寐聊天 $g 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已想起姬子 托帕&出名 姬子&E同事群,g:(部分同事 $g 托帕&极崇拜 $g 姬子&梦寐聊天 $g 姬子)", content := q1902L381 }] }

theorem q1902L381_contents_closed : q1902L381Record.ContentsClosed := by decide

def q1902L382 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "托帕") (none) (.pred "未来有粉丝/1" [(.const "开拓者")])) (.ascription .request (.const "托帕") (none) (.pred "勿低估无名客名气/1" [(.const "本方")]))) (.pred "追随阿基维利/1" [(.const "无名客")])) (.pred "出名/1" [(.const "阿基维利")])

def q1902L382Record : SourceReading :=
  { id := "q1902L382",
    sourceRefs := ["q1902L382Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:8uk1e2ql5evT1703747594739", "reported:托帕", "node:8uk1e2ql5evT1703747594739"⟩,
    reading := "P托帕:未来有粉丝 开拓者&R托帕:勿低估无名客名气 本方&追随阿基维利 无名客&出名 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P托帕:未来有粉丝 开拓者&R托帕:勿低估无名客名气 本方&追随阿基维利 无名客&出名 阿基维利", content := q1902L382 }] }

theorem q1902L382_contents_closed : q1902L382Record.ContentsClosed := by decide

def q1902L383 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "很出名/1" [(.const "姬子")]) (.pred "名气大/1" [(.const "无名客")])) (.pred "追随阿基维利/1" [(.const "无名客")])) (.pred "出名/1" [(.const "阿基维利")])

def q1902L383Record : SourceReading :=
  { id := "q1902L383",
    sourceRefs := ["q1902L383Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wt5et6lm39dT1703747594048", "reported:托帕", "node:wt5et6lm39dT1703747594048"⟩,
    reading := "很出名 姬子&名气大 无名客&追随阿基维利 无名客&出名 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很出名 姬子&名气大 无名客&追随阿基维利 无名客&出名 阿基维利", content := q1902L383 }] }

theorem q1902L383_contents_closed : q1902L383Record.ContentsClosed := by decide

def q1902L384 : StarRail.Rich.Formula :=
  .conj (.pred "高兴/2" [(.const "姬子"), (.const "本方交流融洽")]) (.ascription .question (.const "姬子") (none) (.pred "已清楚当前状况/1" [(.const "托帕")]))

def q1902L384Record : SourceReading :=
  { id := "q1902L384",
    sourceRefs := ["q1902L384Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:姬子", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "高兴 姬子 本方交流融洽&Q姬子:已清楚当前状况 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴 姬子 本方交流融洽&Q姬子:已清楚当前状况 托帕", content := q1902L384 }] }

theorem q1902L384_contents_closed : q1902L384Record.ContentsClosed := by decide

def q1902L385 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "截止已过/0" []) (.pred "尚未签约/1" [(.const "布洛妮娅")])) (.pred "容易猜到背后阻力/1" [(.const "托帕")])

def q1902L385Record : SourceReading :=
  { id := "q1902L385",
    sourceRefs := ["q1902L385Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:托帕", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "截止已过&尚未签约 布洛妮娅&容易猜到背后阻力 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "截止已过&尚未签约 布洛妮娅&容易猜到背后阻力 托帕", content := q1902L385 }] }

theorem q1902L385_contents_closed : q1902L385Record.ContentsClosed := by decide

def q1902L386 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有意对抗公司董事会/1" [(.const "列车组")])) (.pred "有珍视朋友与其朋友/2" [(.const "列车组"), (.const "雅利洛六")])

def q1902L386Record : SourceReading :=
  { id := "q1902L386",
    sourceRefs := ["q1902L386Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:姬子", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "!有意对抗公司董事会 列车组&有珍视朋友与其朋友 列车组 雅利洛六", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有意对抗公司董事会 列车组&有珍视朋友与其朋友 列车组 雅利洛六", content := q1902L386 }] }

theorem q1902L386_contents_closed : q1902L386Record.ContentsClosed := by decide

def q1902L387 : StarRail.Rich.Formula :=
  .implies (.pred "不言不行任朋友签不平等约/0" []) (.pred "非无名客作风/1" [(.const "当前袖手旁观")])

def q1902L387Record : SourceReading :=
  { id := "q1902L387",
    sourceRefs := ["q1902L387Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:姬子", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "不言不行任朋友签不平等约>非无名客作风 当前袖手旁观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不言不行任朋友签不平等约>非无名客作风 当前袖手旁观", content := q1902L387 }] }

theorem q1902L387_contents_closed : q1902L387Record.ContentsClosed := by decide

def q1902L388Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "该尝试谈判/1" [(.const "本方")])

def q1902L388Part0Record : SourceReading :=
  { id := "q1902L388Part0",
    sourceRefs := ["q1902L388Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:三月七", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "Q三月七:该尝试谈判 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:该尝试谈判 本方", content := q1902L388Part0 }] }

theorem q1902L388Part0_contents_closed : q1902L388Part0Record.ContentsClosed := by decide

def q1902L388Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "继续如此聊天/1" [(.const "本方")] }

def q1902L388Part1Record : SourceReading :=
  { id := "q1902L388Part1",
    sourceRefs := ["q1902L388Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:三月七", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "?!>继续如此聊天 本方", status := .modeledUnknown,
    incomplete := some q1902L388Part1Fragment,
    alternatives := [] }

theorem q1902L388Part1_contents_closed : q1902L388Part1Record.ContentsClosed := by decide

def q1902L389 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "不必为谈判费心/1" [(.const "三月七")])) (.at "十分钟前" (.pred "已决定行动/1" [(.const "托帕")]))

def q1902L389Record : SourceReading :=
  { id := "q1902L389",
    sourceRefs := ["q1902L389Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:姬子", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "R姬子:不必为谈判费心 三月七&@十分钟前:已决定行动 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:不必为谈判费心 三月七&@十分钟前:已决定行动 托帕", content := q1902L389 }] }

theorem q1902L389_contents_closed : q1902L389Record.ContentsClosed := by decide

def q1902L390 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "托帕") (none) (.pred "洞察力过人/1" [(.const "姬子")])) (.pred "列车组头号人物/1" [(.const "姬子")])

def q1902L390Record : SourceReading :=
  { id := "q1902L390",
    sourceRefs := ["q1902L390Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:托帕", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "V托帕:洞察力过人 姬子&列车组头号人物 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:洞察力过人 姬子&列车组头号人物 姬子", content := q1902L390 }] }

theorem q1902L390_contents_closed : q1902L390Record.ContentsClosed := by decide

def q1902L391 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认可姬子判断/1" [(.const "托帕")]) (.pred "往往立场异不等于有对错/0" [])) (.pred "为推进工作不停滞常只有一办法/0" [])

def q1902L391Record : SourceReading :=
  { id := "q1902L391",
    sourceRefs := ["q1902L391Ref0", "q1902L397Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:托帕", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "办法稍后以特攻揭示，不自行补和平必要性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "办法稍后以特攻揭示，不自行补和平必要性", content := q1902L391 }] }

theorem q1902L391_contents_closed : q1902L391Record.ContentsClosed := by decide

def q1902L392 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "变化" "c" (.pred "正发生什么/1" [(.var "c")]))

def q1902L392Record : SourceReading :=
  { id := "q1902L392",
    sourceRefs := ["q1902L392Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:三月七", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "Q三月七:E变化,c:正发生什么 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E变化,c:正发生什么 $c", content := q1902L392 }] }

theorem q1902L392_contents_closed : q1902L392Record.ContentsClosed := by decide

def q1902L393 : StarRail.Rich.Formula :=
  .conj (.pred "上级已批复/0" []) (.pred "审批通过/1" [(.const "当前申请")])

def q1902L393Record : SourceReading :=
  { id := "q1902L393",
    sourceRefs := ["q1902L393Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kdyy4dlpyo8T1703747760930", "reported:托帕", "node:kdyy4dlpyo8T1703747760930"⟩,
    reading := "上级已批复&审批通过 当前申请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上级已批复&审批通过 当前申请", content := q1902L393 }] }

theorem q1902L393_contents_closed : q1902L393Record.ContentsClosed := by decide

def q1902L394 : StarRail.Rich.Formula :=
  .neg (.pred "请假申请/1" [(.const "当前申请")])

def q1902L394Record : SourceReading :=
  { id := "q1902L394",
    sourceRefs := ["q1902L394Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:cay96yqxpqeT1703747775673", "reported:托帕", "node:cay96yqxpqeT1703747775673"⟩,
    reading := "!请假申请 当前申请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!请假申请 当前申请", content := q1902L394 }] }

theorem q1902L394_contents_closed : q1902L394Record.ContentsClosed := by decide

def q1902L395 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "好奇工作流程/1" [(.const "本方")])

def q1902L395Record : SourceReading :=
  { id := "q1902L395",
    sourceRefs := ["q1902L395Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:bavscmzpxT1703747774913", "reported:托帕", "node:bavscmzpxT1703747774913"⟩,
    reading := "Q托帕:好奇工作流程 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:好奇工作流程 本方", content := q1902L395 }] }

theorem q1902L395_contents_closed : q1902L395Record.ContentsClosed := by decide

def q1902L396 : StarRail.Rich.Formula :=
  .ascription .intention (.const "托帕") (none) (.implies (.pred "想知道/1" [(.const "本方")]) (.pred "告知申请内容/2" [(.const "托帕"), (.const "本方")]))

def q1902L396Record : SourceReading :=
  { id := "q1902L396",
    sourceRefs := ["q1902L396Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "I托帕:(想知道 本方>告知申请内容 托帕 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I托帕:(想知道 本方>告知申请内容 托帕 本方)", content := q1902L396 }] }

theorem q1902L396_contents_closed : q1902L396Record.ContentsClosed := by decide

def q1902L397 : StarRail.Rich.Formula :=
  .conj (.pred "已获批准/2" [(.const "托帕"), (.const "对列车成员特攻申请")]) (.ascription .hearsay (.const "公司批准") (none) (.ascription .permission (.const "公司") (none) (.pred "对列车成员发动特攻/1" [(.const "托帕")])))

def q1902L397Record : SourceReading :=
  { id := "q1902L397",
    sourceRefs := ["q1902L397Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "已获批准 托帕 对列车成员特攻申请&H公司批准:A公司:对列车成员发动特攻 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已获批准 托帕 对列车成员特攻申请&H公司批准:A公司:对列车成员发动特攻 托帕", content := q1902L397 }] }

theorem q1902L397_contents_closed : q1902L397Record.ContentsClosed := by decide

def q1902L399 : StarRail.Rich.Formula :=
  .ascription .intention (.const "托帕") (none) (.pred "说明职场顺利秘诀/1" [(.const "托帕")])

def q1902L399Record : SourceReading :=
  { id := "q1902L399",
    sourceRefs := ["q1902L399Ref0", "q1902L400Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "I托帕:说明职场顺利秘诀 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I托帕:说明职场顺利秘诀 托帕", content := q1902L399 }] }

theorem q1902L399_contents_closed : q1902L399Record.ContentsClosed := by decide

def q1902L400 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "托帕") (none) (.pred "时刻准备扭转不利局面/0" [])) (.pred "所称职场秘诀/1" [(.const "时刻准备扭转不利")])

def q1902L400Record : SourceReading :=
  { id := "q1902L400",
    sourceRefs := ["q1902L400Ref0", "q1902L399Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "D托帕:时刻准备扭转不利局面&所称职场秘诀 时刻准备扭转不利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D托帕:时刻准备扭转不利局面&所称职场秘诀 时刻准备扭转不利", content := q1902L400 }] }

theorem q1902L400_contents_closed : q1902L400Record.ContentsClosed := by decide

def q1902L401 : StarRail.Rich.Formula :=
  .ascription .command (.const "托帕") (none) (.pred "出击/1" [(.const "账账")])

def q1902L401Record : SourceReading :=
  { id := "q1902L401",
    sourceRefs := ["q1902L401Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "C托帕:出击 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C托帕:出击 账账", content := q1902L401 }] }

theorem q1902L401_contents_closed : q1902L401Record.ContentsClosed := by decide

def q1902L402 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "托帕") (none) (.pred "自己负责项目不可闪失/0" [])

def q1902L402Record : SourceReading :=
  { id := "q1902L402",
    sourceRefs := ["q1902L402Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "D托帕:自己负责项目不可闪失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D托帕:自己负责项目不可闪失", content := q1902L402 }] }

theorem q1902L402_contents_closed : q1902L402Record.ContentsClosed := by decide

def q1902L403 : StarRail.Rich.Formula :=
  .pred "战斗并击败/2" [(.const "本方"), (.const "所有本场公司员工")]

def q1902L403Record : SourceReading :=
  { id := "q1902L403",
    sourceRefs := ["q1902L403Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "narrator", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "战斗并击败 本方 所有本场公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗并击败 本方 所有本场公司员工", content := q1902L403 }] }

theorem q1902L403_contents_closed : q1902L403Record.ContentsClosed := by decide

def q1902L404 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "实力精彩/1" [(.const "列车王牌诸位")])

def q1902L404Record : SourceReading :=
  { id := "q1902L404",
    sourceRefs := ["q1902L404Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "V托帕:实力精彩 列车王牌诸位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:实力精彩 列车王牌诸位", content := q1902L404 }] }

theorem q1902L404_contents_closed : q1902L404Record.ContentsClosed := by decide

def q1902L405 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "托帕") (none) (.pred "结束热身/1" [(.const "本方")])) (.ascription .intention (.const "托帕") (none) (.pred "接下来亲自出手/1" [(.const "托帕")]))

def q1902L405Record : SourceReading :=
  { id := "q1902L405",
    sourceRefs := ["q1902L405Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "R托帕:结束热身 本方&I托帕:接下来亲自出手 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R托帕:结束热身 本方&I托帕:接下来亲自出手 托帕", content := q1902L405 }] }

theorem q1902L405_contents_closed : q1902L405Record.ContentsClosed := by decide

def q1902L406 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "停止并放下武器/1" [(.const "各方")])

def q1902L406Record : SourceReading :=
  { id := "q1902L406",
    sourceRefs := ["q1902L406Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:布洛妮娅", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "R布洛妮娅:停止并放下武器 各方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:停止并放下武器 各方", content := q1902L406 }] }

theorem q1902L406_contents_closed : q1902L406Record.ContentsClosed := by decide

def q1902L407 : StarRail.Rich.Formula :=
  .conj (.pred "已到/1" [(.const "布洛妮娅")]) (.counterfactual (.pred "再晚一些到/1" [(.const "布洛妮娅")]) (.pred "场面将难控制/0" []))

def q1902L407Record : SourceReading :=
  { id := "q1902L407",
    sourceRefs := ["q1902L407Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:三月七", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "已到 布洛妮娅&(再晚一些到 布洛妮娅~场面将难控制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到 布洛妮娅&(再晚一些到 布洛妮娅~场面将难控制)", content := q1902L407 }] }

theorem q1902L407_contents_closed : q1902L407Record.ContentsClosed := by decide

def q1902L408 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.pred "非只推列车在前自己等结果/1" [(.const "布洛妮娅")])) (.pred "不像布洛妮娅为人/1" [(.const "躲后等结果")])

def q1902L408Record : SourceReading :=
  { id := "q1902L408",
    sourceRefs := ["q1902L408Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "Q托帕:非只推列车在前自己等结果 布洛妮娅&不像布洛妮娅为人 躲后等结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:非只推列车在前自己等结果 布洛妮娅&不像布洛妮娅为人 躲后等结果", content := q1902L408 }] }

theorem q1902L408_contents_closed : q1902L408Record.ContentsClosed := by decide

def q1902L409 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "只推列车在前自己等结果/1" [(.const "布洛妮娅")])) (.pred "因处理更重要事而迟来/1" [(.const "布洛妮娅")])

def q1902L409Record : SourceReading :=
  { id := "q1902L409",
    sourceRefs := ["q1902L409Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:布洛妮娅", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "!只推列车在前自己等结果 布洛妮娅&因处理更重要事而迟来 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!只推列车在前自己等结果 布洛妮娅&因处理更重要事而迟来 布洛妮娅", content := q1902L409 }] }

theorem q1902L409_contents_closed : q1902L409Record.ContentsClosed := by decide

def q1902L410 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "该事更重要/1" [(.const "当前对峙")])

def q1902L410Record : SourceReading :=
  { id := "q1902L410",
    sourceRefs := ["q1902L410Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "Q托帕:该事更重要 当前对峙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:该事更重要 当前对峙", content := q1902L410 }] }

theorem q1902L410_contents_closed : q1902L410Record.ContentsClosed := by decide

def q1902L411 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "该事更重要/0" []) (.believes (.const "布洛妮娅") (.pred "一看即知其重要/1" [(.const "托帕")]))) (.ascription .invitation (.const "布洛妮娅") (none) (.pred "来评估目前成果/1" [(.const "托帕")]))

def q1902L411Record : SourceReading :=
  { id := "q1902L411",
    sourceRefs := ["q1902L411Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:布洛妮娅", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "该事更重要&B布洛妮娅:一看即知其重要 托帕&J布洛妮娅:来评估目前成果 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该事更重要&B布洛妮娅:一看即知其重要 托帕&J布洛妮娅:来评估目前成果 托帕", content := q1902L411 }] }

theorem q1902L411_contents_closed : q1902L411Record.ContentsClosed := by decide

def q1902L412 : StarRail.Rich.Formula :=
  .conj (.pred "感到有趣/2" [(.const "托帕"), (.const "邀评估")]) (.at "此前" (.believes (.const "托帕") (.pred "已决心阻止自己工作/1" [(.const "布洛妮娅")])))

def q1902L412Record : SourceReading :=
  { id := "q1902L412",
    sourceRefs := ["q1902L412Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "感到有趣 托帕 邀评估&@此前:B托帕:已决心阻止自己工作 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到有趣 托帕 邀评估&@此前:B托帕:已决心阻止自己工作 布洛妮娅", content := q1902L412 }] }

theorem q1902L412_contents_closed : q1902L412Record.ContentsClosed := by decide

def q1902L413 : StarRail.Rich.Formula :=
  .conj (.pred "已逐字读信/2" [(.const "布洛妮娅"), (.const "托帕")]) (.pred "同情童年经历/2" [(.const "布洛妮娅"), (.const "托帕")])

def q1902L413Record : SourceReading :=
  { id := "q1902L413",
    sourceRefs := ["q1902L413Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:布洛妮娅", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "已逐字读信 布洛妮娅 托帕&同情童年经历 布洛妮娅 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已逐字读信 布洛妮娅 托帕&同情童年经历 布洛妮娅 托帕", content := q1902L413 }] }

theorem q1902L413_contents_closed : q1902L413Record.ContentsClosed := by decide

def q1902L414 : StarRail.Rich.Formula :=
  .conj (.pred "家乡劫难类似/2" [(.const "雅利洛六"), (.const "托帕母星")]) (.pred "因此能理解立场/2" [(.const "布洛妮娅"), (.const "托帕")])

def q1902L414Record : SourceReading :=
  { id := "q1902L414",
    sourceRefs := ["q1902L414Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:布洛妮娅", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "家乡劫难类似 雅利洛六 托帕母星&因此能理解立场 布洛妮娅 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "家乡劫难类似 雅利洛六 托帕母星&因此能理解立场 布洛妮娅 托帕", content := q1902L414 }] }

theorem q1902L414_contents_closed : q1902L414Record.ContentsClosed := by decide

def q1902L415 : StarRail.Rich.Formula :=
  .conj (.pred "仍有和平共识希望/1" [(.const "布洛妮娅")]) (.believes (.const "布洛妮娅") (.pred "虽经历不快仍可和平共识双方/0" []))

def q1902L415Record : SourceReading :=
  { id := "q1902L415",
    sourceRefs := ["q1902L415Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:布洛妮娅", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "仍有和平共识希望 布洛妮娅&B布洛妮娅:虽经历不快仍可和平共识双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有和平共识希望 布洛妮娅&B布洛妮娅:虽经历不快仍可和平共识双方", content := q1902L415 }] }

theorem q1902L415_contents_closed : q1902L415Record.ContentsClosed := by decide

def q1902L416 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "沟通舒畅/2" [(.const "托帕"), (.const "布洛妮娅")]) (.pred "刚才态度冒犯/1" [(.const "托帕")])) (.ascription .request (.const "托帕") (none) (.pred "见谅/1" [(.const "布洛妮娅")]))

def q1902L416Record : SourceReading :=
  { id := "q1902L416",
    sourceRefs := ["q1902L416Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "沟通舒畅 托帕 布洛妮娅&刚才态度冒犯 托帕&R托帕:见谅 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沟通舒畅 托帕 布洛妮娅&刚才态度冒犯 托帕&R托帕:见谅 布洛妮娅", content := q1902L416 }] }

theorem q1902L416_contents_closed : q1902L416Record.ContentsClosed := by decide

def q1902L417 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "托帕") (none) (.pred "跟布洛妮娅走一趟/1" [(.const "托帕")])) (.pred "难改变上级决定/0" [])

def q1902L417Record : SourceReading :=
  { id := "q1902L417",
    sourceRefs := ["q1902L417Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:托帕", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "I托帕:跟布洛妮娅走一趟 托帕&难改变上级决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I托帕:跟布洛妮娅走一趟 托帕&难改变上级决定", content := q1902L417 }] }

theorem q1902L417_contents_closed : q1902L417Record.ContentsClosed := by decide

def q1902L418 : StarRail.Rich.Formula :=
  .conj (.pred "已明白困难/1" [(.const "布洛妮娅")]) (.ascription .intention (.const "布洛妮娅") (none) (.pred "逐步先改变托帕想法/1" [(.const "布洛妮娅")]))

def q1902L418Record : SourceReading :=
  { id := "q1902L418",
    sourceRefs := ["q1902L418Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:布洛妮娅", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "已明白困难 布洛妮娅&I布洛妮娅:逐步先改变托帕想法 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白困难 布洛妮娅&I布洛妮娅:逐步先改变托帕想法 布洛妮娅", content := q1902L418 }] }

theorem q1902L418_contents_closed : q1902L418Record.ContentsClosed := by decide

def q1902L419 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "布洛妮娅") (none) (.pred "一同前往/1" [(.const "列车组")])

def q1902L419Record : SourceReading :=
  { id := "q1902L419",
    sourceRefs := ["q1902L419Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "reported:布洛妮娅", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "J布洛妮娅:一同前往 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J布洛妮娅:一同前往 列车组", content := q1902L419 }] }

theorem q1902L419_contents_closed : q1902L419Record.ContentsClosed := by decide

def q1902L422 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "险些与托帕大打出手/1" [(.const "本方")]) (.pred "已制止/1" [(.const "布洛妮娅")])) (.ascription .hearsay (.const "布洛妮娅") (none) (.pred "将带本方去一处/0" []))) (.pred "好奇/1" [(.const "开拓者")])

def q1902L422Record : SourceReading :=
  { id := "q1902L422",
    sourceRefs := ["q1902L422Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:zu8p6ew6kthT1703747798497", "narrator", "node:zu8p6ew6kthT1703747798497"⟩,
    reading := "险些与托帕大打出手 本方&已制止 布洛妮娅&H布洛妮娅:将带本方去一处&好奇 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "险些与托帕大打出手 本方&已制止 布洛妮娅&H布洛妮娅:将带本方去一处&好奇 开拓者", content := q1902L422 }] }

theorem q1902L422_contents_closed : q1902L422Record.ContentsClosed := by decide

def q1902L423 : StarRail.Rich.Formula :=
  .conj (.pred "残破/1" [(.const "当前城区")]) (.ascription .question (.const "托帕") (none) (.pred "之前来过/2" [(.const "本方"), (.const "此地")]))

def q1902L423Record : SourceReading :=
  { id := "q1902L423",
    sourceRefs := ["q1902L423Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:u4lnw23iy8T1703747850985", "reported:托帕", "node:u4lnw23iy8T1703747850985"⟩,
    reading := "残破 当前城区&Q托帕:之前来过 本方 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残破 当前城区&Q托帕:之前来过 本方 此地", content := q1902L423 }] }

theorem q1902L423_contents_closed : q1902L423Record.ContentsClosed := by decide

def q1902L424 : StarRail.Rich.Formula :=
  .at "此前" (.pred "在此结束危机/1" [(.const "本方")])

def q1902L424Record : SourceReading :=
  { id := "q1902L424",
    sourceRefs := ["q1902L424Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:u4lnw23iy8T1703747850985", "reported:布洛妮娅", "node:u4lnw23iy8T1703747850985"⟩,
    reading := "@此前:在此结束危机 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:在此结束危机 本方", content := q1902L424 }] }

theorem q1902L424_contents_closed : q1902L424Record.ContentsClosed := by decide

def q1902L425 : StarRail.Rich.Formula :=
  .at "此前" (.pred "在此重新开始/1" [(.const "本方")])

def q1902L425Record : SourceReading :=
  { id := "q1902L425",
    sourceRefs := ["q1902L425Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:u4lnw23iy8T1703747850985", "reported:姬子", "node:u4lnw23iy8T1703747850985"⟩,
    reading := "对上句叙事回应，不重置全部宇宙事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对上句叙事回应，不重置全部宇宙事件", content := q1902L425 }] }

theorem q1902L425_contents_closed : q1902L425Record.ContentsClosed := by decide

def q1902L426 : StarRail.Rich.Formula :=
  .pred "认可结束又重启叙事/1" [(.const "布洛妮娅")]

def q1902L426Record : SourceReading :=
  { id := "q1902L426",
    sourceRefs := ["q1902L426Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:u4lnw23iy8T1703747850985", "reported:布洛妮娅", "node:u4lnw23iy8T1703747850985"⟩,
    reading := "认可结束又重启叙事 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可结束又重启叙事 布洛妮娅", content := q1902L426 }] }

theorem q1902L426_contents_closed : q1902L426Record.ContentsClosed := by decide

def q1902L427 : StarRail.Rich.Formula :=
  .conj (.pred "久等/1" [(.const "凯尔")]) (.ascription .question (.const "布洛妮娅") (none) (.pred "现在可通过/1" [(.const "本方")]))

def q1902L427Record : SourceReading :=
  { id := "q1902L427",
    sourceRefs := ["q1902L427Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:u4lnw23iy8T1703747850985", "reported:布洛妮娅", "node:u4lnw23iy8T1703747850985"⟩,
    reading := "久等 凯尔&Q布洛妮娅:现在可通过 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久等 凯尔&Q布洛妮娅:现在可通过 本方", content := q1902L427 }] }

theorem q1902L427_contents_closed : q1902L427Record.ContentsClosed := by decide

def q1902L428 : StarRail.Rich.Formula :=
  .conj (.pred "前路已通/0" []) (.ascription .permission (.const "凯尔") (none) (.pred "放心北上/1" [(.const "布洛妮娅与同伴")]))

def q1902L428Record : SourceReading :=
  { id := "q1902L428",
    sourceRefs := ["q1902L428Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:u4lnw23iy8T1703747850985", "reported:卫兵凯尔", "node:u4lnw23iy8T1703747850985"⟩,
    reading := "前路已通&A凯尔:放心北上 布洛妮娅与同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前路已通&A凯尔:放心北上 布洛妮娅与同伴", content := q1902L428 }] }

theorem q1902L428_contents_closed : q1902L428Record.ContentsClosed := by decide

def q1902L429 : StarRail.Rich.Formula :=
  .conj (.pred "前山路崎岖/0" []) (.ascription .request (.const "布洛妮娅") (none) (.pred "留意脚下/1" [(.const "各位")]))

def q1902L429Record : SourceReading :=
  { id := "q1902L429",
    sourceRefs := ["q1902L429Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:u4lnw23iy8T1703747850985", "reported:布洛妮娅", "node:u4lnw23iy8T1703747850985"⟩,
    reading := "前山路崎岖&R布洛妮娅:留意脚下 各位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前山路崎岖&R布洛妮娅:留意脚下 各位", content := q1902L429 }] }

theorem q1902L429_contents_closed : q1902L429Record.ContentsClosed := by decide

def q1902L430 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "布洛妮娅") (none) (.pred "出发/1" [(.const "本方")])

def q1902L430Record : SourceReading :=
  { id := "q1902L430",
    sourceRefs := ["q1902L430Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:u4lnw23iy8T1703747850985", "reported:布洛妮娅", "node:u4lnw23iy8T1703747850985"⟩,
    reading := "J布洛妮娅:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J布洛妮娅:出发 本方", content := q1902L430 }] }

theorem q1902L430_contents_closed : q1902L430Record.ContentsClosed := by decide

def q1902L433 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "带来新地方/2" [(.const "布洛妮娅"), (.const "本方")]) (.pred "比永冬岭更北/1" [(.const "此处")])) (.ascription .wish (.const "开拓者") (none) (.pred "看看前方/0" []))

def q1902L433Record : SourceReading :=
  { id := "q1902L433",
    sourceRefs := ["q1902L433Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:u4lnw23iy8T1703747850985", "narrator", "node:u4lnw23iy8T1703747850985"⟩,
    reading := "带来新地方 布洛妮娅 本方&比永冬岭更北 此处&W开拓者:看看前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带来新地方 布洛妮娅 本方&比永冬岭更北 此处&W开拓者:看看前方", content := q1902L433 }] }

theorem q1902L433_contents_closed : q1902L433Record.ContentsClosed := by decide

def q1902L434 : StarRail.Rich.Formula :=
  .conj (.pred "本方未曾来过/1" [(.const "此处")]) (.ascription .question (.const "三月七") (none) (.existsE "地点" "l" (.pred "此地所指/1" [(.var "l")])))

def q1902L434Record : SourceReading :=
  { id := "q1902L434",
    sourceRefs := ["q1902L434Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ssottiw4c8T1703747876313", "reported:三月七", "node:ssottiw4c8T1703747876313"⟩,
    reading := "本方未曾来过 此处&Q三月七:E地点,l:此地所指 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本方未曾来过 此处&Q三月七:E地点,l:此地所指 $l", content := q1902L434 }] }

theorem q1902L434_contents_closed : q1902L434Record.ContentsClosed := by decide

def q1902L435 : StarRail.Rich.Formula :=
  .pred "不久前才发现/2" [(.const "本方城市人员"), (.const "此区域")]

def q1902L435Record : SourceReading :=
  { id := "q1902L435",
    sourceRefs := ["q1902L435Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ssottiw4c8T1703747876313", "reported:布洛妮娅", "node:ssottiw4c8T1703747876313"⟩,
    reading := "不久前才发现 本方城市人员 此区域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不久前才发现 本方城市人员 此区域", content := q1902L435 }] }

theorem q1902L435_contents_closed : q1902L435Record.ContentsClosed := by decide

def q1902L436 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "布洛妮娅") (none) (.pred "继续前行/1" [(.const "本方")])) (.pred "欲展示物在前方/1" [(.const "布洛妮娅")])

def q1902L436Record : SourceReading :=
  { id := "q1902L436",
    sourceRefs := ["q1902L436Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ssottiw4c8T1703747876313", "reported:布洛妮娅", "node:ssottiw4c8T1703747876313"⟩,
    reading := "J布洛妮娅:继续前行 本方&欲展示物在前方 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J布洛妮娅:继续前行 本方&欲展示物在前方 布洛妮娅", content := q1902L436 }] }

theorem q1902L436_contents_closed : q1902L436Record.ContentsClosed := by decide

def q1902L439 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "看此成果/1" [(.const "托帕")])

def q1902L439Record : SourceReading :=
  { id := "q1902L439",
    sourceRefs := ["q1902L439Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ssottiw4c8T1703747876313", "reported:布洛妮娅", "node:ssottiw4c8T1703747876313"⟩,
    reading := "R布洛妮娅:看此成果 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:看此成果 托帕", content := q1902L439 }] }

theorem q1902L439_contents_closed : q1902L439Record.ContentsClosed := by decide

def q1902L440 : StarRail.Rich.Formula :=
  .pred "未放弃/1" [(.const "贝洛伯格人")]

def q1902L440Record : SourceReading :=
  { id := "q1902L440",
    sourceRefs := ["q1902L440Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ssottiw4c8T1703747876313", "reported:布洛妮娅", "node:ssottiw4c8T1703747876313"⟩,
    reading := "未放弃 贝洛伯格人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未放弃 贝洛伯格人", content := q1902L440 }] }

theorem q1902L440_contents_closed : q1902L440Record.ContentsClosed := by decide

def q1902L441 : StarRail.Rich.Formula :=
  .pred "仅希望争取机会/2" [(.const "布洛妮娅"), (.const "贝洛伯格人")]

def q1902L441Record : SourceReading :=
  { id := "q1902L441",
    sourceRefs := ["q1902L441Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ssottiw4c8T1703747876313", "reported:布洛妮娅", "node:ssottiw4c8T1703747876313"⟩,
    reading := "仅希望争取机会 布洛妮娅 贝洛伯格人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅希望争取机会 布洛妮娅 贝洛伯格人", content := q1902L441 }] }

theorem q1902L441_contents_closed : q1902L441Record.ContentsClosed := by decide

def q1902L442 : StarRail.Rich.Formula :=
  .conj (.pred "支离破碎/1" [(.const "当前大家伙")]) (.ascription .question (.const "布洛妮娅") (none) (.pred "记得当前机器/1" [(.const "开拓者三月七")]))

def q1902L442Record : SourceReading :=
  { id := "q1902L442",
    sourceRefs := ["q1902L442Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ssottiw4c8T1703747876313", "reported:布洛妮娅", "node:ssottiw4c8T1703747876313"⟩,
    reading := "支离破碎 当前大家伙&Q布洛妮娅:记得当前机器 开拓者三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "支离破碎 当前大家伙&Q布洛妮娅:记得当前机器 开拓者三月七", content := q1902L442 }] }

theorem q1902L442_contents_closed : q1902L442Record.ContentsClosed := by decide

def q1902L443 : StarRail.Rich.Formula :=
  .conj (.pred "秘密/1" [(.const "可可利亚与机器关联")]) (.ascription .request (.const "三月七") (none) (.pred "不要公开此事/1" [(.const "开拓者")]))

def q1902L443Record : SourceReading :=
  { id := "q1902L443",
    sourceRefs := ["q1902L443Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xwos7ypa7kT1703747903737", "reported:三月七", "node:xwos7ypa7kT1703747903737"⟩,
    reading := "秘密 可可利亚与机器关联&R三月七:不要公开此事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "秘密 可可利亚与机器关联&R三月七:不要公开此事 开拓者", content := q1902L443 }] }

theorem q1902L443_contents_closed : q1902L443Record.ContentsClosed := by decide

def q1902L444 : StarRail.Rich.Formula :=
  .conj (.eq (.const "当前机器") (.const "造物引擎")) (.ascription .question (.const "布洛妮娅") (none) (.pred "已回想起/1" [(.const "本方")]))

def q1902L444Record : SourceReading :=
  { id := "q1902L444",
    sourceRefs := ["q1902L444Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xwos7ypa7kT1703747903737", "reported:布洛妮娅", "node:xwos7ypa7kT1703747903737"⟩,
    reading := "= 当前机器 造物引擎&Q布洛妮娅:已回想起 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前机器 造物引擎&Q布洛妮娅:已回想起 本方", content := q1902L444 }] }

theorem q1902L444_contents_closed : q1902L444Record.ContentsClosed := by decide

def q1902L445 : StarRail.Rich.Formula :=
  .pred "记得清楚/1" [(.const "开拓者")]

def q1902L445Record : SourceReading :=
  { id := "q1902L445",
    sourceRefs := ["q1902L445Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kqmtbfvo8rT1703747902929", "reported:布洛妮娅", "node:kqmtbfvo8rT1703747902929"⟩,
    reading := "记得清楚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得清楚 开拓者", content := q1902L445 }] }

theorem q1902L445_contents_closed : q1902L445Record.ContentsClosed := by decide

def q1902L446 : StarRail.Rich.Formula :=
  .conj (.knows (.const "布洛妮娅") (.pred "已做许多调研/1" [(.const "托帕")])) (.ascription .question (.const "布洛妮娅") (none) (.pred "资料包含造物引擎记载/1" [(.const "托帕")]))

def q1902L446Record : SourceReading :=
  { id := "q1902L446",
    sourceRefs := ["q1902L446Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "K布洛妮娅:已做许多调研 托帕&Q布洛妮娅:资料包含造物引擎记载 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K布洛妮娅:已做许多调研 托帕&Q布洛妮娅:资料包含造物引擎记载 托帕", content := q1902L446 }] }

theorem q1902L446_contents_closed : q1902L446Record.ContentsClosed := by decide

def q1902L447 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "完全未提及造物引擎/1" [(.const "战略投资部调研报告")]) (.pred "庞大工程/1" [(.const "造物引擎")])) (.pred "不可思议/2" [(.const "托帕"), (.const "遗漏记录")])

def q1902L447Record : SourceReading :=
  { id := "q1902L447",
    sourceRefs := ["q1902L447Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "完全未提及造物引擎 战略投资部调研报告&庞大工程 造物引擎&不可思议 托帕 遗漏记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完全未提及造物引擎 战略投资部调研报告&庞大工程 造物引擎&不可思议 托帕 遗漏记录", content := q1902L447 }] }

theorem q1902L447_contents_closed : q1902L447Record.ContentsClosed := by decide

def q1902L448 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "了解未记载缘由/0" [])) (.pred "完全由本地自行建造/1" [(.const "造物引擎")])) (.pred "未借外来技术/1" [(.const "造物引擎")])

def q1902L448Record : SourceReading :=
  { id := "q1902L448",
    sourceRefs := ["q1902L448Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "G布洛妮娅:了解未记载缘由&完全由本地自行建造 造物引擎&未借外来技术 造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G布洛妮娅:了解未记载缘由&完全由本地自行建造 造物引擎&未借外来技术 造物引擎", content := q1902L448 }] }

theorem q1902L448_contents_closed : q1902L448Record.ContentsClosed := by decide

def q1902L449 : StarRail.Rich.Formula :=
  .conj (.pred "领导工程/2" [(.const "阿丽萨兰德"), (.const "造物引擎")]) (.at "战士前线奋战时" (.pred "后方昼夜设计搭建/2" [(.const "工程师"), (.const "造物引擎")]))

def q1902L449Record : SourceReading :=
  { id := "q1902L449",
    sourceRefs := ["q1902L449Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "领导工程 阿丽萨兰德 造物引擎&@战士前线奋战时:后方昼夜设计搭建 工程师 造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "领导工程 阿丽萨兰德 造物引擎&@战士前线奋战时:后方昼夜设计搭建 工程师 造物引擎", content := q1902L449 }] }

theorem q1902L449_contents_closed : q1902L449Record.ContentsClosed := by decide

def q1902L450 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "本地自主研发战争兵器/1" [(.const "造物引擎")])

def q1902L450Record : SourceReading :=
  { id := "q1902L450",
    sourceRefs := ["q1902L450Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "Q托帕:本地自主研发战争兵器 造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:本地自主研发战争兵器 造物引擎", content := q1902L450 }] }

theorem q1902L450_contents_closed : q1902L450Record.ContentsClosed := by decide

def q1902L451 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自主研发/1" [(.const "造物引擎")]) (.pred "有战争功能/1" [(.const "造物引擎")])) (.pred "非仅战争功能/1" [(.const "造物引擎")])

def q1902L451Record : SourceReading :=
  { id := "q1902L451",
    sourceRefs := ["q1902L451Ref0", "q1902L450Ref0", "q1902L452Ref0", "q1902L454Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "自主研发 造物引擎&有战争功能 造物引擎&非仅战争功能 造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自主研发 造物引擎&有战争功能 造物引擎&非仅战争功能 造物引擎", content := q1902L451 }] }

theorem q1902L451_contents_closed : q1902L451Record.ContentsClosed := by decide

def q1902L452 : StarRail.Rich.Formula :=
  .conj (.at "建成初期" (.pred "投入战斗/1" [(.const "造物引擎")])) (.pred "在抗军团战役立功/1" [(.const "造物引擎")])

def q1902L452Record : SourceReading :=
  { id := "q1902L452",
    sourceRefs := ["q1902L452Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "@建成初期:投入战斗 造物引擎&在抗军团战役立功 造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@建成初期:投入战斗 造物引擎&在抗军团战役立功 造物引擎", content := q1902L452 }] }

theorem q1902L452_contents_closed : q1902L452Record.ContentsClosed := by decide

def q1902L453 : StarRail.Rich.Formula :=
  .conj (.pred "目光长远超预想/1" [(.const "阿丽萨兰德")]) (.pred "长期曾代号/2" [(.const "造物引擎"), (.const "地质改造工程单元")])

def q1902L453Record : SourceReading :=
  { id := "q1902L453",
    sourceRefs := ["q1902L453Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "目光长远超预想 阿丽萨兰德&长期曾代号 造物引擎 地质改造工程单元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目光长远超预想 阿丽萨兰德&长期曾代号 造物引擎 地质改造工程单元", content := q1902L453 }] }

theorem q1902L453_contents_closed : q1902L453Record.ContentsClosed := by decide

def q1902L454 : StarRail.Rich.Formula :=
  .conj (.pred "真正使命/2" [(.const "造物引擎"), (.const "重建家园")]) (.ascription .obligation (.const "造物引擎使命") (none) (.implies (.pred "驱逐所有侵害敌人后/0" []) (.pred "帮助重建并恢复鼎盛/2" [(.const "造物引擎"), (.const "贝洛伯格")])))

def q1902L454Record : SourceReading :=
  { id := "q1902L454",
    sourceRefs := ["q1902L454Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "使命次序，非重建已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使命次序，非重建已完成", content := q1902L454 }] }

theorem q1902L454_contents_closed : q1902L454Record.ContentsClosed := by decide

def q1902L455 : StarRail.Rich.Formula :=
  .conj (.pred "跨时代生命/1" [(.const "长期发展理念")]) (.ascription .evaluation (.const "托帕") (none) (.pred "伟人/1" [(.const "阿丽萨兰德")]))

def q1902L455Record : SourceReading :=
  { id := "q1902L455",
    sourceRefs := ["q1902L455Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "跨时代生命 长期发展理念&V托帕:伟人 阿丽萨兰德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨时代生命 长期发展理念&V托帕:伟人 阿丽萨兰德", content := q1902L455 }] }

theorem q1902L455_contents_closed : q1902L455Record.ContentsClosed := by decide

def q1902L456 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "同样优秀/1" [(.const "布洛妮娅兰德")])

def q1902L456Record : SourceReading :=
  { id := "q1902L456",
    sourceRefs := ["q1902L456Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "V托帕:同样优秀 布洛妮娅兰德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:同样优秀 布洛妮娅兰德", content := q1902L456 }] }

theorem q1902L456_contents_closed : q1902L456Record.ContentsClosed := by decide

def q1902L457 : StarRail.Rich.Formula :=
  .conj (.pred "感谢认同/2" [(.const "布洛妮娅"), (.const "托帕")]) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "自己未做太多/0" []))

def q1902L457Record : SourceReading :=
  { id := "q1902L457",
    sourceRefs := ["q1902L457Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "感谢认同 布洛妮娅 托帕&V布洛妮娅:自己未做太多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢认同 布洛妮娅 托帕&V布洛妮娅:自己未做太多", content := q1902L457 }] }

theorem q1902L457_contents_closed : q1902L457Record.ContentsClosed := by decide

def q1902L458 : StarRail.Rich.Formula :=
  .conj (.pred "仅集结众人并告知自由再受威胁/1" [(.const "布洛妮娅")]) (.pred "自由得来不易/1" [(.const "贝洛伯格")])

def q1902L458Record : SourceReading :=
  { id := "q1902L458",
    sourceRefs := ["q1902L458Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "仅集结众人并告知自由再受威胁 布洛妮娅&自由得来不易 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅集结众人并告知自由再受威胁 布洛妮娅&自由得来不易 贝洛伯格", content := q1902L458 }] }

theorem q1902L458_contents_closed : q1902L458Record.ContentsClosed := by decide

def q1902L459 : StarRail.Rich.Formula :=
  .implies (.pred "要存护自由/0" []) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "行动并证明愿且能掌控命运/1" [(.const "贝洛伯格人")]))

def q1902L459Record : SourceReading :=
  { id := "q1902L459",
    sourceRefs := ["q1902L459Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "要存护自由>D布洛妮娅:行动并证明愿且能掌控命运 贝洛伯格人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要存护自由>D布洛妮娅:行动并证明愿且能掌控命运 贝洛伯格人", content := q1902L459 }] }

theorem q1902L459_contents_closed : q1902L459Record.ContentsClosed := by decide

def q1902L460 : StarRail.Rich.Formula :=
  .conj (.pred "已见动员结果/1" [(.const "托帕")]) (.pred "已决定靠双手存护家园/1" [(.const "贝洛伯格人")])

def q1902L460Record : SourceReading :=
  { id := "q1902L460",
    sourceRefs := ["q1902L460Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "已见动员结果 托帕&已决定靠双手存护家园 贝洛伯格人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已见动员结果 托帕&已决定靠双手存护家园 贝洛伯格人", content := q1902L460 }] }

theorem q1902L460_contents_closed : q1902L460Record.ContentsClosed := by decide

def q1902L461 : StarRail.Rich.Formula :=
  .pred "当前惊喜无法预料/1" [(.const "托帕")]

def q1902L461Record : SourceReading :=
  { id := "q1902L461",
    sourceRefs := ["q1902L461Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "当前惊喜无法预料 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前惊喜无法预料 托帕", content := q1902L461 }] }

theorem q1902L461_contents_closed : q1902L461Record.ContentsClosed := by decide

def q1902L463 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "托帕") (none) (.pred "为当地争取机会/1" [(.const "托帕")])) (.pred "混淆两地境遇/2" [(.const "托帕"), (.const "自己童年与雅利洛六")])) (.ascription .evaluation (.const "托帕") (none) (.pred "重大错误/1" [(.const "当前混淆")]))

def q1902L463Record : SourceReading :=
  { id := "q1902L463",
    sourceRefs := ["q1902L463Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "M托帕:为当地争取机会 托帕&混淆两地境遇 托帕 自己童年与雅利洛六&V托帕:重大错误 当前混淆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M托帕:为当地争取机会 托帕&混淆两地境遇 托帕 自己童年与雅利洛六&V托帕:重大错误 当前混淆", content := q1902L463 }] }

theorem q1902L463_contents_closed : q1902L463Record.ContentsClosed := by decide

def q1902L464 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "故乡无坚定领导者/1" [(.const "托帕母星")]) (.pred "故乡人早放弃自救/1" [(.const "托帕母星")])) (.intEq (.measure "风雪中坚持年数/1" [(.const "贝洛伯格文明")]) (.lit 700))) (.pred "钦佩/2" [(.const "托帕"), (.const "贝洛伯格文明")])

def q1902L464Record : SourceReading :=
  { id := "q1902L464",
    sourceRefs := ["q1902L464Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "故乡无坚定领导者 托帕母星&故乡人早放弃自救 托帕母星&#风雪中坚持年数 贝洛伯格文明 700&钦佩 托帕 贝洛伯格文明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故乡无坚定领导者 托帕母星&故乡人早放弃自救 托帕母星&#风雪中坚持年数 贝洛伯格文明 700&钦佩 托帕 贝洛伯格文明", content := q1902L464 }] }

theorem q1902L464_contents_closed : q1902L464Record.ContentsClosed := by decide

def q1902L465 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.pred "愿收回先前决定/1" [(.const "托帕")])) (.ascription .promise (.const "布洛妮娅") (none) (.pred "想办法逐步还债/1" [(.const "贝洛伯格")]))) (.pred "还债需时间/0" [])

def q1902L465Record : SourceReading :=
  { id := "q1902L465",
    sourceRefs := ["q1902L465Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:布洛妮娅", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "Q布洛妮娅:愿收回先前决定 托帕&M布洛妮娅:想办法逐步还债 贝洛伯格&还债需时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:愿收回先前决定 托帕&M布洛妮娅:想办法逐步还债 贝洛伯格&还债需时间", content := q1902L465 }] }

theorem q1902L465_contents_closed : q1902L465Record.ContentsClosed := by decide

def q1902L466 : StarRail.Rich.Formula :=
  .conj (.pred "经公司高层批准/1" [(.const "收并雅利洛六战略决策")]) (.pred "即便愿颠覆仍难说服高层/1" [(.const "托帕")])

def q1902L466Record : SourceReading :=
  { id := "q1902L466",
    sourceRefs := ["q1902L466Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "经公司高层批准 收并雅利洛六战略决策&即便愿颠覆仍难说服高层 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经公司高层批准 收并雅利洛六战略决策&即便愿颠覆仍难说服高层 托帕", content := q1902L466 }] }

theorem q1902L466_contents_closed : q1902L466Record.ContentsClosed := by decide

def q1902L467 : StarRail.Rich.Formula :=
  .existsE "例外条件" "c" (.pred "未说完例外条件/2" [(.const "托帕"), (.var "c")])

def q1902L467Record : SourceReading :=
  { id := "q1902L467",
    sourceRefs := ["q1902L467Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "除非残句，后句为姬子提议，不填成公司充分批准规则", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非残句，后句为姬子提议，不填成公司充分批准规则", content := q1902L467 }] }

theorem q1902L467_contents_closed : q1902L467Record.ContentsClosed := by decide

def q1902L468 : StarRail.Rich.Formula :=
  .ascription .promise (.const "姬子") (none) (.pred "代表列车押无名客名誉担保/2" [(.const "姬子"), (.const "雅利洛六")])

def q1902L468Record : SourceReading :=
  { id := "q1902L468",
    sourceRefs := ["q1902L468Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:姬子", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "M姬子:代表列车押无名客名誉担保 姬子 雅利洛六", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:代表列车押无名客名誉担保 姬子 雅利洛六", content := q1902L468 }] }

theorem q1902L468_contents_closed : q1902L468Record.ContentsClosed := by decide

def q1902L469Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "托帕") (none) (.pred "列车担保使方案可行/0" [])

def q1902L469Part0Record : SourceReading :=
  { id := "q1902L469Part0",
    sourceRefs := ["q1902L469Ref0", "q1902L470Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "G托帕:列车担保使方案可行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G托帕:列车担保使方案可行", content := q1902L469Part0 }] }

theorem q1902L469Part0_contents_closed : q1902L469Part0Record.ContentsClosed := by decide

def q1902L469Part1 : StarRail.Rich.Formula :=
  .existsE "承担者" "p" (.pred "待说明汇报与可能追责承担者/1" [(.var "p")])

def q1902L469Part1Record : SourceReading :=
  { id := "q1902L469Part1",
    sourceRefs := ["q1902L469Ref0", "q1902L470Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "?E承担者,p:待说明汇报与可能追责承担者 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E承担者,p:待说明汇报与可能追责承担者 $p", content := q1902L469Part1 }] }

theorem q1902L469Part1_contents_closed : q1902L469Part1Record.ContentsClosed := by decide

def q1902L470 : StarRail.Rich.Formula :=
  .ascription .promise (.const "托帕") (none) (.pred "承担汇报及可能追责/1" [(.const "托帕")])

def q1902L470Record : SourceReading :=
  { id := "q1902L470",
    sourceRefs := ["q1902L470Ref0", "q1902L469Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:托帕", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "M托帕:承担汇报及可能追责 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M托帕:承担汇报及可能追责 托帕", content := q1902L470 }] }

theorem q1902L470_contents_closed : q1902L470Record.ContentsClosed := by decide

def q1902L472 : StarRail.Rich.Formula :=
  .conj (.pred "不易/1" [(.const "当前和平解局")]) (.pred "高兴/2" [(.const "三月七"), (.const "和平解决")])

def q1902L472Record : SourceReading :=
  { id := "q1902L472",
    sourceRefs := ["q1902L472Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:三月七", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "不易 当前和平解局&高兴 三月七 和平解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不易 当前和平解局&高兴 三月七 和平解决", content := q1902L472 }] }

theorem q1902L472_contents_closed : q1902L472Record.ContentsClosed := by decide

def q1902L473 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.eq (.const "当前修理机器") (.const "曾对战大机器人"))) (.at "先前" (.pred "夺控制并助击败可可利亚/2" [(.const "开拓者"), (.const "造物引擎")]))

def q1902L473Record : SourceReading :=
  { id := "q1902L473",
    sourceRefs := ["q1902L473Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:三月七", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "Q三月七:= 当前修理机器 曾对战大机器人&@先前:夺控制并助击败可可利亚 开拓者 造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:= 当前修理机器 曾对战大机器人&@先前:夺控制并助击败可可利亚 开拓者 造物引擎", content := q1902L473 }] }

theorem q1902L473_contents_closed : q1902L473Record.ContentsClosed := by decide

def q1902L474 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍可过煦日节/1" [(.const "本方")])

def q1902L474Record : SourceReading :=
  { id := "q1902L474",
    sourceRefs := ["q1902L474Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "interpretation:player-option", "inline:78w3ezuq2zvT1703747931938:474"⟩,
    reading := "Q开拓者:仍可过煦日节 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍可过煦日节 本方", content := q1902L474 }] }

theorem q1902L474_contents_closed : q1902L474Record.ContentsClosed := by decide

def q1902L475 : StarRail.Rich.Formula :=
  .conj (.pred "原只想体验节庆/1" [(.const "本方")]) (.pred "几乎忘记原计划/1" [(.const "三月七")])

def q1902L475Record : SourceReading :=
  { id := "q1902L475",
    sourceRefs := ["q1902L475Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:三月七", "inline:78w3ezuq2zvT1703747931938:474"⟩,
    reading := "原只想体验节庆 本方&几乎忘记原计划 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原只想体验节庆 本方&几乎忘记原计划 三月七", content := q1902L475 }] }

theorem q1902L475_contents_closed : q1902L475Record.ContentsClosed := by decide

def q1902L476 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "众人正帮施工/0" []) (.ascription .conjecture (.const "三月七") (none) (.pred "庆典办不成/0" []))) (.pred "已联系公司高管/2" [(.const "本方"), (.const "托帕")])) (.ascription .evaluation (.const "三月七") (none) (.pred "不虚此行/0" []))

def q1902L476Record : SourceReading :=
  { id := "q1902L476",
    sourceRefs := ["q1902L476Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:三月七", "inline:78w3ezuq2zvT1703747931938:474"⟩,
    reading := "众人正帮施工&G三月七:庆典办不成&已联系公司高管 本方 托帕&V三月七:不虚此行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众人正帮施工&G三月七:庆典办不成&已联系公司高管 本方 托帕&V三月七:不虚此行", content := q1902L476 }] }

theorem q1902L476_contents_closed : q1902L476Record.ContentsClosed := by decide

def q1902L477 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "谈判有好结果/1" [(.const "托帕")])

def q1902L477Record : SourceReading :=
  { id := "q1902L477",
    sourceRefs := ["q1902L477Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "interpretation:player-option", "inline:78w3ezuq2zvT1703747931938:477"⟩,
    reading := "W开拓者:谈判有好结果 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:谈判有好结果 托帕", content := q1902L477 }] }

theorem q1902L477_contents_closed : q1902L477Record.ContentsClosed := by decide

def q1902L478 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "三月七") (.pred "谈判会成功/1" [(.const "托帕")])) (.pred "有势在必得气质/1" [(.const "托帕")])) (.ascription .question (.const "三月七") (none) (.pred "同意上述判断/1" [(.const "开拓者")]))

def q1902L478Record : SourceReading :=
  { id := "q1902L478",
    sourceRefs := ["q1902L478Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:三月七", "inline:78w3ezuq2zvT1703747931938:477"⟩,
    reading := "B三月七:谈判会成功 托帕&有势在必得气质 托帕&Q三月七:同意上述判断 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:谈判会成功 托帕&有势在必得气质 托帕&Q三月七:同意上述判断 开拓者", content := q1902L478 }] }

theorem q1902L478_contents_closed : q1902L478Record.ContentsClosed := by decide

def q1902L479 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未体验节庆气氛/1" [(.const "本方")]) (.pred "已联系公司高管/2" [(.const "本方"), (.const "托帕")])) (.ascription .evaluation (.const "三月七") (none) (.pred "不虚此行/0" []))

def q1902L479Record : SourceReading :=
  { id := "q1902L479",
    sourceRefs := ["q1902L479Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:三月七", "inline:78w3ezuq2zvT1703747931938:477"⟩,
    reading := "未体验节庆气氛 本方&已联系公司高管 本方 托帕&V三月七:不虚此行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未体验节庆气氛 本方&已联系公司高管 本方 托帕&V三月七:不虚此行", content := q1902L479 }] }

theorem q1902L479_contents_closed : q1902L479Record.ContentsClosed := by decide

def q1902L481 : StarRail.Rich.Formula :=
  .conj (.pred "早听本方夸赞大守护者/1" [(.const "姬子")]) (.pred "亲见行动手段仍惊讶/2" [(.const "姬子"), (.const "布洛妮娅")])

def q1902L481Record : SourceReading :=
  { id := "q1902L481",
    sourceRefs := ["q1902L481Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:姬子", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "早听本方夸赞大守护者 姬子&亲见行动手段仍惊讶 姬子 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早听本方夸赞大守护者 姬子&亲见行动手段仍惊讶 姬子 布洛妮娅", content := q1902L481 }] }

theorem q1902L481_contents_closed : q1902L481Record.ContentsClosed := by decide

def q1902L482 : StarRail.Rich.Formula :=
  .conj (.pred "庆幸本项目由托帕经手/1" [(.const "本方")]) (.counterfactual (.pred "换战略投资部其他人经手/0" []) (.possible (.const "姬子") (.pred "发展更难预测/1" [(.const "当前项目")])))

def q1902L482Record : SourceReading :=
  { id := "q1902L482",
    sourceRefs := ["q1902L482Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:姬子", "node:78w3ezuq2zvT1703747931938"⟩,
    reading := "庆幸本项目由托帕经手 本方&(换战略投资部其他人经手~Y姬子:发展更难预测 当前项目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "庆幸本项目由托帕经手 本方&(换战略投资部其他人经手~Y姬子:发展更难预测 当前项目)", content := q1902L482 }] }

theorem q1902L482_contents_closed : q1902L482Record.ContentsClosed := by decide

def q1902L483 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "m" (.pred "姬子所言含义/1" [(.var "m")]))

def q1902L483Record : SourceReading :=
  { id := "q1902L483",
    sourceRefs := ["q1902L483Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "interpretation:player-option", "inline:78w3ezuq2zvT1703747931938:483"⟩,
    reading := "Q开拓者:E含义,m:姬子所言含义 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E含义,m:姬子所言含义 $m", content := q1902L483 }] }

theorem q1902L483_contents_closed : q1902L483Record.ContentsClosed := by decide

def q1902L484 : StarRail.Rich.Formula :=
  .conj (.pred "公司精英集结/1" [(.const "战略投资部")]) (.pred "大部分手腕强硬/1" [(.const "战略投资部成员")])

def q1902L484Record : SourceReading :=
  { id := "q1902L484",
    sourceRefs := ["q1902L484Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:姬子", "inline:78w3ezuq2zvT1703747931938:483"⟩,
    reading := "公司精英集结 战略投资部&大部分手腕强硬 战略投资部成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公司精英集结 战略投资部&大部分手腕强硬 战略投资部成员", content := q1902L484 }] }

theorem q1902L484_contents_closed : q1902L484Record.ContentsClosed := by decide

def q1902L485 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "已很强硬/1" [(.const "托帕")])

def q1902L485Record : SourceReading :=
  { id := "q1902L485",
    sourceRefs := ["q1902L485Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "interpretation:player-option", "inline:78w3ezuq2zvT1703747931938:485"⟩,
    reading := "V开拓者:已很强硬 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:已很强硬 托帕", content := q1902L485 }] }

theorem q1902L485_contents_closed : q1902L485Record.ContentsClosed := by decide

def q1902L486 : StarRail.Rich.Formula :=
  .pred "不太了解战略投资部/1" [(.const "开拓者")]

def q1902L486Record : SourceReading :=
  { id := "q1902L486",
    sourceRefs := ["q1902L486Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:姬子", "inline:78w3ezuq2zvT1703747931938:485"⟩,
    reading := "不太了解战略投资部 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不太了解战略投资部 开拓者", content := q1902L486 }] }

theorem q1902L486_contents_closed : q1902L486Record.ContentsClosed := by decide

def q1902L487 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "可回列车再聊此话题/1" [(.const "本方")]) (.pred "又经历非凡旅程/1" [(.const "开拓者三月七")])) (.ascription .request (.const "姬子") (none) (.pred "先忘杂事好好睡觉/1" [(.const "本方")]))

def q1902L487Record : SourceReading :=
  { id := "q1902L487",
    sourceRefs := ["q1902L487Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:78w3ezuq2zvT1703747931938", "reported:姬子", "inline:78w3ezuq2zvT1703747931938:485"⟩,
    reading := "可回列车再聊此话题 本方&又经历非凡旅程 开拓者三月七&R姬子:先忘杂事好好睡觉 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可回列车再聊此话题 本方&又经历非凡旅程 开拓者三月七&R姬子:先忘杂事好好睡觉 本方", content := q1902L487 }] }

theorem q1902L487_contents_closed : q1902L487Record.ContentsClosed := by decide

def q1902L490 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "圆满完美/1" [(.const "当前结局")])) (.ascription .prediction (.const "开拓者") (none) (.forallE "当前故事参与者" "p" (.pred "未来光明/1" [(.var "p")])))

def q1902L490Record : SourceReading :=
  { id := "q1902L490",
    sourceRefs := ["q1902L490Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xist2nc5nagT1703748082185", "narrator", "node:xist2nc5nagT1703748082185"⟩,
    reading := "日报乐观预测，不升级为已证明未来无失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "日报乐观预测，不升级为已证明未来无失败", content := q1902L490 }] }

theorem q1902L490_contents_closed : q1902L490Record.ContentsClosed := by decide

def q1902L491 : StarRail.Rich.Formula :=
  .ascription .intention (.const "帕姆") (none) (.pred "改看姬子日报/1" [(.const "帕姆")])

def q1902L491Record : SourceReading :=
  { id := "q1902L491",
    sourceRefs := ["q1902L491Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xist2nc5nagT1703748082185", "interpretation:帕姆所写日志批注", "node:xist2nc5nagT1703748082185"⟩,
    reading := "I帕姆:改看姬子日报 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I帕姆:改看姬子日报 帕姆", content := q1902L491 }] }

theorem q1902L491_contents_closed : q1902L491Record.ContentsClosed := by decide

def q1902L492 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "后果" "c" (.pred "所说追责后果/1" [(.var "c")]))

def q1902L492Record : SourceReading :=
  { id := "q1902L492",
    sourceRefs := ["q1902L492Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xist2nc5nagT1703748082185", "reported:布洛妮娅", "node:xist2nc5nagT1703748082185"⟩,
    reading := "Q布洛妮娅:E后果,c:所说追责后果 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:E后果,c:所说追责后果 $c", content := q1902L492 }] }

theorem q1902L492_contents_closed : q1902L492Record.ContentsClosed := by decide

def q1902L493 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "托帕") (none) (.pred "别担心/1" [(.const "布洛妮娅")])) (.believes (.const "托帕") (.pred "能处理追责/1" [(.const "托帕")]))) (.ascription .evaluation (.const "托帕") (none) (.pred "职级不重要而最佳方案重要/0" []))

def q1902L493Record : SourceReading :=
  { id := "q1902L493",
    sourceRefs := ["q1902L493Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xist2nc5nagT1703748082185", "reported:托帕", "node:xist2nc5nagT1703748082185"⟩,
    reading := "R托帕:别担心 布洛妮娅&B托帕:能处理追责 托帕&V托帕:职级不重要而最佳方案重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R托帕:别担心 布洛妮娅&B托帕:能处理追责 托帕&V托帕:职级不重要而最佳方案重要", content := q1902L493 }] }

theorem q1902L493_contents_closed : q1902L493Record.ContentsClosed := by decide

def q1902L494 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "所闻面试轮数/1" [(.const "某人")]) (.lit 17)) (.ascription .conjecture (.const "托帕") (none) (.pred "知道所指员工/1" [(.const "托帕")]))

def q1902L494Record : SourceReading :=
  { id := "q1902L494",
    sourceRefs := ["q1902L494Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:txtnne3e0qmT1703748106561", "reported:托帕", "node:txtnne3e0qmT1703748106561"⟩,
    reading := "#所闻面试轮数 某人 17&G托帕:知道所指员工 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#所闻面试轮数 某人 17&G托帕:知道所指员工 托帕", content := q1902L494 }] }

theorem q1902L494_contents_closed : q1902L494Record.ContentsClosed := by decide

def q1902L495 : StarRail.Rich.Formula :=
  .conj (.pred "极端个例/1" [(.const "该员工入职经历")]) (.pred "正常入职流程不如此长/0" [])

def q1902L495Record : SourceReading :=
  { id := "q1902L495",
    sourceRefs := ["q1902L495Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:txtnne3e0qmT1703748106561", "reported:托帕", "node:txtnne3e0qmT1703748106561"⟩,
    reading := "极端个例 该员工入职经历&正常入职流程不如此长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "极端个例 该员工入职经历&正常入职流程不如此长", content := q1902L495 }] }

theorem q1902L495_contents_closed : q1902L495Record.ContentsClosed := by decide

def q1902L496 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "托帕") (.pred "不会被开除/1" [(.const "托帕")])) (.possible (.const "托帕") (.conj (.pred "最多降一两个职级/1" [(.const "托帕")]) (.pred "扣部分奖金/1" [(.const "托帕")])))) (.pred "不纯为赚钱工作/1" [(.const "托帕")])

def q1902L496Record : SourceReading :=
  { id := "q1902L496",
    sourceRefs := ["q1902L496Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:2v89boqpvloT1703748139153", "reported:托帕", "node:2v89boqpvloT1703748139153"⟩,
    reading := "B托帕:不会被开除 托帕&Y托帕:(最多降一两个职级 托帕&扣部分奖金 托帕)&不纯为赚钱工作 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B托帕:不会被开除 托帕&Y托帕:(最多降一两个职级 托帕&扣部分奖金 托帕)&不纯为赚钱工作 托帕", content := q1902L496 }] }

theorem q1902L496_contents_closed : q1902L496Record.ContentsClosed := by decide

def q1902L497 : StarRail.Rich.Formula :=
  .conj (.pred "可接受扣薪/1" [(.const "托帕")]) (.pred "早不纯为挣钱工作/1" [(.const "托帕")])

def q1902L497Record : SourceReading :=
  { id := "q1902L497",
    sourceRefs := ["q1902L497Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wp9l5thp3ocT1703748105881", "reported:托帕", "node:wp9l5thp3ocT1703748105881"⟩,
    reading := "可接受扣薪 托帕&早不纯为挣钱工作 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可接受扣薪 托帕&早不纯为挣钱工作 托帕", content := q1902L497 }] }

theorem q1902L497_contents_closed : q1902L497Record.ContentsClosed := by decide

def q1902L498 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "辛苦/1" [(.const "本方")]) (.pred "未料再次卷危机/1" [(.const "本方")])) (.pred "险使列车公司关系破裂/1" [(.const "当前事件")])

def q1902L498Record : SourceReading :=
  { id := "q1902L498",
    sourceRefs := ["q1902L498Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:b2lccfxr27lT1703748160513", "reported:布洛妮娅", "node:b2lccfxr27lT1703748160513"⟩,
    reading := "辛苦 本方&未料再次卷危机 本方&险使列车公司关系破裂 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辛苦 本方&未料再次卷危机 本方&险使列车公司关系破裂 当前事件", content := q1902L498 }] }

theorem q1902L498_contents_closed : q1902L498Record.ContentsClosed := by decide

def q1902L499 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "托帕") (none) (.pred "不至关系破裂/0" [])) (.pred "主要责任自己管理下属不力/1" [(.const "托帕")])

def q1902L499Record : SourceReading :=
  { id := "q1902L499",
    sourceRefs := ["q1902L499Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:b2lccfxr27lT1703748160513", "reported:托帕", "node:b2lccfxr27lT1703748160513"⟩,
    reading := "V托帕:不至关系破裂&主要责任自己管理下属不力 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:不至关系破裂&主要责任自己管理下属不力 托帕", content := q1902L499 }] }

theorem q1902L499_contents_closed : q1902L499Record.ContentsClosed := by decide

def q1902L500 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "已有职业规划/1" [(.const "开拓者")])

def q1902L500Record : SourceReading :=
  { id := "q1902L500",
    sourceRefs := ["q1902L500Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:2qaujphs94zT1703748173329", "reported:托帕", "node:2qaujphs94zT1703748173329"⟩,
    reading := "Q托帕:已有职业规划 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:已有职业规划 开拓者", content := q1902L500 }] }

theorem q1902L500_contents_closed : q1902L500Record.ContentsClosed := by decide

def q1902L501 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "托帕") (none) (.pred "向上级说开拓者好话/1" [(.const "托帕")])) (.pred "评价高/2" [(.const "托帕"), (.const "开拓者")])

def q1902L501Record : SourceReading :=
  { id := "q1902L501",
    sourceRefs := ["q1902L501Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:2qaujphs94zT1703748173329", "reported:托帕", "node:2qaujphs94zT1703748173329"⟩,
    reading := "M托帕:向上级说开拓者好话 托帕&评价高 托帕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M托帕:向上级说开拓者好话 托帕&评价高 托帕 开拓者", content := q1902L501 }] }

theorem q1902L501_contents_closed : q1902L501Record.ContentsClosed := by decide

def q1902L502 : StarRail.Rich.Formula :=
  .pred "高兴/2" [(.const "布洛妮娅"), (.const "可与各位闲聊")]

def q1902L502Record : SourceReading :=
  { id := "q1902L502",
    sourceRefs := ["q1902L502Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:plnyepstt5gT1703748193249", "reported:布洛妮娅", "node:plnyepstt5gT1703748193249"⟩,
    reading := "高兴 布洛妮娅 可与各位闲聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴 布洛妮娅 可与各位闲聊", content := q1902L502 }] }

theorem q1902L502_contents_closed : q1902L502Record.ContentsClosed := by decide

def q1902L503 : StarRail.Rich.Formula :=
  .conj (.pred "已安排歌德宾馆房间/2" [(.const "布洛妮娅"), (.const "本方")]) (.ascription .request (.const "布洛妮娅") (none) (.pred "好好休养/1" [(.const "本方")]))

def q1902L503Record : SourceReading :=
  { id := "q1902L503",
    sourceRefs := ["q1902L503Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:plnyepstt5gT1703748193249", "reported:布洛妮娅", "node:plnyepstt5gT1703748193249"⟩,
    reading := "已安排歌德宾馆房间 布洛妮娅 本方&R布洛妮娅:好好休养 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已安排歌德宾馆房间 布洛妮娅 本方&R布洛妮娅:好好休养 本方", content := q1902L503 }] }

theorem q1902L503_contents_closed : q1902L503Record.ContentsClosed := by decide

def q1902L504Fragment : IncompleteConditional :=
  { antecedent := .pred "需要舒适落脚处/1" [(.const "托帕")] }

def q1902L504Record : SourceReading :=
  { id := "q1902L504",
    sourceRefs := ["q1902L504Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:plnyepstt5gT1703748193249", "reported:布洛妮娅", "node:plnyepstt5gT1703748193249"⟩,
    reading := "省略后件的邀约开头，不补已安排托帕房间", status := .modeledUnknown,
    incomplete := some q1902L504Fragment,
    alternatives := [] }

theorem q1902L504_contents_closed : q1902L504Record.ContentsClosed := by decide

def q1902L505 : StarRail.Rich.Formula :=
  .conj (.pred "不需烦劳安排/1" [(.const "托帕")]) (.ascription .intention (.const "托帕") (none) (.pred "立即回去汇报/1" [(.const "托帕")]))

def q1902L505Record : SourceReading :=
  { id := "q1902L505",
    sourceRefs := ["q1902L505Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:plnyepstt5gT1703748193249", "reported:托帕", "node:plnyepstt5gT1703748193249"⟩,
    reading := "不需烦劳安排 托帕&I托帕:立即回去汇报 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不需烦劳安排 托帕&I托帕:立即回去汇报 托帕", content := q1902L505 }] }

theorem q1902L505_contents_closed : q1902L505Record.ContentsClosed := by decide

def q1902L506 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "高兴建立联系/2" [(.const "托帕"), (.const "本方与布洛妮娅")]) (.ascription .wish (.const "托帕") (none) (.pred "未来有合作机会/1" [(.const "双方")]))) (.ascription .intention (.const "托帕") (none) (.pred "未来换合作方式/1" [(.const "双方")]))

def q1902L506Record : SourceReading :=
  { id := "q1902L506",
    sourceRefs := ["q1902L506Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:plnyepstt5gT1703748193249", "reported:托帕", "node:plnyepstt5gT1703748193249"⟩,
    reading := "高兴建立联系 托帕 本方与布洛妮娅&W托帕:未来有合作机会 双方&I托帕:未来换合作方式 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴建立联系 托帕 本方与布洛妮娅&W托帕:未来有合作机会 双方&I托帕:未来换合作方式 双方", content := q1902L506 }] }

theorem q1902L506_contents_closed : q1902L506Record.ContentsClosed := by decide

def q1902L508 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "先去宾馆休息/1" [(.const "本方")])) (.ascription .intention (.const "布洛妮娅") (none) (.pred "继续讨论后续/2" [(.const "布洛妮娅"), (.const "托帕")]))

def q1902L508Record : SourceReading :=
  { id := "q1902L508",
    sourceRefs := ["q1902L508Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:plnyepstt5gT1703748193249", "reported:布洛妮娅", "node:plnyepstt5gT1703748193249"⟩,
    reading := "R布洛妮娅:先去宾馆休息 本方&I布洛妮娅:继续讨论后续 布洛妮娅 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:先去宾馆休息 本方&I布洛妮娅:继续讨论后续 布洛妮娅 托帕", content := q1902L508 }] }

theorem q1902L508_contents_closed : q1902L508Record.ContentsClosed := by decide

def q1902L509 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾未提供节庆体验/1" [(.const "布洛妮娅")]) (.ascription .promise (.const "布洛妮娅") (none) (.pred "下次尽力补偿各位/1" [(.const "布洛妮娅")]))

def q1902L509Record : SourceReading :=
  { id := "q1902L509",
    sourceRefs := ["q1902L509Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:plnyepstt5gT1703748193249", "reported:布洛妮娅", "node:plnyepstt5gT1703748193249"⟩,
    reading := "遗憾未提供节庆体验 布洛妮娅&M布洛妮娅:下次尽力补偿各位 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾未提供节庆体验 布洛妮娅&M布洛妮娅:下次尽力补偿各位 布洛妮娅", content := q1902L509 }] }

theorem q1902L509_contents_closed : q1902L509Record.ContentsClosed := by decide

def q1902L511 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "途径" "w" (.pred "姬子得知情况途径/1" [(.var "w")]))

def q1902L511Record : SourceReading :=
  { id := "q1902L511",
    sourceRefs := ["q1902L511Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:三月七", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "Q三月七:E途径,w:姬子得知情况途径 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E途径,w:姬子得知情况途径 $w", content := q1902L511 }] }

theorem q1902L511_contents_closed : q1902L511Record.ContentsClosed := by decide

def q1902L512 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.pred "时刻关心成员状态/1" [(.const "领航员")])

def q1902L512Record : SourceReading :=
  { id := "q1902L512",
    sourceRefs := ["q1902L512Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:姬子", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "说明职责，不自动揭示具体监听技术或消息来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说明职责，不自动揭示具体监听技术或消息来源", content := q1902L512 }] }

theorem q1902L512_contents_closed : q1902L512Record.ContentsClosed := by decide

def q1902L513 : StarRail.Rich.Formula :=
  .pred "进入熟悉房间准备休息/1" [(.const "开拓者")]

def q1902L513Record : SourceReading :=
  { id := "q1902L513",
    sourceRefs := ["q1902L513Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "narrator", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "进入熟悉房间准备休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入熟悉房间准备休息 开拓者", content := q1902L513 }] }

theorem q1902L513_contents_closed : q1902L513Record.ContentsClosed := by decide

def q1902L514 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "本次无法体验三月期待煦日节/0" [])

def q1902L514Record : SourceReading :=
  { id := "q1902L514",
    sourceRefs := ["q1902L514Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:开拓者", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "B开拓者:本次无法体验三月期待煦日节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:本次无法体验三月期待煦日节", content := q1902L514 }] }

theorem q1902L514_contents_closed : q1902L514Record.ContentsClosed := by decide

def q1902L515 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "又经历许多/1" [(.const "开拓者")]) (.pred "困倦/1" [(.const "开拓者")])) (.ascription .obligation (.const "开拓者") (none) (.pred "睡觉/1" [(.const "开拓者")]))

def q1902L515Record : SourceReading :=
  { id := "q1902L515",
    sourceRefs := ["q1902L515Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:开拓者", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "又经历许多 开拓者&困倦 开拓者&D开拓者:睡觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又经历许多 开拓者&困倦 开拓者&D开拓者:睡觉 开拓者", content := q1902L515 }] }

theorem q1902L515_contents_closed : q1902L515Record.ContentsClosed := by decide

def q1902L517 : StarRail.Rich.Formula :=
  .ascription .intention (.const "公司发言人") (none) (.pred "宣读处分/2" [(.const "公司发言人"), (.const "托帕")])

def q1902L517Record : SourceReading :=
  { id := "q1902L517",
    sourceRefs := ["q1902L517Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:？？？", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "I公司发言人:宣读处分 公司发言人 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I公司发言人:宣读处分 公司发言人 托帕", content := q1902L517 }] }

theorem q1902L517_contents_closed : q1902L517Record.ContentsClosed := by decide

def q1902L518 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "公司处分") (none) (.conj (.conj (.conj (.conj (.at "处分前" (.intEq (.measure "职级P/1" [(.const "托帕")]) (.lit 45))) (.at "处分后" (.intEq (.measure "职级P/1" [(.const "托帕")]) (.lit 44)))) (.pred "基本薪酬相应调整/1" [(.const "托帕")])) (.pred "取消一个周期所有奖励计划/1" [(.const "托帕")])) (.pred "包含/2" [(.const "奖励取消范围"), (.const "股票期权绩效奖金")]))

def q1902L518Record : SourceReading :=
  { id := "q1902L518",
    sourceRefs := ["q1902L518Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:？？？", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "H公司处分:(@处分前:#职级P 托帕 45&@处分后:#职级P 托帕 44&基本薪酬相应调整 托帕&取消一个周期所有奖励计划 托帕&包含 奖励取消范围 股票期权绩效奖金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H公司处分:(@处分前:#职级P 托帕 45&@处分后:#职级P 托帕 44&基本薪酬相应调整 托帕&取消一个周期所有奖励计划 托帕&包含 奖励取消范围 股票期权绩效奖金)", content := q1902L518 }] }

theorem q1902L518_contents_closed : q1902L518Record.ContentsClosed := by decide

def q1902L519 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "公司指令") (none) (.ascription .obligation (.const "公司") (none) (.pred "另交事故报告/2" [(.const "托帕"), (.const "钻石")]))) (.ascription .hearsay (.const "公司规定") (none) (.implies (.pred "有异议/1" [(.const "托帕")]) (.ascription .permission (.const "公司") (none) (.pred "书面申诉/1" [(.const "托帕")]))))

def q1902L519Record : SourceReading :=
  { id := "q1902L519",
    sourceRefs := ["q1902L519Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:？？？", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "H公司指令:D公司:另交事故报告 托帕 钻石&H公司规定:(有异议 托帕>A公司:书面申诉 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H公司指令:D公司:另交事故报告 托帕 钻石&H公司规定:(有异议 托帕>A公司:书面申诉 托帕)", content := q1902L519 }] }

theorem q1902L519_contents_closed : q1902L519Record.ContentsClosed := by decide

def q1902L520 : StarRail.Rich.Formula :=
  .pred "无异议/1" [(.const "托帕")]

def q1902L520Record : SourceReading :=
  { id := "q1902L520",
    sourceRefs := ["q1902L520Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "无异议 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无异议 托帕", content := q1902L520 }] }

theorem q1902L520_contents_closed : q1902L520Record.ContentsClosed := by decide

def q1902L521 : StarRail.Rich.Formula :=
  .conj (.pred "已收到回应/1" [(.const "公司发言人")]) (.ascription .question (.const "公司发言人") (none) (.existsE "人" "p" (.pred "还有话说/1" [(.var "p")])))

def q1902L521Record : SourceReading :=
  { id := "q1902L521",
    sourceRefs := ["q1902L521Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:？？？", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "已收到回应 公司发言人&Q公司发言人:E人,p:还有话说 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已收到回应 公司发言人&Q公司发言人:E人,p:还有话说 $p", content := q1902L521 }] }

theorem q1902L521_contents_closed : q1902L521Record.ContentsClosed := by decide

def q1902L523 : StarRail.Rich.Formula :=
  .conj (.pred "各位无意见/0" []) (.pred "宣布散会/1" [(.const "公司发言人")])

def q1902L523Record : SourceReading :=
  { id := "q1902L523",
    sourceRefs := ["q1902L523Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:？？？", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "各位无意见&宣布散会 公司发言人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各位无意见&宣布散会 公司发言人", content := q1902L523 }] }

theorem q1902L523_contents_closed : q1902L523Record.ContentsClosed := by decide

def q1902L525 : StarRail.Rich.Formula :=
  .pred "另一个声音响起/0" []

def q1902L525Record : SourceReading :=
  { id := "q1902L525",
    sourceRefs := ["q1902L525Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "narrator", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "另一个声音响起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一个声音响起", content := q1902L525 }] }

theorem q1902L525_contents_closed : q1902L525Record.ContentsClosed := by decide

def q1902L526 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "运气不错/1" [(.const "托帕")])) (.intEq (.measure "所降职级数/1" [(.const "托帕")]) (.lit 1))) (.ascription .conjecture (.const "砂金") (none) (.pred "上级照顾/1" [(.const "托帕")]))) (.ascription .question (.const "砂金") (none) (.pred "上级皆已下线/0" []))

def q1902L526Record : SourceReading :=
  { id := "q1902L526",
    sourceRefs := ["q1902L526Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:？？？", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "V砂金:运气不错 托帕&#所降职级数 托帕 1&G砂金:上级照顾 托帕&Q砂金:上级皆已下线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:运气不错 托帕&#所降职级数 托帕 1&G砂金:上级照顾 托帕&Q砂金:上级皆已下线", content := q1902L526 }] }

theorem q1902L526_contents_closed : q1902L526Record.ContentsClosed := by decide

def q1902L527 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "关掉声音效果器/1" [(.const "砂金")])

def q1902L527Record : SourceReading :=
  { id := "q1902L527",
    sourceRefs := ["q1902L527Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:？？？", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "I砂金:关掉声音效果器 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:关掉声音效果器 砂金", content := q1902L527 }] }

theorem q1902L527_contents_closed : q1902L527Record.ContentsClosed := by decide

def q1902L528 : StarRail.Rich.Formula :=
  .conj (.pred "识别来电者为砂金/1" [(.const "托帕")]) (.ascription .question (.const "托帕") (none) (.pred "为何仍在/1" [(.const "砂金")]))

def q1902L528Record : SourceReading :=
  { id := "q1902L528",
    sourceRefs := ["q1902L528Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "识别来电者为砂金 托帕&Q托帕:为何仍在 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别来电者为砂金 托帕&Q托帕:为何仍在 砂金", content := q1902L528 }] }

theorem q1902L528_contents_closed : q1902L528Record.ContentsClosed := by decide

def q1902L529 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "非以前上级/2" [(.const "砂金"), (.const "托帕")]) (.pred "现在应为上级/2" [(.const "砂金"), (.const "托帕")])) (.pred "尚未适应变化/1" [(.const "砂金")])) (.pred "致歉/2" [(.const "砂金"), (.const "托帕")])

def q1902L529Record : SourceReading :=
  { id := "q1902L529",
    sourceRefs := ["q1902L529Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "非以前上级 砂金 托帕&现在应为上级 砂金 托帕&尚未适应变化 砂金&致歉 砂金 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非以前上级 砂金 托帕&现在应为上级 砂金 托帕&尚未适应变化 砂金&致歉 砂金 托帕", content := q1902L529 }] }

theorem q1902L529_contents_closed : q1902L529Record.ContentsClosed := by decide

def q1902L530 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.existsE "事" "e" (.pred "还有事/1" [(.var "e")]))) (.ascription .request (.const "托帕") (none) (.pred "直说/1" [(.const "砂金")]))

def q1902L530Record : SourceReading :=
  { id := "q1902L530",
    sourceRefs := ["q1902L530Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "Q托帕:E事,e:还有事 $e&R托帕:直说 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:E事,e:还有事 $e&R托帕:直说 砂金", content := q1902L530 }] }

theorem q1902L530_contents_closed : q1902L530Record.ContentsClosed := by decide

def q1902L531 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "只是关心托帕/1" [(.const "砂金")]) (.at "此前" (.ascription .hearsay (.const "砂金") (none) (.pred "难办且利益少/1" [(.const "雅利洛六案")])))) (.ascription .question (.const "砂金") (none) (.pred "何必参与/1" [(.const "托帕")]))

def q1902L531Record : SourceReading :=
  { id := "q1902L531",
    sourceRefs := ["q1902L531Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "只是关心托帕 砂金&@此前:H砂金:难办且利益少 雅利洛六案&Q砂金:何必参与 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是关心托帕 砂金&@此前:H砂金:难办且利益少 雅利洛六案&Q砂金:何必参与 托帕", content := q1902L531 }] }

theorem q1902L531_contents_closed : q1902L531Record.ContentsClosed := by decide

def q1902L532 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "砂金") (none) (.forallE "同行从业者" "p" (.pred "不可过善良/1" [(.var "p")]))) (.forallE "同行从业者" "p" (.implies (.pred "太善良/1" [(.var "p")]) (.ascription .prediction (.const "砂金") (none) (.pred "前路渐窄/1" [(.var "p")]))))

def q1902L532Record : SourceReading :=
  { id := "q1902L532",
    sourceRefs := ["q1902L532Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "砂金职业价值判断，不普遍道德真理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "砂金职业价值判断，不普遍道德真理", content := q1902L532 }] }

theorem q1902L532_contents_closed : q1902L532Record.ContentsClosed := by decide

def q1902L533 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.pred "还有事/1" [(.const "砂金")])) (.ascription .intention (.const "托帕") (none) (.pred "挂断/1" [(.const "托帕")]))

def q1902L533Record : SourceReading :=
  { id := "q1902L533",
    sourceRefs := ["q1902L533Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "Q托帕:还有事 砂金&I托帕:挂断 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:还有事 砂金&I托帕:挂断 托帕", content := q1902L533 }] }

theorem q1902L533_contents_closed : q1902L533Record.ContentsClosed := by decide

def q1902L534 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "砂金") (none) (.pred "别挂/1" [(.const "托帕")])) (.pred "不在聊天状态/1" [(.const "托帕")])) (.ascription .intention (.const "砂金") (none) (.pred "改说感兴趣事/1" [(.const "砂金")]))

def q1902L534Record : SourceReading :=
  { id := "q1902L534",
    sourceRefs := ["q1902L534Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "R砂金:别挂 托帕&不在聊天状态 托帕&I砂金:改说感兴趣事 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:别挂 托帕&不在聊天状态 托帕&I砂金:改说感兴趣事 砂金", content := q1902L534 }] }

theorem q1902L534_contents_closed : q1902L534Record.ContentsClosed := by decide

def q1902L535 : StarRail.Rich.Formula :=
  .conj (.at "托帕在雅利洛六期间" (.pred "谈妥筑材物流大佬/1" [(.const "钻石")])) (.pred "因此缺席当前圆桌会/1" [(.const "钻石")])

def q1902L535Record : SourceReading :=
  { id := "q1902L535",
    sourceRefs := ["q1902L535Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "@托帕在雅利洛六期间:谈妥筑材物流大佬 钻石&因此缺席当前圆桌会 钻石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@托帕在雅利洛六期间:谈妥筑材物流大佬 钻石&因此缺席当前圆桌会 钻石", content := q1902L535 }] }

theorem q1902L535_contents_closed : q1902L535Record.ContentsClosed := by decide

def q1902L536 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.eq (.const "筑材物流大佬") (.const "塔拉梵"))

def q1902L536Record : SourceReading :=
  { id := "q1902L536",
    sourceRefs := ["q1902L536Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "Q托帕:= 筑材物流大佬 塔拉梵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:= 筑材物流大佬 塔拉梵", content := q1902L536 }] }

theorem q1902L536_contents_closed : q1902L536Record.ContentsClosed := by decide

def q1902L537 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "筑材物流大佬") (.const "塔拉梵")) (.pred "七人董事会成员/1" [(.const "塔拉梵")])) (.ascription .prediction (.const "砂金") (none) (.pred "一票支持战略投资部而非市场开拓部/1" [(.const "塔拉梵")]))) (.ascription .prediction (.const "砂金") (none) (.pred "受挫/1" [(.const "奥斯瓦尔多")]))

def q1902L537Record : SourceReading :=
  { id := "q1902L537",
    sourceRefs := ["q1902L537Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "= 筑材物流大佬 塔拉梵&七人董事会成员 塔拉梵&P砂金:一票支持战略投资部而非市场开拓部 塔拉梵&P砂金:受挫 奥斯瓦尔多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 筑材物流大佬 塔拉梵&七人董事会成员 塔拉梵&P砂金:一票支持战略投资部而非市场开拓部 塔拉梵&P砂金:受挫 奥斯瓦尔多", content := q1902L537 }] }

theorem q1902L537_contents_closed : q1902L537Record.ContentsClosed := by decide

def q1902L538 : StarRail.Rich.Formula :=
  .conj (.pred "贵人/2" [(.const "钻石"), (.const "砂金托帕")]) (.ascription .question (.const "砂金") (none) (.pred "本次事件让战略投资部难交代/0" []))

def q1902L538Record : SourceReading :=
  { id := "q1902L538",
    sourceRefs := ["q1902L538Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "贵人 钻石 砂金托帕&Q砂金:本次事件让战略投资部难交代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贵人 钻石 砂金托帕&Q砂金:本次事件让战略投资部难交代", content := q1902L538 }] }

theorem q1902L538_contents_closed : q1902L538Record.ContentsClosed := by decide

def q1902L540 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "目前在庇尔波因特/1" [(.const "砂金")]) (.pred "有部门级重大生意/0" [])) (.pred "缺靠谱项目管理/1" [(.const "砂金")])) (.ascription .invitation (.const "砂金") (none) (.pred "参与当项目管理/1" [(.const "托帕")]))

def q1902L540Record : SourceReading :=
  { id := "q1902L540",
    sourceRefs := ["q1902L540Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "目前在庇尔波因特 砂金&有部门级重大生意&缺靠谱项目管理 砂金&J砂金:参与当项目管理 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目前在庇尔波因特 砂金&有部门级重大生意&缺靠谱项目管理 砂金&J砂金:参与当项目管理 托帕", content := q1902L540 }] }

theorem q1902L540_contents_closed : q1902L540Record.ContentsClosed := by decide

def q1902L541 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "托帕") (none) (.pred "有趣/0" [])) (.ascription .question (.const "托帕") (none) (.existsE "案" "a" (.pred "使砂金愿合作之案/1" [(.var "a")])))

def q1902L541Record : SourceReading :=
  { id := "q1902L541",
    sourceRefs := ["q1902L541Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "V托帕:有趣&Q托帕:E案,a:使砂金愿合作之案 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:有趣&Q托帕:E案,a:使砂金愿合作之案 $a", content := q1902L541 }] }

theorem q1902L541_contents_closed : q1902L541Record.ContentsClosed := by decide

def q1902L542 : StarRail.Rich.Formula :=
  .eq (.const "当前大生意") (.const "匹诺康尼案")

def q1902L542Record : SourceReading :=
  { id := "q1902L542",
    sourceRefs := ["q1902L542Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "= 当前大生意 匹诺康尼案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前大生意 匹诺康尼案", content := q1902L542 }] }

theorem q1902L542_contents_closed : q1902L542Record.ContentsClosed := by decide

def q1902L544 : StarRail.Rich.Formula :=
  .pred "喜欢此反应/2" [(.const "砂金"), (.const "托帕")]

def q1902L544Record : SourceReading :=
  { id := "q1902L544",
    sourceRefs := ["q1902L544Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "喜欢此反应 砂金 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢此反应 砂金 托帕", content := q1902L544 }] }

theorem q1902L544_contents_closed : q1902L544Record.ContentsClosed := by decide

def q1902L545 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "托帕") (none) (.pred "钻石最终选砂金/0" [])) (.at "此前" (.believes (.const "托帕") (.pred "会选欧珀或龙晶/1" [(.const "钻石")])))) (.ascription .obligation (.const "托帕") (none) (.forallE "匹诺康尼项目出面者" "p" (.intLt (.lit 45) (.measure "职级P/1" [(.var "p")]))))

def q1902L545Record : SourceReading :=
  { id := "q1902L545",
    sourceRefs := ["q1902L545Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "托帕所理解的门槛，未倒推砂金即时确切职级", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "托帕所理解的门槛，未倒推砂金即时确切职级", content := q1902L545 }] }

theorem q1902L545_contents_closed : q1902L545Record.ContentsClosed := by decide

def q1902L546 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "原因" "r" (.knows (.const "砂金") (.pred "钻石选择缘由/1" [(.var "r")])))) (.ascription .evaluation (.const "砂金") (none) (.pred "家族成员脑袋不正常/0" []))) (.believes (.const "砂金") (.pred "无法与家族做普通买卖/0" []))

def q1902L546Record : SourceReading :=
  { id := "q1902L546",
    sourceRefs := ["q1902L546Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "!E原因,r:K砂金:钻石选择缘由 $r&V砂金:家族成员脑袋不正常&B砂金:无法与家族做普通买卖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E原因,r:K砂金:钻石选择缘由 $r&V砂金:家族成员脑袋不正常&B砂金:无法与家族做普通买卖", content := q1902L546 }] }

theorem q1902L546_contents_closed : q1902L546Record.ContentsClosed := by decide

def q1902L547 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "手段不止交易/1" [(.const "公司")]) (.ascription .obligation (.const "砂金") (none) (.pred "此时自己类人出马/0" []))) (.ascription .invitation (.const "砂金") (none) (.pred "考虑机会/1" [(.const "托帕")]))) (.possible (.const "砂金") (.pred "可将功补过/1" [(.const "托帕")]))

def q1902L547Record : SourceReading :=
  { id := "q1902L547",
    sourceRefs := ["q1902L547Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:砂金", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "手段不止交易 公司&D砂金:此时自己类人出马&J砂金:考虑机会 托帕&Y砂金:可将功补过 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "手段不止交易 公司&D砂金:此时自己类人出马&J砂金:考虑机会 托帕&Y砂金:可将功补过 托帕", content := q1902L547 }] }

theorem q1902L547_contents_closed : q1902L547Record.ContentsClosed := by decide

def q1902L549 : StarRail.Rich.Formula :=
  .ascription .promise (.const "托帕") (none) (.pred "稍后答复/1" [(.const "砂金")])

def q1902L549Record : SourceReading :=
  { id := "q1902L549",
    sourceRefs := ["q1902L549Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "M托帕:稍后答复 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M托帕:稍后答复 砂金", content := q1902L549 }] }

theorem q1902L549_contents_closed : q1902L549Record.ContentsClosed := by decide

def q1902L550 : StarRail.Rich.Formula :=
  .pred "挂断后雪原漫步/1" [(.const "托帕")]

def q1902L550Record : SourceReading :=
  { id := "q1902L550",
    sourceRefs := ["q1902L550Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "narrator", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "挂断后雪原漫步 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挂断后雪原漫步 托帕", content := q1902L550 }] }

theorem q1902L550_contents_closed : q1902L550Record.ContentsClosed := by decide

def q1902L551 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "本次折腾多/0" [])

def q1902L551Record : SourceReading :=
  { id := "q1902L551",
    sourceRefs := ["q1902L551Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "V托帕:本次折腾多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:本次折腾多", content := q1902L551 }] }

theorem q1902L551_contents_closed : q1902L551Record.ContentsClosed := by decide

def q1902L552 : StarRail.Rich.Formula :=
  .ascription .wish (.const "托帕") (none) (.pred "自己判断无误/0" [])

def q1902L552Record : SourceReading :=
  { id := "q1902L552",
    sourceRefs := ["q1902L552Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "W托帕:自己判断无误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W托帕:自己判断无误", content := q1902L552 }] }

theorem q1902L552_contents_closed : q1902L552Record.ContentsClosed := by decide

def q1902L553 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "雪漂亮/0" [])

def q1902L553Record : SourceReading :=
  { id := "q1902L553",
    sourceRefs := ["q1902L553Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "reported:托帕", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "V托帕:雪漂亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:雪漂亮", content := q1902L553 }] }

theorem q1902L553_contents_closed : q1902L553Record.ContentsClosed := by decide

def q1902L554 : StarRail.Rich.Formula :=
  .pred "发现野生小白熊/1" [(.const "账账")]

def q1902L554Record : SourceReading :=
  { id := "q1902L554",
    sourceRefs := ["q1902L554Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:iyrx7mytfm9T1703748232385", "narrator", "node:iyrx7mytfm9T1703748232385"⟩,
    reading := "发现野生小白熊 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现野生小白熊 账账", content := q1902L554 }] }

theorem q1902L554_contents_closed : q1902L554Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1902L3Record, q1902L4Record, q1902L5Record, q1902L6Record, q1902L7Record, q1902L8Record, q1902L9Record, q1902L10Record, q1902L11Record, q1902L12Record, q1902L13Record, q1902L14Record, q1902L15Record, q1902L16Record, q1902L17Record, q1902L18Record, q1902L19Record, q1902L20Record, q1902L21Record, q1902L22Record, q1902L23Record, q1902L24Record, q1902L25Record, q1902L26Record, q1902L27Record, q1902L28Record, q1902L29Record, q1902L30Record, q1902L31Record, q1902L32Record, q1902L33Record, q1902L34Record, q1902L35Record, q1902L36Record, q1902L37Record, q1902L38Record, q1902L39Record, q1902L40Record, q1902L41Record, q1902L42Record, q1902L43Record, q1902L44Record, q1902L45Record, q1902L46Record, q1902L47Record, q1902L48Record, q1902L49Record, q1902L52Record, q1902L53Record, q1902L54Record, q1902L55Record, q1902L56Record, q1902L58Record, q1902L59Record, q1902L60Record, q1902L61Record, q1902L62Record, q1902L63Record, q1902L64Record, q1902L65Record, q1902L67Record, q1902L68Record, q1902L69Record, q1902L70Record, q1902L71Record, q1902L72Record, q1902L73Record, q1902L74Record, q1902L75Record, q1902L77Record, q1902L78Record, q1902L79Record, q1902L81Record, q1902L82Record, q1902L83Record, q1902L84Record, q1902L85Record, q1902L87Record, q1902L88Record, q1902L89Record, q1902L90Record, q1902L91Record, q1902L92Record, q1902L93Record, q1902L94Record, q1902L96Record, q1902L97Record, q1902L99Record, q1902L100Record, q1902L101Record, q1902L102Record, q1902L103Record, q1902L104Part0Record, q1902L104Part1Record, q1902L105Record, q1902L106Record, q1902L107Record, q1902L108Record, q1902L109Record, q1902L110Record, q1902L111Record, q1902L113Record, q1902L114Record, q1902L117Record, q1902L118Record, q1902L119Record, q1902L120Record, q1902L121Record, q1902L122Record, q1902L124Record, q1902L125Record, q1902L126Record, q1902L127Record, q1902L128Record, q1902L130Record, q1902L131Record, q1902L132Record, q1902L133Record, q1902L134Record, q1902L135Record, q1902L137Record, q1902L138Record, q1902L140Record, q1902L141Record, q1902L142Record, q1902L143Record, q1902L144Record, q1902L146Record, q1902L147Record, q1902L148Record, q1902L149Record, q1902L150Record, q1902L151Record, q1902L152Record, q1902L153Record, q1902L154Record, q1902L156Record, q1902L157Record, q1902L158Record, q1902L160Record, q1902L161Record, q1902L162Record, q1902L163Record, q1902L164Record, q1902L165Record, q1902L166Record, q1902L167Record, q1902L168Record, q1902L170Record, q1902L171Record, q1902L173Record, q1902L174Record, q1902L175Record, q1902L176Record, q1902L177Record, q1902L178Record, q1902L179Record, q1902L181Record, q1902L182Record, q1902L183Record, q1902L184Record, q1902L185Record, q1902L186Record, q1902L187Record, q1902L188Record, q1902L189Record, q1902L192Record, q1902L193Record, q1902L194Record, q1902L195Record, q1902L196Record, q1902L197Record, q1902L199Part0Record, q1902L199Part1Record, q1902L200Record, q1902L201Record, q1902L202Record, q1902L204Record, q1902L206Record, q1902L207Record, q1902L208Record, q1902L209Record, q1902L210Record, q1902L211Record, q1902L212Record, q1902L213Record, q1902L214Record, q1902L215Record, q1902L216Record, q1902L217Record, q1902L218Record, q1902L221Record, q1902L222Record, q1902L223Record, q1902L224Record, q1902L225Record, q1902L226Record, q1902L227Record, q1902L228Record, q1902L229Record, q1902L230Record, q1902L231Record, q1902L232Record, q1902L233Record, q1902L235Record, q1902L236Record, q1902L237Record, q1902L238Record, q1902L239Record, q1902L240Record, q1902L241Record, q1902L242Record, q1902L243Record, q1902L244Record, q1902L245Record, q1902L246Record, q1902L247Record, q1902L248Record, q1902L249Record, q1902L250Record, q1902L251Record, q1902L252Record, q1902L253Record, q1902L254Record, q1902L255Record, q1902L256Record, q1902L257Record, q1902L258Record, q1902L259Record, q1902L260Record, q1902L261Record, q1902L262Record, q1902L263Record, q1902L264Record, q1902L265Record, q1902L266Record, q1902L267Record, q1902L268Record, q1902L269Record, q1902L270Record, q1902L272Record, q1902L273Record, q1902L274Record, q1902L275Record, q1902L276Record, q1902L277Record, q1902L278Record, q1902L279Record, q1902L280Record, q1902L281Record, q1902L282Record, q1902L283Record, q1902L284Record, q1902L285Record, q1902L288Record, q1902L289Record, q1902L290Record, q1902L291Record, q1902L292Record, q1902L295Record, q1902L296Record, q1902L297Part0Record, q1902L297Part1Record, q1902L298Record, q1902L299Record, q1902L300Record, q1902L301Record, q1902L302Record, q1902L303Record, q1902L305Record, q1902L306Record, q1902L308Record, q1902L309Record, q1902L310Record, q1902L311Record, q1902L312Record, q1902L313Record, q1902L314Record, q1902L315Record, q1902L316Record, q1902L318Record, q1902L319Record, q1902L320Record, q1902L321Record, q1902L322Record, q1902L324Record, q1902L325Record, q1902L326Record, q1902L329Record, q1902L331Record, q1902L332Record, q1902L333Record, q1902L334Record, q1902L336Record, q1902L337Record, q1902L340Record, q1902L341Record, q1902L342Record, q1902L343Record, q1902L344Record, q1902L345Record, q1902L346Record, q1902L349Record, q1902L350Record, q1902L351Record, q1902L354Record, q1902L355Record, q1902L356Record, q1902L357Record, q1902L358Record, q1902L359Record, q1902L362Record, q1902L363Record, q1902L364Record, q1902L365Record, q1902L366Record, q1902L367Record, q1902L368Record, q1902L369Record, q1902L370Record, q1902L371Record, q1902L372Record, q1902L373Record, q1902L374Record, q1902L375Record, q1902L376Record, q1902L377Record, q1902L378Record, q1902L379Record, q1902L380Record, q1902L381Record, q1902L382Record, q1902L383Record, q1902L384Record, q1902L385Record, q1902L386Record, q1902L387Record, q1902L388Part0Record, q1902L388Part1Record, q1902L389Record, q1902L390Record, q1902L391Record, q1902L392Record, q1902L393Record, q1902L394Record, q1902L395Record, q1902L396Record, q1902L397Record, q1902L399Record, q1902L400Record, q1902L401Record, q1902L402Record, q1902L403Record, q1902L404Record, q1902L405Record, q1902L406Record, q1902L407Record, q1902L408Record, q1902L409Record, q1902L410Record, q1902L411Record, q1902L412Record, q1902L413Record, q1902L414Record, q1902L415Record, q1902L416Record, q1902L417Record, q1902L418Record, q1902L419Record, q1902L422Record, q1902L423Record, q1902L424Record, q1902L425Record, q1902L426Record, q1902L427Record, q1902L428Record, q1902L429Record, q1902L430Record, q1902L433Record, q1902L434Record, q1902L435Record, q1902L436Record, q1902L439Record, q1902L440Record, q1902L441Record, q1902L442Record, q1902L443Record, q1902L444Record, q1902L445Record, q1902L446Record, q1902L447Record, q1902L448Record, q1902L449Record, q1902L450Record, q1902L451Record, q1902L452Record, q1902L453Record, q1902L454Record, q1902L455Record, q1902L456Record, q1902L457Record, q1902L458Record, q1902L459Record, q1902L460Record, q1902L461Record, q1902L463Record, q1902L464Record, q1902L465Record, q1902L466Record, q1902L467Record, q1902L468Record, q1902L469Part0Record, q1902L469Part1Record, q1902L470Record, q1902L472Record, q1902L473Record, q1902L474Record, q1902L475Record, q1902L476Record, q1902L477Record, q1902L478Record, q1902L479Record, q1902L481Record, q1902L482Record, q1902L483Record, q1902L484Record, q1902L485Record, q1902L486Record, q1902L487Record, q1902L490Record, q1902L491Record, q1902L492Record, q1902L493Record, q1902L494Record, q1902L495Record, q1902L496Record, q1902L497Record, q1902L498Record, q1902L499Record, q1902L500Record, q1902L501Record, q1902L502Record, q1902L503Record, q1902L504Record, q1902L505Record, q1902L506Record, q1902L508Record, q1902L509Record, q1902L511Record, q1902L512Record, q1902L513Record, q1902L514Record, q1902L515Record, q1902L517Record, q1902L518Record, q1902L519Record, q1902L520Record, q1902L521Record, q1902L523Record, q1902L525Record, q1902L526Record, q1902L527Record, q1902L528Record, q1902L529Record, q1902L530Record, q1902L531Record, q1902L532Record, q1902L533Record, q1902L534Record, q1902L535Record, q1902L536Record, q1902L537Record, q1902L538Record, q1902L540Record, q1902L541Record, q1902L542Record, q1902L544Record, q1902L545Record, q1902L546Record, q1902L547Record, q1902L549Record, q1902L550Record, q1902L551Record, q1902L552Record, q1902L553Record, q1902L554Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Market31902
