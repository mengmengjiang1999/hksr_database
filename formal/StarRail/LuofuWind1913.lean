-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1913

open StarRail.Rich

def q1913L1 : StarRail.Rich.Formula :=
  .conj (.pred "发送失败/1" [(.const "当前短信")]) (.ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "导致/2" [(.var "r"), (.const "短信发送失败")])))

def q1913L1Record : SourceReading :=
  { id := "q1913L1",
    sourceRefs := ["q1913L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:s706zg1vhvT1703058490790", "reported:三月七", "node:s706zg1vhvT1703058490790"⟩,
    reading := "?发送失败 当前短信&Q:E原因,r:导致 $r 短信发送失败", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发送失败 当前短信&Q:E原因,r:导致 $r 短信发送失败", content := q1913L1 }] }

theorem q1913L1_contents_closed : q1913L1Record.ContentsClosed := by decide

def q1913L2 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "成熟/1" [(.const "超距通信技术")])) (.possible (.const "瓦尔特") (.pred "干扰/2" [(.const "星核"), (.const "信号传输")]))

def q1913L2Record : SourceReading :=
  { id := "q1913L2",
    sourceRefs := ["q1913L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:d9x1er1zvu4T1703059043399", "reported:瓦尔特", "node:d9x1er1zvu4T1703059043399"⟩,
    reading := "!成熟 超距通信技术&Y:干扰 星核 信号传输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!成熟 超距通信技术&Y:干扰 星核 信号传输", content := q1913L2 }] }

theorem q1913L2_contents_closed : q1913L2Record.ContentsClosed := by decide

def q1913L3 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "同意/2" [(.const "三月七"), (.const "瓦尔特原因解释")])) (.existsE "功能" "f" (.pred "仍可使用/2" [(.var "f"), (.const "当前通信设备")]))

def q1913L3Record : SourceReading :=
  { id := "q1913L3",
    sourceRefs := ["q1913L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:d9x1er1zvu4T1703059043399", "reported:三月七", "node:d9x1er1zvu4T1703059043399"⟩,
    reading := "!同意 三月七 瓦尔特原因解释&E功能,f:仍可使用 $f 当前通信设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!同意 三月七 瓦尔特原因解释&E功能,f:仍可使用 $f 当前通信设备", content := q1913L3 }] }

theorem q1913L3_contents_closed : q1913L3Record.ContentsClosed := by decide

def q1913L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.existsE "人" "x" (.pred "动手脚/2" [(.var "x"), (.const "通信")]))) (.pred "在/2" [(.const "卡芙卡"), (.const "仙舟")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "动手脚/2" [(.const "银狼"), (.const "通信")]))

def q1913L4Record : SourceReading :=
  { id := "q1913L4",
    sourceRefs := ["q1913L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:d9x1er1zvu4T1703059043399", "reported:瓦尔特", "node:d9x1er1zvu4T1703059043399"⟩,
    reading := "小骇客指称候选银狼，非旁白确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小骇客指称候选银狼，非旁白确认", content := q1913L4 }] }

theorem q1913L4_contents_closed : q1913L4Record.ContentsClosed := by decide

def q1913L6 : StarRail.Rich.Formula :=
  .pred "找到线索/3" [(.const "天舶司"), (.const "截获通信"), (.const "卡芙卡下落")]

def q1913L6Record : SourceReading :=
  { id := "q1913L6",
    sourceRefs := ["q1913L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:m49xm23o84bT1703059070341", "narrator", "node:m49xm23o84bT1703059070341"⟩,
    reading := "找到线索 天舶司 截获通信 卡芙卡下落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到线索 天舶司 截获通信 卡芙卡下落", content := q1913L6 }] }

theorem q1913L6_contents_closed : q1913L6Record.ContentsClosed := by decide

def q1913L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "无署名") (none) (.pred "开始追逐/2" [(.const "开拓小队"), (.const "卡芙卡")])) (.ascription .intention (.const "无署名") (none) (.pred "找到/2" [(.const "开拓小队"), (.const "卡芙卡")]))) (.pred "行踪无定/1" [(.const "卡芙卡")])

def q1913L7Record : SourceReading :=
  { id := "q1913L7",
    sourceRefs := ["q1913L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:m49xm23o84bT1703059070341", "narrator", "node:m49xm23o84bT1703059070341"⟩,
    reading := "P:开始追逐 开拓小队 卡芙卡&I:找到 开拓小队 卡芙卡&行踪无定 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:开始追逐 开拓小队 卡芙卡&I:找到 开拓小队 卡芙卡&行踪无定 卡芙卡", content := q1913L7 }] }

theorem q1913L7_contents_closed : q1913L7Record.ContentsClosed := by decide

def q1913L8 : StarRail.Rich.Formula :=
  .pred "到来/1" [(.const "开拓小队")]

def q1913L8Record : SourceReading :=
  { id := "q1913L8",
    sourceRefs := ["q1913L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:5kjp4gw5p6oT1703059098015", "reported:停云", "node:5kjp4gw5p6oT1703059098015"⟩,
    reading := "到来 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到来 开拓小队", content := q1913L8 }] }

theorem q1913L8_contents_closed : q1913L8Record.ContentsClosed := by decide

def q1913L9 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "认为久等/1" [(.const "停云")])) (.pred "约时长/2" [(.const "多等"), (.const "半个时辰")])

def q1913L9Record : SourceReading :=
  { id := "q1913L9",
    sourceRefs := ["q1913L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:ctxk71znxjwT1703059110670", "reported:停云", "node:ctxk71znxjwT1703059110670"⟩,
    reading := "!认为久等 停云&约时长 多等 半个时辰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!认为久等 停云&约时长 多等 半个时辰", content := q1913L9 }] }

theorem q1913L9_contents_closed : q1913L9Record.ContentsClosed := by decide

def q1913L10 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "停云") (none) (.pred "一同抓捕/2" [(.const "停云"), (.const "星核猎手")])) (.ascription .wish (.const "停云") (none) (.pred "立大功/1" [(.const "停云")]))

def q1913L10Record : SourceReading :=
  { id := "q1913L10",
    sourceRefs := ["q1913L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:dkyrygzhfbT1703059111613", "reported:停云", "node:dkyrygzhfbT1703059111613"⟩,
    reading := "W:一同抓捕 停云 星核猎手&W:立大功 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:一同抓捕 停云 星核猎手&W:立大功 停云", content := q1913L10 }] }

theorem q1913L10_contents_closed : q1913L10Record.ContentsClosed := by decide

def q1913L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "管辖/2" [(.const "工造司"), (.const "迴星港")]) (.pred "花费时间/2" [(.const "停云"), (.const "报备许可")])) (.pred "顺路打听/2" [(.const "停云"), (.const "当前情况")])

def q1913L11Record : SourceReading :=
  { id := "q1913L11",
    sourceRefs := ["q1913L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:y0cdez9biceT1703059155684", "reported:停云", "node:y0cdez9biceT1703059155684"⟩,
    reading := "管辖 工造司 迴星港&花费时间 停云 报备许可&顺路打听 停云 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "管辖 工造司 迴星港&花费时间 停云 报备许可&顺路打听 停云 当前情况", content := q1913L11 }] }

theorem q1913L11_contents_closed : q1913L11Record.ContentsClosed := by decide

def q1913L12 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "停云") (none) (.conj (.conj (.conj (.conj (.pred "停转/1" [(.const "迴星港穹仪")]) (.pred "停转/1" [(.const "流云渡穹仪")])) (.pred "失守/1" [(.const "迴星港关哨")])) (.pred "忙于排查/2" [(.const "云骑军"), (.const "星核位置")])) (.pred "无暇他顾/1" [(.const "云骑军")]))

def q1913L12Record : SourceReading :=
  { id := "q1913L12",
    sourceRefs := ["q1913L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:y0cdez9biceT1703059155684", "reported:停云", "node:y0cdez9biceT1703059155684"⟩,
    reading := "H:(停转 迴星港穹仪&停转 流云渡穹仪&失守 迴星港关哨&忙于排查 云骑军 星核位置&无暇他顾 云骑军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(停转 迴星港穹仪&停转 流云渡穹仪&失守 迴星港关哨&忙于排查 云骑军 星核位置&无暇他顾 云骑军)", content := q1913L12 }] }

theorem q1913L12_contents_closed : q1913L12Record.ContentsClosed := by decide

def q1913L13 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "停云") (none) (.conj (.pred "怪物横行/1" [(.const "迴星港")]) (.neg (.pred "人迹/1" [(.const "迴星港")])))) (.ascription .evaluation (.const "停云") (none) (.pred "适宜藏匿/1" [(.const "迴星港")]))

def q1913L13Record : SourceReading :=
  { id := "q1913L13",
    sourceRefs := ["q1913L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:y0cdez9biceT1703059155684", "reported:停云", "node:y0cdez9biceT1703059155684"⟩,
    reading := "H:(怪物横行 迴星港&!人迹 迴星港)&V:适宜藏匿 迴星港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(怪物横行 迴星港&!人迹 迴星港)&V:适宜藏匿 迴星港", content := q1913L13 }] }

theorem q1913L13_contents_closed : q1913L13Record.ContentsClosed := by decide

def q1913L14 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "三月七") (none) (.conj (.conj (.conj (.neg (.pred "有帮手/1" [(.const "开拓小队")])) (.neg (.pred "有支援/1" [(.const "开拓小队")]))) (.ascription .obligation (.const "三月七") (none) (.pred "对付/2" [(.const "开拓小队"), (.const "怪物群")]))) (.ascription .obligation (.const "三月七") (none) (.pred "抓捕/2" [(.const "开拓小队"), (.const "卡芙卡")])))) (.pred "高额悬赏/2" [(.const "公司"), (.const "卡芙卡")])) (.neg (.pred "首次此类困难/1" [(.const "开拓小队")]))

def q1913L14Record : SourceReading :=
  { id := "q1913L14",
    sourceRefs := ["q1913L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:y0cdez9biceT1703059155684", "reported:三月七", "node:y0cdez9biceT1703059155684"⟩,
    reading := "G:(!有帮手 开拓小队&!有支援 开拓小队&D:对付 开拓小队 怪物群&D:抓捕 开拓小队 卡芙卡)&高额悬赏 公司 卡芙卡&!首次此类困难 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!有帮手 开拓小队&!有支援 开拓小队&D:对付 开拓小队 怪物群&D:抓捕 开拓小队 卡芙卡)&高额悬赏 公司 卡芙卡&!首次此类困难 开拓小队", content := q1913L14 }] }

theorem q1913L14_contents_closed : q1913L14Record.ContentsClosed := by decide

def q1913L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "苦涩/1" [(.const "当前处境")])

def q1913L15Record : SourceReading :=
  { id := "q1913L15",
    sourceRefs := ["q1913L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:zdekuswd8sT1703059172717", "reported:三月七", "node:zdekuswd8sT1703059172717"⟩,
    reading := "V:苦涩 当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:苦涩 当前处境", content := q1913L15 }] }

theorem q1913L15_contents_closed : q1913L15Record.ContentsClosed := by decide

def q1913L16 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "在意细节/1" [(.const "开拓者")]))) (.pred "仅闲聊/1" [(.const "三月七")])

def q1913L16Record : SourceReading :=
  { id := "q1913L16",
    sourceRefs := ["q1913L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:as07m4ks99dT1703059174029", "reported:三月七", "node:as07m4ks99dT1703059174029"⟩,
    reading := "不据此确认她以前抓过猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据此确认她以前抓过猎手", content := q1913L16 }] }

theorem q1913L16_contents_closed : q1913L16Record.ContentsClosed := by decide

def q1913L17 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "完全无援手/1" [(.const "开拓小队")])) (.ascription .request (.const "停云") (none) (.implies (.pred "准备好/1" [(.const "开拓小队")]) (.pred "出发/1" [(.const "同行众人")])))

def q1913L17Record : SourceReading :=
  { id := "q1913L17",
    sourceRefs := ["q1913L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:8obcttxvw4T1703059215957", "reported:停云", "node:8obcttxvw4T1703059215957"⟩,
    reading := "!完全无援手 开拓小队&R:(准备好 开拓小队>出发 同行众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!完全无援手 开拓小队&R:(准备好 开拓小队>出发 同行众人)", content := q1913L17 }] }

theorem q1913L17_contents_closed : q1913L17Record.ContentsClosed := by decide

def q1913L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.ascription .intention (.const "开拓小队") (none) (.pred "出发/1" [(.const "开拓小队")]))

def q1913L19Record : SourceReading :=
  { id := "q1913L19",
    sourceRefs := ["q1913L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:8obcttxvw4T1703059215957", "reported:停云", "node:8obcttxvw4T1703059215957"⟩,
    reading := "Q:I开拓小队:出发 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I开拓小队:出发 开拓小队", content := q1913L19 }] }

theorem q1913L19_contents_closed : q1913L19Record.ContentsClosed := by decide

def q1913L20 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "带来/2" [(.const "停云"), (.const "一位帮手")]) (.ascription .prediction (.const "停云") (none) (.pred "有帮助/2" [(.const "当前帮手"), (.const "开拓小队")]))) (.pred "重大/1" [(.const "搜捕卡芙卡")])) (.neg (.pred "承担得起/2" [(.const "天舶司"), (.const "卡芙卡逃脱责任")]))) (.pred "借来/3" [(.const "停云"), (.const "工造司"), (.const "追逃工具")])) (.pred "依靠情面/2" [(.const "停云"), (.const "借用工具")])

def q1913L20Record : SourceReading :=
  { id := "q1913L20",
    sourceRefs := ["q1913L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "reported:停云", "node:f687np1om3sT1703059277340"⟩,
    reading := "带来 停云 一位帮手&P:有帮助 当前帮手 开拓小队&重大 搜捕卡芙卡&!承担得起 天舶司 卡芙卡逃脱责任&借来 停云 工造司 追逃工具&依靠情面 停云 借用工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带来 停云 一位帮手&P:有帮助 当前帮手 开拓小队&重大 搜捕卡芙卡&!承担得起 天舶司 卡芙卡逃脱责任&借来 停云 工造司 追逃工具&依靠情面 停云 借用工具", content := q1913L20 }] }

theorem q1913L20_contents_closed : q1913L20Record.ContentsClosed := by decide

def q1913L21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "可爱/1" [(.const "当前工具")])

def q1913L21Record : SourceReading :=
  { id := "q1913L21",
    sourceRefs := ["q1913L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "reported:三月七", "node:f687np1om3sT1703059277340"⟩,
    reading := "V:可爱 当前工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 当前工具", content := q1913L21 }] }

theorem q1913L21_contents_closed : q1913L21Record.ContentsClosed := by decide

def q1913L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "身份/1" [(.const "当前工具")])) (.ascription .question (.const "三月七") (none) (.existsE "能力" "a" (.pred "具有/2" [(.const "当前工具"), (.var "a")])))) (.ascription .question (.const "三月七") (none) (.pred "能咬紧不放/2" [(.const "当前工具"), (.const "卡芙卡")]))

def q1913L22Record : SourceReading :=
  { id := "q1913L22",
    sourceRefs := ["q1913L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "reported:三月七", "node:f687np1om3sT1703059277340"⟩,
    reading := "?Q:身份 当前工具&Q:E能力,a:具有 当前工具 $a&Q:能咬紧不放 当前工具 卡芙卡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 当前工具&Q:E能力,a:具有 当前工具 $a&Q:能咬紧不放 当前工具 卡芙卡", content := q1913L22 }] }

theorem q1913L22_contents_closed : q1913L22Record.ContentsClosed := by decide

def q1913L23 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "名称/2" [(.const "当前工具"), (.const "谛听")]) (.pred "开发/2" [(.const "工造司"), (.const "谛听")])) (.pred "仿生/2" [(.const "谛听"), (.const "狐族五感")])) (.pred "更敏锐/2" [(.const "谛听五感"), (.const "狐族五感")])) (.pred "部分认可/2" [(.const "停云"), (.const "咬紧追踪比喻")])

def q1913L23Record : SourceReading :=
  { id := "q1913L23",
    sourceRefs := ["q1913L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "reported:停云", "node:f687np1om3sT1703059277340"⟩,
    reading := "名称 当前工具 谛听&开发 工造司 谛听&仿生 谛听 狐族五感&更敏锐 谛听五感 狐族五感&部分认可 停云 咬紧追踪比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 当前工具 谛听&开发 工造司 谛听&仿生 谛听 狐族五感&更敏锐 谛听五感 狐族五感&部分认可 停云 咬紧追踪比喻", content := q1913L23 }] }

theorem q1913L23_contents_closed : q1913L23Record.ContentsClosed := by decide

def q1913L24 : StarRail.Rich.Formula :=
  .forallE "目标" "x" (.forallE "特征" "f" (.implies (.conj (.conj (.pred "属于/2" [(.var "f"), (.var "x")]) (.pred "锁定/2" [(.const "谛听"), (.var "f")])) (.disj (.pred "脚印特征/1" [(.var "f")]) (.pred "气味特征/1" [(.var "f")]))) (.conj (.pred "能嗅探遗留痕迹/2" [(.const "谛听"), (.var "x")]) (.pred "能持续追查/2" [(.const "谛听"), (.var "x")]))))

def q1913L24Record : SourceReading :=
  { id := "q1913L24",
    sourceRefs := ["q1913L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "reported:停云", "node:f687np1om3sT1703059277340"⟩,
    reading := "F目标,x:F特征,f:((属于 $f $x&锁定 谛听 $f&(脚印特征 $f|气味特征 $f))>能嗅探遗留痕迹 谛听 $x&能持续追查 谛听 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F目标,x:F特征,f:((属于 $f $x&锁定 谛听 $f&(脚印特征 $f|气味特征 $f))>能嗅探遗留痕迹 谛听 $x&能持续追查 谛听 $x)", content := q1913L24 }] }

theorem q1913L24_contents_closed : q1913L24Record.ContentsClosed := by decide

def q1913L25 : StarRail.Rich.Formula :=
  .implies (.pred "能找到/2" [(.const "开拓小队"), (.const "卡芙卡少量痕迹")]) (.conj (.pred "能追踪/2" [(.const "谛听"), (.const "卡芙卡")]) (.forallE "藏匿程度" "d" (.implies (.pred "藏匿程度/2" [(.const "卡芙卡"), (.var "d")]) (.neg (.pred "能逃过/2" [(.const "卡芙卡"), (.const "谛听追踪")])))))

def q1913L25Record : SourceReading :=
  { id := "q1913L25",
    sourceRefs := ["q1913L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "reported:停云", "node:f687np1om3sT1703059277340"⟩,
    reading := "(能找到 开拓小队 卡芙卡少量痕迹>能追踪 谛听 卡芙卡&F藏匿程度,d:(藏匿程度 卡芙卡 $d>!能逃过 卡芙卡 谛听追踪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(能找到 开拓小队 卡芙卡少量痕迹>能追踪 谛听 卡芙卡&F藏匿程度,d:(藏匿程度 卡芙卡 $d>!能逃过 卡芙卡 谛听追踪))", content := q1913L25 }] }

theorem q1913L25_contents_closed : q1913L25Record.ContentsClosed := by decide

def q1913L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "停云") (none) (.pred "先调试/2" [(.const "同行众人"), (.const "谛听")])) (.pred "先于/2" [(.const "调试"), (.const "谛听正式搜捕")])) (.pred "目的/2" [(.const "调试"), (.const "熟悉工作")])

def q1913L26Record : SourceReading :=
  { id := "q1913L26",
    sourceRefs := ["q1913L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "reported:停云", "node:f687np1om3sT1703059277340"⟩,
    reading := "D:先调试 同行众人 谛听&先于 调试 谛听正式搜捕&目的 调试 熟悉工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:先调试 同行众人 谛听&先于 调试 谛听正式搜捕&目的 调试 熟悉工作", content := q1913L26 }] }

theorem q1913L26_contents_closed : q1913L26Record.ContentsClosed := by decide

def q1913L27 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.existsE "人" "x" (.pred "设置目标气味/3" [(.const "同行众人"), (.const "谛听"), (.var "x")]))

def q1913L27Record : SourceReading :=
  { id := "q1913L27",
    sourceRefs := ["q1913L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "reported:停云", "node:f687np1om3sT1703059277340"⟩,
    reading := "R:E人,x:设置目标气味 同行众人 谛听 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E人,x:设置目标气味 同行众人 谛听 $x", content := q1913L27 }] }

theorem q1913L27_contents_closed : q1913L27Record.ContentsClosed := by decide

def q1913L28 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "停云") (none) (.pred "以香水气味为目标/2" [(.const "开拓小队"), (.const "停云")])) (.ascription .invitation (.const "停云") (none) (.pred "试用/2" [(.const "开拓小队"), (.const "谛听")]))

def q1913L28Record : SourceReading :=
  { id := "q1913L28",
    sourceRefs := ["q1913L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "reported:停云", "node:f687np1om3sT1703059277340"⟩,
    reading := "J:以香水气味为目标 开拓小队 停云&J:试用 开拓小队 谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:以香水气味为目标 开拓小队 停云&J:试用 开拓小队 谛听", content := q1913L28 }] }

theorem q1913L28_contents_closed : q1913L28Record.ContentsClosed := by decide

def q1913L31 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "目的/2" [(.const "展示工具"), (.const "搜索事半功倍")]) (.pred "展示/2" [(.const "停云"), (.const "谛听")])) (.pred "发明/2" [(.const "工造司"), (.const "谛听")])) (.pred "机巧犬/1" [(.const "谛听")])) (.pred "能寻人追物/1" [(.const "谛听")])) (.implies (.pred "熟练使用/2" [(.const "开拓小队"), (.const "谛听")]) (.pred "付出额外练习/1" [(.const "开拓小队")]))

def q1913L31Record : SourceReading :=
  { id := "q1913L31",
    sourceRefs := ["q1913L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:u4b4c6dvhvT1703059343725", "narrator", "node:u4b4c6dvhvT1703059343725"⟩,
    reading := "目的 展示工具 搜索事半功倍&展示 停云 谛听&发明 工造司 谛听&机巧犬 谛听&能寻人追物 谛听&(熟练使用 开拓小队 谛听>付出额外练习 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 展示工具 搜索事半功倍&展示 停云 谛听&发明 工造司 谛听&机巧犬 谛听&能寻人追物 谛听&(熟练使用 开拓小队 谛听>付出额外练习 开拓小队)", content := q1913L31 }] }

theorem q1913L31_contents_closed : q1913L31Record.ContentsClosed := by decide

def q1913L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.implies (.pred "循迹/2" [(.const "开拓小队"), (.const "闪亮痕迹")]) (.pred "找到/2" [(.const "开拓小队"), (.const "停云")]))

def q1913L32Record : SourceReading :=
  { id := "q1913L32",
    sourceRefs := ["q1913L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:gp9d89g2ydpT1703059378453", "reported:三月七", "node:gp9d89g2ydpT1703059378453"⟩,
    reading := "Q:(循迹 开拓小队 闪亮痕迹>找到 开拓小队 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(循迹 开拓小队 闪亮痕迹>找到 开拓小队 停云)", content := q1913L32 }] }

theorem q1913L32_contents_closed : q1913L32Record.ContentsClosed := by decide

def q1913L33 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "紧要/1" [(.const "当前时刻")])) (.ascription .evaluation (.const "三月七") (none) (.pred "如捉迷藏/1" [(.const "停云寻人练习")]))

def q1913L33Record : SourceReading :=
  { id := "q1913L33",
    sourceRefs := ["q1913L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:gp9d89g2ydpT1703059378453", "reported:三月七", "node:gp9d89g2ydpT1703059378453"⟩,
    reading := "V:紧要 当前时刻&V:如捉迷藏 停云寻人练习", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:紧要 当前时刻&V:如捉迷藏 停云寻人练习", content := q1913L33 }] }

theorem q1913L33_contents_closed : q1913L33Record.ContentsClosed := by decide

def q1913L34 : StarRail.Rich.Formula :=
  .conj (.pred "消失/1" [(.const "当前痕迹")]) (.ascription .question (.const "三月七") (none) (.pred "失灵/1" [(.const "谛听")]))

def q1913L34Record : SourceReading :=
  { id := "q1913L34",
    sourceRefs := ["q1913L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:gp9d89g2ydpT1703059378453", "reported:三月七", "node:gp9d89g2ydpT1703059378453"⟩,
    reading := "消失 当前痕迹&Q:失灵 谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消失 当前痕迹&Q:失灵 谛听", content := q1913L34 }] }

theorem q1913L34_contents_closed : q1913L34Record.ContentsClosed := by decide

def q1913L35 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "犬吠")]

def q1913L35Record : SourceReading :=
  { id := "q1913L35",
    sourceRefs := ["q1913L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:gp9d89g2ydpT1703059378453", "reported:谛听", "node:gp9d89g2ydpT1703059378453"⟩,
    reading := "发出 谛听 犬吠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 犬吠", content := q1913L35 }] }

theorem q1913L35_contents_closed : q1913L35Record.ContentsClosed := by decide

def q1913L36 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "谛听") (none) (.conj (.pred "风大/1" [(.const "港口")]) (.pred "困难/1" [(.const "气味追踪")])))

def q1913L36Record : SourceReading :=
  { id := "q1913L36",
    sourceRefs := ["q1913L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:gp9d89g2ydpT1703059378453", "reported:三月七", "node:gp9d89g2ydpT1703059378453"⟩,
    reading := "三月对犬吠的拟人化翻译，不当作工具已提供该自然语言结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月对犬吠的拟人化翻译，不当作工具已提供该自然语言结论", content := q1913L36 }] }

theorem q1913L36_contents_closed : q1913L36Record.ContentsClosed := by decide

def q1913L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "心灵感应/2" [(.const "三月七"), (.const "谛听")])

def q1913L37Record : SourceReading :=
  { id := "q1913L37",
    sourceRefs := ["q1913L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:wpmgp0lnwpeT1703059439813", "reported:三月七", "node:wpmgp0lnwpeT1703059439813"⟩,
    reading := "角色玩笑断言，不桥接超自然能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色玩笑断言，不桥接超自然能力", content := q1913L37 }] }

theorem q1913L37_contents_closed : q1913L37Record.ContentsClosed := by decide

def q1913L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.conj (.pred "利用环境/2" [(.const "停云"), (.const "掩盖痕迹")]) (.pred "喜欢考验/2" [(.const "停云"), (.const "他人")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "四处寻找/1" [(.const "开拓小队")]))) (.existsE "痕迹" "t" (.possible (.const "瓦尔特") (.pred "留下/2" [(.const "停云"), (.var "t")])))

def q1913L38Record : SourceReading :=
  { id := "q1913L38",
    sourceRefs := ["q1913L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:wpmgp0lnwpeT1703059439813", "reported:瓦尔特", "node:wpmgp0lnwpeT1703059439813"⟩,
    reading := "G:(利用环境 停云 掩盖痕迹&喜欢考验 停云 他人)&R:四处寻找 开拓小队&E痕迹,t:Y:留下 停云 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(利用环境 停云 掩盖痕迹&喜欢考验 停云 他人)&R:四处寻找 开拓小队&E痕迹,t:Y:留下 停云 $t", content := q1913L38 }] }

theorem q1913L38_contents_closed : q1913L38Record.ContentsClosed := by decide

def q1913L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .invitation (.const "三月七") (none) (.pred "询问/2" [(.const "开拓小队"), (.const "路人")])) (.pred "人来人往/1" [(.const "此处")])) (.ascription .conjecture (.const "三月七") (none) (.existsE "人" "x" (.pred "见过/2" [(.var "x"), (.const "停云")])))) (.pred "收集信息方式/1" [(.const "询问路人")])) (.ascription .conjecture (.const "三月七") (none) (.neg (.pred "作弊/1" [(.const "询问路人")])))

def q1913L39Record : SourceReading :=
  { id := "q1913L39",
    sourceRefs := ["q1913L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:wpmgp0lnwpeT1703059439813", "reported:三月七", "node:wpmgp0lnwpeT1703059439813"⟩,
    reading := "J:询问 开拓小队 路人&人来人往 此处&G:E人,x:见过 $x 停云&收集信息方式 询问路人&G:!作弊 询问路人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:询问 开拓小队 路人&人来人往 此处&G:E人,x:见过 $x 停云&收集信息方式 询问路人&G:!作弊 询问路人", content := q1913L39 }] }

theorem q1913L39_contents_closed : q1913L39Record.ContentsClosed := by decide

def q1913L40 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "犬吠")]

def q1913L40Record : SourceReading :=
  { id := "q1913L40",
    sourceRefs := ["q1913L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:wpmgp0lnwpeT1703059439813", "reported:谛听", "node:wpmgp0lnwpeT1703059439813"⟩,
    reading := "发出 谛听 犬吠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 犬吠", content := q1913L40 }] }

theorem q1913L40_contents_closed : q1913L40Record.ContentsClosed := by decide

def q1913L42 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "白色/1" [(.const "当前名刺")]) (.pred "印有/2" [(.const "当前名刺"), (.const "展翅鸢图案")])) (.pred "落款/2" [(.const "当前名刺"), (.const "停云")])) (.pred "记载职务/2" [(.const "当前名刺"), (.const "天舶司鸣火商团首席代表与接渡使")])

def q1913L42Record : SourceReading :=
  { id := "q1913L42",
    sourceRefs := ["q1913L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:bxk7w25xypeT1703059478709", "narrator", "node:bxk7w25xypeT1703059478709"⟩,
    reading := "白色 当前名刺&印有 当前名刺 展翅鸢图案&落款 当前名刺 停云&记载职务 当前名刺 天舶司鸣火商团首席代表与接渡使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白色 当前名刺&印有 当前名刺 展翅鸢图案&落款 当前名刺 停云&记载职务 当前名刺 天舶司鸣火商团首席代表与接渡使", content := q1913L42 }] }

theorem q1913L42_contents_closed : q1913L42Record.ContentsClosed := by decide

def q1913L43 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "留下/2" [(.const "停云"), (.const "当前名刺")]) (.pred "用途/2" [(.const "当前名刺"), (.const "搜寻线索")])) (.ascription .question (.const "无署名") (none) (.pred "仅一项/2" [(.const "当前名刺"), (.const "全部线索")]))

def q1913L43Record : SourceReading :=
  { id := "q1913L43",
    sourceRefs := ["q1913L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:bxk7w25xypeT1703059478709", "narrator", "node:bxk7w25xypeT1703059478709"⟩,
    reading := "留下 停云 当前名刺&用途 当前名刺 搜寻线索&Q:仅一项 当前名刺 全部线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留下 停云 当前名刺&用途 当前名刺 搜寻线索&Q:仅一项 当前名刺 全部线索", content := q1913L43 }] }

theorem q1913L43_contents_closed : q1913L43Record.ContentsClosed := by decide

def q1913L44 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "团起/1" [(.const "当前包装纸")]) (.pred "品牌/2" [(.const "当前包装纸"), (.const "仙人快乐茶")])) (.pred "可展开/1" [(.const "当前包装纸")])

def q1913L44Record : SourceReading :=
  { id := "q1913L44",
    sourceRefs := ["q1913L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:bxk7w25xypeT1703059478709", "narrator", "node:bxk7w25xypeT1703059478709"⟩,
    reading := "团起 当前包装纸&品牌 当前包装纸 仙人快乐茶&可展开 当前包装纸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "团起 当前包装纸&品牌 当前包装纸 仙人快乐茶&可展开 当前包装纸", content := q1913L44 }] }

theorem q1913L44_contents_closed : q1913L44Record.ContentsClosed := by decide

def q1913L45 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "无署名") (none) (.neg (.pred "乱扔垃圾/1" [(.const "停云")]))) (.ascription .obligation (.const "无署名") (none) (.implies (.pred "意在留下线索/1" [(.const "停云")]) (.neg (.pred "乱扔垃圾/1" [(.const "停云")]))))

def q1913L45Record : SourceReading :=
  { id := "q1913L45",
    sourceRefs := ["q1913L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:bxk7w25xypeT1703059478709", "narrator", "node:bxk7w25xypeT1703059478709"⟩,
    reading := "D:!乱扔垃圾 停云&D:(意在留下线索 停云>!乱扔垃圾 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!乱扔垃圾 停云&D:(意在留下线索 停云>!乱扔垃圾 停云)", content := q1913L45 }] }

theorem q1913L45_contents_closed : q1913L45Record.ContentsClosed := by decide

def q1913L46 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "扇坠/1" [(.const "当前物品")]) (.pred "锦鲤形/1" [(.const "当前扇坠")])) (.pred "精巧/1" [(.const "当前扇坠")])) (.pred "弃置/2" [(.const "当前扇坠"), (.const "街道隐蔽角落")])

def q1913L46Record : SourceReading :=
  { id := "q1913L46",
    sourceRefs := ["q1913L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:bxk7w25xypeT1703059478709", "narrator", "node:bxk7w25xypeT1703059478709"⟩,
    reading := "扇坠 当前物品&锦鲤形 当前扇坠&精巧 当前扇坠&弃置 当前扇坠 街道隐蔽角落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扇坠 当前物品&锦鲤形 当前扇坠&精巧 当前扇坠&弃置 当前扇坠 街道隐蔽角落", content := q1913L46 }] }

theorem q1913L46_contents_closed : q1913L46Record.ContentsClosed := by decide

def q1913L47 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.pred "象征/3" [(.const "鱼"), (.const "丰足"), (.const "仙舟民俗")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "具有/2" [(.const "停云扇子"), (.const "游鱼交洄图案")]))

def q1913L47Record : SourceReading :=
  { id := "q1913L47",
    sourceRefs := ["q1913L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:bxk7w25xypeT1703059478709", "narrator", "node:bxk7w25xypeT1703059478709"⟩,
    reading := "H无署名:象征 鱼 丰足 仙舟民俗&G开拓者:具有 停云扇子 游鱼交洄图案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:象征 鱼 丰足 仙舟民俗&G开拓者:具有 停云扇子 游鱼交洄图案", content := q1913L47 }] }

theorem q1913L47_contents_closed : q1913L47Record.ContentsClosed := by decide

def q1913L48 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.forallE "当前线索物" "x" (.pred "相关/2" [(.var "x"), (.const "停云")]))

def q1913L48Record : SourceReading :=
  { id := "q1913L48",
    sourceRefs := ["q1913L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:bxk7w25xypeT1703059478709", "reported:三月七", "node:bxk7w25xypeT1703059478709"⟩,
    reading := "G:F当前线索物,x:相关 $x 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F当前线索物,x:相关 $x 停云", content := q1913L48 }] }

theorem q1913L48_contents_closed : q1913L48Record.ContentsClosed := by decide

def q1913L49 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.at "现在" (.pred "能追踪/2" [(.const "谛听"), (.const "停云")]))

def q1913L49Record : SourceReading :=
  { id := "q1913L49",
    sourceRefs := ["q1913L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:bxk7w25xypeT1703059478709", "reported:瓦尔特", "node:bxk7w25xypeT1703059478709"⟩,
    reading := "G:@现在:能追踪 谛听 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:@现在:能追踪 谛听 停云", content := q1913L49 }] }

theorem q1913L49_contents_closed : q1913L49Record.ContentsClosed := by decide

def q1913L52 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "杂货摊主") (none) (.pred "挑选购买/2" [(.const "开拓小队"), (.const "杂货摊物品")])) (.ascription .evaluation (.const "杂货摊主") (none) (.pred "体面/1" [(.const "小礼物带回家乡")]))

def q1913L52Record : SourceReading :=
  { id := "q1913L52",
    sourceRefs := ["q1913L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:杂货摊主", "node:sjwa6lrjrj8T1703059858893"⟩,
    reading := "J:挑选购买 开拓小队 杂货摊物品&V:体面 小礼物带回家乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:挑选购买 开拓小队 杂货摊物品&V:体面 小礼物带回家乡", content := q1913L52 }] }

theorem q1913L52_contents_closed : q1913L52Record.ContentsClosed := by decide

def q1913L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "狐人女孩" "x" (.at "刚刚" (.pred "路过/2" [(.var "x"), (.const "此处")])))

def q1913L53Record : SourceReading :=
  { id := "q1913L53",
    sourceRefs := ["q1913L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "interpretation:player-option", "inline:sjwa6lrjrj8T1703059858893:53"⟩,
    reading := "Q开拓者:E狐人女孩,x:@刚刚:路过 $x 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E狐人女孩,x:@刚刚:路过 $x 此处", content := q1913L53 }] }

theorem q1913L53_contents_closed : q1913L53Record.ContentsClosed := by decide

def q1913L54 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "杂货摊主") (none) (.pred "见过/2" [(.const "杂货摊主"), (.const "目标女孩")])) (.ascription .conjecture (.const "杂货摊主") (none) (.neg (.pred "见过/2" [(.const "杂货摊主"), (.const "目标女孩")])))) (.ascription .request (.const "杂货摊主") (none) (.pred "容许回忆/2" [(.const "开拓小队"), (.const "杂货摊主")]))

def q1913L54Record : SourceReading :=
  { id := "q1913L54",
    sourceRefs := ["q1913L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:杂货摊主", "inline:sjwa6lrjrj8T1703059858893:53"⟩,
    reading := "并列犹疑，不作两项知识", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并列犹疑，不作两项知识", content := q1913L54 }] }

theorem q1913L54_contents_closed : q1913L54Record.ContentsClosed := by decide

def q1913L55 : StarRail.Rich.Formula :=
  .pred "展示/2" [(.const "开拓者"), (.const "停云照片")]

def q1913L55Record : SourceReading :=
  { id := "q1913L55",
    sourceRefs := ["q1913L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "interpretation:player-option", "inline:sjwa6lrjrj8T1703059858893:55"⟩,
    reading := "展示 开拓者 停云照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 开拓者 停云照片", content := q1913L55 }] }

theorem q1913L55_contents_closed : q1913L55Record.ContentsClosed := by decide

def q1913L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "见过路过/2" [(.const "杂货摊主"), (.const "照片女子")])

def q1913L56Record : SourceReading :=
  { id := "q1913L56",
    sourceRefs := ["q1913L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:三月七", "inline:sjwa6lrjrj8T1703059858893:55"⟩,
    reading := "Q:见过路过 杂货摊主 照片女子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过路过 杂货摊主 照片女子", content := q1913L56 }] }

theorem q1913L56_contents_closed : q1913L56Record.ContentsClosed := by decide

def q1913L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "杂货摊主") (none) (.pred "见过/2" [(.const "杂货摊主"), (.const "目标女孩")])) (.ascription .conjecture (.const "杂货摊主") (none) (.neg (.pred "见过/2" [(.const "杂货摊主"), (.const "目标女孩")])))) (.ascription .request (.const "杂货摊主") (none) (.pred "容许回忆/2" [(.const "开拓小队"), (.const "杂货摊主")]))

def q1913L57Record : SourceReading :=
  { id := "q1913L57",
    sourceRefs := ["q1913L57Ref0", "q1913L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:杂货摊主", "inline:sjwa6lrjrj8T1703059858893:55"⟩,
    reading := "并列犹疑，不作两项知识", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并列犹疑，不作两项知识", content := q1913L57 }] }

theorem q1913L57_contents_closed : q1913L57Record.ContentsClosed := by decide

def q1913L58 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "购买/2" [(.const "开拓小队"), (.const "店中物品")]) (.possible (.const "杂货摊主") (.pred "加快回忆/1" [(.const "杂货摊主")]))) (.ascription .request (.const "杂货摊主") (none) (.pred "购买/2" [(.const "开拓小队"), (.const "店中物品")]))

def q1913L58Record : SourceReading :=
  { id := "q1913L58",
    sourceRefs := ["q1913L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:杂货摊主", "node:sjwa6lrjrj8T1703059858893"⟩,
    reading := "(购买 开拓小队 店中物品>Y:加快回忆 杂货摊主)&R:购买 开拓小队 店中物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(购买 开拓小队 店中物品>Y:加快回忆 杂货摊主)&R:购买 开拓小队 店中物品", content := q1913L58 }] }

theorem q1913L58_contents_closed : q1913L58Record.ContentsClosed := by decide

def q1913L59 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "借机推销/1" [(.const "杂货摊主")])) (.ascription .conjecture (.const "三月七") (none) (.pred "敲诈/1" [(.const "杂货摊主")]))

def q1913L59Record : SourceReading :=
  { id := "q1913L59",
    sourceRefs := ["q1913L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:三月七", "node:sjwa6lrjrj8T1703059858893"⟩,
    reading := "G:借机推销 杂货摊主&G:敲诈 杂货摊主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:借机推销 杂货摊主&G:敲诈 杂货摊主", content := q1913L59 }] }

theorem q1913L59_contents_closed : q1913L59Record.ContentsClosed := by decide

def q1913L60 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "购买/2" [(.const "开拓者"), (.const "店中物品")])

def q1913L60Record : SourceReading :=
  { id := "q1913L60",
    sourceRefs := ["q1913L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "interpretation:player-option", "inline:sjwa6lrjrj8T1703059858893:60"⟩,
    reading := "I开拓者:购买 开拓者 店中物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:购买 开拓者 店中物品", content := q1913L60 }] }

theorem q1913L60_contents_closed : q1913L60Record.ContentsClosed := by decide

def q1913L61 : StarRail.Rich.Formula :=
  .conj (.conj (.at "离开列车前" (.pred "给予/3" [(.const "姬子"), (.const "开拓者"), (.const "零花钱")])) (.intEq (.measure "信用点/1" [(.const "所给零花钱")]) (.lit 100))) (.ascription .conjecture (.const "无署名") (none) (.pred "适时使用/2" [(.const "开拓者"), (.const "零花钱")]))

def q1913L61Record : SourceReading :=
  { id := "q1913L61",
    sourceRefs := ["q1913L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "narrator", "inline:sjwa6lrjrj8T1703059858893:60"⟩,
    reading := "@离开列车前:给予 姬子 开拓者 零花钱&#信用点 所给零花钱 100&G:适时使用 开拓者 零花钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开列车前:给予 姬子 开拓者 零花钱&#信用点 所给零花钱 100&G:适时使用 开拓者 零花钱", content := q1913L61 }] }

theorem q1913L61_contents_closed : q1913L61Record.ContentsClosed := by decide

def q1913L62 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "颤抖打开手机/1" [(.const "开拓者")]) (.neg (.knows (.const "开拓者") (.existsE "价格" "p" (.pred "仙舟商品价格/1" [(.var "p")]))))) (.ascription .wish (.const "开拓者") (none) (.neg (.pred "过贵/1" [(.const "当前货物")])))

def q1913L62Record : SourceReading :=
  { id := "q1913L62",
    sourceRefs := ["q1913L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "narrator", "inline:sjwa6lrjrj8T1703059858893:60"⟩,
    reading := "颤抖打开手机 开拓者&!K开拓者:E价格,p:仙舟商品价格 $p&W开拓者:!过贵 当前货物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "颤抖打开手机 开拓者&!K开拓者:E价格,p:仙舟商品价格 $p&W开拓者:!过贵 当前货物", content := q1913L62 }] }

theorem q1913L62_contents_closed : q1913L62Record.ContentsClosed := by decide

def q1913L63 : StarRail.Rich.Formula :=
  .neg (.pred "见过/2" [(.const "杂货摊主"), (.const "目标女孩")])

def q1913L63Record : SourceReading :=
  { id := "q1913L63",
    sourceRefs := ["q1913L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:杂货摊主", "inline:sjwa6lrjrj8T1703059858893:60"⟩,
    reading := "!见过 杂货摊主 目标女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!见过 杂货摊主 目标女孩", content := q1913L63 }] }

theorem q1913L63_contents_closed : q1913L63Record.ContentsClosed := by decide

def q1913L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "退款/2" [(.const "杂货摊主"), (.const "开拓小队")])

def q1913L64Record : SourceReading :=
  { id := "q1913L64",
    sourceRefs := ["q1913L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:三月七", "inline:sjwa6lrjrj8T1703059858893:60"⟩,
    reading := "R:退款 杂货摊主 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:退款 杂货摊主 开拓小队", content := q1913L64 }] }

theorem q1913L64_contents_closed : q1913L64Record.ContentsClosed := by decide

def q1913L65 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "强迫消费/2" [(.const "杂货摊主"), (.const "开拓小队")])) (.at "之前" (.ascription .assertion (.const "杂货摊主") (none) (.implies (.pred "购买/2" [(.const "开拓小队"), (.const "物品")]) (.pred "能帮助回忆/1" [(.const "杂货摊主")]))))) (.neg (.pred "记得路过/2" [(.const "杂货摊主"), (.const "目标姑娘")]))) (.ascription .question (.const "杂货摊主") (none) (.pred "希望编造答案/2" [(.const "开拓小队"), (.const "杂货摊主")]))

def q1913L65Record : SourceReading :=
  { id := "q1913L65",
    sourceRefs := ["q1913L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:杂货摊主", "inline:sjwa6lrjrj8T1703059858893:60"⟩,
    reading := "摊主自述承诺强度与原58的也许分开保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摊主自述承诺强度与原58的也许分开保留", content := q1913L65 }] }

theorem q1913L65_contents_closed : q1913L65Record.ContentsClosed := by decide

def q1913L66 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.neg (.pred "购买/2" [(.const "开拓者"), (.const "店中物品")]))

def q1913L66Record : SourceReading :=
  { id := "q1913L66",
    sourceRefs := ["q1913L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "interpretation:player-option", "inline:sjwa6lrjrj8T1703059858893:66"⟩,
    reading := "I开拓者:!购买 开拓者 店中物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:!购买 开拓者 店中物品", content := q1913L66 }] }

theorem q1913L66_contents_closed : q1913L66Record.ContentsClosed := by decide

def q1913L67 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.neg (.pred "购买/2" [(.const "三月七"), (.const "店中物品")]))

def q1913L67Record : SourceReading :=
  { id := "q1913L67",
    sourceRefs := ["q1913L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:三月七", "inline:sjwa6lrjrj8T1703059858893:66"⟩,
    reading := "I三月七:!购买 三月七 店中物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:!购买 三月七 店中物品", content := q1913L67 }] }

theorem q1913L67_contents_closed : q1913L67Record.ContentsClosed := by decide

def q1913L68 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "记得/2" [(.const "杂货摊主"), (.const "目标姑娘")])) (.pred "请求谅解/1" [(.const "杂货摊主")])

def q1913L68Record : SourceReading :=
  { id := "q1913L68",
    sourceRefs := ["q1913L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:杂货摊主", "inline:sjwa6lrjrj8T1703059858893:66"⟩,
    reading := "!记得 杂货摊主 目标姑娘&请求谅解 杂货摊主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!记得 杂货摊主 目标姑娘&请求谅解 杂货摊主", content := q1913L68 }] }

theorem q1913L68_contents_closed : q1913L68Record.ContentsClosed := by decide

def q1913L69 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.neg (.pred "有所获/2" [(.const "开拓小队"), (.const "此处")]))) (.ascription .invitation (.const "三月七") (none) (.pred "换处寻找/1" [(.const "开拓小队")]))

def q1913L69Record : SourceReading :=
  { id := "q1913L69",
    sourceRefs := ["q1913L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:三月七", "node:sjwa6lrjrj8T1703059858893"⟩,
    reading := "G:!有所获 开拓小队 此处&J:换处寻找 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!有所获 开拓小队 此处&J:换处寻找 开拓小队", content := q1913L69 }] }

theorem q1913L69_contents_closed : q1913L69Record.ContentsClosed := by decide

def q1913L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "狐人" "x" (.pred "见过路过/2" [(.const "阿往与阿来"), (.var "x")]))

def q1913L70Record : SourceReading :=
  { id := "q1913L70",
    sourceRefs := ["q1913L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:三月七", "node:sjwa6lrjrj8T1703059858893"⟩,
    reading := "Q:E狐人,x:见过路过 阿往与阿来 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E狐人,x:见过路过 阿往与阿来 $x", content := q1913L70 }] }

theorem q1913L70_contents_closed : q1913L70Record.ContentsClosed := by decide

def q1913L71 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "阿往") (none) (.pred "问对人/1" [(.const "开拓小队")])) (.pred "终日来往/2" [(.const "狐人"), (.const "星槎海")])) (.ascription .conjecture (.const "阿往") (none) (.conj (.pred "约数下档/2" [(.const "星槎海每日来往狐人"), (.const "七八百")]) (.pred "约数高档/2" [(.const "星槎海每日来往狐人"), (.const "一两千")])))) (.possible (.const "阿往") (.neg (.pred "同一人/2" [(.const "所问狐人"), (.const "所见狐人")])))

def q1913L71Record : SourceReading :=
  { id := "q1913L71",
    sourceRefs := ["q1913L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:阿往", "node:sjwa6lrjrj8T1703059858893"⟩,
    reading := "口语数量估计非精确整数或绝对下界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口语数量估计非精确整数或绝对下界", content := q1913L71 }] }

theorem q1913L71_contents_closed : q1913L71Record.ContentsClosed := by decide

def q1913L72 : StarRail.Rich.Formula :=
  .conj (.believes (.const "阿来") (.neg (.pred "同一人/2" [(.const "所问狐人"), (.const "所见狐人")]))) (.ascription .request (.const "阿来") (none) (.pred "描述/2" [(.const "开拓小队"), (.const "所找狐人")]))

def q1913L72Record : SourceReading :=
  { id := "q1913L72",
    sourceRefs := ["q1913L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sjwa6lrjrj8T1703059858893", "reported:阿来", "node:sjwa6lrjrj8T1703059858893"⟩,
    reading := "B:!同一人 所问狐人 所见狐人&R:描述 开拓小队 所找狐人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:!同一人 所问狐人 所见狐人&R:描述 开拓小队 所找狐人", content := q1913L72 }] }

theorem q1913L72_contents_closed : q1913L72Record.ContentsClosed := by decide

def q1913L73 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿往") (none) (.pred "抓住关键/1" [(.const "开拓者描述")])

def q1913L73Record : SourceReading :=
  { id := "q1913L73",
    sourceRefs := ["q1913L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:x5yob6t7kiT1703060500910", "reported:阿往", "node:x5yob6t7kiT1703060500910"⟩,
    reading := "讽刺性评价，不增身份线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺性评价，不增身份线索", content := q1913L73 }] }

theorem q1913L73_contents_closed : q1913L73Record.ContentsClosed := by decide

def q1913L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿往") (none) (.pred "宽泛/2" [(.const "好看描述"), (.const "狐族")])) (.pred "数量很多/1" [(.const "貌美狐族男性")])) (.pred "数量很多/1" [(.const "貌美狐族女性")])

def q1913L74Record : SourceReading :=
  { id := "q1913L74",
    sourceRefs := ["q1913L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:dkkewfuijrrT1703060502174", "reported:阿往", "node:dkkewfuijrrT1703060502174"⟩,
    reading := "V:宽泛 好看描述 狐族&数量很多 貌美狐族男性&数量很多 貌美狐族女性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:宽泛 好看描述 狐族&数量很多 貌美狐族男性&数量很多 貌美狐族女性", content := q1913L74 }] }

theorem q1913L74_contents_closed : q1913L74Record.ContentsClosed := by decide

def q1913L75 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿来") (none) (.pred "进一步描述/2" [(.const "开拓小队"), (.const "所找者明显特征")])) (.neg (.pred "可区分/2" [(.const "有耳有尾"), (.const "狐人个体")]))

def q1913L75Record : SourceReading :=
  { id := "q1913L75",
    sourceRefs := ["q1913L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:阿来", "node:kembmvp3cnT1703060541969"⟩,
    reading := "R:进一步描述 开拓小队 所找者明显特征&!可区分 有耳有尾 狐人个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:进一步描述 开拓小队 所找者明显特征&!可区分 有耳有尾 狐人个体", content := q1913L75 }] }

theorem q1913L75_contents_closed : q1913L75Record.ContentsClosed := by decide

def q1913L76 : StarRail.Rich.Formula :=
  .pred "展示/2" [(.const "开拓者"), (.const "停云照片")]

def q1913L76Record : SourceReading :=
  { id := "q1913L76",
    sourceRefs := ["q1913L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:开拓者", "node:kembmvp3cnT1703060541969"⟩,
    reading := "展示 开拓者 停云照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 开拓者 停云照片", content := q1913L76 }] }

theorem q1913L76_contents_closed : q1913L76Record.ContentsClosed := by decide

def q1913L77 : StarRail.Rich.Formula :=
  .at "过去" (.pred "见过/2" [(.const "阿往"), (.const "照片女子")])

def q1913L77Record : SourceReading :=
  { id := "q1913L77",
    sourceRefs := ["q1913L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:阿往", "node:kembmvp3cnT1703060541969"⟩,
    reading := "@过去:见过 阿往 照片女子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:见过 阿往 照片女子", content := q1913L77 }] }

theorem q1913L77_contents_closed : q1913L77Record.ContentsClosed := by decide

def q1913L78 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "见过/2" [(.const "阿来与阿往"), (.const "照片女子")])) (.pred "在此久站/1" [(.const "阿来与阿往")])) (.ascription .evaluation (.const "阿来") (none) (.pred "胡说/1" [(.const "阿往")]))

def q1913L78Record : SourceReading :=
  { id := "q1913L78",
    sourceRefs := ["q1913L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:阿来", "node:kembmvp3cnT1703060541969"⟩,
    reading := "!见过 阿来与阿往 照片女子&在此久站 阿来与阿往&V:胡说 阿往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!见过 阿来与阿往 照片女子&在此久站 阿来与阿往&V:胡说 阿往", content := q1913L78 }] }

theorem q1913L78_contents_closed : q1913L78Record.ContentsClosed := by decide

def q1913L79 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "曾见过/2" [(.const "阿往"), (.const "照片女子")])) (.ascription .evaluation (.const "阿往") (none) (.pred "容貌姣好/1" [(.const "照片女子")]))) (.believes (.const "阿往") (.pred "当作旧相识/2" [(.const "阿往"), (.const "照片女子")]))) (.ascription .evaluation (.const "阿往") (none) (.pred "久别重逢/1" [(.const "今日所想")]))

def q1913L79Record : SourceReading :=
  { id := "q1913L79",
    sourceRefs := ["q1913L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:阿往", "node:kembmvp3cnT1703060541969"⟩,
    reading := "阿往想象不是实际相识史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿往想象不是实际相识史", content := q1913L79 }] }

theorem q1913L79_contents_closed : q1913L79Record.ContentsClosed := by decide

def q1913L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿来") (none) (.pred "白日做梦/1" [(.const "阿往")])) (.ascription .question (.const "阿来") (none) (.pred "理解/1" [(.const "开拓者")]))) (.disj (.conj (.avatarIs .xing) (.pred "称呼/3" [(.const "阿来"), (.const "开拓者"), (.const "姑娘")])) (.conj (.avatarIs .qiong) (.pred "称呼/3" [(.const "阿来"), (.const "开拓者"), (.const "小哥")])))

def q1913L80Record : SourceReading :=
  { id := "q1913L80",
    sourceRefs := ["q1913L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:阿来", "node:kembmvp3cnT1703060541969"⟩,
    reading := "两种称呼的受话人均为开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种称呼的受话人均为开拓者", content := q1913L80 }] }

theorem q1913L80_contents_closed : q1913L80Record.ContentsClosed := by decide

def q1913L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "刻意消遣/2" [(.const "阿往与阿来"), (.const "开拓小队")])

def q1913L81Record : SourceReading :=
  { id := "q1913L81",
    sourceRefs := ["q1913L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:三月七", "node:kembmvp3cnT1703060541969"⟩,
    reading := "Q:刻意消遣 阿往与阿来 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刻意消遣 阿往与阿来 开拓小队", content := q1913L81 }] }

theorem q1913L81_contents_closed : q1913L81Record.ContentsClosed := by decide

def q1913L82 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "道歉/1" [(.const "阿往")]) (.pred "搭档/2" [(.const "阿往"), (.const "阿来")])) (.pred "平日讲相声/2" [(.const "阿往与阿来"), (.const "不夜侯茶馆")])) (.pred "戒严/1" [(.const "云骑军")])) (.pred "因此停业/2" [(.const "不夜侯"), (.const "当前几天")])) (.ascription .intention (.const "阿往") (none) (.pred "找露天场地练习/1" [(.const "阿往与阿来")]))

def q1913L82Record : SourceReading :=
  { id := "q1913L82",
    sourceRefs := ["q1913L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:阿往", "node:kembmvp3cnT1703060541969"⟩,
    reading := "道歉 阿往&搭档 阿往 阿来&平日讲相声 阿往与阿来 不夜侯茶馆&戒严 云骑军&因此停业 不夜侯 当前几天&I:找露天场地练习 阿往与阿来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 阿往&搭档 阿往 阿来&平日讲相声 阿往与阿来 不夜侯茶馆&戒严 云骑军&因此停业 不夜侯 当前几天&I:找露天场地练习 阿往与阿来", content := q1913L82 }] }

theorem q1913L82_contents_closed : q1913L82Record.ContentsClosed := by decide

def q1913L83 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "偶遇问人/2" [(.const "开拓小队"), (.const "阿往与阿来")]) (.ascription .intention (.const "阿来") (none) (.pred "展示本领/1" [(.const "阿来")]))) (.pred "免费/1" [(.const "当前表演")])) (.neg (.pred "强买强卖/1" [(.const "阿往与阿来")]))

def q1913L83Record : SourceReading :=
  { id := "q1913L83",
    sourceRefs := ["q1913L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:阿来", "node:kembmvp3cnT1703060541969"⟩,
    reading := "偶遇问人 开拓小队 阿往与阿来&I:展示本领 阿来&免费 当前表演&!强买强卖 阿往与阿来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偶遇问人 开拓小队 阿往与阿来&I:展示本领 阿来&免费 当前表演&!强买强卖 阿往与阿来", content := q1913L83 }] }

theorem q1913L83_contents_closed : q1913L83Record.ContentsClosed := by decide

def q1913L84 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .request (.const "阿往") (none) (.neg (.pred "生气/1" [(.const "开拓小队")]))) (.at "刚才" (.pred "见过/2" [(.const "阿往"), (.const "停云")]))) (.pred "转入/2" [(.const "停云"), (.const "宣夜大道")])) (.ascription .request (.const "阿往") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "宣夜大道")]))) (.ascription .prediction (.const "阿往") (none) (.implies (.pred "走快些/1" [(.const "开拓小队")]) (.possible (.const "阿往") (.pred "找见/2" [(.const "开拓小队"), (.const "停云")]))))

def q1913L84Record : SourceReading :=
  { id := "q1913L84",
    sourceRefs := ["q1913L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:阿往", "node:kembmvp3cnT1703060541969"⟩,
    reading := "R:!生气 开拓小队&@刚才:见过 阿往 停云&转入 停云 宣夜大道&R:前往 开拓小队 宣夜大道&P:(走快些 开拓小队>Y:找见 开拓小队 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!生气 开拓小队&@刚才:见过 阿往 停云&转入 停云 宣夜大道&R:前往 开拓小队 宣夜大道&P:(走快些 开拓小队>Y:找见 开拓小队 停云)", content := q1913L84 }] }

theorem q1913L84_contents_closed : q1913L84Record.ContentsClosed := by decide

def q1913L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "可信/1" [(.const "阿往与阿来话语")])

def q1913L85Record : SourceReading :=
  { id := "q1913L85",
    sourceRefs := ["q1913L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:三月七", "node:kembmvp3cnT1703060541969"⟩,
    reading := "Q:可信 阿往与阿来话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可信 阿往与阿来话语", content := q1913L85 }] }

theorem q1913L85_contents_closed : q1913L85Record.ContentsClosed := by decide

def q1913L86 : StarRail.Rich.Formula :=
  .conj (.at "今日" (.pred "将提前打烊/1" [(.const "清越店")])) (.ascription .evaluation (.const "清越") (none) (.pred "来得不巧/1" [(.const "开拓小队")]))

def q1913L86Record : SourceReading :=
  { id := "q1913L86",
    sourceRefs := ["q1913L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:kembmvp3cnT1703060541969", "reported:清越", "node:kembmvp3cnT1703060541969"⟩,
    reading := "@今日:将提前打烊 清越店&V:来得不巧 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@今日:将提前打烊 清越店&V:来得不巧 开拓小队", content := q1913L86 }] }

theorem q1913L86_contents_closed : q1913L86Record.ContentsClosed := by decide

def q1913L87 : StarRail.Rich.Formula :=
  .pred "深受喜爱/2" [(.const "清越店镯子吊坠"), (.const "狐族姑娘")]

def q1913L87Record : SourceReading :=
  { id := "q1913L87",
    sourceRefs := ["q1913L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:xb6q3wk1xodT1703060597174", "reported:清越", "node:xb6q3wk1xodT1703060597174"⟩,
    reading := "深受喜爱 清越店镯子吊坠 狐族姑娘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深受喜爱 清越店镯子吊坠 狐族姑娘", content := q1913L87 }] }

theorem q1913L87_contents_closed : q1913L87Record.ContentsClosed := by decide

def q1913L88 : StarRail.Rich.Formula :=
  .conj (.pred "最新推出/1" [(.const "琢月系列")]) (.disj (.conj (.conj (.avatarIs .xing) (.ascription .evaluation (.const "清越") (none) (.pred "俊俏/1" [(.const "开拓者")]))) (.ascription .invitation (.const "清越") (none) (.pred "试戴/2" [(.const "开拓者"), (.const "琢月系列")]))) (.conj (.conj (.avatarIs .qiong) (.ascription .evaluation (.const "清越") (none) (.pred "俊俏/1" [(.description "开拓者身边的女士")]))) (.ascription .invitation (.const "清越") (none) (.pred "试戴/2" [(.description "开拓者身边的女士"), (.const "琢月系列")]))))

def q1913L88Record : SourceReading :=
  { id := "q1913L88",
    sourceRefs := ["q1913L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:xb6q3wk1xodT1703060597174", "reported:清越", "node:xb6q3wk1xodT1703060597174"⟩,
    reading := "按「小姐您」和「您身边这位」区分所指，后者不擅自定名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按「小姐您」和「您身边这位」区分所指，后者不擅自定名。", content := q1913L88 }] }

theorem q1913L88_contents_closed : q1913L88Record.ContentsClosed := by decide

def q1913L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "见过/2" [(.const "清越"), (.const "照片女子")])

def q1913L89Record : SourceReading :=
  { id := "q1913L89",
    sourceRefs := ["q1913L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:a5yusdcd17uT1703060598301", "reported:三月七", "node:a5yusdcd17uT1703060598301"⟩,
    reading := "Q:见过 清越 照片女子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过 清越 照片女子", content := q1913L89 }] }

theorem q1913L89_contents_closed : q1913L89Record.ContentsClosed := by decide

def q1913L90 : StarRail.Rich.Formula :=
  .conj (.eq (.const "照片女子") (.const "停云")) (.pred "大客户/2" [(.const "停云"), (.const "清越店")])

def q1913L90Record : SourceReading :=
  { id := "q1913L90",
    sourceRefs := ["q1913L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:a5yusdcd17uT1703060598301", "reported:清越", "node:a5yusdcd17uT1703060598301"⟩,
    reading := "= 照片女子 停云&大客户 停云 清越店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 照片女子 停云&大客户 停云 清越店", content := q1913L90 }] }

theorem q1913L90_contents_closed : q1913L90Record.ContentsClosed := by decide

def q1913L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "忘记/2" [(.const "开拓者"), (.const "当前目的")])

def q1913L91Record : SourceReading :=
  { id := "q1913L91",
    sourceRefs := ["q1913L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:0yv4aeo84axnT1703060676134", "reported:三月七", "node:0yv4aeo84axnT1703060676134"⟩,
    reading := "Q:忘记 开拓者 当前目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:忘记 开拓者 当前目的", content := q1913L91 }] }

theorem q1913L91_contents_closed : q1913L91Record.ContentsClosed := by decide

def q1913L92 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "打听/2" [(.const "开拓小队"), (.const "某人")])

def q1913L92Record : SourceReading :=
  { id := "q1913L92",
    sourceRefs := ["q1913L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:0yv4aeo84axnT1703060676134", "reported:三月七", "node:0yv4aeo84axnT1703060676134"⟩,
    reading := "I:打听 开拓小队 某人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:打听 开拓小队 某人", content := q1913L92 }] }

theorem q1913L92_contents_closed : q1913L92Record.ContentsClosed := by decide

def q1913L93 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "清越") (none) (.pred "不会此时买首饰/1" [(.const "客人")])) (.ascription .intention (.const "清越") (none) (.pred "回想/2" [(.const "清越"), (.const "所见狐人女孩")]))

def q1913L93Record : SourceReading :=
  { id := "q1913L93",
    sourceRefs := ["q1913L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:hpghsd8e63jT1703060731997", "reported:清越", "node:hpghsd8e63jT1703060731997"⟩,
    reading := "G:不会此时买首饰 客人&I:回想 清越 所见狐人女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不会此时买首饰 客人&I:回想 清越 所见狐人女孩", content := q1913L93 }] }

theorem q1913L93_contents_closed : q1913L93Record.ContentsClosed := by decide

def q1913L94 : StarRail.Rich.Formula :=
  .conj (.at "刚刚" (.pred "见到/2" [(.const "清越"), (.const "停云")])) (.pred "大客户/2" [(.const "停云"), (.const "清越店")])

def q1913L94Record : SourceReading :=
  { id := "q1913L94",
    sourceRefs := ["q1913L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:hpghsd8e63jT1703060731997", "reported:清越", "node:hpghsd8e63jT1703060731997"⟩,
    reading := "@刚刚:见到 清越 停云&大客户 停云 清越店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚刚:见到 清越 停云&大客户 停云 清越店", content := q1913L94 }] }

theorem q1913L94_contents_closed : q1913L94Record.ContentsClosed := by decide

def q1913L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "清越") (none) (.existsE "目的" "p" (.pred "寻找/3" [(.const "开拓小队"), (.const "停云"), (.var "p")]))

def q1913L95Record : SourceReading :=
  { id := "q1913L95",
    sourceRefs := ["q1913L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:6354hn2q1iT1703060780790", "reported:清越", "node:6354hn2q1iT1703060780790"⟩,
    reading := "该不会之后未补完整猜测", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该不会之后未补完整猜测", content := q1913L95 }] }

theorem q1913L95_contents_closed : q1913L95Record.ContentsClosed := by decide

def q1913L96 : StarRail.Rich.Formula :=
  .pred "身份/2" [(.const "开拓小队"), (.const "停云客人")]

def q1913L96Record : SourceReading :=
  { id := "q1913L96",
    sourceRefs := ["q1913L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:6354hn2q1iT1703060780790", "reported:开拓者", "node:6354hn2q1iT1703060780790"⟩,
    reading := "身份 开拓小队 停云客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 开拓小队 停云客人", content := q1913L96 }] }

theorem q1913L96_contents_closed : q1913L96Record.ContentsClosed := by decide

def q1913L97 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "清越") (none) (.pred "来自其他世界/1" [(.const "开拓小队")])) (.pred "判断依据/2" [(.const "小队服饰"), (.const "外来身份")])

def q1913L97Record : SourceReading :=
  { id := "q1913L97",
    sourceRefs := ["q1913L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:6354hn2q1iT1703060780790", "reported:清越", "node:6354hn2q1iT1703060780790"⟩,
    reading := "G:来自其他世界 开拓小队&判断依据 小队服饰 外来身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:来自其他世界 开拓小队&判断依据 小队服饰 外来身份", content := q1913L97 }] }

theorem q1913L97_contents_closed : q1913L97Record.ContentsClosed := by decide

def q1913L98 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "时常带游览/3" [(.const "停云"), (.const "商团外宾"), (.const "星槎海")]) (.at "刚才" (.pred "见到/2" [(.const "清越"), (.const "停云")]))) (.pred "往街道里走/1" [(.const "停云")])

def q1913L98Record : SourceReading :=
  { id := "q1913L98",
    sourceRefs := ["q1913L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:6354hn2q1iT1703060780790", "reported:清越", "node:6354hn2q1iT1703060780790"⟩,
    reading := "时常带游览 停云 商团外宾 星槎海&@刚才:见到 清越 停云&往街道里走 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时常带游览 停云 商团外宾 星槎海&@刚才:见到 清越 停云&往街道里走 停云", content := q1913L98 }] }

theorem q1913L98_contents_closed : q1913L98Record.ContentsClosed := by decide

def q1913L99 : StarRail.Rich.Formula :=
  .conj (.pred "面生/2" [(.const "开拓小队"), (.const "西衍")]) (.ascription .question (.const "西衍先生") (none) (.ascription .intention (.const "开拓小队") (none) (.pred "到茶馆喝茶/1" [(.const "开拓小队")])))

def q1913L99Record : SourceReading :=
  { id := "q1913L99",
    sourceRefs := ["q1913L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:6354hn2q1iT1703060780790", "reported:西衍先生", "node:6354hn2q1iT1703060780790"⟩,
    reading := "面生 开拓小队 西衍&Q:I开拓小队:到茶馆喝茶 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面生 开拓小队 西衍&Q:I开拓小队:到茶馆喝茶 开拓小队", content := q1913L99 }] }

theorem q1913L99_contents_closed : q1913L99Record.ContentsClosed := by decide

def q1913L100 : StarRail.Rich.Formula :=
  .conj (.pred "刚关张/1" [(.const "不夜侯")]) (.ascription .conjecture (.const "西衍先生") (none) (.ascription .obligation (.const "西衍先生") (none) (.implies (.pred "喝茶/2" [(.const "开拓小队"), (.const "不夜侯")]) (.conj (.pred "已排查危险/1" [(.const "云骑军")]) (.pred "恢复太平/1" [(.const "当前地方")])))))

def q1913L100Record : SourceReading :=
  { id := "q1913L100",
    sourceRefs := ["q1913L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:6354hn2q1iT1703060780790", "reported:西衍先生", "node:6354hn2q1iT1703060780790"⟩,
    reading := "刚关张 不夜侯&G:D:(喝茶 开拓小队 不夜侯>已排查危险 云骑军&恢复太平 当前地方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚关张 不夜侯&G:D:(喝茶 开拓小队 不夜侯>已排查危险 云骑军&恢复太平 当前地方)", content := q1913L100 }] }

theorem q1913L100_contents_closed : q1913L100Record.ContentsClosed := by decide

def q1913L101 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "西衍先生") (none) (.eq (.const "所问狐人") (.const "不夜侯老板娘"))

def q1913L101Record : SourceReading :=
  { id := "q1913L101",
    sourceRefs := ["q1913L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:eikcvyb018cT1703060843870", "reported:西衍先生", "node:eikcvyb018cT1703060843870"⟩,
    reading := "当前误认，后文纠正；不等于停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前误认，后文纠正；不等于停云", content := q1913L101 }] }

theorem q1913L101_contents_closed : q1913L101Record.ContentsClosed := by decide

def q1913L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "老板娘/2" [(.const "停云"), (.const "不夜侯")])

def q1913L102Record : SourceReading :=
  { id := "q1913L102",
    sourceRefs := ["q1913L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:eikcvyb018cT1703060843870", "reported:开拓者", "node:eikcvyb018cT1703060843870"⟩,
    reading := "Q开拓者:老板娘 停云 不夜侯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:老板娘 停云 不夜侯", content := q1913L102 }] }

theorem q1913L102_contents_closed : q1913L102Record.ContentsClosed := by decide

def q1913L103 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "误会/2" [(.const "西衍"), (.const "先前指称")]) (.eq (.const "所问者") (.const "停云"))) (.at "刚刚" (.pred "路过/1" [(.const "停云")]))

def q1913L103Record : SourceReading :=
  { id := "q1913L103",
    sourceRefs := ["q1913L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:eikcvyb018cT1703060843870", "reported:西衍先生", "node:eikcvyb018cT1703060843870"⟩,
    reading := "误会 西衍 先前指称&= 所问者 停云&@刚刚:路过 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误会 西衍 先前指称&= 所问者 停云&@刚刚:路过 停云", content := q1913L103 }] }

theorem q1913L103_contents_closed : q1913L103Record.ContentsClosed := by decide

def q1913L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "见过/2" [(.const "西衍"), (.const "照片女子")])

def q1913L104Record : SourceReading :=
  { id := "q1913L104",
    sourceRefs := ["q1913L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:rwdl191q5jgT1703060844742", "reported:三月七", "node:rwdl191q5jgT1703060844742"⟩,
    reading := "Q:见过 西衍 照片女子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过 西衍 照片女子", content := q1913L104 }] }

theorem q1913L104_contents_closed : q1913L104Record.ContentsClosed := by decide

def q1913L105 : StarRail.Rich.Formula :=
  .eq (.const "所找者") (.const "停云")

def q1913L105Record : SourceReading :=
  { id := "q1913L105",
    sourceRefs := ["q1913L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:rwdl191q5jgT1703060844742", "reported:西衍先生", "node:rwdl191q5jgT1703060844742"⟩,
    reading := "= 所找者 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 所找者 停云", content := q1913L105 }] }

theorem q1913L105_contents_closed : q1913L105Record.ContentsClosed := by decide

def q1913L106 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "点过/2" [(.const "停云"), (.const "仙人快乐茶")]) (.pred "随后离开/2" [(.const "停云"), (.const "不夜侯")])) (.at "刚才" (.pred "在/2" [(.const "停云"), (.const "街边小吃摊")]))) (.ascription .permission (.const "西衍先生") (none) (.pred "前往寻找/2" [(.const "开拓小队"), (.const "小吃摊")]))

def q1913L106Record : SourceReading :=
  { id := "q1913L106",
    sourceRefs := ["q1913L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:mbqzihb47ssT1703060910958", "reported:西衍先生", "node:mbqzihb47ssT1703060910958"⟩,
    reading := "点过 停云 仙人快乐茶&随后离开 停云 不夜侯&@刚才:在 停云 街边小吃摊&A:前往寻找 开拓小队 小吃摊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点过 停云 仙人快乐茶&随后离开 停云 不夜侯&@刚才:在 停云 街边小吃摊&A:前往寻找 开拓小队 小吃摊", content := q1913L106 }] }

theorem q1913L106_contents_closed : q1913L106Record.ContentsClosed := by decide

def q1913L107 : StarRail.Rich.Formula :=
  .conj (.pred "认真配合练习/2" [(.const "开拓小队"), (.const "停云")]) (.ascription .question (.const "三月七") (none) (.pred "还有心思吃点心/1" [(.const "停云")]))

def q1913L107Record : SourceReading :=
  { id := "q1913L107",
    sourceRefs := ["q1913L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:mbqzihb47ssT1703060910958", "reported:三月七", "node:mbqzihb47ssT1703060910958"⟩,
    reading := "认真配合练习 开拓小队 停云&Q:还有心思吃点心 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认真配合练习 开拓小队 停云&Q:还有心思吃点心 停云", content := q1913L107 }] }

theorem q1913L107_contents_closed : q1913L107Record.ContentsClosed := by decide

def q1913L108 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "来到/2" [(.const "开拓小队"), (.const "赎珠阁")]) (.neg (.pred "面有愁容/1" [(.const "开拓小队")]))) (.ascription .conjecture (.const "瀚典掌柜") (none) (.neg (.pred "意在典当/1" [(.const "开拓小队")])))

def q1913L108Record : SourceReading :=
  { id := "q1913L108",
    sourceRefs := ["q1913L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:mbqzihb47ssT1703060910958", "reported:瀚典掌柜", "node:mbqzihb47ssT1703060910958"⟩,
    reading := "来到 开拓小队 赎珠阁&!面有愁容 开拓小队&G:!意在典当 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓小队 赎珠阁&!面有愁容 开拓小队&G:!意在典当 开拓小队", content := q1913L108 }] }

theorem q1913L108_contents_closed : q1913L108Record.ContentsClosed := by decide

def q1913L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "见过路过/2" [(.const "瀚典掌柜"), (.const "照片女子")])

def q1913L109Record : SourceReading :=
  { id := "q1913L109",
    sourceRefs := ["q1913L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:oihsmkyesgT1703060936638", "reported:三月七", "node:oihsmkyesgT1703060936638"⟩,
    reading := "Q:见过路过 瀚典掌柜 照片女子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过路过 瀚典掌柜 照片女子", content := q1913L109 }] }

theorem q1913L109_contents_closed : q1913L109Record.ContentsClosed := by decide

def q1913L110 : StarRail.Rich.Formula :=
  .conj (.pred "典当铺/1" [(.const "赎珠阁")]) (.pred "专用用途/2" [(.const "赎珠阁"), (.const "周转济急")])

def q1913L110Record : SourceReading :=
  { id := "q1913L110",
    sourceRefs := ["q1913L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:mr09ge8fh3aT1703060983904", "reported:瀚典掌柜", "node:mr09ge8fh3aT1703060983904"⟩,
    reading := "典当铺 赎珠阁&专用用途 赎珠阁 周转济急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "典当铺 赎珠阁&专用用途 赎珠阁 周转济急", content := q1913L110 }] }

theorem q1913L110_contents_closed : q1913L110Record.ContentsClosed := by decide

def q1913L111 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "见过路过/2" [(.const "瀚典掌柜"), (.const "目标姑娘")]) (.pred "前往/2" [(.const "目标姑娘"), (.const "小吃摊方向")])) (.ascription .permission (.const "瀚典掌柜") (none) (.pred "前往逛逛/2" [(.const "开拓小队"), (.const "小吃摊")]))

def q1913L111Record : SourceReading :=
  { id := "q1913L111",
    sourceRefs := ["q1913L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:mr09ge8fh3aT1703060983904", "reported:瀚典掌柜", "node:mr09ge8fh3aT1703060983904"⟩,
    reading := "见过路过 瀚典掌柜 目标姑娘&前往 目标姑娘 小吃摊方向&A:前往逛逛 开拓小队 小吃摊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过路过 瀚典掌柜 目标姑娘&前往 目标姑娘 小吃摊方向&A:前往逛逛 开拓小队 小吃摊", content := q1913L111 }] }

theorem q1913L111_contents_closed : q1913L111Record.ContentsClosed := by decide

def q1913L112 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "瀚典掌柜") (none) (.implies (.pred "排查危险结束/1" [(.const "云骑军")]) (.pred "再来/2" [(.const "开拓小队"), (.const "赎珠阁")]))

def q1913L112Record : SourceReading :=
  { id := "q1913L112",
    sourceRefs := ["q1913L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:mr09ge8fh3aT1703060983904", "reported:瀚典掌柜", "node:mr09ge8fh3aT1703060983904"⟩,
    reading := "J:(排查危险结束 云骑军>再来 开拓小队 赎珠阁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:(排查危险结束 云骑军>再来 开拓小队 赎珠阁)", content := q1913L112 }] }

theorem q1913L112_contents_closed : q1913L112Record.ContentsClosed := by decide

def q1913L113 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再有客人/1" [(.const "小吃摊")]) (.ascription .question (.const "小吃摊主") (none) (.existsE "食物" "f" (.pred "想吃/2" [(.const "开拓小队"), (.var "f")])))) (.pred "建议/3" [(.const "小吃摊主"), (.const "开拓小队"), (.const "缘虾饼")])

def q1913L113Record : SourceReading :=
  { id := "q1913L113",
    sourceRefs := ["q1913L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:mr09ge8fh3aT1703060983904", "reported:小吃摊主", "node:mr09ge8fh3aT1703060983904"⟩,
    reading := "?再有客人 小吃摊&Q:E食物,f:想吃 开拓小队 $f&建议 小吃摊主 开拓小队 缘虾饼", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?再有客人 小吃摊&Q:E食物,f:想吃 开拓小队 $f&建议 小吃摊主 开拓小队 缘虾饼", content := q1913L113 }] }

theorem q1913L113_contents_closed : q1913L113Record.ContentsClosed := by decide

def q1913L114 : StarRail.Rich.Formula :=
  .existsE "狐人女子" "x" (.conj (.at "刚才" (.pred "来过/2" [(.var "x"), (.const "小吃摊")])) (.pred "点单/2" [(.var "x"), (.const "鸣藕糕")]))

def q1913L114Record : SourceReading :=
  { id := "q1913L114",
    sourceRefs := ["q1913L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:qa3429xt8nT1703061024599", "reported:小吃摊主", "node:qa3429xt8nT1703061024599"⟩,
    reading := "E狐人女子,x:(@刚才:来过 $x 小吃摊&点单 $x 鸣藕糕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E狐人女子,x:(@刚才:来过 $x 小吃摊&点单 $x 鸣藕糕)", content := q1913L114 }] }

theorem q1913L114_contents_closed : q1913L114Record.ContentsClosed := by decide

def q1913L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "见过路过/2" [(.const "小吃摊主"), (.const "照片女子")])

def q1913L115Record : SourceReading :=
  { id := "q1913L115",
    sourceRefs := ["q1913L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:c2mid63yxp5T1703061026054", "reported:三月七", "node:c2mid63yxp5T1703061026054"⟩,
    reading := "Q:见过路过 小吃摊主 照片女子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过路过 小吃摊主 照片女子", content := q1913L115 }] }

theorem q1913L115_contents_closed : q1913L115Record.ContentsClosed := by decide

def q1913L116 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认识/2" [(.const "开拓小队"), (.const "照片女子")]) (.at "刚才" (.pred "点单/2" [(.const "停云"), (.const "貘馍卷")]))) (.pred "随后离开/2" [(.const "停云"), (.const "小吃摊")])

def q1913L116Record : SourceReading :=
  { id := "q1913L116",
    sourceRefs := ["q1913L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:c2mid63yxp5T1703061026054", "reported:小吃摊主", "node:c2mid63yxp5T1703061026054"⟩,
    reading := "此分支菜品不同于114，不添加一次只买一项假设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此分支菜品不同于114，不添加一次只买一项假设", content := q1913L116 }] }

theorem q1913L116_contents_closed : q1913L116Record.ContentsClosed := by decide

def q1913L117 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "小吃摊主") (none) (.pred "好吃/1" [(.const "琼实鸟串")])) (.ascription .evaluation (.const "小吃摊主") (none) (.pred "好吃/1" [(.const "貘馍卷")]))) (.ascription .evaluation (.const "小吃摊主") (none) (.pred "好吃/1" [(.const "热浮羊奶")]))) (.ascription .evaluation (.const "小吃摊主") (none) (.pred "好吃/1" [(.const "鸣藕糕")]))) (.existsE "狐人女子" "x" (.conj (.at "刚才" (.pred "来过/2" [(.var "x"), (.const "小吃摊")])) (.pred "点单/2" [(.var "x"), (.const "鸣藕糕")])))

def q1913L117Record : SourceReading :=
  { id := "q1913L117",
    sourceRefs := ["q1913L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:ecn03ckq42aT1703061042790", "reported:小吃摊主", "node:ecn03ckq42aT1703061042790"⟩,
    reading := "V:好吃 琼实鸟串&V:好吃 貘馍卷&V:好吃 热浮羊奶&V:好吃 鸣藕糕&E狐人女子,x:(@刚才:来过 $x 小吃摊&点单 $x 鸣藕糕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好吃 琼实鸟串&V:好吃 貘馍卷&V:好吃 热浮羊奶&V:好吃 鸣藕糕&E狐人女子,x:(@刚才:来过 $x 小吃摊&点单 $x 鸣藕糕)", content := q1913L117 }] }

theorem q1913L117_contents_closed : q1913L117Record.ContentsClosed := by decide

def q1913L118 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "只顾看吃的/1" [(.const "开拓者")])

def q1913L118Record : SourceReading :=
  { id := "q1913L118",
    sourceRefs := ["q1913L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:ecn03ckq42aT1703061042790", "reported:三月七", "node:ecn03ckq42aT1703061042790"⟩,
    reading := "V:只顾看吃的 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:只顾看吃的 开拓者", content := q1913L118 }] }

theorem q1913L118_contents_closed : q1913L118Record.ContentsClosed := by decide

def q1913L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "p" (.at "现在" (.pred "在/2" [(.const "目标狐人女子"), (.var "p")])))

def q1913L119Record : SourceReading :=
  { id := "q1913L119",
    sourceRefs := ["q1913L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sexiuc8s1laT1703061093558", "reported:开拓者", "node:sexiuc8s1laT1703061093558"⟩,
    reading := "?Q开拓者:E地点,p:@现在:在 目标狐人女子 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E地点,p:@现在:在 目标狐人女子 $p", content := q1913L119 }] }

theorem q1913L119_contents_closed : q1913L119Record.ContentsClosed := by decide

def q1913L120 : StarRail.Rich.Formula :=
  .conj (.conj (.at "刚才" (.pred "在/2" [(.const "目标狐人女子"), (.const "附近")])) (.pred "前往/2" [(.const "目标狐人女子"), (.const "迴星港方向")])) (.ascription .conjecture (.const "小吃摊主") (none) (.at "现在" (.pred "在/2" [(.const "目标狐人女子"), (.const "迴星港方向")])))

def q1913L120Record : SourceReading :=
  { id := "q1913L120",
    sourceRefs := ["q1913L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:sexiuc8s1laT1703061093558", "reported:小吃摊主", "node:sexiuc8s1laT1703061093558"⟩,
    reading := "@刚才:在 目标狐人女子 附近&前往 目标狐人女子 迴星港方向&G:@现在:在 目标狐人女子 迴星港方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚才:在 目标狐人女子 附近&前往 目标狐人女子 迴星港方向&G:@现在:在 目标狐人女子 迴星港方向", content := q1913L120 }] }

theorem q1913L120_contents_closed : q1913L120Record.ContentsClosed := by decide

def q1913L122 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "目的/2" [(.const "展示工具"), (.const "搜索事半功倍")]) (.pred "展示/2" [(.const "停云"), (.const "谛听")])) (.pred "发明/2" [(.const "工造司"), (.const "谛听")])) (.pred "机巧犬/1" [(.const "谛听")])) (.pred "能寻人追物/1" [(.const "谛听")])

def q1913L122Record : SourceReading :=
  { id := "q1913L122",
    sourceRefs := ["q1913L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:a1cjks0ezbjT1703061133646", "narrator", "node:a1cjks0ezbjT1703061133646"⟩,
    reading := "目的 展示工具 搜索事半功倍&展示 停云 谛听&发明 工造司 谛听&机巧犬 谛听&能寻人追物 谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 展示工具 搜索事半功倍&展示 停云 谛听&发明 工造司 谛听&机巧犬 谛听&能寻人追物 谛听", content := q1913L122 }] }

theorem q1913L122_contents_closed : q1913L122Record.ContentsClosed := by decide

def q1913L123 : StarRail.Rich.Formula :=
  .conj (.pred "使用/2" [(.const "开拓小队"), (.const "谛听")]) (.pred "找到/2" [(.const "开拓小队"), (.const "停云")])

def q1913L123Record : SourceReading :=
  { id := "q1913L123",
    sourceRefs := ["q1913L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:a1cjks0ezbjT1703061133646", "narrator", "node:a1cjks0ezbjT1703061133646"⟩,
    reading := "使用 开拓小队 谛听&找到 开拓小队 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使用 开拓小队 谛听&找到 开拓小队 停云", content := q1913L123 }] }

theorem q1913L123_contents_closed : q1913L123Record.ContentsClosed := by decide

def q1913L124 : StarRail.Rich.Formula :=
  .conj (.pred "已找到/2" [(.const "开拓小队"), (.const "停云")]) (.ascription .question (.const "停云") (none) (.pred "更得心应手/1" [(.const "谛听辅助追踪")]))

def q1913L124Record : SourceReading :=
  { id := "q1913L124",
    sourceRefs := ["q1913L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:yyi2vp96q8pT1703061163918", "reported:停云", "node:yyi2vp96q8pT1703061163918"⟩,
    reading := "已找到 开拓小队 停云&Q:更得心应手 谛听辅助追踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已找到 开拓小队 停云&Q:更得心应手 谛听辅助追踪", content := q1913L124 }] }

theorem q1913L124_contents_closed : q1913L124Record.ContentsClosed := by decide

def q1913L125 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.implies (.pred "发现/3" [(.const "开拓小队"), (.const "卡芙卡踪迹"), (.const "迴星港")]) (.conj (.pred "开启/2" [(.const "开拓小队"), (.const "谛听")]) (.neg (.pred "放跑/2" [(.const "开拓小队"), (.const "卡芙卡")]))))

def q1913L125Record : SourceReading :=
  { id := "q1913L125",
    sourceRefs := ["q1913L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:yyi2vp96q8pT1703061163918", "reported:停云", "node:yyi2vp96q8pT1703061163918"⟩,
    reading := "R:((发现 开拓小队 卡芙卡踪迹 迴星港)>开启 开拓小队 谛听&!放跑 开拓小队 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:((发现 开拓小队 卡芙卡踪迹 迴星港)>开启 开拓小队 谛听&!放跑 开拓小队 卡芙卡)", content := q1913L125 }] }

theorem q1913L125_contents_closed : q1913L125Record.ContentsClosed := by decide

def q1913L127 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "准备停当/1" [(.const "开拓小队")]) (.ascription .prediction (.const "无署名") (none) (.pred "将前往/2" [(.const "开拓小队"), (.const "迴星港")]))) (.pred "造船重地/2" [(.const "迴星港"), (.const "罗浮")])) (.ascription .prediction (.const "无署名") (none) (.pred "将揭晓/2" [(.const "迴星港"), (.const "猎手邀请小队秘密")]))

def q1913L127Record : SourceReading :=
  { id := "q1913L127",
    sourceRefs := ["q1913L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f68a074k8bnT1703061189446", "narrator", "node:f68a074k8bnT1703061189446"⟩,
    reading := "准备停当 开拓小队&P:将前往 开拓小队 迴星港&造船重地 迴星港 罗浮&P:将揭晓 迴星港 猎手邀请小队秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备停当 开拓小队&P:将前往 开拓小队 迴星港&造船重地 迴星港 罗浮&P:将揭晓 迴星港 猎手邀请小队秘密", content := q1913L127 }] }

theorem q1913L127_contents_closed : q1913L127Record.ContentsClosed := by decide

def q1913L128 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "带来/2" [(.const "停云"), (.const "一位帮手")]) (.ascription .prediction (.const "停云") (none) (.pred "有帮助/2" [(.const "当前帮手"), (.const "开拓小队")]))) (.pred "重大/1" [(.const "搜捕卡芙卡")])) (.neg (.pred "承担得起/2" [(.const "天舶司"), (.const "卡芙卡逃脱责任")]))) (.pred "借来/3" [(.const "停云"), (.const "工造司"), (.const "追逃工具")])) (.pred "依靠情面/2" [(.const "停云"), (.const "借用工具")])

def q1913L128Record : SourceReading :=
  { id := "q1913L128",
    sourceRefs := ["q1913L128Ref0", "q1913L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "reported:停云", "node:f19j7ueezy5T1717033749059"⟩,
    reading := "带来 停云 一位帮手&P:有帮助 当前帮手 开拓小队&重大 搜捕卡芙卡&!承担得起 天舶司 卡芙卡逃脱责任&借来 停云 工造司 追逃工具&依靠情面 停云 借用工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带来 停云 一位帮手&P:有帮助 当前帮手 开拓小队&重大 搜捕卡芙卡&!承担得起 天舶司 卡芙卡逃脱责任&借来 停云 工造司 追逃工具&依靠情面 停云 借用工具", content := q1913L128 }] }

theorem q1913L128_contents_closed : q1913L128Record.ContentsClosed := by decide

def q1913L129 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "可爱/1" [(.const "当前工具")])

def q1913L129Record : SourceReading :=
  { id := "q1913L129",
    sourceRefs := ["q1913L129Ref0", "q1913L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "reported:三月七", "node:f19j7ueezy5T1717033749059"⟩,
    reading := "V:可爱 当前工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 当前工具", content := q1913L129 }] }

theorem q1913L129_contents_closed : q1913L129Record.ContentsClosed := by decide

def q1913L130 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "身份/1" [(.const "当前工具")])) (.ascription .question (.const "三月七") (none) (.existsE "能力" "a" (.pred "具有/2" [(.const "当前工具"), (.var "a")])))) (.ascription .question (.const "三月七") (none) (.pred "能咬紧不放/2" [(.const "当前工具"), (.const "卡芙卡")]))

def q1913L130Record : SourceReading :=
  { id := "q1913L130",
    sourceRefs := ["q1913L130Ref0", "q1913L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "reported:三月七", "node:f19j7ueezy5T1717033749059"⟩,
    reading := "?Q:身份 当前工具&Q:E能力,a:具有 当前工具 $a&Q:能咬紧不放 当前工具 卡芙卡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 当前工具&Q:E能力,a:具有 当前工具 $a&Q:能咬紧不放 当前工具 卡芙卡", content := q1913L130 }] }

theorem q1913L130_contents_closed : q1913L130Record.ContentsClosed := by decide

def q1913L131 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "名称/2" [(.const "当前工具"), (.const "谛听")]) (.pred "开发/2" [(.const "工造司"), (.const "谛听")])) (.pred "仿生/2" [(.const "谛听"), (.const "狐族五感")])) (.pred "更敏锐/2" [(.const "谛听五感"), (.const "狐族五感")])) (.pred "部分认可/2" [(.const "停云"), (.const "咬紧追踪比喻")])

def q1913L131Record : SourceReading :=
  { id := "q1913L131",
    sourceRefs := ["q1913L131Ref0", "q1913L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "reported:停云", "node:f19j7ueezy5T1717033749059"⟩,
    reading := "名称 当前工具 谛听&开发 工造司 谛听&仿生 谛听 狐族五感&更敏锐 谛听五感 狐族五感&部分认可 停云 咬紧追踪比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 当前工具 谛听&开发 工造司 谛听&仿生 谛听 狐族五感&更敏锐 谛听五感 狐族五感&部分认可 停云 咬紧追踪比喻", content := q1913L131 }] }

theorem q1913L131_contents_closed : q1913L131Record.ContentsClosed := by decide

def q1913L132 : StarRail.Rich.Formula :=
  .forallE "目标" "x" (.forallE "特征" "f" (.implies (.conj (.conj (.pred "属于/2" [(.var "f"), (.var "x")]) (.pred "锁定/2" [(.const "谛听"), (.var "f")])) (.disj (.pred "脚印特征/1" [(.var "f")]) (.pred "气味特征/1" [(.var "f")]))) (.conj (.pred "能嗅探遗留痕迹/2" [(.const "谛听"), (.var "x")]) (.pred "能持续追查/2" [(.const "谛听"), (.var "x")]))))

def q1913L132Record : SourceReading :=
  { id := "q1913L132",
    sourceRefs := ["q1913L132Ref0", "q1913L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "reported:停云", "node:f19j7ueezy5T1717033749059"⟩,
    reading := "F目标,x:F特征,f:((属于 $f $x&锁定 谛听 $f&(脚印特征 $f|气味特征 $f))>能嗅探遗留痕迹 谛听 $x&能持续追查 谛听 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F目标,x:F特征,f:((属于 $f $x&锁定 谛听 $f&(脚印特征 $f|气味特征 $f))>能嗅探遗留痕迹 谛听 $x&能持续追查 谛听 $x)", content := q1913L132 }] }

theorem q1913L132_contents_closed : q1913L132Record.ContentsClosed := by decide

def q1913L133 : StarRail.Rich.Formula :=
  .implies (.pred "能找到/2" [(.const "开拓小队"), (.const "卡芙卡少量痕迹")]) (.conj (.pred "能追踪/2" [(.const "谛听"), (.const "卡芙卡")]) (.forallE "藏匿程度" "d" (.implies (.pred "藏匿程度/2" [(.const "卡芙卡"), (.var "d")]) (.neg (.pred "能逃过/2" [(.const "卡芙卡"), (.const "谛听追踪")])))))

def q1913L133Record : SourceReading :=
  { id := "q1913L133",
    sourceRefs := ["q1913L133Ref0", "q1913L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "reported:停云", "node:f19j7ueezy5T1717033749059"⟩,
    reading := "(能找到 开拓小队 卡芙卡少量痕迹>能追踪 谛听 卡芙卡&F藏匿程度,d:(藏匿程度 卡芙卡 $d>!能逃过 卡芙卡 谛听追踪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(能找到 开拓小队 卡芙卡少量痕迹>能追踪 谛听 卡芙卡&F藏匿程度,d:(藏匿程度 卡芙卡 $d>!能逃过 卡芙卡 谛听追踪))", content := q1913L133 }] }

theorem q1913L133_contents_closed : q1913L133Record.ContentsClosed := by decide

def q1913L134 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "停云") (none) (.pred "先调试/2" [(.const "同行众人"), (.const "谛听")])) (.pred "先于/2" [(.const "调试"), (.const "谛听正式搜捕")])) (.pred "目的/2" [(.const "调试"), (.const "熟悉工作")])

def q1913L134Record : SourceReading :=
  { id := "q1913L134",
    sourceRefs := ["q1913L134Ref0", "q1913L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "reported:停云", "node:f19j7ueezy5T1717033749059"⟩,
    reading := "D:先调试 同行众人 谛听&先于 调试 谛听正式搜捕&目的 调试 熟悉工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:先调试 同行众人 谛听&先于 调试 谛听正式搜捕&目的 调试 熟悉工作", content := q1913L134 }] }

theorem q1913L134_contents_closed : q1913L134Record.ContentsClosed := by decide

def q1913L135 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.existsE "人" "x" (.pred "设置目标气味/3" [(.const "同行众人"), (.const "谛听"), (.var "x")]))

def q1913L135Record : SourceReading :=
  { id := "q1913L135",
    sourceRefs := ["q1913L135Ref0", "q1913L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "reported:停云", "node:f19j7ueezy5T1717033749059"⟩,
    reading := "R:E人,x:设置目标气味 同行众人 谛听 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E人,x:设置目标气味 同行众人 谛听 $x", content := q1913L135 }] }

theorem q1913L135_contents_closed : q1913L135Record.ContentsClosed := by decide

def q1913L136 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "停云") (none) (.pred "以香水气味为目标/2" [(.const "开拓小队"), (.const "停云")])) (.ascription .invitation (.const "停云") (none) (.pred "试用/2" [(.const "开拓小队"), (.const "谛听")]))

def q1913L136Record : SourceReading :=
  { id := "q1913L136",
    sourceRefs := ["q1913L136Ref0", "q1913L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "reported:停云", "node:f19j7ueezy5T1717033749059"⟩,
    reading := "J:以香水气味为目标 开拓小队 停云&J:试用 开拓小队 谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:以香水气味为目标 开拓小队 停云&J:试用 开拓小队 谛听", content := q1913L136 }] }

theorem q1913L136_contents_closed : q1913L136Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1913L1Record, q1913L2Record, q1913L3Record, q1913L4Record, q1913L6Record, q1913L7Record, q1913L8Record, q1913L9Record, q1913L10Record, q1913L11Record, q1913L12Record, q1913L13Record, q1913L14Record, q1913L15Record, q1913L16Record, q1913L17Record, q1913L19Record, q1913L20Record, q1913L21Record, q1913L22Record, q1913L23Record, q1913L24Record, q1913L25Record, q1913L26Record, q1913L27Record, q1913L28Record, q1913L31Record, q1913L32Record, q1913L33Record, q1913L34Record, q1913L35Record, q1913L36Record, q1913L37Record, q1913L38Record, q1913L39Record, q1913L40Record, q1913L42Record, q1913L43Record, q1913L44Record, q1913L45Record, q1913L46Record, q1913L47Record, q1913L48Record, q1913L49Record, q1913L52Record, q1913L53Record, q1913L54Record, q1913L55Record, q1913L56Record, q1913L57Record, q1913L58Record, q1913L59Record, q1913L60Record, q1913L61Record, q1913L62Record, q1913L63Record, q1913L64Record, q1913L65Record, q1913L66Record, q1913L67Record, q1913L68Record, q1913L69Record, q1913L70Record, q1913L71Record, q1913L72Record, q1913L73Record, q1913L74Record, q1913L75Record, q1913L76Record, q1913L77Record, q1913L78Record, q1913L79Record, q1913L80Record, q1913L81Record, q1913L82Record, q1913L83Record, q1913L84Record, q1913L85Record, q1913L86Record, q1913L87Record, q1913L88Record, q1913L89Record, q1913L90Record, q1913L91Record, q1913L92Record, q1913L93Record, q1913L94Record, q1913L95Record, q1913L96Record, q1913L97Record, q1913L98Record, q1913L99Record, q1913L100Record, q1913L101Record, q1913L102Record, q1913L103Record, q1913L104Record, q1913L105Record, q1913L106Record, q1913L107Record, q1913L108Record, q1913L109Record, q1913L110Record, q1913L111Record, q1913L112Record, q1913L113Record, q1913L114Record, q1913L115Record, q1913L116Record, q1913L117Record, q1913L118Record, q1913L119Record, q1913L120Record, q1913L122Record, q1913L123Record, q1913L124Record, q1913L125Record, q1913L127Record, q1913L128Record, q1913L129Record, q1913L130Record, q1913L131Record, q1913L132Record, q1913L133Record, q1913L134Record, q1913L135Record, q1913L136Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1913
