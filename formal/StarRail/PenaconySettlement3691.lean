-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconySettlement3691

open StarRail.Rich

def q3691L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "会见/2" [(.const "苜蓿草家系"), (.const "公司")])

def q3691L2Record : SourceReading :=
  { id := "q3691L2",
    sourceRefs := ["q3691L2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:wdyj3ycih9iT1722349376553", "reported:丹恒", "node:wdyj3ycih9iT1722349376553"⟩,
    reading := "Q:会见 苜蓿草家系 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会见 苜蓿草家系 公司", content := q3691L2 }] }

theorem q3691L2_contents_closed : q3691L2Record.ContentsClosed := by decide

def q3691L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "口信来源/1" [(.const "砂金")])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "砂金") (none) (.pred "礼尚往来/1" [(.const "此次口信")])))

def q3691L3Record : SourceReading :=
  { id := "q3691L3",
    sourceRefs := ["q3691L3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:wdyj3ycih9iT1722349376553", "reported:瓦尔特", "node:wdyj3ycih9iT1722349376553"⟩,
    reading := "S:口信来源 砂金&H瓦尔特:S砂金:礼尚往来 此次口信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:口信来源 砂金&H瓦尔特:S砂金:礼尚往来 此次口信", content := q3691L3 }] }

theorem q3691L3_contents_closed : q3691L3Record.ContentsClosed := by decide

def q3691L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "易理解/1" [(.const "当前形势")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "外有虎视眈眈民众与势力/1" [(.const "匹诺康尼")]) (.pred "内有秩序暗流/1" [(.const "匹诺康尼")])))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "类似昔日边陲监狱/1" [(.const "今日匹诺康尼")]))

def q3691L4Record : SourceReading :=
  { id := "q3691L4",
    sourceRefs := ["q3691L4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:wdyj3ycih9iT1722349376553", "reported:瓦尔特", "node:wdyj3ycih9iT1722349376553"⟩,
    reading := "V:易理解 当前形势&S:(外有虎视眈眈民众与势力 匹诺康尼&内有秩序暗流 匹诺康尼)&V:类似昔日边陲监狱 今日匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:易理解 当前形势&S:(外有虎视眈眈民众与势力 匹诺康尼&内有秩序暗流 匹诺康尼)&V:类似昔日边陲监狱 今日匹诺康尼", content := q3691L4 }] }

theorem q3691L4_contents_closed : q3691L4Record.ContentsClosed := by decide

def q3691L5 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.conj (.conj (.pred "邀请谈判/2" [(.const "家族"), (.const "公司")]) (.pred "名义合作/2" [(.const "家族"), (.const "公司")])) (.pred "实为争取存续机会/1" [(.const "家族")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "主动退让优于腹背受敌/1" [(.const "家族")]))

def q3691L5Record : SourceReading :=
  { id := "q3691L5",
    sourceRefs := ["q3691L5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:wdyj3ycih9iT1722349376553", "reported:瓦尔特", "node:wdyj3ycih9iT1722349376553"⟩,
    reading := "G:(邀请谈判 家族 公司&名义合作 家族 公司&实为争取存续机会 家族)&V:主动退让优于腹背受敌 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(邀请谈判 家族 公司&名义合作 家族 公司&实为争取存续机会 家族)&V:主动退让优于腹背受敌 家族", content := q3691L5 }] }

theorem q3691L5_contents_closed : q3691L5Record.ContentsClosed := by decide

def q3691L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "受邀斡旋/1" [(.const "星穹列车")])) (.ascription .question (.const "丹恒") (none) (.ascription .obligation (.const "瓦尔特") (none) (.existsE "方" "x" (.pred "支持/2" [(.const "列车组"), (.var "x")]))))

def q3691L6Record : SourceReading :=
  { id := "q3691L6",
    sourceRefs := ["q3691L6Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:wdyj3ycih9iT1722349376553", "reported:丹恒", "node:wdyj3ycih9iT1722349376553"⟩,
    reading := "S:受邀斡旋 星穹列车&Q:D瓦尔特:E方,x:支持 列车组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受邀斡旋 星穹列车&Q:D瓦尔特:E方,x:支持 列车组 $x", content := q3691L6 }] }

theorem q3691L6_contents_closed : q3691L6Record.ContentsClosed := by decide

def q3691L7 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.neg (.pred "完全受害者/1" [(.const "同谐")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "强烈希望息事宁人/1" [(.const "同谐一方")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "理由可疑/1" [(.const "同谐息事宁人")]))

def q3691L7Record : SourceReading :=
  { id := "q3691L7",
    sourceRefs := ["q3691L7Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:wdyj3ycih9iT1722349376553", "reported:瓦尔特", "node:wdyj3ycih9iT1722349376553"⟩,
    reading := "B瓦尔特:!完全受害者 同谐&S瓦尔特:强烈希望息事宁人 同谐一方&V瓦尔特:理由可疑 同谐息事宁人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:!完全受害者 同谐&S瓦尔特:强烈希望息事宁人 同谐一方&V瓦尔特:理由可疑 同谐息事宁人", content := q3691L7 }] }

theorem q3691L7_contents_closed : q3691L7Record.ContentsClosed := by decide

def q3691L8 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.implies (.disj (.pred "完全掌控/2" [(.const "家族"), (.const "匹诺康尼")]) (.pred "完全掌控/2" [(.const "公司"), (.const "匹诺康尼")])) (.conj (.pred "又变虚假美梦/1" [(.const "匹诺康尼")]) (.pred "付诸东流/1" [(.const "老无名客努力")])))

def q3691L8Record : SourceReading :=
  { id := "q3691L8",
    sourceRefs := ["q3691L8Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:wdyj3ycih9iT1722349376553", "reported:瓦尔特", "node:wdyj3ycih9iT1722349376553"⟩,
    reading := "G瓦尔特:((完全掌控 家族 匹诺康尼|完全掌控 公司 匹诺康尼)>(又变虚假美梦 匹诺康尼&付诸东流 老无名客努力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:((完全掌控 家族 匹诺康尼|完全掌控 公司 匹诺康尼)>(又变虚假美梦 匹诺康尼&付诸东流 老无名客努力))", content := q3691L8 }] }

theorem q3691L8_contents_closed : q3691L8Record.ContentsClosed := by decide

def q3691L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已来/1" [(.const "开拓者与三月七")])) (.ascription .question (.const "瓦尔特") (none) (.pred "休息好/1" [(.const "开拓者")]))

def q3691L9Record : SourceReading :=
  { id := "q3691L9",
    sourceRefs := ["q3691L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:wdyj3ycih9iT1722349376553", "reported:瓦尔特", "node:wdyj3ycih9iT1722349376553"⟩,
    reading := "S:已来 开拓者与三月七&Q:休息好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已来 开拓者与三月七&Q:休息好 开拓者", content := q3691L9 }] }

theorem q3691L9_contents_closed : q3691L9Record.ContentsClosed := by decide

def q3691L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "见睡熟/2" [(.const "丹恒"), (.const "开拓者")]) (.pred "未打扰/2" [(.const "丹恒"), (.const "开拓者")]))

def q3691L10Record : SourceReading :=
  { id := "q3691L10",
    sourceRefs := ["q3691L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:wdyj3ycih9iT1722349376553", "reported:丹恒", "node:wdyj3ycih9iT1722349376553"⟩,
    reading := "S:(见睡熟 丹恒 开拓者&未打扰 丹恒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(见睡熟 丹恒 开拓者&未打扰 丹恒 开拓者)", content := q3691L10 }] }

theorem q3691L10_contents_closed : q3691L10Record.ContentsClosed := by decide

def q3691L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "长梦有醒时/0" [])) (.ascription .prediction (.const "瓦尔特") (none) (.pred "冒险临近尾声/2" [(.const "列车组"), (.const "匹诺康尼")]))

def q3691L11Record : SourceReading :=
  { id := "q3691L11",
    sourceRefs := ["q3691L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4gdmppagzeT1722349625061", "reported:瓦尔特", "node:4gdmppagzeT1722349625061"⟩,
    reading := "S:长梦有醒时&P:冒险临近尾声 列车组 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:长梦有醒时&P:冒险临近尾声 列车组 匹诺康尼", content := q3691L11 }] }

theorem q3691L11_contents_closed : q3691L11Record.ContentsClosed := by decide

def q3691L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "太一梦破后赶来/1" [(.const "蒙托尔家族分家")]) (.pred "迅速控制现场/1" [(.const "蒙托尔家族分家")])) (.pred "人数多于/2" [(.const "橡木失意识成员"), (.const "橡木其余成员")])) (.pred "失意识成员无生命危险/1" [(.const "橡木家系")]))

def q3691L12Record : SourceReading :=
  { id := "q3691L12",
    sourceRefs := ["q3691L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4gdmppagzeT1722349625061", "reported:瓦尔特", "node:4gdmppagzeT1722349625061"⟩,
    reading := "多数为同一橡木成员总体内失意识子集与补集比较；不设任意数值阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数为同一橡木成员总体内失意识子集与补集比较；不设任意数值阈值", content := q3691L12 }] }

theorem q3691L12_contents_closed : q3691L12Record.ContentsClosed := by decide

def q3691L13 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "指认为全部阴谋始作俑者/1" [(.const "歌斐木")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "前梦主/1" [(.const "歌斐木")]) (.pred "列车组抵达时已陨落/1" [(.const "歌斐木")])))

def q3691L13Record : SourceReading :=
  { id := "q3691L13",
    sourceRefs := ["q3691L13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4gdmppagzeT1722349625061", "reported:丹恒", "node:4gdmppagzeT1722349625061"⟩,
    reading := "H丹恒:指认为全部阴谋始作俑者 歌斐木&S丹恒:(前梦主 歌斐木&列车组抵达时已陨落 歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:指认为全部阴谋始作俑者 歌斐木&S丹恒:(前梦主 歌斐木&列车组抵达时已陨落 歌斐木)", content := q3691L13 }] }

theorem q3691L13_contents_closed : q3691L13Record.ContentsClosed := by decide

def q3691L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "先行代表列车交涉/2" [(.const "姬子"), (.const "家族")])) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "安排妥当/1" [(.const "姬子")]) (.pred "立即联系列车组/1" [(.const "姬子")])))

def q3691L14Record : SourceReading :=
  { id := "q3691L14",
    sourceRefs := ["q3691L14Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:pay0fr4o6ssT1722349625783", "reported:丹恒", "node:pay0fr4o6ssT1722349625783"⟩,
    reading := "S:先行代表列车交涉 姬子 家族&P:(安排妥当 姬子>立即联系列车组 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:先行代表列车交涉 姬子 家族&P:(安排妥当 姬子>立即联系列车组 姬子)", content := q3691L14 }] }

theorem q3691L14_contents_closed : q3691L14Record.ContentsClosed := by decide

def q3691L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "太一梦破后赶来/1" [(.const "蒙托尔家族分家")]) (.pred "迅速控制现场/1" [(.const "蒙托尔家族分家")])) (.pred "人数多于/2" [(.const "橡木失意识成员"), (.const "橡木其余成员")])) (.pred "失意识成员无生命危险/1" [(.const "橡木家系")]))

def q3691L15Record : SourceReading :=
  { id := "q3691L15",
    sourceRefs := ["q3691L15Ref0", "q3691L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:pay0fr4o6ssT1722349625783", "reported:瓦尔特", "node:pay0fr4o6ssT1722349625783"⟩,
    reading := "多数为同一橡木成员总体内失意识子集与补集比较；不设任意数值阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数为同一橡木成员总体内失意识子集与补集比较；不设任意数值阈值", content := q3691L15 }] }

theorem q3691L15_contents_closed : q3691L15Record.ContentsClosed := by decide

def q3691L16 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "指认为全部阴谋始作俑者/1" [(.const "歌斐木")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "前梦主/1" [(.const "歌斐木")]) (.pred "列车组抵达时已陨落/1" [(.const "歌斐木")])))

def q3691L16Record : SourceReading :=
  { id := "q3691L16",
    sourceRefs := ["q3691L16Ref0", "q3691L13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:pay0fr4o6ssT1722349625783", "reported:丹恒", "node:pay0fr4o6ssT1722349625783"⟩,
    reading := "H丹恒:指认为全部阴谋始作俑者 歌斐木&S丹恒:(前梦主 歌斐木&列车组抵达时已陨落 歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:指认为全部阴谋始作俑者 歌斐木&S丹恒:(前梦主 歌斐木&列车组抵达时已陨落 歌斐木)", content := q3691L16 }] }

theorem q3691L16_contents_closed : q3691L16Record.ContentsClosed := by decide

def q3691L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "太一梦破后赶来/1" [(.const "蒙托尔家族分家")]) (.pred "迅速控制现场/1" [(.const "蒙托尔家族分家")])) (.pred "人数多于/2" [(.const "橡木失意识成员"), (.const "橡木其余成员")])) (.pred "失意识成员无生命危险/1" [(.const "橡木家系")]))

def q3691L17Record : SourceReading :=
  { id := "q3691L17",
    sourceRefs := ["q3691L17Ref0", "q3691L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:lqi9nmepfjT1722349626487", "reported:瓦尔特", "node:lqi9nmepfjT1722349626487"⟩,
    reading := "多数为同一橡木成员总体内失意识子集与补集比较；不设任意数值阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数为同一橡木成员总体内失意识子集与补集比较；不设任意数值阈值", content := q3691L17 }] }

theorem q3691L17_contents_closed : q3691L17Record.ContentsClosed := by decide

def q3691L18 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "指认为全部阴谋始作俑者/1" [(.const "歌斐木")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "前梦主/1" [(.const "歌斐木")]) (.pred "列车组抵达时已陨落/1" [(.const "歌斐木")])))

def q3691L18Record : SourceReading :=
  { id := "q3691L18",
    sourceRefs := ["q3691L18Ref0", "q3691L13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:lqi9nmepfjT1722349626487", "reported:丹恒", "node:lqi9nmepfjT1722349626487"⟩,
    reading := "H丹恒:指认为全部阴谋始作俑者 歌斐木&S丹恒:(前梦主 歌斐木&列车组抵达时已陨落 歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:指认为全部阴谋始作俑者 歌斐木&S丹恒:(前梦主 歌斐木&列车组抵达时已陨落 歌斐木)", content := q3691L18 }] }

theorem q3691L18_contents_closed : q3691L18Record.ContentsClosed := by decide

def q3691L19 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "丹恒") (none) (.pred "将受审/1" [(.const "星期日")])) (.ascription .assertion (.const "丹恒") (none) (.pred "不便透露更多/2" [(.const "家族"), (.const "星期日处置")]))

def q3691L19Record : SourceReading :=
  { id := "q3691L19",
    sourceRefs := ["q3691L19Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:idh4adkaz9T1722349692263", "reported:丹恒", "node:idh4adkaz9T1722349692263"⟩,
    reading := "P:将受审 星期日&S:不便透露更多 家族 星期日处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:将受审 星期日&S:不便透露更多 家族 星期日处置", content := q3691L19 }] }

theorem q3691L19_contents_closed : q3691L19Record.ContentsClosed := by decide

def q3691L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "极快平息流言/1" [(.const "蒙托尔分家")]) (.pred "绝大多数无实感且生活未受影响/1" [(.const "匹诺康尼客人")]))

def q3691L20Record : SourceReading :=
  { id := "q3691L20",
    sourceRefs := ["q3691L20Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4s2uoon2xakT1722349697237", "reported:瓦尔特", "node:4s2uoon2xakT1722349697237"⟩,
    reading := "“绝大多数”保留定性近全体比例，未等同全体或精确百分数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“绝大多数”保留定性近全体比例，未等同全体或精确百分数", content := q3691L20 }] }

theorem q3691L20_contents_closed : q3691L20Record.ContentsClosed := by decide

def q3691L21 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.pred "将在晖长石号见证/2" [(.const "列车组"), (.const "匹诺康尼未来")])

def q3691L21Record : SourceReading :=
  { id := "q3691L21",
    sourceRefs := ["q3691L21Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:rljgytsq0niT1722349698275", "reported:瓦尔特", "node:rljgytsq0niT1722349698275"⟩,
    reading := "P:将在晖长石号见证 列车组 匹诺康尼未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:将在晖长石号见证 列车组 匹诺康尼未来", content := q3691L21 }] }

theorem q3691L21_contents_closed : q3691L21Record.ContentsClosed := by decide

def q3691L22 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.believes (.const "普通民众") (.pred "邪恶势力袭击谐乐大典/1" [(.const "此事件")]))) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "家族未尽保护美梦职责/0" []) (.pred "家族公信力大跌/0" [])))

def q3691L22Record : SourceReading :=
  { id := "q3691L22",
    sourceRefs := ["q3691L22Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:1j6d8nu0l8sT1722349763325", "reported:三月七", "node:1j6d8nu0l8sT1722349763325"⟩,
    reading := "H三月七:B普通民众:邪恶势力袭击谐乐大典 此事件&S三月七:(家族未尽保护美梦职责&家族公信力大跌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:B普通民众:邪恶势力袭击谐乐大典 此事件&S三月七:(家族未尽保护美梦职责&家族公信力大跌)", content := q3691L22 }] }

theorem q3691L22_contents_closed : q3691L22Record.ContentsClosed := by decide

def q3691L23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "民众理解距事实有差距/0" []) (.pred "当前结果影响最小/0" []))

def q3691L23Record : SourceReading :=
  { id := "q3691L23",
    sourceRefs := ["q3691L23Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:1j6d8nu0l8sT1722349763325", "reported:三月七", "node:1j6d8nu0l8sT1722349763325"⟩,
    reading := "V:(民众理解距事实有差距&当前结果影响最小)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(民众理解距事实有差距&当前结果影响最小)", content := q3691L23 }] }

theorem q3691L23_contents_closed : q3691L23Record.ContentsClosed := by decide

def q3691L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "舒翁") (none) (.pred "难分清/2" [(.const "真清醒者"), (.const "装睡者")])) (.ascription .prediction (.const "舒翁") (none) (.implies (.pred "走投无路/1" [(.const "梦中依赖者")]) (.pred "愿醒来/1" [(.const "梦中依赖者")])))) (.ascription .prediction (.const "舒翁") (none) (.implies (.pred "危险过去/1" [(.const "梦中依赖者")]) (.pred "重返梦怀抱/1" [(.const "梦中依赖者")])))

def q3691L24Record : SourceReading :=
  { id := "q3691L24",
    sourceRefs := ["q3691L24Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:1j6d8nu0l8sT1722349763325", "reported:舒翁", "node:1j6d8nu0l8sT1722349763325"⟩,
    reading := "V:难分清 真清醒者 装睡者&P:(走投无路 梦中依赖者>愿醒来 梦中依赖者)&P:(危险过去 梦中依赖者>重返梦怀抱 梦中依赖者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难分清 真清醒者 装睡者&P:(走投无路 梦中依赖者>愿醒来 梦中依赖者)&P:(危险过去 梦中依赖者>重返梦怀抱 梦中依赖者)", content := q3691L24 }] }

theorem q3691L24_contents_closed : q3691L24Record.ContentsClosed := by decide

def q3691L25 : StarRail.Rich.Formula :=
  .conj (.pred "敬赠/3" [(.const "舒翁"), (.const "列车组"), (.const "开拓的光辉")]) (.intEq (.measure "杯数/1" [(.const "本次开拓的光辉")]) (.lit 3))

def q3691L25Record : SourceReading :=
  { id := "q3691L25",
    sourceRefs := ["q3691L25Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:1j6d8nu0l8sT1722349763325", "reported:舒翁", "node:1j6d8nu0l8sT1722349763325"⟩,
    reading := "敬赠 舒翁 列车组 开拓的光辉&#杯数 本次开拓的光辉 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬赠 舒翁 列车组 开拓的光辉&#杯数 本次开拓的光辉 3", content := q3691L25 }] }

theorem q3691L25_contents_closed : q3691L25Record.ContentsClosed := by decide

def q3691L26 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "舒翁") (none) (.pred "高兴/2" [(.const "舒翁"), (.const "再见列车组")])) (.possible (.const "舒翁") (.pred "重逢后道别/2" [(.const "舒翁"), (.const "列车组")]))

def q3691L26Record : SourceReading :=
  { id := "q3691L26",
    sourceRefs := ["q3691L26Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:q772zlhrybT1722349806304", "reported:舒翁", "node:q772zlhrybT1722349806304"⟩,
    reading := "V:高兴 舒翁 再见列车组&Y:重逢后道别 舒翁 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴 舒翁 再见列车组&Y:重逢后道别 舒翁 列车组", content := q3691L26 }] }

theorem q3691L26_contents_closed : q3691L26Record.ContentsClosed := by decide

def q3691L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "舒翁") (none) (.existsE "时刻" "t" (.pred "计划离开/3" [(.const "列车组"), (.const "匹诺康尼"), (.var "t")]))

def q3691L27Record : SourceReading :=
  { id := "q3691L27",
    sourceRefs := ["q3691L27Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:q772zlhrybT1722349806304", "reported:舒翁", "node:q772zlhrybT1722349806304"⟩,
    reading := "Q:E时刻,t:计划离开 列车组 匹诺康尼 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时刻,t:计划离开 列车组 匹诺康尼 $t", content := q3691L27 }] }

theorem q3691L27_contents_closed : q3691L27Record.ContentsClosed := by decide

def q3691L28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "再停留些时间但不久/2" [(.const "列车组"), (.const "匹诺康尼")])

def q3691L28Record : SourceReading :=
  { id := "q3691L28",
    sourceRefs := ["q3691L28Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:q772zlhrybT1722349806304", "reported:瓦尔特", "node:q772zlhrybT1722349806304"⟩,
    reading := "I瓦尔特:再停留些时间但不久 列车组 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:再停留些时间但不久 列车组 匹诺康尼", content := q3691L28 }] }

theorem q3691L28_contents_closed : q3691L28Record.ContentsClosed := by decide

def q3691L29 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "舒翁") (none) (.pred "最后见面/1" [(.const "此次会面")])) (.ascription .conjecture (.const "舒翁") (none) (.implies (.pred "此次为告别/0" []) (.pred "尚缺事物/1" [(.const "此次告别")])))

def q3691L29Record : SourceReading :=
  { id := "q3691L29",
    sourceRefs := ["q3691L29Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:q772zlhrybT1722349806304", "reported:舒翁", "node:q772zlhrybT1722349806304"⟩,
    reading := "Q:最后见面 此次会面&G:(此次为告别>尚缺事物 此次告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:最后见面 此次会面&G:(此次为告别>尚缺事物 此次告别)", content := q3691L29 }] }

theorem q3691L29_contents_closed : q3691L29Record.ContentsClosed := by decide

def q3691L30 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "舒翁") (none) (.disj (.disj (.pred "告别尚缺/1" [(.const "音乐")]) (.pred "告别尚缺/1" [(.const "氛围")])) (.pred "告别尚缺/1" [(.const "纪念缺席者特饮")]))

def q3691L30Record : SourceReading :=
  { id := "q3691L30",
    sourceRefs := ["q3691L30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:q772zlhrybT1722349806304", "reported:舒翁", "node:q772zlhrybT1722349806304"⟩,
    reading := "G:(告别尚缺 音乐|告别尚缺 氛围|告别尚缺 纪念缺席者特饮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(告别尚缺 音乐|告别尚缺 氛围|告别尚缺 纪念缺席者特饮)", content := q3691L30 }] }

theorem q3691L30_contents_closed : q3691L30Record.ContentsClosed := by decide

def q3691L31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "舒翁") (none) (.conj (.pred "制庄严肃穆独一特饮/1" [(.const "舒翁")]) (.pred "用饮纪念英雄/1" [(.const "舒翁与列车组")]))

def q3691L31Record : SourceReading :=
  { id := "q3691L31",
    sourceRefs := ["q3691L31Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:q772zlhrybT1722349806304", "reported:舒翁", "node:q772zlhrybT1722349806304"⟩,
    reading := "I:(制庄严肃穆独一特饮 舒翁&用饮纪念英雄 舒翁与列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(制庄严肃穆独一特饮 舒翁&用饮纪念英雄 舒翁与列车组)", content := q3691L31 }] }

theorem q3691L31_contents_closed : q3691L31Record.ContentsClosed := by decide

def q3691L32 : StarRail.Rich.Formula :=
  .conj (.pred "敬酒/2" [(.const "舒翁"), (.const "地下沉眠无名客")]) (.pred "敬酒/2" [(.const "舒翁"), (.const "加拉赫")])

def q3691L32Record : SourceReading :=
  { id := "q3691L32",
    sourceRefs := ["q3691L32Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:q772zlhrybT1722349806304", "reported:舒翁", "node:q772zlhrybT1722349806304"⟩,
    reading := "敬酒 舒翁 地下沉眠无名客&敬酒 舒翁 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬酒 舒翁 地下沉眠无名客&敬酒 舒翁 加拉赫", content := q3691L32 }] }

theorem q3691L32_contents_closed : q3691L32Record.ContentsClosed := by decide

def q3691L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "舒翁") (none) (.pred "属于/2" [(.const "惊梦酒吧"), (.const "舒翁")])

def q3691L33Record : SourceReading :=
  { id := "q3691L33",
    sourceRefs := ["q3691L33Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:hqnribnt34sT1722349811508", "reported:舒翁", "node:hqnribnt34sT1722349811508"⟩,
    reading := "S:属于 惊梦酒吧 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属于 惊梦酒吧 舒翁", content := q3691L33 }] }

theorem q3691L33_contents_closed : q3691L33Record.ContentsClosed := by decide

def q3691L34 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "舒翁") (none) (.pred "高兴/2" [(.const "舒翁"), (.const "再见列车组")])) (.possible (.const "舒翁") (.pred "重逢后道别/2" [(.const "舒翁"), (.const "列车组")]))

def q3691L34Record : SourceReading :=
  { id := "q3691L34",
    sourceRefs := ["q3691L34Ref0", "q3691L26Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:hqnribnt34sT1722349811508", "reported:舒翁", "node:hqnribnt34sT1722349811508"⟩,
    reading := "V:高兴 舒翁 再见列车组&Y:重逢后道别 舒翁 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴 舒翁 再见列车组&Y:重逢后道别 舒翁 列车组", content := q3691L34 }] }

theorem q3691L34_contents_closed : q3691L34Record.ContentsClosed := by decide

def q3691L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "舒翁") (none) (.existsE "时刻" "t" (.pred "计划离开/3" [(.const "列车组"), (.const "匹诺康尼"), (.var "t")]))

def q3691L35Record : SourceReading :=
  { id := "q3691L35",
    sourceRefs := ["q3691L35Ref0", "q3691L27Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:hqnribnt34sT1722349811508", "reported:舒翁", "node:hqnribnt34sT1722349811508"⟩,
    reading := "Q:E时刻,t:计划离开 列车组 匹诺康尼 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时刻,t:计划离开 列车组 匹诺康尼 $t", content := q3691L35 }] }

theorem q3691L35_contents_closed : q3691L35Record.ContentsClosed := by decide

def q3691L36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "再停留些时间但不久/2" [(.const "列车组"), (.const "匹诺康尼")])

def q3691L36Record : SourceReading :=
  { id := "q3691L36",
    sourceRefs := ["q3691L36Ref0", "q3691L28Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:hqnribnt34sT1722349811508", "reported:瓦尔特", "node:hqnribnt34sT1722349811508"⟩,
    reading := "I瓦尔特:再停留些时间但不久 列车组 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:再停留些时间但不久 列车组 匹诺康尼", content := q3691L36 }] }

theorem q3691L36_contents_closed : q3691L36Record.ContentsClosed := by decide

def q3691L37 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "舒翁") (none) (.pred "最后见面/1" [(.const "此次会面")])) (.ascription .conjecture (.const "舒翁") (none) (.implies (.pred "此次为告别/0" []) (.pred "尚缺事物/1" [(.const "此次告别")])))

def q3691L37Record : SourceReading :=
  { id := "q3691L37",
    sourceRefs := ["q3691L37Ref0", "q3691L29Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:hqnribnt34sT1722349811508", "reported:舒翁", "node:hqnribnt34sT1722349811508"⟩,
    reading := "Q:最后见面 此次会面&G:(此次为告别>尚缺事物 此次告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:最后见面 此次会面&G:(此次为告别>尚缺事物 此次告别)", content := q3691L37 }] }

theorem q3691L37_contents_closed : q3691L37Record.ContentsClosed := by decide

def q3691L38 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "舒翁") (none) (.disj (.disj (.pred "告别尚缺/1" [(.const "音乐")]) (.pred "告别尚缺/1" [(.const "氛围")])) (.pred "告别尚缺/1" [(.const "纪念缺席者特饮")]))

def q3691L38Record : SourceReading :=
  { id := "q3691L38",
    sourceRefs := ["q3691L38Ref0", "q3691L30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:hqnribnt34sT1722349811508", "reported:舒翁", "node:hqnribnt34sT1722349811508"⟩,
    reading := "G:(告别尚缺 音乐|告别尚缺 氛围|告别尚缺 纪念缺席者特饮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(告别尚缺 音乐|告别尚缺 氛围|告别尚缺 纪念缺席者特饮)", content := q3691L38 }] }

theorem q3691L38_contents_closed : q3691L38Record.ContentsClosed := by decide

def q3691L39 : StarRail.Rich.Formula :=
  .ascription .intention (.const "舒翁") (none) (.conj (.pred "制庄严肃穆独一特饮/1" [(.const "舒翁")]) (.pred "用饮纪念英雄/1" [(.const "舒翁与列车组")]))

def q3691L39Record : SourceReading :=
  { id := "q3691L39",
    sourceRefs := ["q3691L39Ref0", "q3691L31Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:hqnribnt34sT1722349811508", "reported:舒翁", "node:hqnribnt34sT1722349811508"⟩,
    reading := "I:(制庄严肃穆独一特饮 舒翁&用饮纪念英雄 舒翁与列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(制庄严肃穆独一特饮 舒翁&用饮纪念英雄 舒翁与列车组)", content := q3691L39 }] }

theorem q3691L39_contents_closed : q3691L39Record.ContentsClosed := by decide

def q3691L40 : StarRail.Rich.Formula :=
  .conj (.pred "敬酒/2" [(.const "舒翁"), (.const "地下沉眠无名客")]) (.pred "敬酒/2" [(.const "舒翁"), (.const "加拉赫")])

def q3691L40Record : SourceReading :=
  { id := "q3691L40",
    sourceRefs := ["q3691L40Ref0", "q3691L32Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:hqnribnt34sT1722349811508", "reported:舒翁", "node:hqnribnt34sT1722349811508"⟩,
    reading := "敬酒 舒翁 地下沉眠无名客&敬酒 舒翁 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬酒 舒翁 地下沉眠无名客&敬酒 舒翁 加拉赫", content := q3691L40 }] }

theorem q3691L40_contents_closed : q3691L40Record.ContentsClosed := by decide

def q3691L43 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "惊险且回味无穷/1" [(.const "此次开拓")])) (.ascription .wish (.const "瓦尔特") (none) (.forallE "人" "x" (.implies (.pred "此次列车旅伴/1" [(.var "x")]) (.pred "从旅程汲取理想偏执与醒梦教益/1" [(.var "x")]))))

def q3691L43Record : SourceReading :=
  { id := "q3691L43",
    sourceRefs := ["q3691L43Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:jov3f80wbyT1722349881191", "reported:瓦尔特", "node:jov3f80wbyT1722349881191"⟩,
    reading := "V:(惊险且回味无穷 此次开拓)&W:F人,x:(此次列车旅伴 $x>从旅程汲取理想偏执与醒梦教益 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(惊险且回味无穷 此次开拓)&W:F人,x:(此次列车旅伴 $x>从旅程汲取理想偏执与醒梦教益 $x)", content := q3691L43 }] }

theorem q3691L43_contents_closed : q3691L43Record.ContentsClosed := by decide

def q3691L44 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.conj (.pred "眷顾大地/1" [(.const "星期日")]) (.pred "向往天空/1" [(.const "知更鸟")]))) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "亲阻兄长愿望/1" [(.const "知更鸟")]) (.pred "仍不愿放弃兄长/1" [(.const "知更鸟")])))

def q3691L44Record : SourceReading :=
  { id := "q3691L44",
    sourceRefs := ["q3691L44Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:kq74m4sourT1722349947381", "reported:瓦尔特", "node:kq74m4sourT1722349947381"⟩,
    reading := "V:(眷顾大地 星期日&向往天空 知更鸟)&S:(亲阻兄长愿望 知更鸟&仍不愿放弃兄长 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(眷顾大地 星期日&向往天空 知更鸟)&S:(亲阻兄长愿望 知更鸟&仍不愿放弃兄长 知更鸟)", content := q3691L44 }] }

theorem q3691L44_contents_closed : q3691L44Record.ContentsClosed := by decide

def q3691L45 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "瓦尔特") (none) (.conj (.pred "必受同谐惩戒/1" [(.const "星期日")]) (.pred "将受审/1" [(.const "星期日")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "不愿多透露细节/2" [(.const "家族"), (.const "星期日处置")]))

def q3691L45Record : SourceReading :=
  { id := "q3691L45",
    sourceRefs := ["q3691L45Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:kq74m4sourT1722349947381", "reported:瓦尔特", "node:kq74m4sourT1722349947381"⟩,
    reading := "P:(必受同谐惩戒 星期日&将受审 星期日)&S:不愿多透露细节 家族 星期日处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(必受同谐惩戒 星期日&将受审 星期日)&S:不愿多透露细节 家族 星期日处置", content := q3691L45 }] }

theorem q3691L45_contents_closed : q3691L45Record.ContentsClosed := by decide

def q3691L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "问题" "x" (.pred "还想问/2" [(.const "开拓者"), (.var "x")]))

def q3691L47Record : SourceReading :=
  { id := "q3691L47",
    sourceRefs := ["q3691L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:kq74m4sourT1722349947381", "reported:瓦尔特", "node:kq74m4sourT1722349947381"⟩,
    reading := "Q:E问题,x:还想问 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,x:还想问 开拓者 $x", content := q3691L47 }] }

theorem q3691L47_contents_closed : q3691L47Record.ContentsClosed := by decide

def q3691L48 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "家族") (none) (.conj (.conj (.conj (.pred "自家族入驻即潜伏/2" [(.const "秩序残党"), (.const "匹诺康尼")]) (.pred "借掩护/2" [(.const "秩序残党"), (.const "橡木家系")])) (.pred "用星核加强控梦/1" [(.const "秩序残党")])) (.pred "最终导致大祸/1" [(.const "秩序残党")])))

def q3691L48Record : SourceReading :=
  { id := "q3691L48",
    sourceRefs := ["q3691L48Ref0", "q3691L49Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4avgzhb5i9yT1722349948076", "reported:瓦尔特", "node:4avgzhb5i9yT1722349948076"⟩,
    reading := "此后明确整段是家族说辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此后明确整段是家族说辞", content := q3691L48 }] }

theorem q3691L48_contents_closed : q3691L48Record.ContentsClosed := by decide

def q3691L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "上一叙述为家族说辞/0" [])) (.ascription .question (.const "瓦尔特") (none) (.pred "从头到尾不知情/1" [(.const "家族")]))

def q3691L49Record : SourceReading :=
  { id := "q3691L49",
    sourceRefs := ["q3691L49Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4avgzhb5i9yT1722349948076", "reported:瓦尔特", "node:4avgzhb5i9yT1722349948076"⟩,
    reading := "S瓦尔特:上一叙述为家族说辞&Q瓦尔特:从头到尾不知情 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:上一叙述为家族说辞&Q瓦尔特:从头到尾不知情 家族", content := q3691L49 }] }

theorem q3691L49_contents_closed : q3691L49Record.ContentsClosed := by decide

def q3691L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "问题" "x" (.pred "还想问/2" [(.const "开拓者"), (.var "x")]))

def q3691L51Record : SourceReading :=
  { id := "q3691L51",
    sourceRefs := ["q3691L51Ref0", "q3691L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4avgzhb5i9yT1722349948076", "reported:瓦尔特", "node:4avgzhb5i9yT1722349948076"⟩,
    reading := "Q:E问题,x:还想问 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,x:还想问 开拓者 $x", content := q3691L51 }] }

theorem q3691L51_contents_closed : q3691L51Record.ContentsClosed := by decide

def q3691L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "砂金行动让公司有权谈判/0" []) (.pred "更高职级使节来到/1" [(.const "匹诺康尼")])) (.pred "交锋/2" [(.const "公司高职级使节"), (.const "家族")]))

def q3691L52Record : SourceReading :=
  { id := "q3691L52",
    sourceRefs := ["q3691L52Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:bnyfu4il1x6T1722349949131", "reported:瓦尔特", "node:bnyfu4il1x6T1722349949131"⟩,
    reading := "S:(砂金行动让公司有权谈判&更高职级使节来到 匹诺康尼&交锋 公司高职级使节 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(砂金行动让公司有权谈判&更高职级使节来到 匹诺康尼&交锋 公司高职级使节 家族)", content := q3691L52 }] }

theorem q3691L52_contents_closed : q3691L52Record.ContentsClosed := by decide

def q3691L53 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.pred "为避免重走旧路所需助力/2" [(.const "公司"), (.const "星穹列车谈判")])

def q3691L53Record : SourceReading :=
  { id := "q3691L53",
    sourceRefs := ["q3691L53Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:bnyfu4il1x6T1722349949131", "reported:瓦尔特", "node:bnyfu4il1x6T1722349949131"⟩,
    reading := "P:为避免重走旧路所需助力 公司 星穹列车谈判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:为避免重走旧路所需助力 公司 星穹列车谈判", content := q3691L53 }] }

theorem q3691L53_contents_closed : q3691L53Record.ContentsClosed := by decide

def q3691L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "问题" "x" (.pred "还想问/2" [(.const "开拓者"), (.var "x")]))

def q3691L55Record : SourceReading :=
  { id := "q3691L55",
    sourceRefs := ["q3691L55Ref0", "q3691L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:bnyfu4il1x6T1722349949131", "reported:瓦尔特", "node:bnyfu4il1x6T1722349949131"⟩,
    reading := "Q:E问题,x:还想问 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,x:还想问 开拓者 $x", content := q3691L55 }] }

theorem q3691L55_contents_closed : q3691L55Record.ContentsClosed := by decide

def q3691L56 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.at "太一之梦" (.conj (.conj (.pred "回故乡/1" [(.const "瓦尔特")]) (.pred "重逢旧友/1" [(.const "瓦尔特")])) (.pred "因未明特殊原因想起黄泉/1" [(.const "瓦尔特")])))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "哑然/1" [(.const "此次梦境")]))

def q3691L56Record : SourceReading :=
  { id := "q3691L56",
    sourceRefs := ["q3691L56Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:k7c4x7ah8aiT1722349950495", "reported:瓦尔特", "node:k7c4x7ah8aiT1722349950495"⟩,
    reading := "S:@太一之梦:(回故乡 瓦尔特&重逢旧友 瓦尔特&因未明特殊原因想起黄泉 瓦尔特)&V:哑然 此次梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@太一之梦:(回故乡 瓦尔特&重逢旧友 瓦尔特&因未明特殊原因想起黄泉 瓦尔特)&V:哑然 此次梦境", content := q3691L56 }] }

theorem q3691L56_contents_closed : q3691L56Record.ContentsClosed := by decide

def q3691L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "发现无黄泉结局记忆/1" [(.const "瓦尔特")])) (.knows (.const "瓦尔特") (.pred "当前故乡重逢处于梦中/0" []))

def q3691L57Record : SourceReading :=
  { id := "q3691L57",
    sourceRefs := ["q3691L57Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:k7c4x7ah8aiT1722349950495", "reported:瓦尔特", "node:k7c4x7ah8aiT1722349950495"⟩,
    reading := "“苦涩事实”依问答语境，不补充黄泉具体结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“苦涩事实”依问答语境，不补充黄泉具体结局", content := q3691L57 }] }

theorem q3691L57_contents_closed : q3691L57Record.ContentsClosed := by decide

def q3691L59 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "问题" "x" (.pred "还想问/2" [(.const "开拓者"), (.var "x")]))

def q3691L59Record : SourceReading :=
  { id := "q3691L59",
    sourceRefs := ["q3691L59Ref0", "q3691L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:k7c4x7ah8aiT1722349950495", "reported:瓦尔特", "node:k7c4x7ah8aiT1722349950495"⟩,
    reading := "Q:E问题,x:还想问 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,x:还想问 开拓者 $x", content := q3691L59 }] }

theorem q3691L59_contents_closed : q3691L59Record.ContentsClosed := by decide

def q3691L60 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "旅途将尽易怅然/0" [])) (.ascription .intention (.const "瓦尔特") (none) (.pred "尽量圆满结束旅途/1" [(.const "列车组")]))

def q3691L60Record : SourceReading :=
  { id := "q3691L60",
    sourceRefs := ["q3691L60Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:dxjhv6me7s9T1722349953350", "reported:瓦尔特", "node:dxjhv6me7s9T1722349953350"⟩,
    reading := "V:旅途将尽易怅然&I:尽量圆满结束旅途 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:旅途将尽易怅然&I:尽量圆满结束旅途 列车组", content := q3691L60 }] }

theorem q3691L60_contents_closed : q3691L60Record.ContentsClosed := by decide

def q3691L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "问题" "x" (.pred "还想问/2" [(.const "开拓者"), (.var "x")]))

def q3691L62Record : SourceReading :=
  { id := "q3691L62",
    sourceRefs := ["q3691L62Ref0", "q3691L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:dxjhv6me7s9T1722349953350", "reported:瓦尔特", "node:dxjhv6me7s9T1722349953350"⟩,
    reading := "Q:E问题,x:还想问 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,x:还想问 开拓者 $x", content := q3691L62 }] }

theorem q3691L62_contents_closed : q3691L62Record.ContentsClosed := by decide

def q3691L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "很少全乘客同时下车/1" [(.const "开拓旅行")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "值得全员下车/1" [(.const "匹诺康尼")]))

def q3691L64Record : SourceReading :=
  { id := "q3691L64",
    sourceRefs := ["q3691L64Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:xz5yyixd7qT1722350060299", "reported:丹恒", "node:xz5yyixd7qT1722350060299"⟩,
    reading := "S:很少全乘客同时下车 开拓旅行&V:值得全员下车 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:很少全乘客同时下车 开拓旅行&V:值得全员下车 匹诺康尼", content := q3691L64 }] }

theorem q3691L64_contents_closed : q3691L64Record.ContentsClosed := by decide

def q3691L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "列车长在车上/0" []) (.pred "暂无需担心/1" [(.const "星穹列车")]))) (.ascription .obligation (.const "丹恒") (none) (.pred "尽快返回报无名客消息/2" [(.const "列车组"), (.const "帕姆")]))

def q3691L65Record : SourceReading :=
  { id := "q3691L65",
    sourceRefs := ["q3691L65Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:akpkgqqk3dT1722350102455", "reported:丹恒", "node:akpkgqqk3dT1722350102455"⟩,
    reading := "S:(列车长在车上&暂无需担心 星穹列车)&D:尽快返回报无名客消息 列车组 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(列车长在车上&暂无需担心 星穹列车)&D:尽快返回报无名客消息 列车组 帕姆", content := q3691L65 }] }

theorem q3691L65_contents_closed : q3691L65Record.ContentsClosed := by decide

def q3691L67 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "疑问" "x" (.pred "尚有/2" [(.const "开拓者"), (.var "x")]))

def q3691L67Record : SourceReading :=
  { id := "q3691L67",
    sourceRefs := ["q3691L67Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:akpkgqqk3dT1722350102455", "reported:丹恒", "node:akpkgqqk3dT1722350102455"⟩,
    reading := "G:E疑问,x:尚有 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E疑问,x:尚有 开拓者 $x", content := q3691L67 }] }

theorem q3691L67_contents_closed : q3691L67Record.ContentsClosed := by decide

def q3691L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.at "太一之梦" (.conj (.conj (.pred "历站前进/1" [(.const "列车")]) (.pred "有人上下/1" [(.const "列车")])) (.pred "始终都在/1" [(.const "列车五名同伴")])))) (.ascription .conjecture (.const "丹恒") (none) (.at "太一之梦" (.pred "永不结束/1" [(.const "列车旅程")])))

def q3691L68Record : SourceReading :=
  { id := "q3691L68",
    sourceRefs := ["q3691L68Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:oehsxsbqvdT1722350103417", "reported:丹恒", "node:oehsxsbqvdT1722350103417"⟩,
    reading := "S:@太一之梦:(历站前进 列车&有人上下 列车&始终都在 列车五名同伴)&G丹恒:@太一之梦:永不结束 列车旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@太一之梦:(历站前进 列车&有人上下 列车&始终都在 列车五名同伴)&G丹恒:@太一之梦:永不结束 列车旅程", content := q3691L68 }] }

theorem q3691L68_contents_closed : q3691L68Record.ContentsClosed := by decide

def q3691L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "内心渴望/2" [(.const "丹恒"), (.const "梦中五人永在")])) (.ascription .assertion (.const "丹恒") (none) (.pred "意识到自身渴望/1" [(.const "丹恒")]))) (.knows (.const "丹恒") (.neg (.pred "真实/1" [(.const "梦中永不结束旅程")])))

def q3691L69Record : SourceReading :=
  { id := "q3691L69",
    sourceRefs := ["q3691L69Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:oehsxsbqvdT1722350103417", "reported:丹恒", "node:oehsxsbqvdT1722350103417"⟩,
    reading := "G:内心渴望 丹恒 梦中五人永在&S:意识到自身渴望 丹恒&K丹恒:!真实 梦中永不结束旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:内心渴望 丹恒 梦中五人永在&S:意识到自身渴望 丹恒&K丹恒:!真实 梦中永不结束旅程", content := q3691L69 }] }

theorem q3691L69_contents_closed : q3691L69Record.ContentsClosed := by decide

def q3691L71 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "疑问" "x" (.pred "尚有/2" [(.const "开拓者"), (.var "x")]))

def q3691L71Record : SourceReading :=
  { id := "q3691L71",
    sourceRefs := ["q3691L71Ref0", "q3691L67Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:oehsxsbqvdT1722350103417", "reported:丹恒", "node:oehsxsbqvdT1722350103417"⟩,
    reading := "G:E疑问,x:尚有 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E疑问,x:尚有 开拓者 $x", content := q3691L71 }] }

theorem q3691L71_contents_closed : q3691L71Record.ContentsClosed := by decide

def q3691L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无相关记录/1" [(.const "智库")])) (.ascription .conjecture (.const "丹恒") (none) (.conj (.pred "同谐中始终存在秩序隐患/0" []) (.pred "原属家族内部问题/1" [(.const "秩序隐患")])))

def q3691L72Record : SourceReading :=
  { id := "q3691L72",
    sourceRefs := ["q3691L72Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:o2jvivp3jnbT1722350104075", "reported:丹恒", "node:o2jvivp3jnbT1722350104075"⟩,
    reading := "S:无相关记录 智库&G:(同谐中始终存在秩序隐患&原属家族内部问题 秩序隐患)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无相关记录 智库&G:(同谐中始终存在秩序隐患&原属家族内部问题 秩序隐患)", content := q3691L72 }] }

theorem q3691L72_contents_closed : q3691L72Record.ContentsClosed := by decide

def q3691L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "更多宇宙势力知秘密/1" [(.const "秩序隐患")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "银河局势将更复杂/0" []))

def q3691L73Record : SourceReading :=
  { id := "q3691L73",
    sourceRefs := ["q3691L73Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:o2jvivp3jnbT1722350104075", "reported:丹恒", "node:o2jvivp3jnbT1722350104075"⟩,
    reading := "S:更多宇宙势力知秘密 秩序隐患&G:银河局势将更复杂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:更多宇宙势力知秘密 秩序隐患&G:银河局势将更复杂", content := q3691L73 }] }

theorem q3691L73_contents_closed : q3691L73Record.ContentsClosed := by decide

def q3691L75 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "疑问" "x" (.pred "尚有/2" [(.const "开拓者"), (.var "x")]))

def q3691L75Record : SourceReading :=
  { id := "q3691L75",
    sourceRefs := ["q3691L75Ref0", "q3691L67Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:o2jvivp3jnbT1722350104075", "reported:丹恒", "node:o2jvivp3jnbT1722350104075"⟩,
    reading := "G:E疑问,x:尚有 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E疑问,x:尚有 开拓者 $x", content := q3691L75 }] }

theorem q3691L75_contents_closed : q3691L75Record.ContentsClosed := by decide

def q3691L76 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "来日方长/0" [])) (.ascription .invitation (.const "丹恒") (none) (.implies (.pred "准备妥当/1" [(.const "列车组")]) (.pred "前往下一站/1" [(.const "列车组")])))

def q3691L76Record : SourceReading :=
  { id := "q3691L76",
    sourceRefs := ["q3691L76Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:2ul5rq9vo4mT1722350107526", "reported:丹恒", "node:2ul5rq9vo4mT1722350107526"⟩,
    reading := "V:来日方长&J:(准备妥当 列车组>前往下一站 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:来日方长&J:(准备妥当 列车组>前往下一站 列车组)", content := q3691L76 }] }

theorem q3691L76_contents_closed : q3691L76Record.ContentsClosed := by decide

def q3691L78 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "疑问" "x" (.pred "尚有/2" [(.const "开拓者"), (.var "x")]))

def q3691L78Record : SourceReading :=
  { id := "q3691L78",
    sourceRefs := ["q3691L78Ref0", "q3691L67Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:2ul5rq9vo4mT1722350107526", "reported:丹恒", "node:2ul5rq9vo4mT1722350107526"⟩,
    reading := "G:E疑问,x:尚有 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E疑问,x:尚有 开拓者 $x", content := q3691L78 }] }

theorem q3691L78_contents_closed : q3691L78Record.ContentsClosed := by decide

def q3691L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "来时被塞奇怪礼物/1" [(.const "三月七")])) (.ascription .evaluation (.const "三月七") (none) (.pred "怪事/1" [(.const "被塞礼物")]))

def q3691L80Record : SourceReading :=
  { id := "q3691L80",
    sourceRefs := ["q3691L80Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:fdgkz1gz7bsT1722350191059", "reported:三月七", "node:fdgkz1gz7bsT1722350191059"⟩,
    reading := "S:来时被塞奇怪礼物 三月七&V:怪事 被塞礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来时被塞奇怪礼物 三月七&V:怪事 被塞礼物", content := q3691L80 }] }

theorem q3691L80_contents_closed : q3691L80Record.ContentsClosed := by decide

def q3691L81 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "拆开发现按钮/1" [(.const "三月七")])) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "按钮背文字") (none) (.implies (.pred "按下按钮/0" []) (.pred "炸上天/1" [(.const "整个匹诺康尼")]))))) (.ascription .evaluation (.const "三月七") (none) (.pred "吓人/1" [(.const "按钮留言")]))

def q3691L81Record : SourceReading :=
  { id := "q3691L81",
    sourceRefs := ["q3691L81Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:fdgkz1gz7bsT1722350191059", "reported:三月七", "node:fdgkz1gz7bsT1722350191059"⟩,
    reading := "S:拆开发现按钮 三月七&H三月七:S按钮背文字:(按下按钮>炸上天 整个匹诺康尼)&V三月七:吓人 按钮留言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:拆开发现按钮 三月七&H三月七:S按钮背文字:(按下按钮>炸上天 整个匹诺康尼)&V三月七:吓人 按钮留言", content := q3691L81 }] }

theorem q3691L81_contents_closed : q3691L81Record.ContentsClosed := by decide

def q3691L82 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "不似真袭击/1" [(.const "如此明目张胆赠钮")])) (.ascription .evaluation (.const "三月七") (none) (.pred "唯恐天下不乱/1" [(.const "赠钮者")]))

def q3691L82Record : SourceReading :=
  { id := "q3691L82",
    sourceRefs := ["q3691L82Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:h8jcnrhh88pT1722350278173", "reported:三月七", "node:h8jcnrhh88pT1722350278173"⟩,
    reading := "V:不似真袭击 如此明目张胆赠钮&V:唯恐天下不乱 赠钮者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不似真袭击 如此明目张胆赠钮&V:唯恐天下不乱 赠钮者", content := q3691L82 }] }

theorem q3691L82_contents_closed : q3691L82Record.ContentsClosed := by decide

def q3691L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "转头时赠钮者已不见/1" [(.const "三月七")]) (.pred "交给附近猎犬/2" [(.const "三月七"), (.const "按钮")]))) (.ascription .hearsay (.const "三月七") (none) (.conj (.pred "类似报案不少/0" []) (.pred "大典开幕前已有类似报案/0" [])))

def q3691L83Record : SourceReading :=
  { id := "q3691L83",
    sourceRefs := ["q3691L83Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:h8jcnrhh88pT1722350278173", "reported:三月七", "node:h8jcnrhh88pT1722350278173"⟩,
    reading := "S:(转头时赠钮者已不见 三月七&交给附近猎犬 三月七 按钮)&H三月七:(类似报案不少&大典开幕前已有类似报案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(转头时赠钮者已不见 三月七&交给附近猎犬 三月七 按钮)&H三月七:(类似报案不少&大典开幕前已有类似报案)", content := q3691L83 }] }

theorem q3691L83_contents_closed : q3691L83Record.ContentsClosed := by decide

def q3691L84 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "担心/2" [(.const "三月七"), (.const "匹诺康尼未来")])

def q3691L84Record : SourceReading :=
  { id := "q3691L84",
    sourceRefs := ["q3691L84Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:h8jcnrhh88pT1722350278173", "reported:三月七", "node:h8jcnrhh88pT1722350278173"⟩,
    reading := "V:担心 三月七 匹诺康尼未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:担心 三月七 匹诺康尼未来", content := q3691L84 }] }

theorem q3691L84_contents_closed : q3691L84Record.ContentsClosed := by decide

def q3691L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "按过/2" [(.const "三月七"), (.const "按钮")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "不应有人愿按按钮/0" []))

def q3691L85Record : SourceReading :=
  { id := "q3691L85",
    sourceRefs := ["q3691L85Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:v6hgxd4jtiT1722350278812", "reported:三月七", "node:v6hgxd4jtiT1722350278812"⟩,
    reading := "S:!按过 三月七 按钮&V:不应有人愿按按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!按过 三月七 按钮&V:不应有人愿按按钮", content := q3691L85 }] }

theorem q3691L85_contents_closed : q3691L85Record.ContentsClosed := by decide

def q3691L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "转头时赠钮者已不见/1" [(.const "三月七")]) (.pred "交给附近猎犬/2" [(.const "三月七"), (.const "按钮")]))) (.ascription .hearsay (.const "三月七") (none) (.conj (.pred "类似报案不少/0" []) (.pred "大典开幕前已有类似报案/0" [])))

def q3691L86Record : SourceReading :=
  { id := "q3691L86",
    sourceRefs := ["q3691L86Ref0", "q3691L83Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:v6hgxd4jtiT1722350278812", "reported:三月七", "node:v6hgxd4jtiT1722350278812"⟩,
    reading := "S:(转头时赠钮者已不见 三月七&交给附近猎犬 三月七 按钮)&H三月七:(类似报案不少&大典开幕前已有类似报案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(转头时赠钮者已不见 三月七&交给附近猎犬 三月七 按钮)&H三月七:(类似报案不少&大典开幕前已有类似报案)", content := q3691L86 }] }

theorem q3691L86_contents_closed : q3691L86Record.ContentsClosed := by decide

def q3691L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "担心/2" [(.const "三月七"), (.const "匹诺康尼未来")])

def q3691L87Record : SourceReading :=
  { id := "q3691L87",
    sourceRefs := ["q3691L87Ref0", "q3691L84Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:v6hgxd4jtiT1722350278812", "reported:三月七", "node:v6hgxd4jtiT1722350278812"⟩,
    reading := "V:担心 三月七 匹诺康尼未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:担心 三月七 匹诺康尼未来", content := q3691L87 }] }

theorem q3691L87_contents_closed : q3691L87Record.ContentsClosed := by decide

def q3691L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "舒翁") (none) (.pred "准备好调饮/1" [(.const "开拓者")])

def q3691L89Record : SourceReading :=
  { id := "q3691L89",
    sourceRefs := ["q3691L89Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:fzsl0smaoyjT1722350364216", "reported:舒翁", "node:fzsl0smaoyjT1722350364216"⟩,
    reading := "Q:准备好调饮 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好调饮 开拓者", content := q3691L89 }] }

theorem q3691L89_contents_closed : q3691L89Record.ContentsClosed := by decide

def q3691L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "舒翁") (none) (.neg (.existsE "状况" "x" (.knows (.const "舒翁") (.pred "加拉赫近况/1" [(.var "x")]))))) (.ascription .assertion (.const "舒翁") (none) (.conj (.pred "酒吧上次相遇后未再见/2" [(.const "舒翁"), (.const "加拉赫")]) (.pred "总悄然来去/1" [(.const "加拉赫")])))

def q3691L90Record : SourceReading :=
  { id := "q3691L90",
    sourceRefs := ["q3691L90Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:f8g1mn2166T1722350398196", "reported:舒翁", "node:f8g1mn2166T1722350398196"⟩,
    reading := "S:!E状况,x:K舒翁:加拉赫近况 $x&S:(酒吧上次相遇后未再见 舒翁 加拉赫&总悄然来去 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E状况,x:K舒翁:加拉赫近况 $x&S:(酒吧上次相遇后未再见 舒翁 加拉赫&总悄然来去 加拉赫)", content := q3691L90 }] }

theorem q3691L90_contents_closed : q3691L90Record.ContentsClosed := by decide

def q3691L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "舒翁") (none) (.pred "吧台边无话不谈/2" [(.const "舒翁"), (.const "加拉赫")])) (.ascription .evaluation (.const "舒翁") (none) (.conj (.pred "离开后发现不了解/2" [(.const "舒翁"), (.const "加拉赫")]) (.pred "神秘/1" [(.const "加拉赫")])))

def q3691L91Record : SourceReading :=
  { id := "q3691L91",
    sourceRefs := ["q3691L91Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:f8g1mn2166T1722350398196", "reported:舒翁", "node:f8g1mn2166T1722350398196"⟩,
    reading := "S:吧台边无话不谈 舒翁 加拉赫&V:(离开后发现不了解 舒翁 加拉赫&神秘 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:吧台边无话不谈 舒翁 加拉赫&V:(离开后发现不了解 舒翁 加拉赫&神秘 加拉赫)", content := q3691L91 }] }

theorem q3691L91_contents_closed : q3691L91Record.ContentsClosed := by decide

def q3691L92 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "舒翁") (none) (.conj (.pred "心愿已了/1" [(.const "加拉赫")]) (.pred "不会再回/1" [(.const "加拉赫")]))

def q3691L92Record : SourceReading :=
  { id := "q3691L92",
    sourceRefs := ["q3691L92Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:f8g1mn2166T1722350398196", "reported:舒翁", "node:f8g1mn2166T1722350398196"⟩,
    reading := "G:(心愿已了 加拉赫&不会再回 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(心愿已了 加拉赫&不会再回 加拉赫)", content := q3691L92 }] }

theorem q3691L92_contents_closed : q3691L92Record.ContentsClosed := by decide

def q3691L93 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "舒翁") (none) (.pred "调饮前与同伴聊聊/1" [(.const "开拓者")])) (.ascription .assertion (.const "舒翁") (none) (.pred "时间充裕/1" [(.const "众人")]))

def q3691L93Record : SourceReading :=
  { id := "q3691L93",
    sourceRefs := ["q3691L93Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:upi3p8fallT1722350399117", "reported:舒翁", "node:upi3p8fallT1722350399117"⟩,
    reading := "J:调饮前与同伴聊聊 开拓者&S:时间充裕 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:调饮前与同伴聊聊 开拓者&S:时间充裕 众人", content := q3691L93 }] }

theorem q3691L93_contents_closed : q3691L93Record.ContentsClosed := by decide

def q3691L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "舒翁") (none) (.pred "先聊同伴/1" [(.const "开拓者")])) (.ascription .assertion (.const "舒翁") (none) (.pred "等得起/1" [(.const "众人")]))) (.ascription .evaluation (.const "舒翁") (none) (.pred "等得起/1" [(.const "加拉赫")]))

def q3691L94Record : SourceReading :=
  { id := "q3691L94",
    sourceRefs := ["q3691L94Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:mh2f2hnijp8T1722350399913", "reported:舒翁", "node:mh2f2hnijp8T1722350399913"⟩,
    reading := "A:先聊同伴 开拓者&S:等得起 众人&V:等得起 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:先聊同伴 开拓者&S:等得起 众人&V:等得起 加拉赫", content := q3691L94 }] }

theorem q3691L94_contents_closed : q3691L94Record.ContentsClosed := by decide

def q3691L95 : StarRail.Rich.Formula :=
  .ascription .permission (.const "舒翁") (none) (.pred "依开拓者决定开始调饮/0" [])

def q3691L95Record : SourceReading :=
  { id := "q3691L95",
    sourceRefs := ["q3691L95Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:1ezf6q6js25T1722350449260", "reported:舒翁", "node:1ezf6q6js25T1722350449260"⟩,
    reading := "A:依开拓者决定开始调饮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:依开拓者决定开始调饮", content := q3691L95 }] }

theorem q3691L95_contents_closed : q3691L95Record.ContentsClosed := by decide

def q3691L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "舒翁") (none) (.pred "有初步想法/2" [(.const "舒翁"), (.const "特饮")])) (.ascription .request (.const "舒翁") (none) (.pred "依此刻心境选择苦甜/1" [(.const "开拓者")]))

def q3691L96Record : SourceReading :=
  { id := "q3691L96",
    sourceRefs := ["q3691L96Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:2pl7y4dc64xT1722350481328", "reported:舒翁", "node:2pl7y4dc64xT1722350481328"⟩,
    reading := "S:有初步想法 舒翁 特饮&R:依此刻心境选择苦甜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有初步想法 舒翁 特饮&R:依此刻心境选择苦甜 开拓者", content := q3691L96 }] }

theorem q3691L96_contents_closed : q3691L96Record.ContentsClosed := by decide

def q3691L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "舒翁") (none) (.conj (.pred "本店最不受欢迎饮品/1" [(.const "长梦苦短")]) (.pred "苦酸/1" [(.const "长梦苦短")]))) (.ascription .evaluation (.const "舒翁") (none) (.pred "如血淋淋现实/1" [(.const "长梦苦短")]))

def q3691L97Record : SourceReading :=
  { id := "q3691L97",
    sourceRefs := ["q3691L97Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "S:(本店最不受欢迎饮品 长梦苦短&苦酸 长梦苦短)&V:如血淋淋现实 长梦苦短", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(本店最不受欢迎饮品 长梦苦短&苦酸 长梦苦短)&V:如血淋淋现实 长梦苦短", content := q3691L97 }] }

theorem q3691L97_contents_closed : q3691L97Record.ContentsClosed := by decide

def q3691L98 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "舒翁") (none) (.pred "不错选择/1" [(.const "长梦苦短")])) (.ascription .invitation (.const "舒翁") (none) (.pred "开始调饮/2" [(.const "舒翁"), (.const "开拓者")]))

def q3691L98Record : SourceReading :=
  { id := "q3691L98",
    sourceRefs := ["q3691L98Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "V:不错选择 长梦苦短&J:开始调饮 舒翁 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错选择 长梦苦短&J:开始调饮 舒翁 开拓者", content := q3691L98 }] }

theorem q3691L98_contents_closed : q3691L98Record.ContentsClosed := by decide

def q3691L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "舒翁") (none) (.implies (.conj (.pred "语言苍白/0" []) (.pred "为往事作结/0" [])) (.pred "本酒吧最佳表达/1" [(.const "调饮")]))

def q3691L100Record : SourceReading :=
  { id := "q3691L100",
    sourceRefs := ["q3691L100Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "V:(语言苍白&为往事作结>本酒吧最佳表达 调饮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(语言苍白&为往事作结>本酒吧最佳表达 调饮)", content := q3691L100 }] }

theorem q3691L100_contents_closed : q3691L100Record.ContentsClosed := by decide

def q3691L101 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "舒翁") (none) (.pred "随时间沉淀值得回味之物/1" [(.const "回忆与感情")])) (.pred "比喻/3" [(.const "舒翁"), (.const "调饮"), (.const "回忆沉淀")])

def q3691L101Record : SourceReading :=
  { id := "q3691L101",
    sourceRefs := ["q3691L101Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "V:随时间沉淀值得回味之物 回忆与感情&比喻 舒翁 调饮 回忆沉淀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:随时间沉淀值得回味之物 回忆与感情&比喻 舒翁 调饮 回忆沉淀", content := q3691L101 }] }

theorem q3691L101_contents_closed : q3691L101Record.ContentsClosed := by decide

def q3691L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "舒翁") (none) (.pred "调饮已完成/0" [])

def q3691L102Record : SourceReading :=
  { id := "q3691L102",
    sourceRefs := ["q3691L102Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "S:调饮已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:调饮已完成", content := q3691L102 }] }

theorem q3691L102_contents_closed : q3691L102Record.ContentsClosed := by decide

def q3691L103 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "敬酒/2" [(.const "舒翁"), (.const "地下沉眠无名客")]) (.pred "敬酒/2" [(.const "舒翁"), (.const "加拉赫")])) (.ascription .assertion (.const "舒翁") (none) (.pred "好友/2" [(.const "舒翁"), (.const "加拉赫")]))

def q3691L103Record : SourceReading :=
  { id := "q3691L103",
    sourceRefs := ["q3691L103Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "敬酒 舒翁 地下沉眠无名客&敬酒 舒翁 加拉赫&S:好友 舒翁 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬酒 舒翁 地下沉眠无名客&敬酒 舒翁 加拉赫&S:好友 舒翁 加拉赫", content := q3691L103 }] }

theorem q3691L103_contents_closed : q3691L103Record.ContentsClosed := by decide

def q3691L104 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "舒翁") (none) (.pred "苦涩/1" [(.const "死亡")])) (.ascription .prediction (.const "舒翁") (none) (.pred "被历史铭记/1" [(.const "逝者贡献")]))

def q3691L104Record : SourceReading :=
  { id := "q3691L104",
    sourceRefs := ["q3691L104Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "V:苦涩 死亡&P:被历史铭记 逝者贡献", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:苦涩 死亡&P:被历史铭记 逝者贡献", content := q3691L104 }] }

theorem q3691L104_contents_closed : q3691L104Record.ContentsClosed := by decide

def q3691L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "舒翁") (none) (.pred "因不被外界接受而聚此地/1" [(.const "舒翁所称我们")])

def q3691L105Record : SourceReading :=
  { id := "q3691L105",
    sourceRefs := ["q3691L105Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "S:因不被外界接受而聚此地 舒翁所称我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因不被外界接受而聚此地 舒翁所称我们", content := q3691L105 }] }

theorem q3691L105_contents_closed : q3691L105Record.ContentsClosed := by decide

def q3691L106 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "舒翁") (none) (.pred "终有一日魂归同处/1" [(.const "舒翁所称我们")])

def q3691L106Record : SourceReading :=
  { id := "q3691L106",
    sourceRefs := ["q3691L106Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "P:终有一日魂归同处 舒翁所称我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:终有一日魂归同处 舒翁所称我们", content := q3691L106 }] }

theorem q3691L106_contents_closed : q3691L106Record.ContentsClosed := by decide

def q3691L107 : StarRail.Rich.Formula :=
  .pred "邀饮/2" [(.const "舒翁"), (.const "众人")]

def q3691L107Record : SourceReading :=
  { id := "q3691L107",
    sourceRefs := ["q3691L107Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "reported:舒翁", "node:l37jc1f0aT1722350592702"⟩,
    reading := "邀饮 舒翁 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀饮 舒翁 众人", content := q3691L107 }] }

theorem q3691L107_contents_closed : q3691L107Record.ContentsClosed := by decide

def q3691L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "舒翁") (none) (.conj (.pred "高难度饮品之一/1" [(.const "溺甜")]) (.implies (.pred "配比略失衡/1" [(.const "溺甜")]) (.pred "过浓稠腥腻/1" [(.const "溺甜")])))

def q3691L108Record : SourceReading :=
  { id := "q3691L108",
    sourceRefs := ["q3691L108Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "配比条件只作用于口感；不将高难度作为前件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "配比条件只作用于口感；不将高难度作为前件", content := q3691L108 }] }

theorem q3691L108_contents_closed : q3691L108Record.ContentsClosed := by decide

def q3691L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "舒翁") (none) (.implies (.pred "配比得当/1" [(.const "溺甜")]) (.pred "独特甜美回味悠长/1" [(.const "溺甜")]))

def q3691L109Record : SourceReading :=
  { id := "q3691L109",
    sourceRefs := ["q3691L109Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "S:(配比得当 溺甜>独特甜美回味悠长 溺甜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(配比得当 溺甜>独特甜美回味悠长 溺甜)", content := q3691L109 }] }

theorem q3691L109_contents_closed : q3691L109Record.ContentsClosed := by decide

def q3691L110 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "舒翁") (none) (.pred "不错选择/1" [(.const "溺甜")])) (.ascription .invitation (.const "舒翁") (none) (.pred "开始调饮/2" [(.const "舒翁"), (.const "开拓者")]))

def q3691L110Record : SourceReading :=
  { id := "q3691L110",
    sourceRefs := ["q3691L110Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "V:不错选择 溺甜&J:开始调饮 舒翁 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错选择 溺甜&J:开始调饮 舒翁 开拓者", content := q3691L110 }] }

theorem q3691L110_contents_closed : q3691L110Record.ContentsClosed := by decide

def q3691L112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "舒翁") (none) (.implies (.conj (.pred "语言苍白/0" []) (.pred "为往事作结/0" [])) (.pred "本酒吧最佳表达/1" [(.const "调饮")]))

def q3691L112Record : SourceReading :=
  { id := "q3691L112",
    sourceRefs := ["q3691L112Ref0", "q3691L100Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "V:(语言苍白&为往事作结>本酒吧最佳表达 调饮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(语言苍白&为往事作结>本酒吧最佳表达 调饮)", content := q3691L112 }] }

theorem q3691L112_contents_closed : q3691L112Record.ContentsClosed := by decide

def q3691L113 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "舒翁") (none) (.pred "随时间沉淀值得回味之物/1" [(.const "回忆与感情")])) (.pred "比喻/3" [(.const "舒翁"), (.const "调饮"), (.const "回忆沉淀")])

def q3691L113Record : SourceReading :=
  { id := "q3691L113",
    sourceRefs := ["q3691L113Ref0", "q3691L101Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "V:随时间沉淀值得回味之物 回忆与感情&比喻 舒翁 调饮 回忆沉淀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:随时间沉淀值得回味之物 回忆与感情&比喻 舒翁 调饮 回忆沉淀", content := q3691L113 }] }

theorem q3691L113_contents_closed : q3691L113Record.ContentsClosed := by decide

def q3691L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "舒翁") (none) (.pred "调饮已完成/0" [])

def q3691L114Record : SourceReading :=
  { id := "q3691L114",
    sourceRefs := ["q3691L114Ref0", "q3691L102Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "S:调饮已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:调饮已完成", content := q3691L114 }] }

theorem q3691L114_contents_closed : q3691L114Record.ContentsClosed := by decide

def q3691L115 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "敬酒/2" [(.const "舒翁"), (.const "地下沉眠无名客")]) (.pred "敬酒/2" [(.const "舒翁"), (.const "加拉赫")])) (.ascription .assertion (.const "舒翁") (none) (.pred "好友/2" [(.const "舒翁"), (.const "加拉赫")]))

def q3691L115Record : SourceReading :=
  { id := "q3691L115",
    sourceRefs := ["q3691L115Ref0", "q3691L103Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "敬酒 舒翁 地下沉眠无名客&敬酒 舒翁 加拉赫&S:好友 舒翁 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬酒 舒翁 地下沉眠无名客&敬酒 舒翁 加拉赫&S:好友 舒翁 加拉赫", content := q3691L115 }] }

theorem q3691L115_contents_closed : q3691L115Record.ContentsClosed := by decide

def q3691L116 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "舒翁") (none) (.pred "悠远传扬于群星/1" [(.const "自由精神")])) (.ascription .evaluation (.const "舒翁") (none) (.pred "余韵比牧歌隽永/1" [(.const "自由精神")]))

def q3691L116Record : SourceReading :=
  { id := "q3691L116",
    sourceRefs := ["q3691L116Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "P:悠远传扬于群星 自由精神&V:余韵比牧歌隽永 自由精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:悠远传扬于群星 自由精神&V:余韵比牧歌隽永 自由精神", content := q3691L116 }] }

theorem q3691L116_contents_closed : q3691L116Record.ContentsClosed := by decide

def q3691L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "舒翁") (none) (.pred "因不被外界接受而聚此地/1" [(.const "舒翁所称我们")])

def q3691L117Record : SourceReading :=
  { id := "q3691L117",
    sourceRefs := ["q3691L117Ref0", "q3691L105Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "S:因不被外界接受而聚此地 舒翁所称我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因不被外界接受而聚此地 舒翁所称我们", content := q3691L117 }] }

theorem q3691L117_contents_closed : q3691L117Record.ContentsClosed := by decide

def q3691L118 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "舒翁") (none) (.pred "终有一日魂归同处/1" [(.const "舒翁所称我们")])

def q3691L118Record : SourceReading :=
  { id := "q3691L118",
    sourceRefs := ["q3691L118Ref0", "q3691L106Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "P:终有一日魂归同处 舒翁所称我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:终有一日魂归同处 舒翁所称我们", content := q3691L118 }] }

theorem q3691L118_contents_closed : q3691L118Record.ContentsClosed := by decide

def q3691L119 : StarRail.Rich.Formula :=
  .pred "邀饮/2" [(.const "舒翁"), (.const "众人")]

def q3691L119Record : SourceReading :=
  { id := "q3691L119",
    sourceRefs := ["q3691L119Ref0", "q3691L107Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "reported:舒翁", "node:x26oew1ojdfT1722350599926"⟩,
    reading := "邀饮 舒翁 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀饮 舒翁 众人", content := q3691L119 }] }

theorem q3691L119_contents_closed : q3691L119Record.ContentsClosed := by decide

def q3691L120 : StarRail.Rich.Formula :=
  .pred "收到群消息/2" [(.const "开拓者"), (.const "姬子")]

def q3691L120Record : SourceReading :=
  { id := "q3691L120",
    sourceRefs := ["q3691L120Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:8ol1kdwsf1wT1722350676553", "narrator", "node:8ol1kdwsf1wT1722350676553"⟩,
    reading := "收到群消息 开拓者 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到群消息 开拓者 姬子", content := q3691L120 }] }

theorem q3691L120_contents_closed : q3691L120Record.ContentsClosed := by decide

def q3691L121 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "前往晖长石号/1" [(.const "列车同伴")])

def q3691L121Record : SourceReading :=
  { id := "q3691L121",
    sourceRefs := ["q3691L121Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:8ol1kdwsf1wT1722350676553", "reported:姬子", "node:8ol1kdwsf1wT1722350676553"⟩,
    reading := "R:前往晖长石号 列车同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往晖长石号 列车同伴", content := q3691L121 }] }

theorem q3691L121_contents_closed : q3691L121Record.ContentsClosed := by decide

def q3691L122 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "姬子") (none) (.pred "即将收尾/1" [(.const "姬子")])) (.ascription .intention (.const "姬子") (none) (.pred "稍后在艉部泳池集合/1" [(.const "列车组")]))

def q3691L122Record : SourceReading :=
  { id := "q3691L122",
    sourceRefs := ["q3691L122Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:8ol1kdwsf1wT1722350676553", "reported:姬子", "node:8ol1kdwsf1wT1722350676553"⟩,
    reading := "P:即将收尾 姬子&I:稍后在艉部泳池集合 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将收尾 姬子&I:稍后在艉部泳池集合 列车组", content := q3691L122 }] }

theorem q3691L122_contents_closed : q3691L122Record.ContentsClosed := by decide

def q3691L124 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "晚些见面/2" [(.const "瓦尔特"), (.const "列车同伴")])

def q3691L124Record : SourceReading :=
  { id := "q3691L124",
    sourceRefs := ["q3691L124Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:8ol1kdwsf1wT1722350676553", "reported:瓦尔特", "node:8ol1kdwsf1wT1722350676553"⟩,
    reading := "I:晚些见面 瓦尔特 列车同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:晚些见面 瓦尔特 列车同伴", content := q3691L124 }] }

theorem q3691L124_contents_closed : q3691L124Record.ContentsClosed := by decide

def q3691L125 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "带头冲锋赴约/1" [(.const "开拓者")])

def q3691L125Record : SourceReading :=
  { id := "q3691L125",
    sourceRefs := ["q3691L125Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:itqfvcdnxweT1722430398034", "reported:开拓者", "node:itqfvcdnxweT1722430398034"⟩,
    reading := "I开拓者:带头冲锋赴约 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:带头冲锋赴约 开拓者", content := q3691L125 }] }

theorem q3691L125_contents_closed : q3691L125Record.ContentsClosed := by decide

def q3691L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "事" "x" (.pred "在船上忙/2" [(.const "姬子"), (.var "x")]))

def q3691L126Record : SourceReading :=
  { id := "q3691L126",
    sourceRefs := ["q3691L126Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:itqfvcdnxweT1722430398034", "reported:三月七", "node:itqfvcdnxweT1722430398034"⟩,
    reading := "Q:E事,x:在船上忙 姬子 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事,x:在船上忙 姬子 $x", content := q3691L126 }] }

theorem q3691L126_contents_closed : q3691L126Record.ContentsClosed := by decide

def q3691L128 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "暂时保密/2" [(.const "姬子"), (.const "当前工作")])

def q3691L128Record : SourceReading :=
  { id := "q3691L128",
    sourceRefs := ["q3691L128Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:itqfvcdnxweT1722430398034", "reported:姬子", "node:itqfvcdnxweT1722430398034"⟩,
    reading := "I:暂时保密 姬子 当前工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暂时保密 姬子 当前工作", content := q3691L128 }] }

theorem q3691L128_contents_closed : q3691L128Record.ContentsClosed := by decide

def q3691L129 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "别心急/1" [(.const "同伴")])) (.ascription .prediction (.const "姬子") (none) (.at "开幕式" (.pred "知道当前工作/1" [(.const "同伴")])))

def q3691L129Record : SourceReading :=
  { id := "q3691L129",
    sourceRefs := ["q3691L129Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:itqfvcdnxweT1722430398034", "reported:姬子", "node:itqfvcdnxweT1722430398034"⟩,
    reading := "R:别心急 同伴&P:@开幕式:知道当前工作 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别心急 同伴&P:@开幕式:知道当前工作 同伴", content := q3691L129 }] }

theorem q3691L129_contents_closed : q3691L129Record.ContentsClosed := by decide

def q3691L131 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "了解姬子准备/1" [(.const "三月七")])

def q3691L131Record : SourceReading :=
  { id := "q3691L131",
    sourceRefs := ["q3691L131Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:itqfvcdnxweT1722430398034", "reported:三月七", "node:itqfvcdnxweT1722430398034"⟩,
    reading := "W:了解姬子准备 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:了解姬子准备 三月七", content := q3691L131 }] }

theorem q3691L131_contents_closed : q3691L131Record.ContentsClosed := by decide

def q3691L132 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事" "x" (.pred "忙/2" [(.const "姬子"), (.var "x")]))

def q3691L132Record : SourceReading :=
  { id := "q3691L132",
    sourceRefs := ["q3691L132Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:jfcov1089ecT1722430402593", "reported:开拓者", "node:jfcov1089ecT1722430402593"⟩,
    reading := "Q开拓者:E事,x:忙 姬子 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事,x:忙 姬子 $x", content := q3691L132 }] }

theorem q3691L132_contents_closed : q3691L132Record.ContentsClosed := by decide

def q3691L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "也想问/2" [(.const "三月七"), (.const "姬子工作")])

def q3691L133Record : SourceReading :=
  { id := "q3691L133",
    sourceRefs := ["q3691L133Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:jfcov1089ecT1722430402593", "reported:三月七", "node:jfcov1089ecT1722430402593"⟩,
    reading := "S:也想问 三月七 姬子工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也想问 三月七 姬子工作", content := q3691L133 }] }

theorem q3691L133_contents_closed : q3691L133Record.ContentsClosed := by decide

def q3691L135 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "暂时保密/2" [(.const "姬子"), (.const "当前工作")])

def q3691L135Record : SourceReading :=
  { id := "q3691L135",
    sourceRefs := ["q3691L135Ref0", "q3691L128Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:jfcov1089ecT1722430402593", "reported:姬子", "node:jfcov1089ecT1722430402593"⟩,
    reading := "I:暂时保密 姬子 当前工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暂时保密 姬子 当前工作", content := q3691L135 }] }

theorem q3691L135_contents_closed : q3691L135Record.ContentsClosed := by decide

def q3691L136 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "别心急/1" [(.const "同伴")])) (.ascription .prediction (.const "姬子") (none) (.at "开幕式" (.pred "知道当前工作/1" [(.const "同伴")])))

def q3691L136Record : SourceReading :=
  { id := "q3691L136",
    sourceRefs := ["q3691L136Ref0", "q3691L129Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:jfcov1089ecT1722430402593", "reported:姬子", "node:jfcov1089ecT1722430402593"⟩,
    reading := "R:别心急 同伴&P:@开幕式:知道当前工作 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别心急 同伴&P:@开幕式:知道当前工作 同伴", content := q3691L136 }] }

theorem q3691L136_contents_closed : q3691L136Record.ContentsClosed := by decide

def q3691L138 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "了解姬子准备/1" [(.const "三月七")])

def q3691L138Record : SourceReading :=
  { id := "q3691L138",
    sourceRefs := ["q3691L138Ref0", "q3691L131Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:jfcov1089ecT1722430402593", "reported:三月七", "node:jfcov1089ecT1722430402593"⟩,
    reading := "W:了解姬子准备 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:了解姬子准备 三月七", content := q3691L138 }] }

theorem q3691L138_contents_closed : q3691L138Record.ContentsClosed := by decide

def q3691L140 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "舒翁") (none) (.pred "将出发/1" [(.const "列车组")])) (.ascription .request (.const "舒翁") (none) (.pred "带走特饮/1" [(.const "列车组")]))

def q3691L140Record : SourceReading :=
  { id := "q3691L140",
    sourceRefs := ["q3691L140Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:vuz8qu11rkT1722430619291", "reported:舒翁", "node:vuz8qu11rkT1722430619291"⟩,
    reading := "Q:将出发 列车组&R:带走特饮 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将出发 列车组&R:带走特饮 列车组", content := q3691L140 }] }

theorem q3691L140_contents_closed : q3691L140Record.ContentsClosed := by decide

def q3691L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "舒翁") (none) (.pred "特地多调最后特饮/1" [(.const "舒翁")])) (.ascription .wish (.const "舒翁") (none) (.pred "帮助记住匹诺康尼滋味/2" [(.const "特饮"), (.const "列车组")]))

def q3691L141Record : SourceReading :=
  { id := "q3691L141",
    sourceRefs := ["q3691L141Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:vuz8qu11rkT1722430619291", "reported:舒翁", "node:vuz8qu11rkT1722430619291"⟩,
    reading := "S:特地多调最后特饮 舒翁&W:帮助记住匹诺康尼滋味 特饮 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:特地多调最后特饮 舒翁&W:帮助记住匹诺康尼滋味 特饮 列车组", content := q3691L141 }] }

theorem q3691L141_contents_closed : q3691L141Record.ContentsClosed := by decide

def q3691L142 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "瓦尔特"), (.const "舒翁")]) (.believes (.const "瓦尔特") (.pred "令人难忘/1" [(.const "特饮滋味")]))

def q3691L142Record : SourceReading :=
  { id := "q3691L142",
    sourceRefs := ["q3691L142Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:vuz8qu11rkT1722430619291", "reported:瓦尔特", "node:vuz8qu11rkT1722430619291"⟩,
    reading := "感谢 瓦尔特 舒翁&B:令人难忘 特饮滋味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 瓦尔特 舒翁&B:令人难忘 特饮滋味", content := q3691L142 }] }

theorem q3691L142_contents_closed : q3691L142Record.ContentsClosed := by decide

def q3691L143 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "舒翁") (none) (.implies (.pred "见到加拉赫/1" [(.const "列车组")]) (.pred "给喝一杯/3" [(.const "列车组"), (.const "加拉赫"), (.const "特饮")]))) (.ascription .assertion (.const "舒翁") (none) (.pred "懂口味/2" [(.const "舒翁"), (.const "加拉赫")]))) (.ascription .prediction (.const "舒翁") (none) (.pred "喜欢/2" [(.const "加拉赫"), (.const "特饮")]))

def q3691L143Record : SourceReading :=
  { id := "q3691L143",
    sourceRefs := ["q3691L143Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:vuz8qu11rkT1722430619291", "reported:舒翁", "node:vuz8qu11rkT1722430619291"⟩,
    reading := "R:(见到加拉赫 列车组>给喝一杯 列车组 加拉赫 特饮)&S:懂口味 舒翁 加拉赫&P:喜欢 加拉赫 特饮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(见到加拉赫 列车组>给喝一杯 列车组 加拉赫 特饮)&S:懂口味 舒翁 加拉赫&P:喜欢 加拉赫 特饮", content := q3691L143 }] }

theorem q3691L143_contents_closed : q3691L143Record.ContentsClosed := by decide

def q3691L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "舒翁") (none) (.pred "尚须谈正事/1" [(.const "列车组")])) (.ascription .request (.const "舒翁") (none) (.pred "不再使气氛悲伤/1" [(.const "众人")]))

def q3691L144Record : SourceReading :=
  { id := "q3691L144",
    sourceRefs := ["q3691L144Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:33l56la9ra4T1722430658862", "reported:舒翁", "node:33l56la9ra4T1722430658862"⟩,
    reading := "S:尚须谈正事 列车组&R:不再使气氛悲伤 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚须谈正事 列车组&R:不再使气氛悲伤 众人", content := q3691L144 }] }

theorem q3691L144_contents_closed : q3691L144Record.ContentsClosed := by decide

def q3691L145 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "舒翁") (none) (.conj (.pred "未来路长/1" [(.const "星穹列车")]) (.pred "未来路长/1" [(.const "匹诺康尼")]))) (.ascription .request (.const "舒翁") (none) (.pred "打起精神/1" [(.const "众人")]))

def q3691L145Record : SourceReading :=
  { id := "q3691L145",
    sourceRefs := ["q3691L145Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:33l56la9ra4T1722430658862", "reported:舒翁", "node:33l56la9ra4T1722430658862"⟩,
    reading := "P:(未来路长 星穹列车&未来路长 匹诺康尼)&R:打起精神 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(未来路长 星穹列车&未来路长 匹诺康尼)&R:打起精神 众人", content := q3691L145 }] }

theorem q3691L145_contents_closed : q3691L145Record.ContentsClosed := by decide

def q3691L146 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "舒翁") (none) (.pred "各赴明天/1" [(.const "舒翁与列车组")])

def q3691L146Record : SourceReading :=
  { id := "q3691L146",
    sourceRefs := ["q3691L146Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:33l56la9ra4T1722430658862", "reported:舒翁", "node:33l56la9ra4T1722430658862"⟩,
    reading := "J:各赴明天 舒翁与列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:各赴明天 舒翁与列车组", content := q3691L146 }] }

theorem q3691L146_contents_closed : q3691L146Record.ContentsClosed := by decide

def q3691L147 : StarRail.Rich.Formula :=
  .ascription .permission (.const "舒翁") (none) (.implies (.neg (.pred "能见到/2" [(.const "列车组"), (.const "加拉赫")])) (.pred "接受无法再见/1" [(.const "列车组")]))

def q3691L147Record : SourceReading :=
  { id := "q3691L147",
    sourceRefs := ["q3691L147Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:5qfmq0v32mhT1722430661390", "reported:舒翁", "node:5qfmq0v32mhT1722430661390"⟩,
    reading := "A:(!能见到 列车组 加拉赫>接受无法再见 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(!能见到 列车组 加拉赫>接受无法再见 列车组)", content := q3691L147 }] }

theorem q3691L147_contents_closed : q3691L147Record.ContentsClosed := by decide

def q3691L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "舒翁") (none) (.pred "尚须谈正事/1" [(.const "列车组")])) (.ascription .request (.const "舒翁") (none) (.pred "不再使气氛悲伤/1" [(.const "众人")]))

def q3691L148Record : SourceReading :=
  { id := "q3691L148",
    sourceRefs := ["q3691L148Ref0", "q3691L144Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:5qfmq0v32mhT1722430661390", "reported:舒翁", "node:5qfmq0v32mhT1722430661390"⟩,
    reading := "S:尚须谈正事 列车组&R:不再使气氛悲伤 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚须谈正事 列车组&R:不再使气氛悲伤 众人", content := q3691L148 }] }

theorem q3691L148_contents_closed : q3691L148Record.ContentsClosed := by decide

def q3691L149 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "舒翁") (none) (.conj (.pred "未来路长/1" [(.const "星穹列车")]) (.pred "未来路长/1" [(.const "匹诺康尼")]))) (.ascription .request (.const "舒翁") (none) (.pred "打起精神/1" [(.const "众人")]))

def q3691L149Record : SourceReading :=
  { id := "q3691L149",
    sourceRefs := ["q3691L149Ref0", "q3691L145Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:5qfmq0v32mhT1722430661390", "reported:舒翁", "node:5qfmq0v32mhT1722430661390"⟩,
    reading := "P:(未来路长 星穹列车&未来路长 匹诺康尼)&R:打起精神 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(未来路长 星穹列车&未来路长 匹诺康尼)&R:打起精神 众人", content := q3691L149 }] }

theorem q3691L149_contents_closed : q3691L149Record.ContentsClosed := by decide

def q3691L150 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "舒翁") (none) (.pred "各赴明天/1" [(.const "舒翁与列车组")])

def q3691L150Record : SourceReading :=
  { id := "q3691L150",
    sourceRefs := ["q3691L150Ref0", "q3691L146Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:5qfmq0v32mhT1722430661390", "reported:舒翁", "node:5qfmq0v32mhT1722430661390"⟩,
    reading := "J:各赴明天 舒翁与列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:各赴明天 舒翁与列车组", content := q3691L150 }] }

theorem q3691L150_contents_closed : q3691L150Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3691L2Record, q3691L3Record, q3691L4Record, q3691L5Record, q3691L6Record, q3691L7Record, q3691L8Record, q3691L9Record, q3691L10Record, q3691L11Record, q3691L12Record, q3691L13Record, q3691L14Record, q3691L15Record, q3691L16Record, q3691L17Record, q3691L18Record, q3691L19Record, q3691L20Record, q3691L21Record, q3691L22Record, q3691L23Record, q3691L24Record, q3691L25Record, q3691L26Record, q3691L27Record, q3691L28Record, q3691L29Record, q3691L30Record, q3691L31Record, q3691L32Record, q3691L33Record, q3691L34Record, q3691L35Record, q3691L36Record, q3691L37Record, q3691L38Record, q3691L39Record, q3691L40Record, q3691L43Record, q3691L44Record, q3691L45Record, q3691L47Record, q3691L48Record, q3691L49Record, q3691L51Record, q3691L52Record, q3691L53Record, q3691L55Record, q3691L56Record, q3691L57Record, q3691L59Record, q3691L60Record, q3691L62Record, q3691L64Record, q3691L65Record, q3691L67Record, q3691L68Record, q3691L69Record, q3691L71Record, q3691L72Record, q3691L73Record, q3691L75Record, q3691L76Record, q3691L78Record, q3691L80Record, q3691L81Record, q3691L82Record, q3691L83Record, q3691L84Record, q3691L85Record, q3691L86Record, q3691L87Record, q3691L89Record, q3691L90Record, q3691L91Record, q3691L92Record, q3691L93Record, q3691L94Record, q3691L95Record, q3691L96Record, q3691L97Record, q3691L98Record, q3691L100Record, q3691L101Record, q3691L102Record, q3691L103Record, q3691L104Record, q3691L105Record, q3691L106Record, q3691L107Record, q3691L108Record, q3691L109Record, q3691L110Record, q3691L112Record, q3691L113Record, q3691L114Record, q3691L115Record, q3691L116Record, q3691L117Record, q3691L118Record, q3691L119Record, q3691L120Record, q3691L121Record, q3691L122Record, q3691L124Record, q3691L125Record, q3691L126Record, q3691L128Record, q3691L129Record, q3691L131Record, q3691L132Record, q3691L133Record, q3691L135Record, q3691L136Record, q3691L138Record, q3691L140Record, q3691L141Record, q3691L142Record, q3691L143Record, q3691L144Record, q3691L145Record, q3691L146Record, q3691L147Record, q3691L148Record, q3691L149Record, q3691L150Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconySettlement3691
