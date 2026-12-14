-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusAudience5010

open StarRail.Rich

def q5010L2 : StarRail.Rich.Formula :=
  .conj (.pred "筹备谒见/2" [(.const "黑塔"), (.const "博识尊")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "过程不顺利/1" [(.const "黑塔谒见")]))

def q5010L2Record : SourceReading :=
  { id := "q5010L2",
    sourceRefs := ["q5010L2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "narrator", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "筹备谒见 黑塔 博识尊&G叙述者:过程不顺利 黑塔谒见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "筹备谒见 黑塔 博识尊&G叙述者:过程不顺利 黑塔谒见", content := q5010L2 }] }

theorem q5010L2_contents_closed : q5010L2Record.ContentsClosed := by decide

def q5010L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "第四面镜") (none) (.pred "任选形容词/2" [(.const "听众"), (.const "此前冒险")])

def q5010L4Record : SourceReading :=
  { id := "q5010L4",
    sourceRefs := ["q5010L4Ref0", "q5010L12Ref0", "q5010L13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:？？？", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "本篇局部揭示开场？？？为第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本篇局部揭示开场？？？为第四面镜", content := q5010L4 }] }

theorem q5010L4_contents_closed : q5010L4Record.ContentsClosed := by decide

def q5010L5 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "第四面镜") (none) (.pred "同样好奇/3" [(.const "听众"), (.const "第四面镜"), (.const "后续故事")])) (.ascription .question (.const "第四面镜") (none) (.existsE "事件" "x" (.pred "接下来发生/1" [(.var "x")])))

def q5010L5Record : SourceReading :=
  { id := "q5010L5",
    sourceRefs := ["q5010L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:？？？", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:同样好奇 听众 第四面镜 后续故事&Q第四面镜:E事件,x:接下来发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:同样好奇 听众 第四面镜 后续故事&Q第四面镜:E事件,x:接下来发生 $x", content := q5010L5 }] }

theorem q5010L5_contents_closed : q5010L5Record.ContentsClosed := by decide

def q5010L6 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "第四面镜") (none) (.pred "不着急/1" [(.const "听众")])) (.ascription .evaluation (.const "第四面镜") (none) (.pred "着急无用/0" []))) (.ascription .invitation (.const "第四面镜") (none) (.pred "听另一端故事/2" [(.const "听众"), (.const "第四面镜")]))

def q5010L6Record : SourceReading :=
  { id := "q5010L6",
    sourceRefs := ["q5010L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:？？？", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第四面镜:不着急 听众&V第四面镜:着急无用&J第四面镜:听另一端故事 听众 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第四面镜:不着急 听众&V第四面镜:着急无用&J第四面镜:听另一端故事 听众 第四面镜", content := q5010L6 }] }

theorem q5010L6_contents_closed : q5010L6Record.ContentsClosed := by decide

def q5010L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "第四面镜") (none) (.pred "当前地点/1" [(.const "黑塔空间站")])) (.ascription .evaluation (.const "第四面镜") (none) (.pred "天才营地科学摇篮/1" [(.const "黑塔空间站")]))

def q5010L7Record : SourceReading :=
  { id := "q5010L7",
    sourceRefs := ["q5010L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:？？？", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:当前地点 黑塔空间站&V第四面镜:天才营地科学摇篮 黑塔空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:当前地点 黑塔空间站&V第四面镜:天才营地科学摇篮 黑塔空间站", content := q5010L7 }] }

theorem q5010L7_contents_closed : q5010L7Record.ContentsClosed := by decide

def q5010L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "第四面镜") (none) (.pred "精致/1" [(.const "黑塔人偶")])) (.ascription .hearsay (.const "第四面镜") (none) (.existsE "人" "x" (.pred "赞美好看/2" [(.var "x"), (.const "黑塔人偶")])))) (.ascription .assertion (.const "第四面镜") (none) (.pred "不止一次听到/2" [(.const "第四面镜"), (.const "人偶美貌赞语")]))

def q5010L8Record : SourceReading :=
  { id := "q5010L8",
    sourceRefs := ["q5010L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:？？？", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:精致 黑塔人偶&H第四面镜:E人,x:赞美好看 $x 黑塔人偶&S第四面镜:不止一次听到 第四面镜 人偶美貌赞语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:精致 黑塔人偶&H第四面镜:E人,x:赞美好看 $x 黑塔人偶&S第四面镜:不止一次听到 第四面镜 人偶美貌赞语", content := q5010L8 }] }

theorem q5010L8_contents_closed : q5010L8Record.ContentsClosed := by decide

def q5010L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "第四面镜") (none) (.intLt (.measure "美貌还原百分数/1" [(.const "黑塔人偶相对黑塔本体")]) (.lit 1))) (.ascription .assertion (.const "第四面镜") (none) (.pred "撤回最初十分之一比较/1" [(.const "第四面镜")]))) (.ascription .assertion (.const "第四面镜") (none) (.pred "认为属客观事实/1" [(.const "自己美貌评价")]))

def q5010L9Record : SourceReading :=
  { id := "q5010L9",
    sourceRefs := ["q5010L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:？？？", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "审美夸张评价，不立客观测量规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "审美夸张评价，不立客观测量规则", content := q5010L9 }] }

theorem q5010L9_contents_closed : q5010L9Record.ContentsClosed := by decide

def q5010L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "第四面镜") (none) (.pred "天才俱乐部编号/2" [(.const "黑塔"), (.const "83")])) (.ascription .assertion (.const "第四面镜") (none) (.pred "正发问/3" [(.const "黑塔"), (.const "博识尊"), (.const "神性奥秘")]))

def q5010L10Record : SourceReading :=
  { id := "q5010L10",
    sourceRefs := ["q5010L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:？？？", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "保留旁白与17全息投影说明的视角差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留旁白与17全息投影说明的视角差", content := q5010L10 }] }

theorem q5010L10_contents_closed : q5010L10Record.ContentsClosed := by decide

def q5010L11 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "第四面镜") (none) (.pred "天才传奇将从此开启/0" [])

def q5010L11Record : SourceReading :=
  { id := "q5010L11",
    sourceRefs := ["q5010L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:？？？", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "被打断的叙事开场不补具体后续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断的叙事开场不补具体后续", content := q5010L11 }] }

theorem q5010L11_contents_closed : q5010L11Record.ContentsClosed := by decide

def q5010L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "对象" "x" (.pred "正与谁说话/2" [(.const "第四面镜"), (.var "x")]))

def q5010L12Record : SourceReading :=
  { id := "q5010L12",
    sourceRefs := ["q5010L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:尊贵的女声", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "尊贵女声由15后局部识别为黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尊贵女声由15后局部识别为黑塔", content := q5010L12 }] }

theorem q5010L12_contents_closed : q5010L12Record.ContentsClosed := by decide

def q5010L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "第四面镜") (none) (.pred "欲增加出场仪式感/1" [(.const "第四面镜")])

def q5010L13Record : SourceReading :=
  { id := "q5010L13",
    sourceRefs := ["q5010L13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:欲增加出场仪式感 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:欲增加出场仪式感 第四面镜", content := q5010L13 }] }

theorem q5010L13_contents_closed : q5010L13Record.ContentsClosed := by decide

def q5010L15 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "没有真正登场仪式感/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "尚未回应/2" [(.const "博识尊"), (.const "黑塔")]))

def q5010L15Record : SourceReading :=
  { id := "q5010L15",
    sourceRefs := ["q5010L15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:没有真正登场仪式感&S黑塔:尚未回应 博识尊 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:没有真正登场仪式感&S黑塔:尚未回应 博识尊 黑塔", content := q5010L15 }] }

theorem q5010L15_contents_closed : q5010L15Record.ContentsClosed := by decide

def q5010L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "画面上已站于面前/2" [(.const "黑塔"), (.const "博识尊")])

def q5010L16Record : SourceReading :=
  { id := "q5010L16",
    sourceRefs := ["q5010L16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:画面上已站于面前 黑塔 博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:画面上已站于面前 黑塔 博识尊", content := q5010L16 }] }

theorem q5010L16_contents_closed : q5010L16Record.ContentsClosed := by decide

def q5010L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "仅全息投影/1" [(.const "画面中的博识尊")])) (.ascription .assertion (.const "黑塔") (none) (.pred "不可能召来本尊/3" [(.const "黑塔"), (.const "博识尊"), (.const "此处")]))

def q5010L17Record : SourceReading :=
  { id := "q5010L17",
    sourceRefs := ["q5010L17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:仅全息投影 画面中的博识尊&S黑塔:不可能召来本尊 黑塔 博识尊 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:仅全息投影 画面中的博识尊&S黑塔:不可能召来本尊 黑塔 博识尊 此处", content := q5010L17 }] }

theorem q5010L17_contents_closed : q5010L17Record.ContentsClosed := by decide

def q5010L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "仅向投影念台词/1" [(.const "黑塔")])

def q5010L18Record : SourceReading :=
  { id := "q5010L18",
    sourceRefs := ["q5010L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:仅向投影念台词 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:仅向投影念台词 黑塔", content := q5010L18 }] }

theorem q5010L18_contents_closed : q5010L18Record.ContentsClosed := by decide

def q5010L19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "属于仪式感/1" [(.const "向投影念台词")])) (.ascription .assertion (.const "黑塔") (none) (.pred "最重仪式感/1" [(.const "第四面镜")]))

def q5010L19Record : SourceReading :=
  { id := "q5010L19",
    sourceRefs := ["q5010L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:属于仪式感 向投影念台词&S黑塔:最重仪式感 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:属于仪式感 向投影念台词&S黑塔:最重仪式感 第四面镜", content := q5010L19 }] }

theorem q5010L19_contents_closed : q5010L19Record.ContentsClosed := by decide

def q5010L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "停止无用话题/1" [(.const "第四面镜")])) (.ascription .assertion (.const "黑塔") (none) (.pred "难向博识尊发送信息/0" []))) (.ascription .assertion (.const "黑塔") (none) (.pred "投入巨大/2" [(.const "黑塔"), (.const "谒见系统")]))

def q5010L20Record : SourceReading :=
  { id := "q5010L20",
    sourceRefs := ["q5010L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:停止无用话题 第四面镜&S黑塔:难向博识尊发送信息&S黑塔:投入巨大 黑塔 谒见系统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:停止无用话题 第四面镜&S黑塔:难向博识尊发送信息&S黑塔:投入巨大 黑塔 谒见系统", content := q5010L20 }] }

theorem q5010L20_contents_closed : q5010L20Record.ContentsClosed := by decide

def q5010L21 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "给谒见系统供能/0" []) (.pred "需调用整站能源/1" [(.const "黑塔")]))) (.ascription .intention (.const "黑塔") (none) (.pred "让整站静默再重启/1" [(.const "黑塔")]))) (.ascription .question (.const "黑塔") (none) (.existsE "成本" "x" (.pred "整个流程成本/1" [(.var "x")])))

def q5010L21Record : SourceReading :=
  { id := "q5010L21",
    sourceRefs := ["q5010L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:(给谒见系统供能>需调用整站能源 黑塔)&I黑塔:让整站静默再重启 黑塔&Q黑塔:E成本,x:整个流程成本 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(给谒见系统供能>需调用整站能源 黑塔)&I黑塔:让整站静默再重启 黑塔&Q黑塔:E成本,x:整个流程成本 $x", content := q5010L21 }] }

theorem q5010L21_contents_closed : q5010L21Record.ContentsClosed := by decide

def q5010L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "成本" "x" (.pred "整个流程成本/1" [(.var "x")]))

def q5010L22Record : SourceReading :=
  { id := "q5010L22",
    sourceRefs := ["q5010L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E成本,x:整个流程成本 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E成本,x:整个流程成本 $x", content := q5010L22 }] }

theorem q5010L22_contents_closed : q5010L22Record.ContentsClosed := by decide

def q5010L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "不管财务/1" [(.const "黑塔")])) (.ascription .request (.const "黑塔") (none) (.pred "向艾丝妲问成本/1" [(.const "第四面镜")]))

def q5010L24Record : SourceReading :=
  { id := "q5010L24",
    sourceRefs := ["q5010L24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:不管财务 黑塔&R黑塔:向艾丝妲问成本 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:不管财务 黑塔&R黑塔:向艾丝妲问成本 第四面镜", content := q5010L24 }] }

theorem q5010L24_contents_closed : q5010L24Record.ContentsClosed := by decide

def q5010L25 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "第四面镜") (none) (.pred "也不知成本/1" [(.const "黑塔")])

def q5010L25Record : SourceReading :=
  { id := "q5010L25",
    sourceRefs := ["q5010L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G第四面镜:也不知成本 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G第四面镜:也不知成本 黑塔", content := q5010L25 }] }

theorem q5010L25_contents_closed : q5010L25Record.ContentsClosed := by decide

def q5010L26 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "黑塔本体/1" [(.const "黑塔")])) (.ascription .assertion (.const "黑塔") (none) (.pred "智识令使/1" [(.const "黑塔")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "货真价实天才/1" [(.const "黑塔")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "庸俗/1" [(.const "控制成本")]))

def q5010L26Record : SourceReading :=
  { id := "q5010L26",
    sourceRefs := ["q5010L26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:黑塔本体 黑塔&S黑塔:智识令使 黑塔&S黑塔:货真价实天才 黑塔&V黑塔:庸俗 控制成本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:黑塔本体 黑塔&S黑塔:智识令使 黑塔&S黑塔:货真价实天才 黑塔&V黑塔:庸俗 控制成本", content := q5010L26 }] }

theorem q5010L26_contents_closed : q5010L26Record.ContentsClosed := by decide

def q5010L27 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "第四面镜") (none) (.pred "无条件供全部研究资源/2" [(.const "公司"), (.const "黑塔")])) (.ascription .permission (.const "第四面镜") (none) (.pred "自由挥霍研究资源/2" [(.const "黑塔"), (.const "感兴趣课题")]))

def q5010L27Record : SourceReading :=
  { id := "q5010L27",
    sourceRefs := ["q5010L27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "D第四面镜:无条件供全部研究资源 公司 黑塔&A第四面镜:自由挥霍研究资源 黑塔 感兴趣课题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D第四面镜:无条件供全部研究资源 公司 黑塔&A第四面镜:自由挥霍研究资源 黑塔 感兴趣课题", content := q5010L27 }] }

theorem q5010L27_contents_closed : q5010L27Record.ContentsClosed := by decide

def q5010L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "计划" "x" (.pred "当前打算/2" [(.const "黑塔"), (.var "x")]))

def q5010L28Record : SourceReading :=
  { id := "q5010L28",
    sourceRefs := ["q5010L28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E计划,x:当前打算 黑塔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E计划,x:当前打算 黑塔 $x", content := q5010L28 }] }

theorem q5010L28_contents_closed : q5010L28Record.ContentsClosed := by decide

def q5010L29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔") (none) (.pred "查明并解决/2" [(.const "黑塔"), (.const "谒见系统故障")])

def q5010L29Record : SourceReading :=
  { id := "q5010L29",
    sourceRefs := ["q5010L29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "I黑塔:查明并解决 黑塔 谒见系统故障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑塔:查明并解决 黑塔 谒见系统故障", content := q5010L29 }] }

theorem q5010L29_contents_closed : q5010L29Record.ContentsClosed := by decide

def q5010L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "第四面镜") (none) (.pred "擅长许多领域/1" [(.const "黑塔")])) (.ascription .question (.const "第四面镜") (none) (.pred "仍擅长动手/1" [(.const "黑塔")]))

def q5010L30Record : SourceReading :=
  { id := "q5010L30",
    sourceRefs := ["q5010L30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:擅长许多领域 黑塔&Q第四面镜:仍擅长动手 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:擅长许多领域 黑塔&Q第四面镜:仍擅长动手 黑塔", content := q5010L30 }] }

theorem q5010L30_contents_closed : q5010L30Record.ContentsClosed := by decide

def q5010L31 : StarRail.Rich.Formula :=
  .ascription .request (.const "第四面镜") (none) (.pred "联系斯蒂芬/1" [(.const "黑塔")])

def q5010L31Record : SourceReading :=
  { id := "q5010L31",
    sourceRefs := ["q5010L31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第四面镜:联系斯蒂芬 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第四面镜:联系斯蒂芬 黑塔", content := q5010L31 }] }

theorem q5010L31_contents_closed : q5010L31Record.ContentsClosed := by decide

def q5010L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "应告知斯蒂芬/2" [(.const "黑塔"), (.const "重金谒见失败")])

def q5010L32Record : SourceReading :=
  { id := "q5010L32",
    sourceRefs := ["q5010L32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:应告知斯蒂芬 黑塔 重金谒见失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:应告知斯蒂芬 黑塔 重金谒见失败", content := q5010L32 }] }

theorem q5010L32_contents_closed : q5010L32Record.ContentsClosed := by decide

def q5010L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "第四面镜") (none) (.pred "理解/2" [(.const "第四面镜"), (.const "黑塔不欲求援")])

def q5010L33Record : SourceReading :=
  { id := "q5010L33",
    sourceRefs := ["q5010L33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:理解 第四面镜 黑塔不欲求援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:理解 第四面镜 黑塔不欲求援", content := q5010L33 }] }

theorem q5010L33_contents_closed : q5010L33Record.ContentsClosed := by decide

def q5010L34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "理解即可/1" [(.const "第四面镜")])

def q5010L34Record : SourceReading :=
  { id := "q5010L34",
    sourceRefs := ["q5010L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:理解即可 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:理解即可 第四面镜", content := q5010L34 }] }

theorem q5010L34_contents_closed : q5010L34Record.ContentsClosed := by decide

def q5010L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "眼前装置/1" [(.const "谒见系统终端")])) (.ascription .request (.const "黑塔") (none) (.pred "一同检查/3" [(.const "黑塔"), (.const "第四面镜"), (.const "终端")]))

def q5010L35Record : SourceReading :=
  { id := "q5010L35",
    sourceRefs := ["q5010L35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:眼前装置 谒见系统终端&R黑塔:一同检查 黑塔 第四面镜 终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:眼前装置 谒见系统终端&R黑塔:一同检查 黑塔 第四面镜 终端", content := q5010L35 }] }

theorem q5010L35_contents_closed : q5010L35Record.ContentsClosed := by decide

def q5010L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "第四面镜") (none) (.pred "跟随黑塔/1" [(.const "第四面镜")])) (.ascription .assertion (.const "第四面镜") (none) (.pred "不能步行/1" [(.const "第四面镜")]))) (.ascription .assertion (.const "第四面镜") (none) (.pred "只能飘行/1" [(.const "第四面镜")]))

def q5010L36Record : SourceReading :=
  { id := "q5010L36",
    sourceRefs := ["q5010L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "I第四面镜:跟随黑塔 第四面镜&S第四面镜:不能步行 第四面镜&S第四面镜:只能飘行 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I第四面镜:跟随黑塔 第四面镜&S第四面镜:不能步行 第四面镜&S第四面镜:只能飘行 第四面镜", content := q5010L36 }] }

theorem q5010L36_contents_closed : q5010L36Record.ContentsClosed := by decide

def q5010L37 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑塔") (none) (.pred "今日俏皮话格外多/1" [(.const "第四面镜")])

def q5010L37Record : SourceReading :=
  { id := "q5010L37",
    sourceRefs := ["q5010L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G黑塔:今日俏皮话格外多 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:今日俏皮话格外多 第四面镜", content := q5010L37 }] }

theorem q5010L37_contents_closed : q5010L37Record.ContentsClosed := by decide

def q5010L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "尚未结束/1" [(.const "黑塔谒见")]) (.pred "借全站供能启动/2" [(.const "黑塔"), (.const "谒见系统")])) (.pred "沟通失败/2" [(.const "黑塔"), (.const "博识尊")])) (.pred "全部故障/1" [(.const "能源区算力区通信区")])) (.ascription .obligation (.const "黑塔") (none) (.pred "亲自逐一处理/1" [(.const "黑塔")]))

def q5010L39Record : SourceReading :=
  { id := "q5010L39",
    sourceRefs := ["q5010L39Ref0", "q5010L44Ref0", "q5010L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "narrator", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "三个扇区按黑塔列举的名称统一指称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三个扇区按黑塔列举的名称统一指称", content := q5010L39 }] }

theorem q5010L39_contents_closed : q5010L39Record.ContentsClosed := by decide

def q5010L40 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "第四面镜") (none) (.pred "眼前装置/1" [(.const "谒见系统")])) (.ascription .evaluation (.const "第四面镜") (none) (.pred "看似相同/2" [(.const "谒见系统"), (.const "模拟宇宙")]))

def q5010L40Record : SourceReading :=
  { id := "q5010L40",
    sourceRefs := ["q5010L40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:眼前装置 谒见系统&V第四面镜:看似相同 谒见系统 模拟宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:眼前装置 谒见系统&V第四面镜:看似相同 谒见系统 模拟宇宙", content := q5010L40 }] }

theorem q5010L40_contents_closed : q5010L40Record.ContentsClosed := by decide

def q5010L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "同一底层逻辑/2" [(.const "谒见系统"), (.const "模拟宇宙")])) (.ascription .assertion (.const "黑塔") (none) (.pred "本质相同/2" [(.const "谒见系统"), (.const "模拟宇宙")]))

def q5010L41Record : SourceReading :=
  { id := "q5010L41",
    sourceRefs := ["q5010L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:同一底层逻辑 谒见系统 模拟宇宙&S黑塔:本质相同 谒见系统 模拟宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:同一底层逻辑 谒见系统 模拟宇宙&S黑塔:本质相同 谒见系统 模拟宇宙", content := q5010L41 }] }

theorem q5010L41_contents_closed : q5010L41Record.ContentsClosed := by decide

def q5010L42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "第四面镜") (none) (.pred "有效借鉴/2" [(.const "谒见系统"), (.const "模拟宇宙")])

def q5010L42Record : SourceReading :=
  { id := "q5010L42",
    sourceRefs := ["q5010L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:有效借鉴 谒见系统 模拟宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:有效借鉴 谒见系统 模拟宇宙", content := q5010L42 }] }

theorem q5010L42_contents_closed : q5010L42Record.ContentsClosed := by decide

def q5010L43 : StarRail.Rich.Formula :=
  .ascription .promise (.const "黑塔") (none) (.implies (.pred "继续贫嘴/1" [(.const "第四面镜")]) (.pred "替换助手为第五面镜/1" [(.const "黑塔")]))

def q5010L43Record : SourceReading :=
  { id := "q5010L43",
    sourceRefs := ["q5010L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "M黑塔:(继续贫嘴 第四面镜>替换助手为第五面镜 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑塔:(继续贫嘴 第四面镜>替换助手为第五面镜 黑塔)", content := q5010L43 }] }

theorem q5010L43_contents_closed : q5010L43Record.ContentsClosed := by decide

def q5010L44 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "分成三区/2" [(.const "谒见系统"), (.const "能源区算力区通信区")])) (.ascription .assertion (.const "黑塔") (none) (.pred "各自独立/1" [(.const "能源区算力区通信区")]))) (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "通过智识命途串联/1" [(.const "三扇区")]) (.pred "谒见系统已启动/0" [])))

def q5010L44Record : SourceReading :=
  { id := "q5010L44",
    sourceRefs := ["q5010L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:分成三区 谒见系统 能源区算力区通信区&S黑塔:各自独立 能源区算力区通信区&S黑塔:(通过智识命途串联 三扇区>谒见系统已启动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:分成三区 谒见系统 能源区算力区通信区&S黑塔:各自独立 能源区算力区通信区&S黑塔:(通过智识命途串联 三扇区>谒见系统已启动)", content := q5010L44 }] }

theorem q5010L44_contents_closed : q5010L44Record.ContentsClosed := by decide

def q5010L45 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "难与博识尊交谈/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "难平时测试定期维护/1" [(.const "谒见系统")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "正常/1" [(.const "小故障")]))

def q5010L45Record : SourceReading :=
  { id := "q5010L45",
    sourceRefs := ["q5010L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:难与博识尊交谈&S黑塔:难平时测试定期维护 谒见系统&V黑塔:正常 小故障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:难与博识尊交谈&S黑塔:难平时测试定期维护 谒见系统&V黑塔:正常 小故障", content := q5010L45 }] }

theorem q5010L45_contents_closed : q5010L45Record.ContentsClosed := by decide

def q5010L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "扇区" "x" (.pred "故障于/1" [(.var "x")]))

def q5010L46Record : SourceReading :=
  { id := "q5010L46",
    sourceRefs := ["q5010L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E扇区,x:故障于 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E扇区,x:故障于 $x", content := q5010L46 }] }

theorem q5010L46_contents_closed : q5010L46Record.ContentsClosed := by decide

def q5010L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "全部故障/1" [(.const "能源区算力区通信区")])

def q5010L47Record : SourceReading :=
  { id := "q5010L47",
    sourceRefs := ["q5010L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:全部故障 能源区算力区通信区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:全部故障 能源区算力区通信区", content := q5010L47 }] }

theorem q5010L47_contents_closed : q5010L47Record.ContentsClosed := by decide

def q5010L49 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "无大碍/1" [(.const "当前故障")])) (.ascription .assertion (.const "黑塔") (none) (.pred "只需小技术调整/1" [(.const "当前故障")]))

def q5010L49Record : SourceReading :=
  { id := "q5010L49",
    sourceRefs := ["q5010L49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:无大碍 当前故障&S黑塔:只需小技术调整 当前故障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:无大碍 当前故障&S黑塔:只需小技术调整 当前故障", content := q5010L49 }] }

theorem q5010L49_contents_closed : q5010L49Record.ContentsClosed := by decide

def q5010L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "独立/1" [(.const "三扇区")])) (.ascription .obligation (.const "黑塔") (none) (.pred "逐一排查/1" [(.const "黑塔")]))) (.ascription .intention (.const "黑塔") (none) (.implies (.pred "准备好/1" [(.const "第四面镜")]) (.pred "先检查能源区/1" [(.const "黑塔第四面镜")])))

def q5010L50Record : SourceReading :=
  { id := "q5010L50",
    sourceRefs := ["q5010L50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:独立 三扇区&D黑塔:逐一排查 黑塔&I黑塔:(准备好 第四面镜>先检查能源区 黑塔第四面镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:独立 三扇区&D黑塔:逐一排查 黑塔&I黑塔:(准备好 第四面镜>先检查能源区 黑塔第四面镜)", content := q5010L50 }] }

theorem q5010L50_contents_closed : q5010L50Record.ContentsClosed := by decide

def q5010L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "第四面镜") (none) (.pred "镜子/1" [(.const "第四面镜")])) (.ascription .assertion (.const "第四面镜") (none) (.implies (.pred "准备好/1" [(.const "黑塔")]) (.pred "准备好/1" [(.const "第四面镜")])))

def q5010L51Record : SourceReading :=
  { id := "q5010L51",
    sourceRefs := ["q5010L51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:镜子 第四面镜&S第四面镜:(准备好 黑塔>准备好 第四面镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:镜子 第四面镜&S第四面镜:(准备好 黑塔>准备好 第四面镜)", content := q5010L51 }] }

theorem q5010L51_contents_closed : q5010L51Record.ContentsClosed := by decide

def q5010L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "第四面镜") (none) (.pred "极冷/1" [(.const "能源区")])) (.ascription .assertion (.const "第四面镜") (none) (.pred "将结霜/1" [(.const "第四面镜镜面")]))

def q5010L52Record : SourceReading :=
  { id := "q5010L52",
    sourceRefs := ["q5010L52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:极冷 能源区&S第四面镜:将结霜 第四面镜镜面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:极冷 能源区&S第四面镜:将结霜 第四面镜镜面", content := q5010L52 }] }

theorem q5010L52_contents_closed : q5010L52Record.ContentsClosed := by decide

def q5010L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "全站能源已转虚数态并蓄于能源区/0" [])) (.ascription .assertion (.const "黑塔") (none) (.counterfactual (.neg (.pred "配置超低温环境/1" [(.const "能源区")])) (.pred "早已爆炸/1" [(.const "空间站")])))

def q5010L53Record : SourceReading :=
  { id := "q5010L53",
    sourceRefs := ["q5010L53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:全站能源已转虚数态并蓄于能源区&S黑塔:(!配置超低温环境 能源区~早已爆炸 空间站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:全站能源已转虚数态并蓄于能源区&S黑塔:(!配置超低温环境 能源区~早已爆炸 空间站)", content := q5010L53 }] }

theorem q5010L53_contents_closed : q5010L53Record.ContentsClosed := by decide

def q5010L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "原本已在天上/1" [(.const "空间站")])

def q5010L54Record : SourceReading :=
  { id := "q5010L54",
    sourceRefs := ["q5010L54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:原本已在天上 空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:原本已在天上 空间站", content := q5010L54 }] }

theorem q5010L54_contents_closed : q5010L54Record.ContentsClosed := by decide

def q5010L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "幽默感过剩/1" [(.const "第四面镜")])

def q5010L55Record : SourceReading :=
  { id := "q5010L55",
    sourceRefs := ["q5010L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:幽默感过剩 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:幽默感过剩 第四面镜", content := q5010L55 }] }

theorem q5010L55_contents_closed : q5010L55Record.ContentsClosed := by decide

def q5010L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.disj (.disj (.pred "坏死数据/1" [(.const "眼前异常")]) (.pred "活性系统锈斑/1" [(.const "眼前异常")])) (.pred "军团再次来袭/1" [(.const "眼前异常")]))

def q5010L56Record : SourceReading :=
  { id := "q5010L56",
    sourceRefs := ["q5010L56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:(坏死数据 眼前异常|活性系统锈斑 眼前异常|军团再次来袭 眼前异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:(坏死数据 眼前异常|活性系统锈斑 眼前异常|军团再次来袭 眼前异常)", content := q5010L56 }] }

theorem q5010L56_contents_closed : q5010L56Record.ContentsClosed := by decide

def q5010L57 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "黑塔") (none) (.pred "全部清理/1" [(.const "当前异常")])) (.ascription .request (.const "黑塔") (none) (.pred "跟紧别碎/1" [(.const "第四面镜")]))

def q5010L57Record : SourceReading :=
  { id := "q5010L57",
    sourceRefs := ["q5010L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "D黑塔:全部清理 当前异常&R黑塔:跟紧别碎 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黑塔:全部清理 当前异常&R黑塔:跟紧别碎 第四面镜", content := q5010L57 }] }

theorem q5010L57_contents_closed : q5010L57Record.ContentsClosed := by decide

def q5010L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "类型" "x" (.pred "眼前物/1" [(.var "x")]))

def q5010L60Record : SourceReading :=
  { id := "q5010L60",
    sourceRefs := ["q5010L60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E类型,x:眼前物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E类型,x:眼前物 $x", content := q5010L60 }] }

theorem q5010L60_contents_closed : q5010L60Record.ContentsClosed := by decide

def q5010L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "黑塔") (none) (.pred "普通忆泡/1" [(.const "眼前物")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "无特别/1" [(.const "眼前忆泡")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "其他舱段常见忆泡/0" []))

def q5010L61Record : SourceReading :=
  { id := "q5010L61",
    sourceRefs := ["q5010L61Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G黑塔:普通忆泡 眼前物&V黑塔:无特别 眼前忆泡&S黑塔:其他舱段常见忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:普通忆泡 眼前物&V黑塔:无特别 眼前忆泡&S黑塔:其他舱段常见忆泡", content := q5010L61 }] }

theorem q5010L61_contents_closed : q5010L61Record.ContentsClosed := by decide

def q5010L62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "第四面镜") (none) (.pred "有意思/1" [(.const "当前忆泡")])

def q5010L62Record : SourceReading :=
  { id := "q5010L62",
    sourceRefs := ["q5010L62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:有意思 当前忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:有意思 当前忆泡", content := q5010L62 }] }

theorem q5010L62_contents_closed : q5010L62Record.ContentsClosed := by decide

def q5010L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "第四面镜") (none) (.pred "不是对手/2" [(.const "此处异常"), (.const "黑塔")])

def q5010L64Record : SourceReading :=
  { id := "q5010L64",
    sourceRefs := ["q5010L64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:不是对手 此处异常 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:不是对手 此处异常 黑塔", content := q5010L64 }] }

theorem q5010L64_contents_closed : q5010L64Record.ContentsClosed := by decide

def q5010L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "容易/1" [(.const "此次清理")])

def q5010L65Record : SourceReading :=
  { id := "q5010L65",
    sourceRefs := ["q5010L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:容易 此次清理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:容易 此次清理", content := q5010L65 }] }

theorem q5010L65_contents_closed : q5010L65Record.ContentsClosed := by decide

def q5010L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "已清净/1" [(.const "能源区")])) (.ascription .request (.const "黑塔") (none) (.pred "去下一扇区/1" [(.const "黑塔第四面镜")]))

def q5010L66Record : SourceReading :=
  { id := "q5010L66",
    sourceRefs := ["q5010L66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:已清净 能源区&R黑塔:去下一扇区 黑塔第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:已清净 能源区&R黑塔:去下一扇区 黑塔第四面镜", content := q5010L66 }] }

theorem q5010L66_contents_closed : q5010L66Record.ContentsClosed := by decide

def q5010L68 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "第四面镜") (none) (.existsE "来源" "x" (.pred "如此多虫子来源/1" [(.var "x")]))) (.ascription .evaluation (.const "第四面镜") (none) (.pred "恶心/1" [(.const "眼前虫子")]))

def q5010L68Record : SourceReading :=
  { id := "q5010L68",
    sourceRefs := ["q5010L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E来源,x:如此多虫子来源 $x&V第四面镜:恶心 眼前虫子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E来源,x:如此多虫子来源 $x&V第四面镜:恶心 眼前虫子", content := q5010L68 }] }

theorem q5010L68_contents_closed : q5010L68Record.ContentsClosed := by decide

def q5010L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "被察觉存在/2" [(.const "博识尊"), (.const "谒见者")]) (.pred "达到每秒浮点算力量级/2" [(.const "谒见者"), (.const "几万垓次")]))) (.ascription .assertion (.const "黑塔") (none) (.implies (.neg (.pred "达到每秒浮点算力量级/2" [(.const "谒见者"), (.const "几万垓次")])) (.neg (.pred "被察觉存在/2" [(.const "博识尊"), (.const "谒见者")]))))

def q5010L69Record : SourceReading :=
  { id := "q5010L69",
    sourceRefs := ["q5010L69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "几万为来源量级描述，不伪造精确门槛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几万为来源量级描述，不伪造精确门槛", content := q5010L69 }] }

theorem q5010L69_contents_closed : q5010L69Record.ContentsClosed := by decide

def q5010L70 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "高算力会引来/1" [(.const "算力蜇虫")])) (.ascription .assertion (.const "黑塔") (none) (.pred "繁育子嗣分支/1" [(.const "算力蜇虫")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "不知道进化方式/2" [(.const "黑塔"), (.const "算力蜇虫")]))

def q5010L70Record : SourceReading :=
  { id := "q5010L70",
    sourceRefs := ["q5010L70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:高算力会引来 算力蜇虫&S黑塔:繁育子嗣分支 算力蜇虫&S黑塔:不知道进化方式 黑塔 算力蜇虫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:高算力会引来 算力蜇虫&S黑塔:繁育子嗣分支 算力蜇虫&S黑塔:不知道进化方式 黑塔 算力蜇虫", content := q5010L70 }] }

theorem q5010L70_contents_closed : q5010L70Record.ContentsClosed := by decide

def q5010L71 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "第四面镜") (none) (.pred "神奇/1" [(.const "生命")])) (.ascription .evaluation (.const "第四面镜") (none) (.pred "更神奇/2" [(.const "会说话的镜子"), (.const "生命")]))

def q5010L71Record : SourceReading :=
  { id := "q5010L71",
    sourceRefs := ["q5010L71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:神奇 生命&V第四面镜:更神奇 会说话的镜子 生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:神奇 生命&V第四面镜:更神奇 会说话的镜子 生命", content := q5010L71 }] }

theorem q5010L71_contents_closed : q5010L71Record.ContentsClosed := by decide

def q5010L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "第四面镜") (none) (.pred "拥有高算力计算机/1" [(.const "黑塔")])) (.ascription .question (.const "第四面镜") (none) (.existsE "事项" "x" (.pred "平时计算/2" [(.const "超级计算机"), (.var "x")])))

def q5010L72Record : SourceReading :=
  { id := "q5010L72",
    sourceRefs := ["q5010L72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:拥有高算力计算机 黑塔&Q第四面镜:E事项,x:平时计算 超级计算机 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:拥有高算力计算机 黑塔&Q第四面镜:E事项,x:平时计算 超级计算机 $x", content := q5010L72 }] }

theorem q5010L72_contents_closed : q5010L72Record.ContentsClosed := by decide

def q5010L73 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "重要/1" [(.const "计算实际内容")])) (.ascription .intention (.const "黑塔") (none) (.pred "仅使运转引起注意/3" [(.const "黑塔"), (.const "计算机"), (.const "博识尊")]))

def q5010L73Record : SourceReading :=
  { id := "q5010L73",
    sourceRefs := ["q5010L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:重要 计算实际内容&I黑塔:仅使运转引起注意 黑塔 计算机 博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:重要 计算实际内容&I黑塔:仅使运转引起注意 黑塔 计算机 博识尊", content := q5010L73 }] }

theorem q5010L73_contents_closed : q5010L73Record.ContentsClosed := by decide

def q5010L74 : StarRail.Rich.Formula :=
  .ascription .request (.const "第四面镜") (none) (.implies (.pred "有空/1" [(.const "黑塔")]) (.pred "与艾丝妲聊成本/1" [(.const "黑塔")]))

def q5010L74Record : SourceReading :=
  { id := "q5010L74",
    sourceRefs := ["q5010L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第四面镜:(有空 黑塔>与艾丝妲聊成本 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第四面镜:(有空 黑塔>与艾丝妲聊成本 黑塔)", content := q5010L74 }] }

theorem q5010L74_contents_closed : q5010L74Record.ContentsClosed := by decide

def q5010L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "第四面镜") (none) (.pred "此处也有忆泡/0" [])

def q5010L77Record : SourceReading :=
  { id := "q5010L77",
    sourceRefs := ["q5010L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:此处也有忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:此处也有忆泡", content := q5010L77 }] }

theorem q5010L77_contents_closed : q5010L77Record.ContentsClosed := by decide

def q5010L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "关心忆泡原因/2" [(.const "第四面镜"), (.var "x")]))

def q5010L78Record : SourceReading :=
  { id := "q5010L78",
    sourceRefs := ["q5010L78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:E原因,x:关心忆泡原因 第四面镜 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:E原因,x:关心忆泡原因 第四面镜 $x", content := q5010L78 }] }

theorem q5010L78_contents_closed : q5010L78Record.ContentsClosed := by decide

def q5010L79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "第四面镜") (none) (.pred "有些诡异/1" [(.const "此处忆泡")])

def q5010L79Record : SourceReading :=
  { id := "q5010L79",
    sourceRefs := ["q5010L79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:有些诡异 此处忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:有些诡异 此处忆泡", content := q5010L79 }] }

theorem q5010L79_contents_closed : q5010L79Record.ContentsClosed := by decide

def q5010L81 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "第四面镜") (none) (.pred "救助/2" [(.const "黑塔"), (.const "第四面镜")])) (.ascription .assertion (.const "第四面镜") (none) (.pred "溅上镜面/2" [(.const "虫体液"), (.const "第四面镜")]))

def q5010L81Record : SourceReading :=
  { id := "q5010L81",
    sourceRefs := ["q5010L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第四面镜:救助 黑塔 第四面镜&S第四面镜:溅上镜面 虫体液 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第四面镜:救助 黑塔 第四面镜&S第四面镜:溅上镜面 虫体液 第四面镜", content := q5010L81 }] }

theorem q5010L81_contents_closed : q5010L81Record.ContentsClosed := by decide

def q5010L82 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "自行擦除/2" [(.const "第四面镜"), (.const "虫体液")])

def q5010L82Record : SourceReading :=
  { id := "q5010L82",
    sourceRefs := ["q5010L82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:自行擦除 第四面镜 虫体液", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:自行擦除 第四面镜 虫体液", content := q5010L82 }] }

theorem q5010L82_contents_closed : q5010L82Record.ContentsClosed := by decide

def q5010L83 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "第四面镜") (none) (.pred "讽刺式幽默/1" [(.const "黑塔要求镜子用手擦")])

def q5010L83Record : SourceReading :=
  { id := "q5010L83",
    sourceRefs := ["q5010L83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:讽刺式幽默 黑塔要求镜子用手擦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:讽刺式幽默 黑塔要求镜子用手擦", content := q5010L83 }] }

theorem q5010L83_contents_closed : q5010L83Record.ContentsClosed := by decide

def q5010L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "已消灭烦人虫子/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "已清净/1" [(.const "算力区")]))

def q5010L84Record : SourceReading :=
  { id := "q5010L84",
    sourceRefs := ["q5010L84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:已消灭烦人虫子&S黑塔:已清净 算力区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:已消灭烦人虫子&S黑塔:已清净 算力区", content := q5010L84 }] }

theorem q5010L84_contents_closed : q5010L84Record.ContentsClosed := by decide

def q5010L85 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "黑塔") (none) (.pred "计算机将很快恢复运转/0" [])) (.ascription .assertion (.const "黑塔") (none) (.intEq (.measure "谒见剩余步骤/1" [(.const "当前流程")]) (.lit 1)))

def q5010L85Record : SourceReading :=
  { id := "q5010L85",
    sourceRefs := ["q5010L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "P黑塔:计算机将很快恢复运转&S黑塔:#谒见剩余步骤 当前流程 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P黑塔:计算机将很快恢复运转&S黑塔:#谒见剩余步骤 当前流程 1", content := q5010L85 }] }

theorem q5010L85_contents_closed : q5010L85Record.ContentsClosed := by decide

def q5010L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "最后扇区/1" [(.const "通信区")])

def q5010L86Record : SourceReading :=
  { id := "q5010L86",
    sourceRefs := ["q5010L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:最后扇区 通信区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:最后扇区 通信区", content := q5010L86 }] }

theorem q5010L86_contents_closed : q5010L86Record.ContentsClosed := by decide

def q5010L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "记得正确/2" [(.const "第四面镜"), (.const "通信区")])) (.ascription .request (.const "黑塔") (none) (.pred "去查看通信区/1" [(.const "黑塔第四面镜")]))

def q5010L87Record : SourceReading :=
  { id := "q5010L87",
    sourceRefs := ["q5010L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:记得正确 第四面镜 通信区&R黑塔:去查看通信区 黑塔第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:记得正确 第四面镜 通信区&R黑塔:去查看通信区 黑塔第四面镜", content := q5010L87 }] }

theorem q5010L87_contents_closed : q5010L87Record.ContentsClosed := by decide

def q5010L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "第四面镜") (none) (.pred "此处也有人偶/1" [(.const "黑塔")])

def q5010L89Record : SourceReading :=
  { id := "q5010L89",
    sourceRefs := ["q5010L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:此处也有人偶 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:此处也有人偶 黑塔", content := q5010L89 }] }

theorem q5010L89_contents_closed : q5010L89Record.ContentsClosed := by decide

def q5010L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "负责建立沟通桥梁/3" [(.const "通信区"), (.const "空间站"), (.const "博识尊")])

def q5010L90Record : SourceReading :=
  { id := "q5010L90",
    sourceRefs := ["q5010L90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:负责建立沟通桥梁 通信区 空间站 博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:负责建立沟通桥梁 通信区 空间站 博识尊", content := q5010L90 }] }

theorem q5010L90_contents_closed : q5010L90Record.ContentsClosed := by decide

def q5010L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "通信办法/2" [(.const "集中智识命途能量并发射纽带"), (.const "博识尊")])) (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "向博识尊发纽带/0" []) (.pred "回视/2" [(.const "博识尊"), (.const "发送者")])))

def q5010L91Record : SourceReading :=
  { id := "q5010L91",
    sourceRefs := ["q5010L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "拍肩为比喻，不建物理触碰星神动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拍肩为比喻，不建物理触碰星神动作", content := q5010L91 }] }

theorem q5010L91_contents_closed : q5010L91Record.ContentsClosed := by decide

def q5010L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "前置准备麻烦/1" [(.const "此次通信")])) (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "稍有不慎/1" [(.const "此次博识尊注视")]) (.possible (.const "黑塔") (.pred "毁灭整个空间站/1" [(.const "博识尊一瞥")]))))

def q5010L92Record : SourceReading :=
  { id := "q5010L92",
    sourceRefs := ["q5010L92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:前置准备麻烦 此次通信&S黑塔:(稍有不慎 此次博识尊注视>Y黑塔:毁灭整个空间站 博识尊一瞥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:前置准备麻烦 此次通信&S黑塔:(稍有不慎 此次博识尊注视>Y黑塔:毁灭整个空间站 博识尊一瞥)", content := q5010L92 }] }

theorem q5010L92_contents_closed : q5010L92Record.ContentsClosed := by decide

def q5010L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "用于防设备过载报废/1" [(.const "空间站静默")])

def q5010L93Record : SourceReading :=
  { id := "q5010L93",
    sourceRefs := ["q5010L93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:用于防设备过载报废 空间站静默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:用于防设备过载报废 空间站静默", content := q5010L93 }] }

theorem q5010L93_contents_closed : q5010L93Record.ContentsClosed := by decide

def q5010L94 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "悟性高/1" [(.const "第四面镜")])) (.ascription .assertion (.const "黑塔") (none) (.pred "认可解释/2" [(.const "黑塔"), (.const "静默防设备过载报废")]))

def q5010L94Record : SourceReading :=
  { id := "q5010L94",
    sourceRefs := ["q5010L94Ref0", "q5010L93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:悟性高 第四面镜&S黑塔:认可解释 黑塔 静默防设备过载报废", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:悟性高 第四面镜&S黑塔:认可解释 黑塔 静默防设备过载报废", content := q5010L94 }] }

theorem q5010L94_contents_closed : q5010L94Record.ContentsClosed := by decide

def q5010L95 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "第四面镜") (none) (.pred "耳濡目染/1" [(.const "第四面镜")])) (.ascription .assertion (.const "第四面镜") (none) (.pred "没有耳朵眼睛/1" [(.const "第四面镜")]))

def q5010L95Record : SourceReading :=
  { id := "q5010L95",
    sourceRefs := ["q5010L95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:耳濡目染 第四面镜&S第四面镜:没有耳朵眼睛 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:耳濡目染 第四面镜&S第四面镜:没有耳朵眼睛 第四面镜", content := q5010L95 }] }

theorem q5010L95_contents_closed : q5010L95Record.ContentsClosed := by decide

def q5010L96 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "第四面镜") (none) (.pred "此扇区正常/0" [])) (.ascription .assertion (.const "第四面镜") (none) (.pred "人偶仍运作/0" []))) (.ascription .assertion (.const "第四面镜") (none) (.pred "未看出故障/1" [(.const "第四面镜")]))

def q5010L96Record : SourceReading :=
  { id := "q5010L96",
    sourceRefs := ["q5010L96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G第四面镜:此扇区正常&S第四面镜:人偶仍运作&S第四面镜:未看出故障 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G第四面镜:此扇区正常&S第四面镜:人偶仍运作&S第四面镜:未看出故障 第四面镜", content := q5010L96 }] }

theorem q5010L96_contents_closed : q5010L96Record.ContentsClosed := by decide

def q5010L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "尚难判断/1" [(.const "通信区正常")])

def q5010L97Record : SourceReading :=
  { id := "q5010L97",
    sourceRefs := ["q5010L97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:尚难判断 通信区正常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:尚难判断 通信区正常", content := q5010L97 }] }

theorem q5010L97_contents_closed : q5010L97Record.ContentsClosed := by decide

def q5010L98 : StarRail.Rich.Formula :=
  .ascription .request (.const "第四面镜") (none) (.pred "注意身后/1" [(.const "黑塔")])

def q5010L98Record : SourceReading :=
  { id := "q5010L98",
    sourceRefs := ["q5010L98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第四面镜:注意身后 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第四面镜:注意身后 黑塔", content := q5010L98 }] }

theorem q5010L98_contents_closed : q5010L98Record.ContentsClosed := by decide

def q5010L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "意图" "x" (.pred "身后人偶意图/1" [(.var "x")]))

def q5010L99Record : SourceReading :=
  { id := "q5010L99",
    sourceRefs := ["q5010L99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E意图,x:身后人偶意图 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E意图,x:身后人偶意图 $x", content := q5010L99 }] }

theorem q5010L99_contents_closed : q5010L99Record.ContentsClosed := by decide

def q5010L100 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑塔") (none) (.pred "编号/2" [(.const "眼前人偶"), (.const "2757")])

def q5010L100Record : SourceReading :=
  { id := "q5010L100",
    sourceRefs := ["q5010L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G黑塔:编号 眼前人偶 2757", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:编号 眼前人偶 2757", content := q5010L100 }] }

theorem q5010L100_contents_closed : q5010L100Record.ContentsClosed := by decide

def q5010L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "方法" "x" (.pred "识别人偶方式/2" [(.const "黑塔"), (.var "x")]))

def q5010L101Record : SourceReading :=
  { id := "q5010L101",
    sourceRefs := ["q5010L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E方法,x:识别人偶方式 黑塔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E方法,x:识别人偶方式 黑塔 $x", content := q5010L101 }] }

theorem q5010L101_contents_closed : q5010L101Record.ContentsClosed := by decide

def q5010L102 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "安静不打断/1" [(.const "第四面镜")])) (.ascription .assertion (.const "黑塔") (none) (.pred "正检查状态/2" [(.const "黑塔"), (.const "人偶2757")]))

def q5010L102Record : SourceReading :=
  { id := "q5010L102",
    sourceRefs := ["q5010L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:安静不打断 第四面镜&S黑塔:正检查状态 黑塔 人偶2757", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:安静不打断 第四面镜&S黑塔:正检查状态 黑塔 人偶2757", content := q5010L102 }] }

theorem q5010L102_contents_closed : q5010L102Record.ContentsClosed := by decide

def q5010L103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "奇怪/1" [(.const "人偶2757状态")])

def q5010L103Record : SourceReading :=
  { id := "q5010L103",
    sourceRefs := ["q5010L103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:奇怪 人偶2757状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:奇怪 人偶2757状态", content := q5010L103 }] }

theorem q5010L103_contents_closed : q5010L103Record.ContentsClosed := by decide

def q5010L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "异常" "x" (.pred "黑塔所见异常/1" [(.var "x")]))

def q5010L104Record : SourceReading :=
  { id := "q5010L104",
    sourceRefs := ["q5010L104Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E异常,x:黑塔所见异常 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E异常,x:黑塔所见异常 $x", content := q5010L104 }] }

theorem q5010L104_contents_closed : q5010L104Record.ContentsClosed := by decide

def q5010L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "已关闭/1" [(.const "人偶2757人格映射模块")])) (.ascription .assertion (.const "黑塔") (none) (.pred "默认应打开/1" [(.const "人格映射模块")]))

def q5010L105Record : SourceReading :=
  { id := "q5010L105",
    sourceRefs := ["q5010L105Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:已关闭 人偶2757人格映射模块&S黑塔:默认应打开 人格映射模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:已关闭 人偶2757人格映射模块&S黑塔:默认应打开 人格映射模块", content := q5010L105 }] }

theorem q5010L105_contents_closed : q5010L105Record.ContentsClosed := by decide

def q5010L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "已关闭/1" [(.const "人偶2757蛮不讲理模块")])) (.ascription .assertion (.const "黑塔") (none) (.at "几日前" (.pred "曾确保全人偶开启蛮不讲理/1" [(.const "黑塔")])))

def q5010L106Record : SourceReading :=
  { id := "q5010L106",
    sourceRefs := ["q5010L106Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:已关闭 人偶2757蛮不讲理模块&S黑塔:@几日前:曾确保全人偶开启蛮不讲理 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:已关闭 人偶2757蛮不讲理模块&S黑塔:@几日前:曾确保全人偶开启蛮不讲理 黑塔", content := q5010L106 }] }

theorem q5010L106_contents_closed : q5010L106Record.ContentsClosed := by decide

def q5010L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "正在检查/1" [(.const "人偶2757无差别攻击模块")])

def q5010L107Record : SourceReading :=
  { id := "q5010L107",
    sourceRefs := ["q5010L107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:正在检查 人偶2757无差别攻击模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:正在检查 人偶2757无差别攻击模块", content := q5010L107 }] }

theorem q5010L107_contents_closed : q5010L107Record.ContentsClosed := by decide

def q5010L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "原因" "x" (.pred "存在无差别攻击预设原因/1" [(.var "x")]))

def q5010L108Record : SourceReading :=
  { id := "q5010L108",
    sourceRefs := ["q5010L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E原因,x:存在无差别攻击预设原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E原因,x:存在无差别攻击预设原因 $x", content := q5010L108 }] }

theorem q5010L108_contents_closed : q5010L108Record.ContentsClosed := by decide

def q5010L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "已打开/1" [(.const "人偶2757无差别攻击模块")])

def q5010L109Record : SourceReading :=
  { id := "q5010L109",
    sourceRefs := ["q5010L109Ref0", "q5010L107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:已打开 人偶2757无差别攻击模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:已打开 人偶2757无差别攻击模块", content := q5010L109 }] }

theorem q5010L109_contents_closed : q5010L109Record.ContentsClosed := by decide

def q5010L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔人偶") (none) (.pred "发现入侵/1" [(.const "黑塔人偶")])

def q5010L110Record : SourceReading :=
  { id := "q5010L110",
    sourceRefs := ["q5010L110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔人偶", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔人偶:发现入侵 黑塔人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔人偶:发现入侵 黑塔人偶", content := q5010L110 }] }

theorem q5010L110_contents_closed : q5010L110Record.ContentsClosed := by decide

def q5010L111 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "不妙/1" [(.const "当前人偶状态")])) (.ascription .request (.const "黑塔") (none) (.pred "帮助/2" [(.const "第四面镜"), (.const "黑塔")]))

def q5010L111Record : SourceReading :=
  { id := "q5010L111",
    sourceRefs := ["q5010L111Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:不妙 当前人偶状态&R黑塔:帮助 第四面镜 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:不妙 当前人偶状态&R黑塔:帮助 第四面镜 黑塔", content := q5010L111 }] }

theorem q5010L111_contents_closed : q5010L111Record.ContentsClosed := by decide

def q5010L112 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔人偶") (none) (.pred "无差别攻击/1" [(.const "黑塔人偶")])

def q5010L112Record : SourceReading :=
  { id := "q5010L112",
    sourceRefs := ["q5010L112Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔人偶", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "I黑塔人偶:无差别攻击 黑塔人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑塔人偶:无差别攻击 黑塔人偶", content := q5010L112 }] }

theorem q5010L112_contents_closed : q5010L112Record.ContentsClosed := by decide

def q5010L113 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "黑塔第四面镜"), (.const "失控人偶")]

def q5010L113Record : SourceReading :=
  { id := "q5010L113",
    sourceRefs := ["q5010L113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "narrator", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "开始战斗 黑塔第四面镜 失控人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 黑塔第四面镜 失控人偶", content := q5010L113 }] }

theorem q5010L113_contents_closed : q5010L113Record.ContentsClosed := by decide

def q5010L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "记忆迷因残渣/1" [(.const "当前异常敌人")])

def q5010L114Record : SourceReading :=
  { id := "q5010L114",
    sourceRefs := ["q5010L114Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:记忆迷因残渣 当前异常敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:记忆迷因残渣 当前异常敌人", content := q5010L114 }] }

theorem q5010L114_contents_closed : q5010L114Record.ContentsClosed := by decide

def q5010L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "污染篡改人偶设置/1" [(.const "记忆迷因残渣")])

def q5010L115Record : SourceReading :=
  { id := "q5010L115",
    sourceRefs := ["q5010L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:污染篡改人偶设置 记忆迷因残渣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:污染篡改人偶设置 记忆迷因残渣", content := q5010L115 }] }

theorem q5010L115_contents_closed : q5010L115Record.ContentsClosed := by decide

def q5010L116 : StarRail.Rich.Formula :=
  .pred "赢得本轮战斗/1" [(.const "黑塔第四面镜")]

def q5010L116Record : SourceReading :=
  { id := "q5010L116",
    sourceRefs := ["q5010L116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "narrator", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "赢得本轮战斗 黑塔第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赢得本轮战斗 黑塔第四面镜", content := q5010L116 }] }

theorem q5010L116_contents_closed : q5010L116Record.ContentsClosed := by decide

def q5010L117 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "第四面镜") (none) (.pred "千钧一发/1" [(.const "此次遭袭")])) (.ascription .question (.const "第四面镜") (none) (.existsE "原因" "x" (.pred "记忆迷因出现此处原因/1" [(.var "x")])))

def q5010L117Record : SourceReading :=
  { id := "q5010L117",
    sourceRefs := ["q5010L117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:千钧一发 此次遭袭&Q第四面镜:E原因,x:记忆迷因出现此处原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:千钧一发 此次遭袭&Q第四面镜:E原因,x:记忆迷因出现此处原因 $x", content := q5010L117 }] }

theorem q5010L117_contents_closed : q5010L117Record.ContentsClosed := by decide

def q5010L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "同样问题/1" [(.const "人偶7631")])) (.ascription .assertion (.const "黑塔") (none) (.pred "同样问题/1" [(.const "人偶10136")]))

def q5010L118Record : SourceReading :=
  { id := "q5010L118",
    sourceRefs := ["q5010L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:同样问题 人偶7631&S黑塔:同样问题 人偶10136", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:同样问题 人偶7631&S黑塔:同样问题 人偶10136", content := q5010L118 }] }

theorem q5010L118_contents_closed : q5010L118Record.ContentsClosed := by decide

def q5010L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "能远程改回参数/2" [(.const "黑塔"), (.const "失控人偶")])

def q5010L119Record : SourceReading :=
  { id := "q5010L119",
    sourceRefs := ["q5010L119Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:能远程改回参数 黑塔 失控人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:能远程改回参数 黑塔 失控人偶", content := q5010L119 }] }

theorem q5010L119_contents_closed : q5010L119Record.ContentsClosed := by decide

def q5010L120 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "不能远程改回参数/2" [(.const "黑塔"), (.const "失控人偶")])) (.ascription .assertion (.const "黑塔") (none) (.pred "已开启/1" [(.const "失控人偶拒绝配合模块")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "无法绕过权限/2" [(.const "黑塔"), (.const "拒绝配合模块")]))

def q5010L120Record : SourceReading :=
  { id := "q5010L120",
    sourceRefs := ["q5010L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:不能远程改回参数 黑塔 失控人偶&S黑塔:已开启 失控人偶拒绝配合模块&S黑塔:无法绕过权限 黑塔 拒绝配合模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:不能远程改回参数 黑塔 失控人偶&S黑塔:已开启 失控人偶拒绝配合模块&S黑塔:无法绕过权限 黑塔 拒绝配合模块", content := q5010L120 }] }

theorem q5010L120_contents_closed : q5010L120Record.ContentsClosed := by decide

def q5010L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "动机" "x" (.pred "设计这些模块动机/2" [(.const "黑塔"), (.var "x")]))

def q5010L121Record : SourceReading :=
  { id := "q5010L121",
    sourceRefs := ["q5010L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E动机,x:设计这些模块动机 黑塔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E动机,x:设计这些模块动机 黑塔 $x", content := q5010L121 }] }

theorem q5010L121_contents_closed : q5010L121Record.ContentsClosed := by decide

def q5010L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "为好玩设计/2" [(.const "黑塔"), (.const "这些模块")])

def q5010L122Record : SourceReading :=
  { id := "q5010L122",
    sourceRefs := ["q5010L122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:为好玩设计 黑塔 这些模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:为好玩设计 黑塔 这些模块", content := q5010L122 }] }

theorem q5010L122_contents_closed : q5010L122Record.ContentsClosed := by decide

def q5010L123 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "黑塔") (none) (.pred "稍后再找污染源/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "本人在场故无需人偶/1" [(.const "黑塔")]))) (.ascription .intention (.const "黑塔") (none) (.pred "送修全部残次人偶/1" [(.const "黑塔")]))

def q5010L123Record : SourceReading :=
  { id := "q5010L123",
    sourceRefs := ["q5010L123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "A黑塔:稍后再找污染源&S黑塔:本人在场故无需人偶 黑塔&I黑塔:送修全部残次人偶 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A黑塔:稍后再找污染源&S黑塔:本人在场故无需人偶 黑塔&I黑塔:送修全部残次人偶 黑塔", content := q5010L123 }] }

theorem q5010L123_contents_closed : q5010L123Record.ContentsClosed := by decide

def q5010L124 : StarRail.Rich.Formula :=
  .ascription .request (.const "第四面镜") (none) (.pred "为站体考虑勿重击/2" [(.const "黑塔"), (.const "人偶")])

def q5010L124Record : SourceReading :=
  { id := "q5010L124",
    sourceRefs := ["q5010L124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第四面镜:为站体考虑勿重击 黑塔 人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第四面镜:为站体考虑勿重击 黑塔 人偶", content := q5010L124 }] }

theorem q5010L124_contents_closed : q5010L124Record.ContentsClosed := by decide

def q5010L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "第四面镜") (none) (.pred "彻底报废/1" [(.const "当前人偶")])) (.ascription .question (.const "第四面镜") (none) (.pred "头部仍完整/1" [(.const "当前人偶")]))

def q5010L128Record : SourceReading :=
  { id := "q5010L128",
    sourceRefs := ["q5010L128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:彻底报废 当前人偶&Q第四面镜:头部仍完整 当前人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:彻底报废 当前人偶&Q第四面镜:头部仍完整 当前人偶", content := q5010L128 }] }

theorem q5010L128_contents_closed : q5010L128Record.ContentsClosed := by decide

def q5010L129 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "打人偶也不打脸/0" [])

def q5010L129Record : SourceReading :=
  { id := "q5010L129",
    sourceRefs := ["q5010L129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:打人偶也不打脸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:打人偶也不打脸", content := q5010L129 }] }

theorem q5010L129_contents_closed : q5010L129Record.ContentsClosed := by decide

def q5010L130 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "深处仍有人偶信号/0" [])) (.ascription .request (.const "黑塔") (none) (.pred "前往查看/1" [(.const "黑塔第四面镜")]))

def q5010L130Record : SourceReading :=
  { id := "q5010L130",
    sourceRefs := ["q5010L130Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G黑塔:深处仍有人偶信号&R黑塔:前往查看 黑塔第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:深处仍有人偶信号&R黑塔:前往查看 黑塔第四面镜", content := q5010L130 }] }

theorem q5010L130_contents_closed : q5010L130Record.ContentsClosed := by decide

def q5010L132 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "如此深处仍有忆泡/0" [])

def q5010L132Record : SourceReading :=
  { id := "q5010L132",
    sourceRefs := ["q5010L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:如此深处仍有忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:如此深处仍有忆泡", content := q5010L132 }] }

theorem q5010L132_contents_closed : q5010L132Record.ContentsClosed := by decide

def q5010L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "有头绪/2" [(.const "黑塔"), (.const "污染源")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "有趣/1" [(.const "当前谜团")]))

def q5010L133Record : SourceReading :=
  { id := "q5010L133",
    sourceRefs := ["q5010L133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:有头绪 黑塔 污染源&V黑塔:有趣 当前谜团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:有头绪 黑塔 污染源&V黑塔:有趣 当前谜团", content := q5010L133 }] }

theorem q5010L133_contents_closed : q5010L133Record.ContentsClosed := by decide

def q5010L134 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑塔") (none) (.pred "稍后揭晓谜底/1" [(.const "黑塔")])) (.ascription .request (.const "黑塔") (none) (.pred "先解决故障人偶/1" [(.const "黑塔第四面镜")]))

def q5010L134Record : SourceReading :=
  { id := "q5010L134",
    sourceRefs := ["q5010L134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "I黑塔:稍后揭晓谜底 黑塔&R黑塔:先解决故障人偶 黑塔第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑塔:稍后揭晓谜底 黑塔&R黑塔:先解决故障人偶 黑塔第四面镜", content := q5010L134 }] }

theorem q5010L134_contents_closed : q5010L134Record.ContentsClosed := by decide

def q5010L135 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "黑塔第四面镜"), (.const "禁闭舱段最底层")]

def q5010L135Record : SourceReading :=
  { id := "q5010L135",
    sourceRefs := ["q5010L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "narrator", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "到达 黑塔第四面镜 禁闭舱段最底层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 黑塔第四面镜 禁闭舱段最底层", content := q5010L135 }] }

theorem q5010L135_contents_closed : q5010L135Record.ContentsClosed := by decide

def q5010L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "眼前人偶编号/1" [(.const "0988")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "得意之作/1" [(.const "人偶0988")]))

def q5010L136Record : SourceReading :=
  { id := "q5010L136",
    sourceRefs := ["q5010L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:眼前人偶编号 0988&V黑塔:得意之作 人偶0988", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:眼前人偶编号 0988&V黑塔:得意之作 人偶0988", content := q5010L136 }] }

theorem q5010L136_contents_closed : q5010L136Record.ContentsClosed := by decide

def q5010L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "第四面镜") (none) (.pred "不知是否该问/1" [(.const "第四面镜")])

def q5010L137Record : SourceReading :=
  { id := "q5010L137",
    sourceRefs := ["q5010L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第四面镜:不知是否该问 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:不知是否该问 第四面镜", content := q5010L137 }] }

theorem q5010L137_contents_closed : q5010L137Record.ContentsClosed := by decide

def q5010L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.at "0988之前" (.pred "全人偶一模一样/0" []))) (.ascription .evaluation (.const "黑塔") (none) (.pred "无聊/1" [(.const "全人偶同式")]))) (.ascription .assertion (.const "黑塔") (none) (.at "0988起" (.pred "随机加入新模块/2" [(.const "黑塔"), (.const "人偶")])))

def q5010L138Record : SourceReading :=
  { id := "q5010L138",
    sourceRefs := ["q5010L138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:@0988之前:全人偶一模一样&V黑塔:无聊 全人偶同式&S黑塔:@0988起:随机加入新模块 黑塔 人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:@0988之前:全人偶一模一样&V黑塔:无聊 全人偶同式&S黑塔:@0988起:随机加入新模块 黑塔 人偶", content := q5010L138 }] }

theorem q5010L138_contents_closed : q5010L138Record.ContentsClosed := by decide

def q5010L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "有人提问/1" [(.const "当前人偶设计")])

def q5010L139Record : SourceReading :=
  { id := "q5010L139",
    sourceRefs := ["q5010L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:有人提问 当前人偶设计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:有人提问 当前人偶设计", content := q5010L139 }] }

theorem q5010L139_contents_closed : q5010L139Record.ContentsClosed := by decide

def q5010L140 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "不害怕/1" [(.const "第四面镜")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "天才宿命/1" [(.const "不停解眼前难题")]))

def q5010L140Record : SourceReading :=
  { id := "q5010L140",
    sourceRefs := ["q5010L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:不害怕 第四面镜&V黑塔:天才宿命 不停解眼前难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:不害怕 第四面镜&V黑塔:天才宿命 不停解眼前难题", content := q5010L140 }] }

theorem q5010L140_contents_closed : q5010L140Record.ContentsClosed := by decide

def q5010L141 : StarRail.Rich.Formula :=
  .ascription .request (.const "第四面镜") (none) (.pred "准许观战/2" [(.const "黑塔"), (.const "第四面镜")])

def q5010L141Record : SourceReading :=
  { id := "q5010L141",
    sourceRefs := ["q5010L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第四面镜:准许观战 黑塔 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第四面镜:准许观战 黑塔 第四面镜", content := q5010L141 }] }

theorem q5010L141_contents_closed : q5010L141Record.ContentsClosed := by decide

def q5010L142 : StarRail.Rich.Formula :=
  .pred "战斗胜利/2" [(.const "黑塔第四面镜"), (.const "人偶0988")]

def q5010L142Record : SourceReading :=
  { id := "q5010L142",
    sourceRefs := ["q5010L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "narrator", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "战斗胜利 黑塔第四面镜 人偶0988", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗胜利 黑塔第四面镜 人偶0988", content := q5010L142 }] }

theorem q5010L142_contents_closed : q5010L142Record.ContentsClosed := by decide

def q5010L143 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "第四面镜") (none) (.pred "危险/1" [(.const "此次战斗")])) (.ascription .assertion (.const "第四面镜") (none) (.pred "差点碎裂/1" [(.const "第四面镜")]))

def q5010L143Record : SourceReading :=
  { id := "q5010L143",
    sourceRefs := ["q5010L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:危险 此次战斗&S第四面镜:差点碎裂 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:危险 此次战斗&S第四面镜:差点碎裂 第四面镜", content := q5010L143 }] }

theorem q5010L143_contents_closed : q5010L143Record.ContentsClosed := by decide

def q5010L144 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "勿夸大/1" [(.const "第四面镜")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "极轻易/1" [(.const "应付人偶0988")]))

def q5010L144Record : SourceReading :=
  { id := "q5010L144",
    sourceRefs := ["q5010L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:勿夸大 第四面镜&V黑塔:极轻易 应付人偶0988", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:勿夸大 第四面镜&V黑塔:极轻易 应付人偶0988", content := q5010L144 }] }

theorem q5010L144_contents_closed : q5010L144Record.ContentsClosed := by decide

def q5010L145Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "三区麻烦全解/0" [])

def q5010L145Part0Record : SourceReading :=
  { id := "q5010L145Part0",
    sourceRefs := ["q5010L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:三区麻烦全解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:三区麻烦全解", content := q5010L145Part0 }] }

theorem q5010L145Part0_contents_closed : q5010L145Part0Record.ContentsClosed := by decide

def q5010L145Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "含义" "x" (.pred "意味着/2" [(.const "三区解决"), (.var "x")]))

def q5010L145Part1Record : SourceReading :=
  { id := "q5010L145Part1",
    sourceRefs := ["q5010L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "?Q第四面镜:E含义,x:意味着 三区解决 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q第四面镜:E含义,x:意味着 三区解决 $x", content := q5010L145Part1 }] }

theorem q5010L145Part1_contents_closed : q5010L145Part1Record.ContentsClosed := by decide

def q5010L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "另有小事尚需解决/1" [(.const "黑塔第四面镜")])

def q5010L146Record : SourceReading :=
  { id := "q5010L146",
    sourceRefs := ["q5010L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:另有小事尚需解决 黑塔第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:另有小事尚需解决 黑塔第四面镜", content := q5010L146 }] }

theorem q5010L146_contents_closed : q5010L146Record.ContentsClosed := by decide

def q5010L147 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑塔") (none) (.pred "自刚才一直被跟踪/1" [(.const "黑塔第四面镜")])

def q5010L147Record : SourceReading :=
  { id := "q5010L147",
    sourceRefs := ["q5010L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G黑塔:自刚才一直被跟踪 黑塔第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:自刚才一直被跟踪 黑塔第四面镜", content := q5010L147 }] }

theorem q5010L147_contents_closed : q5010L147Record.ContentsClosed := by decide

def q5010L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "第四面镜") (none) (.pred "观察入微/1" [(.const "黑塔")])) (.ascription .question (.const "第四面镜") (none) (.pred "需要协助/2" [(.const "黑塔"), (.const "镜子们")]))

def q5010L148Record : SourceReading :=
  { id := "q5010L148",
    sourceRefs := ["q5010L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:观察入微 黑塔&Q第四面镜:需要协助 黑塔 镜子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:观察入微 黑塔&Q第四面镜:需要协助 黑塔 镜子们", content := q5010L148 }] }

theorem q5010L148_contents_closed : q5010L148Record.ContentsClosed := by decide

def q5010L149 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "召集全部镜子/1" [(.const "第四面镜")])

def q5010L149Record : SourceReading :=
  { id := "q5010L149",
    sourceRefs := ["q5010L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:召集全部镜子 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:召集全部镜子 第四面镜", content := q5010L149 }] }

theorem q5010L149_contents_closed : q5010L149Record.ContentsClosed := by decide

def q5010L150 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "重要/1" [(.const "此次谒见")])) (.ascription .obligation (.const "黑塔") (none) (.pred "不能被窃贼趁隙/1" [(.const "黑塔")]))

def q5010L150Record : SourceReading :=
  { id := "q5010L150",
    sourceRefs := ["q5010L150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:重要 此次谒见&D黑塔:不能被窃贼趁隙 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:重要 此次谒见&D黑塔:不能被窃贼趁隙 黑塔", content := q5010L150 }] }

theorem q5010L150_contents_closed : q5010L150Record.ContentsClosed := by decide

def q5010L151 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "拙劣伪装/1" [(.const "当前窃忆者")])) (.ascription .question (.const "黑塔") (none) (.believes (.const "窃忆者") (.pred "能骗过天才/1" [(.const "窃忆者伪装")])))

def q5010L151Record : SourceReading :=
  { id := "q5010L151",
    sourceRefs := ["q5010L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:拙劣伪装 当前窃忆者&Q黑塔:B窃忆者:能骗过天才 窃忆者伪装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:拙劣伪装 当前窃忆者&Q黑塔:B窃忆者:能骗过天才 窃忆者伪装", content := q5010L151 }] }

theorem q5010L151_contents_closed : q5010L151Record.ContentsClosed := by decide

def q5010L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.implies (.pred "被黑塔镜照到/1" [(.const "窃忆者")]) (.pred "不能逃跑/1" [(.const "窃忆者")]))

def q5010L152Record : SourceReading :=
  { id := "q5010L152",
    sourceRefs := ["q5010L152Ref0", "q5010L153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "跨句条件后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句条件后件", content := q5010L152 }] }

theorem q5010L152_contents_closed : q5010L152Record.ContentsClosed := by decide

def q5010L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.implies (.pred "被黑塔镜照到/1" [(.const "窃忆者")]) (.pred "不能逃跑/1" [(.const "窃忆者")]))

def q5010L153Record : SourceReading :=
  { id := "q5010L153",
    sourceRefs := ["q5010L153Ref0", "q5010L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:(被黑塔镜照到 窃忆者>不能逃跑 窃忆者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(被黑塔镜照到 窃忆者>不能逃跑 窃忆者)", content := q5010L153 }] }

theorem q5010L153_contents_closed : q5010L153Record.ContentsClosed := by decide

def q5010L154 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "窃忆者") (none) (.pred "糟糕/1" [(.const "当前暴露")])

def q5010L154Record : SourceReading :=
  { id := "q5010L154",
    sourceRefs := ["q5010L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:窃忆者", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V窃忆者:糟糕 当前暴露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V窃忆者:糟糕 当前暴露", content := q5010L154 }] }

theorem q5010L154_contents_closed : q5010L154Record.ContentsClosed := by decide

def q5010L155 : StarRail.Rich.Formula :=
  .ascription .intention (.const "窃忆者") (none) (.pred "先逃回忆域/1" [(.const "窃忆者")])

def q5010L155Record : SourceReading :=
  { id := "q5010L155",
    sourceRefs := ["q5010L155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:窃忆者", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "I窃忆者:先逃回忆域 窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I窃忆者:先逃回忆域 窃忆者", content := q5010L155 }] }

theorem q5010L155_contents_closed : q5010L155Record.ContentsClosed := by decide

def q5010L156 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑塔") (none) (.pred "未用心听警告/1" [(.const "窃忆者")])

def q5010L156Record : SourceReading :=
  { id := "q5010L156",
    sourceRefs := ["q5010L156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G黑塔:未用心听警告 窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:未用心听警告 窃忆者", content := q5010L156 }] }

theorem q5010L156_contents_closed : q5010L156Record.ContentsClosed := by decide

def q5010L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "以现能力能逃出/2" [(.const "窃忆者"), (.const "黑塔掌控")])

def q5010L157Record : SourceReading :=
  { id := "q5010L157",
    sourceRefs := ["q5010L157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:以现能力能逃出 窃忆者 黑塔掌控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:以现能力能逃出 窃忆者 黑塔掌控", content := q5010L157 }] }

theorem q5010L157_contents_closed : q5010L157Record.ContentsClosed := by decide

def q5010L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "窃忆者") (none) (.existsE "意图" "x" (.pred "打算/2" [(.const "黑塔"), (.var "x")]))

def q5010L158Record : SourceReading :=
  { id := "q5010L158",
    sourceRefs := ["q5010L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:窃忆者", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q窃忆者:E意图,x:打算 黑塔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q窃忆者:E意图,x:打算 黑塔 $x", content := q5010L158 }] }

theorem q5010L158_contents_closed : q5010L158Record.ContentsClosed := by decide

def q5010L159 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "窃忆者") (none) (.pred "全说出/1" [(.const "忆庭秘密及觊觎目标")])) (.ascription .request (.const "窃忆者") (none) (.pred "饶恕/2" [(.const "黑塔"), (.const "窃忆者")]))

def q5010L159Record : SourceReading :=
  { id := "q5010L159",
    sourceRefs := ["q5010L159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:窃忆者", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "I窃忆者:全说出 忆庭秘密及觊觎目标&R窃忆者:饶恕 黑塔 窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I窃忆者:全说出 忆庭秘密及觊觎目标&R窃忆者:饶恕 黑塔 窃忆者", content := q5010L159 }] }

theorem q5010L159_contents_closed : q5010L159Record.ContentsClosed := by decide

def q5010L160 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "救命说辞不足/1" [(.const "窃忆者供述提议")])

def q5010L160Record : SourceReading :=
  { id := "q5010L160",
    sourceRefs := ["q5010L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:救命说辞不足 窃忆者供述提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:救命说辞不足 窃忆者供述提议", content := q5010L160 }] }

theorem q5010L160_contents_closed : q5010L160Record.ContentsClosed := by decide

def q5010L161 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "天才俱乐部编号/2" [(.const "黑塔"), (.const "83")])) (.ascription .assertion (.const "黑塔") (none) (.pred "解开虚数流溢之谜/1" [(.const "黑塔")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "虚数坍缩武器执钥人/1" [(.const "黑塔")]))) (.ascription .question (.const "黑塔") (none) (.pred "需要从其获答案/2" [(.const "黑塔"), (.const "窃忆者")]))

def q5010L161Record : SourceReading :=
  { id := "q5010L161",
    sourceRefs := ["q5010L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:天才俱乐部编号 黑塔 83&S黑塔:解开虚数流溢之谜 黑塔&S黑塔:虚数坍缩武器执钥人 黑塔&Q黑塔:需要从其获答案 黑塔 窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:天才俱乐部编号 黑塔 83&S黑塔:解开虚数流溢之谜 黑塔&S黑塔:虚数坍缩武器执钥人 黑塔&Q黑塔:需要从其获答案 黑塔 窃忆者", content := q5010L161 }] }

theorem q5010L161_contents_closed : q5010L161Record.ContentsClosed := by decide

def q5010L163 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "安静听取/2" [(.const "窃忆者"), (.const "黑塔")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "高光时刻/1" [(.const "当前揭谜")]))

def q5010L163Record : SourceReading :=
  { id := "q5010L163",
    sourceRefs := ["q5010L163Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:安静听取 窃忆者 黑塔&V黑塔:高光时刻 当前揭谜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:安静听取 窃忆者 黑塔&V黑塔:高光时刻 当前揭谜", content := q5010L163 }] }

theorem q5010L163_contents_closed : q5010L163Record.ContentsClosed := by decide

def q5010L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "为窃取博识尊记忆而潜入/1" [(.const "窃忆者")])

def q5010L164Record : SourceReading :=
  { id := "q5010L164",
    sourceRefs := ["q5010L164Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:为窃取博识尊记忆而潜入 窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:为窃取博识尊记忆而潜入 窃忆者", content := q5010L164 }] }

theorem q5010L164_contents_closed : q5010L164Record.ContentsClosed := by decide

def q5010L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "为引黑塔带路而破坏系统/1" [(.const "窃忆者一方")])

def q5010L165Record : SourceReading :=
  { id := "q5010L165",
    sourceRefs := ["q5010L165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:为引黑塔带路而破坏系统 窃忆者一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:为引黑塔带路而破坏系统 窃忆者一方", content := q5010L165 }] }

theorem q5010L165_contents_closed : q5010L165Record.ContentsClosed := by decide

def q5010L166 : StarRail.Rich.Formula :=
  .at "黑塔讽刺玩笑" (.ascription .assertion (.const "黑塔") (none) (.pred "差点完成任务/1" [(.const "窃忆者")]))

def q5010L166Record : SourceReading :=
  { id := "q5010L166",
    sourceRefs := ["q5010L166Ref0", "q5010L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "当场撤回为玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当场撤回为玩笑", content := q5010L166 }] }

theorem q5010L166_contents_closed : q5010L166Record.ContentsClosed := by decide

def q5010L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "前述为玩笑/1" [(.const "黑塔")])) (.ascription .assertion (.const "黑塔") (none) (.pred "从始至终无机会/1" [(.const "窃忆者")]))

def q5010L168Record : SourceReading :=
  { id := "q5010L168",
    sourceRefs := ["q5010L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:前述为玩笑 黑塔&S黑塔:从始至终无机会 窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:前述为玩笑 黑塔&S黑塔:从始至终无机会 窃忆者", content := q5010L168 }] }

theorem q5010L168_contents_closed : q5010L168Record.ContentsClosed := by decide

def q5010L169 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "仅第四面镜伴身/1" [(.const "黑塔")])) (.ascription .assertion (.const "黑塔") (none) (.pred "其他镜早已尽知行踪/1" [(.const "窃忆者")]))) (.ascription .question (.const "黑塔") (none) (.existsE "惩罚" "x" (.pred "应施惩罚/3" [(.const "黑塔"), (.const "窃忆者"), (.var "x")])))

def q5010L169Record : SourceReading :=
  { id := "q5010L169",
    sourceRefs := ["q5010L169Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:仅第四面镜伴身 黑塔&S黑塔:其他镜早已尽知行踪 窃忆者&Q黑塔:E惩罚,x:应施惩罚 黑塔 窃忆者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:仅第四面镜伴身 黑塔&S黑塔:其他镜早已尽知行踪 窃忆者&Q黑塔:E惩罚,x:应施惩罚 黑塔 窃忆者 $x", content := q5010L169 }] }

theorem q5010L169_contents_closed : q5010L169Record.ContentsClosed := by decide

def q5010L170 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "已有主意/1" [(.const "黑塔")])) (.ascription .assertion (.const "黑塔") (none) (.pred "忆庭人喜镜/0" []))) (.ascription .intention (.const "黑塔") (none) (.pred "使长伴镜子/2" [(.const "黑塔"), (.const "窃忆者")]))

def q5010L170Record : SourceReading :=
  { id := "q5010L170",
    sourceRefs := ["q5010L170Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:已有主意 黑塔&S黑塔:忆庭人喜镜&I黑塔:使长伴镜子 黑塔 窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:已有主意 黑塔&S黑塔:忆庭人喜镜&I黑塔:使长伴镜子 黑塔 窃忆者", content := q5010L170 }] }

theorem q5010L170_contents_closed : q5010L170Record.ContentsClosed := by decide

def q5010L171 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑塔") (none) (.intEq (.measure "惩罚时长相对黑塔寿命百分数/1" [(.const "此次囚禁")]) (.lit 1))) (.ascription .evaluation (.const "黑塔") (none) (.pred "足够反省/1" [(.const "此次拟定时长")]))

def q5010L171Record : SourceReading :=
  { id := "q5010L171",
    sourceRefs := ["q5010L171Ref0", "q5010L173Ref0", "q5010L174Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "分母为黑塔寿命，非窃忆者寿命；未知绝对年数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分母为黑塔寿命，非窃忆者寿命；未知绝对年数", content := q5010L171 }] }

theorem q5010L171_contents_closed : q5010L171Record.ContentsClosed := by decide

def q5010L172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "被藏镜后仍能贡献/1" [(.const "窃忆者")])) (.possible (.const "黑塔") (.pred "助引博识尊注意/1" [(.const "窃忆者命途能量")]))

def q5010L172Record : SourceReading :=
  { id := "q5010L172",
    sourceRefs := ["q5010L172Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:被藏镜后仍能贡献 窃忆者&Y黑塔:助引博识尊注意 窃忆者命途能量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:被藏镜后仍能贡献 窃忆者&Y黑塔:助引博识尊注意 窃忆者命途能量", content := q5010L172 }] }

theorem q5010L172_contents_closed : q5010L172Record.ContentsClosed := by decide

def q5010L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "时长采用比例/1" [(.const "百分之一")])

def q5010L173Record : SourceReading :=
  { id := "q5010L173",
    sourceRefs := ["q5010L173Ref0", "q5010L174Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:时长采用比例 百分之一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:时长采用比例 百分之一", content := q5010L173 }] }

theorem q5010L173_contents_closed : q5010L173Record.ContentsClosed := by decide

def q5010L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "该比例分母/1" [(.const "黑塔寿命")])

def q5010L174Record : SourceReading :=
  { id := "q5010L174",
    sourceRefs := ["q5010L174Ref0", "q5010L171Ref0", "q5010L173Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:该比例分母 黑塔寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:该比例分母 黑塔寿命", content := q5010L174 }] }

theorem q5010L174_contents_closed : q5010L174Record.ContentsClosed := by decide

def q5010L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "问题已根除/0" [])) (.ascription .evaluation (.const "黑塔") (none) (.pred "轻松/1" [(.const "当前状态")]))

def q5010L175Record : SourceReading :=
  { id := "q5010L175",
    sourceRefs := ["q5010L175Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:问题已根除&V黑塔:轻松 当前状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:问题已根除&V黑塔:轻松 当前状态", content := q5010L175 }] }

theorem q5010L175_contents_closed : q5010L175Record.ContentsClosed := by decide

def q5010L176 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "第四面镜") (none) (.pred "好吃/1" [(.const "吸纳窃忆者")])

def q5010L176Record : SourceReading :=
  { id := "q5010L176",
    sourceRefs := ["q5010L176Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:好吃 吸纳窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:好吃 吸纳窃忆者", content := q5010L176 }] }

theorem q5010L176_contents_closed : q5010L176Record.ContentsClosed := by decide

def q5010L177 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "不发怪声/1" [(.const "第四面镜")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "怪声显得精神异常/1" [(.const "黑塔")]))) (.ascription .request (.const "黑塔") (none) (.pred "先让睡眠/2" [(.const "第四面镜"), (.const "窃忆者")]))) (.ascription .intention (.const "黑塔") (none) (.pred "稍后决定处置/2" [(.const "黑塔"), (.const "窃忆者")]))

def q5010L177Record : SourceReading :=
  { id := "q5010L177",
    sourceRefs := ["q5010L177Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:不发怪声 第四面镜&V黑塔:怪声显得精神异常 黑塔&R黑塔:先让睡眠 第四面镜 窃忆者&I黑塔:稍后决定处置 黑塔 窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:不发怪声 第四面镜&V黑塔:怪声显得精神异常 黑塔&R黑塔:先让睡眠 第四面镜 窃忆者&I黑塔:稍后决定处置 黑塔 窃忆者", content := q5010L177 }] }

theorem q5010L177_contents_closed : q5010L177Record.ContentsClosed := by decide

def q5010L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "时间" "x" (.pred "变心软时间/2" [(.const "黑塔"), (.var "x")]))

def q5010L178Record : SourceReading :=
  { id := "q5010L178",
    sourceRefs := ["q5010L178Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E时间,x:变心软时间 黑塔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E时间,x:变心软时间 黑塔 $x", content := q5010L178 }] }

theorem q5010L178_contents_closed : q5010L178Record.ContentsClosed := by decide

def q5010L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "谒见系统已重启/0" [])

def q5010L179Record : SourceReading :=
  { id := "q5010L179",
    sourceRefs := ["q5010L179Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:谒见系统已重启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:谒见系统已重启", content := q5010L179 }] }

theorem q5010L179_contents_closed : q5010L179Record.ContentsClosed := by decide

def q5010L180 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "不忽视/2" [(.const "博识尊"), (.const "黑塔")])

def q5010L180Record : SourceReading :=
  { id := "q5010L180",
    sourceRefs := ["q5010L180Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:不忽视 博识尊 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:不忽视 博识尊 黑塔", content := q5010L180 }] }

theorem q5010L180_contents_closed : q5010L180Record.ContentsClosed := by decide

def q5010L182 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "故障根因/1" [(.const "窃忆者入侵")]) (.pred "根除问题/1" [(.const "黑塔")])) (.ascription .prediction (.const "叙述者") (none) (.pred "即将进入狭间觐见/2" [(.const "黑塔"), (.const "博识尊")]))

def q5010L182Record : SourceReading :=
  { id := "q5010L182",
    sourceRefs := ["q5010L182Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "narrator", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "故障根因 窃忆者入侵&根除问题 黑塔&P叙述者:即将进入狭间觐见 黑塔 博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故障根因 窃忆者入侵&根除问题 黑塔&P叙述者:即将进入狭间觐见 黑塔 博识尊", content := q5010L182 }] }

theorem q5010L182_contents_closed : q5010L182Record.ContentsClosed := by decide

def q5010L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "真实可触及/1" [(.const "当前命途狭间")])) (.ascription .assertion (.const "黑塔") (none) (.pred "非模拟宇宙虚拟场景/1" [(.const "当前命途狭间")]))

def q5010L183Record : SourceReading :=
  { id := "q5010L183",
    sourceRefs := ["q5010L183Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:真实可触及 当前命途狭间&S黑塔:非模拟宇宙虚拟场景 当前命途狭间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:真实可触及 当前命途狭间&S黑塔:非模拟宇宙虚拟场景 当前命途狭间", content := q5010L183 }] }

theorem q5010L183_contents_closed : q5010L183Record.ContentsClosed := by decide

def q5010L184 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "不宜感伤/1" [(.const "当前时刻")])) (.ascription .question (.const "黑塔") (none) (.pred "会回应/2" [(.const "博识尊"), (.const "黑塔")]))

def q5010L184Record : SourceReading :=
  { id := "q5010L184",
    sourceRefs := ["q5010L184Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:不宜感伤 当前时刻&Q黑塔:会回应 博识尊 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:不宜感伤 当前时刻&Q黑塔:会回应 博识尊 黑塔", content := q5010L184 }] }

theorem q5010L184_contents_closed : q5010L184Record.ContentsClosed := by decide

def q5010L186 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "谒见看似顺利/0" [])) (.ascription .conjecture (.const "叙述者") (none) (.pred "天外声音有异/1" [(.const "黑塔所听")]))

def q5010L186Record : SourceReading :=
  { id := "q5010L186",
    sourceRefs := ["q5010L186Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "narrator", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G叙述者:谒见看似顺利&G叙述者:天外声音有异 黑塔所听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:谒见看似顺利&G叙述者:天外声音有异 黑塔所听", content := q5010L186 }] }

theorem q5010L186_contents_closed : q5010L186Record.ContentsClosed := by decide

def q5010L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "第一面镜") (none) (.pred "在狭间捕捉声音/1" [(.const "镜子们")])

def q5010L187Record : SourceReading :=
  { id := "q5010L187",
    sourceRefs := ["q5010L187Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第一面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第一面镜:在狭间捕捉声音 镜子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第一面镜:在狭间捕捉声音 镜子们", content := q5010L187 }] }

theorem q5010L187_contents_closed : q5010L187Record.ContentsClosed := by decide

def q5010L188 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "播放/2" [(.const "第一面镜"), (.const "所捕声音")])

def q5010L188Record : SourceReading :=
  { id := "q5010L188",
    sourceRefs := ["q5010L188Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:播放 第一面镜 所捕声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:播放 第一面镜 所捕声音", content := q5010L188 }] }

theorem q5010L188_contents_closed : q5010L188Record.ContentsClosed := by decide

def q5010L189 : StarRail.Rich.Formula :=
  .pred "声音片段/2" [(.const "命途之声一"), (.const "0001")]

def q5010L189Record : SourceReading :=
  { id := "q5010L189",
    sourceRefs := ["q5010L189Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•一", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "声音片段 命途之声一 0001", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音片段 命途之声一 0001", content := q5010L189 }] }

theorem q5010L189_contents_closed : q5010L189Record.ContentsClosed := by decide

def q5010L190 : StarRail.Rich.Formula :=
  .pred "声音片段/2" [(.const "命途之声一"), (.const "0011")]

def q5010L190Record : SourceReading :=
  { id := "q5010L190",
    sourceRefs := ["q5010L190Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•一", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "声音片段 命途之声一 0011", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音片段 命途之声一 0011", content := q5010L190 }] }

theorem q5010L190_contents_closed : q5010L190Record.ContentsClosed := by decide

def q5010L191 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "二进制运算/1" [(.const "当前声音")])) (.ascription .question (.const "黑塔") (none) (.pred "来源/2" [(.const "博识尊"), (.const "当前声音")]))

def q5010L191Record : SourceReading :=
  { id := "q5010L191",
    sourceRefs := ["q5010L191Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:二进制运算 当前声音&Q黑塔:来源 博识尊 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:二进制运算 当前声音&Q黑塔:来源 博识尊 当前声音", content := q5010L191 }] }

theorem q5010L191_contents_closed : q5010L191Record.ContentsClosed := by decide

def q5010L192 : StarRail.Rich.Formula :=
  .pred "声音片段/2" [(.const "命途之声二"), (.const "1111")]

def q5010L192Record : SourceReading :=
  { id := "q5010L192",
    sourceRefs := ["q5010L192Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•二", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "声音片段 命途之声二 1111", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音片段 命途之声二 1111", content := q5010L192 }] }

theorem q5010L192_contents_closed : q5010L192Record.ContentsClosed := by decide

def q5010L193 : StarRail.Rich.Formula :=
  .pred "声音片段/2" [(.const "命途之声二"), (.const "0002")]

def q5010L193Record : SourceReading :=
  { id := "q5010L193",
    sourceRefs := ["q5010L193Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•二", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "声音片段 命途之声二 0002", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音片段 命途之声二 0002", content := q5010L193 }] }

theorem q5010L193_contents_closed : q5010L193Record.ContentsClosed := by decide

def q5010L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "二进制不含数字2/0" [])) (.ascription .question (.const "黑塔") (none) (.pred "为何出现2/1" [(.const "当前声音")]))

def q5010L194Record : SourceReading :=
  { id := "q5010L194",
    sourceRefs := ["q5010L194Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:二进制不含数字2&Q黑塔:为何出现2 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:二进制不含数字2&Q黑塔:为何出现2 当前声音", content := q5010L194 }] }

theorem q5010L194_contents_closed : q5010L194Record.ContentsClosed := by decide

def q5010L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "正在戏弄黑塔/1" [(.const "声音来源")])

def q5010L195Record : SourceReading :=
  { id := "q5010L195",
    sourceRefs := ["q5010L195Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:正在戏弄黑塔 声音来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:正在戏弄黑塔 声音来源", content := q5010L195 }] }

theorem q5010L195_contents_closed : q5010L195Record.ContentsClosed := by decide

def q5010L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "第二面镜") (none) (.pred "再次出现/1" [(.const "当前声音")])

def q5010L197Record : SourceReading :=
  { id := "q5010L197",
    sourceRefs := ["q5010L197Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第二面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S第二面镜:再次出现 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第二面镜:再次出现 当前声音", content := q5010L197 }] }

theorem q5010L197_contents_closed : q5010L197Record.ContentsClosed := by decide

def q5010L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "第二面镜") (none) (.existsE "办法" "x" (.pred "应对方法/1" [(.var "x")]))

def q5010L198Record : SourceReading :=
  { id := "q5010L198",
    sourceRefs := ["q5010L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第二面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第二面镜:E办法,x:应对方法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第二面镜:E办法,x:应对方法 $x", content := q5010L198 }] }

theorem q5010L198_contents_closed : q5010L198Record.ContentsClosed := by decide

def q5010L199 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "冷静/1" [(.const "第二面镜")])) (.ascription .request (.const "黑塔") (none) (.pred "再播放所听/1" [(.const "第二面镜")]))

def q5010L199Record : SourceReading :=
  { id := "q5010L199",
    sourceRefs := ["q5010L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:冷静 第二面镜&R黑塔:再播放所听 第二面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:冷静 第二面镜&R黑塔:再播放所听 第二面镜", content := q5010L199 }] }

theorem q5010L199_contents_closed : q5010L199Record.ContentsClosed := by decide

def q5010L200 : StarRail.Rich.Formula :=
  .pred "声音片段/2" [(.const "命途之声一"), (.const "0126")]

def q5010L200Record : SourceReading :=
  { id := "q5010L200",
    sourceRefs := ["q5010L200Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•一", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "声音片段 命途之声一 0126", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音片段 命途之声一 0126", content := q5010L200 }] }

theorem q5010L200_contents_closed : q5010L200Record.ContentsClosed := by decide

def q5010L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "似未上锁/1" [(.const "眼前门")])

def q5010L201Record : SourceReading :=
  { id := "q5010L201",
    sourceRefs := ["q5010L201Ref0", "q5010L214Ref0", "q5010L224Ref0", "q5010L254Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•二", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "本篇局部识别命途之声二为星期日的现实外部传声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本篇局部识别命途之声二为星期日的现实外部传声", content := q5010L201 }] }

theorem q5010L201_contents_closed : q5010L201Record.ContentsClosed := by decide

def q5010L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "所提事物/1" [(.const "门锁")])

def q5010L202Record : SourceReading :=
  { id := "q5010L202",
    sourceRefs := ["q5010L202Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:所提事物 门锁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:所提事物 门锁", content := q5010L202 }] }

theorem q5010L202_contents_closed : q5010L202Record.ContentsClosed := by decide

def q5010L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "不是命途之声/1" [(.const "当前声音")])) (.ascription .question (.const "黑塔") (none) (.existsE "解释" "x" (.pred "当前声音解释/1" [(.var "x")])))

def q5010L203Record : SourceReading :=
  { id := "q5010L203",
    sourceRefs := ["q5010L203Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:不是命途之声 当前声音&Q黑塔:E解释,x:当前声音解释 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:不是命途之声 当前声音&Q黑塔:E解释,x:当前声音解释 $x", content := q5010L203 }] }

theorem q5010L203_contents_closed : q5010L203Record.ContentsClosed := by decide

def q5010L205 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "第三面镜") (none) (.pred "外面人话语有趣/0" [])

def q5010L205Record : SourceReading :=
  { id := "q5010L205",
    sourceRefs := ["q5010L205Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第三面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G第三面镜:外面人话语有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G第三面镜:外面人话语有趣", content := q5010L205 }] }

theorem q5010L205_contents_closed : q5010L205Record.ContentsClosed := by decide

def q5010L206 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "第三面镜") (none) (.pred "来听外面话语/1" [(.const "黑塔")])

def q5010L206Record : SourceReading :=
  { id := "q5010L206",
    sourceRefs := ["q5010L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第三面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "J第三面镜:来听外面话语 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J第三面镜:来听外面话语 黑塔", content := q5010L206 }] }

theorem q5010L206_contents_closed : q5010L206Record.ContentsClosed := by decide

def q5010L207 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "收敛怪笑/1" [(.const "第三面镜")])

def q5010L207Record : SourceReading :=
  { id := "q5010L207",
    sourceRefs := ["q5010L207Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:收敛怪笑 第三面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:收敛怪笑 第三面镜", content := q5010L207 }] }

theorem q5010L207_contents_closed : q5010L207Record.ContentsClosed := by decide

def q5010L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "身份" "x" (.pred "外面人身份/1" [(.var "x")]))

def q5010L208Record : SourceReading :=
  { id := "q5010L208",
    sourceRefs := ["q5010L208Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:E身份,x:外面人身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:E身份,x:外面人身份 $x", content := q5010L208 }] }

theorem q5010L208_contents_closed : q5010L208Record.ContentsClosed := by decide

def q5010L209 : StarRail.Rich.Formula :=
  .ascription .request (.const "第三面镜") (none) (.pred "亲自听/1" [(.const "黑塔")])

def q5010L209Record : SourceReading :=
  { id := "q5010L209",
    sourceRefs := ["q5010L209Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第三面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第三面镜:亲自听 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第三面镜:亲自听 黑塔", content := q5010L209 }] }

theorem q5010L209_contents_closed : q5010L209Record.ContentsClosed := by decide

def q5010L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "已昏倒/1" [(.const "黑塔")])

def q5010L210Record : SourceReading :=
  { id := "q5010L210",
    sourceRefs := ["q5010L210Ref0", "q5010L214Ref0", "q5010L224Ref0", "q5010L246Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•一", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "本篇局部识别命途之声一为瓦尔特的现实外部传声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本篇局部识别命途之声一为瓦尔特的现实外部传声", content := q5010L210 }] }

theorem q5010L210_contents_closed : q5010L210Record.ContentsClosed := by decide

def q5010L211 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "已昏倒/1" [(.const "黑塔")])

def q5010L211Record : SourceReading :=
  { id := "q5010L211",
    sourceRefs := ["q5010L211Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•二", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G星期日:已昏倒 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:已昏倒 黑塔", content := q5010L211 }] }

theorem q5010L211_contents_closed : q5010L211Record.ContentsClosed := by decide

def q5010L213 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑塔") (none) (.pred "有人闯入实验室/0" [])

def q5010L213Record : SourceReading :=
  { id := "q5010L213",
    sourceRefs := ["q5010L213Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G黑塔:有人闯入实验室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:有人闯入实验室", content := q5010L213 }] }

theorem q5010L213_contents_closed : q5010L213Record.ContentsClosed := by decide

def q5010L214 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "应叫醒黑塔/1" [(.const "瓦尔特")])

def q5010L214Record : SourceReading :=
  { id := "q5010L214",
    sourceRefs := ["q5010L214Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•二", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q星期日:应叫醒黑塔 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:应叫醒黑塔 瓦尔特", content := q5010L214 }] }

theorem q5010L214_contents_closed : q5010L214Record.ContentsClosed := by decide

def q5010L215 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "瓦尔特") (none) (.pred "叫醒黑塔/1" [(.const "星期日")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "虽无礼但赶时间/1" [(.const "此次唤醒")]))

def q5010L215Record : SourceReading :=
  { id := "q5010L215",
    sourceRefs := ["q5010L215Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•一", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "A瓦尔特:叫醒黑塔 星期日&V瓦尔特:虽无礼但赶时间 此次唤醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A瓦尔特:叫醒黑塔 星期日&V瓦尔特:虽无礼但赶时间 此次唤醒", content := q5010L215 }] }

theorem q5010L215_contents_closed : q5010L215Record.ContentsClosed := by decide

def q5010L216 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "等一等/1" [(.const "外来者")])

def q5010L216Record : SourceReading :=
  { id := "q5010L216",
    sourceRefs := ["q5010L216Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:等一等 外来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:等一等 外来者", content := q5010L216 }] }

theorem q5010L216_contents_closed : q5010L216Record.ContentsClosed := by decide

def q5010L217 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "不打断当前实验/1" [(.const "外来者")])

def q5010L217Record : SourceReading :=
  { id := "q5010L217",
    sourceRefs := ["q5010L217Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:不打断当前实验 外来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:不打断当前实验 外来者", content := q5010L217 }] }

theorem q5010L217_contents_closed : q5010L217Record.ContentsClosed := by decide

def q5010L218 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "黑塔") (none) (.pred "继续前进/1" [(.const "黑塔")])) (.ascription .assertion (.const "黑塔") (none) (.pred "仅差几步就能见博识尊/1" [(.const "黑塔")]))

def q5010L218Record : SourceReading :=
  { id := "q5010L218",
    sourceRefs := ["q5010L218Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "D黑塔:继续前进 黑塔&S黑塔:仅差几步就能见博识尊 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黑塔:继续前进 黑塔&S黑塔:仅差几步就能见博识尊 黑塔", content := q5010L218 }] }

theorem q5010L218_contents_closed : q5010L218Record.ContentsClosed := by decide

def q5010L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.existsE "问题" "x" (.pred "当前问题/2" [(.const "黑塔"), (.var "x")]))

def q5010L221Record : SourceReading :=
  { id := "q5010L221",
    sourceRefs := ["q5010L221Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:E问题,x:当前问题 黑塔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:E问题,x:当前问题 黑塔 $x", content := q5010L221 }] }

theorem q5010L221_contents_closed : q5010L221Record.ContentsClosed := by decide

def q5010L222Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "没有问题/1" [(.const "黑塔")])

def q5010L222Part0Record : SourceReading :=
  { id := "q5010L222Part0",
    sourceRefs := ["q5010L222Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:没有问题 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:没有问题 黑塔", content := q5010L222Part0 }] }

theorem q5010L222Part0_contents_closed : q5010L222Part0Record.ContentsClosed := by decide

def q5010L222Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "尚未完成想法/1" [(.const "黑塔")])

def q5010L222Part1Record : SourceReading :=
  { id := "q5010L222Part1",
    sourceRefs := ["q5010L222Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "?S黑塔:尚未完成想法 黑塔", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S黑塔:尚未完成想法 黑塔", content := q5010L222Part1 }] }

theorem q5010L222Part1_contents_closed : q5010L222Part1Record.ContentsClosed := by decide

def q5010L223 : StarRail.Rich.Formula :=
  .ascription .request (.const "第四面镜") (none) (.pred "听外界传声/1" [(.const "黑塔")])

def q5010L223Record : SourceReading :=
  { id := "q5010L223",
    sourceRefs := ["q5010L223Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第四面镜:听外界传声 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第四面镜:听外界传声 黑塔", content := q5010L223 }] }

theorem q5010L223_contents_closed : q5010L223Record.ContentsClosed := by decide

def q5010L224 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "帮助唤醒黑塔/1" [(.const "星期日")])

def q5010L224Record : SourceReading :=
  { id := "q5010L224",
    sourceRefs := ["q5010L224Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•一", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R瓦尔特:帮助唤醒黑塔 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:帮助唤醒黑塔 星期日", content := q5010L224 }] }

theorem q5010L224_contents_closed : q5010L224Record.ContentsClosed := by decide

def q5010L225 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "负责唤醒黑塔/1" [(.const "星期日")])

def q5010L225Record : SourceReading :=
  { id := "q5010L225",
    sourceRefs := ["q5010L225Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•二", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "I星期日:负责唤醒黑塔 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:负责唤醒黑塔 星期日", content := q5010L225 }] }

theorem q5010L225_contents_closed : q5010L225Record.ContentsClosed := by decide

def q5010L226 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "意图" "x" (.pred "外来者意图/1" [(.var "x")]))

def q5010L226Record : SourceReading :=
  { id := "q5010L226",
    sourceRefs := ["q5010L226Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:E意图,x:外来者意图 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:E意图,x:外来者意图 $x", content := q5010L226 }] }

theorem q5010L226_contents_closed : q5010L226Record.ContentsClosed := by decide

def q5010L227 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "尝试唤醒/2" [(.const "星期日"), (.const "黑塔")])

def q5010L227Record : SourceReading :=
  { id := "q5010L227",
    sourceRefs := ["q5010L227Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•二", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "I星期日:尝试唤醒 星期日 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:尝试唤醒 星期日 黑塔", content := q5010L227 }] }

theorem q5010L227_contents_closed : q5010L227Record.ContentsClosed := by decide

def q5010L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "同谐力量/1" [(.const "当前唤醒方式")])

def q5010L228Record : SourceReading :=
  { id := "q5010L228",
    sourceRefs := ["q5010L228Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:同谐力量 当前唤醒方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:同谐力量 当前唤醒方式", content := q5010L228 }] }

theorem q5010L228_contents_closed : q5010L228Record.ContentsClosed := by decide

def q5010L229 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "无理取闹/1" [(.const "外来者唤醒")])) (.ascription .assertion (.const "黑塔") (none) (.pred "不能以此伎俩影响/1" [(.const "黑塔")]))

def q5010L229Record : SourceReading :=
  { id := "q5010L229",
    sourceRefs := ["q5010L229Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V黑塔:无理取闹 外来者唤醒&S黑塔:不能以此伎俩影响 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:无理取闹 外来者唤醒&S黑塔:不能以此伎俩影响 黑塔", content := q5010L229 }] }

theorem q5010L229_contents_closed : q5010L229Record.ContentsClosed := by decide

def q5010L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "以潜意识轻易化解同调/1" [(.const "黑塔")])) (.ascription .evaluation (.const "星期日") (none) (.pred "不愧令使/1" [(.const "黑塔")]))

def q5010L230Record : SourceReading :=
  { id := "q5010L230",
    sourceRefs := ["q5010L230Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•二", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S星期日:以潜意识轻易化解同调 黑塔&V星期日:不愧令使 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:以潜意识轻易化解同调 黑塔&V星期日:不愧令使 黑塔", content := q5010L230 }] }

theorem q5010L230_contents_closed : q5010L230Record.ContentsClosed := by decide

def q5010L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "办法" "x" (.pred "其他唤醒办法/1" [(.var "x")]))

def q5010L231Record : SourceReading :=
  { id := "q5010L231",
    sourceRefs := ["q5010L231Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:命途之声•一", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q瓦尔特:E办法,x:其他唤醒办法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:E办法,x:其他唤醒办法 $x", content := q5010L231 }] }

theorem q5010L231_contents_closed : q5010L231Record.ContentsClosed := by decide

def q5010L232 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "第四面镜") (none) (.pred "不自量力/1" [(.const "试图打断黑塔实验的外来者")])

def q5010L232Record : SourceReading :=
  { id := "q5010L232",
    sourceRefs := ["q5010L232Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:不自量力 试图打断黑塔实验的外来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:不自量力 试图打断黑塔实验的外来者", content := q5010L232 }] }

theorem q5010L232_contents_closed : q5010L232Record.ContentsClosed := by decide

def q5010L233 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "第四面镜") (none) (.pred "不理外来者/1" [(.const "黑塔")])) (.ascription .request (.const "第四面镜") (none) (.pred "继续觐见/1" [(.const "黑塔")]))

def q5010L233Record : SourceReading :=
  { id := "q5010L233",
    sourceRefs := ["q5010L233Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R第四面镜:不理外来者 黑塔&R第四面镜:继续觐见 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第四面镜:不理外来者 黑塔&R第四面镜:继续觐见 黑塔", content := q5010L233 }] }

theorem q5010L233_contents_closed : q5010L233Record.ContentsClosed := by decide

def q5010L235 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔") (none) (.pred "先离开命途狭间/1" [(.const "黑塔第四面镜")])

def q5010L235Record : SourceReading :=
  { id := "q5010L235",
    sourceRefs := ["q5010L235Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "I黑塔:先离开命途狭间 黑塔第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑塔:先离开命途狭间 黑塔第四面镜", content := q5010L235 }] }

theorem q5010L235_contents_closed : q5010L235Record.ContentsClosed := by decide

def q5010L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "第四面镜") (none) (.pred "此时中断实验/1" [(.const "黑塔")])

def q5010L236Record : SourceReading :=
  { id := "q5010L236",
    sourceRefs := ["q5010L236Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q第四面镜:此时中断实验 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:此时中断实验 黑塔", content := q5010L236 }] }

theorem q5010L236_contents_closed : q5010L236Record.ContentsClosed := by decide

def q5010L237 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "第四面镜") (none) (.pred "疯狂/1" [(.const "此时中断")])) (.ascription .assertion (.const "第四面镜") (none) (.pred "已付极大努力/1" [(.const "此次谒见")]))) (.ascription .assertion (.const "第四面镜") (none) (.pred "只差一步接触星神本尊/0" []))) (.ascription .assertion (.const "第四面镜") (none) (.pred "重启代价高/0" []))

def q5010L237Record : SourceReading :=
  { id := "q5010L237",
    sourceRefs := ["q5010L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:疯狂 此时中断&S第四面镜:已付极大努力 此次谒见&S第四面镜:只差一步接触星神本尊&S第四面镜:重启代价高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:疯狂 此时中断&S第四面镜:已付极大努力 此次谒见&S第四面镜:只差一步接触星神本尊&S第四面镜:重启代价高", content := q5010L237 }] }

theorem q5010L237_contents_closed : q5010L237Record.ContentsClosed := by decide

def q5010L238 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黑塔") (none) (.implies (.conj (.pred "忽略两外来者继续谒见/1" [(.const "黑塔")]) (.pred "投目光/2" [(.const "博识尊"), (.const "空间站")])) (.pred "烧死/2" [(.const "瞥视瞬时能量"), (.const "瓦尔特星期日")]))

def q5010L238Record : SourceReading :=
  { id := "q5010L238",
    sourceRefs := ["q5010L238Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "P黑塔:((忽略两外来者继续谒见 黑塔&投目光 博识尊 空间站)>烧死 瞥视瞬时能量 瓦尔特星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P黑塔:((忽略两外来者继续谒见 黑塔&投目光 博识尊 空间站)>烧死 瞥视瞬时能量 瓦尔特星期日)", content := q5010L238 }] }

theorem q5010L238_contents_closed : q5010L238Record.ContentsClosed := by decide

def q5010L239 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "实验可再做/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "人死后无法复活/0" []))

def q5010L239Record : SourceReading :=
  { id := "q5010L239",
    sourceRefs := ["q5010L239Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "角色原则性断言，不泛化为所有宇宙机制的已证定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色原则性断言，不泛化为所有宇宙机制的已证定理", content := q5010L239 }] }

theorem q5010L239_contents_closed : q5010L239Record.ContentsClosed := by decide

def q5010L241 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "第四面镜") (none) (.pred "博爱温柔/1" [(.const "黑塔")])) (.ascription .assertion (.const "第四面镜") (none) (.pred "认为跟对主人/1" [(.const "第四面镜")]))

def q5010L241Record : SourceReading :=
  { id := "q5010L241",
    sourceRefs := ["q5010L241Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:第四面镜", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "V第四面镜:博爱温柔 黑塔&S第四面镜:认为跟对主人 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:博爱温柔 黑塔&S第四面镜:认为跟对主人 第四面镜", content := q5010L241 }] }

theorem q5010L241_contents_closed : q5010L241Record.ContentsClosed := by decide

def q5010L242 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "停止恶心腔调/1" [(.const "第四面镜")])

def q5010L242Record : SourceReading :=
  { id := "q5010L242",
    sourceRefs := ["q5010L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:停止恶心腔调 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:停止恶心腔调 第四面镜", content := q5010L242 }] }

theorem q5010L242_contents_closed : q5010L242Record.ContentsClosed := by decide

def q5010L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "此次将半途而废/1" [(.const "谒见实验")])

def q5010L243Record : SourceReading :=
  { id := "q5010L243",
    sourceRefs := ["q5010L243Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:此次将半途而废 谒见实验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:此次将半途而废 谒见实验", content := q5010L243 }] }

theorem q5010L243_contents_closed : q5010L243Record.ContentsClosed := by decide

def q5010L244 : StarRail.Rich.Formula :=
  .ascription .promise (.const "黑塔") (none) (.pred "会再次归来求见/2" [(.const "黑塔"), (.const "博识尊")])

def q5010L244Record : SourceReading :=
  { id := "q5010L244",
    sourceRefs := ["q5010L244Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "M黑塔:会再次归来求见 黑塔 博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑塔:会再次归来求见 黑塔 博识尊", content := q5010L244 }] }

theorem q5010L244_contents_closed : q5010L244Record.ContentsClosed := by decide

def q5010L245 : StarRail.Rich.Formula :=
  .pred "离开命途狭间/1" [(.const "黑塔")]

def q5010L245Record : SourceReading :=
  { id := "q5010L245",
    sourceRefs := ["q5010L245Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "narrator", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "离开命途狭间 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开命途狭间 黑塔", content := q5010L245 }] }

theorem q5010L245_contents_closed : q5010L245Record.ContentsClosed := by decide

def q5010L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "醒来/1" [(.const "黑塔")])

def q5010L246Record : SourceReading :=
  { id := "q5010L246",
    sourceRefs := ["q5010L246Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q瓦尔特:醒来 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:醒来 黑塔", content := q5010L246 }] }

theorem q5010L246_contents_closed : q5010L246Record.ContentsClosed := by decide

def q5010L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "计划被打断/2" [(.const "黑塔"), (.const "瓦尔特星期日")])

def q5010L249Record : SourceReading :=
  { id := "q5010L249",
    sourceRefs := ["q5010L249Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:计划被打断 黑塔 瓦尔特星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:计划被打断 黑塔 瓦尔特星期日", content := q5010L249 }] }

theorem q5010L249_contents_closed : q5010L249Record.ContentsClosed := by decide

def q5010L250 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "计划" "x" (.pred "黑塔计划/1" [(.var "x")]))

def q5010L250Record : SourceReading :=
  { id := "q5010L250",
    sourceRefs := ["q5010L250Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:星期日", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q星期日:E计划,x:黑塔计划 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:E计划,x:黑塔计划 $x", content := q5010L250 }] }

theorem q5010L250_contents_closed : q5010L250Record.ContentsClosed := by decide

def q5010L251 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "不知另有安排/2" [(.const "瓦尔特星期日"), (.const "黑塔")])

def q5010L251Record : SourceReading :=
  { id := "q5010L251",
    sourceRefs := ["q5010L251Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S瓦尔特:不知另有安排 瓦尔特星期日 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:不知另有安排 瓦尔特星期日 黑塔", content := q5010L251 }] }

theorem q5010L251_contents_closed : q5010L251Record.ContentsClosed := by decide

def q5010L252 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.at "抵达空间站时" (.pred "只见漆黑一片/0" []))) (.ascription .assertion (.const "瓦尔特") (none) (.at "抵达时" (.believes (.const "瓦尔特星期日") (.pred "发生紧急情况/1" [(.const "空间站")]))))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "一路下行找根源/1" [(.const "瓦尔特星期日")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "未料遇见/1" [(.const "黑塔本体")]))

def q5010L252Record : SourceReading :=
  { id := "q5010L252",
    sourceRefs := ["q5010L252Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S瓦尔特:@抵达空间站时:只见漆黑一片&S瓦尔特:@抵达时:B瓦尔特星期日:发生紧急情况 空间站&S瓦尔特:一路下行找根源 瓦尔特星期日&S瓦尔特:未料遇见 黑塔本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:@抵达空间站时:只见漆黑一片&S瓦尔特:@抵达时:B瓦尔特星期日:发生紧急情况 空间站&S瓦尔特:一路下行找根源 瓦尔特星期日&S瓦尔特:未料遇见 黑塔本体", content := q5010L252 }] }

theorem q5010L252_contents_closed : q5010L252Record.ContentsClosed := by decide

def q5010L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "方式" "x" (.pred "进入方式/2" [(.const "瓦尔特星期日"), (.var "x")]))

def q5010L253Record : SourceReading :=
  { id := "q5010L253",
    sourceRefs := ["q5010L253Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q黑塔:E方式,x:进入方式 瓦尔特星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:E方式,x:进入方式 瓦尔特星期日 $x", content := q5010L253 }] }

theorem q5010L253_contents_closed : q5010L253Record.ContentsClosed := by decide

def q5010L254 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "门未锁/0" [])

def q5010L254Record : SourceReading :=
  { id := "q5010L254",
    sourceRefs := ["q5010L254Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:星期日", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S星期日:门未锁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:门未锁", content := q5010L254 }] }

theorem q5010L254_contents_closed : q5010L254Record.ContentsClosed := by decide

def q5010L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "自己讲道理/1" [(.const "黑塔")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "不能归责/2" [(.const "瓦尔特星期日"), (.const "此次打断")]))

def q5010L256Record : SourceReading :=
  { id := "q5010L256",
    sourceRefs := ["q5010L256Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:自己讲道理 黑塔&V黑塔:不能归责 瓦尔特星期日 此次打断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:自己讲道理 黑塔&V黑塔:不能归责 瓦尔特星期日 此次打断", content := q5010L256 }] }

theorem q5010L256_contents_closed : q5010L256Record.ContentsClosed := by decide

def q5010L257 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "有印象/2" [(.const "黑塔"), (.const "星穹列车瓦尔特")])) (.ascription .question (.const "黑塔") (none) (.existsE "身份" "x" (.pred "旁边人身份/1" [(.var "x")])))

def q5010L257Record : SourceReading :=
  { id := "q5010L257",
    sourceRefs := ["q5010L257Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:有印象 黑塔 星穹列车瓦尔特&Q黑塔:E身份,x:旁边人身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:有印象 黑塔 星穹列车瓦尔特&Q黑塔:E身份,x:旁边人身份 $x", content := q5010L257 }] }

theorem q5010L257_contents_closed : q5010L257Record.ContentsClosed := by decide

def q5010L258 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "不敏感银河新闻/1" [(.const "黑塔")])

def q5010L258Record : SourceReading :=
  { id := "q5010L258",
    sourceRefs := ["q5010L258Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G瓦尔特:不敏感银河新闻 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:不敏感银河新闻 黑塔", content := q5010L258 }] }

theorem q5010L258_contents_closed : q5010L258Record.ContentsClosed := by decide

def q5010L259 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "情急忘礼仪/1" [(.const "星期日")])) (.ascription .assertion (.const "星期日") (none) (.pred "自报名/2" [(.const "星期日"), (.const "星期日")]))) (.ascription .assertion (.const "星期日") (none) (.pred "普通搭车客/1" [(.const "星期日")]))

def q5010L259Record : SourceReading :=
  { id := "q5010L259",
    sourceRefs := ["q5010L259Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:星期日", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S星期日:情急忘礼仪 星期日&S星期日:自报名 星期日 星期日&S星期日:普通搭车客 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:情急忘礼仪 星期日&S星期日:自报名 星期日 星期日&S星期日:普通搭车客 星期日", content := q5010L259 }] }

theorem q5010L259_contents_closed : q5010L259Record.ContentsClosed := by decide

def q5010L260 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "同谐行者/1" [(.const "星期日")])) (.ascription .assertion (.const "黑塔") (none) (.pred "不信普通无名旅人之说/2" [(.const "黑塔"), (.const "星期日")]))

def q5010L260Record : SourceReading :=
  { id := "q5010L260",
    sourceRefs := ["q5010L260Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:同谐行者 星期日&S黑塔:不信普通无名旅人之说 黑塔 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:同谐行者 星期日&S黑塔:不信普通无名旅人之说 黑塔 星期日", content := q5010L260 }] }

theorem q5010L260_contents_closed : q5010L260Record.ContentsClosed := by decide

def q5010L261 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑塔") (none) (.pred "非为观光来访/1" [(.const "瓦尔特星期日")])

def q5010L261Record : SourceReading :=
  { id := "q5010L261",
    sourceRefs := ["q5010L261Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "G黑塔:非为观光来访 瓦尔特星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:非为观光来访 瓦尔特星期日", content := q5010L261 }] }

theorem q5010L261_contents_closed : q5010L261Record.ContentsClosed := by decide

def q5010L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "当前情境不同预想/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "空间站无事即可/0" []))

def q5010L262Record : SourceReading :=
  { id := "q5010L262",
    sourceRefs := ["q5010L262Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S瓦尔特:当前情境不同预想&V瓦尔特:空间站无事即可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:当前情境不同预想&V瓦尔特:空间站无事即可", content := q5010L262 }] }

theorem q5010L262_contents_closed : q5010L262Record.ContentsClosed := by decide

def q5010L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "为翁法罗斯来访/1" [(.const "瓦尔特星期日")])

def q5010L263Record : SourceReading :=
  { id := "q5010L263",
    sourceRefs := ["q5010L263Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S瓦尔特:为翁法罗斯来访 瓦尔特星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:为翁法罗斯来访 瓦尔特星期日", content := q5010L263 }] }

theorem q5010L263_contents_closed : q5010L263Record.ContentsClosed := by decide

def q5010L264 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "毫不意外/1" [(.const "翁法罗斯来意")])

def q5010L264Record : SourceReading :=
  { id := "q5010L264",
    sourceRefs := ["q5010L264Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:毫不意外 翁法罗斯来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:毫不意外 翁法罗斯来意", content := q5010L264 }] }

theorem q5010L264_contents_closed : q5010L264Record.ContentsClosed := by decide

def q5010L265 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "想到事情/1" [(.const "黑塔")])

def q5010L265Record : SourceReading :=
  { id := "q5010L265",
    sourceRefs := ["q5010L265Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Q瓦尔特:想到事情 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:想到事情 黑塔", content := q5010L265 }] }

theorem q5010L265_contents_closed : q5010L265Record.ContentsClosed := by decide

def q5010L266 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "没想到新线索/1" [(.const "黑塔")])) (.ascription .assertion (.const "黑塔") (none) (.pred "曾向姬子表示怪异/2" [(.const "黑塔"), (.const "翁法罗斯")]))) (.ascription .assertion (.const "黑塔") (none) (.forallE "世界" "x" (.implies (.pred "曾获博识尊瞥视/1" [(.var "x")]) (.pred "记于脑海/2" [(.const "黑塔"), (.var "x")]))))) (.ascription .question (.const "黑塔") (none) (.existsE "世界" "x" (.pred "遗漏/2" [(.const "黑塔"), (.var "x")])))

def q5010L266Record : SourceReading :=
  { id := "q5010L266",
    sourceRefs := ["q5010L266Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:没想到新线索 黑塔&S黑塔:曾向姬子表示怪异 黑塔 翁法罗斯&S黑塔:F世界,x:(曾获博识尊瞥视 $x>记于脑海 黑塔 $x)&Q黑塔:E世界,x:遗漏 黑塔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:没想到新线索 黑塔&S黑塔:曾向姬子表示怪异 黑塔 翁法罗斯&S黑塔:F世界,x:(曾获博识尊瞥视 $x>记于脑海 黑塔 $x)&Q黑塔:E世界,x:遗漏 黑塔 $x", content := q5010L266 }] }

theorem q5010L266_contents_closed : q5010L266Record.ContentsClosed := by decide

def q5010L267 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "黑塔") (.pred "被忆庭欺骗/1" [(.const "星穹列车")])) (.ascription .assertion (.const "黑塔") (none) (.pred "已用模拟宇宙检索/2" [(.const "黑塔"), (.const "翁法罗斯词")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "已过滤显然无关结果/1" [(.const "黑塔")]))

def q5010L267Record : SourceReading :=
  { id := "q5010L267",
    sourceRefs := ["q5010L267Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "Y黑塔:被忆庭欺骗 星穹列车&S黑塔:已用模拟宇宙检索 黑塔 翁法罗斯词&S黑塔:已过滤显然无关结果 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑塔:被忆庭欺骗 星穹列车&S黑塔:已用模拟宇宙检索 黑塔 翁法罗斯词&S黑塔:已过滤显然无关结果 黑塔", content := q5010L267 }] }

theorem q5010L267_contents_closed : q5010L267Record.ContentsClosed := by decide

def q5010L268 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "剩余结果数量极多/1" [(.const "翁法罗斯词检索")])) (.ascription .assertion (.const "黑塔") (none) (.pred "例结果/1" [(.const "翁法罗斯神王队下季换巴维鲁队徽")]))) (.ascription .wish (.const "黑塔") (none) (.pred "能帮忙/2" [(.const "当前检索清单"), (.const "星穹列车")]))

def q5010L268Record : SourceReading :=
  { id := "q5010L268",
    sourceRefs := ["q5010L268Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "球队例仅检索结果内容，不建宇宙实际球队事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "球队例仅检索结果内容，不建宇宙实际球队事实", content := q5010L268 }] }

theorem q5010L268_contents_closed : q5010L268Record.ContentsClosed := by decide

def q5010L269 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "给看检索清单/2" [(.const "黑塔"), (.const "瓦尔特星期日")])

def q5010L269Record : SourceReading :=
  { id := "q5010L269",
    sourceRefs := ["q5010L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R瓦尔特:给看检索清单 黑塔 瓦尔特星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:给看检索清单 黑塔 瓦尔特星期日", content := q5010L269 }] }

theorem q5010L269_contents_closed : q5010L269Record.ContentsClosed := by decide

def q5010L270 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "列车早已出发/0" [])) (.ascription .question (.const "黑塔") (none) (.pred "世界神奇到需折返/2" [(.const "翁法罗斯"), (.const "星穹列车")]))

def q5010L270Record : SourceReading :=
  { id := "q5010L270",
    sourceRefs := ["q5010L270Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S黑塔:列车早已出发&Q黑塔:世界神奇到需折返 翁法罗斯 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:列车早已出发&Q黑塔:世界神奇到需折返 翁法罗斯 星穹列车", content := q5010L270 }] }

theorem q5010L270_contents_closed : q5010L270Record.ContentsClosed := by decide

def q5010L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "进退两难/1" [(.const "星穹列车")])

def q5010L271Record : SourceReading :=
  { id := "q5010L271",
    sourceRefs := ["q5010L271Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S瓦尔特:进退两难 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:进退两难 星穹列车", content := q5010L271 }] }

theorem q5010L271_contents_closed : q5010L271Record.ContentsClosed := by decide

def q5010L272 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.implies (.pred "翁法罗斯密切相关星神命途智识/0" []) (.pred "需要天才智慧/1" [(.const "星穹列车")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "已经亲眼见证/1" [(.const "翁法罗斯异常")]))

def q5010L272Record : SourceReading :=
  { id := "q5010L272",
    sourceRefs := ["q5010L272Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S瓦尔特:(翁法罗斯密切相关星神命途智识>需要天才智慧 星穹列车)&S瓦尔特:已经亲眼见证 翁法罗斯异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(翁法罗斯密切相关星神命途智识>需要天才智慧 星穹列车)&S瓦尔特:已经亲眼见证 翁法罗斯异常", content := q5010L272 }] }

theorem q5010L272_contents_closed : q5010L272Record.ContentsClosed := by decide

def q5010L273 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "详细说明/2" [(.const "瓦尔特"), (.const "进退两难")])

def q5010L273Record : SourceReading :=
  { id := "q5010L273",
    sourceRefs := ["q5010L273Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:黑塔", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "R黑塔:详细说明 瓦尔特 进退两难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:详细说明 瓦尔特 进退两难", content := q5010L273 }] }

theorem q5010L273_contents_closed : q5010L273Record.ContentsClosed := by decide

def q5010L274 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.intEq (.measure "进入翁法罗斯失联重要同伴数/1" [(.const "星穹列车")]) (.lit 2))

def q5010L274Record : SourceReading :=
  { id := "q5010L274",
    sourceRefs := ["q5010L274Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S瓦尔特:#进入翁法罗斯失联重要同伴数 星穹列车 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:#进入翁法罗斯失联重要同伴数 星穹列车 2", content := q5010L274 }] }

theorem q5010L274_contents_closed : q5010L274Record.ContentsClosed := by decide

def q5010L275 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.existsE "同伴" "x" (.conj (.pred "不同于两位失联者/1" [(.var "x")]) (.pred "出现难解释可怕症状/1" [(.var "x")])))

def q5010L275Record : SourceReading :=
  { id := "q5010L275",
    sourceRefs := ["q5010L275Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:node:cov8fbqujlrT1741007760187", "reported:瓦尔特", "node:cov8fbqujlrT1741007760187"⟩,
    reading := "S瓦尔特:E同伴,x:(不同于两位失联者 $x&出现难解释可怕症状 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:E同伴,x:(不同于两位失联者 $x&出现难解释可怕症状 $x)", content := q5010L275 }] }

theorem q5010L275_contents_closed : q5010L275Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5010L2Record, q5010L4Record, q5010L5Record, q5010L6Record, q5010L7Record, q5010L8Record, q5010L9Record, q5010L10Record, q5010L11Record, q5010L12Record, q5010L13Record, q5010L15Record, q5010L16Record, q5010L17Record, q5010L18Record, q5010L19Record, q5010L20Record, q5010L21Record, q5010L22Record, q5010L24Record, q5010L25Record, q5010L26Record, q5010L27Record, q5010L28Record, q5010L29Record, q5010L30Record, q5010L31Record, q5010L32Record, q5010L33Record, q5010L34Record, q5010L35Record, q5010L36Record, q5010L37Record, q5010L39Record, q5010L40Record, q5010L41Record, q5010L42Record, q5010L43Record, q5010L44Record, q5010L45Record, q5010L46Record, q5010L47Record, q5010L49Record, q5010L50Record, q5010L51Record, q5010L52Record, q5010L53Record, q5010L54Record, q5010L55Record, q5010L56Record, q5010L57Record, q5010L60Record, q5010L61Record, q5010L62Record, q5010L64Record, q5010L65Record, q5010L66Record, q5010L68Record, q5010L69Record, q5010L70Record, q5010L71Record, q5010L72Record, q5010L73Record, q5010L74Record, q5010L77Record, q5010L78Record, q5010L79Record, q5010L81Record, q5010L82Record, q5010L83Record, q5010L84Record, q5010L85Record, q5010L86Record, q5010L87Record, q5010L89Record, q5010L90Record, q5010L91Record, q5010L92Record, q5010L93Record, q5010L94Record, q5010L95Record, q5010L96Record, q5010L97Record, q5010L98Record, q5010L99Record, q5010L100Record, q5010L101Record, q5010L102Record, q5010L103Record, q5010L104Record, q5010L105Record, q5010L106Record, q5010L107Record, q5010L108Record, q5010L109Record, q5010L110Record, q5010L111Record, q5010L112Record, q5010L113Record, q5010L114Record, q5010L115Record, q5010L116Record, q5010L117Record, q5010L118Record, q5010L119Record, q5010L120Record, q5010L121Record, q5010L122Record, q5010L123Record, q5010L124Record, q5010L128Record, q5010L129Record, q5010L130Record, q5010L132Record, q5010L133Record, q5010L134Record, q5010L135Record, q5010L136Record, q5010L137Record, q5010L138Record, q5010L139Record, q5010L140Record, q5010L141Record, q5010L142Record, q5010L143Record, q5010L144Record, q5010L145Part0Record, q5010L145Part1Record, q5010L146Record, q5010L147Record, q5010L148Record, q5010L149Record, q5010L150Record, q5010L151Record, q5010L152Record, q5010L153Record, q5010L154Record, q5010L155Record, q5010L156Record, q5010L157Record, q5010L158Record, q5010L159Record, q5010L160Record, q5010L161Record, q5010L163Record, q5010L164Record, q5010L165Record, q5010L166Record, q5010L168Record, q5010L169Record, q5010L170Record, q5010L171Record, q5010L172Record, q5010L173Record, q5010L174Record, q5010L175Record, q5010L176Record, q5010L177Record, q5010L178Record, q5010L179Record, q5010L180Record, q5010L182Record, q5010L183Record, q5010L184Record, q5010L186Record, q5010L187Record, q5010L188Record, q5010L189Record, q5010L190Record, q5010L191Record, q5010L192Record, q5010L193Record, q5010L194Record, q5010L195Record, q5010L197Record, q5010L198Record, q5010L199Record, q5010L200Record, q5010L201Record, q5010L202Record, q5010L203Record, q5010L205Record, q5010L206Record, q5010L207Record, q5010L208Record, q5010L209Record, q5010L210Record, q5010L211Record, q5010L213Record, q5010L214Record, q5010L215Record, q5010L216Record, q5010L217Record, q5010L218Record, q5010L221Record, q5010L222Part0Record, q5010L222Part1Record, q5010L223Record, q5010L224Record, q5010L225Record, q5010L226Record, q5010L227Record, q5010L228Record, q5010L229Record, q5010L230Record, q5010L231Record, q5010L232Record, q5010L233Record, q5010L235Record, q5010L236Record, q5010L237Record, q5010L238Record, q5010L239Record, q5010L241Record, q5010L242Record, q5010L243Record, q5010L244Record, q5010L245Record, q5010L246Record, q5010L249Record, q5010L250Record, q5010L251Record, q5010L252Record, q5010L253Record, q5010L254Record, q5010L256Record, q5010L257Record, q5010L258Record, q5010L259Record, q5010L260Record, q5010L261Record, q5010L262Record, q5010L263Record, q5010L264Record, q5010L265Record, q5010L266Record, q5010L267Record, q5010L268Record, q5010L269Record, q5010L270Record, q5010L271Record, q5010L272Record, q5010L273Record, q5010L274Record, q5010L275Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusAudience5010
