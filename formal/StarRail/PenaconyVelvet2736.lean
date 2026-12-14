-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyVelvet2736

open StarRail.Rich

def q2736L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有头绪/2" [(.const "砂金"), (.const "当前形势")]) (.pred "决定赴约/2" [(.const "砂金"), (.const "星期日")])) (.ascription .intention (.const "砂金") (none) (.conj (.pred "取回/2" [(.const "砂金"), (.const "失物")]) (.pred "取回/2" [(.const "砂金"), (.const "相称力量")])))

def q2736L3Record : SourceReading :=
  { id := "q2736L3",
    sourceRefs := ["q2736L3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "narrator", "node:spm6leenu0bT1715148291566"⟩,
    reading := "有头绪 砂金 当前形势&决定赴约 砂金 星期日&I砂金:(取回 砂金 失物&取回 砂金 相称力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有头绪 砂金 当前形势&决定赴约 砂金 星期日&I砂金:(取回 砂金 失物&取回 砂金 相称力量)", content := q2736L3 }] }

theorem q2736L3_contents_closed : q2736L3Record.ContentsClosed := by decide

def q2736L5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星际和平播报") (none) (.ascription .assertion (.const "公司") (none) (.pred "正式宣布/2" [(.const "公司"), (.const "茨冈尼亚建国")]))

def q2736L5Record : SourceReading :=
  { id := "q2736L5",
    sourceRefs := ["q2736L5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:星际和平播报", "node:spm6leenu0bT1715148291566"⟩,
    reading := "H星际和平播报:S公司:正式宣布 公司 茨冈尼亚建国", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星际和平播报:S公司:正式宣布 公司 茨冈尼亚建国", content := q2736L5 }] }

theorem q2736L5_contents_closed : q2736L5Record.ContentsClosed := by decide

def q2736L6 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星际和平播报") (none) (.ascription .assertion (.const "公司") (none) (.conj (.conj (.conj (.pred "指导/2" [(.const "市场开拓部"), (.const "茨冈尼亚联合酋长国建立")]) (.pred "依据/2" [(.const "茨冈尼亚建国"), (.const "星际和平宪章")])) (.pred "独立自主/1" [(.const "茨冈尼亚联合酋长国")])) (.pred "取得合法席位/2" [(.const "茨冈尼亚联合酋长国"), (.const "星际和平会议")])))

def q2736L6Record : SourceReading :=
  { id := "q2736L6",
    sourceRefs := ["q2736L6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:星际和平播报", "node:spm6leenu0bT1715148291566"⟩,
    reading := "H星际和平播报:S公司:(指导 市场开拓部 茨冈尼亚联合酋长国建立&依据 茨冈尼亚建国 星际和平宪章&独立自主 茨冈尼亚联合酋长国&取得合法席位 茨冈尼亚联合酋长国 星际和平会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星际和平播报:S公司:(指导 市场开拓部 茨冈尼亚联合酋长国建立&依据 茨冈尼亚建国 星际和平宪章&独立自主 茨冈尼亚联合酋长国&取得合法席位 茨冈尼亚联合酋长国 星际和平会议)", content := q2736L6 }] }

theorem q2736L6_contents_closed : q2736L6Record.ContentsClosed := by decide

def q2736L7 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星际和平播报") (none) (.ascription .assertion (.const "公司") (none) (.conj (.pred "重大历史意义/1" [(.const "茨冈尼亚联合酋长国建立")]) (.pred "结束血腥历史/1" [(.const "茨冈尼亚建国")])))) (.ascription .hearsay (.const "星际和平播报") (none) (.ascription .prediction (.const "公司") (none) (.pred "成为遥远过去/1" [(.const "卡提卡埃维金灭绝案件")])))

def q2736L7Record : SourceReading :=
  { id := "q2736L7",
    sourceRefs := ["q2736L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:星际和平播报", "node:spm6leenu0bT1715148291566"⟩,
    reading := "H星际和平播报:S公司:(重大历史意义 茨冈尼亚联合酋长国建立&结束血腥历史 茨冈尼亚建国)&H星际和平播报:P公司:成为遥远过去 卡提卡埃维金灭绝案件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星际和平播报:S公司:(重大历史意义 茨冈尼亚联合酋长国建立&结束血腥历史 茨冈尼亚建国)&H星际和平播报:P公司:成为遥远过去 卡提卡埃维金灭绝案件", content := q2736L7 }] }

theorem q2736L7_contents_closed : q2736L7Record.ContentsClosed := by decide

def q2736L8 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星际和平播报") (none) (.ascription .assertion (.const "公司") (none) (.conj (.conj (.pred "位于/2" [(.const "茨冈尼亚四号"), (.const "德涅斯普鲁阡多瑙交界无主地带")]) (.pred "极恶劣/1" [(.const "茨冈尼亚表面气候")])) (.pred "持续威胁/2" [(.const "小天体冲击"), (.const "茨冈尼亚")])))

def q2736L8Record : SourceReading :=
  { id := "q2736L8",
    sourceRefs := ["q2736L8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:星际和平播报", "node:spm6leenu0bT1715148291566"⟩,
    reading := "H星际和平播报:S公司:(位于 茨冈尼亚四号 德涅斯普鲁阡多瑙交界无主地带&极恶劣 茨冈尼亚表面气候&持续威胁 小天体冲击 茨冈尼亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星际和平播报:S公司:(位于 茨冈尼亚四号 德涅斯普鲁阡多瑙交界无主地带&极恶劣 茨冈尼亚表面气候&持续威胁 小天体冲击 茨冈尼亚)", content := q2736L8 }] }

theorem q2736L8_contents_closed : q2736L8Record.ContentsClosed := by decide

def q2736L9 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星际和平播报") (none) (.ascription .assertion (.const "公司") (none) (.conj (.conj (.conj (.conj (.pred "寥寥无几/1" [(.const "定居茨冈尼亚智慧种族")]) (.pred "分为数个氏族/1" [(.const "定居种族")])) (.pred "多营游牧/1" [(.const "定居氏族")])) (.pred "艰难求生/2" [(.const "定居氏族"), (.const "干旱荒漠")])) (.pred "独立于星神体系/1" [(.const "茨冈尼亚民俗信仰")])))

def q2736L9Record : SourceReading :=
  { id := "q2736L9",
    sourceRefs := ["q2736L9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:星际和平播报", "node:spm6leenu0bT1715148291566"⟩,
    reading := "H星际和平播报:S公司:(寥寥无几 定居茨冈尼亚智慧种族&分为数个氏族 定居种族&多营游牧 定居氏族&艰难求生 定居氏族 干旱荒漠&独立于星神体系 茨冈尼亚民俗信仰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星际和平播报:S公司:(寥寥无几 定居茨冈尼亚智慧种族&分为数个氏族 定居种族&多营游牧 定居氏族&艰难求生 定居氏族 干旱荒漠&独立于星神体系 茨冈尼亚民俗信仰)", content := q2736L9 }] }

theorem q2736L9_contents_closed : q2736L9Record.ContentsClosed := by decide

def q2736L11 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .evaluation (.const "祈祷母亲") (none) (.conj (.pred "焦渴/1" [(.const "茨冈尼亚")]) (.pred "被诸神唾弃/1" [(.const "茨冈尼亚")])))

def q2736L11Record : SourceReading :=
  { id := "q2736L11",
    sourceRefs := ["q2736L11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:V祈祷母亲:(焦渴 茨冈尼亚&被诸神唾弃 茨冈尼亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:V祈祷母亲:(焦渴 茨冈尼亚&被诸神唾弃 茨冈尼亚)", content := q2736L11 }] }

theorem q2736L11_contents_closed : q2736L11Record.ContentsClosed := by decide

def q2736L12 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .evaluation (.const "祈祷母亲") (none) (.conj (.conj (.pred "干旱/1" [(.const "此地")]) (.pred "苦难/1" [(.const "我们")])) (.pred "遭受天灾/1" [(.const "我们")])))

def q2736L12Record : SourceReading :=
  { id := "q2736L12",
    sourceRefs := ["q2736L12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "自然灾害锻造咀嚼为祈祷修辞，不推出神实际施法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自然灾害锻造咀嚼为祈祷修辞，不推出神实际施法", content := q2736L12 }] }

theorem q2736L12_contents_closed : q2736L12Record.ContentsClosed := by decide

def q2736L13 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.conj (.believes (.const "祈祷母亲") (.conj (.conj (.conj (.pred "赐名/2" [(.const "母神"), (.const "埃维金")]) (.pred "受迫害/2" [(.const "埃维金"), (.const "卡提卡")])) (.pred "三重眼/1" [(.const "母神")])) (.pred "名为/2" [(.const "母神"), (.const "芬戈比约斯")]))) (.ascription .request (.const "祈祷母亲") (none) (.implies (.pred "听得见/2" [(.const "母神"), (.const "祈祷")]) (.pred "注视/2" [(.const "母神"), (.const "孩子")]))))

def q2736L13Record : SourceReading :=
  { id := "q2736L13",
    sourceRefs := ["q2736L13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:(B祈祷母亲:(赐名 母神 埃维金&受迫害 埃维金 卡提卡&三重眼 母神&名为 母神 芬戈比约斯)&R祈祷母亲:(听得见 母神 祈祷>注视 母神 孩子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:(B祈祷母亲:(赐名 母神 埃维金&受迫害 埃维金 卡提卡&三重眼 母神&名为 母神 芬戈比约斯)&R祈祷母亲:(听得见 母神 祈祷>注视 母神 孩子))", content := q2736L13 }] }

theorem q2736L13_contents_closed : q2736L13Record.ContentsClosed := by decide

def q2736L14 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.conj (.ascription .assertion (.const "祈祷母亲") (none) (.pred "父亲死时尚未出生/1" [(.const "孩子")])) (.ascription .prediction (.const "祈祷母亲") (none) (.pred "即将死去/1" [(.const "祈祷母亲")])))

def q2736L14Record : SourceReading :=
  { id := "q2736L14",
    sourceRefs := ["q2736L14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:(S祈祷母亲:父亲死时尚未出生 孩子&P祈祷母亲:即将死去 祈祷母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:(S祈祷母亲:父亲死时尚未出生 孩子&P祈祷母亲:即将死去 祈祷母亲)", content := q2736L14 }] }

theorem q2736L14_contents_closed : q2736L14Record.ContentsClosed := by decide

def q2736L15 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.conj (.conj (.conj (.neg (.ascription .wish (.const "祈祷母亲") (none) (.pred "安详死去/1" [(.const "祈祷母亲")]))) (.ascription .wish (.const "祈祷母亲") (none) (.pred "获知/2" [(.const "祈祷母亲"), (.const "孩子能否梦见心跳雨声")]))) (.ascription .question (.const "祈祷母亲") (none) (.conj (.pred "可梦见/2" [(.const "孩子"), (.const "母亲心跳")]) (.pred "可梦见/2" [(.const "孩子"), (.const "雨声")])))) (.ascription .question (.const "祈祷母亲") (none) (.pred "只是短梦/1" [(.const "生命")])))

def q2736L15Record : SourceReading :=
  { id := "q2736L15",
    sourceRefs := ["q2736L15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:(!W祈祷母亲:安详死去 祈祷母亲&W祈祷母亲:获知 祈祷母亲 孩子能否梦见心跳雨声&Q祈祷母亲:(可梦见 孩子 母亲心跳&可梦见 孩子 雨声)&Q祈祷母亲:只是短梦 生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:(!W祈祷母亲:安详死去 祈祷母亲&W祈祷母亲:获知 祈祷母亲 孩子能否梦见心跳雨声&Q祈祷母亲:(可梦见 孩子 母亲心跳&可梦见 孩子 雨声)&Q祈祷母亲:只是短梦 生命)", content := q2736L15 }] }

theorem q2736L15_contents_closed : q2736L15Record.ContentsClosed := by decide

def q2736L16 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .question (.const "祈祷母亲") (none) (.existsE "原因" "x" (.pred "生来迎向死亡/2" [(.const "孩子"), (.var "x")])))

def q2736L16Record : SourceReading :=
  { id := "q2736L16",
    sourceRefs := ["q2736L16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:Q祈祷母亲:E原因,x:生来迎向死亡 孩子 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:Q祈祷母亲:E原因,x:生来迎向死亡 孩子 $x", content := q2736L16 }] }

theorem q2736L16_contents_closed : q2736L16Record.ContentsClosed := by decide

def q2736L17 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .request (.const "报雨孩子") (none) (.pred "注意/2" [(.const "妈妈"), (.const "报雨孩子")]))

def q2736L17Record : SourceReading :=
  { id := "q2736L17",
    sourceRefs := ["q2736L17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:R报雨孩子:注意 妈妈 报雨孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:R报雨孩子:注意 妈妈 报雨孩子", content := q2736L17 }] }

theorem q2736L17_contents_closed : q2736L17Record.ContentsClosed := by decide

def q2736L18 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .assertion (.const "报雨孩子") (none) (.pred "下雨/1" [(.const "当前所在地")]))

def q2736L18Record : SourceReading :=
  { id := "q2736L18",
    sourceRefs := ["q2736L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:S报雨孩子:下雨 当前所在地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:S报雨孩子:下雨 当前所在地", content := q2736L18 }] }

theorem q2736L18_contents_closed : q2736L18Record.ContentsClosed := by decide

def q2736L19 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .question (.const "祈祷母亲") (none) (.pred "下雨/1" [(.const "当前所在地")]))

def q2736L19Record : SourceReading :=
  { id := "q2736L19",
    sourceRefs := ["q2736L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:Q祈祷母亲:下雨 当前所在地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:Q祈祷母亲:下雨 当前所在地", content := q2736L19 }] }

theorem q2736L19_contents_closed : q2736L19Record.ContentsClosed := by decide

def q2736L20 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .assertion (.const "报雨孩子") (none) (.conj (.conj (.conj (.conj (.pred "下雨/1" [(.const "当前所在地")]) (.neg (.pred "欺骗/2" [(.const "外乡人"), (.const "我们")]))) (.pred "唤来雨/1" [(.const "外乡人")])) (.pred "能够离开/2" [(.const "我们"), (.const "此地")])) (.pred "能够回家/1" [(.const "我们")])))

def q2736L20Record : SourceReading :=
  { id := "q2736L20",
    sourceRefs := ["q2736L20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:S报雨孩子:(下雨 当前所在地&!欺骗 外乡人 我们&唤来雨 外乡人&能够离开 我们 此地&能够回家 我们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:S报雨孩子:(下雨 当前所在地&!欺骗 外乡人 我们&唤来雨 外乡人&能够离开 我们 此地&能够回家 我们)", content := q2736L20 }] }

theorem q2736L20_contents_closed : q2736L20Record.ContentsClosed := by decide

def q2736L21 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.conj (.believes (.const "祈祷母亲") (.pred "回应祈祷/1" [(.const "母神")])) (.pred "感谢/2" [(.const "祈祷母亲"), (.const "母神")]))

def q2736L21Record : SourceReading :=
  { id := "q2736L21",
    sourceRefs := ["q2736L21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:(B祈祷母亲:回应祈祷 母神&感谢 祈祷母亲 母神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:(B祈祷母亲:回应祈祷 母神&感谢 祈祷母亲 母神)", content := q2736L21 }] }

theorem q2736L21_contents_closed : q2736L21Record.ContentsClosed := by decide

def q2736L22 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.conj (.conj (.ascription .request (.const "祈祷母亲") (none) (.pred "听雨声/1" [(.const "婴儿")])) (.ascription .assertion (.const "祈祷母亲") (none) (.pred "下雨/1" [(.const "婴儿出生日")]))) (.believes (.const "祈祷母亲") (.pred "恩赐/2" [(.const "雨"), (.const "母神")])))

def q2736L22Record : SourceReading :=
  { id := "q2736L22",
    sourceRefs := ["q2736L22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:(R祈祷母亲:听雨声 婴儿&S祈祷母亲:下雨 婴儿出生日&B祈祷母亲:恩赐 雨 母神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:(R祈祷母亲:听雨声 婴儿&S祈祷母亲:下雨 婴儿出生日&B祈祷母亲:恩赐 雨 母神)", content := q2736L22 }] }

theorem q2736L22_contents_closed : q2736L22Record.ContentsClosed := by decide

def q2736L23 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.believes (.const "祈祷母亲") (.conj (.conj (.pred "幸运/1" [(.const "婴儿")]) (.pred "被祝福/1" [(.const "婴儿")])) (.pred "赠予/3" [(.const "母神"), (.const "婴儿"), (.const "埃维金")])))

def q2736L23Record : SourceReading :=
  { id := "q2736L23",
    sourceRefs := ["q2736L23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:B祈祷母亲:(幸运 婴儿&被祝福 婴儿&赠予 母神 婴儿 埃维金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:B祈祷母亲:(幸运 婴儿&被祝福 婴儿&赠予 母神 婴儿 埃维金)", content := q2736L23 }] }

theorem q2736L23_contents_closed : q2736L23Record.ContentsClosed := by decide

def q2736L24 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .wish (.const "祈祷母亲") (none) (.pred "三度阖眼/2" [(.const "母神"), (.const "婴儿")]))

def q2736L24Record : SourceReading :=
  { id := "q2736L24",
    sourceRefs := ["q2736L24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:W祈祷母亲:三度阖眼 母神 婴儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:W祈祷母亲:三度阖眼 母神 婴儿", content := q2736L24 }] }

theorem q2736L24_contents_closed : q2736L24Record.ContentsClosed := by decide

def q2736L25 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .wish (.const "祈祷母亲") (none) (.pred "永远血脉鼓动/1" [(.const "婴儿")]))

def q2736L25Record : SourceReading :=
  { id := "q2736L25",
    sourceRefs := ["q2736L25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:W祈祷母亲:永远血脉鼓动 婴儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:W祈祷母亲:永远血脉鼓动 婴儿", content := q2736L25 }] }

theorem q2736L25_contents_closed : q2736L25Record.ContentsClosed := by decide

def q2736L26 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .wish (.const "祈祷母亲") (none) (.pred "永远坦然/1" [(.const "婴儿旅途")]))

def q2736L26Record : SourceReading :=
  { id := "q2736L26",
    sourceRefs := ["q2736L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:W祈祷母亲:永远坦然 婴儿旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:W祈祷母亲:永远坦然 婴儿旅途", content := q2736L26 }] }

theorem q2736L26_contents_closed : q2736L26Record.ContentsClosed := by decide

def q2736L27 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.ascription .wish (.const "祈祷母亲") (none) (.pred "永不败露/1" [(.const "婴儿诡计")]))

def q2736L27Record : SourceReading :=
  { id := "q2736L27",
    sourceRefs := ["q2736L27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:W祈祷母亲:永不败露 婴儿诡计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:W祈祷母亲:永不败露 婴儿诡计", content := q2736L27 }] }

theorem q2736L27_contents_closed : q2736L27Record.ContentsClosed := by decide

def q2736L28 : StarRail.Rich.Formula :=
  .at "昔日祈祷" (.conj (.conj (.pred "姓名/2" [(.const "婴儿"), (.const "卡卡瓦夏")]) (.ascription .evaluation (.const "祈祷母亲") (none) (.pred "悲伤/1" [(.const "当前世界")]))) (.pred "祝福称谓/2" [(.const "卡卡瓦夏"), (.const "母神赐福之子")]))

def q2736L28Record : SourceReading :=
  { id := "q2736L28",
    sourceRefs := ["q2736L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "@昔日祈祷:(姓名 婴儿 卡卡瓦夏&V祈祷母亲:悲伤 当前世界&祝福称谓 卡卡瓦夏 母神赐福之子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔日祈祷:(姓名 婴儿 卡卡瓦夏&V祈祷母亲:悲伤 当前世界&祝福称谓 卡卡瓦夏 母神赐福之子)", content := q2736L28 }] }

theorem q2736L28_contents_closed : q2736L28Record.ContentsClosed := by decide

def q2736L30 : StarRail.Rich.Formula :=
  .ascription .request (.const "唤醒者") (none) (.pred "醒来/1" [(.const "砂金")])

def q2736L30Record : SourceReading :=
  { id := "q2736L30",
    sourceRefs := ["q2736L30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:？？？", "node:spm6leenu0bT1715148291566"⟩,
    reading := "后续真理医生现身，源未署名处不硬套全局身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续真理医生现身，源未署名处不硬套全局身份", content := q2736L30 }] }

theorem q2736L30_contents_closed : q2736L30Record.ContentsClosed := by decide

def q2736L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "喝多苏乐达/1" [(.const "砂金")])) (.ascription .assertion (.const "砂金") (none) (.pred "未料到返回快/2" [(.const "砂金"), (.const "真理医生")]))) (.ascription .question (.const "砂金") (none) (.existsE "发现" "x" (.pred "发现/2" [(.const "真理医生"), (.var "x")])))

def q2736L32Record : SourceReading :=
  { id := "q2736L32",
    sourceRefs := ["q2736L32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "G:喝多苏乐达 砂金&S:未料到返回快 砂金 真理医生&Q:E发现,x:发现 真理医生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:喝多苏乐达 砂金&S:未料到返回快 砂金 真理医生&Q:E发现,x:发现 真理医生 $x", content := q2736L32 }] }

theorem q2736L32_contents_closed : q2736L32Record.ContentsClosed := by decide

def q2736L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真理医生") (none) (.conj (.conj (.conj (.pred "符合猜测/2" [(.const "砂金"), (.const "知更鸟案未传播")]) (.neg (.existsE "人" "x" (.conj (.pred "外头人/1" [(.var "x")]) (.knows (.var "x") (.pred "知更鸟遇害/0" [])))))) (.neg (.pred "有流言/1" [(.const "知更鸟遇害")]))) (.pred "仍在转播/2" [(.const "电视"), (.const "知更鸟典礼彩排")]))) (.ascription .conjecture (.const "真理医生") (none) (.pred "替身/1" [(.const "彩排歌者")]))) (.ascription .evaluation (.const "真理医生") (none) (.pred "仍在做梦/1" [(.const "民众")]))

def q2736L33Record : SourceReading :=
  { id := "q2736L33",
    sourceRefs := ["q2736L33Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(符合猜测 砂金 知更鸟案未传播&!E人,x:(外头人 $x&K$x:知更鸟遇害)&!有流言 知更鸟遇害&仍在转播 电视 知更鸟典礼彩排)&G:替身 彩排歌者&V:仍在做梦 民众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(符合猜测 砂金 知更鸟案未传播&!E人,x:(外头人 $x&K$x:知更鸟遇害)&!有流言 知更鸟遇害&仍在转播 电视 知更鸟典礼彩排)&G:替身 彩排歌者&V:仍在做梦 民众", content := q2736L33 }] }

theorem q2736L33_contents_closed : q2736L33Record.ContentsClosed := by decide

def q2736L34 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.existsE "人" "x" (.pred "曾料到/2" [(.var "x"), (.const "死亡降临家族美梦")]))) (.ascription .assertion (.const "砂金") (none) (.pred "女主角/2" [(.const "知更鸟"), (.const "谐乐大典")]))

def q2736L34Record : SourceReading :=
  { id := "q2736L34",
    sourceRefs := ["q2736L34Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Q:E人,x:曾料到 $x 死亡降临家族美梦&S:女主角 知更鸟 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:曾料到 $x 死亡降临家族美梦&S:女主角 知更鸟 谐乐大典", content := q2736L34 }] }

theorem q2736L34_contents_closed : q2736L34Record.ContentsClosed := by decide

def q2736L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.conj (.conj (.pred "曾不相信/2" [(.const "砂金"), (.const "梦中不死")]) (.pred "亲身试验数次/2" [(.const "砂金"), (.const "梦中死亡")])) (.pred "试验中未死/1" [(.const "砂金")])) (.forallE "事件" "x" (.implies (.conj (.pred "砂金此次试验/1" [(.var "x")]) (.pred "遇险于/2" [(.const "砂金"), (.var "x")])) (.pred "强制唤醒/3" [(.const "入梦池"), (.const "砂金"), (.var "x")]))))

def q2736L35Record : SourceReading :=
  { id := "q2736L35",
    sourceRefs := ["q2736L35Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(曾不相信 砂金 梦中不死&亲身试验数次 砂金 梦中死亡&试验中未死 砂金&F事件,x:((砂金此次试验 $x&遇险于 砂金 $x)>强制唤醒 入梦池 砂金 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(曾不相信 砂金 梦中不死&亲身试验数次 砂金 梦中死亡&试验中未死 砂金&F事件,x:((砂金此次试验 $x&遇险于 砂金 $x)>强制唤醒 入梦池 砂金 $x))", content := q2736L35 }] }

theorem q2736L35_contents_closed : q2736L35Record.ContentsClosed := by decide

def q2736L36 : StarRail.Rich.Formula :=
  .believes (.const "砂金") (.pred "有更大秘密/1" [(.const "此事背后")])

def q2736L36Record : SourceReading :=
  { id := "q2736L36",
    sourceRefs := ["q2736L36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "B:有更大秘密 此事背后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:有更大秘密 此事背后", content := q2736L36 }] }

theorem q2736L36_contents_closed : q2736L36Record.ContentsClosed := by decide

def q2736L37 : StarRail.Rich.Formula :=
  .conj (.believes (.const "真理医生") (.pred "听说/2" [(.const "砂金"), (.const "何物朝向死亡")])) (.ascription .assertion (.const "真理医生") (none) (.conj (.conj (.pred "忆域迷因/1" [(.const "何物朝向死亡")]) (.pred "代为打点/3" [(.const "真理医生"), (.const "砂金"), (.const "橡木家系")])) (.pred "当时焦头烂额/1" [(.const "橡木家系")])))

def q2736L37Record : SourceReading :=
  { id := "q2736L37",
    sourceRefs := ["q2736L37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "B:听说 砂金 何物朝向死亡&S:(忆域迷因 何物朝向死亡&代为打点 真理医生 砂金 橡木家系&当时焦头烂额 橡木家系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:听说 砂金 何物朝向死亡&S:(忆域迷因 何物朝向死亡&代为打点 真理医生 砂金 橡木家系&当时焦头烂额 橡木家系)", content := q2736L37 }] }

theorem q2736L37_contents_closed : q2736L37Record.ContentsClosed := by decide

def q2736L38 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "真理医生") (none) (.conj (.pred "另有死者/1" [(.const "除知更鸟外")]) (.pred "偷渡犯/1" [(.const "另一死者")]))) (.ascription .assertion (.const "真理医生") (none) (.neg (.existsE "身份" "x" (.knows (.const "真理医生") (.pred "另一死者具体身份/1" [(.var "x")])))))

def q2736L38Record : SourceReading :=
  { id := "q2736L38",
    sourceRefs := ["q2736L38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "H:(另有死者 除知更鸟外&偷渡犯 另一死者)&S:!E身份,x:K真理医生:另一死者具体身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(另有死者 除知更鸟外&偷渡犯 另一死者)&S:!E身份,x:K真理医生:另一死者具体身份 $x", content := q2736L38 }] }

theorem q2736L38_contents_closed : q2736L38Record.ContentsClosed := by decide

def q2736L39 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.intEq (.measure "起数/1" [(.const "凶杀案")]) (.lit 2))) (.believes (.const "砂金") (.pred "目击/2" [(.const "开拓者"), (.const "另一命案")]))

def q2736L39Record : SourceReading :=
  { id := "q2736L39",
    sourceRefs := ["q2736L39Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Q:#起数 凶杀案 2&B:目击 开拓者 另一命案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:#起数 凶杀案 2&B:目击 开拓者 另一命案", content := q2736L39 }] }

theorem q2736L39_contents_closed : q2736L39Record.ContentsClosed := by decide

def q2736L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "疯狂/1" [(.const "凶手")])) (.ascription .evaluation (.const "砂金") (none) (.pred "好突破口/1" [(.const "命案")]))) (.ascription .assertion (.const "砂金") (none) (.conj (.pred "可指控/2" [(.const "砂金"), (.const "家族渎职")]) (.pred "可借机介入/1" [(.const "公司")])))

def q2736L40Record : SourceReading :=
  { id := "q2736L40",
    sourceRefs := ["q2736L40Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "V:疯狂 凶手&V:好突破口 命案&S:(可指控 砂金 家族渎职&可借机介入 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:疯狂 凶手&V:好突破口 命案&S:(可指控 砂金 家族渎职&可借机介入 公司)", content := q2736L40 }] }

theorem q2736L40_contents_closed : q2736L40Record.ContentsClosed := by decide

def q2736L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "强硬超预期/1" [(.const "家族手腕")]) (.pred "准备好/2" [(.const "家族"), (.const "知更鸟替身")]))) (.ascription .prediction (.const "砂金") (none) (.pred "压下/2" [(.const "家族"), (.const "两起案子")]))

def q2736L41Record : SourceReading :=
  { id := "q2736L41",
    sourceRefs := ["q2736L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(强硬超预期 家族手腕&准备好 家族 知更鸟替身)&P:压下 家族 两起案子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(强硬超预期 家族手腕&准备好 家族 知更鸟替身)&P:压下 家族 两起案子", content := q2736L41 }] }

theorem q2736L41_contents_closed : q2736L41Record.ContentsClosed := by decide

def q2736L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "砂金") (none) (.existsE "办法" "x" (.pred "应采用/2" [(.const "砂金"), (.var "x")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "难得/1" [(.const "当前机会")]))) (.ascription .obligation (.const "砂金") (none) (.pred "谨慎行事/1" [(.const "砂金")]))

def q2736L42Record : SourceReading :=
  { id := "q2736L42",
    sourceRefs := ["q2736L42Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Q:E办法,x:应采用 砂金 $x&V:难得 当前机会&D:谨慎行事 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E办法,x:应采用 砂金 $x&V:难得 当前机会&D:谨慎行事 砂金", content := q2736L42 }] }

theorem q2736L42_contents_closed : q2736L42Record.ContentsClosed := by decide

def q2736L43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "无计可施/1" [(.const "砂金")])

def q2736L43Record : SourceReading :=
  { id := "q2736L43",
    sourceRefs := ["q2736L43Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "V:无计可施 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无计可施 砂金", content := q2736L43 }] }

theorem q2736L43_contents_closed : q2736L43Record.ContentsClosed := by decide

def q2736L44 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "有多种筹码/1" [(.const "砂金")])) (.ascription .obligation (.const "砂金") (none) (.pred "精挑细选/2" [(.const "砂金"), (.const "筹码")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "最直接筹码/1" [(.const "知更鸟")]))) (.ascription .hearsay (.const "砂金") (none) (.ascription .request (.const "假面愚者") (none) (.pred "找哑巴为友/1" [(.const "砂金")])))

def q2736L44Record : SourceReading :=
  { id := "q2736L44",
    sourceRefs := ["q2736L44Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:有多种筹码 砂金&D:精挑细选 砂金 筹码&V:最直接筹码 知更鸟&H砂金:R假面愚者:找哑巴为友 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有多种筹码 砂金&D:精挑细选 砂金 筹码&V:最直接筹码 知更鸟&H砂金:R假面愚者:找哑巴为友 砂金", content := q2736L44 }] }

theorem q2736L44_contents_closed : q2736L44Record.ContentsClosed := by decide

def q2736L45 : StarRail.Rich.Formula :=
  .conj (.believes (.const "砂金") (.eq (.const "假面愚者所指哑巴") (.const "知更鸟"))) (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.conj (.conj (.pred "失声/1" [(.const "知更鸟")]) (.pred "难察觉/2" [(.const "一般人"), (.const "知更鸟失声")])) (.pred "察觉/2" [(.const "砂金与真理医生"), (.const "知更鸟失声")])) (.neg (.pred "器官发声/1" [(.const "知更鸟")]))) (.pred "发声依靠/2" [(.const "知更鸟"), (.const "同谐共振")])))

def q2736L45Record : SourceReading :=
  { id := "q2736L45",
    sourceRefs := ["q2736L45Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "B:= 假面愚者所指哑巴 知更鸟&S:(失声 知更鸟&难察觉 一般人 知更鸟失声&察觉 砂金与真理医生 知更鸟失声&!器官发声 知更鸟&发声依靠 知更鸟 同谐共振)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:= 假面愚者所指哑巴 知更鸟&S:(失声 知更鸟&难察觉 一般人 知更鸟失声&察觉 砂金与真理医生 知更鸟失声&!器官发声 知更鸟&发声依靠 知更鸟 同谐共振)", content := q2736L45 }] }

theorem q2736L45_contents_closed : q2736L45Record.ContentsClosed := by decide

def q2736L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.implies (.neg (.pred "因练歌沙哑/1" [(.const "知更鸟")])) (.disj (.pred "出了问题/1" [(.const "家族")]) (.pred "出了问题/1" [(.const "知更鸟")])))) (.ascription .assertion (.const "砂金") (none) (.pred "为查明而求见/2" [(.const "砂金"), (.const "知更鸟")]))

def q2736L46Record : SourceReading :=
  { id := "q2736L46",
    sourceRefs := ["q2736L46Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(!因练歌沙哑 知更鸟>出了问题 家族|出了问题 知更鸟)&S:为查明而求见 砂金 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!因练歌沙哑 知更鸟>出了问题 家族|出了问题 知更鸟)&S:为查明而求见 砂金 知更鸟", content := q2736L46 }] }

theorem q2736L46_contents_closed : q2736L46Record.ContentsClosed := by decide

def q2736L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "死亡于眼前/2" [(.const "知更鸟"), (.const "砂金")])

def q2736L47Record : SourceReading :=
  { id := "q2736L47",
    sourceRefs := ["q2736L47Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:死亡于眼前 知更鸟 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:死亡于眼前 知更鸟 砂金", content := q2736L47 }] }

theorem q2736L47_contents_closed : q2736L47Record.ContentsClosed := by decide

def q2736L48 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "满盘皆输/1" [(.const "砂金")])) (.ascription .assertion (.const "真理医生") (none) (.pred "被审讯/1" [(.const "砂金")]))

def q2736L48Record : SourceReading :=
  { id := "q2736L48",
    sourceRefs := ["q2736L48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "V:满盘皆输 砂金&S:被审讯 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:满盘皆输 砂金&S:被审讯 砂金", content := q2736L48 }] }

theorem q2736L48_contents_closed : q2736L48Record.ContentsClosed := by decide

def q2736L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "有目击证人/1" [(.const "现场")]) (.pred "暂信/2" [(.const "家族"), (.const "砂金不在场证明")]))) (.ascription .prediction (.const "真理医生") (none) (.pred "被监视/2" [(.const "砂金"), (.const "猎犬家系")]))

def q2736L49Record : SourceReading :=
  { id := "q2736L49",
    sourceRefs := ["q2736L49Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(有目击证人 现场&暂信 家族 砂金不在场证明)&P:被监视 砂金 猎犬家系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(有目击证人 现场&暂信 家族 砂金不在场证明)&P:被监视 砂金 猎犬家系", content := q2736L49 }] }

theorem q2736L49_contents_closed : q2736L49Record.ContentsClosed := by decide

def q2736L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "不乐观/1" [(.const "当前局势")])) (.ascription .assertion (.const "砂金") (none) (.pred "冒冷汗/1" [(.const "砂金")]))) (.ascription .question (.const "砂金") (none) (.possible (.const "砂金") (.pred "能够翻盘/1" [(.const "砂金")])))

def q2736L50Record : SourceReading :=
  { id := "q2736L50",
    sourceRefs := ["q2736L50Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "V:不乐观 当前局势&S:冒冷汗 砂金&Q:Y:能够翻盘 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不乐观 当前局势&S:冒冷汗 砂金&Q:Y:能够翻盘 砂金", content := q2736L50 }] }

theorem q2736L50_contents_closed : q2736L50Record.ContentsClosed := by decide

def q2736L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "有翻盘可能/1" [(.const "砂金")])) (.ascription .evaluation (.const "真理医生") (none) (.pred "概率趋近零/1" [(.const "砂金翻盘")]))

def q2736L51Record : SourceReading :=
  { id := "q2736L51",
    sourceRefs := ["q2736L51Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "非零与趋近零分开，不伪造固定概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非零与趋近零分开，不伪造固定概率", content := q2736L51 }] }

theorem q2736L51_contents_closed : q2736L51Record.ContentsClosed := by decide

def q2736L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.implies (.pred "只想碰运气/1" [(.const "砂金")]) (.pred "有合适人选/1" [(.const "当前谈话对象")]))

def q2736L52Record : SourceReading :=
  { id := "q2736L52",
    sourceRefs := ["q2736L52Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(只想碰运气 砂金>有合适人选 当前谈话对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(只想碰运气 砂金>有合适人选 当前谈话对象)", content := q2736L52 }] }

theorem q2736L52_contents_closed : q2736L52Record.ContentsClosed := by decide

def q2736L53 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.pred "想再见/2" [(.const "星期日"), (.const "砂金")])

def q2736L53Record : SourceReading :=
  { id := "q2736L53",
    sourceRefs := ["q2736L53Ref0", "q2736L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "后文明确人选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文明确人选", content := q2736L53 }] }

theorem q2736L53_contents_closed : q2736L53Record.ContentsClosed := by decide

def q2736L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "人" "x" (.pred "想再见/2" [(.var "x"), (.const "砂金")]))

def q2736L54Record : SourceReading :=
  { id := "q2736L54",
    sourceRefs := ["q2736L54Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Q:E人,x:想再见 $x 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:想再见 $x 砂金", content := q2736L54 }] }

theorem q2736L54_contents_closed : q2736L54Record.ContentsClosed := by decide

def q2736L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.eq (.const "所指会面对象") (.const "星期日"))

def q2736L55Record : SourceReading :=
  { id := "q2736L55",
    sourceRefs := ["q2736L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:= 所指会面对象 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 所指会面对象 星期日", content := q2736L55 }] }

theorem q2736L55_contents_closed : q2736L55Record.ContentsClosed := by decide

def q2736L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.disj (.pred "公堂对簿/1" [(.const "本次会面")]) (.pred "私下受审/1" [(.const "本次会面")]))

def q2736L57Record : SourceReading :=
  { id := "q2736L57",
    sourceRefs := ["q2736L57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Q:(公堂对簿 本次会面|私下受审 本次会面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(公堂对簿 本次会面|私下受审 本次会面)", content := q2736L57 }] }

theorem q2736L57_contents_closed : q2736L57Record.ContentsClosed := by decide

def q2736L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.counterfactual (.pred "公堂对簿/1" [(.const "本次会面")]) (.neg (.pred "需传话/2" [(.const "真理医生"), (.const "本次会面")])))

def q2736L58Record : SourceReading :=
  { id := "q2736L58",
    sourceRefs := ["q2736L58Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(公堂对簿 本次会面~!需传话 真理医生 本次会面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(公堂对簿 本次会面~!需传话 真理医生 本次会面)", content := q2736L58 }] }

theorem q2736L58_contents_closed : q2736L58Record.ContentsClosed := by decide

def q2736L59 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "符合预想/1" [(.const "本次私会")])) (.ascription .assertion (.const "砂金") (none) (.conj (.neg (.pred "会说话/1" [(.const "死者")])) (.pred "会说话/1" [(.const "活人")])))

def q2736L59Record : SourceReading :=
  { id := "q2736L59",
    sourceRefs := ["q2736L59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "V:符合预想 本次私会&S:(!会说话 死者&会说话 活人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:符合预想 本次私会&S:(!会说话 死者&会说话 活人)", content := q2736L59 }] }

theorem q2736L59_contents_closed : q2736L59Record.ContentsClosed := by decide

def q2736L60 : StarRail.Rich.Formula :=
  .conj (.believes (.const "砂金") (.pred "家族内部有问题/0" [])) (.ascription .prediction (.const "砂金") (none) (.implies (.pred "妹妹死去/1" [(.const "星期日")]) (.pred "按捺不住/1" [(.const "星期日")])))

def q2736L60Record : SourceReading :=
  { id := "q2736L60",
    sourceRefs := ["q2736L60Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "B:家族内部有问题&P:(妹妹死去 星期日>按捺不住 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:家族内部有问题&P:(妹妹死去 星期日>按捺不住 星期日)", content := q2736L60 }] }

theorem q2736L60_contents_closed : q2736L60Record.ContentsClosed := by decide

def q2736L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "砂金") (none) (.pred "立即出发/1" [(.const "砂金")])) (.ascription .request (.const "砂金") (none) (.pred "带路/1" [(.const "真理医生")]))) (.ascription .prediction (.const "砂金") (none) (.pred "即将开场/1" [(.const "好戏")]))

def q2736L61Record : SourceReading :=
  { id := "q2736L61",
    sourceRefs := ["q2736L61Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "I:立即出发 砂金&R:带路 真理医生&P:即将开场 好戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:立即出发 砂金&R:带路 真理医生&P:即将开场 好戏", content := q2736L61 }] }

theorem q2736L61_contents_closed : q2736L61Record.ContentsClosed := by decide

def q2736L62 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "砂金与真理医生"), (.const "朝露公馆")]

def q2736L62Record : SourceReading :=
  { id := "q2736L62",
    sourceRefs := ["q2736L62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "narrator", "node:spm6leenu0bT1715148291566"⟩,
    reading := "到达 砂金与真理医生 朝露公馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 砂金与真理医生 朝露公馆", content := q2736L62 }] }

theorem q2736L62_contents_closed : q2736L62Record.ContentsClosed := by decide

def q2736L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.conj (.conj (.pred "已到达/2" [(.const "砂金与真理医生"), (.const "朝露公馆")]) (.pred "橡木家系要塞/1" [(.const "朝露公馆")])) (.pred "家主议事地点/1" [(.const "朝露公馆")]))

def q2736L63Record : SourceReading :=
  { id := "q2736L63",
    sourceRefs := ["q2736L63Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(已到达 砂金与真理医生 朝露公馆&橡木家系要塞 朝露公馆&家主议事地点 朝露公馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已到达 砂金与真理医生 朝露公馆&橡木家系要塞 朝露公馆&家主议事地点 朝露公馆)", content := q2736L63 }] }

theorem q2736L63_contents_closed : q2736L63Record.ContentsClosed := by decide

def q2736L64 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "要塞比喻恰当/1" [(.const "朝露公馆")])) (.ascription .assertion (.const "砂金") (none) (.conj (.pred "不久前打交道/2" [(.const "砂金"), (.const "伊伊玛尼喀军阀")]) (.pred "更戒备森严/2" [(.const "朝露公馆"), (.const "军阀同步轨道庄园")])))

def q2736L64Record : SourceReading :=
  { id := "q2736L64",
    sourceRefs := ["q2736L64Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "V:要塞比喻恰当 朝露公馆&S:(不久前打交道 砂金 伊伊玛尼喀军阀&更戒备森严 朝露公馆 军阀同步轨道庄园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:要塞比喻恰当 朝露公馆&S:(不久前打交道 砂金 伊伊玛尼喀军阀&更戒备森严 朝露公馆 军阀同步轨道庄园)", content := q2736L64 }] }

theorem q2736L64_contents_closed : q2736L64Record.ContentsClosed := by decide

def q2736L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "名义所属/2" [(.const "朝露公馆"), (.const "星期日")]) (.forallE "人" "x" (.implies (.conj (.pred "普通宾客/1" [(.var "x")]) (.pred "能踏足/2" [(.var "x"), (.const "朝露公馆")])) (.pred "受邀/2" [(.var "x"), (.const "星期日")]))))) (.ascription .request (.const "真理医生") (none) (.pred "趁尚有自由多看/1" [(.const "砂金")]))

def q2736L65Record : SourceReading :=
  { id := "q2736L65",
    sourceRefs := ["q2736L65Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(名义所属 朝露公馆 星期日&F人,x:((普通宾客 $x&能踏足 $x 朝露公馆)>受邀 $x 星期日))&R:趁尚有自由多看 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名义所属 朝露公馆 星期日&F人,x:((普通宾客 $x&能踏足 $x 朝露公馆)>受邀 $x 星期日))&R:趁尚有自由多看 砂金", content := q2736L65 }] }

theorem q2736L65_contents_closed : q2736L65Record.ContentsClosed := by decide

def q2736L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "阵营" "x" (.pred "支持/2" [(.const "真理医生"), (.var "x")]))

def q2736L66Record : SourceReading :=
  { id := "q2736L66",
    sourceRefs := ["q2736L66Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Q:E阵营,x:支持 真理医生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E阵营,x:支持 真理医生 $x", content := q2736L66 }] }

theorem q2736L66_contents_closed : q2736L66Record.ContentsClosed := by decide

def q2736L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "人" "x" (.pred "能保证/2" [(.var "x"), (.const "真理医生不会出卖砂金")]))

def q2736L67Record : SourceReading :=
  { id := "q2736L67",
    sourceRefs := ["q2736L67Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Q:E人,x:能保证 $x 真理医生不会出卖砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:能保证 $x 真理医生不会出卖砂金", content := q2736L67 }] }

theorem q2736L67_contents_closed : q2736L67Record.ContentsClosed := by decide

def q2736L68 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "控制欲强/1" [(.const "星期日")])) (.ascription .assertion (.const "砂金") (none) (.pred "有办法撬答案/2" [(.const "砂金"), (.const "星期日")]))

def q2736L68Record : SourceReading :=
  { id := "q2736L68",
    sourceRefs := ["q2736L68Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "V:控制欲强 星期日&S:有办法撬答案 砂金 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:控制欲强 星期日&S:有办法撬答案 砂金 星期日", content := q2736L68 }] }

theorem q2736L68_contents_closed : q2736L68Record.ContentsClosed := by decide

def q2736L69 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真理医生") (none) (.conj (.pred "跟随/2" [(.const "砂金"), (.const "真理医生")]) (.pred "不说多余话/1" [(.const "砂金")]))) (.ascription .promise (.const "真理医生") (none) (.conj (.pred "带去会客厅/2" [(.const "真理医生"), (.const "砂金")]) (.pred "应付/2" [(.const "真理医生"), (.const "家族人员")])))

def q2736L69Record : SourceReading :=
  { id := "q2736L69",
    sourceRefs := ["q2736L69Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "R:(跟随 砂金 真理医生&不说多余话 砂金)&M:(带去会客厅 真理医生 砂金&应付 真理医生 家族人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(跟随 砂金 真理医生&不说多余话 砂金)&M:(带去会客厅 真理医生 砂金&应付 真理医生 家族人员)", content := q2736L69 }] }

theorem q2736L69_contents_closed : q2736L69Record.ContentsClosed := by decide

def q2736L71 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "感兴趣/2" [(.const "星期日"), (.const "砂金")])) (.pred "邀请私谈/2" [(.const "星期日"), (.const "砂金")])) (.ascription .conjecture (.const "无署名") (none) (.pred "合乎意愿/2" [(.const "私谈邀请"), (.const "砂金")]))) (.pred "应邀抵达/2" [(.const "砂金与真理医生"), (.const "朝露公馆")])) (.neg (.knows (.const "砂金与真理医生") (.pred "前方重重险阻/0" [])))

def q2736L71Record : SourceReading :=
  { id := "q2736L71",
    sourceRefs := ["q2736L71Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "narrator", "node:spm6leenu0bT1715148291566"⟩,
    reading := "G无署名:感兴趣 星期日 砂金&邀请私谈 星期日 砂金&G无署名:合乎意愿 私谈邀请 砂金&应邀抵达 砂金与真理医生 朝露公馆&!K砂金与真理医生:前方重重险阻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:感兴趣 星期日 砂金&邀请私谈 星期日 砂金&G无署名:合乎意愿 私谈邀请 砂金&应邀抵达 砂金与真理医生 朝露公馆&!K砂金与真理医生:前方重重险阻", content := q2736L71 }] }

theorem q2736L71_contents_closed : q2736L71Record.ContentsClosed := by decide

def q2736L72 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "交谈/2" [(.const "砂金与真理医生"), (.const "亨德列克")])

def q2736L72Record : SourceReading :=
  { id := "q2736L72",
    sourceRefs := ["q2736L72Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "narrator", "node:spm6leenu0bT1715148291566"⟩,
    reading := "R无署名:交谈 砂金与真理医生 亨德列克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:交谈 砂金与真理医生 亨德列克", content := q2736L72 }] }

theorem q2736L72_contents_closed : q2736L72Record.ContentsClosed := by decide

def q2736L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "亨德列克") (none) (.pred "议事要地/1" [(.const "前方")])) (.ascription .command (.const "亨德列克") (none) (.forallE "人" "x" (.implies (.neg (.pred "受邀/1" [(.var "x")])) (.neg (.pred "进入/2" [(.var "x"), (.const "议事地")])))))

def q2736L73Record : SourceReading :=
  { id := "q2736L73",
    sourceRefs := ["q2736L73Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:亨德列克", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:议事要地 前方&C:F人,x:(!受邀 $x>!进入 $x 议事地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:议事要地 前方&C:F人,x:(!受邀 $x>!进入 $x 议事地)", content := q2736L73 }] }

theorem q2736L73_contents_closed : q2736L73Record.ContentsClosed := by decide

def q2736L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "应要求带来/3" [(.const "真理医生"), (.const "砂金"), (.const "星期日")]) (.pred "姓名/2" [(.const "真理医生"), (.const "拉帝奥")]))) (.ascription .conjecture (.const "真理医生") (none) (.pred "吩咐过/2" [(.const "星期日"), (.const "拉帝奥之名")]))

def q2736L74Record : SourceReading :=
  { id := "q2736L74",
    sourceRefs := ["q2736L74Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(应要求带来 真理医生 砂金 星期日&姓名 真理医生 拉帝奥)&G:吩咐过 星期日 拉帝奥之名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(应要求带来 真理医生 砂金 星期日&姓名 真理医生 拉帝奥)&G:吩咐过 星期日 拉帝奥之名", content := q2736L74 }] }

theorem q2736L74_contents_closed : q2736L74Record.ContentsClosed := by decide

def q2736L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "亨德列克") (none) (.pred "记得/2" [(.const "亨德列克"), (.const "真理医生")])) (.ascription .evaluation (.const "亨德列克") (none) (.pred "印象深刻/1" [(.const "真理医生庞奇虚粒子钟")]))

def q2736L75Record : SourceReading :=
  { id := "q2736L75",
    sourceRefs := ["q2736L75Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:亨德列克", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:记得 亨德列克 真理医生&V:印象深刻 真理医生庞奇虚粒子钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记得 亨德列克 真理医生&V:印象深刻 真理医生庞奇虚粒子钟", content := q2736L75 }] }

theorem q2736L75_contents_closed : q2736L75Record.ContentsClosed := by decide

def q2736L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "所指" "x" (.pred "所说/2" [(.const "亨德列克"), (.var "x")]))

def q2736L76Record : SourceReading :=
  { id := "q2736L76",
    sourceRefs := ["q2736L76Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Q:E所指,x:所说 亨德列克 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E所指,x:所说 亨德列克 $x", content := q2736L76 }] }

theorem q2736L76_contents_closed : q2736L76Record.ContentsClosed := by decide

def q2736L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "亨德列克") (none) (.pred "所指/2" [(.const "虚粒子钟"), (.const "真理医生头饰")])) (.ascription .evaluation (.const "亨德列克") (none) (.pred "胜过/2" [(.const "机动骑士全领域歼击动力铠"), (.const "真理医生头饰")]))

def q2736L77Record : SourceReading :=
  { id := "q2736L77",
    sourceRefs := ["q2736L77Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:亨德列克", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:所指 虚粒子钟 真理医生头饰&V:胜过 机动骑士全领域歼击动力铠 真理医生头饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指 虚粒子钟 真理医生头饰&V:胜过 机动骑士全领域歼击动力铠 真理医生头饰", content := q2736L77 }] }

theorem q2736L77_contents_closed : q2736L77Record.ContentsClosed := by decide

def q2736L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "曾提醒/2" [(.const "真理医生"), (.const "亨德列克")])) (.ascription .assertion (.const "真理医生") (none) (.neg (.pred "存在/1" [(.const "亨德列克幻想战衣")])))

def q2736L78Record : SourceReading :=
  { id := "q2736L78",
    sourceRefs := ["q2736L78Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:曾提醒 真理医生 亨德列克& S:!存在 亨德列克幻想战衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾提醒 真理医生 亨德列克& S:!存在 亨德列克幻想战衣", content := q2736L78 }] }

theorem q2736L78_contents_closed : q2736L78Record.ContentsClosed := by decide

def q2736L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "亨德列克") (none) (.neg (.pred "看得见/2" [(.const "真理医生"), (.const "幻想战衣")]))) (.ascription .assertion (.const "亨德列克") (none) (.forallE "人" "x" (.implies (.pred "能目视/2" [(.var "x"), (.const "机动骑士光辉")]) (.pred "家族成员/1" [(.var "x")]))))) (.ascription .request (.const "亨德列克") (none) (.conj (.pred "通过/1" [(.const "砂金与真理医生")]) (.pred "不要久等/1" [(.const "星期日")])))

def q2736L79Record : SourceReading :=
  { id := "q2736L79",
    sourceRefs := ["q2736L79Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:亨德列克", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:!看得见 真理医生 幻想战衣&S:F人,x:(能目视 $x 机动骑士光辉>家族成员 $x)&R:(通过 砂金与真理医生&不要久等 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!看得见 真理医生 幻想战衣&S:F人,x:(能目视 $x 机动骑士光辉>家族成员 $x)&R:(通过 砂金与真理医生&不要久等 星期日)", content := q2736L79 }] }

theorem q2736L79_contents_closed : q2736L79Record.ContentsClosed := by decide

def q2736L80 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "同样愚蠢/1" [(.const "公馆内外")])

def q2736L80Record : SourceReading :=
  { id := "q2736L80",
    sourceRefs := ["q2736L80Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "V:同样愚蠢 公馆内外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:同样愚蠢 公馆内外", content := q2736L80 }] }

theorem q2736L80_contents_closed : q2736L80Record.ContentsClosed := by decide

def q2736L82 : StarRail.Rich.Formula :=
  .ascription .request (.const "亨德列克") (none) (.conj (.pred "通过/1" [(.const "砂金与真理医生")]) (.pred "不要久等/1" [(.const "星期日")]))

def q2736L82Record : SourceReading :=
  { id := "q2736L82",
    sourceRefs := ["q2736L82Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:亨德列克", "node:spm6leenu0bT1715148291566"⟩,
    reading := "R:(通过 砂金与真理医生&不要久等 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(通过 砂金与真理医生&不要久等 星期日)", content := q2736L82 }] }

theorem q2736L82_contents_closed : q2736L82Record.ContentsClosed := by decide

def q2736L84 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "到达/2" [(.const "砂金与真理医生"), (.const "雕像玄关")]) (.pred "未发现道路/1" [(.const "砂金与真理医生")])) (.pred "未发现门/1" [(.const "砂金与真理医生")])) (.ascription .request (.const "无署名") (none) (.pred "找出门/1" [(.const "砂金与真理医生")]))

def q2736L84Record : SourceReading :=
  { id := "q2736L84",
    sourceRefs := ["q2736L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "narrator", "node:spm6leenu0bT1715148291566"⟩,
    reading := "到达 砂金与真理医生 雕像玄关&未发现道路 砂金与真理医生&未发现门 砂金与真理医生&R无署名:找出门 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 砂金与真理医生 雕像玄关&未发现道路 砂金与真理医生&未发现门 砂金与真理医生&R无署名:找出门 砂金与真理医生", content := q2736L84 }] }

theorem q2736L84_contents_closed : q2736L84Record.ContentsClosed := by decide

def q2736L85 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "有主意/1" [(.const "真理医生")])) (.ascription .question (.const "无署名") (none) (.pred "读过剧本/1" [(.const "真理医生")]))

def q2736L85Record : SourceReading :=
  { id := "q2736L85",
    sourceRefs := ["q2736L85Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "narrator", "node:spm6leenu0bT1715148291566"⟩,
    reading := "V无署名:有主意 真理医生&Q无署名:读过剧本 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:有主意 真理医生&Q无署名:读过剧本 真理医生", content := q2736L85 }] }

theorem q2736L85_contents_closed : q2736L85Record.ContentsClosed := by decide

def q2736L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "道路" "x" (.pred "所在/2" [(.var "x"), (.const "当前大厅")]))

def q2736L86Record : SourceReading :=
  { id := "q2736L86",
    sourceRefs := ["q2736L86Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Q:E道路,x:所在 $x 当前大厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E道路,x:所在 $x 当前大厅", content := q2736L86 }] }

theorem q2736L86_contents_closed : q2736L86Record.ContentsClosed := by decide

def q2736L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "紧闭/1" [(.const "大门")])) (.ascription .conjecture (.const "真理医生") (none) (.pred "需自行解谜/1" [(.const "砂金与真理医生")]))

def q2736L87Record : SourceReading :=
  { id := "q2736L87",
    sourceRefs := ["q2736L87Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:紧闭 大门&G:需自行解谜 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:紧闭 大门&G:需自行解谜 砂金与真理医生", content := q2736L87 }] }

theorem q2736L87_contents_closed : q2736L87Record.ContentsClosed := by decide

def q2736L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "没有可见门/1" [(.const "当前大厅")])) (.ascription .question (.const "砂金") (none) (.existsE "方法" "x" (.pred "此前进入/2" [(.const "真理医生"), (.var "x")])))

def q2736L88Record : SourceReading :=
  { id := "q2736L88",
    sourceRefs := ["q2736L88Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:没有可见门 当前大厅&Q:E方法,x:此前进入 真理医生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没有可见门 当前大厅&Q:E方法,x:此前进入 真理医生 $x", content := q2736L88 }] }

theorem q2736L88_contents_closed : q2736L88Record.ContentsClosed := by decide

def q2736L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.conj (.conj (.conj (.pred "建行政地点于梦境深处/1" [(.const "家族")]) (.pred "出于安全/1" [(.const "行政地点深藏")])) (.pred "含机关/1" [(.const "隐夜鸫雕像")])) (.pred "可控制/1" [(.const "雕像朝向")]))

def q2736L89Record : SourceReading :=
  { id := "q2736L89",
    sourceRefs := ["q2736L89Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:(建行政地点于梦境深处 家族&出于安全 行政地点深藏&含机关 隐夜鸫雕像&可控制 雕像朝向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(建行政地点于梦境深处 家族&出于安全 行政地点深藏&含机关 隐夜鸫雕像&可控制 雕像朝向)", content := q2736L89 }] }

theorem q2736L89_contents_closed : q2736L89Record.ContentsClosed := by decide

def q2736L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.at "上次到访" (.conj (.pred "先查看/2" [(.const "康娜"), (.const "侧面房间")]) (.pred "随后布置/2" [(.const "康娜"), (.const "雕像")])))

def q2736L90Record : SourceReading :=
  { id := "q2736L90",
    sourceRefs := ["q2736L90Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:真理医生", "node:spm6leenu0bT1715148291566"⟩,
    reading := "S:@上次到访:(先查看 康娜 侧面房间&随后布置 康娜 雕像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@上次到访:(先查看 康娜 侧面房间&随后布置 康娜 雕像)", content := q2736L90 }] }

theorem q2736L90_contents_closed : q2736L90Record.ContentsClosed := by decide

def q2736L91 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "砂金") (.pred "需照做/1" [(.const "砂金与真理医生")])) (.ascription .request (.const "砂金") (none) (.pred "查看/2" [(.const "砂金与真理医生"), (.const "侧面房间")]))) (.ascription .assertion (.const "砂金") (none) (.pred "可解谜/1" [(.const "穷举")]))

def q2736L91Record : SourceReading :=
  { id := "q2736L91",
    sourceRefs := ["q2736L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:spm6leenu0bT1715148291566", "reported:砂金", "node:spm6leenu0bT1715148291566"⟩,
    reading := "Y:需照做 砂金与真理医生&R:查看 砂金与真理医生 侧面房间&S:可解谜 穷举", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:需照做 砂金与真理医生&R:查看 砂金与真理医生 侧面房间&S:可解谜 穷举", content := q2736L91 }] }

theorem q2736L91_contents_closed : q2736L91Record.ContentsClosed := by decide

def q2736L94 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "不能证明高明/1" [(.const "穷举解题")])) (.ascription .request (.const "真理医生") (none) (.pred "前往/2" [(.const "砂金"), (.const "侧面房间")]))

def q2736L94Record : SourceReading :=
  { id := "q2736L94",
    sourceRefs := ["q2736L94Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:tn1al3dvsotT1715148654817", "reported:真理医生", "node:tn1al3dvsotT1715148654817"⟩,
    reading := "V:不能证明高明 穷举解题&R:前往 砂金 侧面房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不能证明高明 穷举解题&R:前往 砂金 侧面房间", content := q2736L94 }] }

theorem q2736L94_contents_closed : q2736L94Record.ContentsClosed := by decide

def q2736L95 : StarRail.Rich.Formula :=
  .at "穷举成功分支" (.ascription .assertion (.const "砂金") (none) (.pred "可解谜/1" [(.const "穷举")]))

def q2736L95Record : SourceReading :=
  { id := "q2736L95",
    sourceRefs := ["q2736L95Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:tn1al3dvsotT1715148654817", "reported:砂金", "node:tn1al3dvsotT1715148654817"⟩,
    reading := "@穷举成功分支:S砂金:可解谜 穷举", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@穷举成功分支:S砂金:可解谜 穷举", content := q2736L95 }] }

theorem q2736L95_contents_closed : q2736L95Record.ContentsClosed := by decide

def q2736L96 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "最适合庸众院/1" [(.const "砂金")])

def q2736L96Record : SourceReading :=
  { id := "q2736L96",
    sourceRefs := ["q2736L96Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:tn1al3dvsotT1715148654817", "reported:真理医生", "node:tn1al3dvsotT1715148654817"⟩,
    reading := "讽刺不生成人物能力或院席事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺不生成人物能力或院席事实", content := q2736L96 }] }

theorem q2736L96_contents_closed : q2736L96Record.ContentsClosed := by decide

def q2736L98 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.implies (.pred "雕像归位/0" []) (.pred "开启大门/0" []))

def q2736L98Record : SourceReading :=
  { id := "q2736L98",
    sourceRefs := ["q2736L98Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "narrator", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "G无署名:(雕像归位>开启大门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:(雕像归位>开启大门)", content := q2736L98 }] }

theorem q2736L98_contents_closed : q2736L98Record.ContentsClosed := by decide

def q2736L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.intEq (.measure "数量/1" [(.const "线索隐夜鸫雕像")]) (.lit 6)) (.pred "朝向各异/1" [(.const "线索隐夜鸫雕像")]))) (.ascription .evaluation (.const "真理医生") (none) (.pred "明显/1" [(.const "提示")]))

def q2736L99Record : SourceReading :=
  { id := "q2736L99",
    sourceRefs := ["q2736L99Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "reported:真理医生", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "S:(#数量 线索隐夜鸫雕像 6&朝向各异 线索隐夜鸫雕像)&V:明显 提示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#数量 线索隐夜鸫雕像 6&朝向各异 线索隐夜鸫雕像)&V:明显 提示", content := q2736L99 }] }

theorem q2736L99_contents_closed : q2736L99Record.ContentsClosed := by decide

def q2736L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "隐夜鸫/1" [(.const "所示雕像")])

def q2736L100Record : SourceReading :=
  { id := "q2736L100",
    sourceRefs := ["q2736L100Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "reported:砂金", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "Q:隐夜鸫 所示雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:隐夜鸫 所示雕像", content := q2736L100 }] }

theorem q2736L100_contents_closed : q2736L100Record.ContentsClosed := by decide

def q2736L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "隐夜鸫/1" [(.const "所示雕像")])) (.ascription .question (.const "真理医生") (none) (.existsE "疑点" "x" (.pred "砂金疑问/1" [(.var "x")])))

def q2736L101Record : SourceReading :=
  { id := "q2736L101",
    sourceRefs := ["q2736L101Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "reported:真理医生", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "S:隐夜鸫 所示雕像&Q:E疑点,x:砂金疑问 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:隐夜鸫 所示雕像&Q:E疑点,x:砂金疑问 $x", content := q2736L101 }] }

theorem q2736L101_contents_closed : q2736L101Record.ContentsClosed := by decide

def q2736L102 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "存在如此巨大的隐夜鸫/0" [])) (.ascription .conjecture (.const "砂金") (none) (.pred "湮厄鹰/1" [(.const "所示雕像")]))

def q2736L102Record : SourceReading :=
  { id := "q2736L102",
    sourceRefs := ["q2736L102Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "reported:砂金", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "Q:存在如此巨大的隐夜鸫&G:湮厄鹰 所示雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:存在如此巨大的隐夜鸫&G:湮厄鹰 所示雕像", content := q2736L102 }] }

theorem q2736L102_contents_closed : q2736L102Record.ContentsClosed := by decide

def q2736L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.neg (.pred "有鹰/1" [(.const "五大家系象征")])) (.pred "有隐夜鸫/1" [(.const "五大家系象征")]))) (.ascription .evaluation (.const "真理医生") (none) (.pred "无需争论/1" [(.const "雕像物种")]))

def q2736L103Record : SourceReading :=
  { id := "q2736L103",
    sourceRefs := ["q2736L103Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "reported:真理医生", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "S:(!有鹰 五大家系象征&有隐夜鸫 五大家系象征)&V:无需争论 雕像物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!有鹰 五大家系象征&有隐夜鸫 五大家系象征)&V:无需争论 雕像物种", content := q2736L103 }] }

theorem q2736L103_contents_closed : q2736L103Record.ContentsClosed := by decide

def q2736L104 : StarRail.Rich.Formula :=
  .pred "原路返回/1" [(.const "砂金与真理医生")]

def q2736L104Record : SourceReading :=
  { id := "q2736L104",
    sourceRefs := ["q2736L104Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "narrator", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "原路返回 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原路返回 砂金与真理医生", content := q2736L104 }] }

theorem q2736L104_contents_closed : q2736L104Record.ContentsClosed := by decide

def q2736L106 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "到达/2" [(.const "砂金与真理医生"), (.const "雕像玄关")]) (.pred "未发现道路/1" [(.const "砂金与真理医生")])) (.pred "未发现门/1" [(.const "砂金与真理医生")])) (.ascription .request (.const "无署名") (none) (.pred "找出门/1" [(.const "砂金与真理医生")]))

def q2736L106Record : SourceReading :=
  { id := "q2736L106",
    sourceRefs := ["q2736L106Ref0", "q2736L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "narrator", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "到达 砂金与真理医生 雕像玄关&未发现道路 砂金与真理医生&未发现门 砂金与真理医生&R无署名:找出门 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 砂金与真理医生 雕像玄关&未发现道路 砂金与真理医生&未发现门 砂金与真理医生&R无署名:找出门 砂金与真理医生", content := q2736L106 }] }

theorem q2736L106_contents_closed : q2736L106Record.ContentsClosed := by decide

def q2736L107 : StarRail.Rich.Formula :=
  .conj (.pred "已取得/2" [(.const "砂金与真理医生"), (.const "隐夜鸫线索")]) (.ascription .wish (.const "无署名") (none) (.pred "帮助打通道路/1" [(.const "隐夜鸫线索")]))

def q2736L107Record : SourceReading :=
  { id := "q2736L107",
    sourceRefs := ["q2736L107Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "narrator", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "已取得 砂金与真理医生 隐夜鸫线索&W无署名:帮助打通道路 隐夜鸫线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已取得 砂金与真理医生 隐夜鸫线索&W无署名:帮助打通道路 隐夜鸫线索", content := q2736L107 }] }

theorem q2736L107_contents_closed : q2736L107Record.ContentsClosed := by decide

def q2736L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "正确答案/1" [(.const "当前雕像布置")])

def q2736L108Record : SourceReading :=
  { id := "q2736L108",
    sourceRefs := ["q2736L108Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "reported:砂金", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "S:正确答案 当前雕像布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正确答案 当前雕像布置", content := q2736L108 }] }

theorem q2736L108_contents_closed : q2736L108Record.ContentsClosed := by decide

def q2736L109 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "真理医生") (none) (.pred "让出天才俱乐部机会/2" [(.const "真理医生"), (.const "砂金")])

def q2736L109Record : SourceReading :=
  { id := "q2736L109",
    sourceRefs := ["q2736L109Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "reported:真理医生", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "111明确是玩笑，邀请言语不证明实际有名额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "111明确是玩笑，邀请言语不证明实际有名额", content := q2736L109 }] }

theorem q2736L109_contents_closed : q2736L109Record.ContentsClosed := by decide

def q2736L110 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "真实/1" [(.const "让出机会提议")])) (.believes (.const "砂金") (.at "此前" (.pred "放下/2" [(.const "真理医生"), (.const "天才俱乐部加入愿望")])))

def q2736L110Record : SourceReading :=
  { id := "q2736L110",
    sourceRefs := ["q2736L110Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "reported:砂金", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "Q:真实 让出机会提议&B:@此前:放下 真理医生 天才俱乐部加入愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真实 让出机会提议&B:@此前:放下 真理医生 天才俱乐部加入愿望", content := q2736L110 }] }

theorem q2736L110_contents_closed : q2736L110Record.ContentsClosed := by decide

def q2736L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "玩笑/1" [(.const "让出天才俱乐部机会提议")])) (.ascription .question (.const "真理医生") (none) (.pred "未听出玩笑/1" [(.const "砂金")]))

def q2736L111Record : SourceReading :=
  { id := "q2736L111",
    sourceRefs := ["q2736L111Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rrm0u9ujv2kT1715148653753", "reported:真理医生", "node:rrm0u9ujv2kT1715148653753"⟩,
    reading := "S:玩笑 让出天才俱乐部机会提议&Q:未听出玩笑 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:玩笑 让出天才俱乐部机会提议&Q:未听出玩笑 砂金", content := q2736L111 }] }

theorem q2736L111_contents_closed : q2736L111Record.ContentsClosed := by decide

def q2736L113 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "到达/2" [(.const "砂金与真理医生"), (.const "雕像玄关")]) (.pred "未发现道路/1" [(.const "砂金与真理医生")])) (.pred "未发现门/1" [(.const "砂金与真理医生")])) (.ascription .request (.const "无署名") (none) (.pred "找出门/1" [(.const "砂金与真理医生")]))

def q2736L113Record : SourceReading :=
  { id := "q2736L113",
    sourceRefs := ["q2736L113Ref0", "q2736L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "到达 砂金与真理医生 雕像玄关&未发现道路 砂金与真理医生&未发现门 砂金与真理医生&R无署名:找出门 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 砂金与真理医生 雕像玄关&未发现道路 砂金与真理医生&未发现门 砂金与真理医生&R无署名:找出门 砂金与真理医生", content := q2736L113 }] }

theorem q2736L113_contents_closed : q2736L113Record.ContentsClosed := by decide

def q2736L114 : StarRail.Rich.Formula :=
  .conj (.pred "变出门/1" [(.const "砂金与真理医生")]) (.ascription .evaluation (.const "无署名") (none) (.pred "神奇/1" [(.const "梦境")]))

def q2736L114Record : SourceReading :=
  { id := "q2736L114",
    sourceRefs := ["q2736L114Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "变出门 砂金与真理医生&V无署名:神奇 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "变出门 砂金与真理医生&V无署名:神奇 梦境", content := q2736L114 }] }

theorem q2736L114_contents_closed : q2736L114Record.ContentsClosed := by decide

def q2736L115 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "气派/1" [(.const "公馆内部")])) (.ascription .conjecture (.const "砂金") (none) (.neg (.pred "打算树立清高形象/1" [(.const "星期日")])))

def q2736L115Record : SourceReading :=
  { id := "q2736L115",
    sourceRefs := ["q2736L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "V:气派 公馆内部&G:!打算树立清高形象 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:气派 公馆内部&G:!打算树立清高形象 星期日", content := q2736L115 }] }

theorem q2736L115_contents_closed : q2736L115Record.ContentsClosed := by decide

def q2736L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "梦境/1" [(.const "当前公馆")]) (.forallE "程度" "x" (.implies (.pred "豪华程度/2" [(.const "公馆装潢"), (.var "x")]) (.neg (.pred "影响/2" [(.const "公馆装潢"), (.const "匹诺康尼")])))))) (.ascription .request (.const "真理医生") (none) (.pred "勿在装潢找茬/2" [(.const "砂金"), (.const "家族")]))

def q2736L116Record : SourceReading :=
  { id := "q2736L116",
    sourceRefs := ["q2736L116Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "S:(梦境 当前公馆&F程度,x:(豪华程度 公馆装潢 $x>!影响 公馆装潢 匹诺康尼))&R:勿在装潢找茬 砂金 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(梦境 当前公馆&F程度,x:(豪华程度 公馆装潢 $x>!影响 公馆装潢 匹诺康尼))&R:勿在装潢找茬 砂金 家族", content := q2736L116 }] }

theorem q2736L116_contents_closed : q2736L116Record.ContentsClosed := by decide

def q2736L117 : StarRail.Rich.Formula :=
  .conj (.believes (.const "砂金") (.conj (.pred "唯一可用家族破绽/1" [(.const "死亡")]) (.believes (.const "星期日") (.pred "唯一可用家族破绽/1" [(.const "死亡")])))) (.ascription .request (.const "砂金") (none) (.pred "下楼/1" [(.const "砂金与真理医生")]))

def q2736L117Record : SourceReading :=
  { id := "q2736L117",
    sourceRefs := ["q2736L117Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "B:(唯一可用家族破绽 死亡&B星期日:唯一可用家族破绽 死亡)&R:下楼 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:(唯一可用家族破绽 死亡&B星期日:唯一可用家族破绽 死亡)&R:下楼 砂金与真理医生", content := q2736L117 }] }

theorem q2736L117_contents_closed : q2736L117Record.ContentsClosed := by decide

def q2736L119 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "成功解谜/2" [(.const "砂金与真理医生"), (.const "隐夜鸫雕像")]) (.pred "穿过走廊/1" [(.const "砂金与真理医生")])) (.pred "看到/2" [(.const "砂金与真理医生"), (.const "古典豪华大厅")])

def q2736L119Record : SourceReading :=
  { id := "q2736L119",
    sourceRefs := ["q2736L119Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "成功解谜 砂金与真理医生 隐夜鸫雕像&穿过走廊 砂金与真理医生&看到 砂金与真理医生 古典豪华大厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功解谜 砂金与真理医生 隐夜鸫雕像&穿过走廊 砂金与真理医生&看到 砂金与真理医生 古典豪华大厅", content := q2736L119 }] }

theorem q2736L119_contents_closed : q2736L119Record.ContentsClosed := by decide

def q2736L120 : StarRail.Rich.Formula :=
  .implies (.pred "穿过大厅/1" [(.const "砂金与真理医生")]) (.pred "可见/2" [(.const "星期日"), (.const "砂金与真理医生")])

def q2736L120Record : SourceReading :=
  { id := "q2736L120",
    sourceRefs := ["q2736L120Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "穿过大厅 砂金与真理医生>可见 星期日 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穿过大厅 砂金与真理医生>可见 星期日 砂金与真理医生", content := q2736L120 }] }

theorem q2736L120_contents_closed : q2736L120Record.ContentsClosed := by decide

def q2736L121 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "稍等/1" [(.const "砂金")])

def q2736L121Record : SourceReading :=
  { id := "q2736L121",
    sourceRefs := ["q2736L121Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "R:稍等 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 砂金", content := q2736L121 }] }

theorem q2736L121_contents_closed : q2736L121Record.ContentsClosed := by decide

def q2736L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "走错路/1" [(.const "砂金与真理医生")])

def q2736L122Record : SourceReading :=
  { id := "q2736L122",
    sourceRefs := ["q2736L122Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "Q:走错路 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:走错路 砂金与真理医生", content := q2736L122 }] }

theorem q2736L122_contents_closed : q2736L122Record.ContentsClosed := by decide

def q2736L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.conj (.neg (.pred "走错路/1" [(.const "砂金与真理医生")])) (.pred "上锁/1" [(.const "当前门")]))

def q2736L123Record : SourceReading :=
  { id := "q2736L123",
    sourceRefs := ["q2736L123Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "S:(!走错路 砂金与真理医生&上锁 当前门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!走错路 砂金与真理医生&上锁 当前门)", content := q2736L123 }] }

theorem q2736L123_contents_closed : q2736L123Record.ContentsClosed := by decide

def q2736L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "确实约好/2" [(.const "真理医生"), (.const "星期日")])

def q2736L124Record : SourceReading :=
  { id := "q2736L124",
    sourceRefs := ["q2736L124Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "Q:确实约好 真理医生 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:确实约好 真理医生 星期日", content := q2736L124 }] }

theorem q2736L124_contents_closed : q2736L124Record.ContentsClosed := by decide

def q2736L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "测试/1" [(.const "当前谜题")])) (.ascription .obligation (.const "真理医生") (none) (.implies (.pred "正式谈话/2" [(.const "砂金"), (.const "星期日")]) (.pred "先证明价值/2" [(.const "砂金"), (.const "星期日")])))

def q2736L125Record : SourceReading :=
  { id := "q2736L125",
    sourceRefs := ["q2736L125Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "S:测试 当前谜题&D:(正式谈话 砂金 星期日>先证明价值 砂金 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:测试 当前谜题&D:(正式谈话 砂金 星期日>先证明价值 砂金 星期日)", content := q2736L125 }] }

theorem q2736L125_contents_closed : q2736L125Record.ContentsClosed := by decide

def q2736L126 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真理医生") (none) (.implies (.neg (.pred "找到开门办法/1" [(.const "砂金与真理医生")])) (.pred "成为监牢/2" [(.const "当前大厅"), (.const "砂金与真理医生")]))

def q2736L126Record : SourceReading :=
  { id := "q2736L126",
    sourceRefs := ["q2736L126Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "G:(!找到开门办法 砂金与真理医生>成为监牢 当前大厅 砂金与真理医生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!找到开门办法 砂金与真理医生>成为监牢 当前大厅 砂金与真理医生)", content := q2736L126 }] }

theorem q2736L126_contents_closed : q2736L126Record.ContentsClosed := by decide

def q2736L127 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "喜欢/2" [(.const "砂金"), (.const "密室逃脱")])

def q2736L127Record : SourceReading :=
  { id := "q2736L127",
    sourceRefs := ["q2736L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "V:喜欢 砂金 密室逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:喜欢 砂金 密室逃脱", content := q2736L127 }] }

theorem q2736L127_contents_closed : q2736L127Record.ContentsClosed := by decide

def q2736L128 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "真理医生") (none) (.conj (.pred "严肃/1" [(.const "砂金")]) (.pred "先回头/1" [(.const "砂金")]))) (.ascription .assertion (.const "真理医生") (none) (.neg (.pred "玩耍/1" [(.const "当前考验")])))) (.ascription .conjecture (.const "真理医生") (none) (.pred "提示在/2" [(.const "当前谜题"), (.const "沙盘")]))

def q2736L128Record : SourceReading :=
  { id := "q2736L128",
    sourceRefs := ["q2736L128Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "R:(严肃 砂金&先回头 砂金)&S:!玩耍 当前考验&G:提示在 当前谜题 沙盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(严肃 砂金&先回头 砂金)&S:!玩耍 当前考验&G:提示在 当前谜题 沙盘", content := q2736L128 }] }

theorem q2736L128_contents_closed : q2736L128Record.ContentsClosed := by decide

def q2736L130 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不轻易开放/2" [(.const "家族议事厅"), (.const "外人")]) (.ascription .evaluation (.const "无署名") (none) (.pred "有办法/1" [(.const "真理医生")]))) (.ascription .hearsay (.const "无署名") (none) (.ascription .conjecture (.const "真理医生") (none) (.pred "开门关键在/1" [(.const "大厅中央沙盘")])))

def q2736L130Record : SourceReading :=
  { id := "q2736L130",
    sourceRefs := ["q2736L130Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "不轻易开放 家族议事厅 外人&V无署名:有办法 真理医生&H无署名:G真理医生:开门关键在 大厅中央沙盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不轻易开放 家族议事厅 外人&V无署名:有办法 真理医生&H无署名:G真理医生:开门关键在 大厅中央沙盘", content := q2736L130 }] }

theorem q2736L130_contents_closed : q2736L130Record.ContentsClosed := by decide

def q2736L131 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "大/1" [(.const "沙盘")])) (.ascription .intention (.const "砂金") (none) (.implies (.pred "存够钱/1" [(.const "砂金")]) (.pred "建高楼/2" [(.const "砂金"), (.const "自己")])))

def q2736L131Record : SourceReading :=
  { id := "q2736L131",
    sourceRefs := ["q2736L131Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "V:大 沙盘&I:(存够钱 砂金>建高楼 砂金 自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:大 沙盘&I:(存够钱 砂金>建高楼 砂金 自己)", content := q2736L131 }] }

theorem q2736L131_contents_closed : q2736L131Record.ContentsClosed := by decide

def q2736L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "有明显缺口/1" [(.const "模型")])) (.ascription .conjecture (.const "砂金") (none) (.pred "判断正确/2" [(.const "真理医生"), (.const "沙盘线索")]))

def q2736L132Record : SourceReading :=
  { id := "q2736L132",
    sourceRefs := ["q2736L132Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "S:有明显缺口 模型&G:判断正确 真理医生 沙盘线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有明显缺口 模型&G:判断正确 真理医生 沙盘线索", content := q2736L132 }] }

theorem q2736L132_contents_closed : q2736L132Record.ContentsClosed := by decide

def q2736L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.at "上次到访" (.neg (.pred "有缺口/1" [(.const "此模型")])))) (.ascription .conjecture (.const "真理医生") (none) (.pred "故意布置/2" [(.const "星期日"), (.const "模型缺口")]))

def q2736L133Record : SourceReading :=
  { id := "q2736L133",
    sourceRefs := ["q2736L133Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "S:@上次到访:!有缺口 此模型&G:故意布置 星期日 模型缺口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@上次到访:!有缺口 此模型&G:故意布置 星期日 模型缺口", content := q2736L133 }] }

theorem q2736L133_contents_closed : q2736L133Record.ContentsClosed := by decide

def q2736L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "物品" "x" (.pred "记得/3" [(.const "真理医生"), (.const "原缺口处物品"), (.var "x")]))

def q2736L134Record : SourceReading :=
  { id := "q2736L134",
    sourceRefs := ["q2736L134Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "Q:E物品,x:记得 真理医生 原缺口处物品 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物品,x:记得 真理医生 原缺口处物品 $x", content := q2736L134 }] }

theorem q2736L134_contents_closed : q2736L134Record.ContentsClosed := by decide

def q2736L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.existsE "物品" "x" (.knows (.const "真理医生") (.pred "原缺口处物品/1" [(.var "x")])))

def q2736L135Record : SourceReading :=
  { id := "q2736L135",
    sourceRefs := ["q2736L135Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "S:E物品,x:K真理医生:原缺口处物品 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E物品,x:K真理医生:原缺口处物品 $x", content := q2736L135 }] }

theorem q2736L135_contents_closed : q2736L135Record.ContentsClosed := by decide

def q2736L137 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发现/2" [(.const "砂金与真理医生"), (.const "模型缺口")]) (.ascription .conjecture (.const "无署名") (none) (.pred "关键线索/1" [(.const "模型缺口")]))) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "真理医生") (none) (.pred "契合积木位于/1" [(.const "珍品室")])))

def q2736L137Record : SourceReading :=
  { id := "q2736L137",
    sourceRefs := ["q2736L137Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "发现 砂金与真理医生 模型缺口&G无署名:关键线索 模型缺口&H无署名:S真理医生:契合积木位于 珍品室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 砂金与真理医生 模型缺口&G无署名:关键线索 模型缺口&H无署名:S真理医生:契合积木位于 珍品室", content := q2736L137 }] }

theorem q2736L137_contents_closed : q2736L137Record.ContentsClosed := by decide

def q2736L138 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无署名") (none) (.pred "可靠/1" [(.const "真理医生")])

def q2736L138Record : SourceReading :=
  { id := "q2736L138",
    sourceRefs := ["q2736L138Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "V无署名:可靠 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:可靠 真理医生", content := q2736L138 }] }

theorem q2736L138_contents_closed : q2736L138Record.ContentsClosed := by decide

def q2736L139 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真理医生") (none) (.pred "四下搜查/1" [(.const "砂金")])) (.ascription .assertion (.const "真理医生") (none) (.implies (.pred "看见/2" [(.const "真理医生"), (.const "所需积木")]) (.pred "认出/2" [(.const "真理医生"), (.const "所需积木")])))

def q2736L139Record : SourceReading :=
  { id := "q2736L139",
    sourceRefs := ["q2736L139Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "R:四下搜查 砂金&S:(看见 真理医生 所需积木>认出 真理医生 所需积木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:四下搜查 砂金&S:(看见 真理医生 所需积木>认出 真理医生 所需积木)", content := q2736L139 }] }

theorem q2736L139_contents_closed : q2736L139Record.ContentsClosed := by decide

def q2736L140 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "类似入室盗窃学习/1" [(.const "当前搜查")])

def q2736L140Record : SourceReading :=
  { id := "q2736L140",
    sourceRefs := ["q2736L140Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "V:类似入室盗窃学习 当前搜查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:类似入室盗窃学习 当前搜查", content := q2736L140 }] }

theorem q2736L140_contents_closed : q2736L140Record.ContentsClosed := by decide

def q2736L142 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发现/2" [(.const "砂金与真理医生"), (.const "模型缺口")]) (.ascription .conjecture (.const "无署名") (none) (.pred "关键线索/1" [(.const "模型缺口")]))) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "真理医生") (none) (.pred "契合积木位于/1" [(.const "珍品室")])))

def q2736L142Record : SourceReading :=
  { id := "q2736L142",
    sourceRefs := ["q2736L142Ref0", "q2736L137Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "发现 砂金与真理医生 模型缺口&G无署名:关键线索 模型缺口&H无署名:S真理医生:契合积木位于 珍品室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 砂金与真理医生 模型缺口&G无署名:关键线索 模型缺口&H无署名:S真理医生:契合积木位于 珍品室", content := q2736L142 }] }

theorem q2736L142_contents_closed : q2736L142Record.ContentsClosed := by decide

def q2736L143 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抵达/2" [(.const "砂金与真理医生"), (.const "珍品室")]) (.ascription .intention (.const "砂金与真理医生") (none) (.pred "寻找/1" [(.const "模型缺口积木")]))) (.ascription .wish (.const "无署名") (none) (.pred "好运/1" [(.const "砂金与真理医生")]))

def q2736L143Record : SourceReading :=
  { id := "q2736L143",
    sourceRefs := ["q2736L143Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "盗窃学学位是修辞，未颁授学位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盗窃学学位是修辞，未颁授学位", content := q2736L143 }] }

theorem q2736L143_contents_closed : q2736L143Record.ContentsClosed := by decide

def q2736L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "找到/2" [(.const "真理医生"), (.const "所需积木")])

def q2736L144Record : SourceReading :=
  { id := "q2736L144",
    sourceRefs := ["q2736L144Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "S:找到 真理医生 所需积木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:找到 真理医生 所需积木", content := q2736L144 }] }

theorem q2736L144_contents_closed : q2736L144Record.ContentsClosed := by decide

def q2736L145 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "砂金与真理医生"), (.const "缺口积木")]

def q2736L145Record : SourceReading :=
  { id := "q2736L145",
    sourceRefs := ["q2736L145Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "找到 砂金与真理医生 缺口积木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 砂金与真理医生 缺口积木", content := q2736L145 }] }

theorem q2736L145_contents_closed : q2736L145Record.ContentsClosed := by decide

def q2736L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "铭牌名称/2" [(.const "所需积木"), (.const "格列佛拱门")])) (.ascription .question (.const "砂金") (none) (.pred "记忆清楚/2" [(.const "真理医生"), (.const "小物件")]))) (.pred "联想到外形/3" [(.const "砂金"), (.const "格列佛拱门"), (.const "缩小隧道")])

def q2736L146Record : SourceReading :=
  { id := "q2736L146",
    sourceRefs := ["q2736L146Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:砂金", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "被打断的是作品称呼，不补造真实缩小规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断的是作品称呼，不补造真实缩小规则", content := q2736L146 }] }

theorem q2736L146_contents_closed : q2736L146Record.ContentsClosed := by decide

def q2736L147 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.eq (.const "真理医生") (.const "砂金")) (.ascription .intention (.const "真理医生") (none) (.pred "立刻闭嘴/1" [(.const "真理医生")]))) (.ascription .request (.const "真理医生") (none) (.pred "少说不该说的话/1" [(.const "砂金")]))

def q2736L147Record : SourceReading :=
  { id := "q2736L147",
    sourceRefs := ["q2736L147Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "reported:真理医生", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "(= 真理医生 砂金~I真理医生:立刻闭嘴 真理医生)&R:少说不该说的话 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(= 真理医生 砂金~I真理医生:立刻闭嘴 真理医生)&R:少说不该说的话 砂金", content := q2736L147 }] }

theorem q2736L147_contents_closed : q2736L147Record.ContentsClosed := by decide

def q2736L148 : StarRail.Rich.Formula :=
  .pred "返回大厅/1" [(.const "砂金与真理医生")]

def q2736L148Record : SourceReading :=
  { id := "q2736L148",
    sourceRefs := ["q2736L148Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "返回大厅 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回大厅 砂金与真理医生", content := q2736L148 }] }

theorem q2736L148_contents_closed : q2736L148Record.ContentsClosed := by decide

def q2736L150 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "找到/2" [(.const "砂金与真理医生"), (.const "格列佛拱门")]) (.ascription .evaluation (.const "无署名") (none) (.pred "神奇/1" [(.const "格列佛拱门")]))) (.implies (.pred "看过蓝猫动画/1" [(.const "受述者")]) (.pred "可联想/2" [(.const "受述者"), (.const "缩小隧道")]))

def q2736L150Record : SourceReading :=
  { id := "q2736L150",
    sourceRefs := ["q2736L150Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:oksj6isq1c9T1715148903265", "narrator", "node:oksj6isq1c9T1715148903265"⟩,
    reading := "作品名未完成，不补造名称或世界观互通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作品名未完成，不补造名称或世界观互通", content := q2736L150 }] }

theorem q2736L150_contents_closed : q2736L150Record.ContentsClosed := by decide

def q2736L152 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "从未搭积木/1" [(.const "砂金")])) (.ascription .evaluation (.const "砂金") (none) (.pred "像搭积木/1" [(.const "当前操作")]))) (.ascription .question (.const "砂金") (none) (.pred "更有趣/2" [(.const "搭积木"), (.const "垒筹码")]))

def q2736L152Record : SourceReading :=
  { id := "q2736L152",
    sourceRefs := ["q2736L152Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:gl0sbxg2wb9T1715149027385", "reported:砂金", "node:gl0sbxg2wb9T1715149027385"⟩,
    reading := "S:从未搭积木 砂金&V:像搭积木 当前操作&Q:更有趣 搭积木 垒筹码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从未搭积木 砂金&V:像搭积木 当前操作&Q:更有趣 搭积木 垒筹码", content := q2736L152 }] }

theorem q2736L152_contents_closed : q2736L152Record.ContentsClosed := by decide

def q2736L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "契合/2" [(.const "格列佛拱门"), (.const "缺口")])) (.ascription .question (.const "砂金") (none) (.existsE "行动" "x" (.pred "下一步/1" [(.var "x")])))

def q2736L153Record : SourceReading :=
  { id := "q2736L153",
    sourceRefs := ["q2736L153Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:gl0sbxg2wb9T1715149027385", "reported:砂金", "node:gl0sbxg2wb9T1715149027385"⟩,
    reading := "S:契合 格列佛拱门 缺口&Q:E行动,x:下一步 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:契合 格列佛拱门 缺口&Q:E行动,x:下一步 $x", content := q2736L153 }] }

theorem q2736L153_contents_closed : q2736L153Record.ContentsClosed := by decide

def q2736L156 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "变小/1" [(.const "砂金")])) (.ascription .question (.const "砂金") (none) (.pred "做梦/1" [(.const "砂金")]))

def q2736L156Record : SourceReading :=
  { id := "q2736L156",
    sourceRefs := ["q2736L156Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "reported:砂金", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "Q:变小 砂金&Q:做梦 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:变小 砂金&Q:做梦 砂金", content := q2736L156 }] }

theorem q2736L156_contents_closed : q2736L156Record.ContentsClosed := by decide

def q2736L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "做梦/1" [(.const "砂金")])

def q2736L157Record : SourceReading :=
  { id := "q2736L157",
    sourceRefs := ["q2736L157Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "reported:真理医生", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "S:做梦 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:做梦 砂金", content := q2736L157 }] }

theorem q2736L157_contents_closed : q2736L157Record.ContentsClosed := by decide

def q2736L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "来到沙盘/1" [(.const "砂金")]) (.pred "变小/1" [(.const "砂金")])) (.pred "相较变高/2" [(.const "真理医生"), (.const "砂金")]))

def q2736L158Record : SourceReading :=
  { id := "q2736L158",
    sourceRefs := ["q2736L158Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "reported:砂金", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "S:(来到沙盘 砂金&变小 砂金&相较变高 真理医生 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(来到沙盘 砂金&变小 砂金&相较变高 真理医生 砂金)", content := q2736L158 }] }

theorem q2736L158_contents_closed : q2736L158Record.ContentsClosed := by decide

def q2736L159 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "砂金") (none) (.conj (.pred "以缩小形态离开/1" [(.const "砂金与真理医生")]) (.pred "塞入/3" [(.const "真理医生"), (.const "砂金"), (.const "星期日衣领")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "打入内部/1" [(.const "该方案")]))

def q2736L159Record : SourceReading :=
  { id := "q2736L159",
    sourceRefs := ["q2736L159Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "reported:砂金", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "161明确玩笑，非实际行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "161明确玩笑，非实际行动", content := q2736L159 }] }

theorem q2736L159_contents_closed : q2736L159Record.ContentsClosed := by decide

def q2736L161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "玩笑/1" [(.const "塞入衣领方案")])

def q2736L161Record : SourceReading :=
  { id := "q2736L161",
    sourceRefs := ["q2736L161Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "reported:砂金", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "S:玩笑 塞入衣领方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:玩笑 塞入衣领方案", content := q2736L161 }] }

theorem q2736L161_contents_closed : q2736L161Record.ContentsClosed := by decide

def q2736L163 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "普遍/2" [(.const "筑梦拼图"), (.const "匹诺康尼")])) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "通常见筑梦拼图/0" []) (.pred "附近有门/0" [])))) (.ascription .evaluation (.const "砂金") (none) (.pred "设计泛滥/1" [(.const "筑梦拼图")]))) (.ascription .question (.const "砂金") (none) (.pred "缺乏新方案/1" [(.const "家族")]))

def q2736L163Record : SourceReading :=
  { id := "q2736L163",
    sourceRefs := ["q2736L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "narrator", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "S无署名:普遍 筑梦拼图 匹诺康尼&G无署名:(通常见筑梦拼图>附近有门)&V砂金:设计泛滥 筑梦拼图&Q砂金:缺乏新方案 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:普遍 筑梦拼图 匹诺康尼&G无署名:(通常见筑梦拼图>附近有门)&V砂金:设计泛滥 筑梦拼图&Q砂金:缺乏新方案 家族", content := q2736L163 }] }

theorem q2736L163_contents_closed : q2736L163Record.ContentsClosed := by decide

def q2736L164 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.pred "集齐/2" [(.const "砂金"), (.const "筑梦碎片")])) (.knows (.const "砂金") (.pred "缺乏耐心/1" [(.const "真理医生")]))

def q2736L164Record : SourceReading :=
  { id := "q2736L164",
    sourceRefs := ["q2736L164Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "narrator", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "R无署名:集齐 砂金 筑梦碎片&K砂金:缺乏耐心 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:集齐 砂金 筑梦碎片&K砂金:缺乏耐心 真理医生", content := q2736L164 }] }

theorem q2736L164_contents_closed : q2736L164Record.ContentsClosed := by decide

def q2736L165 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "找开门方法/1" [(.const "砂金与真理医生")])

def q2736L165Record : SourceReading :=
  { id := "q2736L165",
    sourceRefs := ["q2736L165Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "reported:砂金", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "R:找开门方法 砂金与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:找开门方法 砂金与真理医生", content := q2736L165 }] }

theorem q2736L165_contents_closed : q2736L165Record.ContentsClosed := by decide

def q2736L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "橡木兵人") (none) (.pred "当前地点/1" [(.const "黄金的时刻基底模型")])

def q2736L167Record : SourceReading :=
  { id := "q2736L167",
    sourceRefs := ["q2736L167Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "reported:橡木兵人", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "S橡木兵人:当前地点 黄金的时刻基底模型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S橡木兵人:当前地点 黄金的时刻基底模型", content := q2736L167 }] }

theorem q2736L167_contents_closed : q2736L167Record.ContentsClosed := by decide

def q2736L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "橡木兵人") (none) (.conj (.pred "身份/2" [(.const "当前向导"), (.const "橡木兵人")]) (.pred "职责/2" [(.const "橡木兵人"), (.const "引导模型游览")]))) (.ascription .intention (.const "橡木兵人") (none) (.pred "效劳/2" [(.const "橡木兵人"), (.const "砂金")]))

def q2736L168Record : SourceReading :=
  { id := "q2736L168",
    sourceRefs := ["q2736L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:5sb0oc41bv6T1715149043684", "reported:橡木兵人", "node:5sb0oc41bv6T1715149043684"⟩,
    reading := "S橡木兵人:(身份 当前向导 橡木兵人&职责 橡木兵人 引导模型游览)&I橡木兵人:效劳 橡木兵人 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S橡木兵人:(身份 当前向导 橡木兵人&职责 橡木兵人 引导模型游览)&I橡木兵人:效劳 橡木兵人 砂金", content := q2736L168 }] }

theorem q2736L168_contents_closed : q2736L168Record.ContentsClosed := by decide

def q2736L169 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "说明引导/1" [(.const "橡木兵人")])

def q2736L169Record : SourceReading :=
  { id := "q2736L169",
    sourceRefs := ["q2736L169Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:zcmgk7nq1fkT1715149075217", "reported:砂金", "node:zcmgk7nq1fkT1715149075217"⟩,
    reading := "R砂金:说明引导 橡木兵人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:说明引导 橡木兵人", content := q2736L169 }] }

theorem q2736L169_contents_closed : q2736L169Record.ContentsClosed := by decide

def q2736L170 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "橡木兵人") (none) (.pred "当前地点/1" [(.const "黄金的时刻基底模型")])) (.pred "卡顿/1" [(.const "橡木兵人语言")])

def q2736L170Record : SourceReading :=
  { id := "q2736L170",
    sourceRefs := ["q2736L170Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:zcmgk7nq1fkT1715149075217", "reported:橡木兵人", "node:zcmgk7nq1fkT1715149075217"⟩,
    reading := "S橡木兵人:当前地点 黄金的时刻基底模型&卡顿 橡木兵人语言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S橡木兵人:当前地点 黄金的时刻基底模型&卡顿 橡木兵人语言", content := q2736L170 }] }

theorem q2736L170_contents_closed : q2736L170Record.ContentsClosed := by decide

def q2736L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "橡木兵人") (none) (.conj (.pred "身份/2" [(.const "当前向导"), (.const "橡木兵人")]) (.pred "职责/2" [(.const "橡木兵人"), (.const "引导模型游览")]))) (.pred "卡顿/1" [(.const "橡木兵人语言")])

def q2736L171Record : SourceReading :=
  { id := "q2736L171",
    sourceRefs := ["q2736L171Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:zcmgk7nq1fkT1715149075217", "reported:橡木兵人", "node:zcmgk7nq1fkT1715149075217"⟩,
    reading := "S橡木兵人:(身份 当前向导 橡木兵人&职责 橡木兵人 引导模型游览)&卡顿 橡木兵人语言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S橡木兵人:(身份 当前向导 橡木兵人&职责 橡木兵人 引导模型游览)&卡顿 橡木兵人语言", content := q2736L171 }] }

theorem q2736L171_contents_closed : q2736L171Record.ContentsClosed := by decide

def q2736L172 : StarRail.Rich.Formula :=
  .ascription .intention (.const "橡木兵人") (none) (.pred "效劳/2" [(.const "橡木兵人"), (.const "砂金")])

def q2736L172Record : SourceReading :=
  { id := "q2736L172",
    sourceRefs := ["q2736L172Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:iun92rvj4j9T1715149109401", "reported:橡木兵人", "node:iun92rvj4j9T1715149109401"⟩,
    reading := "I橡木兵人:效劳 橡木兵人 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I橡木兵人:效劳 橡木兵人 砂金", content := q2736L172 }] }

theorem q2736L172_contents_closed : q2736L172Record.ContentsClosed := by decide

def q2736L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "橡木兵人") (none) (.pred "生成指引中/1" [(.const "橡木兵人")])) (.ascription .request (.const "橡木兵人") (none) (.pred "耐心等候/1" [(.const "砂金")]))

def q2736L173Record : SourceReading :=
  { id := "q2736L173",
    sourceRefs := ["q2736L173Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:iun92rvj4j9T1715149109401", "reported:橡木兵人", "node:iun92rvj4j9T1715149109401"⟩,
    reading := "S橡木兵人:生成指引中 橡木兵人&R橡木兵人:耐心等候 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S橡木兵人:生成指引中 橡木兵人&R橡木兵人:耐心等候 砂金", content := q2736L173 }] }

theorem q2736L173_contents_closed : q2736L173Record.ContentsClosed := by decide

def q2736L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "橡木兵人") (none) (.pred "已检索最近打卡点/1" [(.const "橡木兵人")])

def q2736L175Record : SourceReading :=
  { id := "q2736L175",
    sourceRefs := ["q2736L175Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:橡木兵人", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S橡木兵人:已检索最近打卡点 橡木兵人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S橡木兵人:已检索最近打卡点 橡木兵人", content := q2736L175 }] }

theorem q2736L175_contents_closed : q2736L175Record.ContentsClosed := by decide

def q2736L176 : StarRail.Rich.Formula :=
  .ascription .request (.const "橡木兵人") (none) (.pred "看模型/2" [(.const "砂金"), (.const "橡木兵人身后扭蛋机")])

def q2736L176Record : SourceReading :=
  { id := "q2736L176",
    sourceRefs := ["q2736L176Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:橡木兵人", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "R橡木兵人:看模型 砂金 橡木兵人身后扭蛋机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R橡木兵人:看模型 砂金 橡木兵人身后扭蛋机", content := q2736L176 }] }

theorem q2736L176_contents_closed : q2736L176Record.ContentsClosed := by decide

def q2736L179 : StarRail.Rich.Formula :=
  .conj (.pred "惨叫后崩溃/1" [(.const "橡木兵人")]) (.pred "尚未请求评价/2" [(.const "橡木兵人"), (.const "砂金")])

def q2736L179Record : SourceReading :=
  { id := "q2736L179",
    sourceRefs := ["q2736L179Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "惨叫后崩溃 橡木兵人&尚未请求评价 橡木兵人 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惨叫后崩溃 橡木兵人&尚未请求评价 橡木兵人 砂金", content := q2736L179 }] }

theorem q2736L179_contents_closed : q2736L179Record.ContentsClosed := by decide

def q2736L181 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "砂金") (none) (.pred "玩具碰瓷/1" [(.const "家族")])) (.ascription .assertion (.const "砂金") (none) (.neg (.pred "做过破坏动作/1" [(.const "砂金")])))) (.ascription .request (.const "砂金") (none) (.pred "作证/2" [(.const "真理医生"), (.const "砂金")]))

def q2736L181Record : SourceReading :=
  { id := "q2736L181",
    sourceRefs := ["q2736L181Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "Q:玩具碰瓷 家族&S:!做过破坏动作 砂金&R:作证 真理医生 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:玩具碰瓷 家族&S:!做过破坏动作 砂金&R:作证 真理医生 砂金", content := q2736L181 }] }

theorem q2736L181_contents_closed : q2736L181Record.ContentsClosed := by decide

def q2736L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.neg (.pred "目睹/2" [(.const "真理医生"), (.const "砂金动作")]))

def q2736L182Record : SourceReading :=
  { id := "q2736L182",
    sourceRefs := ["q2736L182Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:真理医生", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:!目睹 真理医生 砂金动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!目睹 真理医生 砂金动作", content := q2736L182 }] }

theorem q2736L182_contents_closed : q2736L182Record.ContentsClosed := by decide

def q2736L184 : StarRail.Rich.Formula :=
  .conj (.pred "已崩溃/1" [(.const "橡木兵人")]) (.possible (.const "无署名") (.pred "需要重启时间/1" [(.const "橡木兵人")]))

def q2736L184Record : SourceReading :=
  { id := "q2736L184",
    sourceRefs := ["q2736L184Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "已崩溃 橡木兵人&Y无署名:需要重启时间 橡木兵人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已崩溃 橡木兵人&Y无署名:需要重启时间 橡木兵人", content := q2736L184 }] }

theorem q2736L184_contents_closed : q2736L184Record.ContentsClosed := by decide

def q2736L185 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "地上无操作点/1" [(.const "扭蛋机")])) (.ascription .question (.const "砂金") (none) (.pred "操作点在/2" [(.const "扭蛋机"), (.const "头顶")]))) (.ascription .request (.const "砂金") (none) (.pred "帮助/2" [(.const "真理医生"), (.const "砂金")]))

def q2736L185Record : SourceReading :=
  { id := "q2736L185",
    sourceRefs := ["q2736L185Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:地上无操作点 扭蛋机&Q:操作点在 扭蛋机 头顶&R:帮助 真理医生 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:地上无操作点 扭蛋机&Q:操作点在 扭蛋机 头顶&R:帮助 真理医生 砂金", content := q2736L185 }] }

theorem q2736L185_contents_closed : q2736L185Record.ContentsClosed := by decide

def q2736L187 : StarRail.Rich.Formula :=
  .conj (.pred "启动/2" [(.const "真理医生"), (.const "扭蛋机")]) (.pred "掉落/2" [(.const "扭蛋机"), (.const "一个扭蛋")])

def q2736L187Record : SourceReading :=
  { id := "q2736L187",
    sourceRefs := ["q2736L187Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "启动 真理医生 扭蛋机&掉落 扭蛋机 一个扭蛋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 真理医生 扭蛋机&掉落 扭蛋机 一个扭蛋", content := q2736L187 }] }

theorem q2736L187_contents_closed : q2736L187Record.ContentsClosed := by decide

def q2736L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.pred "内部结构相同/2" [(.const "此处模型"), (.const "对应真实建筑")]) (.pred "差别仅无人居住/2" [(.const "此处模型"), (.const "对应真实建筑")]))

def q2736L188Record : SourceReading :=
  { id := "q2736L188",
    sourceRefs := ["q2736L188Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:(内部结构相同 此处模型 对应真实建筑&差别仅无人居住 此处模型 对应真实建筑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(内部结构相同 此处模型 对应真实建筑&差别仅无人居住 此处模型 对应真实建筑)", content := q2736L188 }] }

theorem q2736L188_contents_closed : q2736L188Record.ContentsClosed := by decide

def q2736L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "摆在每日可见处/2" [(.const "星期日"), (.const "微缩模型")])) (.ascription .question (.const "砂金") (none) (.pred "自认为巨人/2" [(.const "星期日"), (.const "匹诺康尼")]))

def q2736L189Record : SourceReading :=
  { id := "q2736L189",
    sourceRefs := ["q2736L189Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:摆在每日可见处 星期日 微缩模型&Q:自认为巨人 星期日 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:摆在每日可见处 星期日 微缩模型&Q:自认为巨人 星期日 匹诺康尼", content := q2736L189 }] }

theorem q2736L189_contents_closed : q2736L189Record.ContentsClosed := by decide

def q2736L191 : StarRail.Rich.Formula :=
  .conj (.pred "打开扭蛋机/1" [(.const "砂金与真理医生")]) (.pred "获得/2" [(.const "砂金"), (.const "筑梦碎片一")])

def q2736L191Record : SourceReading :=
  { id := "q2736L191",
    sourceRefs := ["q2736L191Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "打开扭蛋机 砂金与真理医生&获得 砂金 筑梦碎片一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开扭蛋机 砂金与真理医生&获得 砂金 筑梦碎片一", content := q2736L191 }] }

theorem q2736L191_contents_closed : q2736L191Record.ContentsClosed := by decide

def q2736L192 : StarRail.Rich.Formula :=
  .pred "在角落获得/2" [(.const "砂金"), (.const "筑梦碎片二")]

def q2736L192Record : SourceReading :=
  { id := "q2736L192",
    sourceRefs := ["q2736L192Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "在角落获得 砂金 筑梦碎片二", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在角落获得 砂金 筑梦碎片二", content := q2736L192 }] }

theorem q2736L192_contents_closed : q2736L192Record.ContentsClosed := by decide

def q2736L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "飞到楼上/1" [(.const "另一碎片")]) (.pred "需借弹珠机到达/2" [(.const "砂金"), (.const "另一碎片")]))) (.ascription .conjecture (.const "砂金") (none) (.pred "不容易/1" [(.const "此过程")]))

def q2736L194Record : SourceReading :=
  { id := "q2736L194",
    sourceRefs := ["q2736L194Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:(飞到楼上 另一碎片&需借弹珠机到达 砂金 另一碎片)&G:不容易 此过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(飞到楼上 另一碎片&需借弹珠机到达 砂金 另一碎片)&G:不容易 此过程", content := q2736L194 }] }

theorem q2736L194_contents_closed : q2736L194Record.ContentsClosed := by decide

def q2736L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.pred "仅有底座/1" [(.const "此处弹珠机")]) (.pred "空置/1" [(.const "此处弹珠机底座")]))

def q2736L195Record : SourceReading :=
  { id := "q2736L195",
    sourceRefs := ["q2736L195Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:(仅有底座 此处弹珠机&空置 此处弹珠机底座)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅有底座 此处弹珠机&空置 此处弹珠机底座)", content := q2736L195 }] }

theorem q2736L195_contents_closed : q2736L195Record.ContentsClosed := by decide

def q2736L196 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "协助解谜/2" [(.const "真理医生"), (.const "砂金")])

def q2736L196Record : SourceReading :=
  { id := "q2736L196",
    sourceRefs := ["q2736L196Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "R:协助解谜 真理医生 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:协助解谜 真理医生 砂金", content := q2736L196 }] }

theorem q2736L196_contents_closed : q2736L196Record.ContentsClosed := by decide

def q2736L197 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "听得见/2" [(.const "真理医生"), (.const "砂金")])) (.ascription .request (.const "真理医生") (none) (.pred "无需大喊/1" [(.const "砂金")]))) (.believes (.const "真理医生") (.pred "模型位于/2" [(.const "弹珠机"), (.const "大厅某处")]))) (.ascription .promise (.const "真理医生") (none) (.pred "即刻返回/1" [(.const "真理医生")]))

def q2736L197Record : SourceReading :=
  { id := "q2736L197",
    sourceRefs := ["q2736L197Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:真理医生", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:听得见 真理医生 砂金&R:无需大喊 砂金&B:模型位于 弹珠机 大厅某处&M:即刻返回 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听得见 真理医生 砂金&R:无需大喊 砂金&B:模型位于 弹珠机 大厅某处&M:即刻返回 真理医生", content := q2736L197 }] }

theorem q2736L197_contents_closed : q2736L197Record.ContentsClosed := by decide

def q2736L199 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "请求/3" [(.const "砂金"), (.const "真理医生"), (.const "去沉思室找弹珠机模型")]) (.ascription .evaluation (.const "无署名") (none) (.pred "博学/1" [(.const "真理医生")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "替教授开心/1" [(.const "此求助")]))

def q2736L199Record : SourceReading :=
  { id := "q2736L199",
    sourceRefs := ["q2736L199Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "讽刺不表示教授本人开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺不表示教授本人开心", content := q2736L199 }] }

theorem q2736L199_contents_closed : q2736L199Record.ContentsClosed := by decide

def q2736L201 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "可短暂安静/1" [(.const "真理医生")])

def q2736L201Record : SourceReading :=
  { id := "q2736L201",
    sourceRefs := ["q2736L201Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:真理医生", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "V真理医生:可短暂安静 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:可短暂安静 真理医生", content := q2736L201 }] }

theorem q2736L201_contents_closed : q2736L201Record.ContentsClosed := by decide

def q2736L203 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "尚未离开/1" [(.const "真理医生")])

def q2736L203Record : SourceReading :=
  { id := "q2736L203",
    sourceRefs := ["q2736L203Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "Q砂金:尚未离开 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:尚未离开 真理医生", content := q2736L203 }] }

theorem q2736L203_contents_closed : q2736L203Record.ContentsClosed := by decide

def q2736L204 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.implies (.neg (.pred "取得/1" [(.const "弹珠机模型")])) (.pred "无法脱身/1" [(.const "砂金与真理医生")]))

def q2736L204Record : SourceReading :=
  { id := "q2736L204",
    sourceRefs := ["q2736L204Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "P砂金:(!取得 弹珠机模型>无法脱身 砂金与真理医生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:(!取得 弹珠机模型>无法脱身 砂金与真理医生)", content := q2736L204 }] }

theorem q2736L204_contents_closed : q2736L204Record.ContentsClosed := by decide

def q2736L207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "找到/2" [(.const "真理医生"), (.const "弹珠机模型")])) (.ascription .evaluation (.const "真理医生") (none) (.pred "短暂/1" [(.const "愉快独处")]))

def q2736L207Record : SourceReading :=
  { id := "q2736L207",
    sourceRefs := ["q2736L207Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:真理医生", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S真理医生:找到 真理医生 弹珠机模型&V真理医生:短暂 愉快独处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:找到 真理医生 弹珠机模型&V真理医生:短暂 愉快独处", content := q2736L207 }] }

theorem q2736L207_contents_closed : q2736L207Record.ContentsClosed := by decide

def q2736L209 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "请求/3" [(.const "砂金"), (.const "真理医生"), (.const "去沉思室找弹珠机模型")]) (.pred "已找到/2" [(.const "真理医生"), (.const "弹珠机模型")])) (.ascription .evaluation (.const "无署名") (none) (.pred "替教授开心/1" [(.const "此结果")]))

def q2736L209Record : SourceReading :=
  { id := "q2736L209",
    sourceRefs := ["q2736L209Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "请求 砂金 真理医生 去沉思室找弹珠机模型&已找到 真理医生 弹珠机模型&V无署名:替教授开心 此结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求 砂金 真理医生 去沉思室找弹珠机模型&已找到 真理医生 弹珠机模型&V无署名:替教授开心 此结果", content := q2736L209 }] }

theorem q2736L209_contents_closed : q2736L209Record.ContentsClosed := by decide

def q2736L210 : StarRail.Rich.Formula :=
  .pred "返回/2" [(.const "真理医生"), (.const "模型旁")]

def q2736L210Record : SourceReading :=
  { id := "q2736L210",
    sourceRefs := ["q2736L210Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "返回 真理医生 模型旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 真理医生 模型旁", content := q2736L210 }] }

theorem q2736L210_contents_closed : q2736L210Record.ContentsClosed := by decide

def q2736L211 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "已返回/1" [(.const "真理医生")])) (.ascription .request (.const "砂金") (none) (.pred "放在此处/2" [(.const "真理医生"), (.const "弹珠机模型")]))) (.pred "感谢/2" [(.const "砂金"), (.const "真理医生")])

def q2736L211Record : SourceReading :=
  { id := "q2736L211",
    sourceRefs := ["q2736L211Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S砂金:已返回 真理医生&R砂金:放在此处 真理医生 弹珠机模型&感谢 砂金 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:已返回 真理医生&R砂金:放在此处 真理医生 弹珠机模型&感谢 砂金 真理医生", content := q2736L211 }] }

theorem q2736L211_contents_closed : q2736L211Record.ContentsClosed := by decide

def q2736L213 : StarRail.Rich.Formula :=
  .pred "放置/3" [(.const "真理医生"), (.const "弹珠机模型"), (.const "空底座")]

def q2736L213Record : SourceReading :=
  { id := "q2736L213",
    sourceRefs := ["q2736L213Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "放置 真理医生 弹珠机模型 空底座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放置 真理医生 弹珠机模型 空底座", content := q2736L213 }] }

theorem q2736L213_contents_closed : q2736L213Record.ContentsClosed := by decide

def q2736L216 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "普遍/2" [(.const "筑梦拼图"), (.const "匹诺康尼")])) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "通常见筑梦拼图/0" []) (.pred "附近有门/0" [])))) (.ascription .evaluation (.const "砂金") (none) (.pred "设计泛滥/1" [(.const "筑梦拼图")]))) (.ascription .question (.const "砂金") (none) (.pred "缺乏新方案/1" [(.const "家族")]))

def q2736L216Record : SourceReading :=
  { id := "q2736L216",
    sourceRefs := ["q2736L216Ref0", "q2736L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S无署名:普遍 筑梦拼图 匹诺康尼&G无署名:(通常见筑梦拼图>附近有门)&V砂金:设计泛滥 筑梦拼图&Q砂金:缺乏新方案 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:普遍 筑梦拼图 匹诺康尼&G无署名:(通常见筑梦拼图>附近有门)&V砂金:设计泛滥 筑梦拼图&Q砂金:缺乏新方案 家族", content := q2736L216 }] }

theorem q2736L216_contents_closed : q2736L216Record.ContentsClosed := by decide

def q2736L217 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.pred "集齐/2" [(.const "砂金"), (.const "筑梦碎片")])) (.knows (.const "砂金") (.pred "缺乏耐心/1" [(.const "真理医生")]))

def q2736L217Record : SourceReading :=
  { id := "q2736L217",
    sourceRefs := ["q2736L217Ref0", "q2736L164Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "R无署名:集齐 砂金 筑梦碎片&K砂金:缺乏耐心 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:集齐 砂金 筑梦碎片&K砂金:缺乏耐心 真理医生", content := q2736L217 }] }

theorem q2736L217_contents_closed : q2736L217Record.ContentsClosed := by decide

def q2736L218 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "砂金"), (.const "真理医生")]

def q2736L218Record : SourceReading :=
  { id := "q2736L218",
    sourceRefs := ["q2736L218Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "感谢 砂金 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 砂金 真理医生", content := q2736L218 }] }

theorem q2736L218_contents_closed : q2736L218Record.ContentsClosed := by decide

def q2736L219 : StarRail.Rich.Formula :=
  .pred "启动/2" [(.const "砂金"), (.const "气泡弹珠机")]

def q2736L219Record : SourceReading :=
  { id := "q2736L219",
    sourceRefs := ["q2736L219Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "启动 砂金 气泡弹珠机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 砂金 气泡弹珠机", content := q2736L219 }] }

theorem q2736L219_contents_closed : q2736L219Record.ContentsClosed := by decide

def q2736L220 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "砂金") (none) (.pred "进入沙盘参观/1" [(.const "真理医生")])) (.ascription .evaluation (.const "砂金") (none) (.pred "壮观/1" [(.const "模型")]))) (.ascription .assertion (.const "砂金") (none) (.pred "可以捏死/2" [(.const "真理医生"), (.const "砂金")]))

def q2736L220Record : SourceReading :=
  { id := "q2736L220",
    sourceRefs := ["q2736L220Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "J砂金:进入沙盘参观 真理医生&V砂金:壮观 模型&S砂金:可以捏死 真理医生 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J砂金:进入沙盘参观 真理医生&V砂金:壮观 模型&S砂金:可以捏死 真理医生 砂金", content := q2736L220 }] }

theorem q2736L220_contents_closed : q2736L220Record.ContentsClosed := by decide

def q2736L221 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真理医生") (none) (.implies (.pred "同意被捏死/1" [(.const "砂金")]) (.pred "立即捏死/2" [(.const "真理医生"), (.const "砂金")]))

def q2736L221Record : SourceReading :=
  { id := "q2736L221",
    sourceRefs := ["q2736L221Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:真理医生", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "威胁玩笑的条件承诺，不断言实际实施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁玩笑的条件承诺，不断言实际实施", content := q2736L221 }] }

theorem q2736L221_contents_closed : q2736L221Record.ContentsClosed := by decide

def q2736L222 : StarRail.Rich.Formula :=
  .pred "收集/2" [(.const "砂金"), (.const "最后一块筑梦碎片")]

def q2736L222Record : SourceReading :=
  { id := "q2736L222",
    sourceRefs := ["q2736L222Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "收集 砂金 最后一块筑梦碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收集 砂金 最后一块筑梦碎片", content := q2736L222 }] }

theorem q2736L222_contents_closed : q2736L222Record.ContentsClosed := by decide

def q2736L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "全部收集完/2" [(.const "砂金"), (.const "筑梦碎片")])) (.ascription .evaluation (.const "砂金") (none) (.pred "轻松/1" [(.const "收集碎片")]))

def q2736L223Record : SourceReading :=
  { id := "q2736L223",
    sourceRefs := ["q2736L223Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:全部收集完 砂金 筑梦碎片&V:轻松 收集碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:全部收集完 砂金 筑梦碎片&V:轻松 收集碎片", content := q2736L223 }] }

theorem q2736L223_contents_closed : q2736L223Record.ContentsClosed := by decide

def q2736L225 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "普遍/2" [(.const "筑梦拼图"), (.const "匹诺康尼")])) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "通常见筑梦拼图/0" []) (.pred "附近有门/0" [])))) (.ascription .evaluation (.const "砂金") (none) (.pred "设计泛滥/1" [(.const "筑梦拼图")]))) (.ascription .question (.const "砂金") (none) (.pred "缺乏新方案/1" [(.const "家族")]))

def q2736L225Record : SourceReading :=
  { id := "q2736L225",
    sourceRefs := ["q2736L225Ref0", "q2736L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S无署名:普遍 筑梦拼图 匹诺康尼&G无署名:(通常见筑梦拼图>附近有门)&V砂金:设计泛滥 筑梦拼图&Q砂金:缺乏新方案 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:普遍 筑梦拼图 匹诺康尼&G无署名:(通常见筑梦拼图>附近有门)&V砂金:设计泛滥 筑梦拼图&Q砂金:缺乏新方案 家族", content := q2736L225 }] }

theorem q2736L225_contents_closed : q2736L225Record.ContentsClosed := by decide

def q2736L226 : StarRail.Rich.Formula :=
  .conj (.pred "集齐/2" [(.const "砂金"), (.const "当前全部碎片")]) (.ascription .request (.const "无署名") (none) (.pred "离开/2" [(.const "砂金"), (.const "空城模型")]))

def q2736L226Record : SourceReading :=
  { id := "q2736L226",
    sourceRefs := ["q2736L226Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "narrator", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "集齐 砂金 当前全部碎片&R无署名:离开 砂金 空城模型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集齐 砂金 当前全部碎片&R无署名:离开 砂金 空城模型", content := q2736L226 }] }

theorem q2736L226_contents_closed : q2736L226Record.ContentsClosed := by decide

def q2736L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "结束/1" [(.const "玩具城游览")])) (.ascription .evaluation (.const "砂金") (none) (.pred "不舍/2" [(.const "砂金"), (.const "玩具城")]))

def q2736L228Record : SourceReading :=
  { id := "q2736L228",
    sourceRefs := ["q2736L228Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:结束 玩具城游览&V:不舍 砂金 玩具城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:结束 玩具城游览&V:不舍 砂金 玩具城", content := q2736L228 }] }

theorem q2736L228_contents_closed : q2736L228Record.ContentsClosed := by decide

def q2736L229 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.neg (.pred "全是坏事/1" [(.const "匹诺康尼")]))) (.ascription .promise (.const "砂金") (none) (.pred "用作牌桌谈资/2" [(.const "砂金"), (.const "模型经历")]))

def q2736L229Record : SourceReading :=
  { id := "q2736L229",
    sourceRefs := ["q2736L229Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:rkc9hbcdoygT1715149134804", "reported:砂金", "node:rkc9hbcdoygT1715149134804"⟩,
    reading := "S:!全是坏事 匹诺康尼&M:用作牌桌谈资 砂金 模型经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!全是坏事 匹诺康尼&M:用作牌桌谈资 砂金 模型经历", content := q2736L229 }] }

theorem q2736L229_contents_closed : q2736L229Record.ContentsClosed := by decide

def q2736L231 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已准备好/2" [(.const "砂金与真理医生"), (.const "会面")]) (.ascription .request (.const "无署名") (none) (.pred "会见/2" [(.const "砂金"), (.const "星期日")]))) (.ascription .wish (.const "无署名") (none) (.pred "好运/1" [(.const "砂金")]))

def q2736L231Record : SourceReading :=
  { id := "q2736L231",
    sourceRefs := ["q2736L231Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "narrator", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "已准备好 砂金与真理医生 会面&R无署名:会见 砂金 星期日&W无署名:好运 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备好 砂金与真理医生 会面&R无署名:会见 砂金 星期日&W无署名:好运 砂金", content := q2736L231 }] }

theorem q2736L231_contents_closed : q2736L231Record.ContentsClosed := by decide

def q2736L232 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "真理医生") (none) (.pred "遗憾/2" [(.const "真理医生"), (.const "砂金活着离开沙盘")])) (.ascription .assertion (.const "真理医生") (none) (.pred "位于/2" [(.const "星期日"), (.const "门后")]))) (.ascription .evaluation (.const "真理医生") (none) (.pred "难对付/1" [(.const "星期日")]))) (.ascription .question (.const "真理医生") (none) (.pred "准备好/1" [(.const "砂金")]))

def q2736L232Record : SourceReading :=
  { id := "q2736L232",
    sourceRefs := ["q2736L232Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "V:遗憾 真理医生 砂金活着离开沙盘&S:位于 星期日 门后&V:难对付 星期日&Q:准备好 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:遗憾 真理医生 砂金活着离开沙盘&S:位于 星期日 门后&V:难对付 星期日&Q:准备好 砂金", content := q2736L232 }] }

theorem q2736L232_contents_closed : q2736L232Record.ContentsClosed := by decide

def q2736L233 : StarRail.Rich.Formula :=
  .believes (.const "砂金") (.pred "应做好准备/1" [(.const "星期日")])

def q2736L233Record : SourceReading :=
  { id := "q2736L233",
    sourceRefs := ["q2736L233Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "B:应做好准备 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:应做好准备 星期日", content := q2736L233 }] }

theorem q2736L233_contents_closed : q2736L233Record.ContentsClosed := by decide

def q2736L234 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "说明计划/1" [(.const "砂金")])

def q2736L234Record : SourceReading :=
  { id := "q2736L234",
    sourceRefs := ["q2736L234Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "R:说明计划 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说明计划 砂金", content := q2736L234 }] }

theorem q2736L234_contents_closed : q2736L234Record.ContentsClosed := by decide

def q2736L235 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "无固定计划/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "随机应变/1" [(.const "砂金")]))) (.ascription .assertion (.const "砂金") (none) (.forallE "筹码" "x" (.implies (.pred "交涉筹码/1" [(.var "x")]) (.disj (.pred "利益/1" [(.var "x")]) (.pred "恐惧/1" [(.var "x")])))))

def q2736L235Record : SourceReading :=
  { id := "q2736L235",
    sourceRefs := ["q2736L235Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:无固定计划 砂金&I:随机应变 砂金&S:F筹码,x:(交涉筹码 $x>利益 $x|恐惧 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无固定计划 砂金&I:随机应变 砂金&S:F筹码,x:(交涉筹码 $x>利益 $x|恐惧 $x)", content := q2736L235 }] }

theorem q2736L235_contents_closed : q2736L235Record.ContentsClosed := by decide

def q2736L236 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "不理解真诚/1" [(.const "砂金")])

def q2736L236Record : SourceReading :=
  { id := "q2736L236",
    sourceRefs := ["q2736L236Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "V:不理解真诚 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不理解真诚 砂金", content := q2736L236 }] }

theorem q2736L236_contents_closed : q2736L236Record.ContentsClosed := by decide

def q2736L237 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "砂金") (none) (.pred "真诚/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "利用死亡/1" [(.const "砂金与真理医生")]))) (.ascription .assertion (.const "砂金") (none) (.pred "妹妹死亡/1" [(.const "星期日")]))) (.ascription .prediction (.const "砂金") (none) (.pred "按捺不住/1" [(.const "星期日")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "属于恐惧筹码/1" [(.const "妹妹死亡")]))

def q2736L237Record : SourceReading :=
  { id := "q2736L237",
    sourceRefs := ["q2736L237Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:真诚 砂金&I:利用死亡 砂金与真理医生&S:妹妹死亡 星期日&P:按捺不住 星期日&V:属于恐惧筹码 妹妹死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真诚 砂金&I:利用死亡 砂金与真理医生&S:妹妹死亡 星期日&P:按捺不住 星期日&V:属于恐惧筹码 妹妹死亡", content := q2736L237 }] }

theorem q2736L237_contents_closed : q2736L237Record.ContentsClosed := by decide

def q2736L238 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "砂金") (none) (.pred "揪出凶手/1" [(.const "砂金")])) (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "受限身份立场/1" [(.const "星期日")]) (.pred "无法找出凶手/1" [(.const "星期日")])) (.pred "能找出凶手/1" [(.const "砂金")])))) (.ascription .evaluation (.const "砂金") (none) (.pred "属于利益筹码/1" [(.const "帮找凶手")]))

def q2736L238Record : SourceReading :=
  { id := "q2736L238",
    sourceRefs := ["q2736L238Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "M:揪出凶手 砂金&S:(受限身份立场 星期日&无法找出凶手 星期日&能找出凶手 砂金)&V:属于利益筹码 帮找凶手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:揪出凶手 砂金&S:(受限身份立场 星期日&无法找出凶手 星期日&能找出凶手 砂金)&V:属于利益筹码 帮找凶手", content := q2736L238 }] }

theorem q2736L238_contents_closed : q2736L238Record.ContentsClosed := by decide

def q2736L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "理由" "x" (.pred "依据/2" [(.var "x"), (.const "星期日无法自行抓凶手需公司帮助")]))

def q2736L239Record : SourceReading :=
  { id := "q2736L239",
    sourceRefs := ["q2736L239Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:E理由,x:依据 $x 星期日无法自行抓凶手需公司帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:依据 $x 星期日无法自行抓凶手需公司帮助", content := q2736L239 }] }

theorem q2736L239_contents_closed : q2736L239Record.ContentsClosed := by decide

def q2736L240 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "砂金") (none) (.pred "潜伏家族叛徒/1" [(.const "凶手")])

def q2736L240Record : SourceReading :=
  { id := "q2736L240",
    sourceRefs := ["q2736L240Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "G:潜伏家族叛徒 凶手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:潜伏家族叛徒 凶手", content := q2736L240 }] }

theorem q2736L240_contents_closed : q2736L240Record.ContentsClosed := by decide

def q2736L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "此前指控/2" [(.const "砂金"), (.const "黄泉")])

def q2736L241Record : SourceReading :=
  { id := "q2736L241",
    sourceRefs := ["q2736L241Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:此前指控 砂金 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此前指控 砂金 黄泉", content := q2736L241 }] }

theorem q2736L241_contents_closed : q2736L241Record.ContentsClosed := by decide

def q2736L242 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "借口/1" [(.const "黄泉指控")]) (.pred "有异样/1" [(.const "黄泉")]))) (.ascription .intention (.const "砂金") (none) (.pred "找人牵制/2" [(.const "砂金"), (.const "黄泉")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "越少越好/1" [(.const "视野外变数")]))

def q2736L242Record : SourceReading :=
  { id := "q2736L242",
    sourceRefs := ["q2736L242Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(借口 黄泉指控&有异样 黄泉)&I:找人牵制 砂金 黄泉&V:越少越好 视野外变数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(借口 黄泉指控&有异样 黄泉)&I:找人牵制 砂金 黄泉&V:越少越好 视野外变数", content := q2736L242 }] }

theorem q2736L242_contents_closed : q2736L242Record.ContentsClosed := by decide

def q2736L243 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "砂金") (none) (.pred "查明身份/2" [(.const "砂金"), (.const "黄泉")])) (.believes (.const "砂金") (.implies (.pred "好运货真价实/1" [(.const "砂金")]) (.pred "可成为重要棋子/1" [(.const "黄泉")])))) (.ascription .evaluation (.const "砂金") (none) (.pred "越多越好/1" [(.const "帮忙朋友")]))

def q2736L243Record : SourceReading :=
  { id := "q2736L243",
    sourceRefs := ["q2736L243Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "I:查明身份 砂金 黄泉&B:(好运货真价实 砂金>可成为重要棋子 黄泉)&V:越多越好 帮忙朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查明身份 砂金 黄泉&B:(好运货真价实 砂金>可成为重要棋子 黄泉)&V:越多越好 帮忙朋友", content := q2736L243 }] }

theorem q2736L243_contents_closed : q2736L243Record.ContentsClosed := by decide

def q2736L244 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "砂金") (none) (.neg (.pred "有关/2" [(.const "黄泉"), (.const "命案")]))) (.believes (.const "砂金") (.pred "家族内部有问题/0" []))) (.ascription .assertion (.const "砂金") (none) (.conj (.neg (.pred "审讯/1" [(.const "当前会面")])) (.pred "秘密谈判/1" [(.const "当前会面")])))) (.ascription .question (.const "砂金") (none) (.pred "另有理由/2" [(.const "星期日"), (.const "安排私会")]))

def q2736L244Record : SourceReading :=
  { id := "q2736L244",
    sourceRefs := ["q2736L244Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "G:!有关 黄泉 命案&B:家族内部有问题&S:(!审讯 当前会面&秘密谈判 当前会面)&Q:另有理由 星期日 安排私会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!有关 黄泉 命案&B:家族内部有问题&S:(!审讯 当前会面&秘密谈判 当前会面)&Q:另有理由 星期日 安排私会", content := q2736L244 }] }

theorem q2736L244_contents_closed : q2736L244Record.ContentsClosed := by decide

def q2736L245 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "砂金") (none) (.conj (.conj (.conj (.pred "以死亡作筹码/2" [(.const "砂金"), (.const "知更鸟")]) (.pred "赢回/2" [(.const "砂金"), (.const "自由与力量")])) (.pred "最终颠覆/2" [(.const "砂金"), (.const "美梦")])) (.pred "创造/2" [(.const "砂金"), (.const "最盛大死亡")]))) (.ascription .prediction (.const "砂金") (none) (.pred "实现/2" [(.const "砂金"), (.const "当前计划")]))

def q2736L245Record : SourceReading :=
  { id := "q2736L245",
    sourceRefs := ["q2736L245Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "I:(以死亡作筹码 砂金 知更鸟&赢回 砂金 自由与力量&最终颠覆 砂金 美梦&创造 砂金 最盛大死亡)&P:实现 砂金 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(以死亡作筹码 砂金 知更鸟&赢回 砂金 自由与力量&最终颠覆 砂金 美梦&创造 砂金 最盛大死亡)&P:实现 砂金 当前计划", content := q2736L245 }] }

theorem q2736L245_contents_closed : q2736L245Record.ContentsClosed := by decide

def q2736L246 : StarRail.Rich.Formula :=
  .believes (.const "砂金") (.implies (.conj (.pred "踏入门即可获得凯旋机会/0" []) (.pred "获胜概率趋近零/0" [])) (.neg (.pred "应犹豫/1" [(.const "砂金")])))

def q2736L246Record : SourceReading :=
  { id := "q2736L246",
    sourceRefs := ["q2736L246Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "趋近零不等于不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "趋近零不等于不可能", content := q2736L246 }] }

theorem q2736L246_contents_closed : q2736L246Record.ContentsClosed := by decide

def q2736L247 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "根据" "x" (.pred "能赢依据/2" [(.const "砂金"), (.var "x")]))

def q2736L247Record : SourceReading :=
  { id := "q2736L247",
    sourceRefs := ["q2736L247Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:E根据,x:能赢依据 砂金 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E根据,x:能赢依据 砂金 $x", content := q2736L247 }] }

theorem q2736L247_contents_closed : q2736L247Record.ContentsClosed := by decide

def q2736L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.intEq (.measure "数量/1" [(.const "所需筹码")]) (.lit 3)) (.pred "足够/2" [(.const "三枚筹码"), (.const "赢局")]))

def q2736L248Record : SourceReading :=
  { id := "q2736L248",
    sourceRefs := ["q2736L248Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(#数量 所需筹码 3&足够 三枚筹码 赢局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#数量 所需筹码 3&足够 三枚筹码 赢局)", content := q2736L248 }] }

theorem q2736L248_contents_closed : q2736L248Record.ContentsClosed := by decide

def q2736L249 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "孤注一掷/1" [(.const "砂金")])

def q2736L249Record : SourceReading :=
  { id := "q2736L249",
    sourceRefs := ["q2736L249Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "I:孤注一掷 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:孤注一掷 砂金", content := q2736L249 }] }

theorem q2736L249_contents_closed : q2736L249Record.ContentsClosed := by decide

def q2736L251 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "过于简单/2" [(.const "星期日谜题"), (.const "砂金")])

def q2736L251Record : SourceReading :=
  { id := "q2736L251",
    sourceRefs := ["q2736L251Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "G:过于简单 星期日谜题 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:过于简单 星期日谜题 砂金", content := q2736L251 }] }

theorem q2736L251_contents_closed : q2736L251Record.ContentsClosed := by decide

def q2736L252 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "砂金"), (.const "星期日考验安排")]) (.ascription .evaluation (.const "砂金") (none) (.pred "不像诚心邀约/1" [(.const "星期日行为")]))

def q2736L252Record : SourceReading :=
  { id := "q2736L252",
    sourceRefs := ["q2736L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "感谢 砂金 星期日考验安排&V:不像诚心邀约 星期日行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 砂金 星期日考验安排&V:不像诚心邀约 星期日行为", content := q2736L252 }] }

theorem q2736L252_contents_closed : q2736L252Record.ContentsClosed := by decide

def q2736L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.neg (.pred "邀请/1" [(.const "本次会面")])) (.pred "传唤/1" [(.const "本次会面")]))) (.ascription .intention (.const "星期日") (none) (.pred "先考验品性/2" [(.const "星期日"), (.const "砂金")]))

def q2736L253Record : SourceReading :=
  { id := "q2736L253",
    sourceRefs := ["q2736L253Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(!邀请 本次会面&传唤 本次会面)&I:先考验品性 星期日 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!邀请 本次会面&传唤 本次会面)&I:先考验品性 星期日 砂金", content := q2736L253 }] }

theorem q2736L253_contents_closed : q2736L253Record.ContentsClosed := by decide

def q2736L254 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "帮助很多/2" [(.const "真理医生"), (.const "砂金")])

def q2736L254Record : SourceReading :=
  { id := "q2736L254",
    sourceRefs := ["q2736L254Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "G:帮助很多 真理医生 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:帮助很多 真理医生 砂金", content := q2736L254 }] }

theorem q2736L254_contents_closed : q2736L254Record.ContentsClosed := by decide

def q2736L255 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "帮助很多/2" [(.const "真理医生"), (.const "砂金")])) (.ascription .question (.const "砂金") (none) (.pred "更清楚/2" [(.const "星期日"), (.const "真理医生帮助")]))) (.ascription .assertion (.const "砂金") (none) (.pred "履行职责/1" [(.const "真理医生")]))

def q2736L255Record : SourceReading :=
  { id := "q2736L255",
    sourceRefs := ["q2736L255Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:帮助很多 真理医生 砂金&Q:更清楚 星期日 真理医生帮助& S:履行职责 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:帮助很多 真理医生 砂金&Q:更清楚 星期日 真理医生帮助& S:履行职责 真理医生", content := q2736L255 }] }

theorem q2736L255_contents_closed : q2736L255Record.ContentsClosed := by decide

def q2736L256 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.conj (.pred "保证/3" [(.const "正直人格"), (.const "真理医生"), (.const "砂金")]) (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "同样正直/2" [(.const "砂金"), (.const "真理医生")]) (.pred "可被信任/2" [(.const "砂金与真理医生"), (.const "家族")]))))

def q2736L256Record : SourceReading :=
  { id := "q2736L256",
    sourceRefs := ["q2736L256Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "H星期日:(保证 正直人格 真理医生 砂金&S真理医生:(同样正直 砂金 真理医生&可被信任 砂金与真理医生 家族))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:(保证 正直人格 真理医生 砂金&S真理医生:(同样正直 砂金 真理医生&可被信任 砂金与真理医生 家族))", content := q2736L256 }] }

theorem q2736L256_contents_closed : q2736L256Record.ContentsClosed := by decide

def q2736L257 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.conj (.pred "了解/2" [(.const "星期日"), (.const "砂金为人")]) (.pred "勤勉/1" [(.const "砂金")])) (.pred "慷慨/1" [(.const "砂金")])) (.pred "乐于合作/1" [(.const "砂金")])) (.pred "成功越过障碍/1" [(.const "砂金")]))) (.believes (.const "星期日") (.pred "智慧果敢/1" [(.const "砂金")]))

def q2736L257Record : SourceReading :=
  { id := "q2736L257",
    sourceRefs := ["q2736L257Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(了解 星期日 砂金为人&勤勉 砂金&慷慨 砂金&乐于合作 砂金&成功越过障碍 砂金)&B:智慧果敢 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(了解 星期日 砂金为人&勤勉 砂金&慷慨 砂金&乐于合作 砂金&成功越过障碍 砂金)&B:智慧果敢 砂金", content := q2736L257 }] }

theorem q2736L257_contents_closed : q2736L257Record.ContentsClosed := by decide

def q2736L258 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "用错才智/1" [(.const "砂金")])) (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "约见不该约见者/1" [(.const "砂金")]) (.pred "出现在不该出现处/1" [(.const "砂金")])) (.pred "目睹/2" [(.const "砂金"), (.const "知更鸟惨剧")])))

def q2736L258Record : SourceReading :=
  { id := "q2736L258",
    sourceRefs := ["q2736L258Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "V:用错才智 砂金&S:(约见不该约见者 砂金&出现在不该出现处 砂金&目睹 砂金 知更鸟惨剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:用错才智 砂金&S:(约见不该约见者 砂金&出现在不该出现处 砂金&目睹 砂金 知更鸟惨剧)", content := q2736L258 }] }

theorem q2736L258_contents_closed : q2736L258Record.ContentsClosed := by decide

def q2736L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "脸色不好/1" [(.const "星期日")])) (.ascription .question (.const "砂金") (none) (.pred "使焦躁/2" [(.const "砂金"), (.const "星期日")]))

def q2736L259Record : SourceReading :=
  { id := "q2736L259",
    sourceRefs := ["q2736L259Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:脸色不好 星期日&Q:使焦躁 砂金 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:脸色不好 星期日&Q:使焦躁 砂金 星期日", content := q2736L259 }] }

theorem q2736L259_contents_closed : q2736L259Record.ContentsClosed := by decide

def q2736L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.implies (.neg (.pred "使焦躁/2" [(.const "砂金"), (.const "星期日")])) (.pred "同阵营/2" [(.const "砂金"), (.const "星期日")]))

def q2736L260Record : SourceReading :=
  { id := "q2736L260",
    sourceRefs := ["q2736L260Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(!使焦躁 砂金 星期日>同阵营 砂金 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!使焦躁 砂金 星期日>同阵营 砂金 星期日)", content := q2736L260 }] }

theorem q2736L260_contents_closed : q2736L260Record.ContentsClosed := by decide

def q2736L261 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "严重指控家族/1" [(.const "砂金发言")])

def q2736L261Record : SourceReading :=
  { id := "q2736L261",
    sourceRefs := ["q2736L261Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "G:严重指控家族 砂金发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:严重指控家族 砂金发言", content := q2736L261 }] }

theorem q2736L261_contents_closed : q2736L261Record.ContentsClosed := by decide

def q2736L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.pred "正确理解/2" [(.const "星期日"), (.const "砂金话语")]) (.pred "悄然滋生邪恶/1" [(.const "星期日身边")]))

def q2736L262Record : SourceReading :=
  { id := "q2736L262",
    sourceRefs := ["q2736L262Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(正确理解 星期日 砂金话语&悄然滋生邪恶 星期日身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(正确理解 星期日 砂金话语&悄然滋生邪恶 星期日身边)", content := q2736L262 }] }

theorem q2736L262_contents_closed : q2736L262Record.ContentsClosed := by decide

def q2736L263 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "砂金") (none) (.pred "谈知更鸟/1" [(.const "砂金与星期日")])) (.ascription .evaluation (.const "砂金") (none) (.pred "演艺才能最强/1" [(.const "知更鸟")]))) (.ascription .assertion (.const "砂金") (none) (.pred "回匹诺康尼后不谐调/1" [(.const "知更鸟声音")]))) (.knows (.const "星期日") (.pred "回匹诺康尼后不谐调/1" [(.const "知更鸟声音")]))

def q2736L263Record : SourceReading :=
  { id := "q2736L263",
    sourceRefs := ["q2736L263Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "R:谈知更鸟 砂金与星期日&V:演艺才能最强 知更鸟&S:回匹诺康尼后不谐调 知更鸟声音&K星期日:回匹诺康尼后不谐调 知更鸟声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:谈知更鸟 砂金与星期日&V:演艺才能最强 知更鸟&S:回匹诺康尼后不谐调 知更鸟声音&K星期日:回匹诺康尼后不谐调 知更鸟声音", content := q2736L263 }] }

theorem q2736L263_contents_closed : q2736L263Record.ContentsClosed := by decide

def q2736L264 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "再不能歌唱/1" [(.const "知更鸟")])) (.ascription .question (.const "砂金") (none) (.existsE "人" "x" (.pred "杀害/2" [(.var "x"), (.const "知更鸟")])))) (.ascription .hearsay (.const "砂金") (none) (.pred "凶手在外来者中/0" []))) (.knows (.const "砂金") (.pred "另有答案/2" [(.const "星期日"), (.const "凶手身份")]))

def q2736L264Record : SourceReading :=
  { id := "q2736L264",
    sourceRefs := ["q2736L264Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:再不能歌唱 知更鸟&Q:E人,x:杀害 $x 知更鸟&H:凶手在外来者中&K砂金:另有答案 星期日 凶手身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再不能歌唱 知更鸟&Q:E人,x:杀害 $x 知更鸟&H:凶手在外来者中&K砂金:另有答案 星期日 凶手身份", content := q2736L264 }] }

theorem q2736L264_contents_closed : q2736L264Record.ContentsClosed := by decide

def q2736L265 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "身份限制缉凶/1" [(.const "星期日")]) (.pred "孤立无援/1" [(.const "星期日")])) (.pred "因孤立而焦躁/1" [(.const "星期日")]))

def q2736L265Record : SourceReading :=
  { id := "q2736L265",
    sourceRefs := ["q2736L265Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(身份限制缉凶 星期日&孤立无援 星期日&因孤立而焦躁 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(身份限制缉凶 星期日&孤立无援 星期日&因孤立而焦躁 星期日)", content := q2736L265 }] }

theorem q2736L265_contents_closed : q2736L265Record.ContentsClosed := by decide

def q2736L266 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "同阵营/2" [(.const "砂金"), (.const "星期日")])) (.ascription .request (.const "砂金") (none) (.pred "不用担心/1" [(.const "星期日")]))

def q2736L266Record : SourceReading :=
  { id := "q2736L266",
    sourceRefs := ["q2736L266Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:同阵营 砂金 星期日&R:不用担心 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同阵营 砂金 星期日&R:不用担心 星期日", content := q2736L266 }] }

theorem q2736L266_contents_closed : q2736L266Record.ContentsClosed := by decide

def q2736L267 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "荣幸/2" [(.const "星期日"), (.const "砂金体贴")])) (.ascription .question (.const "星期日") (none) (.pred "不求回报/1" [(.const "砂金")]))

def q2736L267Record : SourceReading :=
  { id := "q2736L267",
    sourceRefs := ["q2736L267Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "V:荣幸 星期日 砂金体贴&Q:不求回报 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:荣幸 星期日 砂金体贴&Q:不求回报 砂金", content := q2736L267 }] }

theorem q2736L267_contents_closed : q2736L267Record.ContentsClosed := by decide

def q2736L268 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "不会受损/1" [(.const "星期日")])) (.ascription .assertion (.const "砂金") (none) (.pred "原属砂金/1" [(.const "人身自由与随身物品")]))) (.ascription .intention (.const "砂金") (none) (.conj (.conj (.pred "取回/2" [(.const "砂金"), (.const "人身自由")]) (.pred "取回/2" [(.const "砂金"), (.const "礼金袋")])) (.pred "取回/2" [(.const "砂金"), (.const "基石匣")])))

def q2736L268Record : SourceReading :=
  { id := "q2736L268",
    sourceRefs := ["q2736L268Ref0", "q2736L269Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "后续补完被打断的物品清单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续补完被打断的物品清单", content := q2736L268 }] }

theorem q2736L268_contents_closed : q2736L268Record.ContentsClosed := by decide

def q2736L269 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "所指未完物品/1" [(.const "基石匣")])

def q2736L269Record : SourceReading :=
  { id := "q2736L269",
    sourceRefs := ["q2736L269Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:所指未完物品 基石匣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指未完物品 基石匣", content := q2736L269 }] }

theorem q2736L269_contents_closed : q2736L269Record.ContentsClosed := by decide

def q2736L270 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "所指未完物品/1" [(.const "基石匣")])

def q2736L270Record : SourceReading :=
  { id := "q2736L270",
    sourceRefs := ["q2736L270Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:所指未完物品 基石匣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指未完物品 基石匣", content := q2736L270 }] }

theorem q2736L270_contents_closed : q2736L270Record.ContentsClosed := by decide

def q2736L271 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.conj (.conj (.pred "宝贵资产/2" [(.const "基石"), (.const "战略投资部")]) (.pred "封存/2" [(.const "基石"), (.const "存护令使大权")])) (.forallE "人" "x" (.implies (.pred "石心十人成员/1" [(.var "x")]) (.intEq (.measure "基石持有枚数/1" [(.var "x")]) (.lit 1)))))

def q2736L271Record : SourceReading :=
  { id := "q2736L271",
    sourceRefs := ["q2736L271Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "H:(宝贵资产 基石 战略投资部&封存 基石 存护令使大权&F人,x:(石心十人成员 $x>#基石持有枚数 $x 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(宝贵资产 基石 战略投资部&封存 基石 存护令使大权&F人,x:(石心十人成员 $x>#基石持有枚数 $x 1))", content := q2736L271 }] }

theorem q2736L271_contents_closed : q2736L271Record.ContentsClosed := by decide

def q2736L272 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "更昂贵/2" [(.const "基石回报"), (.const "其他回报")])

def q2736L272Record : SourceReading :=
  { id := "q2736L272",
    sourceRefs := ["q2736L272Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "V:更昂贵 基石回报 其他回报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更昂贵 基石回报 其他回报", content := q2736L272 }] }

theorem q2736L272_contents_closed : q2736L272Record.ContentsClosed := by decide

def q2736L273 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.implies (.pred "查明真相/0" []) (.pred "承担高昂风险/1" [(.const "星期日")]))

def q2736L273Record : SourceReading :=
  { id := "q2736L273",
    sourceRefs := ["q2736L273Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(查明真相>承担高昂风险 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(查明真相>承担高昂风险 星期日)", content := q2736L273 }] }

theorem q2736L273_contents_closed : q2736L273Record.ContentsClosed := by decide

def q2736L274 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "时刻关注仪容/2" [(.const "砂金"), (.const "出门在外")])) (.ascription .obligation (.const "星期日") (none) (.conj (.conj (.conj (.pred "领带居中/0" []) (.pred "衬衣不露马甲/0" [])) (.pred "裤线笔直/0" [])) (.pred "裤线始终对齐鞋头/0" [])))

def q2736L274Record : SourceReading :=
  { id := "q2736L274",
    sourceRefs := ["q2736L274Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:时刻关注仪容 砂金 出门在外&D:(领带居中&衬衣不露马甲&裤线笔直&裤线始终对齐鞋头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:时刻关注仪容 砂金 出门在外&D:(领带居中&衬衣不露马甲&裤线笔直&裤线始终对齐鞋头)", content := q2736L274 }] }

theorem q2736L274_contents_closed : q2736L274Record.ContentsClosed := by decide

def q2736L275 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "时刻关注仪容/2" [(.const "砂金"), (.const "出门在外")])

def q2736L275Record : SourceReading :=
  { id := "q2736L275",
    sourceRefs := ["q2736L275Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:时刻关注仪容 砂金 出门在外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时刻关注仪容 砂金 出门在外", content := q2736L275 }] }

theorem q2736L275_contents_closed : q2736L275Record.ContentsClosed := by decide

def q2736L276 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.neg (.pred "时刻关注仪容/2" [(.const "星期日"), (.const "出门在外")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "不得体/1" [(.const "外出仍整理仪容")]))) (.ascription .obligation (.const "星期日") (none) (.pred "出门前确保仪容不偏移/1" [(.const "砂金")]))

def q2736L276Record : SourceReading :=
  { id := "q2736L276",
    sourceRefs := ["q2736L276Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:!时刻关注仪容 星期日 出门在外&V:不得体 外出仍整理仪容&D:出门前确保仪容不偏移 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!时刻关注仪容 星期日 出门在外&V:不得体 外出仍整理仪容&D:出门前确保仪容不偏移 砂金", content := q2736L276 }] }

theorem q2736L276_contents_closed : q2736L276Record.ContentsClosed := by decide

def q2736L277 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "从不承担风险/1" [(.const "星期日")])) (.ascription .obligation (.const "星期日") (none) (.pred "保管/2" [(.const "家族"), (.const "基石")]))

def q2736L277Record : SourceReading :=
  { id := "q2736L277",
    sourceRefs := ["q2736L277Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:从不承担风险 星期日&D:保管 家族 基石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从不承担风险 星期日&D:保管 家族 基石", content := q2736L277 }] }

theorem q2736L277_contents_closed : q2736L277Record.ContentsClosed := by decide

def q2736L278 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "无协商余地/1" [(.const "基石归还")])

def q2736L278Record : SourceReading :=
  { id := "q2736L278",
    sourceRefs := ["q2736L278Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:无协商余地 基石归还", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无协商余地 基石归还", content := q2736L278 }] }

theorem q2736L278_contents_closed : q2736L278Record.ContentsClosed := by decide

def q2736L279 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "不要再次要求/2" [(.const "砂金"), (.const "归还基石")])

def q2736L279Record : SourceReading :=
  { id := "q2736L279",
    sourceRefs := ["q2736L279Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "R:不要再次要求 砂金 归还基石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要再次要求 砂金 归还基石", content := q2736L279 }] }

theorem q2736L279_contents_closed : q2736L279Record.ContentsClosed := by decide

def q2736L280 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "砂金") (none) (.pred "仅取回礼金/1" [(.const "砂金")])) (.ascription .request (.const "砂金") (none) (.pred "归还/2" [(.const "星期日"), (.const "礼金")]))) (.ascription .assertion (.const "砂金") (none) (.implies (.pred "商人无筹码/0" []) (.pred "难行动/1" [(.const "商人")])))

def q2736L280Record : SourceReading :=
  { id := "q2736L280",
    sourceRefs := ["q2736L280Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "A:仅取回礼金 砂金&R:归还 星期日 礼金&S:(商人无筹码>难行动 商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:仅取回礼金 砂金&R:归还 星期日 礼金&S:(商人无筹码>难行动 商人)", content := q2736L280 }] }

theorem q2736L280_contents_closed : q2736L280Record.ContentsClosed := by decide

def q2736L281 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "妥协快于预想/1" [(.const "砂金")])) (.ascription .evaluation (.const "星期日") (none) (.pred "更需筹码/2" [(.const "赌徒"), (.const "商人")]))) (.ascription .permission (.const "星期日") (none) (.pred "给予/3" [(.const "星期日"), (.const "砂金"), (.const "礼金")]))) (.ascription .request (.const "星期日") (none) (.pred "先回答/2" [(.const "砂金"), (.const "匣内物品")]))

def q2736L281Record : SourceReading :=
  { id := "q2736L281",
    sourceRefs := ["q2736L281Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:妥协快于预想 砂金&V:更需筹码 赌徒 商人&A:给予 星期日 砂金 礼金&R:先回答 砂金 匣内物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:妥协快于预想 砂金&V:更需筹码 赌徒 商人&A:给予 星期日 砂金 礼金&R:先回答 砂金 匣内物品", content := q2736L281 }] }

theorem q2736L281_contents_closed : q2736L281Record.ContentsClosed := by decide

def q2736L282 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "物品" "x" (.pred "存放于/2" [(.var "x"), (.const "砂金放弃的匣子")]))

def q2736L282Record : SourceReading :=
  { id := "q2736L282",
    sourceRefs := ["q2736L282Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:E物品,x:存放于 $x 砂金放弃的匣子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物品,x:存放于 $x 砂金放弃的匣子", content := q2736L282 }] }

theorem q2736L282_contents_closed : q2736L282Record.ContentsClosed := by decide

def q2736L283 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.conj (.neg (.pred "能编造谎言/1" [(.const "砂金")])) (.neg (.pred "能立假誓/1" [(.const "砂金")])))) (.ascription .intention (.const "星期日") (none) (.pred "请求烙舌手心/3" [(.const "星期日"), (.const "三重面相灵魂"), (.const "砂金")]))

def q2736L283Record : SourceReading :=
  { id := "q2736L283",
    sourceRefs := ["q2736L283Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "祈求内容不等于已建立不可说谎公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祈求内容不等于已建立不可说谎公理", content := q2736L283 }] }

theorem q2736L283_contents_closed : q2736L283Record.ContentsClosed := by decide

def q2736L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "动作" "x" (.pred "做了/2" [(.const "星期日"), (.var "x")]))

def q2736L284Record : SourceReading :=
  { id := "q2736L284",
    sourceRefs := ["q2736L284Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:E动作,x:做了 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E动作,x:做了 星期日 $x", content := q2736L284 }] }

theorem q2736L284_contents_closed : q2736L284Record.ContentsClosed := by decide

def q2736L285 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.pred "同谐照耀下罪恶无所遁形/0" []) (.pred "恳请降光/2" [(.const "星期日"), (.const "同谐")])) (.pred "代同谐提问/1" [(.const "星期日")])) (.intEq (.measure "秒数/1" [(.const "自证清白获信任时限")]) (.lit 113)))

def q2736L285Record : SourceReading :=
  { id := "q2736L285",
    sourceRefs := ["q2736L285Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(同谐照耀下罪恶无所遁形&恳请降光 星期日 同谐&代同谐提问 星期日& #秒数 自证清白获信任时限 113)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(同谐照耀下罪恶无所遁形&恳请降光 星期日 同谐&代同谐提问 星期日& #秒数 自证清白获信任时限 113)", content := q2736L285 }] }

theorem q2736L285_contents_closed : q2736L285Record.ContentsClosed := by decide

def q2736L286 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.implies (.pred "拒绝回答/1" [(.const "砂金")]) (.existsE "结果" "x" (.pred "后果/1" [(.var "x")])))

def q2736L286Record : SourceReading :=
  { id := "q2736L286",
    sourceRefs := ["q2736L286Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:(拒绝回答 砂金>E结果,x:后果 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(拒绝回答 砂金>E结果,x:后果 $x)", content := q2736L286 }] }

theorem q2736L286_contents_closed : q2736L286Record.ContentsClosed := by decide

def q2736L287 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "尝试拒绝回答/1" [(.const "砂金")])) (.ascription .question (.const "星期日") (none) (.implies (.pred "拒绝回答/1" [(.const "砂金")]) (.pred "拒绝/2" [(.const "同谐"), (.const "砂金")])))

def q2736L287Record : SourceReading :=
  { id := "q2736L287",
    sourceRefs := ["q2736L287Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "R:尝试拒绝回答 砂金&Q:(拒绝回答 砂金>拒绝 同谐 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尝试拒绝回答 砂金&Q:(拒绝回答 砂金>拒绝 同谐 砂金)", content := q2736L287 }] }

theorem q2736L287_contents_closed : q2736L287Record.ContentsClosed := by decide

def q2736L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "基石" "x" (.pred "持有/2" [(.const "砂金"), (.var "x")]))

def q2736L289Record : SourceReading :=
  { id := "q2736L289",
    sourceRefs := ["q2736L289Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:E基石,x:持有 砂金 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E基石,x:持有 砂金 $x", content := q2736L289 }] }

theorem q2736L289_contents_closed : q2736L289Record.ContentsClosed := by decide

def q2736L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.existsE "基石" "x" (.pred "持有/2" [(.const "砂金"), (.var "x")]))

def q2736L290Record : SourceReading :=
  { id := "q2736L290",
    sourceRefs := ["q2736L290Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:E基石,x:持有 砂金 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E基石,x:持有 砂金 $x", content := q2736L290 }] }

theorem q2736L290_contents_closed : q2736L290Record.ContentsClosed := by decide

def q2736L291 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "简洁/1" [(.const "砂金回答")])) (.ascription .assertion (.const "星期日") (none) (.knows (.const "砂金") (.pred "言多必失/0" [])))

def q2736L291Record : SourceReading :=
  { id := "q2736L291",
    sourceRefs := ["q2736L291Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "V:简洁 砂金回答&S:K砂金:言多必失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:简洁 砂金回答&S:K砂金:言多必失", content := q2736L291 }] }

theorem q2736L291_contents_closed : q2736L291Record.ContentsClosed := by decide

def q2736L292 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "基石" "x" (.pred "入境时交予/3" [(.const "砂金"), (.const "家族"), (.var "x")]))

def q2736L292Record : SourceReading :=
  { id := "q2736L292",
    sourceRefs := ["q2736L292Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:E基石,x:入境时交予 砂金 家族 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E基石,x:入境时交予 砂金 家族 $x", content := q2736L292 }] }

theorem q2736L292_contents_closed : q2736L292Record.ContentsClosed := by decide

def q2736L293 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.existsE "基石" "x" (.pred "入境时交予/3" [(.const "砂金"), (.const "家族"), (.var "x")]))

def q2736L293Record : SourceReading :=
  { id := "q2736L293",
    sourceRefs := ["q2736L293Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:E基石,x:入境时交予 砂金 家族 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E基石,x:入境时交予 砂金 家族 $x", content := q2736L293 }] }

theorem q2736L293_contents_closed : q2736L293Record.ContentsClosed := by decide

def q2736L294 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "属于/2" [(.const "交予家族的基石"), (.const "砂金")])

def q2736L294Record : SourceReading :=
  { id := "q2736L294",
    sourceRefs := ["q2736L294Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:属于 交予家族的基石 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:属于 交予家族的基石 砂金", content := q2736L294 }] }

theorem q2736L294_contents_closed : q2736L294Record.ContentsClosed := by decide

def q2736L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "属于/2" [(.const "交予家族的基石"), (.const "砂金")])

def q2736L295Record : SourceReading :=
  { id := "q2736L295",
    sourceRefs := ["q2736L295Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:属于 交予家族的基石 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属于 交予家族的基石 砂金", content := q2736L295 }] }

theorem q2736L295_contents_closed : q2736L295Record.ContentsClosed := by decide

def q2736L296 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "在/3" [(.const "砂金基石"), (.const "此房间"), (.const "此刻")])

def q2736L296Record : SourceReading :=
  { id := "q2736L296",
    sourceRefs := ["q2736L296Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:在 砂金基石 此房间 此刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在 砂金基石 此房间 此刻", content := q2736L296 }] }

theorem q2736L296_contents_closed : q2736L296Record.ContentsClosed := by decide

def q2736L297 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "在/3" [(.const "砂金基石"), (.const "此房间"), (.const "此刻")])

def q2736L297Record : SourceReading :=
  { id := "q2736L297",
    sourceRefs := ["q2736L297Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:在 砂金基石 此房间 此刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在 砂金基石 此房间 此刻", content := q2736L297 }] }

theorem q2736L297_contents_closed : q2736L297Record.ContentsClosed := by decide

def q2736L298 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.neg (.existsE "手段" "x" (.pred "篡改或删除过/2" [(.var "x"), (.const "砂金记忆")])))

def q2736L298Record : SourceReading :=
  { id := "q2736L298",
    sourceRefs := ["q2736L298Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:!E手段,x:篡改或删除过 $x 砂金记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!E手段,x:篡改或删除过 $x 砂金记忆", content := q2736L298 }] }

theorem q2736L298_contents_closed : q2736L298Record.ContentsClosed := by decide

def q2736L299 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.neg (.existsE "手段" "x" (.pred "篡改或删除过/2" [(.var "x"), (.const "砂金记忆")])))

def q2736L299Record : SourceReading :=
  { id := "q2736L299",
    sourceRefs := ["q2736L299Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:!E手段,x:篡改或删除过 $x 砂金记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E手段,x:篡改或删除过 $x 砂金记忆", content := q2736L299 }] }

theorem q2736L299_contents_closed : q2736L299Record.ContentsClosed := by decide

def q2736L300 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "来自/2" [(.const "砂金"), (.const "茨冈尼亚埃维金氏族")])

def q2736L300Record : SourceReading :=
  { id := "q2736L300",
    sourceRefs := ["q2736L300Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:来自 砂金 茨冈尼亚埃维金氏族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来自 砂金 茨冈尼亚埃维金氏族", content := q2736L300 }] }

theorem q2736L300_contents_closed : q2736L300Record.ContentsClosed := by decide

def q2736L301 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "来自/2" [(.const "砂金"), (.const "茨冈尼亚埃维金氏族")])) (.ascription .question (.const "砂金") (none) (.knows (.const "星期日") (.pred "来自/2" [(.const "砂金"), (.const "茨冈尼亚埃维金氏族")])))

def q2736L301Record : SourceReading :=
  { id := "q2736L301",
    sourceRefs := ["q2736L301Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:来自 砂金 茨冈尼亚埃维金氏族&Q:K星期日:来自 砂金 茨冈尼亚埃维金氏族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来自 砂金 茨冈尼亚埃维金氏族&Q:K星期日:来自 砂金 茨冈尼亚埃维金氏族", content := q2736L301 }] }

theorem q2736L301_contents_closed : q2736L301Record.ContentsClosed := by decide

def q2736L302 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.forallE "人" "x" (.implies (.pred "埃维金人/1" [(.var "x")]) (.conj (.conj (.neg (.pred "能读取思想/2" [(.var "x"), (.const "自己或他人")])) (.neg (.pred "能篡改思想/2" [(.var "x"), (.const "自己或他人")]))) (.neg (.pred "能操纵思想/2" [(.var "x"), (.const "自己或他人")])))))

def q2736L302Record : SourceReading :=
  { id := "q2736L302",
    sourceRefs := ["q2736L302Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:F人,x:(埃维金人 $x>!能读取思想 $x 自己或他人&!能篡改思想 $x 自己或他人&!能操纵思想 $x 自己或他人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F人,x:(埃维金人 $x>!能读取思想 $x 自己或他人&!能篡改思想 $x 自己或他人&!能操纵思想 $x 自己或他人)", content := q2736L302 }] }

theorem q2736L302_contents_closed : q2736L302Record.ContentsClosed := by decide

def q2736L303 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.forallE "人" "x" (.implies (.pred "埃维金人/1" [(.var "x")]) (.conj (.conj (.neg (.pred "能读取思想/2" [(.var "x"), (.const "自己或他人")])) (.neg (.pred "能篡改思想/2" [(.var "x"), (.const "自己或他人")]))) (.neg (.pred "能操纵思想/2" [(.var "x"), (.const "自己或他人")])))))) (.ascription .question (.const "砂金") (none) (.pred "相关/2" [(.const "思想能力"), (.const "本次询问")]))

def q2736L303Record : SourceReading :=
  { id := "q2736L303",
    sourceRefs := ["q2736L303Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:F人,x:(埃维金人 $x>!能读取思想 $x 自己或他人&!能篡改思想 $x 自己或他人&!能操纵思想 $x 自己或他人)&Q:相关 思想能力 本次询问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(埃维金人 $x>!能读取思想 $x 自己或他人&!能篡改思想 $x 自己或他人&!能操纵思想 $x 自己或他人)&Q:相关 思想能力 本次询问", content := q2736L303 }] }

theorem q2736L303_contents_closed : q2736L303Record.ContentsClosed := by decide

def q2736L304 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "爱胜于/3" [(.const "砂金"), (.const "家人"), (.const "自己")])

def q2736L304Record : SourceReading :=
  { id := "q2736L304",
    sourceRefs := ["q2736L304Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:爱胜于 砂金 家人 自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:爱胜于 砂金 家人 自己", content := q2736L304 }] }

theorem q2736L304_contents_closed : q2736L304Record.ContentsClosed := by decide

def q2736L305 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "爱胜于/3" [(.const "砂金"), (.const "家人"), (.const "自己")])

def q2736L305Record : SourceReading :=
  { id := "q2736L305",
    sourceRefs := ["q2736L305Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:爱胜于 砂金 家人 自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:爱胜于 砂金 家人 自己", content := q2736L305 }] }

theorem q2736L305_contents_closed : q2736L305Record.ContentsClosed := by decide

def q2736L306 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.forallE "人" "x" (.implies (.pred "埃维金人/1" [(.var "x")]) (.pred "死于同场屠杀/1" [(.var "x")])))

def q2736L306Record : SourceReading :=
  { id := "q2736L306",
    sourceRefs := ["q2736L306Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:F人,x:(埃维金人 $x>死于同场屠杀 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F人,x:(埃维金人 $x>死于同场屠杀 $x)", content := q2736L306 }] }

theorem q2736L306_contents_closed : q2736L306Record.ContentsClosed := by decide

def q2736L307 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.neg (.forallE "人" "x" (.implies (.pred "埃维金人/1" [(.var "x")]) (.pred "死于同场屠杀/1" [(.var "x")]))))

def q2736L307Record : SourceReading :=
  { id := "q2736L307",
    sourceRefs := ["q2736L307Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:!F人,x:(埃维金人 $x>死于同场屠杀 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!F人,x:(埃维金人 $x>死于同场屠杀 $x)", content := q2736L307 }] }

theorem q2736L307_contents_closed : q2736L307Record.ContentsClosed := by decide

def q2736L308 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.conj (.pred "幸存者/2" [(.const "砂金"), (.const "埃维金氏族")]) (.forallE "人" "x" (.implies (.pred "幸存者/2" [(.var "x"), (.const "埃维金氏族")]) (.eq (.var "x") (.const "砂金")))))

def q2736L308Record : SourceReading :=
  { id := "q2736L308",
    sourceRefs := ["q2736L308Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:(幸存者 砂金 埃维金氏族&F人,x:(幸存者 $x 埃维金氏族>= $x 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(幸存者 砂金 埃维金氏族&F人,x:(幸存者 $x 埃维金氏族>= $x 砂金))", content := q2736L308 }] }

theorem q2736L308_contents_closed : q2736L308Record.ContentsClosed := by decide

def q2736L309 : StarRail.Rich.Formula :=
  .possible (.const "砂金") (.conj (.pred "幸存者/2" [(.const "砂金"), (.const "埃维金氏族")]) (.forallE "人" "x" (.implies (.pred "幸存者/2" [(.var "x"), (.const "埃维金氏族")]) (.eq (.var "x") (.const "砂金")))))

def q2736L309Record : SourceReading :=
  { id := "q2736L309",
    sourceRefs := ["q2736L309Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Y:(幸存者 砂金 埃维金氏族&F人,x:(幸存者 $x 埃维金氏族>= $x 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:(幸存者 砂金 埃维金氏族&F人,x:(幸存者 $x 埃维金氏族>= $x 砂金))", content := q2736L309 }] }

theorem q2736L309_contents_closed : q2736L309Record.ContentsClosed := by decide

def q2736L310 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.conj (.pred "憎恨/2" [(.const "砂金"), (.const "此世界")]) (.pred "想亲手毁灭/2" [(.const "砂金"), (.const "此世界")]))

def q2736L310Record : SourceReading :=
  { id := "q2736L310",
    sourceRefs := ["q2736L310Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:(憎恨 砂金 此世界&想亲手毁灭 砂金 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(憎恨 砂金 此世界&想亲手毁灭 砂金 此世界)", content := q2736L310 }] }

theorem q2736L310_contents_closed : q2736L310Record.ContentsClosed := by decide

def q2736L312 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.neg (.knows (.const "砂金") (.conj (.pred "憎恨/2" [(.const "砂金"), (.const "此世界")]) (.pred "想亲手毁灭/2" [(.const "砂金"), (.const "此世界")])))) (.neg (.knows (.const "砂金") (.neg (.conj (.pred "憎恨/2" [(.const "砂金"), (.const "此世界")]) (.pred "想亲手毁灭/2" [(.const "砂金"), (.const "此世界")]))))))

def q2736L312Record : SourceReading :=
  { id := "q2736L312",
    sourceRefs := ["q2736L312Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:(!K砂金:(憎恨 砂金 此世界&想亲手毁灭 砂金 此世界)&!K砂金:!(憎恨 砂金 此世界&想亲手毁灭 砂金 此世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!K砂金:(憎恨 砂金 此世界&想亲手毁灭 砂金 此世界)&!K砂金:!(憎恨 砂金 此世界&想亲手毁灭 砂金 此世界))", content := q2736L312 }] }

theorem q2736L312_contents_closed : q2736L312Record.ContentsClosed := by decide

def q2736L313 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "最后一问/1" [(.const "当前询问")])) (.ascription .evaluation (.const "星期日") (none) (.pred "有趣/1" [(.const "砂金回答")]))

def q2736L313Record : SourceReading :=
  { id := "q2736L313",
    sourceRefs := ["q2736L313Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:最后一问 当前询问&V:有趣 砂金回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最后一问 当前询问&V:有趣 砂金回答", content := q2736L313 }] }

theorem q2736L313_contents_closed : q2736L313Record.ContentsClosed := by decide

def q2736L314 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.ascription .promise (.const "砂金") (none) (.conj (.pred "在/3" [(.const "砂金石"), (.const "此匣"), (.const "此刻")]) (.pred "安然无恙/1" [(.const "砂金石")])))

def q2736L314Record : SourceReading :=
  { id := "q2736L314",
    sourceRefs := ["q2736L314Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:M砂金:(在 砂金石 此匣 此刻&安然无恙 砂金石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:M砂金:(在 砂金石 此匣 此刻&安然无恙 砂金石)", content := q2736L314 }] }

theorem q2736L314_contents_closed : q2736L314Record.ContentsClosed := by decide

def q2736L317 : StarRail.Rich.Formula :=
  .ascription .promise (.const "砂金") (none) (.conj (.pred "在/3" [(.const "砂金石"), (.const "此匣"), (.const "此刻")]) (.pred "安然无恙/1" [(.const "砂金石")]))

def q2736L317Record : SourceReading :=
  { id := "q2736L317",
    sourceRefs := ["q2736L317Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "对可否立誓的肯定承诺，不当作基石位置客观事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对可否立誓的肯定承诺，不当作基石位置客观事实", content := q2736L317 }] }

theorem q2736L317_contents_closed : q2736L317Record.ContentsClosed := by decide

def q2736L318 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "可得答案/2" [(.const "星期日"), (.const "本次询问")])

def q2736L318Record : SourceReading :=
  { id := "q2736L318",
    sourceRefs := ["q2736L318Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S:可得答案 星期日 本次询问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可得答案 星期日 本次询问", content := q2736L318 }] }

theorem q2736L318_contents_closed : q2736L318Record.ContentsClosed := by decide

def q2736L319 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "打开/2" [(.const "砂金"), (.const "匣子")])) (.ascription .assertion (.const "星期日") (none) (.pred "最后维护名誉机会/1" [(.const "开匣")]))

def q2736L319Record : SourceReading :=
  { id := "q2736L319",
    sourceRefs := ["q2736L319Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "R:打开 砂金 匣子&S:最后维护名誉机会 开匣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:打开 砂金 匣子&S:最后维护名誉机会 开匣", content := q2736L319 }] }

theorem q2736L319_contents_closed : q2736L319Record.ContentsClosed := by decide

def q2736L321 : StarRail.Rich.Formula :=
  .pred "推到面前/3" [(.const "星期日"), (.const "匣子"), (.const "砂金")]

def q2736L321Record : SourceReading :=
  { id := "q2736L321",
    sourceRefs := ["q2736L321Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "narrator", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "推到面前 星期日 匣子 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推到面前 星期日 匣子 砂金", content := q2736L321 }] }

theorem q2736L321_contents_closed : q2736L321Record.ContentsClosed := by decide

def q2736L322 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "注意到/2" [(.const "砂金"), (.const "真理医生侧头")]) (.pred "位于/2" [(.const "真理医生"), (.const "远处书架旁")])) (.pred "先于/2" [(.const "砂金注意侧头"), (.const "砂金开匣")])

def q2736L322Record : SourceReading :=
  { id := "q2736L322",
    sourceRefs := ["q2736L322Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "narrator", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "注意到 砂金 真理医生侧头&位于 真理医生 远处书架旁&先于 砂金注意侧头 砂金开匣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意到 砂金 真理医生侧头&位于 真理医生 远处书架旁&先于 砂金注意侧头 砂金开匣", content := q2736L322 }] }

theorem q2736L322_contents_closed : q2736L322Record.ContentsClosed := by decide

def q2736L323 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "开匣/1" [(.const "砂金")])

def q2736L323Record : SourceReading :=
  { id := "q2736L323",
    sourceRefs := ["q2736L323Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "R:开匣 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开匣 砂金", content := q2736L323 }] }

theorem q2736L323_contents_closed : q2736L323Record.ContentsClosed := by decide

def q2736L324 : StarRail.Rich.Formula :=
  .conj (.pred "打开/2" [(.const "砂金"), (.const "基石匣")]) (.ascription .conjecture (.const "无署名") (none) (.pred "理应存放/2" [(.const "基石匣"), (.const "基石")]))

def q2736L324Record : SourceReading :=
  { id := "q2736L324",
    sourceRefs := ["q2736L324Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "narrator", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "打开 砂金 基石匣&G无署名:理应存放 基石匣 基石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开 砂金 基石匣&G无署名:理应存放 基石匣 基石", content := q2736L324 }] }

theorem q2736L324_contents_closed : q2736L324Record.ContentsClosed := by decide

def q2736L325 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "正寻找/2" [(.const "砂金"), (.const "桌上物")])

def q2736L325Record : SourceReading :=
  { id := "q2736L325",
    sourceRefs := ["q2736L325Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q:正寻找 砂金 桌上物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正寻找 砂金 桌上物", content := q2736L325 }] }

theorem q2736L325_contents_closed : q2736L325Record.ContentsClosed := by decide

def q2736L326 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "掀开/2" [(.const "星期日"), (.const "桌布")]) (.pred "展示/2" [(.const "星期日"), (.const "黄色基石与绿色基石")])) (.intEq (.measure "枚数/1" [(.const "桌上展示基石")]) (.lit 2))

def q2736L326Record : SourceReading :=
  { id := "q2736L326",
    sourceRefs := ["q2736L326Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "narrator", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "掀开 星期日 桌布&展示 星期日 黄色基石与绿色基石&#枚数 桌上展示基石 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掀开 星期日 桌布&展示 星期日 黄色基石与绿色基石&#枚数 桌上展示基石 2", content := q2736L326 }] }

theorem q2736L326_contents_closed : q2736L326Record.ContentsClosed := by decide

def q2736L328 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "如期赴约/1" [(.const "真理医生")])) (.ascription .question (.const "星期日") (none) (.pred "愿意支持/2" [(.const "真理医生"), (.const "家族")])))

def q2736L328Record : SourceReading :=
  { id := "q2736L328",
    sourceRefs := ["q2736L328Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(S星期日:如期赴约 真理医生&Q星期日:愿意支持 真理医生 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(S星期日:如期赴约 真理医生&Q星期日:愿意支持 真理医生 家族)", content := q2736L328 }] }

theorem q2736L328_contents_closed : q2736L328Record.ContentsClosed := by decide

def q2736L329 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .question (.const "真理医生") (none) (.existsE "根据" "x" (.believes (.const "星期日") (.pred "能拉拢真理医生的根据/1" [(.var "x")]))))

def q2736L329Record : SourceReading :=
  { id := "q2736L329",
    sourceRefs := ["q2736L329Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:Q真理医生:E根据,x:B星期日:能拉拢真理医生的根据 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:Q真理医生:E根据,x:B星期日:能拉拢真理医生的根据 $x", content := q2736L329 }] }

theorem q2736L329_contents_closed : q2736L329Record.ContentsClosed := by decide

def q2736L330 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.conj (.ascription .hearsay (.const "星期日") (none) (.pred "相处不愉快/2" [(.const "真理医生"), (.const "砂金")])) (.ascription .assertion (.const "星期日") (none) (.pred "真正学者/1" [(.const "真理医生")]))) (.believes (.const "星期日") (.pred "首重知识追求/1" [(.const "真理医生")])))

def q2736L330Record : SourceReading :=
  { id := "q2736L330",
    sourceRefs := ["q2736L330Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(H星期日:相处不愉快 真理医生 砂金&S星期日:真正学者 真理医生&B星期日:首重知识追求 真理医生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(H星期日:相处不愉快 真理医生 砂金&S星期日:真正学者 真理医生&B星期日:首重知识追求 真理医生)", content := q2736L330 }] }

theorem q2736L330_contents_closed : q2736L330Record.ContentsClosed := by decide

def q2736L331 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .assertion (.const "真理医生") (none) (.forallE "人" "x" (.implies (.pred "合格学者/1" [(.var "x")]) (.conj (.pred "认清位置/1" [(.var "x")]) (.neg (.pred "为无聊尊严丢更重要事/1" [(.var "x")]))))))

def q2736L331Record : SourceReading :=
  { id := "q2736L331",
    sourceRefs := ["q2736L331Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:S真理医生:F人,x:(合格学者 $x>认清位置 $x&!为无聊尊严丢更重要事 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:S真理医生:F人,x:(合格学者 $x>认清位置 $x&!为无聊尊严丢更重要事 $x)", content := q2736L331 }] }

theorem q2736L331_contents_closed : q2736L331Record.ContentsClosed := by decide

def q2736L332 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.ascription .promise (.const "星期日") (none) (.implies (.pred "同意协助/2" [(.const "真理医生"), (.const "家族")]) (.pred "如数奉送/3" [(.const "星期日"), (.const "真理医生"), (.const "家族星核研究")]))) (.ascription .assertion (.const "星期日") (none) (.forallE "派系" "x" (.implies (.pred "愿分享/2" [(.var "x"), (.const "此等知识")]) (.eq (.var "x") (.const "家族"))))))

def q2736L332Record : SourceReading :=
  { id := "q2736L332",
    sourceRefs := ["q2736L332Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(M星期日:(同意协助 真理医生 家族>如数奉送 星期日 真理医生 家族星核研究)&S星期日:F派系,x:(愿分享 $x 此等知识>= $x 家族))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(M星期日:(同意协助 真理医生 家族>如数奉送 星期日 真理医生 家族星核研究)&S星期日:F派系,x:(愿分享 $x 此等知识>= $x 家族))", content := q2736L332 }] }

theorem q2736L332_contents_closed : q2736L332Record.ContentsClosed := by decide

def q2736L334 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .question (.const "真理医生") (none) (.existsE "行动" "x" (.pred "要求/3" [(.const "星期日"), (.const "真理医生"), (.var "x")])))

def q2736L334Record : SourceReading :=
  { id := "q2736L334",
    sourceRefs := ["q2736L334Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:Q真理医生:E行动,x:要求 星期日 真理医生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:Q真理医生:E行动,x:要求 星期日 真理医生 $x", content := q2736L334 }] }

theorem q2736L334_contents_closed : q2736L334Record.ContentsClosed := by decide

def q2736L335 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .assertion (.const "星期日") (none) (.pred "需要/2" [(.const "星期日"), (.const "砂金全盘计划")]))

def q2736L335Record : SourceReading :=
  { id := "q2736L335",
    sourceRefs := ["q2736L335Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:S星期日:需要 星期日 砂金全盘计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:S星期日:需要 星期日 砂金全盘计划", content := q2736L335 }] }

theorem q2736L335_contents_closed : q2736L335Record.ContentsClosed := by decide

def q2736L336 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.ascription .question (.const "真理医生") (none) (.pred "已扣押/2" [(.const "家族"), (.const "砂金基石")])) (.ascription .evaluation (.const "真理医生") (none) (.pred "失去能力/2" [(.const "砂金"), (.const "扣押基石")])))

def q2736L336Record : SourceReading :=
  { id := "q2736L336",
    sourceRefs := ["q2736L336Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(Q真理医生:已扣押 家族 砂金基石&V真理医生:失去能力 砂金 扣押基石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(Q真理医生:已扣押 家族 砂金基石&V真理医生:失去能力 砂金 扣押基石)", content := q2736L336 }] }

theorem q2736L336_contents_closed : q2736L336Record.ContentsClosed := by decide

def q2736L337 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .hearsay (.const "星期日") (none) (.conj (.conj (.pred "团结/1" [(.const "石心十人")]) (.pred "共同进退/2" [(.const "石心十人"), (.const "公司利益前")])) (.intEq (.measure "人数/1" [(.const "战略投资部该精英组")]) (.lit 10))))

def q2736L337Record : SourceReading :=
  { id := "q2736L337",
    sourceRefs := ["q2736L337Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:H星期日:(团结 石心十人&共同进退 石心十人 公司利益前&#人数 战略投资部该精英组 10)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:H星期日:(团结 石心十人&共同进退 石心十人 公司利益前&#人数 战略投资部该精英组 10)", content := q2736L337 }] }

theorem q2736L337_contents_closed : q2736L337Record.ContentsClosed := by decide

def q2736L338 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .request (.const "真理医生") (none) (.pred "更明确/2" [(.const "星期日"), (.const "怀疑")]))

def q2736L338Record : SourceReading :=
  { id := "q2736L338",
    sourceRefs := ["q2736L338Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:R真理医生:更明确 星期日 怀疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:R真理医生:更明确 星期日 怀疑", content := q2736L338 }] }

theorem q2736L338_contents_closed : q2736L338Record.ContentsClosed := by decide

def q2736L339 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .question (.const "星期日") (none) (.pred "属于/2" [(.const "交予家族的基石"), (.const "砂金")]))

def q2736L339Record : SourceReading :=
  { id := "q2736L339",
    sourceRefs := ["q2736L339Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:Q星期日:属于 交予家族的基石 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:Q星期日:属于 交予家族的基石 砂金", content := q2736L339 }] }

theorem q2736L339_contents_closed : q2736L339Record.ContentsClosed := by decide

def q2736L340 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.conj (.ascription .question (.const "真理医生") (none) (.pred "怀疑/2" [(.const "星期日"), (.const "砂金交他人基石")])) (.ascription .evaluation (.const "真理医生") (none) (.pred "过高估计团结/2" [(.const "星期日"), (.const "石心十人")]))) (.ascription .assertion (.const "真理医生") (none) (.pred "更重要/2" [(.const "基石"), (.const "石心十人性命")])))

def q2736L340Record : SourceReading :=
  { id := "q2736L340",
    sourceRefs := ["q2736L340Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(Q真理医生:怀疑 星期日 砂金交他人基石&V真理医生:过高估计团结 星期日 石心十人&S真理医生:更重要 基石 石心十人性命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(Q真理医生:怀疑 星期日 砂金交他人基石&V真理医生:过高估计团结 星期日 石心十人&S真理医生:更重要 基石 石心十人性命)", content := q2736L340 }] }

theorem q2736L340_contents_closed : q2736L340Record.ContentsClosed := by decide

def q2736L341 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "疯狂赌徒/1" [(.const "砂金")])) (.ascription .obligation (.const "星期日") (none) (.pred "越张扬越提防/1" [(.const "对手声势")])))

def q2736L341Record : SourceReading :=
  { id := "q2736L341",
    sourceRefs := ["q2736L341Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(S星期日:疯狂赌徒 砂金&D星期日:越张扬越提防 对手声势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(S星期日:疯狂赌徒 砂金&D星期日:越张扬越提防 对手声势)", content := q2736L341 }] }

theorem q2736L341_contents_closed : q2736L341Record.ContentsClosed := by decide

def q2736L342 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "未料有人与砂金思路一致/1" [(.const "真理医生")])) (.ascription .request (.const "真理医生") (none) (.pred "求助心理医生/1" [(.const "星期日")])))

def q2736L342Record : SourceReading :=
  { id := "q2736L342",
    sourceRefs := ["q2736L342Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(S真理医生:未料有人与砂金思路一致 真理医生&R真理医生:求助心理医生 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(S真理医生:未料有人与砂金思路一致 真理医生&R真理医生:求助心理医生 星期日)", content := q2736L342 }] }

theorem q2736L342_contents_closed : q2736L342Record.ContentsClosed := by decide

def q2736L343 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.ascription .request (.const "真理医生") (none) (.pred "拿来/2" [(.const "星期日"), (.const "基石匣")])) (.ascription .assertion (.const "真理医生") (none) (.conj (.conj (.conj (.pred "特制/1" [(.const "基石匣")]) (.forallE "人" "x" (.implies (.pred "能打开/2" [(.var "x"), (.const "基石匣")]) (.disj (.pred "公司高层/1" [(.var "x")]) (.pred "公司相关人员/1" [(.var "x")]))))) (.pred "具开匣资格/1" [(.const "真理医生")])) (.pred "能打开/2" [(.const "真理医生"), (.const "基石匣")]))))

def q2736L343Record : SourceReading :=
  { id := "q2736L343",
    sourceRefs := ["q2736L343Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(R真理医生:拿来 星期日 基石匣&S真理医生:(特制 基石匣&F人,x:(能打开 $x 基石匣>公司高层 $x|公司相关人员 $x)&具开匣资格 真理医生&能打开 真理医生 基石匣))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(R真理医生:拿来 星期日 基石匣&S真理医生:(特制 基石匣&F人,x:(能打开 $x 基石匣>公司高层 $x|公司相关人员 $x)&具开匣资格 真理医生&能打开 真理医生 基石匣))", content := q2736L343 }] }

theorem q2736L343_contents_closed : q2736L343Record.ContentsClosed := by decide

def q2736L344 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .request (.const "星期日") (none) (.pred "开匣/1" [(.const "真理医生")]))

def q2736L344Record : SourceReading :=
  { id := "q2736L344",
    sourceRefs := ["q2736L344Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:R星期日:开匣 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:R星期日:开匣 真理医生", content := q2736L344 }] }

theorem q2736L344_contents_closed : q2736L344Record.ContentsClosed := by decide

def q2736L345 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .assertion (.const "真理医生") (none) (.pred "猜对/2" [(.const "星期日"), (.const "砂金交他人基石")]))

def q2736L345Record : SourceReading :=
  { id := "q2736L345",
    sourceRefs := ["q2736L345Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:S真理医生:猜对 星期日 砂金交他人基石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:S真理医生:猜对 星期日 砂金交他人基石", content := q2736L345 }] }

theorem q2736L345_contents_closed : q2736L345Record.ContentsClosed := by decide

def q2736L347 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "金黄色/1" [(.const "匣中石头")]) (.pred "色泽相同/2" [(.const "匣中石头"), (.const "克里珀圣体光")])))

def q2736L347Record : SourceReading :=
  { id := "q2736L347",
    sourceRefs := ["q2736L347Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:S星期日:(金黄色 匣中石头&色泽相同 匣中石头 克里珀圣体光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:S星期日:(金黄色 匣中石头&色泽相同 匣中石头 克里珀圣体光)", content := q2736L347 }] }

theorem q2736L347_contents_closed : q2736L347Record.ContentsClosed := by decide

def q2736L348 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "拟用欺骗说辞/2" [(.const "砂金"), (.const "石头色泽像克里珀")])) (.ascription .obligation (.const "真理医生") (none) (.forallE "人" "x" (.implies (.pred "石心十人成员/1" [(.var "x")]) (.pred "以己意志开凿基石/1" [(.var "x")]))))) (.ascription .assertion (.const "真理医生") (none) (.pred "独一无二光辉/1" [(.const "各成员开凿基石")])))

def q2736L348Record : SourceReading :=
  { id := "q2736L348",
    sourceRefs := ["q2736L348Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(S真理医生:拟用欺骗说辞 砂金 石头色泽像克里珀&D真理医生:F人,x:(石心十人成员 $x>以己意志开凿基石 $x)&S真理医生:独一无二光辉 各成员开凿基石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(S真理医生:拟用欺骗说辞 砂金 石头色泽像克里珀&D真理医生:F人,x:(石心十人成员 $x>以己意志开凿基石 $x)&S真理医生:独一无二光辉 各成员开凿基石)", content := q2736L348 }] }

theorem q2736L348_contents_closed : q2736L348Record.ContentsClosed := by decide

def q2736L349 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .assertion (.const "真理医生") (none) (.conj (.conj (.conj (.pred "属于/2" [(.const "金黄色基石"), (.const "托帕")]) (.pred "石心十人成员/1" [(.const "托帕")])) (.pred "别名/2" [(.const "金黄色基石"), (.const "黄玉")])) (.neg (.pred "别名/2" [(.const "金黄色基石"), (.const "砂金")]))))

def q2736L349Record : SourceReading :=
  { id := "q2736L349",
    sourceRefs := ["q2736L349Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:S真理医生:(属于 金黄色基石 托帕&石心十人成员 托帕&别名 金黄色基石 黄玉&!别名 金黄色基石 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:S真理医生:(属于 金黄色基石 托帕&石心十人成员 托帕&别名 金黄色基石 黄玉&!别名 金黄色基石 砂金)", content := q2736L349 }] }

theorem q2736L349_contents_closed : q2736L349Record.ContentsClosed := by decide

def q2736L350 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .question (.const "真理医生") (none) (.pred "要对质/2" [(.const "星期日"), (.const "砂金")]))

def q2736L350Record : SourceReading :=
  { id := "q2736L350",
    sourceRefs := ["q2736L350Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:Q真理医生:要对质 星期日 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:Q真理医生:要对质 星期日 砂金", content := q2736L350 }] }

theorem q2736L350_contents_closed : q2736L350Record.ContentsClosed := by decide

def q2736L351 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "暂不需要对质/1" [(.const "砂金")])) (.ascription .wish (.const "星期日") (none) (.existsE "地点" "x" (.knows (.const "星期日") (.pred "在/2" [(.const "砂金基石"), (.var "x")])))))

def q2736L351Record : SourceReading :=
  { id := "q2736L351",
    sourceRefs := ["q2736L351Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(S星期日:暂不需要对质 砂金&W星期日:E地点,x:K星期日:在 砂金基石 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(S星期日:暂不需要对质 砂金&W星期日:E地点,x:K星期日:在 砂金基石 $x)", content := q2736L351 }] }

theorem q2736L351_contents_closed : q2736L351Record.ContentsClosed := by decide

def q2736L352 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .assertion (.const "真理医生") (none) (.conj (.conj (.conj (.pred "最安全地方/1" [(.const "砂金基石所在处")]) (.pred "想不到/2" [(.const "星期日"), (.const "砂金基石所在处")])) (.neg (.pred "打算藏匿/2" [(.const "砂金"), (.const "砂金基石")]))) (.pred "从最开始在手中/2" [(.const "砂金基石"), (.const "星期日")])))

def q2736L352Record : SourceReading :=
  { id := "q2736L352",
    sourceRefs := ["q2736L352Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:S真理医生:(最安全地方 砂金基石所在处&想不到 星期日 砂金基石所在处&!打算藏匿 砂金 砂金基石&从最开始在手中 砂金基石 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:S真理医生:(最安全地方 砂金基石所在处&想不到 星期日 砂金基石所在处&!打算藏匿 砂金 砂金基石&从最开始在手中 砂金基石 星期日)", content := q2736L352 }] }

theorem q2736L352_contents_closed : q2736L352Record.ContentsClosed := by decide

def q2736L353 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.pred "取出/3" [(.const "真理医生"), (.const "绿色基石"), (.const "行李袋")])

def q2736L353Record : SourceReading :=
  { id := "q2736L353",
    sourceRefs := ["q2736L353Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "narrator", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:取出 真理医生 绿色基石 行李袋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:取出 真理医生 绿色基石 行李袋", content := q2736L353 }] }

theorem q2736L353_contents_closed : q2736L353Record.ContentsClosed := by decide

def q2736L354 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.ascription .assertion (.const "星期日") (none) (.conj (.pred "混入/3" [(.const "砂金"), (.const "比命更珍贵基石"), (.const "低价珠宝")]) (.pred "伪装礼金等待扣押/2" [(.const "砂金"), (.const "基石")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "符合赌徒风格/1" [(.const "隐藏计划")])))

def q2736L354Record : SourceReading :=
  { id := "q2736L354",
    sourceRefs := ["q2736L354Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(S星期日:(混入 砂金 比命更珍贵基石 低价珠宝&伪装礼金等待扣押 砂金 基石)&V星期日:符合赌徒风格 隐藏计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(S星期日:(混入 砂金 比命更珍贵基石 低价珠宝&伪装礼金等待扣押 砂金 基石)&V星期日:符合赌徒风格 隐藏计划)", content := q2736L354 }] }

theorem q2736L354_contents_closed : q2736L354Record.ContentsClosed := by decide

def q2736L355 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .assertion (.const "真理医生") (none) (.conj (.conj (.pred "计划编理由取回礼金/1" [(.const "砂金")]) (.pred "打赌/2" [(.const "砂金"), (.const "星期日疏忽")])) (.pred "熟悉赌局/1" [(.const "砂金")])))

def q2736L355Record : SourceReading :=
  { id := "q2736L355",
    sourceRefs := ["q2736L355Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:真理医生", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:S真理医生:(计划编理由取回礼金 砂金&打赌 砂金 星期日疏忽&熟悉赌局 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:S真理医生:(计划编理由取回礼金 砂金&打赌 砂金 星期日疏忽&熟悉赌局 砂金)", content := q2736L355 }] }

theorem q2736L355_contents_closed : q2736L355Record.ContentsClosed := by decide

def q2736L356 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.conj (.pred "感谢/2" [(.const "星期日"), (.const "真理医生")]) (.ascription .promise (.const "星期日") (none) (.pred "答谢/2" [(.const "家族"), (.const "义人")])))

def q2736L356Record : SourceReading :=
  { id := "q2736L356",
    sourceRefs := ["q2736L356Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:(感谢 星期日 真理医生&M星期日:答谢 家族 义人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:(感谢 星期日 真理医生&M星期日:答谢 家族 义人)", content := q2736L356 }] }

theorem q2736L356_contents_closed : q2736L356Record.ContentsClosed := by decide

def q2736L357 : StarRail.Rich.Formula :=
  .at "数系统时前朝露公馆" (.ascription .wish (.const "星期日") (none) (.pred "退后受辱/1" [(.const "恶徒")]))

def q2736L357Record : SourceReading :=
  { id := "q2736L357",
    sourceRefs := ["q2736L357Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@数系统时前朝露公馆:W星期日:退后受辱 恶徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数系统时前朝露公馆:W星期日:退后受辱 恶徒", content := q2736L357 }] }

theorem q2736L357_contents_closed : q2736L357Record.ContentsClosed := by decide

def q2736L358 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "依靠朋友帮助/2" [(.const "星期日"), (.const "砂金")]) (.pred "使彻底失败/2" [(.const "星期日"), (.const "砂金")]))

def q2736L358Record : SourceReading :=
  { id := "q2736L358",
    sourceRefs := ["q2736L358Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S星期日:(依靠朋友帮助 星期日 砂金&使彻底失败 星期日 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(依靠朋友帮助 星期日 砂金&使彻底失败 星期日 砂金)", content := q2736L358 }] }

theorem q2736L358_contents_closed : q2736L358Record.ContentsClosed := by decide

def q2736L359 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "愤恨/2" [(.const "砂金"), (.const "真理医生出卖")])

def q2736L359Record : SourceReading :=
  { id := "q2736L359",
    sourceRefs := ["q2736L359Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "V砂金:愤恨 砂金 真理医生出卖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:愤恨 砂金 真理医生出卖", content := q2736L359 }] }

theorem q2736L359_contents_closed : q2736L359Record.ContentsClosed := by decide

def q2736L360 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "原形毕露/1" [(.const "砂金")])) (.ascription .assertion (.const "星期日") (none) (.intEq (.measure "系统时数/1" [(.const "宣判时砂金暂剩生命")]) (.lit 17)))) (.ascription .request (.const "星期日") (none) (.pred "珍惜时间回味失败/1" [(.const "砂金")]))

def q2736L360Record : SourceReading :=
  { id := "q2736L360",
    sourceRefs := ["q2736L360Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S星期日:原形毕露 砂金&S星期日:#系统时数 宣判时砂金暂剩生命 17&R星期日:珍惜时间回味失败 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:原形毕露 砂金&S星期日:#系统时数 宣判时砂金暂剩生命 17&R星期日:珍惜时间回味失败 砂金", content := q2736L360 }] }

theorem q2736L360_contents_closed : q2736L360Record.ContentsClosed := by decide

def q2736L361 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "说明清楚/1" [(.const "星期日")])

def q2736L361Record : SourceReading :=
  { id := "q2736L361",
    sourceRefs := ["q2736L361Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "R砂金:说明清楚 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:说明清楚 星期日", content := q2736L361 }] }

theorem q2736L361_contents_closed : q2736L361Record.ContentsClosed := by decide

def q2736L362 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.conj (.pred "刚施行/3" [(.const "星期日"), (.const "同谐圣洗"), (.const "砂金")]) (.pred "应展忠诚/1" [(.const "砂金")])) (.pred "说谎/1" [(.const "砂金")])) (.pred "由洗礼变审判/1" [(.const "砂金受施术")])) (.pred "没有解除理由/2" [(.const "星期日"), (.const "圣洗")]))

def q2736L362Record : SourceReading :=
  { id := "q2736L362",
    sourceRefs := ["q2736L362Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S星期日:(刚施行 星期日 同谐圣洗 砂金&应展忠诚 砂金&说谎 砂金&由洗礼变审判 砂金受施术&没有解除理由 星期日 圣洗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(刚施行 星期日 同谐圣洗 砂金&应展忠诚 砂金&说谎 砂金&由洗礼变审判 砂金受施术&没有解除理由 星期日 圣洗)", content := q2736L362 }] }

theorem q2736L362_contents_closed : q2736L362Record.ContentsClosed := by decide

def q2736L363 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.conj (.pred "建立于/2" [(.const "同谐"), (.const "拘禁")]) (.pred "建立于/2" [(.const "同谐"), (.const "逼迫")]))

def q2736L363Record : SourceReading :=
  { id := "q2736L363",
    sourceRefs := ["q2736L363Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q砂金:(建立于 同谐 拘禁&建立于 同谐 逼迫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:(建立于 同谐 拘禁&建立于 同谐 逼迫)", content := q2736L363 }] }

theorem q2736L363_contents_closed : q2736L363Record.ContentsClosed := by decide

def q2736L364 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "误解/1" [(.const "砂金")]) (.pred "刑罚对象/1" [(.const "亵慢者")])) (.pred "坚韧内心/1" [(.const "砂金")]))) (.ascription .intention (.const "星期日") (none) (.pred "赐新生可能/2" [(.const "星期日"), (.const "砂金")]))

def q2736L364Record : SourceReading :=
  { id := "q2736L364",
    sourceRefs := ["q2736L364Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S星期日:(误解 砂金&刑罚对象 亵慢者&坚韧内心 砂金)&I星期日:赐新生可能 星期日 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(误解 砂金&刑罚对象 亵慢者&坚韧内心 砂金)&I星期日:赐新生可能 星期日 砂金", content := q2736L364 }] }

theorem q2736L364_contents_closed : q2736L364Record.ContentsClosed := by decide

def q2736L365 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.intEq (.measure "系统时数/1" [(.const "本次限期")]) (.lit 17)) (.at "本次十七系统时" (.conj (.neg (.pred "可离开/2" [(.const "砂金"), (.const "梦境")])) (.forallE "人" "x" (.implies (.pred "同伴/2" [(.var "x"), (.const "砂金")]) (.neg (.pred "可往来/2" [(.const "砂金"), (.var "x")]))))))) (.intEq (.measure "条数/1" [(.const "砂金可走道路")]) (.lit 2))) (.pred "取决于/2" [(.const "最终道路"), (.const "限期完成考验与否")]))

def q2736L365Record : SourceReading :=
  { id := "q2736L365",
    sourceRefs := ["q2736L365Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S星期日:(#系统时数 本次限期 17&@本次十七系统时:(!可离开 砂金 梦境&F人,x:(同伴 $x 砂金>!可往来 砂金 $x))&#条数 砂金可走道路 2&取决于 最终道路 限期完成考验与否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(#系统时数 本次限期 17&@本次十七系统时:(!可离开 砂金 梦境&F人,x:(同伴 $x 砂金>!可往来 砂金 $x))&#条数 砂金可走道路 2&取决于 最终道路 限期完成考验与否)", content := q2736L365 }] }

theorem q2736L365_contents_closed : q2736L365Record.ContentsClosed := by decide

def q2736L366 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "星期日") (none) (.conj (.implies (.pred "限期完成考验/1" [(.const "砂金")]) (.conj (.pred "融入谐乐/1" [(.const "砂金")]) (.pred "与家人同在/1" [(.const "砂金")]))) (.implies (.neg (.pred "限期完成考验/1" [(.const "砂金")])) (.conj (.pred "承受怒火/2" [(.const "砂金"), (.const "无限夫长")]) (.pred "坠入深渊/1" [(.const "砂金")]))))) (.ascription .assertion (.const "星期日") (none) (.pred "同谐化身/1" [(.const "无限夫长")]))

def q2736L366Record : SourceReading :=
  { id := "q2736L366",
    sourceRefs := ["q2736L366Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "条件后果为星期日说法，不预先判定成功或失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件后果为星期日说法，不预先判定成功或失败", content := q2736L366 }] }

theorem q2736L366_contents_closed : q2736L366Record.ContentsClosed := by decide

def q2736L367 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "结局同样糟糕/1" [(.const "两条道路")])

def q2736L367Record : SourceReading :=
  { id := "q2736L367",
    sourceRefs := ["q2736L367Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "V砂金:结局同样糟糕 两条道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:结局同样糟糕 两条道路", content := q2736L367 }] }

theorem q2736L367_contents_closed : q2736L367Record.ContentsClosed := by decide

def q2736L368 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "需要仆人/2" [(.const "星期日"), (.const "外部找家族邪恶")])) (.ascription .intention (.const "星期日") (none) (.conj (.pred "由内肃清/2" [(.const "星期日"), (.const "家族邪恶")]) (.pred "十七系统时内捉真凶/1" [(.const "星期日")])))

def q2736L368Record : SourceReading :=
  { id := "q2736L368",
    sourceRefs := ["q2736L368Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S星期日:需要仆人 星期日 外部找家族邪恶&I星期日:(由内肃清 星期日 家族邪恶&十七系统时内捉真凶 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:需要仆人 星期日 外部找家族邪恶&I星期日:(由内肃清 星期日 家族邪恶&十七系统时内捉真凶 星期日)", content := q2736L368 }] }

theorem q2736L368_contents_closed : q2736L368Record.ContentsClosed := by decide

def q2736L369 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.at "时限到" (.pred "核验发现/2" [(.const "砂金"), (.const "星期日")]))) (.ascription .prediction (.const "星期日") (none) (.implies (.disj (.pred "判断一致/2" [(.const "砂金"), (.const "星期日")]) (.pred "带来更多发现/1" [(.const "砂金")])) (.pred "施予慈爱诚实/2" [(.const "同谐"), (.const "砂金")])))

def q2736L369Record : SourceReading :=
  { id := "q2736L369",
    sourceRefs := ["q2736L369Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "R星期日:@时限到:核验发现 砂金 星期日&P星期日:((判断一致 砂金 星期日|带来更多发现 砂金)>施予慈爱诚实 同谐 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:@时限到:核验发现 砂金 星期日&P星期日:((判断一致 砂金 星期日|带来更多发现 砂金)>施予慈爱诚实 同谐 砂金)", content := q2736L369 }] }

theorem q2736L369_contents_closed : q2736L369Record.ContentsClosed := by decide

def q2736L370 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.conj (.pred "伪君子/1" [(.const "星期日")]) (.pred "不公平/1" [(.const "当前要求")]))) (.ascription .assertion (.const "砂金") (none) (.conj (.pred "没收一切/2" [(.const "星期日"), (.const "砂金")]) (.pred "仍要真相/2" [(.const "星期日"), (.const "砂金")])))) (.believes (.const "砂金") (.forallE "事" "x" (.implies (.pred "办成事/2" [(.const "匹诺康尼"), (.var "x")]) (.pred "有钱/0" []))))

def q2736L370Record : SourceReading :=
  { id := "q2736L370",
    sourceRefs := ["q2736L370Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "V砂金:(伪君子 星期日&不公平 当前要求)&S砂金:(没收一切 星期日 砂金&仍要真相 星期日 砂金)&B砂金:F事,x:(办成事 匹诺康尼 $x>有钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:(伪君子 星期日&不公平 当前要求)&S砂金:(没收一切 星期日 砂金&仍要真相 星期日 砂金)&B砂金:F事,x:(办成事 匹诺康尼 $x>有钱)", content := q2736L370 }] }

theorem q2736L370_contents_closed : q2736L370Record.ContentsClosed := by decide

def q2736L371 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "星期日") (none) (.pred "作为个人义举/2" [(.const "砂金"), (.const "找真相")])) (.ascription .assertion (.const "星期日") (none) (.conj (.neg (.pred "需要家族援助/1" [(.const "砂金")])) (.pred "在/2" [(.const "行李袋"), (.const "那里")])))) (.ascription .permission (.const "星期日") (none) (.pred "取走/2" [(.const "砂金"), (.const "行李袋")]))) (.believes (.const "星期日") (.pred "能换来一切/2" [(.const "砂金"), (.const "礼金珠宝")]))

def q2736L371Record : SourceReading :=
  { id := "q2736L371",
    sourceRefs := ["q2736L371Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "D星期日:作为个人义举 砂金 找真相&S星期日:(!需要家族援助 砂金&在 行李袋 那里)&A星期日:取走 砂金 行李袋&B星期日:能换来一切 砂金 礼金珠宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D星期日:作为个人义举 砂金 找真相&S星期日:(!需要家族援助 砂金&在 行李袋 那里)&A星期日:取走 砂金 行李袋&B星期日:能换来一切 砂金 礼金珠宝", content := q2736L371 }] }

theorem q2736L371_contents_closed : q2736L371Record.ContentsClosed := by decide

def q2736L372 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "星期日") (none) (.pred "出发/1" [(.const "砂金")])) (.ascription .assertion (.const "星期日") (none) (.pred "自由/1" [(.const "砂金")]))) (.ascription .promise (.const "星期日") (none) (.pred "在此等待/2" [(.const "星期日"), (.const "砂金报喜")]))

def q2736L372Record : SourceReading :=
  { id := "q2736L372",
    sourceRefs := ["q2736L372Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "R星期日:出发 砂金&S星期日:自由 砂金&M星期日:在此等待 星期日 砂金报喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:出发 砂金&S星期日:自由 砂金&M星期日:在此等待 星期日 砂金报喜", content := q2736L372 }] }

theorem q2736L372_contents_closed : q2736L372Record.ContentsClosed := by decide

def q2736L373 : StarRail.Rich.Formula :=
  .pred "注视/2" [(.const "隐夜鸫"), (.const "砂金")]

def q2736L373Record : SourceReading :=
  { id := "q2736L373",
    sourceRefs := ["q2736L373Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "narrator", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "注视 隐夜鸫 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注视 隐夜鸫 砂金", content := q2736L373 }] }

theorem q2736L373_contents_closed : q2736L373Record.ContentsClosed := by decide

def q2736L374 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.neg (.pred "审讯/1" [(.const "本次会面")])) (.neg (.pred "谈判/1" [(.const "本次会面")])))

def q2736L374Record : SourceReading :=
  { id := "q2736L374",
    sourceRefs := ["q2736L374Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S砂金:(!审讯 本次会面&!谈判 本次会面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:(!审讯 本次会面&!谈判 本次会面)", content := q2736L374 }] }

theorem q2736L374_contents_closed : q2736L374Record.ContentsClosed := by decide

def q2736L375 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "私刑/1" [(.const "本次会面")])

def q2736L375Record : SourceReading :=
  { id := "q2736L375",
    sourceRefs := ["q2736L375Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q砂金:私刑 本次会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:私刑 本次会面", content := q2736L375 }] }

theorem q2736L375_contents_closed : q2736L375Record.ContentsClosed := by decide

def q2736L376 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.neg (.pred "私刑/1" [(.const "本次会面")]))) (.ascription .intention (.const "星期日") (none) (.pred "仅知发现/2" [(.const "星期日"), (.const "砂金")]))) (.ascription .assertion (.const "星期日") (none) (.pred "偶然目击命案/1" [(.const "砂金")]))

def q2736L376Record : SourceReading :=
  { id := "q2736L376",
    sourceRefs := ["q2736L376Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S星期日:!私刑 本次会面&I星期日:仅知发现 星期日 砂金&S星期日:偶然目击命案 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:!私刑 本次会面&I星期日:仅知发现 星期日 砂金&S星期日:偶然目击命案 砂金", content := q2736L376 }] }

theorem q2736L376_contents_closed : q2736L376Record.ContentsClosed := by decide

def q2736L378 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "还有私人问题/1" [(.const "星期日")])

def q2736L378Record : SourceReading :=
  { id := "q2736L378",
    sourceRefs := ["q2736L378Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "S星期日:还有私人问题 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:还有私人问题 星期日", content := q2736L378 }] }

theorem q2736L378_contents_closed : q2736L378Record.ContentsClosed := by decide

def q2736L379 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.existsE "问题" "x" (.pred "想问/2" [(.const "星期日"), (.var "x")]))

def q2736L379Record : SourceReading :=
  { id := "q2736L379",
    sourceRefs := ["q2736L379Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:砂金", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q砂金:E问题,x:想问 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:E问题,x:想问 星期日 $x", content := q2736L379 }] }

theorem q2736L379_contents_closed : q2736L379Record.ContentsClosed := by decide

def q2736L381 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "想亲手毁灭/2" [(.const "砂金"), (.const "此世界")])

def q2736L381Record : SourceReading :=
  { id := "q2736L381",
    sourceRefs := ["q2736L381Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:星期日", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "Q星期日:想亲手毁灭 砂金 此世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:想亲手毁灭 砂金 此世界", content := q2736L381 }] }

theorem q2736L381_contents_closed : q2736L381Record.ContentsClosed := by decide

def q2736L383 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.ascription .question (.const "姐姐") (none) (.existsE "地点" "x" (.pred "去过/2" [(.const "卡卡瓦夏"), (.var "x")]))) (.ascription .assertion (.const "姐姐") (none) (.pred "受伤/1" [(.const "卡卡瓦夏")])))

def q2736L383Record : SourceReading :=
  { id := "q2736L383",
    sourceRefs := ["q2736L383Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(Q姐姐:E地点,x:去过 卡卡瓦夏 $x&S姐姐:受伤 卡卡瓦夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(Q姐姐:E地点,x:去过 卡卡瓦夏 $x&S姐姐:受伤 卡卡瓦夏)", content := q2736L383 }] }

theorem q2736L383_contents_closed : q2736L383Record.ContentsClosed := by decide

def q2736L384 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .assertion (.const "卡卡瓦夏") (none) (.pred "取回/2" [(.const "卡卡瓦夏"), (.const "项链")]))

def q2736L384Record : SourceReading :=
  { id := "q2736L384",
    sourceRefs := ["q2736L384Ref0", "q2736L385Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "姐姐指明所取回物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姐姐指明所取回物", content := q2736L384 }] }

theorem q2736L384_contents_closed : q2736L384Record.ContentsClosed := by decide

def q2736L385 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.conj (.ascription .question (.const "姐姐") (none) (.pred "去找/2" [(.const "卡卡瓦夏"), (.const "卡提卡人")])) (.ascription .evaluation (.const "姐姐") (none) (.pred "危险/1" [(.const "找卡提卡人")]))) (.ascription .assertion (.const "姐姐") (none) (.conj (.conj (.neg (.pred "能吃/1" [(.const "项链")])) (.neg (.pred "是水/1" [(.const "项链")]))) (.pred "没有项链仍能活/1" [(.const "姐姐与卡卡瓦夏")]))))

def q2736L385Record : SourceReading :=
  { id := "q2736L385",
    sourceRefs := ["q2736L385Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(Q姐姐:去找 卡卡瓦夏 卡提卡人&V姐姐:危险 找卡提卡人&S姐姐:(!能吃 项链&!是水 项链&没有项链仍能活 姐姐与卡卡瓦夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(Q姐姐:去找 卡卡瓦夏 卡提卡人&V姐姐:危险 找卡提卡人&S姐姐:(!能吃 项链&!是水 项链&没有项链仍能活 姐姐与卡卡瓦夏))", content := q2736L385 }] }

theorem q2736L385_contents_closed : q2736L385Record.ContentsClosed := by decide

def q2736L386 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.ascription .assertion (.const "姐姐") (none) (.pred "不能失去/2" [(.const "姐姐"), (.const "卡卡瓦夏")])) (.ascription .request (.const "姐姐") (none) (.pred "不要再靠近/2" [(.const "卡卡瓦夏"), (.const "卡提卡人")])))

def q2736L386Record : SourceReading :=
  { id := "q2736L386",
    sourceRefs := ["q2736L386Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(S姐姐:不能失去 姐姐 卡卡瓦夏&R姐姐:不要再靠近 卡卡瓦夏 卡提卡人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(S姐姐:不能失去 姐姐 卡卡瓦夏&R姐姐:不要再靠近 卡卡瓦夏 卡提卡人)", content := q2736L386 }] }

theorem q2736L386_contents_closed : q2736L386Record.ContentsClosed := by decide

def q2736L387 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.conj (.ascription .request (.const "卡卡瓦夏") (none) (.pred "不要害怕/1" [(.const "姐姐")])) (.ascription .evaluation (.const "卡卡瓦夏") (none) (.conj (.pred "笨/1" [(.const "卡提卡人")]) (.pred "聪明/1" [(.const "卡卡瓦夏")])))) (.believes (.const "卡卡瓦夏") (.implies (.pred "玩游戏/2" [(.const "卡卡瓦夏"), (.const "卡提卡人")]) (.pred "一定赢/1" [(.const "卡卡瓦夏")]))))

def q2736L387Record : SourceReading :=
  { id := "q2736L387",
    sourceRefs := ["q2736L387Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(R卡卡瓦夏:不要害怕 姐姐&V卡卡瓦夏:(笨 卡提卡人&聪明 卡卡瓦夏)&B卡卡瓦夏:(玩游戏 卡卡瓦夏 卡提卡人>一定赢 卡卡瓦夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(R卡卡瓦夏:不要害怕 姐姐&V卡卡瓦夏:(笨 卡提卡人&聪明 卡卡瓦夏)&B卡卡瓦夏:(玩游戏 卡卡瓦夏 卡提卡人>一定赢 卡卡瓦夏))", content := q2736L387 }] }

theorem q2736L387_contents_closed : q2736L387Record.ContentsClosed := by decide

def q2736L388 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .question (.const "姐姐") (none) (.existsE "事件" "x" (.pred "发生/2" [(.var "x"), (.const "本次取项链")])))

def q2736L388Record : SourceReading :=
  { id := "q2736L388",
    sourceRefs := ["q2736L388Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:Q姐姐:E事件,x:发生 $x 本次取项链", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:Q姐姐:E事件,x:发生 $x 本次取项链", content := q2736L388 }] }

theorem q2736L388_contents_closed : q2736L388Record.ContentsClosed := by decide

def q2736L389 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .assertion (.const "卡卡瓦夏") (none) (.conj (.conj (.conj (.pred "打赌/3" [(.const "卡卡瓦夏"), (.const "卡提卡人"), (.const "先死亡者")]) (.pred "比较对象/2" [(.const "赌局"), (.const "两只沙漠鸟与卡卡瓦夏")])) (.intEq (.measure "只数/1" [(.const "赌局沙漠鸟")]) (.lit 2))) (.pred "赢/2" [(.const "卡卡瓦夏"), (.const "本次赌局")])))

def q2736L389Record : SourceReading :=
  { id := "q2736L389",
    sourceRefs := ["q2736L389Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:S卡卡瓦夏:(打赌 卡卡瓦夏 卡提卡人 先死亡者&比较对象 赌局 两只沙漠鸟与卡卡瓦夏&#只数 赌局沙漠鸟 2&赢 卡卡瓦夏 本次赌局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:S卡卡瓦夏:(打赌 卡卡瓦夏 卡提卡人 先死亡者&比较对象 赌局 两只沙漠鸟与卡卡瓦夏&#只数 赌局沙漠鸟 2&赢 卡卡瓦夏 本次赌局)", content := q2736L389 }] }

theorem q2736L389_contents_closed : q2736L389Record.ContentsClosed := by decide

def q2736L390 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .assertion (.const "卡卡瓦夏") (none) (.conj (.conj (.pred "怀疑出千/2" [(.const "卡提卡人"), (.const "卡卡瓦夏")]) (.neg (.pred "出千/1" [(.const "卡卡瓦夏")]))) (.pred "正当获胜/1" [(.const "卡卡瓦夏")])))

def q2736L390Record : SourceReading :=
  { id := "q2736L390",
    sourceRefs := ["q2736L390Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:S卡卡瓦夏:(怀疑出千 卡提卡人 卡卡瓦夏&!出千 卡卡瓦夏&正当获胜 卡卡瓦夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:S卡卡瓦夏:(怀疑出千 卡提卡人 卡卡瓦夏&!出千 卡卡瓦夏&正当获胜 卡卡瓦夏)", content := q2736L390 }] }

theorem q2736L390_contents_closed : q2736L390Record.ContentsClosed := by decide

def q2736L391 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.conj (.knows (.const "姐姐") (.pred "能赢/1" [(.const "卡卡瓦夏")])) (.ascription .assertion (.const "姐姐") (none) (.pred "一向幸运/1" [(.const "卡卡瓦夏")]))) (.believes (.const "姐姐") (.pred "来自恩赐/2" [(.const "卡卡瓦夏好运"), (.const "芬戈比约斯")])))

def q2736L391Record : SourceReading :=
  { id := "q2736L391",
    sourceRefs := ["q2736L391Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(K姐姐:能赢 卡卡瓦夏&S姐姐:一向幸运 卡卡瓦夏&B姐姐:来自恩赐 卡卡瓦夏好运 芬戈比约斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(K姐姐:能赢 卡卡瓦夏&S姐姐:一向幸运 卡卡瓦夏&B姐姐:来自恩赐 卡卡瓦夏好运 芬戈比约斯)", content := q2736L391 }] }

theorem q2736L391_contents_closed : q2736L391Record.ContentsClosed := by decide

def q2736L392 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.conj (.ascription .evaluation (.const "姐姐") (none) (.pred "不足以支持硬碰硬/1" [(.const "幸运")])) (.ascription .evaluation (.const "姐姐") (none) (.conj (.conj (.pred "嗜血/1" [(.const "卡提卡人")]) (.pred "残忍/1" [(.const "卡提卡人")])) (.pred "贪婪/1" [(.const "卡提卡人")])))) (.ascription .request (.const "姐姐") (none) (.pred "不要忘记/2" [(.const "卡卡瓦夏"), (.const "父母")])))

def q2736L392Record : SourceReading :=
  { id := "q2736L392",
    sourceRefs := ["q2736L392Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(V姐姐:不足以支持硬碰硬 幸运&V姐姐:(嗜血 卡提卡人&残忍 卡提卡人&贪婪 卡提卡人)&R姐姐:不要忘记 卡卡瓦夏 父母)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(V姐姐:不足以支持硬碰硬 幸运&V姐姐:(嗜血 卡提卡人&残忍 卡提卡人&贪婪 卡提卡人)&R姐姐:不要忘记 卡卡瓦夏 父母)", content := q2736L392 }] }

theorem q2736L392_contents_closed : q2736L392Record.ContentsClosed := by decide

def q2736L393 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.ascription .assertion (.const "姐姐") (none) (.pred "只是项链/1" [(.const "取回物")])) (.ascription .assertion (.const "姐姐") (none) (.conj (.pred "家人/2" [(.const "卡卡瓦夏"), (.const "姐姐")]) (.forallE "人" "x" (.implies (.pred "仍为家人/2" [(.var "x"), (.const "姐姐")]) (.eq (.var "x") (.const "卡卡瓦夏")))))))

def q2736L393Record : SourceReading :=
  { id := "q2736L393",
    sourceRefs := ["q2736L393Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(S姐姐:只是项链 取回物&S姐姐:(家人 卡卡瓦夏 姐姐&F人,x:(仍为家人 $x 姐姐>= $x 卡卡瓦夏)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(S姐姐:只是项链 取回物&S姐姐:(家人 卡卡瓦夏 姐姐&F人,x:(仍为家人 $x 姐姐>= $x 卡卡瓦夏)))", content := q2736L393 }] }

theorem q2736L393_contents_closed : q2736L393Record.ContentsClosed := by decide

def q2736L395 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.conj (.pred "道歉/2" [(.const "卡卡瓦夏"), (.const "姐姐")]) (.believes (.const "卡卡瓦夏") (.at "行动前" (.pred "会开心/2" [(.const "姐姐"), (.const "取回项链")])))) (.ascription .assertion (.const "卡卡瓦夏") (none) (.pred "留给/3" [(.const "母亲"), (.const "姐姐"), (.const "项链")])))

def q2736L395Record : SourceReading :=
  { id := "q2736L395",
    sourceRefs := ["q2736L395Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(道歉 卡卡瓦夏 姐姐&B卡卡瓦夏:@行动前:会开心 姐姐 取回项链&S卡卡瓦夏:留给 母亲 姐姐 项链)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(道歉 卡卡瓦夏 姐姐&B卡卡瓦夏:@行动前:会开心 姐姐 取回项链&S卡卡瓦夏:留给 母亲 姐姐 项链)", content := q2736L395 }] }

theorem q2736L395_contents_closed : q2736L395Record.ContentsClosed := by decide

def q2736L396 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .promise (.const "卡卡瓦夏") (none) (.pred "不再冒险硬碰卡提卡人/1" [(.const "卡卡瓦夏")]))

def q2736L396Record : SourceReading :=
  { id := "q2736L396",
    sourceRefs := ["q2736L396Ref0", "q2736L385Ref0", "q2736L386Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "承诺范围依姐姐刚才要求，非不再取任何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺范围依姐姐刚才要求，非不再取任何物", content := q2736L396 }] }

theorem q2736L396_contents_closed : q2736L396Record.ContentsClosed := by decide

def q2736L397 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.conj (.ascription .evaluation (.const "姐姐") (none) (.conj (.conj (.pred "重要/1" [(.const "项链")]) (.pred "更重要/2" [(.const "卡卡瓦夏"), (.const "项链")])) (.pred "最爱/2" [(.const "姐姐"), (.const "卡卡瓦夏")]))) (.ascription .promise (.const "姐姐") (none) (.pred "不责怪/2" [(.const "姐姐"), (.const "卡卡瓦夏")]))) (.ascription .request (.const "姐姐") (none) (.pred "记得/2" [(.const "卡卡瓦夏"), (.const "母亲的话")])))

def q2736L397Record : SourceReading :=
  { id := "q2736L397",
    sourceRefs := ["q2736L397Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(V姐姐:(重要 项链&更重要 卡卡瓦夏 项链&最爱 姐姐 卡卡瓦夏)&M姐姐:不责怪 姐姐 卡卡瓦夏&R姐姐:记得 卡卡瓦夏 母亲的话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(V姐姐:(重要 项链&更重要 卡卡瓦夏 项链&最爱 姐姐 卡卡瓦夏)&M姐姐:不责怪 姐姐 卡卡瓦夏&R姐姐:记得 卡卡瓦夏 母亲的话)", content := q2736L397 }] }

theorem q2736L397_contents_closed : q2736L397Record.ContentsClosed := by decide

def q2736L398 : StarRail.Rich.Formula :=
  .at "童年回忆" (.believes (.const "姐姐") (.conj (.conj (.conj (.pred "考验/2" [(.const "痛苦贫穷"), (.const "母神")]) (.pred "赐机遇/2" [(.const "母神"), (.const "埃维金")])) (.eq (.const "此机遇") (.const "卡卡瓦夏幸运"))) (.pred "最宝贵财富/2" [(.const "卡卡瓦夏幸运"), (.const "所有埃维金人")])))

def q2736L398Record : SourceReading :=
  { id := "q2736L398",
    sourceRefs := ["q2736L398Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:B姐姐:(考验 痛苦贫穷 母神&赐机遇 母神 埃维金&= 此机遇 卡卡瓦夏幸运&最宝贵财富 卡卡瓦夏幸运 所有埃维金人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:B姐姐:(考验 痛苦贫穷 母神&赐机遇 母神 埃维金&= 此机遇 卡卡瓦夏幸运&最宝贵财富 卡卡瓦夏幸运 所有埃维金人)", content := q2736L398 }] }

theorem q2736L398_contents_closed : q2736L398Record.ContentsClosed := by decide

def q2736L399 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.believes (.const "姐姐") (.conj (.pred "受祝福/2" [(.const "卡卡瓦夏"), (.const "母神")]) (.pred "能带领幸福/2" [(.const "卡卡瓦夏"), (.const "埃维金氏族")]))) (.ascription .request (.const "姐姐") (none) (.conj (.pred "永远保护自己/1" [(.const "卡卡瓦夏")]) (.pred "永不怨恨痛苦贫穷/1" [(.const "卡卡瓦夏")]))))

def q2736L399Record : SourceReading :=
  { id := "q2736L399",
    sourceRefs := ["q2736L399Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(B姐姐:(受祝福 卡卡瓦夏 母神&能带领幸福 卡卡瓦夏 埃维金氏族)&R姐姐:(永远保护自己 卡卡瓦夏&永不怨恨痛苦贫穷 卡卡瓦夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(B姐姐:(受祝福 卡卡瓦夏 母神&能带领幸福 卡卡瓦夏 埃维金氏族)&R姐姐:(永远保护自己 卡卡瓦夏&永不怨恨痛苦贫穷 卡卡瓦夏))", content := q2736L399 }] }

theorem q2736L399_contents_closed : q2736L399Record.ContentsClosed := by decide

def q2736L401 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .request (.const "姐姐") (none) (.pred "向母神发誓/1" [(.const "卡卡瓦夏")]))

def q2736L401Record : SourceReading :=
  { id := "q2736L401",
    sourceRefs := ["q2736L401Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:？？？", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:R姐姐:向母神发誓 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:R姐姐:向母神发誓 卡卡瓦夏", content := q2736L401 }] }

theorem q2736L401_contents_closed : q2736L401Record.ContentsClosed := by decide

def q2736L402 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .promise (.const "卡卡瓦夏") (none) (.pred "永远保护/2" [(.const "卡卡瓦夏"), (.const "自己的幸运")]))

def q2736L402Record : SourceReading :=
  { id := "q2736L402",
    sourceRefs := ["q2736L402Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "指称财富依398、399；未将另一条不怨恨默默并入誓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指称财富依398、399；未将另一条不怨恨默默并入誓言", content := q2736L402 }] }

theorem q2736L402_contents_closed : q2736L402Record.ContentsClosed := by decide

def q2736L404 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .question (.const "卡卡瓦夏") (none) (.implies (.pred "注视/2" [(.const "母神"), (.const "我们")]) (.existsE "原因" "x" (.pred "未保佑父亲的原因/2" [(.const "母神"), (.var "x")]))))

def q2736L404Record : SourceReading :=
  { id := "q2736L404",
    sourceRefs := ["q2736L404Ref0", "q2736L405Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "后续问句补完本行条件，不作缺失后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续问句补完本行条件，不作缺失后件", content := q2736L404 }] }

theorem q2736L404_contents_closed : q2736L404Record.ContentsClosed := by decide

def q2736L405 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.ascription .assertion (.const "卡卡瓦夏") (none) (.conj (.pred "卷走/2" [(.const "流沙"), (.const "父亲")]) (.pred "为备供品前往/2" [(.const "父亲"), (.const "卡提卡所在地")]))) (.ascription .question (.const "卡卡瓦夏") (none) (.existsE "原因" "x" (.pred "未保佑父亲的原因/2" [(.const "母神"), (.var "x")]))))

def q2736L405Record : SourceReading :=
  { id := "q2736L405",
    sourceRefs := ["q2736L405Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(S卡卡瓦夏:(卷走 流沙 父亲&为备供品前往 父亲 卡提卡所在地)&Q卡卡瓦夏:E原因,x:未保佑父亲的原因 母神 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(S卡卡瓦夏:(卷走 流沙 父亲&为备供品前往 父亲 卡提卡所在地)&Q卡卡瓦夏:E原因,x:未保佑父亲的原因 母神 $x)", content := q2736L405 }] }

theorem q2736L405_contents_closed : q2736L405Record.ContentsClosed := by decide

def q2736L406 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.ascription .assertion (.const "卡卡瓦夏") (none) (.conj (.pred "在怀中死去/2" [(.const "母亲"), (.const "姐姐与卡卡瓦夏")]) (.pred "直到闭眼仍请求原谅/2" [(.const "母亲"), (.const "母神")]))) (.ascription .question (.const "卡卡瓦夏") (none) (.existsE "地点" "x" (.pred "当时在/2" [(.const "母神"), (.var "x")]))))

def q2736L406Record : SourceReading :=
  { id := "q2736L406",
    sourceRefs := ["q2736L406Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:(S卡卡瓦夏:(在怀中死去 母亲 姐姐与卡卡瓦夏&直到闭眼仍请求原谅 母亲 母神)&Q卡卡瓦夏:E地点,x:当时在 母神 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:(S卡卡瓦夏:(在怀中死去 母亲 姐姐与卡卡瓦夏&直到闭眼仍请求原谅 母亲 母神)&Q卡卡瓦夏:E地点,x:当时在 母神 $x)", content := q2736L406 }] }

theorem q2736L406_contents_closed : q2736L406Record.ContentsClosed := by decide

def q2736L407 : StarRail.Rich.Formula :=
  .at "童年回忆" (.conj (.conj (.ascription .hearsay (.const "卡卡瓦夏") (none) (.pred "聪明/1" [(.const "卡卡瓦夏")])) (.ascription .assertion (.const "卡卡瓦夏") (none) (.pred "不明白/2" [(.const "卡卡瓦夏"), (.const "出生受苦缘由")]))) (.ascription .question (.const "卡卡瓦夏") (none) (.implies (.forallE "雨" "x" (.pred "恩赐与宽恕/2" [(.var "x"), (.const "母神")])) (.existsE "过错数" "n" (.pred "导致生来赴死的过错数/2" [(.const "我们"), (.var "n")])))))

def q2736L407Record : SourceReading :=
  { id := "q2736L407",
    sourceRefs := ["q2736L407Ref0", "q2736L408Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "后续问句补完条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续问句补完条件", content := q2736L407 }] }

theorem q2736L407_contents_closed : q2736L407Record.ContentsClosed := by decide

def q2736L408 : StarRail.Rich.Formula :=
  .at "童年回忆" (.ascription .question (.const "卡卡瓦夏") (none) (.existsE "过错数" "n" (.pred "导致生来赴死的过错数/2" [(.const "我们"), (.var "n")])))

def q2736L408Record : SourceReading :=
  { id := "q2736L408",
    sourceRefs := ["q2736L408Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2736L:node:7ubg412v0ggT1715149813490", "reported:卡卡瓦夏", "node:7ubg412v0ggT1715149813490"⟩,
    reading := "@童年回忆:Q卡卡瓦夏:E过错数,n:导致生来赴死的过错数 我们 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年回忆:Q卡卡瓦夏:E过错数,n:导致生来赴死的过错数 我们 $n", content := q2736L408 }] }

theorem q2736L408_contents_closed : q2736L408Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2736L3Record, q2736L5Record, q2736L6Record, q2736L7Record, q2736L8Record, q2736L9Record, q2736L11Record, q2736L12Record, q2736L13Record, q2736L14Record, q2736L15Record, q2736L16Record, q2736L17Record, q2736L18Record, q2736L19Record, q2736L20Record, q2736L21Record, q2736L22Record, q2736L23Record, q2736L24Record, q2736L25Record, q2736L26Record, q2736L27Record, q2736L28Record, q2736L30Record, q2736L32Record, q2736L33Record, q2736L34Record, q2736L35Record, q2736L36Record, q2736L37Record, q2736L38Record, q2736L39Record, q2736L40Record, q2736L41Record, q2736L42Record, q2736L43Record, q2736L44Record, q2736L45Record, q2736L46Record, q2736L47Record, q2736L48Record, q2736L49Record, q2736L50Record, q2736L51Record, q2736L52Record, q2736L53Record, q2736L54Record, q2736L55Record, q2736L57Record, q2736L58Record, q2736L59Record, q2736L60Record, q2736L61Record, q2736L62Record, q2736L63Record, q2736L64Record, q2736L65Record, q2736L66Record, q2736L67Record, q2736L68Record, q2736L69Record, q2736L71Record, q2736L72Record, q2736L73Record, q2736L74Record, q2736L75Record, q2736L76Record, q2736L77Record, q2736L78Record, q2736L79Record, q2736L80Record, q2736L82Record, q2736L84Record, q2736L85Record, q2736L86Record, q2736L87Record, q2736L88Record, q2736L89Record, q2736L90Record, q2736L91Record, q2736L94Record, q2736L95Record, q2736L96Record, q2736L98Record, q2736L99Record, q2736L100Record, q2736L101Record, q2736L102Record, q2736L103Record, q2736L104Record, q2736L106Record, q2736L107Record, q2736L108Record, q2736L109Record, q2736L110Record, q2736L111Record, q2736L113Record, q2736L114Record, q2736L115Record, q2736L116Record, q2736L117Record, q2736L119Record, q2736L120Record, q2736L121Record, q2736L122Record, q2736L123Record, q2736L124Record, q2736L125Record, q2736L126Record, q2736L127Record, q2736L128Record, q2736L130Record, q2736L131Record, q2736L132Record, q2736L133Record, q2736L134Record, q2736L135Record, q2736L137Record, q2736L138Record, q2736L139Record, q2736L140Record, q2736L142Record, q2736L143Record, q2736L144Record, q2736L145Record, q2736L146Record, q2736L147Record, q2736L148Record, q2736L150Record, q2736L152Record, q2736L153Record, q2736L156Record, q2736L157Record, q2736L158Record, q2736L159Record, q2736L161Record, q2736L163Record, q2736L164Record, q2736L165Record, q2736L167Record, q2736L168Record, q2736L169Record, q2736L170Record, q2736L171Record, q2736L172Record, q2736L173Record, q2736L175Record, q2736L176Record, q2736L179Record, q2736L181Record, q2736L182Record, q2736L184Record, q2736L185Record, q2736L187Record, q2736L188Record, q2736L189Record, q2736L191Record, q2736L192Record, q2736L194Record, q2736L195Record, q2736L196Record, q2736L197Record, q2736L199Record, q2736L201Record, q2736L203Record, q2736L204Record, q2736L207Record, q2736L209Record, q2736L210Record, q2736L211Record, q2736L213Record, q2736L216Record, q2736L217Record, q2736L218Record, q2736L219Record, q2736L220Record, q2736L221Record, q2736L222Record, q2736L223Record, q2736L225Record, q2736L226Record, q2736L228Record, q2736L229Record, q2736L231Record, q2736L232Record, q2736L233Record, q2736L234Record, q2736L235Record, q2736L236Record, q2736L237Record, q2736L238Record, q2736L239Record, q2736L240Record, q2736L241Record, q2736L242Record, q2736L243Record, q2736L244Record, q2736L245Record, q2736L246Record, q2736L247Record, q2736L248Record, q2736L249Record, q2736L251Record, q2736L252Record, q2736L253Record, q2736L254Record, q2736L255Record, q2736L256Record, q2736L257Record, q2736L258Record, q2736L259Record, q2736L260Record, q2736L261Record, q2736L262Record, q2736L263Record, q2736L264Record, q2736L265Record, q2736L266Record, q2736L267Record, q2736L268Record, q2736L269Record, q2736L270Record, q2736L271Record, q2736L272Record, q2736L273Record, q2736L274Record, q2736L275Record, q2736L276Record, q2736L277Record, q2736L278Record, q2736L279Record, q2736L280Record, q2736L281Record, q2736L282Record, q2736L283Record, q2736L284Record, q2736L285Record, q2736L286Record, q2736L287Record, q2736L289Record, q2736L290Record, q2736L291Record, q2736L292Record, q2736L293Record, q2736L294Record, q2736L295Record, q2736L296Record, q2736L297Record, q2736L298Record, q2736L299Record, q2736L300Record, q2736L301Record, q2736L302Record, q2736L303Record, q2736L304Record, q2736L305Record, q2736L306Record, q2736L307Record, q2736L308Record, q2736L309Record, q2736L310Record, q2736L312Record, q2736L313Record, q2736L314Record, q2736L317Record, q2736L318Record, q2736L319Record, q2736L321Record, q2736L322Record, q2736L323Record, q2736L324Record, q2736L325Record, q2736L326Record, q2736L328Record, q2736L329Record, q2736L330Record, q2736L331Record, q2736L332Record, q2736L334Record, q2736L335Record, q2736L336Record, q2736L337Record, q2736L338Record, q2736L339Record, q2736L340Record, q2736L341Record, q2736L342Record, q2736L343Record, q2736L344Record, q2736L345Record, q2736L347Record, q2736L348Record, q2736L349Record, q2736L350Record, q2736L351Record, q2736L352Record, q2736L353Record, q2736L354Record, q2736L355Record, q2736L356Record, q2736L357Record, q2736L358Record, q2736L359Record, q2736L360Record, q2736L361Record, q2736L362Record, q2736L363Record, q2736L364Record, q2736L365Record, q2736L366Record, q2736L367Record, q2736L368Record, q2736L369Record, q2736L370Record, q2736L371Record, q2736L372Record, q2736L373Record, q2736L374Record, q2736L375Record, q2736L376Record, q2736L378Record, q2736L379Record, q2736L381Record, q2736L383Record, q2736L384Record, q2736L385Record, q2736L386Record, q2736L387Record, q2736L388Record, q2736L389Record, q2736L390Record, q2736L391Record, q2736L392Record, q2736L393Record, q2736L395Record, q2736L396Record, q2736L397Record, q2736L398Record, q2736L399Record, q2736L401Record, q2736L402Record, q2736L404Record, q2736L405Record, q2736L406Record, q2736L407Record, q2736L408Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyVelvet2736
