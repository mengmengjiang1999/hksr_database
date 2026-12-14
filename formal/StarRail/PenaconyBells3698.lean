-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBells3698

open StarRail.Rich

def q3698L2 : StarRail.Rich.Formula :=
  .conj (.pred "比预期顺利/1" [(.const "匹诺康尼未来会议")]) (.pred "几乎无争论/1" [(.const "该会议")])

def q3698L2Record : SourceReading :=
  { id := "q3698L2",
    sourceRefs := ["q3698L2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pkefsvfgreT1722953499107", "reported:开拓者", "node:pkefsvfgreT1722953499107"⟩,
    reading := "比预期顺利 匹诺康尼未来会议&几乎无争论 该会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比预期顺利 匹诺康尼未来会议&几乎无争论 该会议", content := q3698L2 }] }

theorem q3698L2_contents_closed : q3698L2Record.ContentsClosed := by decide

def q3698L3 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "即将开幕/1" [(.const "谐乐大典")])) (.ascription .intention (.const "开拓者") (none) (.pred "去现场/1" [(.const "开拓者")]))

def q3698L3Record : SourceReading :=
  { id := "q3698L3",
    sourceRefs := ["q3698L3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pkefsvfgreT1722953499107", "reported:开拓者", "node:pkefsvfgreT1722953499107"⟩,
    reading := "G开拓者:即将开幕 谐乐大典&I开拓者:去现场 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:即将开幕 谐乐大典&I开拓者:去现场 开拓者", content := q3698L3 }] }

theorem q3698L3_contents_closed : q3698L3Record.ContentsClosed := by decide

def q3698L4 : StarRail.Rich.Formula :=
  .conj (.pred "宝贝多/1" [(.const "空艇")]) (.pred "收获丰/1" [(.const "开拓者")])

def q3698L4Record : SourceReading :=
  { id := "q3698L4",
    sourceRefs := ["q3698L4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pkefsvfgreT1722953499107", "reported:开拓者", "node:pkefsvfgreT1722953499107"⟩,
    reading := "宝贝多 空艇&收获丰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宝贝多 空艇&收获丰 开拓者", content := q3698L4 }] }

theorem q3698L4_contents_closed : q3698L4Record.ContentsClosed := by decide

def q3698L6 : StarRail.Rich.Formula :=
  .pred "威胁随时开枪/2" [(.const "波提欧"), (.const "砂金")]

def q3698L6Record : SourceReading :=
  { id := "q3698L6",
    sourceRefs := ["q3698L6Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pkefsvfgreT1722953499107", "reported:波提欧", "node:pkefsvfgreT1722953499107"⟩,
    reading := "威胁随时开枪 波提欧 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁随时开枪 波提欧 砂金", content := q3698L6 }] }

theorem q3698L6_contents_closed : q3698L6Record.ContentsClosed := by decide

def q3698L7 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "讽刺荣幸/2" [(.const "砂金"), (.const "被威胁")]) (.pred "最讨厌/2" [(.const "砂金"), (.const "赌桌作弊")])) (.ascription .request (.const "砂金") (none) (.pred "放心/1" [(.const "波提欧")]))

def q3698L7Record : SourceReading :=
  { id := "q3698L7",
    sourceRefs := ["q3698L7Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pkefsvfgreT1722953499107", "reported:砂金", "node:pkefsvfgreT1722953499107"⟩,
    reading := "讽刺荣幸 砂金 被威胁&最讨厌 砂金 赌桌作弊&R砂金:放心 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺荣幸 砂金 被威胁&最讨厌 砂金 赌桌作弊&R砂金:放心 波提欧", content := q3698L7 }] }

theorem q3698L7_contents_closed : q3698L7Record.ContentsClosed := by decide

def q3698L8 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "信守不作弊/1" [(.const "砂金")])

def q3698L8Record : SourceReading :=
  { id := "q3698L8",
    sourceRefs := ["q3698L8Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pkefsvfgreT1722953499107", "reported:波提欧", "node:pkefsvfgreT1722953499107"⟩,
    reading := "R波提欧:信守不作弊 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R波提欧:信守不作弊 砂金", content := q3698L8 }] }

theorem q3698L8_contents_closed : q3698L8Record.ContentsClosed := by decide

def q3698L9 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "砂金"), (.const "开拓者")]) (.pred "称赞/3" [(.const "砂金"), (.const "开拓者"), (.const "匹诺康尼耀眼英雄")])

def q3698L9Record : SourceReading :=
  { id := "q3698L9",
    sourceRefs := ["q3698L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pkefsvfgreT1722953499107", "reported:砂金", "node:pkefsvfgreT1722953499107"⟩,
    reading := "看见 砂金 开拓者&称赞 砂金 开拓者 匹诺康尼耀眼英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 砂金 开拓者&称赞 砂金 开拓者 匹诺康尼耀眼英雄", content := q3698L9 }] }

theorem q3698L9_contents_closed : q3698L9Record.ContentsClosed := by decide

def q3698L10 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "波提欧"), (.const "开拓者")]) (.pred "久未见/2" [(.const "波提欧"), (.const "开拓者")])

def q3698L10Record : SourceReading :=
  { id := "q3698L10",
    sourceRefs := ["q3698L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pkefsvfgreT1722953499107", "reported:波提欧", "node:pkefsvfgreT1722953499107"⟩,
    reading := "问候 波提欧 开拓者&久未见 波提欧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 波提欧 开拓者&久未见 波提欧 开拓者", content := q3698L10 }] }

theorem q3698L10_contents_closed : q3698L10Record.ContentsClosed := by decide

def q3698L11 : StarRail.Rich.Formula :=
  .conj (.pred "只是寒暄开场/1" [(.const "砂金当前话")]) (.ascription .request (.const "砂金") (none) (.pred "彼此会意/1" [(.const "开拓者")]))

def q3698L11Record : SourceReading :=
  { id := "q3698L11",
    sourceRefs := ["q3698L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:0rek8f432jx9T1722953658185", "reported:砂金", "node:0rek8f432jx9T1722953658185"⟩,
    reading := "只是寒暄开场 砂金当前话&R砂金:彼此会意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是寒暄开场 砂金当前话&R砂金:彼此会意 开拓者", content := q3698L11 }] }

theorem q3698L11_contents_closed : q3698L11Record.ContentsClosed := by decide

def q3698L12 : StarRail.Rich.Formula :=
  .conj (.pred "只是寒暄开场/1" [(.const "砂金当前话")]) (.ascription .request (.const "砂金") (none) (.pred "彼此会意/1" [(.const "开拓者")]))

def q3698L12Record : SourceReading :=
  { id := "q3698L12",
    sourceRefs := ["q3698L12Ref0", "q3698L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:zve3m248uufT1722953663951", "reported:砂金", "node:zve3m248uufT1722953663951"⟩,
    reading := "只是寒暄开场 砂金当前话&R砂金:彼此会意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是寒暄开场 砂金当前话&R砂金:彼此会意 开拓者", content := q3698L12 }] }

theorem q3698L12_contents_closed : q3698L12Record.ContentsClosed := by decide

def q3698L13 : StarRail.Rich.Formula :=
  .conj (.pred "有关/2" [(.const "砂金"), (.const "波提欧仇敌")]) (.pred "援引/2" [(.const "波提欧"), (.const "敌敌为友格言")])

def q3698L13Record : SourceReading :=
  { id := "q3698L13",
    sourceRefs := ["q3698L13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4qe28ikgiuaT1722953664778", "reported:波提欧", "node:4qe28ikgiuaT1722953664778"⟩,
    reading := "有关 砂金 波提欧仇敌&援引 波提欧 敌敌为友格言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有关 砂金 波提欧仇敌&援引 波提欧 敌敌为友格言", content := q3698L13 }] }

theorem q3698L13_contents_closed : q3698L13Record.ContentsClosed := by decide

def q3698L14 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "暂放隐秘话题/1" [(.const "本方")])) (.pred "为免坏大典气氛/1" [(.const "暂停话题")])

def q3698L14Record : SourceReading :=
  { id := "q3698L14",
    sourceRefs := ["q3698L14Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:prbeyute5kT1722953763208", "reported:波提欧", "node:prbeyute5kT1722953763208"⟩,
    reading := "R波提欧:暂放隐秘话题 本方&为免坏大典气氛 暂停话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R波提欧:暂放隐秘话题 本方&为免坏大典气氛 暂停话题", content := q3698L14 }] }

theorem q3698L14_contents_closed : q3698L14Record.ContentsClosed := by decide

def q3698L15 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "赞同/2" [(.const "砂金"), (.const "暂停隐话")]) (.ascription .hearsay (.const "消息") (none) (.pred "要大典致谢/2" [(.const "家族"), (.const "列车组")]))) (.pred "祝贺/2" [(.const "砂金"), (.const "开拓者")])) (.pred "无法亲临/2" [(.const "砂金"), (.const "大典")])) (.pred "遗憾/1" [(.const "砂金")])

def q3698L15Record : SourceReading :=
  { id := "q3698L15",
    sourceRefs := ["q3698L15Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:prbeyute5kT1722953763208", "reported:砂金", "node:prbeyute5kT1722953763208"⟩,
    reading := "赞同 砂金 暂停隐话&H消息:要大典致谢 家族 列车组&祝贺 砂金 开拓者&无法亲临 砂金 大典&遗憾 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同 砂金 暂停隐话&H消息:要大典致谢 家族 列车组&祝贺 砂金 开拓者&无法亲临 砂金 大典&遗憾 砂金", content := q3698L15 }] }

theorem q3698L15_contents_closed : q3698L15Record.ContentsClosed := by decide

def q3698L16 : StarRail.Rich.Formula :=
  .conj (.pred "任务/2" [(.const "砂金"), (.const "为公司打开入局缺口")]) (.ascription .evaluation (.const "砂金") (none) (.pred "此项完成不错/1" [(.const "砂金")]))

def q3698L16Record : SourceReading :=
  { id := "q3698L16",
    sourceRefs := ["q3698L16Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:e0ej5ulgaT1722953800274", "reported:砂金", "node:e0ej5ulgaT1722953800274"⟩,
    reading := "任务 砂金 为公司打开入局缺口&V砂金:此项完成不错 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务 砂金 为公司打开入局缺口&V砂金:此项完成不错 砂金", content := q3698L16 }] }

theorem q3698L16_contents_closed : q3698L16Record.ContentsClosed := by decide

def q3698L17 : StarRail.Rich.Formula :=
  .conj (.conj (.at "列车组流梦礁期间" (.pred "在附近/1" [(.const "砂金")])) (.pred "有博学友人帮助/1" [(.const "砂金")])) (.counterfactual (.neg (.pred "有该友帮助/0" [])) (.pred "不能挖如此多黑料/1" [(.const "砂金")]))

def q3698L17Record : SourceReading :=
  { id := "q3698L17",
    sourceRefs := ["q3698L17Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:e0ej5ulgaT1722953800274", "reported:砂金", "node:e0ej5ulgaT1722953800274"⟩,
    reading := "@列车组流梦礁期间:在附近 砂金&有博学友人帮助 砂金&(!有该友帮助~不能挖如此多黑料 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车组流梦礁期间:在附近 砂金&有博学友人帮助 砂金&(!有该友帮助~不能挖如此多黑料 砂金)", content := q3698L17 }] }

theorem q3698L17_contents_closed : q3698L17Record.ContentsClosed := by decide

def q3698L18 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "用力过猛/1" [(.const "黄泉一击")]) (.pred "身体难支撑太久/1" [(.const "砂金")])) (.counterfactual (.neg (.pred "身体撑不久/1" [(.const "砂金")])) (.pred "结案更利落/1" [(.const "砂金")]))

def q3698L18Record : SourceReading :=
  { id := "q3698L18",
    sourceRefs := ["q3698L18Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:e0ej5ulgaT1722953800274", "reported:砂金", "node:e0ej5ulgaT1722953800274"⟩,
    reading := "用力过猛 黄泉一击&身体难支撑太久 砂金&(!身体撑不久 砂金~结案更利落 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用力过猛 黄泉一击&身体难支撑太久 砂金&(!身体撑不久 砂金~结案更利落 砂金)", content := q3698L18 }] }

theorem q3698L18_contents_closed : q3698L18Record.ContentsClosed := by decide

def q3698L19 : StarRail.Rich.Formula :=
  .conj (.pred "头等大事/1" [(.const "惩奸除恶")]) (.ascription .evaluation (.const "波提欧") (none) (.pred "缺游侠反而奇怪/1" [(.const "决战")]))

def q3698L19Record : SourceReading :=
  { id := "q3698L19",
    sourceRefs := ["q3698L19Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:9iokrottofeT1722953801064", "reported:波提欧", "node:9iokrottofeT1722953801064"⟩,
    reading := "头等大事 惩奸除恶&V波提欧:缺游侠反而奇怪 决战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "头等大事 惩奸除恶&V波提欧:缺游侠反而奇怪 决战", content := q3698L19 }] }

theorem q3698L19_contents_closed : q3698L19Record.ContentsClosed := by decide

def q3698L20 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "决战后再度出山/1" [(.const "巡海游侠")]) (.ascription .conjecture (.const "波提欧") (none) (.pred "将遇许多巡猎同道/1" [(.const "开拓者")]))) (.ascription .request (.const "波提欧") (none) (.pred "代问好/2" [(.const "开拓者"), (.const "巡猎同道")]))

def q3698L20Record : SourceReading :=
  { id := "q3698L20",
    sourceRefs := ["q3698L20Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:9iokrottofeT1722953801064", "reported:波提欧", "node:9iokrottofeT1722953801064"⟩,
    reading := "决战后再度出山 巡海游侠&G波提欧:将遇许多巡猎同道 开拓者&R波提欧:代问好 开拓者 巡猎同道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决战后再度出山 巡海游侠&G波提欧:将遇许多巡猎同道 开拓者&R波提欧:代问好 开拓者 巡猎同道", content := q3698L20 }] }

theorem q3698L20_contents_closed : q3698L20Record.ContentsClosed := by decide

def q3698L21 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仇人/2" [(.const "波提欧"), (.const "奥斯瓦尔多施耐德")]) (.pred "高管/1" [(.const "奥斯瓦尔多施耐德")])) (.pred "能帮找到/3" [(.const "砂金"), (.const "奥斯瓦尔多施耐德"), (.const "波提欧")])

def q3698L21Record : SourceReading :=
  { id := "q3698L21",
    sourceRefs := ["q3698L21Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:43oepo13v36T1722953802284", "reported:波提欧", "node:43oepo13v36T1722953802284"⟩,
    reading := "仇人 波提欧 奥斯瓦尔多施耐德&高管 奥斯瓦尔多施耐德&能帮找到 砂金 奥斯瓦尔多施耐德 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仇人 波提欧 奥斯瓦尔多施耐德&高管 奥斯瓦尔多施耐德&能帮找到 砂金 奥斯瓦尔多施耐德 波提欧", content := q3698L21 }] }

theorem q3698L21_contents_closed : q3698L21Record.ContentsClosed := by decide

def q3698L22 : StarRail.Rich.Formula :=
  .conj (.pred "广为人知/2" [(.const "两部门恩怨"), (.const "市场开拓部与战略投资部")]) (.pred "未料/2" [(.const "砂金"), (.const "游侠卷入")])

def q3698L22Record : SourceReading :=
  { id := "q3698L22",
    sourceRefs := ["q3698L22Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:43oepo13v36T1722953802284", "reported:砂金", "node:43oepo13v36T1722953802284"⟩,
    reading := "广为人知 两部门恩怨 市场开拓部与战略投资部&未料 砂金 游侠卷入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广为人知 两部门恩怨 市场开拓部与战略投资部&未料 砂金 游侠卷入", content := q3698L22 }] }

theorem q3698L22_contents_closed : q3698L22Record.ContentsClosed := by decide

def q3698L23 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.pred "将有趣/1" [(.const "此事")])

def q3698L23Record : SourceReading :=
  { id := "q3698L23",
    sourceRefs := ["q3698L23Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:43oepo13v36T1722953802284", "reported:砂金", "node:43oepo13v36T1722953802284"⟩,
    reading := "P砂金:将有趣 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:将有趣 此事", content := q3698L23 }] }

theorem q3698L23_contents_closed : q3698L23Record.ContentsClosed := by decide

def q3698L24 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "波提欧"), (.const "开拓者")]) (.ascription .wish (.const "波提欧") (none) (.pred "玩开心/1" [(.const "开拓者")]))

def q3698L24Record : SourceReading :=
  { id := "q3698L24",
    sourceRefs := ["q3698L24Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:aw0i17d20xgT1722953803118", "reported:波提欧", "node:aw0i17d20xgT1722953803118"⟩,
    reading := "感谢 波提欧 开拓者&W波提欧:玩开心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 波提欧 开拓者&W波提欧:玩开心 开拓者", content := q3698L24 }] }

theorem q3698L24_contents_closed : q3698L24Record.ContentsClosed := by decide

def q3698L25 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "现场玩乐/1" [(.const "砂金")])) (.ascription .wish (.const "砂金") (none) (.pred "玩开心/1" [(.const "开拓者")]))) (.ascription .invitation (.const "砂金") (none) (.pred "回头再玩几局/2" [(.const "砂金"), (.const "开拓者")]))

def q3698L25Record : SourceReading :=
  { id := "q3698L25",
    sourceRefs := ["q3698L25Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:aw0i17d20xgT1722953803118", "reported:砂金", "node:aw0i17d20xgT1722953803118"⟩,
    reading := "!现场玩乐 砂金&W砂金:玩开心 开拓者&J砂金:回头再玩几局 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!现场玩乐 砂金&W砂金:玩开心 开拓者&J砂金:回头再玩几局 砂金 开拓者", content := q3698L25 }] }

theorem q3698L25_contents_closed : q3698L25Record.ContentsClosed := by decide

def q3698L27 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "波提欧") (none) (.pred "放开玩/1" [(.const "当前节日")])) (.ascription .wish (.const "波提欧") (none) (.pred "玩开心/1" [(.const "开拓者")]))

def q3698L27Record : SourceReading :=
  { id := "q3698L27",
    sourceRefs := ["q3698L27Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:50507dh88pyT1722953878222", "reported:波提欧", "node:50507dh88pyT1722953878222"⟩,
    reading := "D波提欧:放开玩 当前节日&W波提欧:玩开心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D波提欧:放开玩 当前节日&W波提欧:玩开心 开拓者", content := q3698L27 }] }

theorem q3698L27_contents_closed : q3698L27Record.ContentsClosed := by decide

def q3698L29 : StarRail.Rich.Formula :=
  .conj (.pred "记得/2" [(.const "拉帝奥"), (.const "开拓者")]) (.ascription .evaluation (.const "拉帝奥") (none) (.pred "基本及格/1" [(.const "开拓者空间站表现")]))

def q3698L29Record : SourceReading :=
  { id := "q3698L29",
    sourceRefs := ["q3698L29Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:50507dh88pyT1722953878222", "reported:真理医生", "node:50507dh88pyT1722953878222"⟩,
    reading := "记得 拉帝奥 开拓者&V拉帝奥:基本及格 开拓者空间站表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得 拉帝奥 开拓者&V拉帝奥:基本及格 开拓者空间站表现", content := q3698L29 }] }

theorem q3698L29_contents_closed : q3698L29Record.ContentsClosed := by decide

def q3698L30 : StarRail.Rich.Formula :=
  .pred "可理解/1" [(.const "砂金看重开拓者")]

def q3698L30Record : SourceReading :=
  { id := "q3698L30",
    sourceRefs := ["q3698L30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:50507dh88pyT1722953878222", "reported:真理医生", "node:50507dh88pyT1722953878222"⟩,
    reading := "可理解 砂金看重开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可理解 砂金看重开拓者", content := q3698L30 }] }

theorem q3698L30_contents_closed : q3698L30Record.ContentsClosed := by decide

def q3698L31 : StarRail.Rich.Formula :=
  .conj (.pred "派来监考/3" [(.const "博识学会"), (.const "拉帝奥"), (.const "公司使节")]) (.pred "教务任务/1" [(.const "此次监考")])

def q3698L31Record : SourceReading :=
  { id := "q3698L31",
    sourceRefs := ["q3698L31Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ypcp3208o19T1722953938785", "reported:真理医生", "node:ypcp3208o19T1722953938785"⟩,
    reading := "派来监考 博识学会 拉帝奥 公司使节&教务任务 此次监考", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "派来监考 博识学会 拉帝奥 公司使节&教务任务 此次监考", content := q3698L31 }] }

theorem q3698L31_contents_closed : q3698L31Record.ContentsClosed := by decide

def q3698L32 : StarRail.Rich.Formula :=
  .conj (.pred "监考对象/2" [(.const "拉帝奥"), (.const "砂金")]) (.pred "教务任务/1" [(.const "此次监考")])

def q3698L32Record : SourceReading :=
  { id := "q3698L32",
    sourceRefs := ["q3698L32Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bh50q913dgeT1722953944399", "reported:真理医生", "node:bh50q913dgeT1722953944399"⟩,
    reading := "监考对象 拉帝奥 砂金&教务任务 此次监考", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "监考对象 拉帝奥 砂金&教务任务 此次监考", content := q3698L32 }] }

theorem q3698L32_contents_closed : q3698L32Record.ContentsClosed := by decide

def q3698L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "拉帝奥") (none) (.pred "别像砂金耍聪明/1" [(.const "开拓者")])) (.ascription .permission (.const "拉帝奥") (none) (.pred "仅此次签名宽容/0" []))) (.pred "下不为例/0" [])

def q3698L33Record : SourceReading :=
  { id := "q3698L33",
    sourceRefs := ["q3698L33Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:obd7k30klpeT1722953945026", "reported:真理医生", "node:obd7k30klpeT1722953945026"⟩,
    reading := "R拉帝奥:别像砂金耍聪明 开拓者&A拉帝奥:仅此次签名宽容&下不为例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R拉帝奥:别像砂金耍聪明 开拓者&A拉帝奥:仅此次签名宽容&下不为例", content := q3698L33 }] }

theorem q3698L33_contents_closed : q3698L33Record.ContentsClosed := by decide

def q3698L34 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "即将开幕/1" [(.const "谐乐大典")]) (.pred "难得机会/0" [])) (.ascription .request (.const "拉帝奥") (none) (.pred "前往大典/1" [(.const "开拓者")]))) (.implies (.pred "更好汲取知识/0" []) (.pred "劳逸结合/0" []))

def q3698L34Record : SourceReading :=
  { id := "q3698L34",
    sourceRefs := ["q3698L34Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:z7l09ntdj4T1722953979736", "reported:真理医生", "node:z7l09ntdj4T1722953979736"⟩,
    reading := "即将开幕 谐乐大典&难得机会&R拉帝奥:前往大典 开拓者&(更好汲取知识>劳逸结合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将开幕 谐乐大典&难得机会&R拉帝奥:前往大典 开拓者&(更好汲取知识>劳逸结合)", content := q3698L34 }] }

theorem q3698L34_contents_closed : q3698L34Record.ContentsClosed := by decide

def q3698L35 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "公司学会行政定义") (none) (.pred "战略合作伙伴/2" [(.const "拉帝奥"), (.const "砂金")])) (.ascription .evaluation (.const "拉帝奥") (none) (.conj (.conj (.conj (.pred "教师角色/1" [(.const "拉帝奥")]) (.pred "学生角色/1" [(.const "砂金")])) (.pred "学生角色/1" [(.const "开拓者")])) (.forallE "其他人" "x" (.pred "视作学生/2" [(.const "拉帝奥"), (.var "x")]))))

def q3698L35Record : SourceReading :=
  { id := "q3698L35",
    sourceRefs := ["q3698L35Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:tijlggaevT1722953992015", "reported:真理医生", "node:tijlggaevT1722953992015"⟩,
    reading := "H公司学会行政定义:战略合作伙伴 拉帝奥 砂金&V拉帝奥:(教师角色 拉帝奥&学生角色 砂金&学生角色 开拓者&F其他人,x:视作学生 拉帝奥 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H公司学会行政定义:战略合作伙伴 拉帝奥 砂金&V拉帝奥:(教师角色 拉帝奥&学生角色 砂金&学生角色 开拓者&F其他人,x:视作学生 拉帝奥 $x)", content := q3698L35 }] }

theorem q3698L35_contents_closed : q3698L35Record.ContentsClosed := by decide

def q3698L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "拉帝奥") (none) (.conj (.neg (.pred "好学生/1" [(.const "砂金")])) (.neg (.pred "愚笨/1" [(.const "砂金")])))) (.neg (.pred "可用天赋知识填满/1" [(.const "砂金内心空洞")]))) (.ascription .wish (.const "拉帝奥") (none) (.pred "不沦哲学僵尸/1" [(.const "砂金")]))

def q3698L36Record : SourceReading :=
  { id := "q3698L36",
    sourceRefs := ["q3698L36Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:tijlggaevT1722953992015", "reported:真理医生", "node:tijlggaevT1722953992015"⟩,
    reading := "V拉帝奥:(!好学生 砂金&!愚笨 砂金)&!可用天赋知识填满 砂金内心空洞&W拉帝奥:不沦哲学僵尸 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V拉帝奥:(!好学生 砂金&!愚笨 砂金)&!可用天赋知识填满 砂金内心空洞&W拉帝奥:不沦哲学僵尸 砂金", content := q3698L36 }] }

theorem q3698L36_contents_closed : q3698L36Record.ContentsClosed := by decide

def q3698L37 : StarRail.Rich.Formula :=
  .implies (.pred "问该问题/1" [(.const "开拓者")]) (.neg (.pred "真正理解学习目的/1" [(.const "开拓者")]))

def q3698L37Record : SourceReading :=
  { id := "q3698L37",
    sourceRefs := ["q3698L37Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:org06656i8hT1722953992720", "reported:真理医生", "node:org06656i8hT1722953992720"⟩,
    reading := "(问该问题 开拓者>!真正理解学习目的 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(问该问题 开拓者>!真正理解学习目的 开拓者)", content := q3698L37 }] }

theorem q3698L37_contents_closed : q3698L37Record.ContentsClosed := by decide

def q3698L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "有科学依据/1" [(.const "劳逸结合")]) (.pred "参考文献/2" [(.const "揽星期刊31467期21页"), (.const "劳逸结合论证")])) (.pred "为了更好生活/1" [(.const "汲取知识")])) (.ascription .request (.const "拉帝奥") (none) (.pred "不本末倒置/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "拉帝奥") (none) (.pred "学会部分人本末倒置/0" []))

def q3698L38Record : SourceReading :=
  { id := "q3698L38",
    sourceRefs := ["q3698L38Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:org06656i8hT1722953992720", "reported:真理医生", "node:org06656i8hT1722953992720"⟩,
    reading := "有科学依据 劳逸结合&参考文献 揽星期刊31467期21页 劳逸结合论证&为了更好生活 汲取知识&R拉帝奥:不本末倒置 开拓者&V拉帝奥:学会部分人本末倒置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有科学依据 劳逸结合&参考文献 揽星期刊31467期21页 劳逸结合论证&为了更好生活 汲取知识&R拉帝奥:不本末倒置 开拓者&V拉帝奥:学会部分人本末倒置", content := q3698L38 }] }

theorem q3698L38_contents_closed : q3698L38Record.ContentsClosed := by decide

def q3698L39 : StarRail.Rich.Formula :=
  .pred "谢绝大典玩乐祝愿/1" [(.const "拉帝奥")]

def q3698L39Record : SourceReading :=
  { id := "q3698L39",
    sourceRefs := ["q3698L39Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:vfmfalif8wT1722953993324", "reported:真理医生", "node:vfmfalif8wT1722953993324"⟩,
    reading := "谢绝大典玩乐祝愿 拉帝奥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谢绝大典玩乐祝愿 拉帝奥", content := q3698L39 }] }

theorem q3698L39_contents_closed : q3698L39Record.ContentsClosed := by decide

def q3698L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "讨厌喧闹场合/1" [(.const "拉帝奥")]) (.pred "有害无益于沉思/1" [(.const "喧闹场合")])) (.ascription .evaluation (.const "拉帝奥") (none) (.pred "浪费时间/1" [(.const "喧闹场合")]))

def q3698L41Record : SourceReading :=
  { id := "q3698L41",
    sourceRefs := ["q3698L41Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:inwvrx2q0lT1722954026071", "reported:真理医生", "node:inwvrx2q0lT1722954026071"⟩,
    reading := "讨厌喧闹场合 拉帝奥&有害无益于沉思 喧闹场合&V拉帝奥:浪费时间 喧闹场合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讨厌喧闹场合 拉帝奥&有害无益于沉思 喧闹场合&V拉帝奥:浪费时间 喧闹场合", content := q3698L41 }] }

theorem q3698L41_contents_closed : q3698L41Record.ContentsClosed := by decide

def q3698L43 : StarRail.Rich.Formula :=
  .conj (.pred "不久又见/2" [(.const "托帕"), (.const "开拓者")]) (.ascription .question (.const "托帕") (none) (.pred "近况/1" [(.const "开拓者")]))

def q3698L43Record : SourceReading :=
  { id := "q3698L43",
    sourceRefs := ["q3698L43Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:inwvrx2q0lT1722954026071", "reported:托帕", "node:inwvrx2q0lT1722954026071"⟩,
    reading := "不久又见 托帕 开拓者&Q托帕:近况 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不久又见 托帕 开拓者&Q托帕:近况 开拓者", content := q3698L43 }] }

theorem q3698L43_contents_closed : q3698L43Record.ContentsClosed := by decide

def q3698L45 : StarRail.Rich.Formula :=
  .conj (.pred "与预料一致/1" [(.const "开拓者生活精彩")]) (.ascription .hearsay (.const "消息") (none) (.pred "解决橡木家系问题/1" [(.const "列车组")]))

def q3698L45Record : SourceReading :=
  { id := "q3698L45",
    sourceRefs := ["q3698L45Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8zcaklb1p8iT1722954094599", "reported:托帕", "node:8zcaklb1p8iT1722954094599"⟩,
    reading := "与预料一致 开拓者生活精彩&H消息:解决橡木家系问题 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与预料一致 开拓者生活精彩&H消息:解决橡木家系问题 列车组", content := q3698L45 }] }

theorem q3698L45_contents_closed : q3698L45Record.ContentsClosed := by decide

def q3698L46 : StarRail.Rich.Formula :=
  .conj (.pred "当时无法到场/1" [(.const "托帕")]) (.counterfactual (.pred "当时能到场/1" [(.const "托帕")]) (.pred "一定帮助/2" [(.const "托帕"), (.const "列车组")]))

def q3698L46Record : SourceReading :=
  { id := "q3698L46",
    sourceRefs := ["q3698L46Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8zcaklb1p8iT1722954094599", "reported:托帕", "node:8zcaklb1p8iT1722954094599"⟩,
    reading := "当时无法到场 托帕&(当时能到场 托帕~一定帮助 托帕 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时无法到场 托帕&(当时能到场 托帕~一定帮助 托帕 列车组)", content := q3698L46 }] }

theorem q3698L46_contents_closed : q3698L46Record.ContentsClosed := by decide

def q3698L47 : StarRail.Rich.Formula :=
  .conj (.pred "与预料一致/1" [(.const "开拓者疲累")]) (.ascription .hearsay (.const "消息") (none) (.pred "解决橡木家系问题/1" [(.const "列车组")]))

def q3698L47Record : SourceReading :=
  { id := "q3698L47",
    sourceRefs := ["q3698L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:i2unmx0z7aT1722954095499", "reported:托帕", "node:i2unmx0z7aT1722954095499"⟩,
    reading := "与预料一致 开拓者疲累&H消息:解决橡木家系问题 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与预料一致 开拓者疲累&H消息:解决橡木家系问题 列车组", content := q3698L47 }] }

theorem q3698L47_contents_closed : q3698L47Record.ContentsClosed := by decide

def q3698L48 : StarRail.Rich.Formula :=
  .conj (.pred "当时无法到场/1" [(.const "托帕")]) (.counterfactual (.pred "当时能到场/1" [(.const "托帕")]) (.pred "一定帮助/2" [(.const "托帕"), (.const "列车组")]))

def q3698L48Record : SourceReading :=
  { id := "q3698L48",
    sourceRefs := ["q3698L48Ref0", "q3698L46Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:i2unmx0z7aT1722954095499", "reported:托帕", "node:i2unmx0z7aT1722954095499"⟩,
    reading := "当时无法到场 托帕&(当时能到场 托帕~一定帮助 托帕 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时无法到场 托帕&(当时能到场 托帕~一定帮助 托帕 列车组)", content := q3698L48 }] }

theorem q3698L48_contents_closed : q3698L48Record.ContentsClosed := by decide

def q3698L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "不怕当真/2" [(.const "开拓者"), (.const "托帕")])

def q3698L49Record : SourceReading :=
  { id := "q3698L49",
    sourceRefs := ["q3698L49Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ddridta2frT1722954096032", "reported:托帕", "node:ddridta2frT1722954096032"⟩,
    reading := "Q托帕:不怕当真 开拓者 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:不怕当真 开拓者 托帕", content := q3698L49 }] }

theorem q3698L49_contents_closed : q3698L49Record.ContentsClosed := by decide

def q3698L50 : StarRail.Rich.Formula :=
  .conj (.pred "生活过刺激/1" [(.const "无名客")]) (.ascription .hearsay (.const "消息") (none) (.pred "解决橡木家系问题/1" [(.const "列车组")]))

def q3698L50Record : SourceReading :=
  { id := "q3698L50",
    sourceRefs := ["q3698L50Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ddridta2frT1722954096032", "reported:托帕", "node:ddridta2frT1722954096032"⟩,
    reading := "生活过刺激 无名客&H消息:解决橡木家系问题 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生活过刺激 无名客&H消息:解决橡木家系问题 列车组", content := q3698L50 }] }

theorem q3698L50_contents_closed : q3698L50Record.ContentsClosed := by decide

def q3698L51 : StarRail.Rich.Formula :=
  .ascription .request (.const "托帕") (none) (.implies (.pred "疲倦且想换办公工作/1" [(.const "开拓者")]) (.pred "随时联系/2" [(.const "开拓者"), (.const "托帕")]))

def q3698L51Record : SourceReading :=
  { id := "q3698L51",
    sourceRefs := ["q3698L51Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ddridta2frT1722954096032", "reported:托帕", "node:ddridta2frT1722954096032"⟩,
    reading := "R托帕:(疲倦且想换办公工作 开拓者>随时联系 开拓者 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R托帕:(疲倦且想换办公工作 开拓者>随时联系 开拓者 托帕)", content := q3698L51 }] }

theorem q3698L51_contents_closed : q3698L51Record.ContentsClosed := by decide

def q3698L52 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "热闹/1" [(.const "当前船")]) (.ascription .evaluation (.const "托帕") (none) (.pred "不错/1" [(.const "当前气氛")]))) (.ascription .promise (.const "托帕") (none) (.implies (.pred "将来有空/0" []) (.conj (.pred "举办生态舰大派对/1" [(.const "托帕")]) (.pred "邀请/1" [(.const "列车组")]))))

def q3698L52Record : SourceReading :=
  { id := "q3698L52",
    sourceRefs := ["q3698L52Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:r694kbz53fT1722954191589", "reported:托帕", "node:r694kbz53fT1722954191589"⟩,
    reading := "热闹 当前船&V托帕:不错 当前气氛&M托帕:(将来有空>举办生态舰大派对 托帕&邀请 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "热闹 当前船&V托帕:不错 当前气氛&M托帕:(将来有空>举办生态舰大派对 托帕&邀请 列车组)", content := q3698L52 }] }

theorem q3698L52_contents_closed : q3698L52Record.ContentsClosed := by decide

def q3698L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "所指/2" [(.const "变身"), (.description "含义")])

def q3698L53Record : SourceReading :=
  { id := "q3698L53",
    sourceRefs := ["q3698L53Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4j3b57gvkz5T1722954210949", "reported:托帕", "node:4j3b57gvkz5T1722954210949"⟩,
    reading := "Q托帕:所指 变身 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:所指 变身 %含义", content := q3698L53 }] }

theorem q3698L53_contents_closed : q3698L53Record.ContentsClosed := by decide

def q3698L54 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "托帕"), (.const "开拓者问基石")]) (.ascription .conjecture (.const "托帕") (none) (.pred "不如砂金视觉系/1" [(.const "托帕基石能力")]))

def q3698L54Record : SourceReading :=
  { id := "q3698L54",
    sourceRefs := ["q3698L54Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4j3b57gvkz5T1722954210949", "reported:托帕", "node:4j3b57gvkz5T1722954210949"⟩,
    reading := "理解 托帕 开拓者问基石&G托帕:不如砂金视觉系 托帕基石能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 托帕 开拓者问基石&G托帕:不如砂金视觉系 托帕基石能力", content := q3698L54 }] }

theorem q3698L54_contents_closed : q3698L54Record.ContentsClosed := by decide

def q3698L55 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "各不相同/1" [(.const "石心十人基石能力")]) (.existsE "石心十人成员" "x" (.conj (.pred "能读念想/1" [(.var "x")]) (.pred "能拿捏欲望/1" [(.var "x")])))) (.ascription .request (.const "托帕") (none) (.pred "小心/1" [(.const "开拓者")]))

def q3698L55Record : SourceReading :=
  { id := "q3698L55",
    sourceRefs := ["q3698L55Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4j3b57gvkz5T1722954210949", "reported:托帕", "node:4j3b57gvkz5T1722954210949"⟩,
    reading := "各不相同 石心十人基石能力&E石心十人成员,x:(能读念想 $x&能拿捏欲望 $x)&R托帕:小心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各不相同 石心十人基石能力&E石心十人成员,x:(能读念想 $x&能拿捏欲望 $x)&R托帕:小心 开拓者", content := q3698L55 }] }

theorem q3698L55_contents_closed : q3698L55Record.ContentsClosed := by decide

def q3698L56 : StarRail.Rich.Formula :=
  .conj (.at "贝洛伯格交涉时" (.pred "及时赶到/1" [(.const "布洛妮娅")])) (.counterfactual (.pred "布洛妮娅晚一步/0" []) (.ascription .conjecture (.const "托帕") (none) (.pred "不能成为朋友/2" [(.const "托帕"), (.const "列车组")])))

def q3698L56Record : SourceReading :=
  { id := "q3698L56",
    sourceRefs := ["q3698L56Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4j3b57gvkz5T1722954210949", "reported:托帕", "node:4j3b57gvkz5T1722954210949"⟩,
    reading := "@贝洛伯格交涉时:及时赶到 布洛妮娅&(布洛妮娅晚一步~G托帕:不能成为朋友 托帕 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贝洛伯格交涉时:及时赶到 布洛妮娅&(布洛妮娅晚一步~G托帕:不能成为朋友 托帕 列车组)", content := q3698L56 }] }

theorem q3698L56_contents_closed : q3698L56Record.ContentsClosed := by decide

def q3698L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "所指/2" [(.const "变身"), (.description "含义")])

def q3698L57Record : SourceReading :=
  { id := "q3698L57",
    sourceRefs := ["q3698L57Ref0", "q3698L53Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:hs5rgqbmjtnT1722954212181", "reported:托帕", "node:hs5rgqbmjtnT1722954212181"⟩,
    reading := "Q托帕:所指 变身 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:所指 变身 %含义", content := q3698L57 }] }

theorem q3698L57_contents_closed : q3698L57Record.ContentsClosed := by decide

def q3698L58 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "托帕"), (.const "开拓者问基石")]) (.ascription .conjecture (.const "托帕") (none) (.pred "不如砂金视觉系/1" [(.const "托帕基石能力")]))

def q3698L58Record : SourceReading :=
  { id := "q3698L58",
    sourceRefs := ["q3698L58Ref0", "q3698L54Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:hs5rgqbmjtnT1722954212181", "reported:托帕", "node:hs5rgqbmjtnT1722954212181"⟩,
    reading := "理解 托帕 开拓者问基石&G托帕:不如砂金视觉系 托帕基石能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 托帕 开拓者问基石&G托帕:不如砂金视觉系 托帕基石能力", content := q3698L58 }] }

theorem q3698L58_contents_closed : q3698L58Record.ContentsClosed := by decide

def q3698L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "各不相同/1" [(.const "石心十人基石能力")]) (.existsE "石心十人成员" "x" (.conj (.pred "能读念想/1" [(.var "x")]) (.pred "能拿捏欲望/1" [(.var "x")])))) (.ascription .request (.const "托帕") (none) (.pred "小心/1" [(.const "开拓者")]))

def q3698L59Record : SourceReading :=
  { id := "q3698L59",
    sourceRefs := ["q3698L59Ref0", "q3698L55Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:hs5rgqbmjtnT1722954212181", "reported:托帕", "node:hs5rgqbmjtnT1722954212181"⟩,
    reading := "各不相同 石心十人基石能力&E石心十人成员,x:(能读念想 $x&能拿捏欲望 $x)&R托帕:小心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各不相同 石心十人基石能力&E石心十人成员,x:(能读念想 $x&能拿捏欲望 $x)&R托帕:小心 开拓者", content := q3698L59 }] }

theorem q3698L59_contents_closed : q3698L59Record.ContentsClosed := by decide

def q3698L60 : StarRail.Rich.Formula :=
  .conj (.at "贝洛伯格交涉时" (.pred "及时赶到/1" [(.const "布洛妮娅")])) (.counterfactual (.pred "布洛妮娅晚一步/0" []) (.ascription .conjecture (.const "托帕") (none) (.pred "不能成为朋友/2" [(.const "托帕"), (.const "列车组")])))

def q3698L60Record : SourceReading :=
  { id := "q3698L60",
    sourceRefs := ["q3698L60Ref0", "q3698L56Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:hs5rgqbmjtnT1722954212181", "reported:托帕", "node:hs5rgqbmjtnT1722954212181"⟩,
    reading := "@贝洛伯格交涉时:及时赶到 布洛妮娅&(布洛妮娅晚一步~G托帕:不能成为朋友 托帕 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贝洛伯格交涉时:及时赶到 布洛妮娅&(布洛妮娅晚一步~G托帕:不能成为朋友 托帕 列车组)", content := q3698L60 }] }

theorem q3698L60_contents_closed : q3698L60Record.ContentsClosed := by decide

def q3698L62 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "热闹/1" [(.const "当前船")]) (.ascription .evaluation (.const "托帕") (none) (.pred "不错/1" [(.const "当前气氛")]))) (.ascription .promise (.const "托帕") (none) (.implies (.pred "将来有空/0" []) (.conj (.pred "举办生态舰大派对/1" [(.const "托帕")]) (.pred "邀请/1" [(.const "开拓者")]))))

def q3698L62Record : SourceReading :=
  { id := "q3698L62",
    sourceRefs := ["q3698L62Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8zsx5pwfo9dT1722954241672", "reported:托帕", "node:8zsx5pwfo9dT1722954241672"⟩,
    reading := "热闹 当前船&V托帕:不错 当前气氛&M托帕:(将来有空>举办生态舰大派对 托帕&邀请 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "热闹 当前船&V托帕:不错 当前气氛&M托帕:(将来有空>举办生态舰大派对 托帕&邀请 开拓者)", content := q3698L62 }] }

theorem q3698L62_contents_closed : q3698L62Record.ContentsClosed := by decide

def q3698L64 : StarRail.Rich.Formula :=
  .pred "欢迎/3" [(.const "翡翠"), (.const "开拓者"), (.const "慈玉典押")]

def q3698L64Record : SourceReading :=
  { id := "q3698L64",
    sourceRefs := ["q3698L64Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8zsx5pwfo9dT1722954241672", "reported:翡翠", "node:8zsx5pwfo9dT1722954241672"⟩,
    reading := "欢迎 翡翠 开拓者 慈玉典押", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 翡翠 开拓者 慈玉典押", content := q3698L64 }] }

theorem q3698L64_contents_closed : q3698L64Record.ContentsClosed := by decide

def q3698L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.pred "称呼/2" [(.const "开拓者"), (.description "称呼")])

def q3698L65Record : SourceReading :=
  { id := "q3698L65",
    sourceRefs := ["q3698L65Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8zsx5pwfo9dT1722954241672", "reported:翡翠", "node:8zsx5pwfo9dT1722954241672"⟩,
    reading := "Q翡翠:称呼 开拓者 %称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q翡翠:称呼 开拓者 %称呼", content := q3698L65 }] }

theorem q3698L65_contents_closed : q3698L65Record.ContentsClosed := by decide

def q3698L66 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "翡翠") (none) (.pred "有特点/1" [(.const "开拓者之名")])

def q3698L66Record : SourceReading :=
  { id := "q3698L66",
    sourceRefs := ["q3698L66Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:q49b8odjuyeT1722954281010", "reported:翡翠", "node:q49b8odjuyeT1722954281010"⟩,
    reading := "V翡翠:有特点 开拓者之名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V翡翠:有特点 开拓者之名", content := q3698L66 }] }

theorem q3698L66_contents_closed : q3698L66Record.ContentsClosed := by decide

def q3698L67 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "翡翠") (none) (.pred "想要/2" [(.const "开拓者"), (.description "愿望")])) (.ascription .question (.const "翡翠") (none) (.pred "愿付出/2" [(.const "开拓者"), (.description "代价")]))

def q3698L67Record : SourceReading :=
  { id := "q3698L67",
    sourceRefs := ["q3698L67Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:q49b8odjuyeT1722954281010", "reported:翡翠", "node:q49b8odjuyeT1722954281010"⟩,
    reading := "Q翡翠:想要 开拓者 %愿望&Q翡翠:愿付出 开拓者 %代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q翡翠:想要 开拓者 %愿望&Q翡翠:愿付出 开拓者 %代价", content := q3698L67 }] }

theorem q3698L67_contents_closed : q3698L67Record.ContentsClosed := by decide

def q3698L68 : StarRail.Rich.Formula :=
  .ascription .permission (.const "翡翠") (none) (.pred "用三月七称呼/1" [(.const "开拓者")])

def q3698L68Record : SourceReading :=
  { id := "q3698L68",
    sourceRefs := ["q3698L68Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:49pghp56a98T1722954282576", "reported:翡翠", "node:49pghp56a98T1722954282576"⟩,
    reading := "认可玩笑化名，不认定开拓者就是三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可玩笑化名，不认定开拓者就是三月七", content := q3698L68 }] }

theorem q3698L68_contents_closed : q3698L68Record.ContentsClosed := by decide

def q3698L69 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "以化名称呼/3" [(.const "翡翠"), (.const "开拓者"), (.const "三月七")]) (.ascription .question (.const "翡翠") (none) (.pred "想要/2" [(.const "开拓者"), (.description "愿望")]))) (.ascription .question (.const "翡翠") (none) (.pred "愿付出/2" [(.const "开拓者"), (.description "代价")]))

def q3698L69Record : SourceReading :=
  { id := "q3698L69",
    sourceRefs := ["q3698L69Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:49pghp56a98T1722954282576", "reported:翡翠", "node:49pghp56a98T1722954282576"⟩,
    reading := "以化名称呼 翡翠 开拓者 三月七&Q翡翠:想要 开拓者 %愿望&Q翡翠:愿付出 开拓者 %代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以化名称呼 翡翠 开拓者 三月七&Q翡翠:想要 开拓者 %愿望&Q翡翠:愿付出 开拓者 %代价", content := q3698L69 }] }

theorem q3698L69_contents_closed : q3698L69Record.ContentsClosed := by decide

def q3698L70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "翡翠") (none) (.pred "名字不错但欠功德/1" [(.const "星期日化名")])

def q3698L70Record : SourceReading :=
  { id := "q3698L70",
    sourceRefs := ["q3698L70Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:deyrk48wvqjT1722954283260", "reported:翡翠", "node:deyrk48wvqjT1722954283260"⟩,
    reading := "V翡翠:名字不错但欠功德 星期日化名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V翡翠:名字不错但欠功德 星期日化名", content := q3698L70 }] }

theorem q3698L70_contents_closed : q3698L70Record.ContentsClosed := by decide

def q3698L71 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "以化名称呼/3" [(.const "翡翠"), (.const "开拓者"), (.const "星期日")]) (.ascription .question (.const "翡翠") (none) (.pred "想要/2" [(.const "开拓者"), (.description "愿望")]))) (.ascription .question (.const "翡翠") (none) (.pred "愿付出/2" [(.const "开拓者"), (.description "代价")]))

def q3698L71Record : SourceReading :=
  { id := "q3698L71",
    sourceRefs := ["q3698L71Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:deyrk48wvqjT1722954283260", "reported:翡翠", "node:deyrk48wvqjT1722954283260"⟩,
    reading := "以化名称呼 翡翠 开拓者 星期日&Q翡翠:想要 开拓者 %愿望&Q翡翠:愿付出 开拓者 %代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以化名称呼 翡翠 开拓者 星期日&Q翡翠:想要 开拓者 %愿望&Q翡翠:愿付出 开拓者 %代价", content := q3698L71 }] }

theorem q3698L71_contents_closed : q3698L71Record.ContentsClosed := by decide

def q3698L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.pred "愿望/2" [(.const "开拓者"), (.const "纳努克臣服")])

def q3698L72Record : SourceReading :=
  { id := "q3698L72",
    sourceRefs := ["q3698L72Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3etizzlusvmT1722954328634", "reported:翡翠", "node:3etizzlusvmT1722954328634"⟩,
    reading := "Q翡翠:愿望 开拓者 纳努克臣服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q翡翠:愿望 开拓者 纳努克臣服", content := q3698L72 }] }

theorem q3698L72_contents_closed : q3698L72Record.ContentsClosed := by decide

def q3698L73 : StarRail.Rich.Formula :=
  .conj (.pred "未眨眼/1" [(.const "翡翠")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "缺幽默感/1" [(.const "翡翠")]))

def q3698L73Record : SourceReading :=
  { id := "q3698L73",
    sourceRefs := ["q3698L73Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3etizzlusvmT1722954328634", "narrator", "node:3etizzlusvmT1722954328634"⟩,
    reading := "未眨眼 翡翠&G开拓者:缺幽默感 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未眨眼 翡翠&G开拓者:缺幽默感 翡翠", content := q3698L73 }] }

theorem q3698L73_contents_closed : q3698L73Record.ContentsClosed := by decide

def q3698L74 : StarRail.Rich.Formula :=
  .at "翡翠玩笑报价" (.conj (.pred "声称简单易实现/2" [(.const "翡翠"), (.const "当前夸大愿望")]) (.ascription .invitation (.const "翡翠") (none) (.pred "商讨代价/2" [(.const "翡翠"), (.const "开拓者")])))

def q3698L74Record : SourceReading :=
  { id := "q3698L74",
    sourceRefs := ["q3698L74Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3etizzlusvmT1722954328634", "reported:翡翠", "node:3etizzlusvmT1722954328634"⟩,
    reading := "@翡翠玩笑报价:(声称简单易实现 翡翠 当前夸大愿望&J翡翠:商讨代价 翡翠 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠玩笑报价:(声称简单易实现 翡翠 当前夸大愿望&J翡翠:商讨代价 翡翠 开拓者)", content := q3698L74 }] }

theorem q3698L74_contents_closed : q3698L74Record.ContentsClosed := by decide

def q3698L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.pred "愿望/2" [(.const "开拓者"), (.const "任公司董事长")])

def q3698L75Record : SourceReading :=
  { id := "q3698L75",
    sourceRefs := ["q3698L75Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:65cvulli9qT1722954329252", "reported:翡翠", "node:65cvulli9qT1722954329252"⟩,
    reading := "Q翡翠:愿望 开拓者 任公司董事长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q翡翠:愿望 开拓者 任公司董事长", content := q3698L75 }] }

theorem q3698L75_contents_closed : q3698L75Record.ContentsClosed := by decide

def q3698L76 : StarRail.Rich.Formula :=
  .conj (.pred "未眨眼/1" [(.const "翡翠")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "缺幽默感/1" [(.const "翡翠")]))

def q3698L76Record : SourceReading :=
  { id := "q3698L76",
    sourceRefs := ["q3698L76Ref0", "q3698L73Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:65cvulli9qT1722954329252", "narrator", "node:65cvulli9qT1722954329252"⟩,
    reading := "未眨眼 翡翠&G开拓者:缺幽默感 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未眨眼 翡翠&G开拓者:缺幽默感 翡翠", content := q3698L76 }] }

theorem q3698L76_contents_closed : q3698L76Record.ContentsClosed := by decide

def q3698L77 : StarRail.Rich.Formula :=
  .at "翡翠玩笑报价" (.conj (.pred "声称简单易实现/2" [(.const "翡翠"), (.const "当前夸大愿望")]) (.ascription .invitation (.const "翡翠") (none) (.pred "商讨代价/2" [(.const "翡翠"), (.const "开拓者")])))

def q3698L77Record : SourceReading :=
  { id := "q3698L77",
    sourceRefs := ["q3698L77Ref0", "q3698L74Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:65cvulli9qT1722954329252", "reported:翡翠", "node:65cvulli9qT1722954329252"⟩,
    reading := "@翡翠玩笑报价:(声称简单易实现 翡翠 当前夸大愿望&J翡翠:商讨代价 翡翠 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠玩笑报价:(声称简单易实现 翡翠 当前夸大愿望&J翡翠:商讨代价 翡翠 开拓者)", content := q3698L77 }] }

theorem q3698L77_contents_closed : q3698L77Record.ContentsClosed := by decide

def q3698L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.pred "愿望/2" [(.const "开拓者"), (.const "复活阿基维利")])

def q3698L78Record : SourceReading :=
  { id := "q3698L78",
    sourceRefs := ["q3698L78Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:71je07uszakT1722954329895", "reported:翡翠", "node:71je07uszakT1722954329895"⟩,
    reading := "Q翡翠:愿望 开拓者 复活阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q翡翠:愿望 开拓者 复活阿基维利", content := q3698L78 }] }

theorem q3698L78_contents_closed : q3698L78Record.ContentsClosed := by decide

def q3698L79 : StarRail.Rich.Formula :=
  .conj (.pred "未眨眼/1" [(.const "翡翠")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "缺幽默感/1" [(.const "翡翠")]))

def q3698L79Record : SourceReading :=
  { id := "q3698L79",
    sourceRefs := ["q3698L79Ref0", "q3698L73Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:71je07uszakT1722954329895", "narrator", "node:71je07uszakT1722954329895"⟩,
    reading := "未眨眼 翡翠&G开拓者:缺幽默感 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未眨眼 翡翠&G开拓者:缺幽默感 翡翠", content := q3698L79 }] }

theorem q3698L79_contents_closed : q3698L79Record.ContentsClosed := by decide

def q3698L80 : StarRail.Rich.Formula :=
  .at "翡翠玩笑报价" (.conj (.pred "声称简单易实现/2" [(.const "翡翠"), (.const "当前夸大愿望")]) (.ascription .invitation (.const "翡翠") (none) (.pred "商讨代价/2" [(.const "翡翠"), (.const "开拓者")])))

def q3698L80Record : SourceReading :=
  { id := "q3698L80",
    sourceRefs := ["q3698L80Ref0", "q3698L74Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:71je07uszakT1722954329895", "reported:翡翠", "node:71je07uszakT1722954329895"⟩,
    reading := "@翡翠玩笑报价:(声称简单易实现 翡翠 当前夸大愿望&J翡翠:商讨代价 翡翠 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠玩笑报价:(声称简单易实现 翡翠 当前夸大愿望&J翡翠:商讨代价 翡翠 开拓者)", content := q3698L80 }] }

theorem q3698L80_contents_closed : q3698L80Record.ContentsClosed := by decide

def q3698L81 : StarRail.Rich.Formula :=
  .ascription .request (.const "翡翠") (none) (.pred "不紧张/1" [(.const "开拓者")])

def q3698L81Record : SourceReading :=
  { id := "q3698L81",
    sourceRefs := ["q3698L81Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:qn5y7vb9bqlT1722954382533", "reported:翡翠", "node:qn5y7vb9bqlT1722954382533"⟩,
    reading := "R翡翠:不紧张 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R翡翠:不紧张 开拓者", content := q3698L81 }] }

theorem q3698L81_contents_closed : q3698L81Record.ContentsClosed := by decide

def q3698L82 : StarRail.Rich.Formula :=
  .conj (.at "翡翠玩笑报价" (.implies (.pred "实现此愿望/0" []) (.pred "需要抵押/2" [(.const "翡翠"), (.const "某动物尾巴")]))) (.pred "简单/1" [(.const "翡翠所需物")])

def q3698L82Record : SourceReading :=
  { id := "q3698L82",
    sourceRefs := ["q3698L82Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jukbdb44e3T1722954396423", "reported:翡翠", "node:jukbdb44e3T1722954396423"⟩,
    reading := "@翡翠玩笑报价:(实现此愿望>需要抵押 翡翠 某动物尾巴)&简单 翡翠所需物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠玩笑报价:(实现此愿望>需要抵押 翡翠 某动物尾巴)&简单 翡翠所需物", content := q3698L82 }] }

theorem q3698L82_contents_closed : q3698L82Record.ContentsClosed := by decide

def q3698L83 : StarRail.Rich.Formula :=
  .at "翡翠玩笑报价" (.existsE "动物" "a" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "指定抵押动物/1" [(.var "a")]) (.pred "两足站立/1" [(.var "a")])) (.pred "黑绒毛/1" [(.var "a")])) (.pred "圆头圆脑/1" [(.var "a")])) (.pred "长耳/1" [(.var "a")])) (.pred "杂食/1" [(.var "a")])) (.pred "情绪不稳定/1" [(.var "a")])) (.pred "会人语/1" [(.var "a")])))

def q3698L83Record : SourceReading :=
  { id := "q3698L83",
    sourceRefs := ["q3698L83Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:y890kg3b8edT1722954407393", "reported:翡翠", "node:y890kg3b8edT1722954407393"⟩,
    reading := "@翡翠玩笑报价:E动物,a:(指定抵押动物 $a&两足站立 $a&黑绒毛 $a&圆头圆脑 $a&长耳 $a&杂食 $a&情绪不稳定 $a&会人语 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠玩笑报价:E动物,a:(指定抵押动物 $a&两足站立 $a&黑绒毛 $a&圆头圆脑 $a&长耳 $a&杂食 $a&情绪不稳定 $a&会人语 $a)", content := q3698L83 }] }

theorem q3698L83_contents_closed : q3698L83Record.ContentsClosed := by decide

def q3698L84 : StarRail.Rich.Formula :=
  .at "翡翠玩笑报价" (.ascription .promise (.const "翡翠") (none) (.implies (.pred "带其尾抵押/1" [(.const "开拓者")]) (.pred "实现/1" [(.const "开拓者愿望")])))

def q3698L84Record : SourceReading :=
  { id := "q3698L84",
    sourceRefs := ["q3698L84Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:y890kg3b8edT1722954407393", "reported:翡翠", "node:y890kg3b8edT1722954407393"⟩,
    reading := "@翡翠玩笑报价:M翡翠:(带其尾抵押 开拓者>实现 开拓者愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠玩笑报价:M翡翠:(带其尾抵押 开拓者>实现 开拓者愿望)", content := q3698L84 }] }

theorem q3698L84_contents_closed : q3698L84Record.ContentsClosed := by decide

def q3698L85 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "缺幽默感/1" [(.const "翡翠")])) (.pred "承认/2" [(.const "开拓者"), (.const "翡翠黑色幽默更高明")])

def q3698L85Record : SourceReading :=
  { id := "q3698L85",
    sourceRefs := ["q3698L85Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:y890kg3b8edT1722954407393", "narrator", "node:y890kg3b8edT1722954407393"⟩,
    reading := "!缺幽默感 翡翠&承认 开拓者 翡翠黑色幽默更高明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!缺幽默感 翡翠&承认 开拓者 翡翠黑色幽默更高明", content := q3698L85 }] }

theorem q3698L85_contents_closed : q3698L85Record.ContentsClosed := by decide

def q3698L86 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "列车上有剪刀/0" [])

def q3698L86Record : SourceReading :=
  { id := "q3698L86",
    sourceRefs := ["q3698L86Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:y890kg3b8edT1722954407393", "narrator", "node:y890kg3b8edT1722954407393"⟩,
    reading := "对玩笑的接梗，不是已剪尾事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对玩笑的接梗，不是已剪尾事实", content := q3698L86 }] }

theorem q3698L86_contents_closed : q3698L86Record.ContentsClosed := by decide

def q3698L87 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "翡翠"), (.const "开拓者")]

def q3698L87Record : SourceReading :=
  { id := "q3698L87",
    sourceRefs := ["q3698L87Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:y890kg3b8edT1722954407393", "reported:翡翠", "node:y890kg3b8edT1722954407393"⟩,
    reading := "告别 翡翠 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 翡翠 开拓者", content := q3698L87 }] }

theorem q3698L87_contents_closed : q3698L87Record.ContentsClosed := by decide

def q3698L88 : StarRail.Rich.Formula :=
  .at "翡翠玩笑报价" (.existsE "动物" "a" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "指定抵押动物/1" [(.var "a")]) (.pred "两足站立/1" [(.var "a")])) (.pred "黑绒毛/1" [(.var "a")])) (.pred "圆头圆脑/1" [(.var "a")])) (.pred "长耳/1" [(.var "a")])) (.pred "杂食/1" [(.var "a")])) (.pred "情绪不稳定/1" [(.var "a")])) (.pred "会人语/1" [(.var "a")])))

def q3698L88Record : SourceReading :=
  { id := "q3698L88",
    sourceRefs := ["q3698L88Ref0", "q3698L83Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5ygbql1a5sgT1722954408050", "reported:翡翠", "node:5ygbql1a5sgT1722954408050"⟩,
    reading := "@翡翠玩笑报价:E动物,a:(指定抵押动物 $a&两足站立 $a&黑绒毛 $a&圆头圆脑 $a&长耳 $a&杂食 $a&情绪不稳定 $a&会人语 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠玩笑报价:E动物,a:(指定抵押动物 $a&两足站立 $a&黑绒毛 $a&圆头圆脑 $a&长耳 $a&杂食 $a&情绪不稳定 $a&会人语 $a)", content := q3698L88 }] }

theorem q3698L88_contents_closed : q3698L88Record.ContentsClosed := by decide

def q3698L89 : StarRail.Rich.Formula :=
  .at "翡翠玩笑报价" (.ascription .promise (.const "翡翠") (none) (.implies (.pred "带其尾抵押/1" [(.const "开拓者")]) (.pred "实现/1" [(.const "开拓者愿望")])))

def q3698L89Record : SourceReading :=
  { id := "q3698L89",
    sourceRefs := ["q3698L89Ref0", "q3698L84Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5ygbql1a5sgT1722954408050", "reported:翡翠", "node:5ygbql1a5sgT1722954408050"⟩,
    reading := "@翡翠玩笑报价:M翡翠:(带其尾抵押 开拓者>实现 开拓者愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠玩笑报价:M翡翠:(带其尾抵押 开拓者>实现 开拓者愿望)", content := q3698L89 }] }

theorem q3698L89_contents_closed : q3698L89Record.ContentsClosed := by decide

def q3698L90 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "缺幽默感/1" [(.const "翡翠")])) (.pred "承认/2" [(.const "开拓者"), (.const "翡翠黑色幽默更高明")])

def q3698L90Record : SourceReading :=
  { id := "q3698L90",
    sourceRefs := ["q3698L90Ref0", "q3698L85Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5ygbql1a5sgT1722954408050", "narrator", "node:5ygbql1a5sgT1722954408050"⟩,
    reading := "!缺幽默感 翡翠&承认 开拓者 翡翠黑色幽默更高明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!缺幽默感 翡翠&承认 开拓者 翡翠黑色幽默更高明", content := q3698L90 }] }

theorem q3698L90_contents_closed : q3698L90Record.ContentsClosed := by decide

def q3698L91 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "列车上有剪刀/0" [])

def q3698L91Record : SourceReading :=
  { id := "q3698L91",
    sourceRefs := ["q3698L91Ref0", "q3698L86Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5ygbql1a5sgT1722954408050", "narrator", "node:5ygbql1a5sgT1722954408050"⟩,
    reading := "对玩笑的接梗，不是已剪尾事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对玩笑的接梗，不是已剪尾事实", content := q3698L91 }] }

theorem q3698L91_contents_closed : q3698L91Record.ContentsClosed := by decide

def q3698L92 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "翡翠"), (.const "开拓者")]

def q3698L92Record : SourceReading :=
  { id := "q3698L92",
    sourceRefs := ["q3698L92Ref0", "q3698L87Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5ygbql1a5sgT1722954408050", "reported:翡翠", "node:5ygbql1a5sgT1722954408050"⟩,
    reading := "告别 翡翠 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 翡翠 开拓者", content := q3698L92 }] }

theorem q3698L92_contents_closed : q3698L92Record.ContentsClosed := by decide

def q3698L94 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "翡翠"), (.const "开拓者")]

def q3698L94Record : SourceReading :=
  { id := "q3698L94",
    sourceRefs := ["q3698L94Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jei22z99ienT1722954451667", "reported:翡翠", "node:jei22z99ienT1722954451667"⟩,
    reading := "告别 翡翠 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 翡翠 开拓者", content := q3698L94 }] }

theorem q3698L94_contents_closed : q3698L94Record.ContentsClosed := by decide

def q3698L95 : StarRail.Rich.Formula :=
  .conj (.pred "盯着/2" [(.const "翡翠"), (.const "开拓者")]) (.ascription .conjecture (.const "叙述") (none) (.pred "似看透全部欲望念想/2" [(.const "翡翠"), (.const "开拓者")]))

def q3698L95Record : SourceReading :=
  { id := "q3698L95",
    sourceRefs := ["q3698L95Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jei22z99ienT1722954451667", "narrator", "node:jei22z99ienT1722954451667"⟩,
    reading := "盯着 翡翠 开拓者&G叙述:似看透全部欲望念想 翡翠 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盯着 翡翠 开拓者&G叙述:似看透全部欲望念想 翡翠 开拓者", content := q3698L95 }] }

theorem q3698L95_contents_closed : q3698L95Record.ContentsClosed := by decide

def q3698L97 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再见/2" [(.const "银枝"), (.const "开拓者")]) (.ascription .evaluation (.const "银枝") (none) (.pred "更有纯美风采/2" [(.const "开拓者"), (.const "银枝")]))) (.pred "致意/2" [(.const "银枝"), (.const "开拓者")])

def q3698L97Record : SourceReading :=
  { id := "q3698L97",
    sourceRefs := ["q3698L97Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jei22z99ienT1722954451667", "reported:银枝", "node:jei22z99ienT1722954451667"⟩,
    reading := "再见 银枝 开拓者&V银枝:更有纯美风采 开拓者 银枝&致意 银枝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再见 银枝 开拓者&V银枝:更有纯美风采 开拓者 银枝&致意 银枝 开拓者", content := q3698L97 }] }

theorem q3698L97_contents_closed : q3698L97Record.ContentsClosed := by decide

def q3698L98 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "非凡成就/1" [(.const "开拓者")]) (.pred "谦逊平和/1" [(.const "开拓者")])) (.ascription .evaluation (.const "银枝") (none) (.pred "有骑士精神/1" [(.const "开拓者")]))

def q3698L98Record : SourceReading :=
  { id := "q3698L98",
    sourceRefs := ["q3698L98Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:9p4xaoyo1nT1722954521070", "reported:银枝", "node:9p4xaoyo1nT1722954521070"⟩,
    reading := "非凡成就 开拓者&谦逊平和 开拓者&V银枝:有骑士精神 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非凡成就 开拓者&谦逊平和 开拓者&V银枝:有骑士精神 开拓者", content := q3698L98 }] }

theorem q3698L98_contents_closed : q3698L98Record.ContentsClosed := by decide

def q3698L99 : StarRail.Rich.Formula :=
  .conj (.pred "不容偏颇/1" [(.const "纯美")]) (.pred "公平公正/1" [(.const "银枝发言")])

def q3698L99Record : SourceReading :=
  { id := "q3698L99",
    sourceRefs := ["q3698L99Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:st817ljowgT1722954521971", "reported:银枝", "node:st817ljowgT1722954521971"⟩,
    reading := "不容偏颇 纯美&公平公正 银枝发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不容偏颇 纯美&公平公正 银枝发言", content := q3698L99 }] }

theorem q3698L99_contents_closed : q3698L99Record.ContentsClosed := by decide

def q3698L100 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "银枝") (none) (.pred "解锁说法诗意美感/0" [])) (.pred "已行于纯美命途/1" [(.const "开拓者")])

def q3698L100Record : SourceReading :=
  { id := "q3698L100",
    sourceRefs := ["q3698L100Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ohkp1wjxpdT1722954522985", "reported:银枝", "node:ohkp1wjxpdT1722954522985"⟩,
    reading := "银枝评价，不自动桥接实际能力或游戏命途解锁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "银枝评价，不自动桥接实际能力或游戏命途解锁", content := q3698L100 }] }

theorem q3698L100_contents_closed : q3698L100Record.ContentsClosed := by decide

def q3698L101 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "传闻") (none) (.pred "率众击倒恶兆/1" [(.const "开拓者")])) (.pred "令人惋惜/1" [(.const "此故事")])) (.pred "伸张纯美正义/1" [(.const "开拓者")])) (.ascription .wish (.const "银枝") (none) (.pred "伊德莉拉微笑眷顾/1" [(.const "开拓者")]))

def q3698L101Record : SourceReading :=
  { id := "q3698L101",
    sourceRefs := ["q3698L101Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:qg4x50je74jT1722954561903", "reported:银枝", "node:qg4x50je74jT1722954561903"⟩,
    reading := "H传闻:率众击倒恶兆 开拓者&令人惋惜 此故事&伸张纯美正义 开拓者&W银枝:伊德莉拉微笑眷顾 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H传闻:率众击倒恶兆 开拓者&令人惋惜 此故事&伸张纯美正义 开拓者&W银枝:伊德莉拉微笑眷顾 开拓者", content := q3698L101 }] }

theorem q3698L101_contents_closed : q3698L101Record.ContentsClosed := by decide

def q3698L102 : StarRail.Rich.Formula :=
  .forallE "纯美审美者" "x" (.implies (.pred "追力量而迷失/1" [(.var "x")]) (.pred "堕为非人非兽恶兆/1" [(.var "x")]))

def q3698L102Record : SourceReading :=
  { id := "q3698L102",
    sourceRefs := ["q3698L102Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:v9uvuw4aoyT1722954572925", "reported:银枝", "node:v9uvuw4aoyT1722954572925"⟩,
    reading := "F纯美审美者,x:(追力量而迷失 $x>堕为非人非兽恶兆 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F纯美审美者,x:(追力量而迷失 $x>堕为非人非兽恶兆 $x)", content := q3698L102 }] }

theorem q3698L102_contents_closed : q3698L102Record.ContentsClosed := by decide

def q3698L103 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无纯美道途交集/1" [(.const "星期日")]) (.pred "行为如恶兆/1" [(.const "星期日")])) (.pred "向善道路迷失/1" [(.const "星期日")])) (.pred "叹息/2" [(.const "银枝"), (.const "星期日遭遇")])

def q3698L103Record : SourceReading :=
  { id := "q3698L103",
    sourceRefs := ["q3698L103Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:v9uvuw4aoyT1722954572925", "reported:银枝", "node:v9uvuw4aoyT1722954572925"⟩,
    reading := "无纯美道途交集 星期日&行为如恶兆 星期日&向善道路迷失 星期日&叹息 银枝 星期日遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无纯美道途交集 星期日&行为如恶兆 星期日&向善道路迷失 星期日&叹息 银枝 星期日遭遇", content := q3698L103 }] }

theorem q3698L103_contents_closed : q3698L103Record.ContentsClosed := by decide

def q3698L104 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "逼真/1" [(.const "太一之梦")]) (.pred "不忍告别亡友/1" [(.const "银枝")])) (.pred "早已化为异兽/1" [(.const "银枝亡友")])) (.pred "梦中耽搁许久/1" [(.const "银枝")])) (.pred "鲜活/1" [(.const "银枝梦中亡友形象")])

def q3698L104Record : SourceReading :=
  { id := "q3698L104",
    sourceRefs := ["q3698L104Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:6auouwb2o7cT1722954573540", "reported:银枝", "node:6auouwb2o7cT1722954573540"⟩,
    reading := "逼真 太一之梦&不忍告别亡友 银枝&早已化为异兽 银枝亡友&梦中耽搁许久 银枝&鲜活 银枝梦中亡友形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逼真 太一之梦&不忍告别亡友 银枝&早已化为异兽 银枝亡友&梦中耽搁许久 银枝&鲜活 银枝梦中亡友形象", content := q3698L104 }] }

theorem q3698L104_contents_closed : q3698L104Record.ContentsClosed := by decide

def q3698L105 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未通过此次纯美历练/1" [(.const "银枝")]) (.pred "长时自省动摇/1" [(.const "银枝")])) (.ascription .wish (.const "银枝") (none) (.pred "伊德莉拉继续砥砺/1" [(.const "银枝纯美决心")]))

def q3698L105Record : SourceReading :=
  { id := "q3698L105",
    sourceRefs := ["q3698L105Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:6auouwb2o7cT1722954573540", "reported:银枝", "node:6auouwb2o7cT1722954573540"⟩,
    reading := "未通过此次纯美历练 银枝&长时自省动摇 银枝&W银枝:伊德莉拉继续砥砺 银枝纯美决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未通过此次纯美历练 银枝&长时自省动摇 银枝&W银枝:伊德莉拉继续砥砺 银枝纯美决心", content := q3698L105 }] }

theorem q3698L105_contents_closed : q3698L105Record.ContentsClosed := by decide

def q3698L106 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "银枝"), (.const "开拓者")]) (.ascription .wish (.const "银枝") (none) (.pred "纯美常伴/1" [(.const "开拓者")]))

def q3698L106Record : SourceReading :=
  { id := "q3698L106",
    sourceRefs := ["q3698L106Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jfg43h5soi9T1722954574306", "reported:银枝", "node:jfg43h5soi9T1722954574306"⟩,
    reading := "感谢 银枝 开拓者&W银枝:纯美常伴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 银枝 开拓者&W银枝:纯美常伴 开拓者", content := q3698L106 }] }

theorem q3698L106_contents_closed : q3698L106Record.ContentsClosed := by decide

def q3698L108 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓者"), (.const "艉部甲板")]

def q3698L108Record : SourceReading :=
  { id := "q3698L108",
    sourceRefs := ["q3698L108Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jpiukb60viqT1722954624057", "narrator", "node:jpiukb60viqT1722954624057"⟩,
    reading := "到达 开拓者 艉部甲板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓者 艉部甲板", content := q3698L108 }] }

theorem q3698L108_contents_closed : q3698L108Record.ContentsClosed := by decide

def q3698L109 : StarRail.Rich.Formula :=
  .conj (.pred "尚未开始/1" [(.const "典礼")]) (.ascription .intention (.const "开拓者") (none) (.pred "先休息/1" [(.const "开拓者")]))

def q3698L109Record : SourceReading :=
  { id := "q3698L109",
    sourceRefs := ["q3698L109Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jpiukb60viqT1722954624057", "reported:开拓者", "node:jpiukb60viqT1722954624057"⟩,
    reading := "尚未开始 典礼&I开拓者:先休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未开始 典礼&I开拓者:先休息 开拓者", content := q3698L109 }] }

theorem q3698L109_contents_closed : q3698L109Record.ContentsClosed := by decide

def q3698L110 : StarRail.Rich.Formula :=
  .pred "再见/2" [(.const "流萤"), (.const "开拓者")]

def q3698L110Record : SourceReading :=
  { id := "q3698L110",
    sourceRefs := ["q3698L110Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jpiukb60viqT1722954624057", "reported:？？？", "node:jpiukb60viqT1722954624057"⟩,
    reading := "再见 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再见 流萤 开拓者", content := q3698L110 }] }

theorem q3698L110_contents_closed : q3698L110Record.ContentsClosed := by decide

def q3698L111 : StarRail.Rich.Formula :=
  .pred "尝试辨认声音/2" [(.const "开拓者"), (.const "流萤")]

def q3698L111Record : SourceReading :=
  { id := "q3698L111",
    sourceRefs := ["q3698L111Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jpiukb60viqT1722954624057", "reported:开拓者", "node:jpiukb60viqT1722954624057"⟩,
    reading := "?尝试辨认声音 开拓者 流萤", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?尝试辨认声音 开拓者 流萤", content := q3698L111 }] }

theorem q3698L111_contents_closed : q3698L111Record.ContentsClosed := by decide

def q3698L112 : StarRail.Rich.Formula :=
  .conj (.pred "确认来者/2" [(.const "流萤"), (.const "开拓者")]) (.pred "此前未认错人/1" [(.const "流萤")])

def q3698L112Record : SourceReading :=
  { id := "q3698L112",
    sourceRefs := ["q3698L112Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jpiukb60viqT1722954624057", "reported:流萤", "node:jpiukb60viqT1722954624057"⟩,
    reading := "确认来者 流萤 开拓者&此前未认错人 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认来者 流萤 开拓者&此前未认错人 流萤", content := q3698L112 }] }

theorem q3698L112_contents_closed : q3698L112Record.ContentsClosed := by decide

def q3698L113 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "曾看见/2" [(.const "流萤"), (.const "开拓者")]) (.pred "未及搭话/1" [(.const "流萤")])) (.pred "距开幕尚有时间/0" [])) (.ascription .invitation (.const "流萤") (none) (.pred "聊天/2" [(.const "流萤"), (.const "开拓者")]))

def q3698L113Record : SourceReading :=
  { id := "q3698L113",
    sourceRefs := ["q3698L113Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:uwcfipu4cfoT1722954650993", "reported:流萤", "node:uwcfipu4cfoT1722954650993"⟩,
    reading := "曾看见 流萤 开拓者&未及搭话 流萤&距开幕尚有时间&J流萤:聊天 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾看见 流萤 开拓者&未及搭话 流萤&距开幕尚有时间&J流萤:聊天 流萤 开拓者", content := q3698L113 }] }

theorem q3698L113_contents_closed : q3698L113Record.ContentsClosed := by decide

def q3698L114 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "此前看见本人/2" [(.const "流萤"), (.const "开拓者")]) (.pred "看见开宝箱打气球玩美梦排排乐/2" [(.const "流萤"), (.const "开拓者")])) (.ascription .conjecture (.const "流萤") (none) (.pred "没有看错/1" [(.const "流萤")]))

def q3698L114Record : SourceReading :=
  { id := "q3698L114",
    sourceRefs := ["q3698L114Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:g1c6jhhaa5hT1722954651592", "reported:流萤", "node:g1c6jhhaa5hT1722954651592"⟩,
    reading := "此前看见本人 流萤 开拓者&看见开宝箱打气球玩美梦排排乐 流萤 开拓者&G流萤:没有看错 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前看见本人 流萤 开拓者&看见开宝箱打气球玩美梦排排乐 流萤 开拓者&G流萤:没有看错 流萤", content := q3698L114 }] }

theorem q3698L114_contents_closed : q3698L114Record.ContentsClosed := by decide

def q3698L115 : StarRail.Rich.Formula :=
  .conj (.pred "距开幕尚有时间/0" []) (.ascription .invitation (.const "流萤") (none) (.pred "聊天/2" [(.const "流萤"), (.const "开拓者")]))

def q3698L115Record : SourceReading :=
  { id := "q3698L115",
    sourceRefs := ["q3698L115Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:g1c6jhhaa5hT1722954651592", "reported:流萤", "node:g1c6jhhaa5hT1722954651592"⟩,
    reading := "距开幕尚有时间&J流萤:聊天 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距开幕尚有时间&J流萤:聊天 流萤 开拓者", content := q3698L115 }] }

theorem q3698L115_contents_closed : q3698L115Record.ContentsClosed := by decide

def q3698L116 : StarRail.Rich.Formula :=
  .conj (.pred "边行边聊/2" [(.const "流萤"), (.const "开拓者")]) (.pred "视野开阔时停步/1" [(.const "二人")])

def q3698L116Record : SourceReading :=
  { id := "q3698L116",
    sourceRefs := ["q3698L116Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3pca1rhws8nT1722954690563", "narrator", "node:3pca1rhws8nT1722954690563"⟩,
    reading := "边行边聊 流萤 开拓者&视野开阔时停步 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "边行边聊 流萤 开拓者&视野开阔时停步 二人", content := q3698L116 }] }

theorem q3698L116_contents_closed : q3698L116Record.ContentsClosed := by decide

def q3698L117 : StarRail.Rich.Formula :=
  .conj (.at "此前旅程" (.conj (.conj (.conj (.conj (.pred "有两命案/0" []) (.pred "对决列车公司使节/0" [])) (.pred "传承无名客道路/0" [])) (.pred "欲代神造乐园/1" [(.const "星期日")])) (.pred "击碎美梦/1" [(.const "列车组")]))) (.ascription .evaluation (.const "流萤") (none) (.pred "波澜壮阔假日/1" [(.const "列车组旅程")]))

def q3698L117Record : SourceReading :=
  { id := "q3698L117",
    sourceRefs := ["q3698L117Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3pca1rhws8nT1722954690563", "reported:流萤", "node:3pca1rhws8nT1722954690563"⟩,
    reading := "@此前旅程:(有两命案&对决列车公司使节&传承无名客道路&欲代神造乐园 星期日&击碎美梦 列车组)&V流萤:波澜壮阔假日 列车组旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前旅程:(有两命案&对决列车公司使节&传承无名客道路&欲代神造乐园 星期日&击碎美梦 列车组)&V流萤:波澜壮阔假日 列车组旅程", content := q3698L117 }] }

theorem q3698L117_contents_closed : q3698L117Record.ContentsClosed := by decide

def q3698L118 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已解决难题/1" [(.const "列车组")]) (.pred "祝贺/2" [(.const "流萤"), (.const "列车组")])) (.ascription .question (.const "流萤") (none) (.pred "开幕后再次启程/1" [(.const "列车组")]))

def q3698L118Record : SourceReading :=
  { id := "q3698L118",
    sourceRefs := ["q3698L118Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3pca1rhws8nT1722954690563", "reported:流萤", "node:3pca1rhws8nT1722954690563"⟩,
    reading := "已解决难题 列车组&祝贺 流萤 列车组&Q流萤:开幕后再次启程 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已解决难题 列车组&祝贺 流萤 列车组&Q流萤:开幕后再次启程 列车组", content := q3698L118 }] }

theorem q3698L118_contents_closed : q3698L118Record.ContentsClosed := by decide

def q3698L119 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "流萤") (none) (.pred "总有方向/1" [(.const "列车组")])) (.pred "开拓命途行者/1" [(.const "列车组")])

def q3698L119Record : SourceReading :=
  { id := "q3698L119",
    sourceRefs := ["q3698L119Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:t56wog794cgT1722954721763", "reported:流萤", "node:t56wog794cgT1722954721763"⟩,
    reading := "P流萤:总有方向 列车组&开拓命途行者 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P流萤:总有方向 列车组&开拓命途行者 列车组", content := q3698L119 }] }

theorem q3698L119_contents_closed : q3698L119Record.ContentsClosed := by decide

def q3698L120 : StarRail.Rich.Formula :=
  .conj (.conj (.at "加入猎手前" (.ascription .hearsay (.const "艾利欧话") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "旅程将告知生存方法/1" [(.const "流萤")])))) (.pred "仅说到此/1" [(.const "艾利欧")])) (.pred "剩余自行探寻/1" [(.const "流萤")])

def q3698L120Record : SourceReading :=
  { id := "q3698L120",
    sourceRefs := ["q3698L120Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:t56wog794cgT1722954721763", "reported:流萤", "node:t56wog794cgT1722954721763"⟩,
    reading := "@加入猎手前:H艾利欧话:P艾利欧:旅程将告知生存方法 流萤&仅说到此 艾利欧&剩余自行探寻 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@加入猎手前:H艾利欧话:P艾利欧:旅程将告知生存方法 流萤&仅说到此 艾利欧&剩余自行探寻 流萤", content := q3698L120 }] }

theorem q3698L120_contents_closed : q3698L120Record.ContentsClosed := by decide

def q3698L121 : StarRail.Rich.Formula :=
  .conj (.pred "因寻生存方法格外关注线索/1" [(.const "流萤")]) (.pred "同样关注/2" [(.const "匹诺康尼之旅"), (.const "生存线索")])

def q3698L121Record : SourceReading :=
  { id := "q3698L121",
    sourceRefs := ["q3698L121Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:t56wog794cgT1722954721763", "reported:流萤", "node:t56wog794cgT1722954721763"⟩,
    reading := "因寻生存方法格外关注线索 流萤&同样关注 匹诺康尼之旅 生存线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因寻生存方法格外关注线索 流萤&同样关注 匹诺康尼之旅 生存线索", content := q3698L121 }] }

theorem q3698L121_contents_closed : q3698L121Record.ContentsClosed := by decide

def q3698L122 : StarRail.Rich.Formula :=
  .conj (.pred "找错方向/2" [(.const "流萤"), (.const "钟表匠调查")]) (.pred "另有收获/1" [(.const "流萤")])

def q3698L122Record : SourceReading :=
  { id := "q3698L122",
    sourceRefs := ["q3698L122Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8t8txvthu5xT1722954732318", "reported:流萤", "node:8t8txvthu5xT1722954732318"⟩,
    reading := "找错方向 流萤 钟表匠调查&另有收获 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找错方向 流萤 钟表匠调查&另有收获 流萤", content := q3698L122 }] }

theorem q3698L122_contents_closed : q3698L122Record.ContentsClosed := by decide

def q3698L123 : StarRail.Rich.Formula :=
  .conj (.conj (.at "最初" (.believes (.const "流萤") (.pred "生存答案在钟表匠谜题/0" []))) (.pred "找错方向/1" [(.const "流萤")])) (.pred "另有收获/1" [(.const "流萤")])

def q3698L123Record : SourceReading :=
  { id := "q3698L123",
    sourceRefs := ["q3698L123Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ysnpuoojfvqT1722954739289", "reported:流萤", "node:ysnpuoojfvqT1722954739289"⟩,
    reading := "@最初:B流萤:生存答案在钟表匠谜题&找错方向 流萤&另有收获 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最初:B流萤:生存答案在钟表匠谜题&找错方向 流萤&另有收获 流萤", content := q3698L123 }] }

theorem q3698L123_contents_closed : q3698L123Record.ContentsClosed := by decide

def q3698L124 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "流萤") (none) (.pred "认识/2" [(.const "开拓者"), (.const "翡翠")])) (.pred "战略投资部成员/1" [(.const "翡翠")])) (.pred "财产属于/2" [(.const "慈玉典押"), (.const "翡翠")])

def q3698L124Record : SourceReading :=
  { id := "q3698L124",
    sourceRefs := ["q3698L124Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ey69sivbm5mT1722954766082", "reported:流萤", "node:ey69sivbm5mT1722954766082"⟩,
    reading := "Q流萤:认识 开拓者 翡翠&战略投资部成员 翡翠&财产属于 慈玉典押 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:认识 开拓者 翡翠&战略投资部成员 翡翠&财产属于 慈玉典押 翡翠", content := q3698L124 }] }

theorem q3698L124_contents_closed : q3698L124Record.ContentsClosed := by decide

def q3698L125Part0 : StarRail.Rich.Formula :=
  .pred "已开价/2" [(.const "翡翠"), (.const "流萤")]

def q3698L125Part0Record : SourceReading :=
  { id := "q3698L125Part0",
    sourceRefs := ["q3698L125Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ey69sivbm5mT1722954766082", "reported:流萤", "node:ey69sivbm5mT1722954766082"⟩,
    reading := "后续126–128解释未答应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续126–128解释未答应", content := q3698L125Part0 }] }

theorem q3698L125Part0_contents_closed : q3698L125Part0Record.ContentsClosed := by decide

def q3698L125Part1 : StarRail.Rich.Formula :=
  .existsE "转折内容" "c" (.pred "未说完/2" [(.const "流萤"), (.var "c")])

def q3698L125Part1Record : SourceReading :=
  { id := "q3698L125Part1",
    sourceRefs := ["q3698L125Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ey69sivbm5mT1722954766082", "reported:流萤", "node:ey69sivbm5mT1722954766082"⟩,
    reading := "后续126–128解释未答应", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续126–128解释未答应", content := q3698L125Part1 }] }

theorem q3698L125Part1_contents_closed : q3698L125Part1Record.ContentsClosed := by decide

def q3698L126 : StarRail.Rich.Formula :=
  .conj (.knows (.const "流萤") (.pred "公司别有所图/0" [])) (.neg (.pred "想要本人回答/2" [(.const "翡翠"), (.const "流萤")]))

def q3698L126Record : SourceReading :=
  { id := "q3698L126",
    sourceRefs := ["q3698L126Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gio7xj15jdhT1722954777658", "reported:流萤", "node:gio7xj15jdhT1722954777658"⟩,
    reading := "K流萤:公司别有所图&!想要本人回答 翡翠 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K流萤:公司别有所图&!想要本人回答 翡翠 流萤", content := q3698L126 }] }

theorem q3698L126_contents_closed : q3698L126Record.ContentsClosed := by decide

def q3698L127 : StarRail.Rich.Formula :=
  .conj (.pred "未答应/2" [(.const "流萤"), (.const "翡翠报价")]) (.neg (.pred "想要本人回答/2" [(.const "翡翠"), (.const "流萤")]))

def q3698L127Record : SourceReading :=
  { id := "q3698L127",
    sourceRefs := ["q3698L127Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:grjuesf96ccT1722954777105", "reported:流萤", "node:grjuesf96ccT1722954777105"⟩,
    reading := "未答应 流萤 翡翠报价&!想要本人回答 翡翠 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未答应 流萤 翡翠报价&!想要本人回答 翡翠 流萤", content := q3698L127 }] }

theorem q3698L127_contents_closed : q3698L127Record.ContentsClosed := by decide

def q3698L128 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "很想活/1" [(.const "流萤")]) (.pred "亏欠流萤/1" [(.const "命运")])) (.ascription .wish (.const "流萤") (none) (.pred "获偿还而不转嫁/1" [(.const "自己命运")]))) (.ascription .obligation (.const "流萤") (none) (.pred "不卷第三者/1" [(.const "流萤命运争执")]))) (.pred "个人恩怨/2" [(.const "流萤"), (.const "命运")])

def q3698L128Record : SourceReading :=
  { id := "q3698L128",
    sourceRefs := ["q3698L128Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:31wdgm9l2kzT1722954802928", "reported:流萤", "node:31wdgm9l2kzT1722954802928"⟩,
    reading := "很想活 流萤&亏欠流萤 命运&W流萤:获偿还而不转嫁 自己命运&D流萤:不卷第三者 流萤命运争执&个人恩怨 流萤 命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很想活 流萤&亏欠流萤 命运&W流萤:获偿还而不转嫁 自己命运&D流萤:不卷第三者 流萤命运争执&个人恩怨 流萤 命运", content := q3698L128 }] }

theorem q3698L128_contents_closed : q3698L128Record.ContentsClosed := by decide

def q3698L129 : StarRail.Rich.Formula :=
  .conj (.pred "觉得欠正式道歉/2" [(.const "流萤"), (.const "开拓者")]) (.pred "关于/2" [(.const "该道歉"), (.const "假称鸢尾艺者")])

def q3698L129Record : SourceReading :=
  { id := "q3698L129",
    sourceRefs := ["q3698L129Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:31wdgm9l2kzT1722954802928", "reported:流萤", "node:31wdgm9l2kzT1722954802928"⟩,
    reading := "觉得欠正式道歉 流萤 开拓者&关于 该道歉 假称鸢尾艺者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "觉得欠正式道歉 流萤 开拓者&关于 该道歉 假称鸢尾艺者", content := q3698L129 }] }

theorem q3698L129_contents_closed : q3698L129Record.ContentsClosed := by decide

def q3698L130 : StarRail.Rich.Formula :=
  .conj (.forallE "谎言" "l" (.pred "可能酿背叛/1" [(.var "l")])) (.pred "道歉/2" [(.const "流萤"), (.const "开拓者")])

def q3698L130Record : SourceReading :=
  { id := "q3698L130",
    sourceRefs := ["q3698L130Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:31wdgm9l2kzT1722954802928", "reported:流萤", "node:31wdgm9l2kzT1722954802928"⟩,
    reading := "比喻锐利如刀不造实体刀伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻锐利如刀不造实体刀伤", content := q3698L130 }] }

theorem q3698L130_contents_closed : q3698L130Record.ContentsClosed := by decide

def q3698L131 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "当真未受伤/1" [(.const "开拓者")])) (.ascription .conjecture (.const "流萤") (none) (.pred "所教正确/1" [(.const "卡芙卡")]))

def q3698L131Record : SourceReading :=
  { id := "q3698L131",
    sourceRefs := ["q3698L131Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5e5jut85xiqT1722954814064", "reported:流萤", "node:5e5jut85xiqT1722954814064"⟩,
    reading := "Q流萤:当真未受伤 开拓者&G流萤:所教正确 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:当真未受伤 开拓者&G流萤:所教正确 卡芙卡", content := q3698L131 }] }

theorem q3698L131_contents_closed : q3698L131Record.ContentsClosed := by decide

def q3698L132 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当时紧急/0" []) (.pred "不算正式道歉/1" [(.const "上次道歉")])) (.pred "先有错/1" [(.const "流萤")])

def q3698L132Record : SourceReading :=
  { id := "q3698L132",
    sourceRefs := ["q3698L132Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pfaq0t2ow3jT1722954817361", "reported:流萤", "node:pfaq0t2ow3jT1722954817361"⟩,
    reading := "当时紧急&不算正式道歉 上次道歉&先有错 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时紧急&不算正式道歉 上次道歉&先有错 流萤", content := q3698L132 }] }

theorem q3698L132_contents_closed : q3698L132Record.ContentsClosed := by decide

def q3698L133 : StarRail.Rich.Formula :=
  .conj (.pred "承认错误/1" [(.const "流萤")]) (.pred "道歉/2" [(.const "流萤"), (.const "开拓者")])

def q3698L133Record : SourceReading :=
  { id := "q3698L133",
    sourceRefs := ["q3698L133Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:agymsa266qrT1722954818278", "reported:流萤", "node:agymsa266qrT1722954818278"⟩,
    reading := "承认错误 流萤&道歉 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认错误 流萤&道歉 流萤 开拓者", content := q3698L133 }] }

theorem q3698L133_contents_closed : q3698L133Record.ContentsClosed := by decide

def q3698L134 : StarRail.Rich.Formula :=
  .conj (.pred "更简单于流萤/2" [(.const "隐瞒"), (.const "坦诚")]) (.ascription .intention (.const "流萤") (none) (.pred "尝试如普通人表达心声/1" [(.const "流萤")]))

def q3698L134Record : SourceReading :=
  { id := "q3698L134",
    sourceRefs := ["q3698L134Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bsycaw78wjT1722954852183", "reported:流萤", "node:bsycaw78wjT1722954852183"⟩,
    reading := "更简单于流萤 隐瞒 坦诚&I流萤:尝试如普通人表达心声 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更简单于流萤 隐瞒 坦诚&I流萤:尝试如普通人表达心声 流萤", content := q3698L134 }] }

theorem q3698L134_contents_closed : q3698L134Record.ContentsClosed := by decide

def q3698L135 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "指认猎物/2" [(.const "猎犬队长"), (.const "流萤")]) (.pred "通缉犯/1" [(.const "流萤")])) (.ascription .command (.const "猎犬队长") (none) (.pred "开幕前抓获/2" [(.const "众猎犬"), (.const "流萤")]))

def q3698L135Record : SourceReading :=
  { id := "q3698L135",
    sourceRefs := ["q3698L135Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bsycaw78wjT1722954852183", "reported:沉稳的猎犬家系成员", "node:bsycaw78wjT1722954852183"⟩,
    reading := "指认猎物 猎犬队长 流萤&通缉犯 流萤&C猎犬队长:开幕前抓获 众猎犬 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指认猎物 猎犬队长 流萤&通缉犯 流萤&C猎犬队长:开幕前抓获 众猎犬 流萤", content := q3698L135 }] }

theorem q3698L135_contents_closed : q3698L135Record.ContentsClosed := by decide

def q3698L136 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "追得紧/1" [(.const "猎犬")]) (.pred "需告别/2" [(.const "流萤"), (.const "开拓者")])) (.ascription .request (.const "流萤") (none) (.pred "不担心且安心参礼/1" [(.const "开拓者")]))

def q3698L136Record : SourceReading :=
  { id := "q3698L136",
    sourceRefs := ["q3698L136Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bsycaw78wjT1722954852183", "reported:流萤", "node:bsycaw78wjT1722954852183"⟩,
    reading := "追得紧 猎犬&需告别 流萤 开拓者&R流萤:不担心且安心参礼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追得紧 猎犬&需告别 流萤 开拓者&R流萤:不担心且安心参礼 开拓者", content := q3698L136 }] }

theorem q3698L136_contents_closed : q3698L136Record.ContentsClosed := by decide

def q3698L137 : StarRail.Rich.Formula :=
  .conj (.pred "尚未到来/1" [(.const "剧本结局")]) (.ascription .prediction (.const "流萤") (none) (.pred "还将再见/2" [(.const "流萤"), (.const "开拓者")]))

def q3698L137Record : SourceReading :=
  { id := "q3698L137",
    sourceRefs := ["q3698L137Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bsycaw78wjT1722954852183", "reported:流萤", "node:bsycaw78wjT1722954852183"⟩,
    reading := "尚未到来 剧本结局&P流萤:还将再见 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未到来 剧本结局&P流萤:还将再见 流萤 开拓者", content := q3698L137 }] }

theorem q3698L137_contents_closed : q3698L137Record.ContentsClosed := by decide

def q3698L138 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "开拓者") (none) (.pred "流萤无恙/0" [])) (.implies (.pred "追捕者是此前两猎犬/0" []) (.ascription .conjecture (.const "开拓者") (none) (.pred "多半无差错/0" [])))

def q3698L138Record : SourceReading :=
  { id := "q3698L138",
    sourceRefs := ["q3698L138Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bsycaw78wjT1722954852183", "reported:开拓者", "node:bsycaw78wjT1722954852183"⟩,
    reading := "W开拓者:流萤无恙&(追捕者是此前两猎犬>G开拓者:多半无差错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:流萤无恙&(追捕者是此前两猎犬>G开拓者:多半无差错)", content := q3698L138 }] }

theorem q3698L138_contents_closed : q3698L138Record.ContentsClosed := by decide

def q3698L139 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "晚些短信确认流萤状况/0" []) (.pred "现在先参礼/1" [(.const "开拓者")]))

def q3698L139Record : SourceReading :=
  { id := "q3698L139",
    sourceRefs := ["q3698L139Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bsycaw78wjT1722954852183", "reported:开拓者", "node:bsycaw78wjT1722954852183"⟩,
    reading := "I开拓者:(晚些短信确认流萤状况&现在先参礼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(晚些短信确认流萤状况&现在先参礼 开拓者)", content := q3698L139 }] }

theorem q3698L139_contents_closed : q3698L139Record.ContentsClosed := by decide

def q3698L141 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "在此落座/1" [(.const "开拓者")])

def q3698L141Record : SourceReading :=
  { id := "q3698L141",
    sourceRefs := ["q3698L141Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bsycaw78wjT1722954852183", "reported:开拓者", "node:bsycaw78wjT1722954852183"⟩,
    reading := "I开拓者:在此落座 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:在此落座 开拓者", content := q3698L141 }] }

theorem q3698L141_contents_closed : q3698L141Record.ContentsClosed := by decide

def q3698L142 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "已办完该办事/0" [])) (.pred "时间仍足够/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "再逛/1" [(.const "开拓者")]))

def q3698L142Record : SourceReading :=
  { id := "q3698L142",
    sourceRefs := ["q3698L142Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1f2vha9mnt1T1722954882577", "reported:开拓者", "node:1f2vha9mnt1T1722954882577"⟩,
    reading := "G开拓者:已办完该办事&时间仍足够&Q开拓者:再逛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:已办完该办事&时间仍足够&Q开拓者:再逛 开拓者", content := q3698L142 }] }

theorem q3698L142_contents_closed : q3698L142Record.ContentsClosed := by decide

def q3698L143 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "还有人在等自己/0" [])) (.pred "时间仍足够/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "再逛/1" [(.const "开拓者")]))

def q3698L143Record : SourceReading :=
  { id := "q3698L143",
    sourceRefs := ["q3698L143Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:97prhwffotdT1722954883257", "reported:开拓者", "node:97prhwffotdT1722954883257"⟩,
    reading := "G开拓者:还有人在等自己&时间仍足够&Q开拓者:再逛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:还有人在等自己&时间仍足够&Q开拓者:再逛 开拓者", content := q3698L143 }] }

theorem q3698L143_contents_closed : q3698L143Record.ContentsClosed := by decide

def q3698L144 : StarRail.Rich.Formula :=
  .conj (.pred "已逛够/1" [(.const "开拓者")]) (.ascription .intention (.const "开拓者") (none) (.pred "落座休息/1" [(.const "开拓者")]))

def q3698L144Record : SourceReading :=
  { id := "q3698L144",
    sourceRefs := ["q3698L144Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8gio7tevr6oT1722954907170", "reported:开拓者", "node:8gio7tevr6oT1722954907170"⟩,
    reading := "已逛够 开拓者&I开拓者:落座休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已逛够 开拓者&I开拓者:落座休息 开拓者", content := q3698L144 }] }

theorem q3698L144_contents_closed : q3698L144Record.ContentsClosed := by decide

def q3698L145 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再逛/1" [(.const "开拓者")])

def q3698L145Record : SourceReading :=
  { id := "q3698L145",
    sourceRefs := ["q3698L145Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:rpo8ve3vw4T1722954921239", "reported:开拓者", "node:rpo8ve3vw4T1722954921239"⟩,
    reading := "I开拓者:再逛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再逛 开拓者", content := q3698L145 }] }

theorem q3698L145_contents_closed : q3698L145Record.ContentsClosed := by decide

def q3698L146 : StarRail.Rich.Formula :=
  .pred "收到短信/2" [(.const "开拓者"), (.const "流萤")]

def q3698L146Record : SourceReading :=
  { id := "q3698L146",
    sourceRefs := ["q3698L146Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "narrator", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "收到短信 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到短信 开拓者 流萤", content := q3698L146 }] }

theorem q3698L146_contents_closed : q3698L146Record.ContentsClosed := by decide

def q3698L147 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤短信") (none) (.pred "自明身份/1" [(.const "流萤")])

def q3698L147Record : SourceReading :=
  { id := "q3698L147",
    sourceRefs := ["q3698L147Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:流萤", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "H流萤短信:自明身份 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤短信:自明身份 流萤", content := q3698L147 }] }

theorem q3698L147_contents_closed : q3698L147Record.ContentsClosed := by decide

def q3698L148 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤短信") (none) (.pred "已搞定追捕问题/1" [(.const "流萤")])

def q3698L148Record : SourceReading :=
  { id := "q3698L148",
    sourceRefs := ["q3698L148Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:流萤", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "H流萤短信:已搞定追捕问题 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤短信:已搞定追捕问题 流萤", content := q3698L148 }] }

theorem q3698L148_contents_closed : q3698L148Record.ContentsClosed := by decide

def q3698L149 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤短信") (none) (.conj (.conj (.pred "未做出格事/1" [(.const "流萤")]) (.pred "已躲起/1" [(.const "流萤")])) (.ascription .request (.const "流萤") (none) (.pred "放心/1" [(.const "开拓者")])))

def q3698L149Record : SourceReading :=
  { id := "q3698L149",
    sourceRefs := ["q3698L149Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:流萤", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "H流萤短信:(未做出格事 流萤&已躲起 流萤&R流萤:放心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤短信:(未做出格事 流萤&已躲起 流萤&R流萤:放心 开拓者)", content := q3698L149 }] }

theorem q3698L149_contents_closed : q3698L149Record.ContentsClosed := by decide

def q3698L150 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤短信") (none) (.conj (.pred "不能看知更鸟演出/1" [(.const "流萤")]) (.pred "遗憾/1" [(.const "流萤")]))

def q3698L150Record : SourceReading :=
  { id := "q3698L150",
    sourceRefs := ["q3698L150Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:流萤", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "H流萤短信:(不能看知更鸟演出 流萤&遗憾 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤短信:(不能看知更鸟演出 流萤&遗憾 流萤)", content := q3698L150 }] }

theorem q3698L150_contents_closed : q3698L150Record.ContentsClosed := by decide

def q3698L152 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "无需担心流萤/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "安心等开幕/1" [(.const "开拓者")]))

def q3698L152Record : SourceReading :=
  { id := "q3698L152",
    sourceRefs := ["q3698L152Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:开拓者", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "G开拓者:无需担心流萤&I开拓者:安心等开幕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:无需担心流萤&I开拓者:安心等开幕 开拓者", content := q3698L152 }] }

theorem q3698L152_contents_closed : q3698L152Record.ContentsClosed := by decide

def q3698L153 : StarRail.Rich.Formula :=
  .pred "经过一段时间/1" [(.const "当前等待")]

def q3698L153Record : SourceReading :=
  { id := "q3698L153",
    sourceRefs := ["q3698L153Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "narrator", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "经过一段时间 当前等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过一段时间 当前等待", content := q3698L153 }] }

theorem q3698L153_contents_closed : q3698L153Record.ContentsClosed := by decide

def q3698L154 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "台上知更鸟"), (.const "众来宾")]

def q3698L154Record : SourceReading :=
  { id := "q3698L154",
    sourceRefs := ["q3698L154Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:众来宾", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "看见 台上知更鸟 众来宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 台上知更鸟 众来宾", content := q3698L154 }] }

theorem q3698L154_contents_closed : q3698L154Record.ContentsClosed := by decide

def q3698L155 : StarRail.Rich.Formula :=
  .pred "欢呼/2" [(.const "众来宾"), (.const "知更鸟家族谐乐")]

def q3698L155Record : SourceReading :=
  { id := "q3698L155",
    sourceRefs := ["q3698L155Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:众来宾", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "欢呼 众来宾 知更鸟家族谐乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢呼 众来宾 知更鸟家族谐乐", content := q3698L155 }] }

theorem q3698L155_contents_closed : q3698L155Record.ContentsClosed := by decide

def q3698L156 : StarRail.Rich.Formula :=
  .pred "走上舞台/1" [(.const "知更鸟")]

def q3698L156Record : SourceReading :=
  { id := "q3698L156",
    sourceRefs := ["q3698L156Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "narrator", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "走上舞台 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走上舞台 知更鸟", content := q3698L156 }] }

theorem q3698L156_contents_closed : q3698L156Record.ContentsClosed := by decide

def q3698L158 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "高兴/2" [(.const "知更鸟"), (.const "众人相聚")]) (.pred "本琥珀纪最隆重典礼/1" [(.const "匹诺康尼谐乐大典")])) (.pred "代表/2" [(.const "知更鸟"), (.const "匹诺康尼分家与五家系")])

def q3698L158Record : SourceReading :=
  { id := "q3698L158",
    sourceRefs := ["q3698L158Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "高兴 知更鸟 众人相聚&本琥珀纪最隆重典礼 匹诺康尼谐乐大典&代表 知更鸟 匹诺康尼分家与五家系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴 知更鸟 众人相聚&本琥珀纪最隆重典礼 匹诺康尼谐乐大典&代表 知更鸟 匹诺康尼分家与五家系", content := q3698L158 }] }

theorem q3698L158_contents_closed : q3698L158Record.ContentsClosed := by decide

def q3698L159 : StarRail.Rich.Formula :=
  .pred "以个人名义欢迎/2" [(.const "知更鸟"), (.const "嘉宾")]

def q3698L159Record : SourceReading :=
  { id := "q3698L159",
    sourceRefs := ["q3698L159Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "以个人名义欢迎 知更鸟 嘉宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以个人名义欢迎 知更鸟 嘉宾", content := q3698L159 }] }

theorem q3698L159_contents_closed : q3698L159Record.ContentsClosed := by decide

def q3698L160 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "非比寻常/1" [(.const "当前大典")]) (.pred "因各家系努力规模空前/1" [(.const "当前大典")])) (.pred "全银河派系受邀/1" [(.const "当前大典")])

def q3698L160Record : SourceReading :=
  { id := "q3698L160",
    sourceRefs := ["q3698L160Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "全银河为广泛地域范围，不断言每个派系全员到场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全银河为广泛地域范围，不断言每个派系全员到场", content := q3698L160 }] }

theorem q3698L160_contents_closed : q3698L160Record.ContentsClosed := by decide

def q3698L161 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "惯例开幕地/1" [(.const "匹诺康尼大剧院")]) (.pred "本次改为/2" [(.const "晖长石号"), (.const "开幕舞台")])) (.pred "当前脚下空艇/1" [(.const "晖长石号")])

def q3698L161Record : SourceReading :=
  { id := "q3698L161",
    sourceRefs := ["q3698L161Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "惯例开幕地 匹诺康尼大剧院&本次改为 晖长石号 开幕舞台&当前脚下空艇 晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惯例开幕地 匹诺康尼大剧院&本次改为 晖长石号 开幕舞台&当前脚下空艇 晖长石号", content := q3698L161 }] }

theorem q3698L161_contents_closed : q3698L161Record.ContentsClosed := by decide

def q3698L162 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.pred "掌声感谢/2" [(.const "众来宾"), (.const "奥帝")])) (.pred "无私贡献同谐事业/1" [(.const "奥帝")])

def q3698L162Record : SourceReading :=
  { id := "q3698L162",
    sourceRefs := ["q3698L162Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "典礼赞词来源，不强判实际动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "典礼赞词来源，不强判实际动机", content := q3698L162 }] }

theorem q3698L162_contents_closed : q3698L162Record.ContentsClosed := by decide

def q3698L163 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "知更鸟") (none) (.pred "为何本届特别/0" [])) (.pred "曾因梦异变停航/1" [(.const "晖长石号")])) (.pred "曾引热议/2" [(.const "晖长石号停航"), (.const "十二时刻")])

def q3698L163Record : SourceReading :=
  { id := "q3698L163",
    sourceRefs := ["q3698L163Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "Q知更鸟:为何本届特别&曾因梦异变停航 晖长石号&曾引热议 晖长石号停航 十二时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:为何本届特别&曾因梦异变停航 晖长石号&曾引热议 晖长石号停航 十二时刻", content := q3698L163 }] }

theorem q3698L163_contents_closed : q3698L163Record.ContentsClosed := by decide

def q3698L164 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "内外共同努力后重归正轨/1" [(.const "匹诺康尼梦境")]) (.pred "恰逢谐乐大典/0" [])) (.pred "新意义/1" [(.const "晖长石号再启航")])

def q3698L164Record : SourceReading :=
  { id := "q3698L164",
    sourceRefs := ["q3698L164Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "内外共同努力后重归正轨 匹诺康尼梦境&恰逢谐乐大典&新意义 晖长石号再启航", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内外共同努力后重归正轨 匹诺康尼梦境&恰逢谐乐大典&新意义 晖长石号再启航", content := q3698L164 }] }

theorem q3698L164_contents_closed : q3698L164Record.ContentsClosed := by decide

def q3698L165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "知更鸟") (none) (.pred "记得/2" [(.const "众人"), (.const "钟表匠")])) (.pred "纪念钟表匠/1" [(.const "今年家族盛典筹备")])

def q3698L165Record : SourceReading :=
  { id := "q3698L165",
    sourceRefs := ["q3698L165Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "Q知更鸟:记得 众人 钟表匠&纪念钟表匠 今年家族盛典筹备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:记得 众人 钟表匠&纪念钟表匠 今年家族盛典筹备", content := q3698L165 }] }

theorem q3698L165_contents_closed : q3698L165Record.ContentsClosed := by decide

def q3698L166 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "钟表匠") (.const "拉格沃克夏尔米哈伊尔")) (.pred "称号/2" [(.const "米哈伊尔"), (.const "匹诺康尼之父")])) (.pred "传奇奠基无名客之一/1" [(.const "米哈伊尔")])

def q3698L166Record : SourceReading :=
  { id := "q3698L166",
    sourceRefs := ["q3698L166Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "= 钟表匠 拉格沃克夏尔米哈伊尔&称号 米哈伊尔 匹诺康尼之父&传奇奠基无名客之一 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 钟表匠 拉格沃克夏尔米哈伊尔&称号 米哈伊尔 匹诺康尼之父&传奇奠基无名客之一 米哈伊尔", content := q3698L166 }] }

theorem q3698L166_contents_closed : q3698L166Record.ContentsClosed := by decide

def q3698L167 : StarRail.Rich.Formula :=
  .conj (.at "盛会之星迷茫岁月" (.conj (.conj (.pred "携伙伴到来/1" [(.const "米哈伊尔")]) (.pred "以开拓教自由/1" [(.const "米哈伊尔等")])) (.pred "率先拓荒梦境/1" [(.const "米哈伊尔等")]))) (.pred "由此有今日同谐乐园/0" [])

def q3698L167Record : SourceReading :=
  { id := "q3698L167",
    sourceRefs := ["q3698L167Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "@盛会之星迷茫岁月:(携伙伴到来 米哈伊尔&以开拓教自由 米哈伊尔等&率先拓荒梦境 米哈伊尔等)&由此有今日同谐乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@盛会之星迷茫岁月:(携伙伴到来 米哈伊尔&以开拓教自由 米哈伊尔等&率先拓荒梦境 米哈伊尔等)&由此有今日同谐乐园", content := q3698L167 }] }

theorem q3698L167_contents_closed : q3698L167Record.ContentsClosed := by decide

def q3698L168 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "有今日辉煌/1" [(.const "匹诺康尼")]) (.pred "有钟表匠留下开拓之志/0" [])) (.implies (.pred "不辱使命并传播同谐/1" [(.const "本方")]) (.pred "铭记开拓之志/1" [(.const "本方")]))

def q3698L168Record : SourceReading :=
  { id := "q3698L168",
    sourceRefs := ["q3698L168Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:知更鸟", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "(有今日辉煌 匹诺康尼>有钟表匠留下开拓之志)&(不辱使命并传播同谐 本方>铭记开拓之志 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(有今日辉煌 匹诺康尼>有钟表匠留下开拓之志)&(不辱使命并传播同谐 本方>铭记开拓之志 本方)", content := q3698L168 }] }

theorem q3698L168_contents_closed : q3698L168Record.ContentsClosed := by decide

def q3698L169 : StarRail.Rich.Formula :=
  .conj (.pred "听来舒适/1" [(.const "三月七")]) (.pred "为开拓骄傲/1" [(.const "三月七")])

def q3698L169Record : SourceReading :=
  { id := "q3698L169",
    sourceRefs := ["q3698L169Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fwpn7mwlqdwT1722954971963", "reported:三月七", "node:fwpn7mwlqdwT1722954971963"⟩,
    reading := "听来舒适 三月七&为开拓骄傲 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听来舒适 三月七&为开拓骄傲 三月七", content := q3698L169 }] }

theorem q3698L169_contents_closed : q3698L169Record.ContentsClosed := by decide

def q3698L170 : StarRail.Rich.Formula :=
  .conj (.forallE "星穹列车新老成员" "x" (.pred "属于同一家人/1" [(.var "x")])) (.pred "不应区分彼此/1" [(.const "列车组")])

def q3698L170Record : SourceReading :=
  { id := "q3698L170",
    sourceRefs := ["q3698L170Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o82ze3lfzhnT1722956244908", "reported:三月七", "node:o82ze3lfzhnT1722956244908"⟩,
    reading := "F星穹列车新老成员,x:属于同一家人 $x&不应区分彼此 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F星穹列车新老成员,x:属于同一家人 $x&不应区分彼此 列车组", content := q3698L170 }] }

theorem q3698L170_contents_closed : q3698L170Record.ContentsClosed := by decide

def q3698L171 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "无敌/1" [(.const "开拓")])

def q3698L171Record : SourceReading :=
  { id := "q3698L171",
    sourceRefs := ["q3698L171Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:n1f0jnwawnhT1722956245493", "reported:三月七", "node:n1f0jnwawnhT1722956245493"⟩,
    reading := "喝彩夸张，不推出战斗能力全胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喝彩夸张，不推出战斗能力全胜", content := q3698L171 }] }

theorem q3698L171_contents_closed : q3698L171Record.ContentsClosed := by decide

def q3698L172 : StarRail.Rich.Formula :=
  .conj (.pred "认同玩笑/2" [(.const "三月七"), (.const "少了自己列车要散")]) (.ascription .conjecture (.const "三月七") (none) (.pred "话不吉利/0" []))

def q3698L172Record : SourceReading :=
  { id := "q3698L172",
    sourceRefs := ["q3698L172Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:948eg754s7T1722956246269", "reported:三月七", "node:948eg754s7T1722956246269"⟩,
    reading := "认同玩笑 三月七 少了自己列车要散&G三月七:话不吉利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同玩笑 三月七 少了自己列车要散&G三月七:话不吉利", content := q3698L172 }] }

theorem q3698L172_contents_closed : q3698L172Record.ContentsClosed := by decide

def q3698L173 : StarRail.Rich.Formula :=
  .conj (.pred "有列车开拓帮助/1" [(.const "本次美梦恢复")]) (.counterfactual (.neg (.pred "列车帮助/0" [])) (.pred "不能顺利举行/1" [(.const "本次谐乐大典")]))

def q3698L173Record : SourceReading :=
  { id := "q3698L173",
    sourceRefs := ["q3698L173Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:知更鸟", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "有列车开拓帮助 本次美梦恢复&(!列车帮助~不能顺利举行 本次谐乐大典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有列车开拓帮助 本次美梦恢复&(!列车帮助~不能顺利举行 本次谐乐大典)", content := q3698L173 }] }

theorem q3698L173_contents_closed : q3698L173Record.ContentsClosed := by decide

def q3698L174 : StarRail.Rich.Formula :=
  .conj (.pred "五家系一致同意/1" [(.const "当前赠礼")]) (.ascription .intention (.const "匹诺康尼分家") (none) (.pred "代表银河家族赠礼/2" [(.const "匹诺康尼分家"), (.const "无名客")]))

def q3698L174Record : SourceReading :=
  { id := "q3698L174",
    sourceRefs := ["q3698L174Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:知更鸟", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "五家系一致同意 当前赠礼&I匹诺康尼分家:代表银河家族赠礼 匹诺康尼分家 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "五家系一致同意 当前赠礼&I匹诺康尼分家:代表银河家族赠礼 匹诺康尼分家 无名客", content := q3698L174 }] }

theorem q3698L174_contents_closed : q3698L174Record.ContentsClosed := by decide

def q3698L175 : StarRail.Rich.Formula :=
  .pred "期待大礼/1" [(.const "三月七")]

def q3698L175Record : SourceReading :=
  { id := "q3698L175",
    sourceRefs := ["q3698L175Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:三月七", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "期待大礼 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待大礼 三月七", content := q3698L175 }] }

theorem q3698L175_contents_closed : q3698L175Record.ContentsClosed := by decide

def q3698L176 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "匹诺康尼分家") (none) (.pred "转移所有权/2" [(.const "晖长石号"), (.const "星穹列车")])) (.ascription .request (.const "知更鸟") (none) (.pred "接受/2" [(.const "列车组"), (.const "赠礼")]))

def q3698L176Record : SourceReading :=
  { id := "q3698L176",
    sourceRefs := ["q3698L176Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:知更鸟", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "M匹诺康尼分家:转移所有权 晖长石号 星穹列车&R知更鸟:接受 列车组 赠礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M匹诺康尼分家:转移所有权 晖长石号 星穹列车&R知更鸟:接受 列车组 赠礼", content := q3698L176 }] }

theorem q3698L176_contents_closed : q3698L176Record.ContentsClosed := by decide

def q3698L177 : StarRail.Rich.Formula :=
  .ascription .request (.const "知更鸟") (none) (.pred "掌声欢呼/2" [(.const "众人"), (.const "无畏无名客")])

def q3698L177Record : SourceReading :=
  { id := "q3698L177",
    sourceRefs := ["q3698L177Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:知更鸟", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "R知更鸟:掌声欢呼 众人 无畏无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R知更鸟:掌声欢呼 众人 无畏无名客", content := q3698L177 }] }

theorem q3698L177_contents_closed : q3698L177Record.ContentsClosed := by decide

def q3698L178 : StarRail.Rich.Formula :=
  .pred "欢呼/2" [(.const "众来宾"), (.const "无名客")]

def q3698L178Record : SourceReading :=
  { id := "q3698L178",
    sourceRefs := ["q3698L178Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:众来宾", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "欢呼 众来宾 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢呼 众来宾 无名客", content := q3698L178 }] }

theorem q3698L178_contents_closed : q3698L178Record.ContentsClosed := by decide

def q3698L179 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "知更鸟") (none) (.pred "共同举杯/1" [(.const "众人")])

def q3698L179Record : SourceReading :=
  { id := "q3698L179",
    sourceRefs := ["q3698L179Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:知更鸟", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "J知更鸟:共同举杯 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J知更鸟:共同举杯 众人", content := q3698L179 }] }

theorem q3698L179_contents_closed : q3698L179Record.ContentsClosed := by decide

def q3698L180 : StarRail.Rich.Formula :=
  .conj (.pred "敬祝/2" [(.const "知更鸟"), (.const "同谐开拓匹诺康尼银河未来")]) (.pred "敬祝/2" [(.const "知更鸟"), (.const "慷慨奥帝")])

def q3698L180Record : SourceReading :=
  { id := "q3698L180",
    sourceRefs := ["q3698L180Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:知更鸟", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "敬祝 知更鸟 同谐开拓匹诺康尼银河未来&敬祝 知更鸟 慷慨奥帝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬祝 知更鸟 同谐开拓匹诺康尼银河未来&敬祝 知更鸟 慷慨奥帝", content := q3698L180 }] }

theorem q3698L180_contents_closed : q3698L180Record.ContentsClosed := by decide

def q3698L181 : StarRail.Rich.Formula :=
  .pred "举杯祝酒/1" [(.const "知更鸟")]

def q3698L181Record : SourceReading :=
  { id := "q3698L181",
    sourceRefs := ["q3698L181Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:知更鸟", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "举杯祝酒 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "举杯祝酒 知更鸟", content := q3698L181 }] }

theorem q3698L181_contents_closed : q3698L181Record.ContentsClosed := by decide

def q3698L183 : StarRail.Rich.Formula :=
  .pred "举杯祝酒/1" [(.const "知更鸟")]

def q3698L183Record : SourceReading :=
  { id := "q3698L183",
    sourceRefs := ["q3698L183Ref0", "q3698L181Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:知更鸟", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "举杯祝酒 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "举杯祝酒 知更鸟", content := q3698L183 }] }

theorem q3698L183_contents_closed : q3698L183Record.ContentsClosed := by decide

def q3698L184 : StarRail.Rich.Formula :=
  .pred "当前奥帝场景位于/1" [(.const "船舱内")]

def q3698L184Record : SourceReading :=
  { id := "q3698L184",
    sourceRefs := ["q3698L184Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "narrator", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "当前奥帝场景位于 船舱内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前奥帝场景位于 船舱内", content := q3698L184 }] }

theorem q3698L184_contents_closed : q3698L184Record.ContentsClosed := by decide

def q3698L185 : StarRail.Rich.Formula :=
  .conj (.pred "做出此决定/1" [(.const "知更鸟")]) (.ascription .evaluation (.const "奥帝") (none) (.pred "本事不亚兄长/2" [(.const "知更鸟"), (.const "星期日")]))

def q3698L185Record : SourceReading :=
  { id := "q3698L185",
    sourceRefs := ["q3698L185Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:老奥帝", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "做出此决定 知更鸟&V奥帝:本事不亚兄长 知更鸟 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "做出此决定 知更鸟&V奥帝:本事不亚兄长 知更鸟 星期日", content := q3698L185 }] }

theorem q3698L185_contents_closed : q3698L185Record.ContentsClosed := by decide

def q3698L186 : StarRail.Rich.Formula :=
  .conj (.pred "表面皆欢喜/0" []) (.ascription .conjecture (.const "叙述") (none) (.pred "忘记某事/1" [(.const "开拓者")]))

def q3698L186Record : SourceReading :=
  { id := "q3698L186",
    sourceRefs := ["q3698L186Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "narrator", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "表面皆欢喜&G叙述:忘记某事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表面皆欢喜&G叙述:忘记某事 开拓者", content := q3698L186 }] }

theorem q3698L186_contents_closed : q3698L186Record.ContentsClosed := by decide

def q3698L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "皆大欢喜/1" [(.const "当前局势")])

def q3698L187Record : SourceReading :=
  { id := "q3698L187",
    sourceRefs := ["q3698L187Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:花火", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "Q花火:皆大欢喜 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:皆大欢喜 当前局势", content := q3698L187 }] }

theorem q3698L187_contents_closed : q3698L187Record.ContentsClosed := by decide

def q3698L188 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "忘了某人/1" [(.const "开拓者")])

def q3698L188Record : SourceReading :=
  { id := "q3698L188",
    sourceRefs := ["q3698L188Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:花火", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "Q花火:忘了某人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:忘了某人 开拓者", content := q3698L188 }] }

theorem q3698L188_contents_closed : q3698L188Record.ContentsClosed := by decide

def q3698L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "放炸弹/2" [(.const "花火"), (.const "当前船")])

def q3698L189Record : SourceReading :=
  { id := "q3698L189",
    sourceRefs := ["q3698L189Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:花火", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "S花火:放炸弹 花火 当前船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:放炸弹 花火 当前船", content := q3698L189 }] }

theorem q3698L189_contents_closed : q3698L189Record.ContentsClosed := by decide

def q3698L190 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "十分钟内找炸弹/1" [(.const "开拓者")])) (.intEq (.measure "分钟/1" [(.const "花火给的口头时限")]) (.lit 10))

def q3698L190Record : SourceReading :=
  { id := "q3698L190",
    sourceRefs := ["q3698L190Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:花火", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "R花火:十分钟内找炸弹 开拓者&#分钟 花火给的口头时限 10", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:十分钟内找炸弹 开拓者&#分钟 花火给的口头时限 10", content := q3698L190 }] }

theorem q3698L190_contents_closed : q3698L190Record.ContentsClosed := by decide

def q3698L191 : StarRail.Rich.Formula :=
  .pred "不知何时出现/2" [(.const "示意图"), (.const "开拓者手中")]

def q3698L191Record : SourceReading :=
  { id := "q3698L191",
    sourceRefs := ["q3698L191Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "narrator", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "不知何时出现 示意图 开拓者手中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知何时出现 示意图 开拓者手中", content := q3698L191 }] }

theorem q3698L191_contents_closed : q3698L191Record.ContentsClosed := by decide

def q3698L192 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "时刻" "t" (.knows (.const "开拓者") (.pred "图被塞手中于/1" [(.var "t")])))) (.ascription .question (.const "开拓者") (none) (.pred "何时塞图/0" []))

def q3698L192Record : SourceReading :=
  { id := "q3698L192",
    sourceRefs := ["q3698L192Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:开拓者", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "!E时刻,t:K开拓者:图被塞手中于 $t&Q开拓者:何时塞图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E时刻,t:K开拓者:图被塞手中于 $t&Q开拓者:何时塞图", content := q3698L192 }] }

theorem q3698L192_contents_closed : q3698L192Record.ContentsClosed := by decide

def q3698L193 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "炸弹标记多/0" []) (.pred "无法独自及时找完/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "拉群告知所有人/1" [(.const "开拓者")]))) (.pred "吐槽回收伏笔/1" [(.const "开拓者")])

def q3698L193Record : SourceReading :=
  { id := "q3698L193",
    sourceRefs := ["q3698L193Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:开拓者", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "炸弹标记多&无法独自及时找完 开拓者&I开拓者:拉群告知所有人 开拓者&吐槽回收伏笔 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "炸弹标记多&无法独自及时找完 开拓者&I开拓者:拉群告知所有人 开拓者&吐槽回收伏笔 开拓者", content := q3698L193 }] }

theorem q3698L193_contents_closed : q3698L193Record.ContentsClosed := by decide

def q3698L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.pred "出事/1" [(.const "当前船")])

def q3698L195Record : SourceReading :=
  { id := "q3698L195",
    sourceRefs := ["q3698L195Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:开拓者", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "H开拓者群讯:出事 当前船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:出事 当前船", content := q3698L195 }] }

theorem q3698L195_contents_closed : q3698L195Record.ContentsClosed := by decide

def q3698L196 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.pred "有虚数中子弹/1" [(.const "当前船")])

def q3698L196Record : SourceReading :=
  { id := "q3698L196",
    sourceRefs := ["q3698L196Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:开拓者", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "H开拓者群讯:有虚数中子弹 当前船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:有虚数中子弹 当前船", content := q3698L196 }] }

theorem q3698L196_contents_closed : q3698L196Record.ContentsClosed := by decide

def q3698L198 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特群讯") (none) (.ascription .question (.const "瓦尔特") (none) (.pred "发生何事/0" []))

def q3698L198Record : SourceReading :=
  { id := "q3698L198",
    sourceRefs := ["q3698L198Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:瓦尔特", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "H瓦尔特群讯:Q瓦尔特:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特群讯:Q瓦尔特:发生何事", content := q3698L198 }] }

theorem q3698L198_contents_closed : q3698L198Record.ContentsClosed := by decide

def q3698L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.pred "全责/2" [(.const "假面愚者"), (.const "船上炸弹")])

def q3698L199Record : SourceReading :=
  { id := "q3698L199",
    sourceRefs := ["q3698L199Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:开拓者", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "H开拓者群讯:全责 假面愚者 船上炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:全责 假面愚者 船上炸弹", content := q3698L199 }] }

theorem q3698L199_contents_closed : q3698L199Record.ContentsClosed := by decide

def q3698L200 : StarRail.Rich.Formula :=
  .pred "加入群聊/1" [(.const "烟花该从哪边看")]

def q3698L200Record : SourceReading :=
  { id := "q3698L200",
    sourceRefs := ["q3698L200Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "narrator", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "加入群聊 烟花该从哪边看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入群聊 烟花该从哪边看", content := q3698L200 }] }

theorem q3698L200_contents_closed : q3698L200Record.ContentsClosed := by decide

def q3698L201 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.ascription .request (.const "花火") (none) (.pred "由本人解释/1" [(.const "花火")]))

def q3698L201Record : SourceReading :=
  { id := "q3698L201",
    sourceRefs := ["q3698L201Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wxtc59yp3jT1722956280709", "reported:烟花该从哪边看", "node:wxtc59yp3jT1722956280709"⟩,
    reading := "H花火账号:R花火:由本人解释 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:R花火:由本人解释 花火", content := q3698L201 }] }

theorem q3698L201_contents_closed : q3698L201Record.ContentsClosed := by decide

def q3698L203 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.pred "未邀请进群/2" [(.const "开拓者"), (.const "花火")])

def q3698L203Record : SourceReading :=
  { id := "q3698L203",
    sourceRefs := ["q3698L203Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ijzov4t7xcT1722956581850", "reported:开拓者", "node:ijzov4t7xcT1722956581850"⟩,
    reading := "H开拓者群讯:未邀请进群 开拓者 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:未邀请进群 开拓者 花火", content := q3698L203 }] }

theorem q3698L203_contents_closed : q3698L203Record.ContentsClosed := by decide

def q3698L204 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.pred "不请自来/1" [(.const "花火")])

def q3698L204Record : SourceReading :=
  { id := "q3698L204",
    sourceRefs := ["q3698L204Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ijzov4t7xcT1722956581850", "reported:烟花该从哪边看", "node:ijzov4t7xcT1722956581850"⟩,
    reading := "H花火账号:不请自来 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:不请自来 花火", content := q3698L204 }] }

theorem q3698L204_contents_closed : q3698L204Record.ContentsClosed := by decide

def q3698L205 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.ascription .request (.const "开拓者") (none) (.pred "说明/1" [(.const "花火")]))

def q3698L205Record : SourceReading :=
  { id := "q3698L205",
    sourceRefs := ["q3698L205Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:su0vqf0bn8sT1722956582540", "reported:开拓者", "node:su0vqf0bn8sT1722956582540"⟩,
    reading := "H开拓者群讯:R开拓者:说明 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:R开拓者:说明 花火", content := q3698L205 }] }

theorem q3698L205_contents_closed : q3698L205Record.ContentsClosed := by decide

def q3698L206 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.ascription .evaluation (.const "花火") (none) (.pred "识时务/1" [(.const "开拓者")])) (.pred "喜欢/2" [(.const "花火"), (.const "此识时务")]))

def q3698L206Record : SourceReading :=
  { id := "q3698L206",
    sourceRefs := ["q3698L206Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:su0vqf0bn8sT1722956582540", "reported:烟花该从哪边看", "node:su0vqf0bn8sT1722956582540"⟩,
    reading := "H花火账号:(V花火:识时务 开拓者&喜欢 花火 此识时务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(V花火:识时务 开拓者&喜欢 花火 此识时务)", content := q3698L206 }] }

theorem q3698L206_contents_closed : q3698L206Record.ContentsClosed := by decide

def q3698L207 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.ascription .question (.const "开拓者") (none) (.pred "竟敢进群/1" [(.const "花火")]))

def q3698L207Record : SourceReading :=
  { id := "q3698L207",
    sourceRefs := ["q3698L207Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:chqqf2ut2zlT1722956583271", "reported:开拓者", "node:chqqf2ut2zlT1722956583271"⟩,
    reading := "H开拓者群讯:Q开拓者:竟敢进群 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:Q开拓者:竟敢进群 花火", content := q3698L207 }] }

theorem q3698L207_contents_closed : q3698L207Record.ContentsClosed := by decide

def q3698L208 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.pred "威胁收拾花火/1" [(.const "开拓者")])

def q3698L208Record : SourceReading :=
  { id := "q3698L208",
    sourceRefs := ["q3698L208Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:chqqf2ut2zlT1722956583271", "reported:开拓者", "node:chqqf2ut2zlT1722956583271"⟩,
    reading := "H开拓者群讯:威胁收拾花火 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:威胁收拾花火 开拓者", content := q3698L208 }] }

theorem q3698L208_contents_closed : q3698L208Record.ContentsClosed := by decide

def q3698L209 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.pred "挑衅循网线来/2" [(.const "花火"), (.const "开拓者")])

def q3698L209Record : SourceReading :=
  { id := "q3698L209",
    sourceRefs := ["q3698L209Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:chqqf2ut2zlT1722956583271", "reported:烟花该从哪边看", "node:chqqf2ut2zlT1722956583271"⟩,
    reading := "H花火账号:挑衅循网线来 花火 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:挑衅循网线来 花火 开拓者", content := q3698L209 }] }

theorem q3698L209_contents_closed : q3698L209Record.ContentsClosed := by decide

def q3698L210 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.ascription .intention (.const "花火") (none) (.pred "讲正事/1" [(.const "花火")]))

def q3698L210Record : SourceReading :=
  { id := "q3698L210",
    sourceRefs := ["q3698L210Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ghzomnip2whT1722956710695", "reported:烟花该从哪边看", "node:ghzomnip2whT1722956710695"⟩,
    reading := "H花火账号:I花火:讲正事 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:I花火:讲正事 花火", content := q3698L210 }] }

theorem q3698L210_contents_closed : q3698L210Record.ContentsClosed := by decide

def q3698L211 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.conj (.conj (.ascription .question (.const "花火") (none) (.pred "惊讶/1" [(.const "众人")])) (.pred "已回收所有按钮/0" [])) (.pred "仍启动倒计时/1" [(.const "炸弹")])) (.ascription .question (.const "花火") (none) (.pred "为何回收仍计时/0" [])))

def q3698L211Record : SourceReading :=
  { id := "q3698L211",
    sourceRefs := ["q3698L211Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ghzomnip2whT1722956710695", "reported:烟花该从哪边看", "node:ghzomnip2whT1722956710695"⟩,
    reading := "H花火账号:(Q花火:惊讶 众人&已回收所有按钮&仍启动倒计时 炸弹&Q花火:为何回收仍计时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(Q花火:惊讶 众人&已回收所有按钮&仍启动倒计时 炸弹&Q花火:为何回收仍计时)", content := q3698L211 }] }

theorem q3698L211_contents_closed : q3698L211Record.ContentsClosed := by decide

def q3698L212 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.pred "因猎犬收齐按钮才得逐个按下/1" [(.const "花火")]) (.pred "已逐个按下/2" [(.const "花火"), (.const "回收按钮")]))

def q3698L212Record : SourceReading :=
  { id := "q3698L212",
    sourceRefs := ["q3698L212Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ghzomnip2whT1722956710695", "reported:烟花该从哪边看", "node:ghzomnip2whT1722956710695"⟩,
    reading := "H花火账号:(因猎犬收齐按钮才得逐个按下 花火&已逐个按下 花火 回收按钮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(因猎犬收齐按钮才得逐个按下 花火&已逐个按下 花火 回收按钮)", content := q3698L212 }] }

theorem q3698L212_contents_closed : q3698L212Record.ContentsClosed := by decide

def q3698L213 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.conj (.intEq (.measure "按钮数/1" [(.const "被按按钮")]) (.lit 100000)) (.intEq (.measure "系统时/1" [(.const "按按钮过程")]) (.lit 48))) (.pred "费力/1" [(.const "按按钮")]))

def q3698L213Record : SourceReading :=
  { id := "q3698L213",
    sourceRefs := ["q3698L213Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ghzomnip2whT1722956710695", "reported:烟花该从哪边看", "node:ghzomnip2whT1722956710695"⟩,
    reading := "H花火账号:(#按钮数 被按按钮 100000&#系统时 按按钮过程 48&费力 按按钮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(#按钮数 被按按钮 100000&#系统时 按按钮过程 48&费力 按按钮)", content := q3698L213 }] }

theorem q3698L213_contents_closed : q3698L213Record.ContentsClosed := by decide

def q3698L217 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.ascription .question (.const "波提欧") (none) (.pred "有问题/1" [(.const "花火")]))

def q3698L217Record : SourceReading :=
  { id := "q3698L217",
    sourceRefs := ["q3698L217Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ghzomnip2whT1722956710695", "reported:波提欧", "node:ghzomnip2whT1722956710695"⟩,
    reading := "H波提欧群讯:Q波提欧:有问题 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:Q波提欧:有问题 花火", content := q3698L217 }] }

theorem q3698L217_contents_closed : q3698L217Record.ContentsClosed := by decide

def q3698L218 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银枝群讯") (none) (.ascription .request (.const "银枝") (none) (.pred "注意措辞/1" [(.const "波提欧")]))

def q3698L218Record : SourceReading :=
  { id := "q3698L218",
    sourceRefs := ["q3698L218Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ghzomnip2whT1722956710695", "reported:银枝", "node:ghzomnip2whT1722956710695"⟩,
    reading := "H银枝群讯:R银枝:注意措辞 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银枝群讯:R银枝:注意措辞 波提欧", content := q3698L218 }] }

theorem q3698L218_contents_closed : q3698L218Record.ContentsClosed := by decide

def q3698L220 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.ascription .evaluation (.const "开拓者") (none) (.pred "耐心用错处/1" [(.const "花火")]))

def q3698L220Record : SourceReading :=
  { id := "q3698L220",
    sourceRefs := ["q3698L220Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:n9kwisqa7vtT1722956887344", "reported:开拓者", "node:n9kwisqa7vtT1722956887344"⟩,
    reading := "H开拓者群讯:V开拓者:耐心用错处 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:V开拓者:耐心用错处 花火", content := q3698L220 }] }

theorem q3698L220_contents_closed : q3698L220Record.ContentsClosed := by decide

def q3698L221 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.pred "接受称赞/1" [(.const "花火")]) (.pred "主要因运气好/1" [(.const "当前按键行动")]))

def q3698L221Record : SourceReading :=
  { id := "q3698L221",
    sourceRefs := ["q3698L221Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:烟花该从哪边看", "node:eotnl127owmT1722956932840"⟩,
    reading := "H花火账号:(接受称赞 花火&主要因运气好 当前按键行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(接受称赞 花火&主要因运气好 当前按键行动)", content := q3698L221 }] }

theorem q3698L221_contents_closed : q3698L221Record.ContentsClosed := by decide

def q3698L222 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.conj (.conj (.intEq (.measure "人数/1" [(.const "主动帮花火逐梦客")]) (.lit 16537)) (.pred "主动分忧/2" [(.const "逐梦客帮助者"), (.const "花火")])) (.neg (.existsE "原因" "r" (.knows (.const "花火") (.pred "帮忙原因/1" [(.var "r")]))))) (.pred "爱笑女孩运气好/0" []))

def q3698L222Record : SourceReading :=
  { id := "q3698L222",
    sourceRefs := ["q3698L222Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:烟花该从哪边看", "node:eotnl127owmT1722956932840"⟩,
    reading := "H花火账号:(#人数 主动帮花火逐梦客 16537&主动分忧 逐梦客帮助者 花火&!E原因,r:K花火:帮忙原因 $r&爱笑女孩运气好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(#人数 主动帮花火逐梦客 16537&主动分忧 逐梦客帮助者 花火&!E原因,r:K花火:帮忙原因 $r&爱笑女孩运气好)", content := q3698L222 }] }

theorem q3698L222_contents_closed : q3698L222Record.ContentsClosed := by decide

def q3698L223 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.intEq (.measure "数量/1" [(.const "宣称藏炸弹娃娃")]) (.lit 999)) (.pred "声称炸弹藏其中/2" [(.const "花火"), (.const "船上娃娃")]))

def q3698L223Record : SourceReading :=
  { id := "q3698L223",
    sourceRefs := ["q3698L223Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:烟花该从哪边看", "node:eotnl127owmT1722956932840"⟩,
    reading := "H花火账号:(#数量 宣称藏炸弹娃娃 999&声称炸弹藏其中 花火 船上娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(#数量 宣称藏炸弹娃娃 999&声称炸弹藏其中 花火 船上娃娃)", content := q3698L223 }] }

theorem q3698L223_contents_closed : q3698L223Record.ContentsClosed := by decide

def q3698L224 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火账号") (none) (.ascription .prediction (.const "花火") (none) (.pred "能发现真炸弹/1" [(.const "众人")]))) (.ascription .wish (.const "花火") (none) (.pred "好运/1" [(.const "众人")]))

def q3698L224Record : SourceReading :=
  { id := "q3698L224",
    sourceRefs := ["q3698L224Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:烟花该从哪边看", "node:eotnl127owmT1722956932840"⟩,
    reading := "H花火账号:P花火:能发现真炸弹 众人&W花火:好运 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:P花火:能发现真炸弹 众人&W花火:好运 众人", content := q3698L224 }] }

theorem q3698L224_contents_closed : q3698L224Record.ContentsClosed := by decide

def q3698L225 : StarRail.Rich.Formula :=
  .pred "退出群聊/1" [(.const "烟花该从哪边看")]

def q3698L225Record : SourceReading :=
  { id := "q3698L225",
    sourceRefs := ["q3698L225Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "narrator", "node:eotnl127owmT1722956932840"⟩,
    reading := "退出群聊 烟花该从哪边看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "退出群聊 烟花该从哪边看", content := q3698L225 }] }

theorem q3698L225_contents_closed : q3698L225Record.ContentsClosed := by decide

def q3698L226 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.ascription .question (.const "三月七") (none) (.pred "数量真有999/0" []))

def q3698L226Record : SourceReading :=
  { id := "q3698L226",
    sourceRefs := ["q3698L226Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:三月七", "node:eotnl127owmT1722956932840"⟩,
    reading := "H三月七群讯:Q三月七:数量真有999", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:Q三月七:数量真有999", content := q3698L226 }] }

theorem q3698L226_contents_closed : q3698L226Record.ContentsClosed := by decide

def q3698L227 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子群讯") (none) (.conj (.ascription .request (.const "姬子") (none) (.pred "别慌/1" [(.const "众人")])) (.ascription .promise (.const "姬子") (none) (.pred "一起处理/1" [(.const "本方")])))

def q3698L227Record : SourceReading :=
  { id := "q3698L227",
    sourceRefs := ["q3698L227Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:姬子", "node:eotnl127owmT1722956932840"⟩,
    reading := "H姬子群讯:(R姬子:别慌 众人&M姬子:一起处理 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子群讯:(R姬子:别慌 众人&M姬子:一起处理 本方)", content := q3698L227 }] }

theorem q3698L227_contents_closed : q3698L227Record.ContentsClosed := by decide

def q3698L228 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "知更鸟群讯") (none) (.ascription .request (.const "知更鸟") (none) (.pred "不声张/1" [(.const "众人")]))) (.pred "为了避免不必要恐慌/1" [(.const "不声张")])

def q3698L228Record : SourceReading :=
  { id := "q3698L228",
    sourceRefs := ["q3698L228Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:知更鸟", "node:eotnl127owmT1722956932840"⟩,
    reading := "H知更鸟群讯:R知更鸟:不声张 众人&为了避免不必要恐慌 不声张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:R知更鸟:不声张 众人&为了避免不必要恐慌 不声张", content := q3698L228 }] }

theorem q3698L228_contents_closed : q3698L228Record.ContentsClosed := by decide

def q3698L229 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.conj (.ascription .intention (.const "知更鸟") (none) (.pred "安排家族疏散准备/0" [])) (.pred "仰赖各位排弹/1" [(.const "知更鸟")]))

def q3698L229Record : SourceReading :=
  { id := "q3698L229",
    sourceRefs := ["q3698L229Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:知更鸟", "node:eotnl127owmT1722956932840"⟩,
    reading := "H知更鸟群讯:(I知更鸟:安排家族疏散准备&仰赖各位排弹 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:(I知更鸟:安排家族疏散准备&仰赖各位排弹 知更鸟)", content := q3698L229 }] }

theorem q3698L229_contents_closed : q3698L229Record.ContentsClosed := by decide

def q3698L230 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.at "以往" (.conj (.pred "依靠秩序力量/1" [(.const "橡木家系")]) (.ascription .promise (.const "橡木家系") (none) (.pred "梦中绝不会死亡/0" []))))

def q3698L230Record : SourceReading :=
  { id := "q3698L230",
    sourceRefs := ["q3698L230Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:知更鸟", "node:eotnl127owmT1722956932840"⟩,
    reading := "H知更鸟群讯:@以往:(依靠秩序力量 橡木家系&M橡木家系:梦中绝不会死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:@以往:(依靠秩序力量 橡木家系&M橡木家系:梦中绝不会死亡)", content := q3698L230 }] }

theorem q3698L230_contents_closed : q3698L230Record.ContentsClosed := by decide

def q3698L231 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.conj (.pred "如今失去秩序庇护/1" [(.const "梦境")]) (.ascription .conjecture (.const "知更鸟") (none) (.pred "后果不堪设想/1" [(.const "梦境爆炸")])))

def q3698L231Record : SourceReading :=
  { id := "q3698L231",
    sourceRefs := ["q3698L231Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:知更鸟", "node:eotnl127owmT1722956932840"⟩,
    reading := "H知更鸟群讯:(如今失去秩序庇护 梦境&G知更鸟:后果不堪设想 梦境爆炸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:(如今失去秩序庇护 梦境&G知更鸟:后果不堪设想 梦境爆炸)", content := q3698L231 }] }

theorem q3698L231_contents_closed : q3698L231Record.ContentsClosed := by decide

def q3698L232 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒群讯") (none) (.conj (.pred "赞同/2" [(.const "丹恒"), (.const "当前方案")]) (.ascription .request (.const "丹恒") (none) (.implies (.pred "有所发现/1" [(.const "众人")]) (.pred "群内同步/1" [(.const "众人")]))))

def q3698L232Record : SourceReading :=
  { id := "q3698L232",
    sourceRefs := ["q3698L232Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:丹恒", "node:eotnl127owmT1722956932840"⟩,
    reading := "H丹恒群讯:(赞同 丹恒 当前方案&R丹恒:(有所发现 众人>群内同步 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒群讯:(赞同 丹恒 当前方案&R丹恒:(有所发现 众人>群内同步 众人))", content := q3698L232 }] }

theorem q3698L232_contents_closed : q3698L232Record.ContentsClosed := by decide

def q3698L233 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银枝群讯") (none) (.ascription .obligation (.const "银枝") (none) (.pred "参与解危/1" [(.const "银枝")]))

def q3698L233Record : SourceReading :=
  { id := "q3698L233",
    sourceRefs := ["q3698L233Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:银枝", "node:eotnl127owmT1722956932840"⟩,
    reading := "H银枝群讯:D银枝:参与解危 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银枝群讯:D银枝:参与解危 银枝", content := q3698L233 }] }

theorem q3698L233_contents_closed : q3698L233Record.ContentsClosed := by decide

def q3698L234 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "托帕群讯") (none) (.ascription .promise (.const "托帕") (none) (.pred "帮忙排弹/1" [(.const "公司")]))) (.ascription .request (.const "托帕") (none) (.pred "放心/1" [(.const "众人")]))

def q3698L234Record : SourceReading :=
  { id := "q3698L234",
    sourceRefs := ["q3698L234Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:托帕", "node:eotnl127owmT1722956932840"⟩,
    reading := "H托帕群讯:M托帕:帮忙排弹 公司&R托帕:放心 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕群讯:M托帕:帮忙排弹 公司&R托帕:放心 众人", content := q3698L234 }] }

theorem q3698L234_contents_closed : q3698L234Record.ContentsClosed := by decide

def q3698L235 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "砂金群讯") (none) (.ascription .question (.const "砂金") (none) (.pred "谁能生还/1" [(.const "当前危机")]))

def q3698L235Record : SourceReading :=
  { id := "q3698L235",
    sourceRefs := ["q3698L235Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:砂金", "node:eotnl127owmT1722956932840"⟩,
    reading := "H砂金群讯:Q砂金:谁能生还 当前危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H砂金群讯:Q砂金:谁能生还 当前危机", content := q3698L235 }] }

theorem q3698L235_contents_closed : q3698L235Record.ContentsClosed := by decide

def q3698L237 : StarRail.Rich.Formula :=
  .pred "退出群聊/1" [(.const "真理医生")]

def q3698L237Record : SourceReading :=
  { id := "q3698L237",
    sourceRefs := ["q3698L237Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "narrator", "node:eotnl127owmT1722956932840"⟩,
    reading := "退出群聊 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "退出群聊 真理医生", content := q3698L237 }] }

theorem q3698L237_contents_closed : q3698L237Record.ContentsClosed := by decide

def q3698L238 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.ascription .request (.const "波提欧") (none) (.pred "行动/1" [(.const "众人")]))

def q3698L238Record : SourceReading :=
  { id := "q3698L238",
    sourceRefs := ["q3698L238Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:波提欧", "node:eotnl127owmT1722956932840"⟩,
    reading := "H波提欧群讯:R波提欧:行动 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:R波提欧:行动 众人", content := q3698L238 }] }

theorem q3698L238_contents_closed : q3698L238Record.ContentsClosed := by decide

def q3698L239 : StarRail.Rich.Formula :=
  .conj (.pred "安排妥当/1" [(.const "当前排弹")]) (.ascription .intention (.const "开拓者") (none) (.pred "按图寻找/1" [(.const "开拓者")]))

def q3698L239Record : SourceReading :=
  { id := "q3698L239",
    sourceRefs := ["q3698L239Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:开拓者", "node:eotnl127owmT1722956932840"⟩,
    reading := "安排妥当 当前排弹&I开拓者:按图寻找 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安排妥当 当前排弹&I开拓者:按图寻找 开拓者", content := q3698L239 }] }

theorem q3698L239_contents_closed : q3698L239Record.ContentsClosed := by decide

def q3698L240 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "界面已寻数量/1" [(.const "捕头前")]) (.lit 0)) (.intEq (.measure "界面目标数量/1" [(.const "捕头前")]) (.lit 999))

def q3698L240Record : SourceReading :=
  { id := "q3698L240",
    sourceRefs := ["q3698L240Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "narrator", "node:eotnl127owmT1722956932840"⟩,
    reading := "对应当前查找进度显示，不表明找到的是真炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对应当前查找进度显示，不表明找到的是真炸弹", content := q3698L240 }] }

theorem q3698L240_contents_closed : q3698L240Record.ContentsClosed := by decide

def q3698L241 : StarRail.Rich.Formula :=
  .pred "界面本轮调查对象/1" [(.const "捕头娃娃")]

def q3698L241Record : SourceReading :=
  { id := "q3698L241",
    sourceRefs := ["q3698L241Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "narrator", "node:eotnl127owmT1722956932840"⟩,
    reading := "标题只标出调查对象，计入进度另需假设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标题只标出调查对象，计入进度另需假设", content := q3698L241 }] }

theorem q3698L241_contents_closed : q3698L241Record.ContentsClosed := by decide

def q3698L242 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "捕头娃娃剧本") (none) (.conj (.conj (.pred "等到/1" [(.const "开拓者")]) (.pred "身份角色/2" [(.const "捕头娃娃"), (.const "捕头")])) (.pred "正在扮演炸弹/1" [(.const "捕头娃娃")]))

def q3698L242Record : SourceReading :=
  { id := "q3698L242",
    sourceRefs := ["q3698L242Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:eotnl127owmT1722956932840", "reported:「捕头」娃娃", "node:eotnl127owmT1722956932840"⟩,
    reading := "H捕头娃娃剧本:(等到 开拓者&身份角色 捕头娃娃 捕头&正在扮演炸弹 捕头娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H捕头娃娃剧本:(等到 开拓者&身份角色 捕头娃娃 捕头&正在扮演炸弹 捕头娃娃)", content := q3698L242 }] }

theorem q3698L242_contents_closed : q3698L242Record.ContentsClosed := by decide

def q3698L243 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "捕头娃娃剧本") (none) (.pred "称为伏笔回收/1" [(.const "当前人设")])

def q3698L243Record : SourceReading :=
  { id := "q3698L243",
    sourceRefs := ["q3698L243Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:i5wkw2s1zseT1722957267871", "reported:「捕头」娃娃", "node:i5wkw2s1zseT1722957267871"⟩,
    reading := "H捕头娃娃剧本:称为伏笔回收 当前人设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H捕头娃娃剧本:称为伏笔回收 当前人设", content := q3698L243 }] }

theorem q3698L243_contents_closed : q3698L243Record.ContentsClosed := by decide

def q3698L244 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "捕头娃娃剧本") (none) (.conj (.conj (.pred "找到娃娃/1" [(.const "开拓者")]) (.ascription .intention (.const "捕头娃娃") (none) (.pred "完成使命/0" []))) (.pred "将倒数五个数然后爆炸/1" [(.const "捕头娃娃")]))

def q3698L244Record : SourceReading :=
  { id := "q3698L244",
    sourceRefs := ["q3698L244Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:i5wkw2s1zseT1722957267871", "reported:「捕头」娃娃", "node:i5wkw2s1zseT1722957267871"⟩,
    reading := "H捕头娃娃剧本:(找到娃娃 开拓者&I捕头娃娃:完成使命&将倒数五个数然后爆炸 捕头娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H捕头娃娃剧本:(找到娃娃 开拓者&I捕头娃娃:完成使命&将倒数五个数然后爆炸 捕头娃娃)", content := q3698L244 }] }

theorem q3698L244_contents_closed : q3698L244Record.ContentsClosed := by decide

def q3698L248 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "捕头娃娃剧本") (none) (.conj (.ascription .question (.const "捕头娃娃") (none) (.pred "不喜欢/2" [(.const "开拓者"), (.const "当前人设")])) (.pred "改扮角色/2" [(.const "捕头娃娃"), (.const "炸弹恶魔")]))

def q3698L248Record : SourceReading :=
  { id := "q3698L248",
    sourceRefs := ["q3698L248Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mxmq3u9i44T1722957268725", "reported:「捕头」娃娃", "node:mxmq3u9i44T1722957268725"⟩,
    reading := "H捕头娃娃剧本:(Q捕头娃娃:不喜欢 开拓者 当前人设&改扮角色 捕头娃娃 炸弹恶魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H捕头娃娃剧本:(Q捕头娃娃:不喜欢 开拓者 当前人设&改扮角色 捕头娃娃 炸弹恶魔)", content := q3698L248 }] }

theorem q3698L248_contents_closed : q3698L248Record.ContentsClosed := by decide

def q3698L249 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炸弹恶魔娃娃剧本") (none) (.conj (.conj (.conj (.ascription .question (.const "炸弹恶魔娃娃") (none) (.pred "满意/1" [(.const "开拓者")])) (.pred "强令满意/2" [(.const "炸弹恶魔娃娃"), (.const "开拓者")])) (.pred "找到娃娃/1" [(.const "开拓者")])) (.pred "将倒数五个数然后爆炸/1" [(.const "炸弹恶魔娃娃")]))

def q3698L249Record : SourceReading :=
  { id := "q3698L249",
    sourceRefs := ["q3698L249Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mxmq3u9i44T1722957268725", "reported:「炸弹恶魔」娃娃", "node:mxmq3u9i44T1722957268725"⟩,
    reading := "H炸弹恶魔娃娃剧本:(Q炸弹恶魔娃娃:满意 开拓者&强令满意 炸弹恶魔娃娃 开拓者&找到娃娃 开拓者&将倒数五个数然后爆炸 炸弹恶魔娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H炸弹恶魔娃娃剧本:(Q炸弹恶魔娃娃:满意 开拓者&强令满意 炸弹恶魔娃娃 开拓者&找到娃娃 开拓者&将倒数五个数然后爆炸 炸弹恶魔娃娃)", content := q3698L249 }] }

theorem q3698L249_contents_closed : q3698L249Record.ContentsClosed := by decide

def q3698L253 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "捕头娃娃剧本") (none) (.conj (.pred "将爆炸/1" [(.const "捕头娃娃")]) (.ascription .question (.const "捕头娃娃") (none) (.pred "仍在意大小/1" [(.const "开拓者")])))

def q3698L253Record : SourceReading :=
  { id := "q3698L253",
    sourceRefs := ["q3698L253Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ozoh03kj3kT1722957269666", "reported:「捕头」娃娃", "node:ozoh03kj3kT1722957269666"⟩,
    reading := "H捕头娃娃剧本:(将爆炸 捕头娃娃&Q捕头娃娃:仍在意大小 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H捕头娃娃剧本:(将爆炸 捕头娃娃&Q捕头娃娃:仍在意大小 开拓者)", content := q3698L253 }] }

theorem q3698L253_contents_closed : q3698L253Record.ContentsClosed := by decide

def q3698L254 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "捕头娃娃剧本") (none) (.conj (.conj (.pred "找到娃娃/1" [(.const "开拓者")]) (.ascription .intention (.const "捕头娃娃") (none) (.pred "完成使命/0" []))) (.pred "将倒数五个数然后爆炸/1" [(.const "捕头娃娃")]))

def q3698L254Record : SourceReading :=
  { id := "q3698L254",
    sourceRefs := ["q3698L254Ref0", "q3698L244Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ozoh03kj3kT1722957269666", "reported:「捕头」娃娃", "node:ozoh03kj3kT1722957269666"⟩,
    reading := "H捕头娃娃剧本:(找到娃娃 开拓者&I捕头娃娃:完成使命&将倒数五个数然后爆炸 捕头娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H捕头娃娃剧本:(找到娃娃 开拓者&I捕头娃娃:完成使命&将倒数五个数然后爆炸 捕头娃娃)", content := q3698L254 }] }

theorem q3698L254_contents_closed : q3698L254Record.ContentsClosed := by decide

def q3698L258 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "捕头娃娃") (none) (.pred "重要/1" [(.const "漏倒数数字")])) (.neg (.pred "真正炸弹/1" [(.const "捕头娃娃")]))

def q3698L258Record : SourceReading :=
  { id := "q3698L258",
    sourceRefs := ["q3698L258Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bqtz1yyffohT1722957381404", "reported:「捕头」娃娃", "node:bqtz1yyffohT1722957381404"⟩,
    reading := "Q捕头娃娃:重要 漏倒数数字&!真正炸弹 捕头娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q捕头娃娃:重要 漏倒数数字&!真正炸弹 捕头娃娃", content := q3698L258 }] }

theorem q3698L258_contents_closed : q3698L258Record.ContentsClosed := by decide

def q3698L259 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "捕头娃娃") (none) (.pred "惊喜意外恐慌/1" [(.const "开拓者")])) (.pred "失望/2" [(.const "捕头娃娃"), (.const "开拓者无反应")])) (.ascription .request (.const "捕头娃娃") (none) (.pred "学讨女孩欢心/1" [(.const "开拓者")]))

def q3698L259Record : SourceReading :=
  { id := "q3698L259",
    sourceRefs := ["q3698L259Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bqtz1yyffohT1722957381404", "reported:「捕头」娃娃", "node:bqtz1yyffohT1722957381404"⟩,
    reading := "Q捕头娃娃:惊喜意外恐慌 开拓者&失望 捕头娃娃 开拓者无反应&R捕头娃娃:学讨女孩欢心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q捕头娃娃:惊喜意外恐慌 开拓者&失望 捕头娃娃 开拓者无反应&R捕头娃娃:学讨女孩欢心 开拓者", content := q3698L259 }] }

theorem q3698L259_contents_closed : q3698L259Record.ContentsClosed := by decide

def q3698L260 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "停说话/1" [(.const "捕头娃娃")]) (.pred "撕开/2" [(.const "开拓者"), (.const "捕头娃娃")])) (.pred "仅玩具/1" [(.const "捕头娃娃")])) (.pred "内装遥控音响/1" [(.const "捕头娃娃")])

def q3698L260Record : SourceReading :=
  { id := "q3698L260",
    sourceRefs := ["q3698L260Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bqtz1yyffohT1722957381404", "narrator", "node:bqtz1yyffohT1722957381404"⟩,
    reading := "停说话 捕头娃娃&撕开 开拓者 捕头娃娃&仅玩具 捕头娃娃&内装遥控音响 捕头娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "停说话 捕头娃娃&撕开 开拓者 捕头娃娃&仅玩具 捕头娃娃&内装遥控音响 捕头娃娃", content := q3698L260 }] }

theorem q3698L260_contents_closed : q3698L260Record.ContentsClosed := by decide

def q3698L262 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅群讯") (none) (.pred "有进展/1" [(.const "排弹")])

def q3698L262Record : SourceReading :=
  { id := "q3698L262",
    sourceRefs := ["q3698L262Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bqtz1yyffohT1722957381404", "reported:黑天鹅", "node:bqtz1yyffohT1722957381404"⟩,
    reading := "H黑天鹅群讯:有进展 排弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅群讯:有进展 排弹", content := q3698L262 }] }

theorem q3698L262_contents_closed : q3698L262Record.ContentsClosed := by decide

def q3698L263 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅群讯") (none) (.pred "有好坏两消息/0" [])

def q3698L263Record : SourceReading :=
  { id := "q3698L263",
    sourceRefs := ["q3698L263Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bqtz1yyffohT1722957381404", "reported:黑天鹅", "node:bqtz1yyffohT1722957381404"⟩,
    reading := "H黑天鹅群讯:有好坏两消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅群讯:有好坏两消息", content := q3698L263 }] }

theorem q3698L263_contents_closed : q3698L263Record.ContentsClosed := by decide

def q3698L264 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅群讯") (none) (.ascription .question (.const "黑天鹅") (none) (.pred "先听哪种/1" [(.const "众人")]))

def q3698L264Record : SourceReading :=
  { id := "q3698L264",
    sourceRefs := ["q3698L264Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bqtz1yyffohT1722957381404", "reported:黑天鹅", "node:bqtz1yyffohT1722957381404"⟩,
    reading := "H黑天鹅群讯:Q黑天鹅:先听哪种 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅群讯:Q黑天鹅:先听哪种 众人", content := q3698L264 }] }

theorem q3698L264_contents_closed : q3698L264Record.ContentsClosed := by decide

def q3698L265 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.ascription .request (.const "开拓者") (none) (.pred "先好消息/1" [(.const "黑天鹅")]))

def q3698L265Record : SourceReading :=
  { id := "q3698L265",
    sourceRefs := ["q3698L265Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:j9ybyesenxT1722957444851", "reported:开拓者", "node:j9ybyesenxT1722957444851"⟩,
    reading := "H开拓者群讯:R开拓者:先好消息 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:R开拓者:先好消息 黑天鹅", content := q3698L265 }] }

theorem q3698L265_contents_closed : q3698L265Record.ContentsClosed := by decide

def q3698L267 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅群讯") (none) (.intEq (.measure "数量/1" [(.const "找到疑似炸弹")]) (.lit 131))

def q3698L267Record : SourceReading :=
  { id := "q3698L267",
    sourceRefs := ["q3698L267Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:j9ybyesenxT1722957444851", "reported:黑天鹅", "node:j9ybyesenxT1722957444851"⟩,
    reading := "H黑天鹅群讯:#数量 找到疑似炸弹 131", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅群讯:#数量 找到疑似炸弹 131", content := q3698L267 }] }

theorem q3698L267_contents_closed : q3698L267Record.ContentsClosed := by decide

def q3698L268 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅群讯") (none) (.forallE "黑天鹅所找131娃娃" "x" (.neg (.pred "真正炸弹/1" [(.var "x")])))

def q3698L268Record : SourceReading :=
  { id := "q3698L268",
    sourceRefs := ["q3698L268Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:j9ybyesenxT1722957444851", "reported:黑天鹅", "node:j9ybyesenxT1722957444851"⟩,
    reading := "H黑天鹅群讯:F黑天鹅所找131娃娃,x:!真正炸弹 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅群讯:F黑天鹅所找131娃娃,x:!真正炸弹 $x", content := q3698L268 }] }

theorem q3698L268_contents_closed : q3698L268Record.ContentsClosed := by decide

def q3698L269 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.ascription .evaluation (.const "三月七") (none) (.pred "能搞事/1" [(.const "花火")]))

def q3698L269Record : SourceReading :=
  { id := "q3698L269",
    sourceRefs := ["q3698L269Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:j9ybyesenxT1722957444851", "reported:三月七", "node:j9ybyesenxT1722957444851"⟩,
    reading := "H三月七群讯:V三月七:能搞事 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:V三月七:能搞事 花火", content := q3698L269 }] }

theorem q3698L269_contents_closed : q3698L269Record.ContentsClosed := by decide

def q3698L270 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子群讯") (none) (.conj (.ascription .request (.const "姬子") (none) (.pred "不担心/1" [(.const "众人")])) (.pred "一种解决方式/1" [(.const "排除错误答案")]))

def q3698L270Record : SourceReading :=
  { id := "q3698L270",
    sourceRefs := ["q3698L270Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:j9ybyesenxT1722957444851", "reported:姬子", "node:j9ybyesenxT1722957444851"⟩,
    reading := "H姬子群讯:(R姬子:不担心 众人&一种解决方式 排除错误答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子群讯:(R姬子:不担心 众人&一种解决方式 排除错误答案)", content := q3698L270 }] }

theorem q3698L270_contents_closed : q3698L270Record.ContentsClosed := by decide

def q3698L271 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.conj (.pred "有序疏散/1" [(.const "家族")]) (.pred "加入排查/1" [(.const "猎犬")]))

def q3698L271Record : SourceReading :=
  { id := "q3698L271",
    sourceRefs := ["q3698L271Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:j9ybyesenxT1722957444851", "reported:知更鸟", "node:j9ybyesenxT1722957444851"⟩,
    reading := "H知更鸟群讯:(有序疏散 家族&加入排查 猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:(有序疏散 家族&加入排查 猎犬)", content := q3698L271 }] }

theorem q3698L271_contents_closed : q3698L271Record.ContentsClosed := by decide

def q3698L272 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.pred "鼓励/2" [(.const "知更鸟"), (.const "众人")])

def q3698L272Record : SourceReading :=
  { id := "q3698L272",
    sourceRefs := ["q3698L272Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:j9ybyesenxT1722957444851", "reported:知更鸟", "node:j9ybyesenxT1722957444851"⟩,
    reading := "H知更鸟群讯:鼓励 知更鸟 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:鼓励 知更鸟 众人", content := q3698L272 }] }

theorem q3698L272_contents_closed : q3698L272Record.ContentsClosed := by decide

def q3698L274 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.ascription .request (.const "开拓者") (none) (.pred "先坏消息/1" [(.const "黑天鹅")]))

def q3698L274Record : SourceReading :=
  { id := "q3698L274",
    sourceRefs := ["q3698L274Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:w4yr7u8lu8T1722957445589", "narrator", "node:w4yr7u8lu8T1722957445589"⟩,
    reading := "H开拓者群讯:R开拓者:先坏消息 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:R开拓者:先坏消息 黑天鹅", content := q3698L274 }] }

theorem q3698L274_contents_closed : q3698L274Record.ContentsClosed := by decide

def q3698L276 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅群讯") (none) (.conj (.intEq (.measure "数量/1" [(.const "找到疑似炸弹")]) (.lit 131)) (.pred "视为坏消息/1" [(.const "找到131娃娃")]))

def q3698L276Record : SourceReading :=
  { id := "q3698L276",
    sourceRefs := ["q3698L276Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:w4yr7u8lu8T1722957445589", "reported:黑天鹅", "node:w4yr7u8lu8T1722957445589"⟩,
    reading := "H黑天鹅群讯:(#数量 找到疑似炸弹 131&视为坏消息 找到131娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅群讯:(#数量 找到疑似炸弹 131&视为坏消息 找到131娃娃)", content := q3698L276 }] }

theorem q3698L276_contents_closed : q3698L276Record.ContentsClosed := by decide

def q3698L277 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅群讯") (none) (.conj (.forallE "黑天鹅所找131娃娃" "x" (.neg (.pred "真正炸弹/1" [(.var "x")]))) (.pred "视为好消息/1" [(.const "全为假弹")]))

def q3698L277Record : SourceReading :=
  { id := "q3698L277",
    sourceRefs := ["q3698L277Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:w4yr7u8lu8T1722957445589", "reported:黑天鹅", "node:w4yr7u8lu8T1722957445589"⟩,
    reading := "H黑天鹅群讯:(F黑天鹅所找131娃娃,x:!真正炸弹 $x&视为好消息 全为假弹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅群讯:(F黑天鹅所找131娃娃,x:!真正炸弹 $x&视为好消息 全为假弹)", content := q3698L277 }] }

theorem q3698L277_contents_closed : q3698L277Record.ContentsClosed := by decide

def q3698L278 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.ascription .evaluation (.const "三月七") (none) (.pred "能搞事/1" [(.const "花火")]))

def q3698L278Record : SourceReading :=
  { id := "q3698L278",
    sourceRefs := ["q3698L278Ref0", "q3698L269Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:w4yr7u8lu8T1722957445589", "reported:三月七", "node:w4yr7u8lu8T1722957445589"⟩,
    reading := "H三月七群讯:V三月七:能搞事 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:V三月七:能搞事 花火", content := q3698L278 }] }

theorem q3698L278_contents_closed : q3698L278Record.ContentsClosed := by decide

def q3698L279 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子群讯") (none) (.conj (.ascription .request (.const "姬子") (none) (.pred "不担心/1" [(.const "众人")])) (.pred "一种解决方式/1" [(.const "排除错误答案")]))

def q3698L279Record : SourceReading :=
  { id := "q3698L279",
    sourceRefs := ["q3698L279Ref0", "q3698L270Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:w4yr7u8lu8T1722957445589", "reported:姬子", "node:w4yr7u8lu8T1722957445589"⟩,
    reading := "H姬子群讯:(R姬子:不担心 众人&一种解决方式 排除错误答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子群讯:(R姬子:不担心 众人&一种解决方式 排除错误答案)", content := q3698L279 }] }

theorem q3698L279_contents_closed : q3698L279Record.ContentsClosed := by decide

def q3698L280 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.conj (.pred "有序疏散/1" [(.const "家族")]) (.pred "加入排查/1" [(.const "猎犬")]))

def q3698L280Record : SourceReading :=
  { id := "q3698L280",
    sourceRefs := ["q3698L280Ref0", "q3698L271Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:w4yr7u8lu8T1722957445589", "reported:知更鸟", "node:w4yr7u8lu8T1722957445589"⟩,
    reading := "H知更鸟群讯:(有序疏散 家族&加入排查 猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:(有序疏散 家族&加入排查 猎犬)", content := q3698L280 }] }

theorem q3698L280_contents_closed : q3698L280Record.ContentsClosed := by decide

def q3698L281 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.pred "鼓励/2" [(.const "知更鸟"), (.const "众人")])

def q3698L281Record : SourceReading :=
  { id := "q3698L281",
    sourceRefs := ["q3698L281Ref0", "q3698L272Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:w4yr7u8lu8T1722957445589", "reported:知更鸟", "node:w4yr7u8lu8T1722957445589"⟩,
    reading := "H知更鸟群讯:鼓励 知更鸟 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:鼓励 知更鸟 众人", content := q3698L281 }] }

theorem q3698L281_contents_closed : q3698L281Record.ContentsClosed := by decide

def q3698L283 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.ascription .question (.const "开拓者") (none) (.pred "为何也在群/1" [(.const "黑天鹅")]))

def q3698L283Record : SourceReading :=
  { id := "q3698L283",
    sourceRefs := ["q3698L283Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3urq4xufkd3T1722957450771", "narrator", "node:3urq4xufkd3T1722957450771"⟩,
    reading := "H开拓者群讯:Q开拓者:为何也在群 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:Q开拓者:为何也在群 黑天鹅", content := q3698L283 }] }

theorem q3698L283_contents_closed : q3698L283Record.ContentsClosed := by decide

def q3698L285 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅群讯") (none) (.conj (.intEq (.measure "数量/1" [(.const "找到疑似炸弹")]) (.lit 131)) (.forallE "黑天鹅所找131娃娃" "x" (.neg (.pred "真正炸弹/1" [(.var "x")]))))

def q3698L285Record : SourceReading :=
  { id := "q3698L285",
    sourceRefs := ["q3698L285Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3urq4xufkd3T1722957450771", "reported:黑天鹅", "node:3urq4xufkd3T1722957450771"⟩,
    reading := "H黑天鹅群讯:(#数量 找到疑似炸弹 131&F黑天鹅所找131娃娃,x:!真正炸弹 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅群讯:(#数量 找到疑似炸弹 131&F黑天鹅所找131娃娃,x:!真正炸弹 $x)", content := q3698L285 }] }

theorem q3698L285_contents_closed : q3698L285Record.ContentsClosed := by decide

def q3698L286 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.ascription .evaluation (.const "三月七") (none) (.pred "能搞事/1" [(.const "花火")]))

def q3698L286Record : SourceReading :=
  { id := "q3698L286",
    sourceRefs := ["q3698L286Ref0", "q3698L269Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3urq4xufkd3T1722957450771", "reported:三月七", "node:3urq4xufkd3T1722957450771"⟩,
    reading := "H三月七群讯:V三月七:能搞事 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:V三月七:能搞事 花火", content := q3698L286 }] }

theorem q3698L286_contents_closed : q3698L286Record.ContentsClosed := by decide

def q3698L287 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子群讯") (none) (.conj (.ascription .request (.const "姬子") (none) (.pred "不担心/1" [(.const "众人")])) (.pred "一种解决方式/1" [(.const "排除错误答案")]))

def q3698L287Record : SourceReading :=
  { id := "q3698L287",
    sourceRefs := ["q3698L287Ref0", "q3698L270Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3urq4xufkd3T1722957450771", "reported:姬子", "node:3urq4xufkd3T1722957450771"⟩,
    reading := "H姬子群讯:(R姬子:不担心 众人&一种解决方式 排除错误答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子群讯:(R姬子:不担心 众人&一种解决方式 排除错误答案)", content := q3698L287 }] }

theorem q3698L287_contents_closed : q3698L287Record.ContentsClosed := by decide

def q3698L288 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.conj (.pred "有序疏散/1" [(.const "家族")]) (.pred "加入排查/1" [(.const "猎犬")]))

def q3698L288Record : SourceReading :=
  { id := "q3698L288",
    sourceRefs := ["q3698L288Ref0", "q3698L271Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3urq4xufkd3T1722957450771", "reported:知更鸟", "node:3urq4xufkd3T1722957450771"⟩,
    reading := "H知更鸟群讯:(有序疏散 家族&加入排查 猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:(有序疏散 家族&加入排查 猎犬)", content := q3698L288 }] }

theorem q3698L288_contents_closed : q3698L288Record.ContentsClosed := by decide

def q3698L289 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.pred "鼓励/2" [(.const "知更鸟"), (.const "众人")])

def q3698L289Record : SourceReading :=
  { id := "q3698L289",
    sourceRefs := ["q3698L289Ref0", "q3698L272Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3urq4xufkd3T1722957450771", "reported:知更鸟", "node:3urq4xufkd3T1722957450771"⟩,
    reading := "H知更鸟群讯:鼓励 知更鸟 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:鼓励 知更鸟 众人", content := q3698L289 }] }

theorem q3698L289_contents_closed : q3698L289Record.ContentsClosed := by decide

def q3698L290 : StarRail.Rich.Formula :=
  .conj (.pred "有进展/1" [(.const "当前排弹")]) (.ascription .intention (.const "开拓者") (none) (.pred "继续努力/1" [(.const "开拓者")]))

def q3698L290Record : SourceReading :=
  { id := "q3698L290",
    sourceRefs := ["q3698L290Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x8dr013oe2eT1722957767885", "reported:开拓者", "node:x8dr013oe2eT1722957767885"⟩,
    reading := "有进展 当前排弹&I开拓者:继续努力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有进展 当前排弹&I开拓者:继续努力 开拓者", content := q3698L290 }] }

theorem q3698L290_contents_closed : q3698L290Record.ContentsClosed := by decide

def q3698L291 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "界面已寻数量/1" [(.const "芙莫前")]) (.lit 132)) (.intEq (.measure "界面目标数量/1" [(.const "芙莫前")]) (.lit 999))

def q3698L291Record : SourceReading :=
  { id := "q3698L291",
    sourceRefs := ["q3698L291Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x8dr013oe2eT1722957767885", "narrator", "node:x8dr013oe2eT1722957767885"⟩,
    reading := "对应当前查找进度显示，不表明找到的是真炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对应当前查找进度显示，不表明找到的是真炸弹", content := q3698L291 }] }

theorem q3698L291_contents_closed : q3698L291Record.ContentsClosed := by decide

def q3698L292 : StarRail.Rich.Formula :=
  .pred "界面本轮调查对象/1" [(.const "芙莫娃娃")]

def q3698L292Record : SourceReading :=
  { id := "q3698L292",
    sourceRefs := ["q3698L292Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x8dr013oe2eT1722957767885", "narrator", "node:x8dr013oe2eT1722957767885"⟩,
    reading := "标题只标出调查对象，计入进度另需假设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标题只标出调查对象，计入进度另需假设", content := q3698L292 }] }

theorem q3698L292_contents_closed : q3698L292Record.ContentsClosed := by decide

def q3698L293 : StarRail.Rich.Formula :=
  .pred "花火造型/1" [(.const "芙莫娃娃")]

def q3698L293Record : SourceReading :=
  { id := "q3698L293",
    sourceRefs := ["q3698L293Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x8dr013oe2eT1722957767885", "narrator", "node:x8dr013oe2eT1722957767885"⟩,
    reading := "花火造型 芙莫娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火造型 芙莫娃娃", content := q3698L293 }] }

theorem q3698L293_contents_closed : q3698L293Record.ContentsClosed := by decide

def q3698L294 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "近现代花火语汇编") (none) (.conj (.conj (.conj (.intEq (.measure "琥珀纪/1" [(.const "芙莫首次出现")]) (.lit 2005)) (.pred "初现地点/2" [(.const "芙莫"), (.const "花火星系花火星")])) (.pred "原义/2" [(.const "芙莫"), (.const "毛绒绒")])) (.pred "如今常指/2" [(.const "芙莫"), (.const "毛绒娃娃")]))

def q3698L294Record : SourceReading :=
  { id := "q3698L294",
    sourceRefs := ["q3698L294Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x8dr013oe2eT1722957767885", "narrator", "node:x8dr013oe2eT1722957767885"⟩,
    reading := "玩笑书目引述，不当已验证天文民族资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑书目引述，不当已验证天文民族资料", content := q3698L294 }] }

theorem q3698L294_contents_closed : q3698L294Record.ContentsClosed := by decide

def q3698L295 : StarRail.Rich.Formula :=
  .conj (.pred "依前述词义/2" [(.const "芙莫娃娃"), (.const "毛绒娃娃娃娃")]) (.pred "奇怪但符合花火风格/1" [(.const "当前名称")])

def q3698L295Record : SourceReading :=
  { id := "q3698L295",
    sourceRefs := ["q3698L295Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x8dr013oe2eT1722957767885", "narrator", "node:x8dr013oe2eT1722957767885"⟩,
    reading := "依前述词义 芙莫娃娃 毛绒娃娃娃娃&奇怪但符合花火风格 当前名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依前述词义 芙莫娃娃 毛绒娃娃娃娃&奇怪但符合花火风格 当前名称", content := q3698L295 }] }

theorem q3698L295_contents_closed : q3698L295Record.ContentsClosed := by decide

def q3698L296 : StarRail.Rich.Formula :=
  .pred "盯着/2" [(.const "芙莫娃娃"), (.const "开拓者")]

def q3698L296Record : SourceReading :=
  { id := "q3698L296",
    sourceRefs := ["q3698L296Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x8dr013oe2eT1722957767885", "narrator", "node:x8dr013oe2eT1722957767885"⟩,
    reading := "盯着 芙莫娃娃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盯着 芙莫娃娃 开拓者", content := q3698L296 }] }

theorem q3698L296_contents_closed : q3698L296Record.ContentsClosed := by decide

def q3698L297 : StarRail.Rich.Formula :=
  .pred "仍盯着/2" [(.const "芙莫娃娃"), (.const "开拓者")]

def q3698L297Record : SourceReading :=
  { id := "q3698L297",
    sourceRefs := ["q3698L297Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5u7qq5x5m8xT1722957841213", "narrator", "node:5u7qq5x5m8xT1722957841213"⟩,
    reading := "仍盯着 芙莫娃娃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍盯着 芙莫娃娃 开拓者", content := q3698L297 }] }

theorem q3698L297_contents_closed : q3698L297Record.ContentsClosed := by decide

def q3698L298 : StarRail.Rich.Formula :=
  .conj (.pred "未眨眼/1" [(.const "芙莫娃娃")]) (.implies (.pred "眨眼/1" [(.const "芙莫娃娃")]) (.pred "吓人/0" []))

def q3698L298Record : SourceReading :=
  { id := "q3698L298",
    sourceRefs := ["q3698L298Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:7ykw6ewp033T1722957869953", "narrator", "node:7ykw6ewp033T1722957869953"⟩,
    reading := "未眨眼 芙莫娃娃&(眨眼 芙莫娃娃>吓人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未眨眼 芙莫娃娃&(眨眼 芙莫娃娃>吓人)", content := q3698L298 }] }

theorem q3698L298_contents_closed : q3698L298Record.ContentsClosed := by decide

def q3698L299 : StarRail.Rich.Formula :=
  .conj (.pred "普通毛绒玩具/1" [(.const "芙莫娃娃")]) (.ascription .question (.const "叙述") (none) (.pred "能指望其说话/1" [(.const "开拓者")]))

def q3698L299Record : SourceReading :=
  { id := "q3698L299",
    sourceRefs := ["q3698L299Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:7ykw6ewp033T1722957869953", "narrator", "node:7ykw6ewp033T1722957869953"⟩,
    reading := "普通毛绒玩具 芙莫娃娃&Q叙述:能指望其说话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "普通毛绒玩具 芙莫娃娃&Q叙述:能指望其说话 开拓者", content := q3698L299 }] }

theorem q3698L299_contents_closed : q3698L299Record.ContentsClosed := by decide

def q3698L300 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无可疑处/1" [(.const "芙莫娃娃")]) (.pred "正常完整芙莫玩具/1" [(.const "芙莫娃娃")])) (.neg (.pred "虚数中子弹/1" [(.const "芙莫娃娃")]))

def q3698L300Record : SourceReading :=
  { id := "q3698L300",
    sourceRefs := ["q3698L300Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "narrator", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "无可疑处 芙莫娃娃&正常完整芙莫玩具 芙莫娃娃&!虚数中子弹 芙莫娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无可疑处 芙莫娃娃&正常完整芙莫玩具 芙莫娃娃&!虚数中子弹 芙莫娃娃", content := q3698L300 }] }

theorem q3698L300_contents_closed : q3698L300Record.ContentsClosed := by decide

def q3698L301 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "叙述") (none) (.pred "不再骚扰娃娃/1" [(.const "开拓者")])) (.ascription .evaluation (.const "叙述") (none) (.pred "双方可怜/1" [(.const "当前闹剧")]))) (.ascription .request (.const "叙述") (none) (.pred "结束闹剧/1" [(.const "开拓者")]))

def q3698L301Record : SourceReading :=
  { id := "q3698L301",
    sourceRefs := ["q3698L301Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "narrator", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "R叙述:不再骚扰娃娃 开拓者&V叙述:双方可怜 当前闹剧&R叙述:结束闹剧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:不再骚扰娃娃 开拓者&V叙述:双方可怜 当前闹剧&R叙述:结束闹剧 开拓者", content := q3698L301 }] }

theorem q3698L301_contents_closed : q3698L301Record.ContentsClosed := by decide

def q3698L303 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.pred "无奈/1" [(.const "波提欧")])

def q3698L303Record : SourceReading :=
  { id := "q3698L303",
    sourceRefs := ["q3698L303Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "reported:波提欧", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "H波提欧群讯:无奈 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:无奈 波提欧", content := q3698L303 }] }

theorem q3698L303_contents_closed : q3698L303Record.ContentsClosed := by decide

def q3698L304 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银枝群讯") (none) (.ascription .question (.const "银枝") (none) (.pred "发生何事/1" [(.const "波提欧")]))

def q3698L304Record : SourceReading :=
  { id := "q3698L304",
    sourceRefs := ["q3698L304Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "reported:银枝", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "H银枝群讯:Q银枝:发生何事 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银枝群讯:Q银枝:发生何事 波提欧", content := q3698L304 }] }

theorem q3698L304_contents_closed : q3698L304Record.ContentsClosed := by decide

def q3698L305 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.intEq (.measure "数量/1" [(.const "波提欧找到娃娃")]) (.lit 217))

def q3698L305Record : SourceReading :=
  { id := "q3698L305",
    sourceRefs := ["q3698L305Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "reported:波提欧", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "H波提欧群讯:#数量 波提欧找到娃娃 217", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:#数量 波提欧找到娃娃 217", content := q3698L305 }] }

theorem q3698L305_contents_closed : q3698L305Record.ContentsClosed := by decide

def q3698L306 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.forallE "波提欧找到217娃娃" "x" (.pred "会说话/1" [(.var "x")]))

def q3698L306Record : SourceReading :=
  { id := "q3698L306",
    sourceRefs := ["q3698L306Ref0", "q3698L305Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "reported:波提欧", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "H波提欧群讯:F波提欧找到217娃娃,x:会说话 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:F波提欧找到217娃娃,x:会说话 $x", content := q3698L306 }] }

theorem q3698L306_contents_closed : q3698L306Record.ContentsClosed := by decide

def q3698L311 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.pred "帮助搜寻/2" [(.const "猎犬与拉帝奥"), (.const "波提欧")])

def q3698L311Record : SourceReading :=
  { id := "q3698L311",
    sourceRefs := ["q3698L311Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "reported:波提欧", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "H波提欧群讯:帮助搜寻 猎犬与拉帝奥 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:帮助搜寻 猎犬与拉帝奥 波提欧", content := q3698L311 }] }

theorem q3698L311_contents_closed : q3698L311Record.ContentsClosed := by decide

def q3698L312 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.ascription .question (.const "波提欧") (none) (.implies (.pred "仅硬找/1" [(.const "本方")]) (.pred "耗时多久/1" [(.const "排查")])))

def q3698L312Record : SourceReading :=
  { id := "q3698L312",
    sourceRefs := ["q3698L312Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "reported:波提欧", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "H波提欧群讯:Q波提欧:(仅硬找 本方>耗时多久 排查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:Q波提欧:(仅硬找 本方>耗时多久 排查)", content := q3698L312 }] }

theorem q3698L312_contents_closed : q3698L312Record.ContentsClosed := by decide

def q3698L313 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特群讯") (none) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "因愚者习性只能继续排除错答/1" [(.const "本方")]))

def q3698L313Record : SourceReading :=
  { id := "q3698L313",
    sourceRefs := ["q3698L313Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "reported:瓦尔特", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "H瓦尔特群讯:G瓦尔特:因愚者习性只能继续排除错答 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特群讯:G瓦尔特:因愚者习性只能继续排除错答 本方", content := q3698L313 }] }

theorem q3698L313_contents_closed : q3698L313Record.ContentsClosed := by decide

def q3698L314 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银枝群讯") (none) (.conj (.ascription .request (.const "银枝") (none) (.pred "不气馁/1" [(.const "本方")])) (.ascription .wish (.const "银枝") (none) (.pred "纯美引领/1" [(.const "本方")])))

def q3698L314Record : SourceReading :=
  { id := "q3698L314",
    sourceRefs := ["q3698L314Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:sgrm9dkr5oT1722957901996", "reported:银枝", "node:sgrm9dkr5oT1722957901996"⟩,
    reading := "H银枝群讯:(R银枝:不气馁 本方&W银枝:纯美引领 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银枝群讯:(R银枝:不气馁 本方&W银枝:纯美引领 本方)", content := q3698L314 }] }

theorem q3698L314_contents_closed : q3698L314Record.ContentsClosed := by decide

def q3698L315 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "界面已寻数量/1" [(.const "名侦探前")]) (.lit 350)) (.intEq (.measure "界面目标数量/1" [(.const "名侦探前")]) (.lit 999))

def q3698L315Record : SourceReading :=
  { id := "q3698L315",
    sourceRefs := ["q3698L315Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h1chksovzcbT1722958113988", "narrator", "node:h1chksovzcbT1722958113988"⟩,
    reading := "对应当前查找进度显示，不表明找到的是真炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对应当前查找进度显示，不表明找到的是真炸弹", content := q3698L315 }] }

theorem q3698L315_contents_closed : q3698L315Record.ContentsClosed := by decide

def q3698L316 : StarRail.Rich.Formula :=
  .pred "界面本轮调查对象/1" [(.const "名侦探娃娃")]

def q3698L316Record : SourceReading :=
  { id := "q3698L316",
    sourceRefs := ["q3698L316Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h1chksovzcbT1722958113988", "narrator", "node:h1chksovzcbT1722958113988"⟩,
    reading := "标题只标出调查对象，计入进度另需假设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标题只标出调查对象，计入进度另需假设", content := q3698L316 }] }

theorem q3698L316_contents_closed : q3698L316Record.ContentsClosed := by decide

def q3698L317 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.pred "又见开拓者/0" []) (.pred "扮演匹诺康尼名侦探/1" [(.const "当前娃娃")]))

def q3698L317Record : SourceReading :=
  { id := "q3698L317",
    sourceRefs := ["q3698L317Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h1chksovzcbT1722958113988", "reported:「名侦探」娃娃", "node:h1chksovzcbT1722958113988"⟩,
    reading := "H侦探娃娃剧本:(又见开拓者&扮演匹诺康尼名侦探 当前娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(又见开拓者&扮演匹诺康尼名侦探 当前娃娃)", content := q3698L317 }] }

theorem q3698L317_contents_closed : q3698L317Record.ContentsClosed := by decide

def q3698L318 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.conj (.conj (.ascription .question (.const "名侦探娃娃") (none) (.pred "麻烦何事/1" [(.const "开拓者")])) (.ascription .wish (.const "名侦探娃娃") (none) (.pred "帮助/1" [(.const "开拓者")]))) (.intEq (.measure "未决案件数/1" [(.const "侦探娃娃")]) (.lit 2))) (.possible (.const "名侦探娃娃") (.pred "开拓者案排在后/0" [])))

def q3698L318Record : SourceReading :=
  { id := "q3698L318",
    sourceRefs := ["q3698L318Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h1chksovzcbT1722958113988", "reported:「名侦探」娃娃", "node:h1chksovzcbT1722958113988"⟩,
    reading := "H侦探娃娃剧本:(Q名侦探娃娃:麻烦何事 开拓者&W名侦探娃娃:帮助 开拓者&#未决案件数 侦探娃娃 2&Y名侦探娃娃:开拓者案排在后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(Q名侦探娃娃:麻烦何事 开拓者&W名侦探娃娃:帮助 开拓者&#未决案件数 侦探娃娃 2&Y名侦探娃娃:开拓者案排在后)", content := q3698L318 }] }

theorem q3698L318_contents_closed : q3698L318Record.ContentsClosed := by decide

def q3698L319 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.pred "忘记炸弹相关/1" [(.const "侦探娃娃")]) (.pred "炸药化学专家/1" [(.const "火火博士")]))

def q3698L319Record : SourceReading :=
  { id := "q3698L319",
    sourceRefs := ["q3698L319Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:77j3rvwwf5sT1722958175194", "reported:「名侦探」娃娃", "node:77j3rvwwf5sT1722958175194"⟩,
    reading := "H侦探娃娃剧本:(忘记炸弹相关 侦探娃娃&炸药化学专家 火火博士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(忘记炸弹相关 侦探娃娃&炸药化学专家 火火博士)", content := q3698L319 }] }

theorem q3698L319_contents_closed : q3698L319Record.ContentsClosed := by decide

def q3698L320 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.conj (.ascription .request (.const "名侦探娃娃") (none) (.pred "帮破案/1" [(.const "开拓者")])) (.pred "多次交道/2" [(.const "开拓者"), (.const "火火博士")])) (.ascription .prediction (.const "名侦探娃娃") (none) (.pred "能找凶手证据/2" [(.const "开拓者"), (.const "火火博士")])))

def q3698L320Record : SourceReading :=
  { id := "q3698L320",
    sourceRefs := ["q3698L320Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:77j3rvwwf5sT1722958175194", "reported:「名侦探」娃娃", "node:77j3rvwwf5sT1722958175194"⟩,
    reading := "H侦探娃娃剧本:(R名侦探娃娃:帮破案 开拓者&多次交道 开拓者 火火博士&P名侦探娃娃:能找凶手证据 开拓者 火火博士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(R名侦探娃娃:帮破案 开拓者&多次交道 开拓者 火火博士&P名侦探娃娃:能找凶手证据 开拓者 火火博士)", content := q3698L320 }] }

theorem q3698L320_contents_closed : q3698L320Record.ContentsClosed := by decide

def q3698L321 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃虚构案卷") (none) (.conj (.conj (.conj (.conj (.conj (.pred "案名/2" [(.const "第一案"), (.const "苏乐达工厂纵火案")]) (.pred "现场有大锤/1" [(.const "第一案")])) (.pred "现场有娃娃/1" [(.const "第一案")])) (.pred "约半升不明液体/1" [(.const "第一案")])) (.pred "已化验/1" [(.const "该液体")])) (.ascription .hearsay (.const "化验结果") (none) (.pred "红鲱鱼/1" [(.const "该液体")])))

def q3698L321Record : SourceReading :=
  { id := "q3698L321",
    sourceRefs := ["q3698L321Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:77j3rvwwf5sT1722958175194", "reported:「名侦探」娃娃", "node:77j3rvwwf5sT1722958175194"⟩,
    reading := "H侦探娃娃虚构案卷:(案名 第一案 苏乐达工厂纵火案&现场有大锤 第一案&现场有娃娃 第一案&约半升不明液体 第一案&已化验 该液体&H化验结果:红鲱鱼 该液体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃虚构案卷:(案名 第一案 苏乐达工厂纵火案&现场有大锤 第一案&现场有娃娃 第一案&约半升不明液体 第一案&已化验 该液体&H化验结果:红鲱鱼 该液体)", content := q3698L321 }] }

theorem q3698L321_contents_closed : q3698L321Record.ContentsClosed := by decide

def q3698L322 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃虚构案卷") (none) (.conj (.conj (.conj (.conj (.pred "案名/2" [(.const "第二案"), (.const "蓝调拍卖会场抢劫案")]) (.pred "蒙面暴徒闯场偷走列车残片/1" [(.const "第二案")])) (.pred "现场有大锤/1" [(.const "第二案")])) (.pred "现场有娃娃/1" [(.const "第二案")])) (.pred "现场有半死红鲱鱼/1" [(.const "第二案")]))

def q3698L322Record : SourceReading :=
  { id := "q3698L322",
    sourceRefs := ["q3698L322Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:77j3rvwwf5sT1722958175194", "reported:「名侦探」娃娃", "node:77j3rvwwf5sT1722958175194"⟩,
    reading := "H侦探娃娃虚构案卷:(案名 第二案 蓝调拍卖会场抢劫案&蒙面暴徒闯场偷走列车残片 第二案&现场有大锤 第二案&现场有娃娃 第二案&现场有半死红鲱鱼 第二案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃虚构案卷:(案名 第二案 蓝调拍卖会场抢劫案&蒙面暴徒闯场偷走列车残片 第二案&现场有大锤 第二案&现场有娃娃 第二案&现场有半死红鲱鱼 第二案)", content := q3698L322 }] }

theorem q3698L322_contents_closed : q3698L322Record.ContentsClosed := by decide

def q3698L323 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.pred "已陈全部案情/0" []) (.ascription .conjecture (.const "名侦探娃娃") (none) (.existsE "共同点" "c" (.pred "揭穿火火博士关键/2" [(.var "c"), (.const "两案")]))))

def q3698L323Record : SourceReading :=
  { id := "q3698L323",
    sourceRefs := ["q3698L323Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:77j3rvwwf5sT1722958175194", "reported:「名侦探」娃娃", "node:77j3rvwwf5sT1722958175194"⟩,
    reading := "H侦探娃娃剧本:(已陈全部案情&G名侦探娃娃:E共同点,c:揭穿火火博士关键 $c 两案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(已陈全部案情&G名侦探娃娃:E共同点,c:揭穿火火博士关键 $c 两案)", content := q3698L323 }] }

theorem q3698L323_contents_closed : q3698L323Record.ContentsClosed := by decide

def q3698L324 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.pred "信任开拓者判断/1" [(.const "名侦探娃娃")]) (.ascription .question (.const "名侦探娃娃") (none) (.pred "决定性证物是哪组/0" [])))

def q3698L324Record : SourceReading :=
  { id := "q3698L324",
    sourceRefs := ["q3698L324Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:77j3rvwwf5sT1722958175194", "reported:「名侦探」娃娃", "node:77j3rvwwf5sT1722958175194"⟩,
    reading := "H侦探娃娃剧本:(信任开拓者判断 名侦探娃娃&Q名侦探娃娃:决定性证物是哪组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(信任开拓者判断 名侦探娃娃&Q名侦探娃娃:决定性证物是哪组)", content := q3698L324 }] }

theorem q3698L324_contents_closed : q3698L324Record.ContentsClosed := by decide

def q3698L325 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.conj (.conj (.pred "错误/1" [(.const "大锤答案")]) (.pred "仅凶器/1" [(.const "大锤")])) (.neg (.pred "谋杀案/1" [(.const "第一案")]))) (.neg (.pred "谋杀案/1" [(.const "第二案")])))

def q3698L325Record : SourceReading :=
  { id := "q3698L325",
    sourceRefs := ["q3698L325Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x6aako9nwvT1722958254623", "reported:「名侦探」娃娃", "node:x6aako9nwvT1722958254623"⟩,
    reading := "H侦探娃娃剧本:(错误 大锤答案&仅凶器 大锤&!谋杀案 第一案&!谋杀案 第二案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(错误 大锤答案&仅凶器 大锤&!谋杀案 第一案&!谋杀案 第二案)", content := q3698L325 }] }

theorem q3698L325_contents_closed : q3698L325Record.ContentsClosed := by decide

def q3698L326 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.pred "久未变化/1" [(.const "开拓者")]) (.pred "失望/1" [(.const "花火")]))

def q3698L326Record : SourceReading :=
  { id := "q3698L326",
    sourceRefs := ["q3698L326Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x6aako9nwvT1722958254623", "reported:「名侦探」娃娃", "node:x6aako9nwvT1722958254623"⟩,
    reading := "H花火借娃娃发言:(久未变化 开拓者&失望 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(久未变化 开拓者&失望 花火)", content := q3698L326 }] }

theorem q3698L326_contents_closed : q3698L326Record.ContentsClosed := by decide

def q3698L327 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.conj (.conj (.neg (.pred "此处有真炸弹/0" [])) (.pred "仅精心恶作剧/1" [(.const "此处")])) (.pred "时间不多/0" [])) (.ascription .request (.const "花火") (none) (.pred "尽快找真炸弹/1" [(.const "开拓者")])))

def q3698L327Record : SourceReading :=
  { id := "q3698L327",
    sourceRefs := ["q3698L327Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x6aako9nwvT1722958254623", "reported:「名侦探」娃娃", "node:x6aako9nwvT1722958254623"⟩,
    reading := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", content := q3698L327 }] }

theorem q3698L327_contents_closed : q3698L327Record.ContentsClosed := by decide

def q3698L328 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "花火声音消失/0" []) (.pred "娃娃内仅白噪音/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "被花火改喇叭/1" [(.const "名侦探娃娃")]))

def q3698L328Record : SourceReading :=
  { id := "q3698L328",
    sourceRefs := ["q3698L328Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x6aako9nwvT1722958254623", "narrator", "node:x6aako9nwvT1722958254623"⟩,
    reading := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", content := q3698L328 }] }

theorem q3698L328_contents_closed : q3698L328Record.ContentsClosed := by decide

def q3698L329 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.conj (.conj (.pred "错误/1" [(.const "娃娃答案")]) (.pred "造型/2" [(.const "第一案娃娃"), (.const "火火博士")])) (.pred "造型/2" [(.const "第二案娃娃"), (.const "花花博士")])) (.pred "非同一回事/1" [(.const "两娃娃")]))

def q3698L329Record : SourceReading :=
  { id := "q3698L329",
    sourceRefs := ["q3698L329Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8v8gm679najT1722958283911", "reported:「名侦探」娃娃", "node:8v8gm679najT1722958283911"⟩,
    reading := "H侦探娃娃剧本:(错误 娃娃答案&造型 第一案娃娃 火火博士&造型 第二案娃娃 花花博士&非同一回事 两娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(错误 娃娃答案&造型 第一案娃娃 火火博士&造型 第二案娃娃 花花博士&非同一回事 两娃娃)", content := q3698L329 }] }

theorem q3698L329_contents_closed : q3698L329Record.ContentsClosed := by decide

def q3698L330 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.pred "久未变化/1" [(.const "开拓者")]) (.pred "失望/1" [(.const "花火")]))

def q3698L330Record : SourceReading :=
  { id := "q3698L330",
    sourceRefs := ["q3698L330Ref0", "q3698L326Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8v8gm679najT1722958283911", "reported:「名侦探」娃娃", "node:8v8gm679najT1722958283911"⟩,
    reading := "H花火借娃娃发言:(久未变化 开拓者&失望 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(久未变化 开拓者&失望 花火)", content := q3698L330 }] }

theorem q3698L330_contents_closed : q3698L330Record.ContentsClosed := by decide

def q3698L331 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.conj (.conj (.neg (.pred "此处有真炸弹/0" [])) (.pred "仅精心恶作剧/1" [(.const "此处")])) (.pred "时间不多/0" [])) (.ascription .request (.const "花火") (none) (.pred "尽快找真炸弹/1" [(.const "开拓者")])))

def q3698L331Record : SourceReading :=
  { id := "q3698L331",
    sourceRefs := ["q3698L331Ref0", "q3698L327Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8v8gm679najT1722958283911", "reported:「名侦探」娃娃", "node:8v8gm679najT1722958283911"⟩,
    reading := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", content := q3698L331 }] }

theorem q3698L331_contents_closed : q3698L331Record.ContentsClosed := by decide

def q3698L332 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "花火声音消失/0" []) (.pred "娃娃内仅白噪音/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "被花火改喇叭/1" [(.const "名侦探娃娃")]))

def q3698L332Record : SourceReading :=
  { id := "q3698L332",
    sourceRefs := ["q3698L332Ref0", "q3698L328Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8v8gm679najT1722958283911", "narrator", "node:8v8gm679najT1722958283911"⟩,
    reading := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", content := q3698L332 }] }

theorem q3698L332_contents_closed : q3698L332Record.ContentsClosed := by decide

def q3698L333 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.conj (.pred "错误/1" [(.const "红鲱鱼答案")]) (.pred "意思/2" [(.const "红鲱鱼"), (.const "误导假线索")])) (.neg (.pred "真正证物/1" [(.const "红鲱鱼")])))

def q3698L333Record : SourceReading :=
  { id := "q3698L333",
    sourceRefs := ["q3698L333Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:u11osqbeb3T1722958285484", "reported:「名侦探」娃娃", "node:u11osqbeb3T1722958285484"⟩,
    reading := "H侦探娃娃剧本:(错误 红鲱鱼答案&意思 红鲱鱼 误导假线索&!真正证物 红鲱鱼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(错误 红鲱鱼答案&意思 红鲱鱼 误导假线索&!真正证物 红鲱鱼)", content := q3698L333 }] }

theorem q3698L333_contents_closed : q3698L333Record.ContentsClosed := by decide

def q3698L334 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.pred "久未变化/1" [(.const "开拓者")]) (.pred "失望/1" [(.const "花火")]))

def q3698L334Record : SourceReading :=
  { id := "q3698L334",
    sourceRefs := ["q3698L334Ref0", "q3698L326Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:u11osqbeb3T1722958285484", "reported:「名侦探」娃娃", "node:u11osqbeb3T1722958285484"⟩,
    reading := "H花火借娃娃发言:(久未变化 开拓者&失望 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(久未变化 开拓者&失望 花火)", content := q3698L334 }] }

theorem q3698L334_contents_closed : q3698L334Record.ContentsClosed := by decide

def q3698L335 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.conj (.conj (.neg (.pred "此处有真炸弹/0" [])) (.pred "仅精心恶作剧/1" [(.const "此处")])) (.pred "时间不多/0" [])) (.ascription .request (.const "花火") (none) (.pred "尽快找真炸弹/1" [(.const "开拓者")])))

def q3698L335Record : SourceReading :=
  { id := "q3698L335",
    sourceRefs := ["q3698L335Ref0", "q3698L327Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:u11osqbeb3T1722958285484", "reported:「名侦探」娃娃", "node:u11osqbeb3T1722958285484"⟩,
    reading := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", content := q3698L335 }] }

theorem q3698L335_contents_closed : q3698L335Record.ContentsClosed := by decide

def q3698L336 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "花火声音消失/0" []) (.pred "娃娃内仅白噪音/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "被花火改喇叭/1" [(.const "名侦探娃娃")]))

def q3698L336Record : SourceReading :=
  { id := "q3698L336",
    sourceRefs := ["q3698L336Ref0", "q3698L328Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:u11osqbeb3T1722958285484", "narrator", "node:u11osqbeb3T1722958285484"⟩,
    reading := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", content := q3698L336 }] }

theorem q3698L336_contents_closed : q3698L336Record.ContentsClosed := by decide

def q3698L337 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "侦探娃娃剧本") (none) (.conj (.conj (.conj (.pred "错误/1" [(.const "炸弹答案")]) (.neg (.pred "有炸弹/1" [(.const "第一案")]))) (.neg (.pred "有炸弹/1" [(.const "第二案")]))) (.ascription .question (.const "名侦探娃娃") (none) (.pred "想太多/1" [(.const "开拓者")])))

def q3698L337Record : SourceReading :=
  { id := "q3698L337",
    sourceRefs := ["q3698L337Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:m0az8606v5iT1722958286730", "reported:「名侦探」娃娃", "node:m0az8606v5iT1722958286730"⟩,
    reading := "H侦探娃娃剧本:(错误 炸弹答案&!有炸弹 第一案&!有炸弹 第二案&Q名侦探娃娃:想太多 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H侦探娃娃剧本:(错误 炸弹答案&!有炸弹 第一案&!有炸弹 第二案&Q名侦探娃娃:想太多 开拓者)", content := q3698L337 }] }

theorem q3698L337_contents_closed : q3698L337Record.ContentsClosed := by decide

def q3698L338 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.pred "久未变化/1" [(.const "开拓者")]) (.pred "失望/1" [(.const "花火")]))

def q3698L338Record : SourceReading :=
  { id := "q3698L338",
    sourceRefs := ["q3698L338Ref0", "q3698L326Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:m0az8606v5iT1722958286730", "reported:「名侦探」娃娃", "node:m0az8606v5iT1722958286730"⟩,
    reading := "H花火借娃娃发言:(久未变化 开拓者&失望 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(久未变化 开拓者&失望 花火)", content := q3698L338 }] }

theorem q3698L338_contents_closed : q3698L338Record.ContentsClosed := by decide

def q3698L339 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.conj (.conj (.neg (.pred "此处有真炸弹/0" [])) (.pred "仅精心恶作剧/1" [(.const "此处")])) (.pred "时间不多/0" [])) (.ascription .request (.const "花火") (none) (.pred "尽快找真炸弹/1" [(.const "开拓者")])))

def q3698L339Record : SourceReading :=
  { id := "q3698L339",
    sourceRefs := ["q3698L339Ref0", "q3698L327Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:m0az8606v5iT1722958286730", "reported:「名侦探」娃娃", "node:m0az8606v5iT1722958286730"⟩,
    reading := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", content := q3698L339 }] }

theorem q3698L339_contents_closed : q3698L339Record.ContentsClosed := by decide

def q3698L340 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "花火声音消失/0" []) (.pred "娃娃内仅白噪音/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "被花火改喇叭/1" [(.const "名侦探娃娃")]))

def q3698L340Record : SourceReading :=
  { id := "q3698L340",
    sourceRefs := ["q3698L340Ref0", "q3698L328Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:m0az8606v5iT1722958286730", "narrator", "node:m0az8606v5iT1722958286730"⟩,
    reading := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", content := q3698L340 }] }

theorem q3698L340_contents_closed : q3698L340Record.ContentsClosed := by decide

def q3698L341 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.pred "正确/1" [(.const "侦探自身答案")]) (.ascription .evaluation (.const "花火") (none) (.pred "机灵/1" [(.const "开拓者")])))

def q3698L341Record : SourceReading :=
  { id := "q3698L341",
    sourceRefs := ["q3698L341Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h6suyk3vr3wT1722958287671", "reported:「名侦探」娃娃", "node:h6suyk3vr3wT1722958287671"⟩,
    reading := "H花火借娃娃发言:(正确 侦探自身答案&V花火:机灵 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(正确 侦探自身答案&V花火:机灵 开拓者)", content := q3698L341 }] }

theorem q3698L341_contents_closed : q3698L341Record.ContentsClosed := by decide

def q3698L342 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火借娃娃发言") (none) (.conj (.conj (.conj (.neg (.pred "此处有真炸弹/0" [])) (.pred "仅精心恶作剧/1" [(.const "此处")])) (.pred "时间不多/0" [])) (.ascription .request (.const "花火") (none) (.pred "尽快找真炸弹/1" [(.const "开拓者")])))

def q3698L342Record : SourceReading :=
  { id := "q3698L342",
    sourceRefs := ["q3698L342Ref0", "q3698L327Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h6suyk3vr3wT1722958287671", "reported:「名侦探」娃娃", "node:h6suyk3vr3wT1722958287671"⟩,
    reading := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火借娃娃发言:(!此处有真炸弹&仅精心恶作剧 此处&时间不多&R花火:尽快找真炸弹 开拓者)", content := q3698L342 }] }

theorem q3698L342_contents_closed : q3698L342Record.ContentsClosed := by decide

def q3698L343 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "花火声音消失/0" []) (.pred "娃娃内仅白噪音/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "被花火改喇叭/1" [(.const "名侦探娃娃")]))

def q3698L343Record : SourceReading :=
  { id := "q3698L343",
    sourceRefs := ["q3698L343Ref0", "q3698L328Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h6suyk3vr3wT1722958287671", "narrator", "node:h6suyk3vr3wT1722958287671"⟩,
    reading := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火声音消失&娃娃内仅白噪音&G叙述:被花火改喇叭 名侦探娃娃", content := q3698L343 }] }

theorem q3698L343_contents_closed : q3698L343Record.ContentsClosed := by decide

def q3698L345 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银枝群讯") (none) (.pred "有遗憾消息/1" [(.const "银枝")])

def q3698L345Record : SourceReading :=
  { id := "q3698L345",
    sourceRefs := ["q3698L345Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:银枝", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H银枝群讯:有遗憾消息 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银枝群讯:有遗憾消息 银枝", content := q3698L345 }] }

theorem q3698L345_contents_closed : q3698L345Record.ContentsClosed := by decide

def q3698L346 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕群讯") (none) (.ascription .request (.const "托帕") (none) (.pred "详说/1" [(.const "银枝")]))

def q3698L346Record : SourceReading :=
  { id := "q3698L346",
    sourceRefs := ["q3698L346Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:托帕", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H托帕群讯:R托帕:详说 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕群讯:R托帕:详说 银枝", content := q3698L346 }] }

theorem q3698L346_contents_closed : q3698L346Record.ContentsClosed := by decide

def q3698L347 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银枝群讯") (none) (.ascription .evaluation (.const "银枝") (none) (.pred "艰险/1" [(.const "当前纯美试炼")]))

def q3698L347Record : SourceReading :=
  { id := "q3698L347",
    sourceRefs := ["q3698L347Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:银枝", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H银枝群讯:V银枝:艰险 当前纯美试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银枝群讯:V银枝:艰险 当前纯美试炼", content := q3698L347 }] }

theorem q3698L347_contents_closed : q3698L347Record.ContentsClosed := by decide

def q3698L348 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银枝群讯") (none) (.conj (.intEq (.measure "数量/1" [(.const "银枝找到娃娃")]) (.lit 145)) (.pred "曾误当炸弹/2" [(.const "银枝"), (.const "所找娃娃")]))

def q3698L348Record : SourceReading :=
  { id := "q3698L348",
    sourceRefs := ["q3698L348Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:银枝", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H银枝群讯:(#数量 银枝找到娃娃 145&曾误当炸弹 银枝 所找娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银枝群讯:(#数量 银枝找到娃娃 145&曾误当炸弹 银枝 所找娃娃)", content := q3698L348 }] }

theorem q3698L348_contents_closed : q3698L348Record.ContentsClosed := by decide

def q3698L349 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.ascription .question (.const "三月七") (none) (.pred "更像欢愉试炼/1" [(.const "当前搜寻")]))

def q3698L349Record : SourceReading :=
  { id := "q3698L349",
    sourceRefs := ["q3698L349Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:三月七", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H三月七群讯:Q三月七:更像欢愉试炼 当前搜寻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:Q三月七:更像欢愉试炼 当前搜寻", content := q3698L349 }] }

theorem q3698L349_contents_closed : q3698L349Record.ContentsClosed := by decide

def q3698L350 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银枝群讯") (none) (.ascription .request (.const "银枝") (none) (.pred "保持耐心/1" [(.const "本方")]))

def q3698L350Record : SourceReading :=
  { id := "q3698L350",
    sourceRefs := ["q3698L350Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:银枝", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H银枝群讯:R银枝:保持耐心 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银枝群讯:R银枝:保持耐心 本方", content := q3698L350 }] }

theorem q3698L350_contents_closed : q3698L350Record.ContentsClosed := by decide

def q3698L351 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银枝群讯") (none) (.ascription .conjecture (.const "银枝") (none) (.implies (.pred "耐心令伊德莉拉悦服/1" [(.const "本方")]) (.pred "解决难题/1" [(.const "本方")])))

def q3698L351Record : SourceReading :=
  { id := "q3698L351",
    sourceRefs := ["q3698L351Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:银枝", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H银枝群讯:G银枝:(耐心令伊德莉拉悦服 本方>解决难题 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银枝群讯:G银枝:(耐心令伊德莉拉悦服 本方>解决难题 本方)", content := q3698L351 }] }

theorem q3698L351_contents_closed : q3698L351Record.ContentsClosed := by decide

def q3698L352 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子群讯") (none) (.conj (.pred "认可银枝劝耐心/1" [(.const "姬子")]) (.ascription .request (.const "姬子") (none) (.pred "不放松警惕/1" [(.const "本方")])))

def q3698L352Record : SourceReading :=
  { id := "q3698L352",
    sourceRefs := ["q3698L352Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:姬子", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H姬子群讯:(认可银枝劝耐心 姬子&R姬子:不放松警惕 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子群讯:(认可银枝劝耐心 姬子&R姬子:不放松警惕 本方)", content := q3698L352 }] }

theorem q3698L352_contents_closed : q3698L352Record.ContentsClosed := by decide

def q3698L353 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "界面已寻数量/1" [(.const "导演前")]) (.lit 496)) (.intEq (.measure "界面目标数量/1" [(.const "导演前")]) (.lit 999))

def q3698L353Record : SourceReading :=
  { id := "q3698L353",
    sourceRefs := ["q3698L353Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "narrator", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "对应当前查找进度显示，不表明找到的是真炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对应当前查找进度显示，不表明找到的是真炸弹", content := q3698L353 }] }

theorem q3698L353_contents_closed : q3698L353Record.ContentsClosed := by decide

def q3698L354 : StarRail.Rich.Formula :=
  .pred "界面本轮调查对象/1" [(.const "导演娃娃")]

def q3698L354Record : SourceReading :=
  { id := "q3698L354",
    sourceRefs := ["q3698L354Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "narrator", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "标题只标出调查对象，计入进度另需假设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标题只标出调查对象，计入进度另需假设", content := q3698L354 }] }

theorem q3698L354_contents_closed : q3698L354Record.ContentsClosed := by decide

def q3698L355 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.conj (.conj (.pred "欢迎演员/1" [(.const "开拓者")]) (.pred "称呼/2" [(.const "当前娃娃"), (.const "导演娃娃")])) (.pred "常用片尾署名/1" [(.const "导演娃娃")]))

def q3698L355Record : SourceReading :=
  { id := "q3698L355",
    sourceRefs := ["q3698L355Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:「导演」娃娃", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H导演娃娃剧本:(欢迎演员 开拓者&称呼 当前娃娃 导演娃娃&常用片尾署名 导演娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:(欢迎演员 开拓者&称呼 当前娃娃 导演娃娃&常用片尾署名 导演娃娃)", content := q3698L355 }] }

theorem q3698L355_contents_closed : q3698L355Record.ContentsClosed := by decide

def q3698L356 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "导演娃娃自称") (none) (.conj (.pred "导演整场匹诺康尼闹剧/1" [(.const "当前娃娃")]) (.pred "主角/1" [(.const "开拓者")]))) (.ascription .question (.const "导演娃娃") (none) (.pred "想法/1" [(.const "开拓者")]))) (.ascription .request (.const "导演娃娃") (none) (.pred "畅所欲言/1" [(.const "开拓者")]))

def q3698L356Record : SourceReading :=
  { id := "q3698L356",
    sourceRefs := ["q3698L356Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:「导演」娃娃", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H导演娃娃自称:(导演整场匹诺康尼闹剧 当前娃娃&主角 开拓者)&Q导演娃娃:想法 开拓者&R导演娃娃:畅所欲言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃自称:(导演整场匹诺康尼闹剧 当前娃娃&主角 开拓者)&Q导演娃娃:想法 开拓者&R导演娃娃:畅所欲言 开拓者", content := q3698L356 }] }

theorem q3698L356_contents_closed : q3698L356Record.ContentsClosed := by decide

def q3698L357 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.conj (.pred "剧情限制仅一句话/1" [(.const "开拓者")]) (.ascription .request (.const "导演娃娃") (none) (.pred "克制畅言/1" [(.const "开拓者")])))

def q3698L357Record : SourceReading :=
  { id := "q3698L357",
    sourceRefs := ["q3698L357Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1ijvxbj3jq4T1722959800845", "reported:「导演」娃娃", "node:1ijvxbj3jq4T1722959800845"⟩,
    reading := "H导演娃娃剧本:(剧情限制仅一句话 开拓者&R导演娃娃:克制畅言 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:(剧情限制仅一句话 开拓者&R导演娃娃:克制畅言 开拓者)", content := q3698L357 }] }

theorem q3698L357_contents_closed : q3698L357Record.ContentsClosed := by decide

def q3698L358 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.conj (.ascription .question (.const "导演娃娃") (none) (.pred "真的无问题/1" [(.const "开拓者")])) (.pred "惋惜/2" [(.const "导演娃娃"), (.const "开拓者")]))

def q3698L358Record : SourceReading :=
  { id := "q3698L358",
    sourceRefs := ["q3698L358Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:9x1a4qlgh15T1722960055367", "reported:「导演」娃娃", "node:9x1a4qlgh15T1722960055367"⟩,
    reading := "H导演娃娃剧本:(Q导演娃娃:真的无问题 开拓者&惋惜 导演娃娃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:(Q导演娃娃:真的无问题 开拓者&惋惜 导演娃娃 开拓者)", content := q3698L358 }] }

theorem q3698L358_contents_closed : q3698L358Record.ContentsClosed := by decide

def q3698L359 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.ascription .question (.const "导演娃娃") (none) (.pred "身份/2" [(.const "星期日"), (.description "身份")]))

def q3698L359Record : SourceReading :=
  { id := "q3698L359",
    sourceRefs := ["q3698L359Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:96x54jpg24eT1722960056852", "reported:「导演」娃娃", "node:96x54jpg24eT1722960056852"⟩,
    reading := "H导演娃娃剧本:Q导演娃娃:身份 星期日 %身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:Q导演娃娃:身份 星期日 %身份", content := q3698L359 }] }

theorem q3698L359_contents_closed : q3698L359Record.ContentsClosed := by decide

def q3698L360 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.ascription .question (.const "导演娃娃") (none) (.pred "身份/2" [(.const "黄泉"), (.description "身份")]))

def q3698L360Record : SourceReading :=
  { id := "q3698L360",
    sourceRefs := ["q3698L360Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:2qhly4bapdfT1722960057555", "reported:「导演」娃娃", "node:2qhly4bapdfT1722960057555"⟩,
    reading := "H导演娃娃剧本:Q导演娃娃:身份 黄泉 %身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:Q导演娃娃:身份 黄泉 %身份", content := q3698L360 }] }

theorem q3698L360_contents_closed : q3698L360Record.ContentsClosed := by decide

def q3698L361 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.ascription .question (.const "导演娃娃") (none) (.pred "身份/2" [(.const "知更鸟"), (.description "身份")]))

def q3698L361Record : SourceReading :=
  { id := "q3698L361",
    sourceRefs := ["q3698L361Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvn460jlpT1722960058377", "reported:「导演」娃娃", "node:mgvn460jlpT1722960058377"⟩,
    reading := "H导演娃娃剧本:Q导演娃娃:身份 知更鸟 %身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:Q导演娃娃:身份 知更鸟 %身份", content := q3698L361 }] }

theorem q3698L361_contents_closed : q3698L361Record.ContentsClosed := by decide

def q3698L362 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.conj (.conj (.conj (.pred "怪自己上当/1" [(.const "导演娃娃")]) (.pred "编剧/2" [(.const "花火"), (.const "该剧本")])) (.ascription .hearsay (.const "花火声称") (none) (.pred "毕业于/2" [(.const "花火"), (.const "第一花火大学电影编导系")]))) (.pred "据此合作/2" [(.const "导演娃娃"), (.const "花火")]))

def q3698L362Record : SourceReading :=
  { id := "q3698L362",
    sourceRefs := ["q3698L362Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h35v6xrbr4iT1722960059216", "reported:「导演」娃娃", "node:h35v6xrbr4iT1722960059216"⟩,
    reading := "H导演娃娃剧本:(怪自己上当 导演娃娃&编剧 花火 该剧本&H花火声称:毕业于 花火 第一花火大学电影编导系&据此合作 导演娃娃 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:(怪自己上当 导演娃娃&编剧 花火 该剧本&H花火声称:毕业于 花火 第一花火大学电影编导系&据此合作 导演娃娃 花火)", content := q3698L362 }] }

theorem q3698L362_contents_closed : q3698L362Record.ContentsClosed := by decide

def q3698L363 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.conj (.neg (.pred "存在/1" [(.const "第一花火大学电影编导系")])) (.neg (.pred "存在/1" [(.const "第一花火大学")])))

def q3698L363Record : SourceReading :=
  { id := "q3698L363",
    sourceRefs := ["q3698L363Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h35v6xrbr4iT1722960059216", "reported:「导演」娃娃", "node:h35v6xrbr4iT1722960059216"⟩,
    reading := "H导演娃娃剧本:(!存在 第一花火大学电影编导系&!存在 第一花火大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:(!存在 第一花火大学电影编导系&!存在 第一花火大学)", content := q3698L363 }] }

theorem q3698L363_contents_closed : q3698L363Record.ContentsClosed := by decide

def q3698L364 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.conj (.conj (.conj (.pred "已问答/1" [(.const "双方")]) (.pred "此处无炸弹/0" [])) (.pred "浪费时间/1" [(.const "当前对话")])) (.ascription .prediction (.const "导演娃娃") (none) (.pred "双方分道/0" [])))

def q3698L364Record : SourceReading :=
  { id := "q3698L364",
    sourceRefs := ["q3698L364Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:「导演」娃娃", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H导演娃娃剧本:(已问答 双方&此处无炸弹&浪费时间 当前对话&P导演娃娃:双方分道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:(已问答 双方&此处无炸弹&浪费时间 当前对话&P导演娃娃:双方分道)", content := q3698L364 }] }

theorem q3698L364_contents_closed : q3698L364Record.ContentsClosed := by decide

def q3698L365 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "导演娃娃剧本") (none) (.conj (.conj (.pred "备礼梦泡/1" [(.const "导演娃娃")]) (.pred "记录与美丽忆者生死时速/1" [(.const "该梦泡")])) (.ascription .request (.const "导演娃娃") (none) (.implies (.neg (.pred "已看该梦泡/1" [(.const "开拓者")])) (.pred "找爱德华/1" [(.const "开拓者")]))))

def q3698L365Record : SourceReading :=
  { id := "q3698L365",
    sourceRefs := ["q3698L365Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:「导演」娃娃", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H导演娃娃剧本:(备礼梦泡 导演娃娃&记录与美丽忆者生死时速 该梦泡&R导演娃娃:(!已看该梦泡 开拓者>找爱德华 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H导演娃娃剧本:(备礼梦泡 导演娃娃&记录与美丽忆者生死时速 该梦泡&R导演娃娃:(!已看该梦泡 开拓者>找爱德华 开拓者))", content := q3698L365 }] }

theorem q3698L365_contents_closed : q3698L365Record.ContentsClosed := by decide

def q3698L366 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无害毛绒玩具/1" [(.const "导演娃娃")]) (.pred "鞠躬飞吻/2" [(.const "导演娃娃"), (.const "开拓者")])) (.pred "跳走消失/2" [(.const "导演娃娃"), (.const "船舱深处")])

def q3698L366Record : SourceReading :=
  { id := "q3698L366",
    sourceRefs := ["q3698L366Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "narrator", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "无害毛绒玩具 导演娃娃&鞠躬飞吻 导演娃娃 开拓者&跳走消失 导演娃娃 船舱深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无害毛绒玩具 导演娃娃&鞠躬飞吻 导演娃娃 开拓者&跳走消失 导演娃娃 船舱深处", content := q3698L366 }] }

theorem q3698L366_contents_closed : q3698L366Record.ContentsClosed := by decide

def q3698L368 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕群讯") (none) (.pred "结束排查/1" [(.const "公司特种组")])

def q3698L368Record : SourceReading :=
  { id := "q3698L368",
    sourceRefs := ["q3698L368Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:托帕", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H托帕群讯:结束排查 公司特种组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕群讯:结束排查 公司特种组", content := q3698L368 }] }

theorem q3698L368_contents_closed : q3698L368Record.ContentsClosed := by decide

def q3698L369 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕群讯") (none) (.conj (.intEq (.measure "数量/1" [(.const "公司组找到娃娃")]) (.lit 329)) (.neg (.pred "找到真炸弹/1" [(.const "公司组")])))

def q3698L369Record : SourceReading :=
  { id := "q3698L369",
    sourceRefs := ["q3698L369Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:托帕", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H托帕群讯:(#数量 公司组找到娃娃 329&!找到真炸弹 公司组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕群讯:(#数量 公司组找到娃娃 329&!找到真炸弹 公司组)", content := q3698L369 }] }

theorem q3698L369_contents_closed : q3698L369Record.ContentsClosed := by decide

def q3698L371 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.ascription .question (.const "波提欧") (none) (.pred "连公司也无解/0" []))

def q3698L371Record : SourceReading :=
  { id := "q3698L371",
    sourceRefs := ["q3698L371Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:波提欧", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H波提欧群讯:Q波提欧:连公司也无解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:Q波提欧:连公司也无解", content := q3698L371 }] }

theorem q3698L371_contents_closed : q3698L371Record.ContentsClosed := by decide

def q3698L372 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.ascription .evaluation (.const "波提欧") (none) (.pred "危险/1" [(.const "当前局面")]))

def q3698L372Record : SourceReading :=
  { id := "q3698L372",
    sourceRefs := ["q3698L372Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:波提欧", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H波提欧群讯:V波提欧:危险 当前局面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:V波提欧:危险 当前局面", content := q3698L372 }] }

theorem q3698L372_contents_closed : q3698L372Record.ContentsClosed := by decide

def q3698L373 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.conj (.ascription .request (.const "三月七") (none) (.pred "不放弃/1" [(.const "本方")])) (.pred "接近999/1" [(.const "当前排查总数")]))

def q3698L373Record : SourceReading :=
  { id := "q3698L373",
    sourceRefs := ["q3698L373Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:三月七", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H三月七群讯:(R三月七:不放弃 本方&接近999 当前排查总数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:(R三月七:不放弃 本方&接近999 当前排查总数)", content := q3698L373 }] }

theorem q3698L373_contents_closed : q3698L373Record.ContentsClosed := by decide

def q3698L374 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.pred "即将完成排查/1" [(.const "列车组")])

def q3698L374Record : SourceReading :=
  { id := "q3698L374",
    sourceRefs := ["q3698L374Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:三月七", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H三月七群讯:即将完成排查 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:即将完成排查 列车组", content := q3698L374 }] }

theorem q3698L374_contents_closed : q3698L374Record.ContentsClosed := by decide

def q3698L375 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕群讯") (none) (.conj (.pred "拜托/2" [(.const "托帕"), (.const "本方")]) (.ascription .intention (.const "托帕") (none) (.pred "现在接管疏散组/1" [(.const "托帕")])))

def q3698L375Record : SourceReading :=
  { id := "q3698L375",
    sourceRefs := ["q3698L375Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:托帕", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H托帕群讯:(拜托 托帕 本方&I托帕:现在接管疏散组 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕群讯:(拜托 托帕 本方&I托帕:现在接管疏散组 托帕)", content := q3698L375 }] }

theorem q3698L375_contents_closed : q3698L375Record.ContentsClosed := by decide

def q3698L376 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕群讯") (none) (.ascription .wish (.const "托帕") (none) (.pred "好运/1" [(.const "本方")]))

def q3698L376Record : SourceReading :=
  { id := "q3698L376",
    sourceRefs := ["q3698L376Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:托帕", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H托帕群讯:W托帕:好运 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕群讯:W托帕:好运 本方", content := q3698L376 }] }

theorem q3698L376_contents_closed : q3698L376Record.ContentsClosed := by decide

def q3698L377 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "界面已寻数量/1" [(.const "折纸前")]) (.lit 826)) (.intEq (.measure "界面目标数量/1" [(.const "折纸前")]) (.lit 999))

def q3698L377Record : SourceReading :=
  { id := "q3698L377",
    sourceRefs := ["q3698L377Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "narrator", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "对应当前查找进度显示，不表明找到的是真炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对应当前查找进度显示，不表明找到的是真炸弹", content := q3698L377 }] }

theorem q3698L377_contents_closed : q3698L377Record.ContentsClosed := by decide

def q3698L378 : StarRail.Rich.Formula :=
  .conj (.pred "界面本轮调查对象/1" [(.const "折纸娃娃")]) (.pred "伪装折纸小鸟/1" [(.const "当前折纸娃娃")])

def q3698L378Record : SourceReading :=
  { id := "q3698L378",
    sourceRefs := ["q3698L378Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "narrator", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "界面本轮调查对象 折纸娃娃&伪装折纸小鸟 当前折纸娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "界面本轮调查对象 折纸娃娃&伪装折纸小鸟 当前折纸娃娃", content := q3698L378 }] }

theorem q3698L378_contents_closed : q3698L378Record.ContentsClosed := by decide

def q3698L379 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "折纸娃娃剧本") (none) (.conj (.pred "已被找到/1" [(.const "折纸娃娃")]) (.pred "改口感谢/2" [(.const "折纸娃娃"), (.const "开拓者")]))

def q3698L379Record : SourceReading :=
  { id := "q3698L379",
    sourceRefs := ["q3698L379Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvdug5nlcT1722960131237", "reported:「折纸」娃娃", "node:mgvdug5nlcT1722960131237"⟩,
    reading := "H折纸娃娃剧本:(已被找到 折纸娃娃&改口感谢 折纸娃娃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H折纸娃娃剧本:(已被找到 折纸娃娃&改口感谢 折纸娃娃 开拓者)", content := q3698L379 }] }

theorem q3698L379_contents_closed : q3698L379Record.ContentsClosed := by decide

def q3698L380 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "折纸娃娃剧本") (none) (.pred "自称折纸娃娃/1" [(.const "当前娃娃")])

def q3698L380Record : SourceReading :=
  { id := "q3698L380",
    sourceRefs := ["q3698L380Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gvmzq5cmywaT1722960285346", "reported:「折纸」娃娃", "node:gvmzq5cmywaT1722960285346"⟩,
    reading := "H折纸娃娃剧本:自称折纸娃娃 当前娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H折纸娃娃剧本:自称折纸娃娃 当前娃娃", content := q3698L380 }] }

theorem q3698L380_contents_closed : q3698L380Record.ContentsClosed := by decide

def q3698L381 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "折纸娃娃剧本") (none) (.conj (.pred "先前串戏/1" [(.const "折纸娃娃")]) (.ascription .request (.const "折纸娃娃") (none) (.pred "不告诉他人/1" [(.const "开拓者")])))

def q3698L381Record : SourceReading :=
  { id := "q3698L381",
    sourceRefs := ["q3698L381Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:n1wgjl4sxajT1722960286029", "reported:「折纸」娃娃", "node:n1wgjl4sxajT1722960286029"⟩,
    reading := "H折纸娃娃剧本:(先前串戏 折纸娃娃&R折纸娃娃:不告诉他人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H折纸娃娃剧本:(先前串戏 折纸娃娃&R折纸娃娃:不告诉他人 开拓者)", content := q3698L381 }] }

theorem q3698L381_contents_closed : q3698L381Record.ContentsClosed := by decide

def q3698L382 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "折纸娃娃剧本") (none) (.pred "自称折纸娃娃/1" [(.const "当前娃娃")])

def q3698L382Record : SourceReading :=
  { id := "q3698L382",
    sourceRefs := ["q3698L382Ref0", "q3698L380Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4dzi34c3bb8T1722960297142", "reported:「折纸」娃娃", "node:4dzi34c3bb8T1722960297142"⟩,
    reading := "H折纸娃娃剧本:自称折纸娃娃 当前娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H折纸娃娃剧本:自称折纸娃娃 当前娃娃", content := q3698L382 }] }

theorem q3698L382_contents_closed : q3698L382Record.ContentsClosed := by decide

def q3698L383 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "折纸娃娃剧本") (none) (.conj (.conj (.intEq (.measure "数量/1" [(.const "船上同类其他能打娃娃")]) (.lit 998)) (.ascription .request (.const "折纸娃娃") (none) (.pred "召回其他娃娃/2" [(.const "开拓者"), (.const "黄金花火大树")]))) (.ascription .promise (.const "折纸娃娃") (none) (.pred "备谢礼/2" [(.const "折纸娃娃"), (.const "开拓者")])))

def q3698L383Record : SourceReading :=
  { id := "q3698L383",
    sourceRefs := ["q3698L383Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "reported:「折纸」娃娃", "node:o47gi20hsrT1722960322464"⟩,
    reading := "H折纸娃娃剧本:(#数量 船上同类其他能打娃娃 998&R折纸娃娃:召回其他娃娃 开拓者 黄金花火大树&M折纸娃娃:备谢礼 折纸娃娃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H折纸娃娃剧本:(#数量 船上同类其他能打娃娃 998&R折纸娃娃:召回其他娃娃 开拓者 黄金花火大树&M折纸娃娃:备谢礼 折纸娃娃 开拓者)", content := q3698L383 }] }

theorem q3698L383_contents_closed : q3698L383Record.ContentsClosed := by decide

def q3698L384 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "折纸娃娃剧本") (none) (.conj (.conj (.pred "未主动提虚数中子弹/1" [(.const "开拓者")]) (.pred "此处无真炸弹/0" [])) (.pred "恐需别处找/1" [(.const "开拓者")]))

def q3698L384Record : SourceReading :=
  { id := "q3698L384",
    sourceRefs := ["q3698L384Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "reported:「折纸」娃娃", "node:o47gi20hsrT1722960322464"⟩,
    reading := "H折纸娃娃剧本:(未主动提虚数中子弹 开拓者&此处无真炸弹&恐需别处找 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H折纸娃娃剧本:(未主动提虚数中子弹 开拓者&此处无真炸弹&恐需别处找 开拓者)", content := q3698L384 }] }

theorem q3698L384_contents_closed : q3698L384Record.ContentsClosed := by decide

def q3698L385 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "扇双马尾飞入天空消失/1" [(.const "折纸娃娃")]) (.pred "比折纸小鸟惊悚/1" [(.const "此场面")])) (.ascription .conjecture (.const "叙述") (none) (.pred "随手虚构设定/1" [(.const "黄金花火大树")]))

def q3698L385Record : SourceReading :=
  { id := "q3698L385",
    sourceRefs := ["q3698L385Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "narrator", "node:o47gi20hsrT1722960322464"⟩,
    reading := "扇双马尾飞入天空消失 折纸娃娃&比折纸小鸟惊悚 此场面&G叙述:随手虚构设定 黄金花火大树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扇双马尾飞入天空消失 折纸娃娃&比折纸小鸟惊悚 此场面&G叙述:随手虚构设定 黄金花火大树", content := q3698L385 }] }

theorem q3698L385_contents_closed : q3698L385Record.ContentsClosed := by decide

def q3698L387 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.pred "有好消息/1" [(.const "三月七")])

def q3698L387Record : SourceReading :=
  { id := "q3698L387",
    sourceRefs := ["q3698L387Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "reported:三月七", "node:o47gi20hsrT1722960322464"⟩,
    reading := "H三月七群讯:有好消息 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:有好消息 三月七", content := q3698L387 }] }

theorem q3698L387_contents_closed : q3698L387Record.ContentsClosed := by decide

def q3698L388 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.intEq (.measure "数量/1" [(.const "列车组找到余娃娃")]) (.lit 172))

def q3698L388Record : SourceReading :=
  { id := "q3698L388",
    sourceRefs := ["q3698L388Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "reported:三月七", "node:o47gi20hsrT1722960322464"⟩,
    reading := "H三月七群讯:#数量 列车组找到余娃娃 172", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:#数量 列车组找到余娃娃 172", content := q3698L388 }] }

theorem q3698L388_contents_closed : q3698L388Record.ContentsClosed := by decide

def q3698L390 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒群讯") (none) (.forallE "列车组找到172娃娃" "x" (.pred "仅娃娃/1" [(.var "x")]))

def q3698L390Record : SourceReading :=
  { id := "q3698L390",
    sourceRefs := ["q3698L390Ref0", "q3698L388Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "reported:丹恒", "node:o47gi20hsrT1722960322464"⟩,
    reading := "H丹恒群讯:F列车组找到172娃娃,x:仅娃娃 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒群讯:F列车组找到172娃娃,x:仅娃娃 $x", content := q3698L390 }] }

theorem q3698L390_contents_closed : q3698L390Record.ContentsClosed := by decide

def q3698L391 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧群讯") (none) (.ascription .question (.const "波提欧") (none) (.pred "耍众人/1" [(.const "花火")]))

def q3698L391Record : SourceReading :=
  { id := "q3698L391",
    sourceRefs := ["q3698L391Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "reported:波提欧", "node:o47gi20hsrT1722960322464"⟩,
    reading := "H波提欧群讯:Q波提欧:耍众人 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧群讯:Q波提欧:耍众人 花火", content := q3698L391 }] }

theorem q3698L391_contents_closed : q3698L391Record.ContentsClosed := by decide

def q3698L392 : StarRail.Rich.Formula :=
  .pred "再入群聊/1" [(.const "烟花该从哪边看")]

def q3698L392Record : SourceReading :=
  { id := "q3698L392",
    sourceRefs := ["q3698L392Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "narrator", "node:o47gi20hsrT1722960322464"⟩,
    reading := "再入群聊 烟花该从哪边看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再入群聊 烟花该从哪边看", content := q3698L392 }] }

theorem q3698L392_contents_closed : q3698L392Record.ContentsClosed := by decide

def q3698L393 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.pred "问候/2" [(.const "花火"), (.const "众人")])

def q3698L393Record : SourceReading :=
  { id := "q3698L393",
    sourceRefs := ["q3698L393Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "reported:烟花该从哪边看", "node:o47gi20hsrT1722960322464"⟩,
    reading := "H花火账号:问候 花火 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:问候 花火 众人", content := q3698L393 }] }

theorem q3698L393_contents_closed : q3698L393Record.ContentsClosed := by decide

def q3698L395 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.ascription .hearsay (.const "花火评价") (none) (.pred "满意/2" [(.const "花火"), (.const "众人为己忙碌")]))

def q3698L395Record : SourceReading :=
  { id := "q3698L395",
    sourceRefs := ["q3698L395Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "reported:烟花该从哪边看", "node:o47gi20hsrT1722960322464"⟩,
    reading := "H花火账号:H花火评价:满意 花火 众人为己忙碌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:H花火评价:满意 花火 众人为己忙碌", content := q3698L395 }] }

theorem q3698L395_contents_closed : q3698L395Record.ContentsClosed := by decide

def q3698L396 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.pred "转达/2" [(.const "花火账号"), (.const "花火消息")])

def q3698L396Record : SourceReading :=
  { id := "q3698L396",
    sourceRefs := ["q3698L396Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o47gi20hsrT1722960322464", "reported:烟花该从哪边看", "node:o47gi20hsrT1722960322464"⟩,
    reading := "H花火账号:转达 花火账号 花火消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:转达 花火账号 花火消息", content := q3698L396 }] }

theorem q3698L396_contents_closed : q3698L396Record.ContentsClosed := by decide

def q3698L397 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.believes (.const "开拓者") (.pred "事情不简单/0" []))

def q3698L397Record : SourceReading :=
  { id := "q3698L397",
    sourceRefs := ["q3698L397Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ka9lyncxz0rT1722960474132", "reported:开拓者", "node:ka9lyncxz0rT1722960474132"⟩,
    reading := "H开拓者群讯:B开拓者:事情不简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:B开拓者:事情不简单", content := q3698L397 }] }

theorem q3698L397_contents_closed : q3698L397Record.ContentsClosed := by decide

def q3698L398 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.ascription .evaluation (.const "花火") (none) (.pred "有长进/1" [(.const "开拓者")])) (.pred "欣慰/1" [(.const "花火")]))

def q3698L398Record : SourceReading :=
  { id := "q3698L398",
    sourceRefs := ["q3698L398Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ka9lyncxz0rT1722960474132", "reported:烟花该从哪边看", "node:ka9lyncxz0rT1722960474132"⟩,
    reading := "H花火账号:(V花火:有长进 开拓者&欣慰 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(V花火:有长进 开拓者&欣慰 花火)", content := q3698L398 }] }

theorem q3698L398_contents_closed : q3698L398Record.ContentsClosed := by decide

def q3698L399 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者群讯") (none) (.pred "未邀请进群/2" [(.const "开拓者"), (.const "花火")])

def q3698L399Record : SourceReading :=
  { id := "q3698L399",
    sourceRefs := ["q3698L399Ref0", "q3698L203Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pmpo5o4ovdqT1722960473501", "reported:开拓者", "node:pmpo5o4ovdqT1722960473501"⟩,
    reading := "H开拓者群讯:未邀请进群 开拓者 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者群讯:未邀请进群 开拓者 花火", content := q3698L399 }] }

theorem q3698L399_contents_closed : q3698L399Record.ContentsClosed := by decide

def q3698L400 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.pred "不请自来/1" [(.const "花火")])

def q3698L400Record : SourceReading :=
  { id := "q3698L400",
    sourceRefs := ["q3698L400Ref0", "q3698L204Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pmpo5o4ovdqT1722960473501", "reported:烟花该从哪边看", "node:pmpo5o4ovdqT1722960473501"⟩,
    reading := "H花火账号:不请自来 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:不请自来 花火", content := q3698L400 }] }

theorem q3698L400_contents_closed : q3698L400Record.ContentsClosed := by decide

def q3698L401 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.conj (.pred "不再玩笑/1" [(.const "花火")]) (.pred "重要/1" [(.const "当前消息")])) (.ascription .request (.const "花火") (none) (.pred "听好/1" [(.const "众人")])))

def q3698L401Record : SourceReading :=
  { id := "q3698L401",
    sourceRefs := ["q3698L401Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "reported:烟花该从哪边看", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "H花火账号:(不再玩笑 花火&重要 当前消息&R花火:听好 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(不再玩笑 花火&重要 当前消息&R花火:听好 众人)", content := q3698L401 }] }

theorem q3698L401_contents_closed : q3698L401Record.ContentsClosed := by decide

def q3698L402 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.conj (.conj (.intEq (.measure "数量/1" [(.const "船上实际娃娃")]) (.lit 1000)) (.pred "藏炸弹/1" [(.const "最后一娃娃")])) (.ascription .intention (.const "花火") (none) (.pred "发送最后娃娃坐标/2" [(.const "花火"), (.const "众人")]))) (.pred "为奖励努力/1" [(.const "花火发坐标")]))

def q3698L402Record : SourceReading :=
  { id := "q3698L402",
    sourceRefs := ["q3698L402Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "reported:烟花该从哪边看", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "H花火账号:(#数量 船上实际娃娃 1000&藏炸弹 最后一娃娃&I花火:发送最后娃娃坐标 花火 众人&为奖励努力 花火发坐标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:(#数量 船上实际娃娃 1000&藏炸弹 最后一娃娃&I花火:发送最后娃娃坐标 花火 众人&为奖励努力 花火发坐标)", content := q3698L402 }] }

theorem q3698L402_contents_closed : q3698L402Record.ContentsClosed := by decide

def q3698L403 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.conj (.conj (.conj (.pred "实际留时远超十分钟/0" []) (.intLt (.lit 10) (.measure "分钟/1" [(.const "实际留时")]))) (.ascription .request (.const "花火") (none) (.pred "尽快/1" [(.const "众人")]))) (.implies (.neg (.pred "赶上/1" [(.const "本方")])) (.ascription .prediction (.const "花火") (none) (.pred "大事不好/0" []))))

def q3698L403Record : SourceReading :=
  { id := "q3698L403",
    sourceRefs := ["q3698L403Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "reported:烟花该从哪边看", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "与190口头时限不强等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与190口头时限不强等同", content := q3698L403 }] }

theorem q3698L403_contents_closed : q3698L403Record.ContentsClosed := by decide

def q3698L404 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火账号") (none) (.pred "威胁揭露保护失效/2" [(.const "花火"), (.const "知更鸟")])) (.pred "不愿众知/2" [(.const "知更鸟"), (.const "家族保护已失效")])

def q3698L404Record : SourceReading :=
  { id := "q3698L404",
    sourceRefs := ["q3698L404Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "reported:烟花该从哪边看", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "H花火账号:威胁揭露保护失效 花火 知更鸟&不愿众知 知更鸟 家族保护已失效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:威胁揭露保护失效 花火 知更鸟&不愿众知 知更鸟 家族保护已失效", content := q3698L404 }] }

theorem q3698L404_contents_closed : q3698L404Record.ContentsClosed := by decide

def q3698L405 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火账号") (none) (.ascription .request (.const "花火") (none) (.pred "出发/1" [(.const "众人")]))

def q3698L405Record : SourceReading :=
  { id := "q3698L405",
    sourceRefs := ["q3698L405Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "reported:烟花该从哪边看", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "H花火账号:R花火:出发 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火账号:R花火:出发 众人", content := q3698L405 }] }

theorem q3698L405_contents_closed : q3698L405Record.ContentsClosed := by decide

def q3698L407 : StarRail.Rich.Formula :=
  .pred "再退出群聊/1" [(.const "烟花该从哪边看")]

def q3698L407Record : SourceReading :=
  { id := "q3698L407",
    sourceRefs := ["q3698L407Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "narrator", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "再退出群聊 烟花该从哪边看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再退出群聊 烟花该从哪边看", content := q3698L407 }] }

theorem q3698L407_contents_closed : q3698L407Record.ContentsClosed := by decide

def q3698L408 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.ascription .request (.const "知更鸟") (none) (.pred "不被恶劣玩笑分心/1" [(.const "本方")]))

def q3698L408Record : SourceReading :=
  { id := "q3698L408",
    sourceRefs := ["q3698L408Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "reported:知更鸟", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "H知更鸟群讯:R知更鸟:不被恶劣玩笑分心 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:R知更鸟:不被恶劣玩笑分心 本方", content := q3698L408 }] }

theorem q3698L408_contents_closed : q3698L408Record.ContentsClosed := by decide

def q3698L409 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟群讯") (none) (.ascription .request (.const "知更鸟") (none) (.pred "在坐标处集合/1" [(.const "本方")]))

def q3698L409Record : SourceReading :=
  { id := "q3698L409",
    sourceRefs := ["q3698L409Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "reported:知更鸟", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "H知更鸟群讯:R知更鸟:在坐标处集合 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟群讯:R知更鸟:在坐标处集合 本方", content := q3698L409 }] }

theorem q3698L409_contents_closed : q3698L409Record.ContentsClosed := by decide

def q3698L410 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七群讯") (none) (.ascription .intention (.const "三月七") (none) (.implies (.pred "逮到花火/0" []) (.pred "好好教训/2" [(.const "本方"), (.const "花火")])))

def q3698L410Record : SourceReading :=
  { id := "q3698L410",
    sourceRefs := ["q3698L410Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "reported:三月七", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "H三月七群讯:I三月七:(逮到花火>好好教训 本方 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七群讯:I三月七:(逮到花火>好好教训 本方 花火)", content := q3698L410 }] }

theorem q3698L410_contents_closed : q3698L410Record.ContentsClosed := by decide

def q3698L412 : StarRail.Rich.Formula :=
  .conj (.pred "时间不多/0" []) (.ascription .wish (.const "开拓者") (none) (.pred "仍来得及/1" [(.const "本方")]))

def q3698L412Record : SourceReading :=
  { id := "q3698L412",
    sourceRefs := ["q3698L412Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cf4b2drjnmhT1722960561244", "reported:开拓者", "node:cf4b2drjnmhT1722960561244"⟩,
    reading := "时间不多&W开拓者:仍来得及 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间不多&W开拓者:仍来得及 本方", content := q3698L412 }] }

theorem q3698L412_contents_closed : q3698L412Record.ContentsClosed := by decide

def q3698L413 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梗小鬼娃娃发言") (none) (.conj (.pred "再遇/1" [(.const "开拓者")]) (.pred "意外于此重逢/1" [(.const "梗小鬼")]))

def q3698L413Record : SourceReading :=
  { id := "q3698L413",
    sourceRefs := ["q3698L413Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:0lb8iem24yhfT1722960954629", "reported:「梗小鬼」娃娃", "node:0lb8iem24yhfT1722960954629"⟩,
    reading := "H梗小鬼娃娃发言:(再遇 开拓者&意外于此重逢 梗小鬼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H梗小鬼娃娃发言:(再遇 开拓者&意外于此重逢 梗小鬼)", content := q3698L413 }] }

theorem q3698L413_contents_closed : q3698L413Record.ContentsClosed := by decide

def q3698L414 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梗小鬼娃娃发言") (none) (.conj (.pred "正体验匹诺康尼消费主义/1" [(.const "梗小鬼")]) (.ascription .question (.const "梗小鬼") (none) (.pred "观光/1" [(.const "开拓者")])))

def q3698L414Record : SourceReading :=
  { id := "q3698L414",
    sourceRefs := ["q3698L414Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:0lb8iem24yhfT1722960954629", "reported:「梗小鬼」娃娃", "node:0lb8iem24yhfT1722960954629"⟩,
    reading := "H梗小鬼娃娃发言:(正体验匹诺康尼消费主义 梗小鬼&Q梗小鬼:观光 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H梗小鬼娃娃发言:(正体验匹诺康尼消费主义 梗小鬼&Q梗小鬼:观光 开拓者)", content := q3698L414 }] }

theorem q3698L414_contents_closed : q3698L414Record.ContentsClosed := by decide

def q3698L415 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "警长娃娃剧本") (none) (.conj (.pred "已被识破伪装/1" [(.const "警长娃娃")]) (.pred "夸张类比/2" [(.const "开拓者"), (.const "苏珊卧室穿山甲")]))

def q3698L415Record : SourceReading :=
  { id := "q3698L415",
    sourceRefs := ["q3698L415Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:78mfk3vucuT1722960955796", "reported:「警长」娃娃", "node:78mfk3vucuT1722960955796"⟩,
    reading := "H警长娃娃剧本:(已被识破伪装 警长娃娃&夸张类比 开拓者 苏珊卧室穿山甲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H警长娃娃剧本:(已被识破伪装 警长娃娃&夸张类比 开拓者 苏珊卧室穿山甲)", content := q3698L415 }] }

theorem q3698L415_contents_closed : q3698L415Record.ContentsClosed := by decide

def q3698L416 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "垃圾桶娃娃自称") (none) (.conj (.pred "小机器头星神模拟智力问答机/1" [(.const "当前桶")]) (.pred "很可能虚数中子弹/1" [(.const "当前桶")]))

def q3698L416Record : SourceReading :=
  { id := "q3698L416",
    sourceRefs := ["q3698L416Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:9g2uslp9dsmT1722960956710", "reported:「垃圾桶」娃娃", "node:9g2uslp9dsmT1722960956710"⟩,
    reading := "H垃圾桶娃娃自称:(小机器头星神模拟智力问答机 当前桶&很可能虚数中子弹 当前桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H垃圾桶娃娃自称:(小机器头星神模拟智力问答机 当前桶&很可能虚数中子弹 当前桶)", content := q3698L416 }] }

theorem q3698L416_contents_closed : q3698L416Record.ContentsClosed := by decide

def q3698L417 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "垃圾桶娃娃承诺") (none) (.ascription .promise (.const "垃圾桶娃娃") (none) (.conj (.implies (.pred "答对唯一问题/1" [(.const "开拓者")]) (.pred "可开盖验炸弹/1" [(.const "开拓者")])) (.implies (.conj (.pred "答对唯一问题/1" [(.const "开拓者")]) (.pred "确是炸弹/1" [(.const "当前桶")])) (.pred "自主拆除/1" [(.const "当前桶")]))))

def q3698L417Record : SourceReading :=
  { id := "q3698L417",
    sourceRefs := ["q3698L417Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:9g2uslp9dsmT1722960956710", "reported:「垃圾桶」娃娃", "node:9g2uslp9dsmT1722960956710"⟩,
    reading := "H垃圾桶娃娃承诺:M垃圾桶娃娃:((答对唯一问题 开拓者>可开盖验炸弹 开拓者)&(答对唯一问题 开拓者&确是炸弹 当前桶>自主拆除 当前桶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H垃圾桶娃娃承诺:M垃圾桶娃娃:((答对唯一问题 开拓者>可开盖验炸弹 开拓者)&(答对唯一问题 开拓者&确是炸弹 当前桶>自主拆除 当前桶))", content := q3698L417 }] }

theorem q3698L417_contents_closed : q3698L417Record.ContentsClosed := by decide

def q3698L418 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "愚者娃娃自称") (none) (.conj (.conj (.pred "炸弹/1" [(.const "当前娃娃")]) (.pred "距爆炸尚有时间/0" [])) (.ascription .permission (.const "愚者娃娃") (none) (.pred "先别处逛/1" [(.const "开拓者")])))

def q3698L418Record : SourceReading :=
  { id := "q3698L418",
    sourceRefs := ["q3698L418Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o5lqanet1qT1722960957544", "reported:「愚者」娃娃", "node:o5lqanet1qT1722960957544"⟩,
    reading := "H愚者娃娃自称:(炸弹 当前娃娃&距爆炸尚有时间&A愚者娃娃:先别处逛 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H愚者娃娃自称:(炸弹 当前娃娃&距爆炸尚有时间&A愚者娃娃:先别处逛 开拓者)", content := q3698L418 }] }

theorem q3698L418_contents_closed : q3698L418Record.ContentsClosed := by decide

def q3698L419 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "法外狂徒娃娃自称") (none) (.conj (.pred "危险炸弹/1" [(.const "当前娃娃")]) (.pred "蔑视公序良俗/1" [(.const "当前娃娃")]))) (.ascription .wish (.const "法外狂徒娃娃") (none) (.pred "美好一天/1" [(.const "开拓者")]))

def q3698L419Record : SourceReading :=
  { id := "q3698L419",
    sourceRefs := ["q3698L419Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ve37brhpcjT1722960958519", "reported:「法外狂徒」娃娃", "node:ve37brhpcjT1722960958519"⟩,
    reading := "H法外狂徒娃娃自称:(危险炸弹 当前娃娃&蔑视公序良俗 当前娃娃)&W法外狂徒娃娃:美好一天 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H法外狂徒娃娃自称:(危险炸弹 当前娃娃&蔑视公序良俗 当前娃娃)&W法外狂徒娃娃:美好一天 开拓者", content := q3698L419 }] }

theorem q3698L419_contents_closed : q3698L419Record.ContentsClosed := by decide

def q3698L420 : StarRail.Rich.Formula :=
  .neg (.pred "炸弹/1" [(.const "梗小鬼娃娃")])

def q3698L420Record : SourceReading :=
  { id := "q3698L420",
    sourceRefs := ["q3698L420Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:q71y0whg8wsT1722961061525", "reported:「梗小鬼」娃娃", "node:q71y0whg8wsT1722961061525"⟩,
    reading := "!炸弹 梗小鬼娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!炸弹 梗小鬼娃娃", content := q3698L420 }] }

theorem q3698L420_contents_closed : q3698L420Record.ContentsClosed := by decide

def q3698L421 : StarRail.Rich.Formula :=
  .implies (.pred "去过罗浮/1" [(.const "开拓者")]) (.possible (.const "梗小鬼") (.pred "曾见面/2" [(.const "梗小鬼"), (.const "开拓者")]))

def q3698L421Record : SourceReading :=
  { id := "q3698L421",
    sourceRefs := ["q3698L421Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:uaen0af46yiT1722961062257", "reported:「梗小鬼」娃娃", "node:uaen0af46yiT1722961062257"⟩,
    reading := "(去过罗浮 开拓者>Y梗小鬼:曾见面 梗小鬼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(去过罗浮 开拓者>Y梗小鬼:曾见面 梗小鬼 开拓者)", content := q3698L421 }] }

theorem q3698L421_contents_closed : q3698L421Record.ContentsClosed := by decide

def q3698L422 : StarRail.Rich.Formula :=
  .neg (.pred "人类/1" [(.const "梗小鬼")])

def q3698L422Record : SourceReading :=
  { id := "q3698L422",
    sourceRefs := ["q3698L422Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:tid6u6zrixT1722961063113", "reported:「梗小鬼」娃娃", "node:tid6u6zrixT1722961063113"⟩,
    reading := "!人类 梗小鬼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!人类 梗小鬼", content := q3698L422 }] }

theorem q3698L422_contents_closed : q3698L422Record.ContentsClosed := by decide

def q3698L423 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梗小鬼娃娃自述") (none) (.conj (.conj (.conj (.pred "岁阳/1" [(.const "梗小鬼")]) (.pred "原住/2" [(.const "绥园"), (.const "梗小鬼")])) (.pred "热衷研究仙舟亚文化/1" [(.const "梗小鬼")])) (.pred "渐发觉仙舟亚文化有极限/1" [(.const "梗小鬼")]))

def q3698L423Record : SourceReading :=
  { id := "q3698L423",
    sourceRefs := ["q3698L423Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:2m34jmjt0djT1722961101068", "reported:「梗小鬼」娃娃", "node:2m34jmjt0djT1722961101068"⟩,
    reading := "H梗小鬼娃娃自述:(岁阳 梗小鬼&原住 绥园 梗小鬼&热衷研究仙舟亚文化 梗小鬼&渐发觉仙舟亚文化有极限 梗小鬼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H梗小鬼娃娃自述:(岁阳 梗小鬼&原住 绥园 梗小鬼&热衷研究仙舟亚文化 梗小鬼&渐发觉仙舟亚文化有极限 梗小鬼)", content := q3698L423 }] }

theorem q3698L423_contents_closed : q3698L423Record.ContentsClosed := by decide

def q3698L424 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梗小鬼娃娃自述") (none) (.conj (.conj (.conj (.conj (.pred "省略途中经过/0" []) (.pred "最终到匹诺康尼/1" [(.const "梗小鬼")])) (.ascription .intention (.const "梗小鬼") (none) (.pred "研究不同亚文化/2" [(.const "梗小鬼"), (.const "匹诺康尼")]))) (.pred "惊讶/1" [(.const "梗小鬼")])) (.pred "无眼睛/1" [(.const "梗小鬼")]))

def q3698L424Record : SourceReading :=
  { id := "q3698L424",
    sourceRefs := ["q3698L424Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:2m34jmjt0djT1722961101068", "reported:「梗小鬼」娃娃", "node:2m34jmjt0djT1722961101068"⟩,
    reading := "H梗小鬼娃娃自述:(省略途中经过&最终到匹诺康尼 梗小鬼&I梗小鬼:研究不同亚文化 梗小鬼 匹诺康尼&惊讶 梗小鬼&无眼睛 梗小鬼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H梗小鬼娃娃自述:(省略途中经过&最终到匹诺康尼 梗小鬼&I梗小鬼:研究不同亚文化 梗小鬼 匹诺康尼&惊讶 梗小鬼&无眼睛 梗小鬼)", content := q3698L424 }] }

theorem q3698L424_contents_closed : q3698L424Record.ContentsClosed := by decide

def q3698L425 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梗小鬼娃娃自述") (none) (.conj (.neg (.pred "称为亚文化/2" [(.const "匹诺康尼人"), (.const "相关现象")])) (.pred "想不起全词/2" [(.const "梗小鬼"), (.const "迷因")]))

def q3698L425Record : SourceReading :=
  { id := "q3698L425",
    sourceRefs := ["q3698L425Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:2m34jmjt0djT1722961101068", "reported:「梗小鬼」娃娃", "node:2m34jmjt0djT1722961101068"⟩,
    reading := "H梗小鬼娃娃自述:(!称为亚文化 匹诺康尼人 相关现象&想不起全词 梗小鬼 迷因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H梗小鬼娃娃自述:(!称为亚文化 匹诺康尼人 相关现象&想不起全词 梗小鬼 迷因)", content := q3698L425 }] }

theorem q3698L425_contents_closed : q3698L425Record.ContentsClosed := by decide

def q3698L426 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梗小鬼娃娃自述") (none) (.conj (.conj (.conj (.conj (.conj (.eq (.const "想起词") (.const "迷因")) (.pred "有形体/1" [(.const "迷因")])) (.pred "成好友/2" [(.const "梗小鬼"), (.const "牙尖爪利迷因")])) (.pred "对持明文化感兴趣/1" [(.const "该迷因")])) (.pred "取仙舟名/2" [(.const "梗小鬼"), (.const "该迷因")])) (.pred "开心/1" [(.const "该迷因")]))

def q3698L426Record : SourceReading :=
  { id := "q3698L426",
    sourceRefs := ["q3698L426Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:0zdacbxdfksbT1722961132359", "reported:「梗小鬼」娃娃", "node:0zdacbxdfksbT1722961132359"⟩,
    reading := "H梗小鬼娃娃自述:(= 想起词 迷因&有形体 迷因&成好友 梗小鬼 牙尖爪利迷因&对持明文化感兴趣 该迷因&取仙舟名 梗小鬼 该迷因&开心 该迷因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H梗小鬼娃娃自述:(= 想起词 迷因&有形体 迷因&成好友 梗小鬼 牙尖爪利迷因&对持明文化感兴趣 该迷因&取仙舟名 梗小鬼 该迷因&开心 该迷因)", content := q3698L426 }] }

theorem q3698L426_contents_closed : q3698L426Record.ContentsClosed := by decide

def q3698L427 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梗小鬼娃娃自述") (none) (.conj (.conj (.ascription .intention (.const "梗小鬼") (none) (.pred "找好友/1" [(.const "梗小鬼")])) (.pred "名为/2" [(.const "该迷因"), (.const "梗大鬼")])) (.pred "火爆无耐心/1" [(.const "梗大鬼")]))

def q3698L427Record : SourceReading :=
  { id := "q3698L427",
    sourceRefs := ["q3698L427Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:0zdacbxdfksbT1722961132359", "reported:「梗小鬼」娃娃", "node:0zdacbxdfksbT1722961132359"⟩,
    reading := "H梗小鬼娃娃自述:(I梗小鬼:找好友 梗小鬼&名为 该迷因 梗大鬼&火爆无耐心 梗大鬼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H梗小鬼娃娃自述:(I梗小鬼:找好友 梗小鬼&名为 该迷因 梗大鬼&火爆无耐心 梗大鬼)", content := q3698L427 }] }

theorem q3698L427_contents_closed : q3698L427Record.ContentsClosed := by decide

def q3698L428 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "梗小鬼") (none) (.pred "找到真炸弹/1" [(.const "开拓者")])) (.pred "告别/2" [(.const "梗小鬼"), (.const "开拓者")])

def q3698L428Record : SourceReading :=
  { id := "q3698L428",
    sourceRefs := ["q3698L428Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:0zdacbxdfksbT1722961132359", "reported:「梗小鬼」娃娃", "node:0zdacbxdfksbT1722961132359"⟩,
    reading := "W梗小鬼:找到真炸弹 开拓者&告别 梗小鬼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W梗小鬼:找到真炸弹 开拓者&告别 梗小鬼 开拓者", content := q3698L428 }] }

theorem q3698L428_contents_closed : q3698L428Record.ContentsClosed := by decide

def q3698L429 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "冒青烟/1" [(.const "梗小鬼娃娃")]) (.pred "随后不动/1" [(.const "梗小鬼娃娃")])) (.ascription .conjecture (.const "叙述") (none) (.pred "非真中子弹/1" [(.const "梗小鬼娃娃")]))

def q3698L429Record : SourceReading :=
  { id := "q3698L429",
    sourceRefs := ["q3698L429Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:0zdacbxdfksbT1722961132359", "narrator", "node:0zdacbxdfksbT1722961132359"⟩,
    reading := "冒青烟 梗小鬼娃娃&随后不动 梗小鬼娃娃&G叙述:非真中子弹 梗小鬼娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冒青烟 梗小鬼娃娃&随后不动 梗小鬼娃娃&G叙述:非真中子弹 梗小鬼娃娃", content := q3698L429 }] }

theorem q3698L429_contents_closed : q3698L429Record.ContentsClosed := by decide

def q3698L430 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "警长娃娃剧本") (none) (.ascription .request (.const "警长娃娃") (none) (.pred "耐心/1" [(.const "开拓者")]))

def q3698L430Record : SourceReading :=
  { id := "q3698L430",
    sourceRefs := ["q3698L430Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:m9rdezdau6lT1722961161823", "reported:「警长」娃娃", "node:m9rdezdau6lT1722961161823"⟩,
    reading := "H警长娃娃剧本:R警长娃娃:耐心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H警长娃娃剧本:R警长娃娃:耐心 开拓者", content := q3698L430 }] }

theorem q3698L430_contents_closed : q3698L430Record.ContentsClosed := by decide

def q3698L431 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "警长娃娃剧本") (none) (.conj (.pred "演技近花火花花火/1" [(.const "开拓者")]) (.pred "不能骗过/2" [(.const "警长娃娃"), (.const "开拓者")]))

def q3698L431Record : SourceReading :=
  { id := "q3698L431",
    sourceRefs := ["q3698L431Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4z3hjct79xT1722961162808", "reported:「警长」娃娃", "node:4z3hjct79xT1722961162808"⟩,
    reading := "H警长娃娃剧本:(演技近花火花花火 开拓者&不能骗过 警长娃娃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H警长娃娃剧本:(演技近花火花花火 开拓者&不能骗过 警长娃娃 开拓者)", content := q3698L431 }] }

theorem q3698L431_contents_closed : q3698L431Record.ContentsClosed := by decide

def q3698L432 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "警长娃娃剧本") (none) (.conj (.ascription .question (.const "警长娃娃") (none) (.pred "幼时未受教/2" [(.const "开拓者"), (.const "派克叔叔")])) (.ascription .obligation (.const "警长娃娃") (none) (.pred "场合适当问题适当/1" [(.const "开拓者")])))

def q3698L432Record : SourceReading :=
  { id := "q3698L432",
    sourceRefs := ["q3698L432Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:xxpwvrecubpT1722961164019", "reported:「警长」娃娃", "node:xxpwvrecubpT1722961164019"⟩,
    reading := "H警长娃娃剧本:(Q警长娃娃:幼时未受教 开拓者 派克叔叔&D警长娃娃:场合适当问题适当 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H警长娃娃剧本:(Q警长娃娃:幼时未受教 开拓者 派克叔叔&D警长娃娃:场合适当问题适当 开拓者)", content := q3698L432 }] }

theorem q3698L432_contents_closed : q3698L432Record.ContentsClosed := by decide

def q3698L433 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "警长娃娃剧本") (none) (.conj (.conj (.conj (.knows (.const "警长娃娃") (.pred "目的/1" [(.const "开拓者")])) (.pred "收贿赂/2" [(.const "开拓者"), (.const "火子哥")])) (.pred "虚伪腐败帮主/1" [(.const "火子哥")])) (.pred "想任市长/2" [(.const "火子哥"), (.const "花火城")]))

def q3698L433Record : SourceReading :=
  { id := "q3698L433",
    sourceRefs := ["q3698L433Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:12ri89blw01cT1722961204122", "reported:「警长」娃娃", "node:12ri89blw01cT1722961204122"⟩,
    reading := "H警长娃娃剧本:(K警长娃娃:目的 开拓者&收贿赂 开拓者 火子哥&虚伪腐败帮主 火子哥&想任市长 火子哥 花火城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H警长娃娃剧本:(K警长娃娃:目的 开拓者&收贿赂 开拓者 火子哥&虚伪腐败帮主 火子哥&想任市长 火子哥 花火城)", content := q3698L433 }] }

theorem q3698L433_contents_closed : q3698L433Record.ContentsClosed := by decide

def q3698L434 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "警长娃娃剧本") (none) (.conj (.conj (.pred "堕落/1" [(.const "花火城")]) (.ascription .obligation (.const "警长娃娃") (none) (.pred "不坐视/1" [(.const "警长娃娃")]))) (.implies (.pred "彻底清洗花火城/0" []) (.pred "使用当前虚数中子弹/0" [])))

def q3698L434Record : SourceReading :=
  { id := "q3698L434",
    sourceRefs := ["q3698L434Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:12ri89blw01cT1722961204122", "reported:「警长」娃娃", "node:12ri89blw01cT1722961204122"⟩,
    reading := "H警长娃娃剧本:(堕落 花火城&D警长娃娃:不坐视 警长娃娃&(彻底清洗花火城>使用当前虚数中子弹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H警长娃娃剧本:(堕落 花火城&D警长娃娃:不坐视 警长娃娃&(彻底清洗花火城>使用当前虚数中子弹))", content := q3698L434 }] }

theorem q3698L434_contents_closed : q3698L434Record.ContentsClosed := by decide

def q3698L435 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "警长娃娃剧本") (none) (.conj (.conj (.implies (.pred "打倒警长娃娃/1" [(.const "开拓者")]) (.pred "须面对/2" [(.const "花火大人的狗"), (.const "开拓者")])) (.pred "忠诚伙伴/2" [(.const "花火大人的狗"), (.const "警长娃娃")])) (.pred "不能战胜/2" [(.const "开拓者"), (.const "花火大人的狗")]))

def q3698L435Record : SourceReading :=
  { id := "q3698L435",
    sourceRefs := ["q3698L435Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:12ri89blw01cT1722961204122", "reported:「警长」娃娃", "node:12ri89blw01cT1722961204122"⟩,
    reading := "H警长娃娃剧本:((打倒警长娃娃 开拓者>须面对 花火大人的狗 开拓者)&忠诚伙伴 花火大人的狗 警长娃娃&不能战胜 开拓者 花火大人的狗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H警长娃娃剧本:((打倒警长娃娃 开拓者>须面对 花火大人的狗 开拓者)&忠诚伙伴 花火大人的狗 警长娃娃&不能战胜 开拓者 花火大人的狗)", content := q3698L435 }] }

theorem q3698L435_contents_closed : q3698L435Record.ContentsClosed := by decide

def q3698L437 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "警长娃娃剧本") (none) (.conj (.pred "已败给火子哥爪牙/1" [(.const "警长娃娃")]) (.pred "不让对方如愿/1" [(.const "警长娃娃")]))) (.pred "仅可爱娃娃/1" [(.const "警长娃娃")])) (.neg (.pred "虚数中子弹/1" [(.const "警长娃娃")]))

def q3698L437Record : SourceReading :=
  { id := "q3698L437",
    sourceRefs := ["q3698L437Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:12ri89blw01cT1722961204122", "reported:「警长」娃娃", "node:12ri89blw01cT1722961204122"⟩,
    reading := "H警长娃娃剧本:(已败给火子哥爪牙 警长娃娃&不让对方如愿 警长娃娃)&仅可爱娃娃 警长娃娃&!虚数中子弹 警长娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H警长娃娃剧本:(已败给火子哥爪牙 警长娃娃&不让对方如愿 警长娃娃)&仅可爱娃娃 警长娃娃&!虚数中子弹 警长娃娃", content := q3698L437 }] }

theorem q3698L437_contents_closed : q3698L437Record.ContentsClosed := by decide

def q3698L438 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "演出死亡/1" [(.const "警长娃娃")]) (.neg (.pred "此处有真中子弹/0" []))) (.ascription .request (.const "叙述") (none) (.pred "别处找/1" [(.const "开拓者")]))

def q3698L438Record : SourceReading :=
  { id := "q3698L438",
    sourceRefs := ["q3698L438Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:12ri89blw01cT1722961204122", "narrator", "node:12ri89blw01cT1722961204122"⟩,
    reading := "演出死亡 警长娃娃&!此处有真中子弹&R叙述:别处找 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演出死亡 警长娃娃&!此处有真中子弹&R叙述:别处找 开拓者", content := q3698L438 }] }

theorem q3698L438_contents_closed : q3698L438Record.ContentsClosed := by decide

def q3698L440 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到定位点/1" [(.const "开拓者")]) (.pred "看到熟悉身影/1" [(.const "开拓者")])) (.pred "非花火/1" [(.const "当前身影")])

def q3698L440Record : SourceReading :=
  { id := "q3698L440",
    sourceRefs := ["q3698L440Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:skjpen76ytT1722960963151", "narrator", "node:skjpen76ytT1722960963151"⟩,
    reading := "到定位点 开拓者&看到熟悉身影 开拓者&非花火 当前身影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到定位点 开拓者&看到熟悉身影 开拓者&非花火 当前身影", content := q3698L440 }] }

theorem q3698L440_contents_closed : q3698L440Record.ContentsClosed := by decide

def q3698L441 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "当前身影") (.const "流萤"))

def q3698L441Record : SourceReading :=
  { id := "q3698L441",
    sourceRefs := ["q3698L441Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:skjpen76ytT1722960963151", "reported:开拓者", "node:skjpen76ytT1722960963151"⟩,
    reading := "Q开拓者:= 当前身影 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 当前身影 流萤", content := q3698L441 }] }

theorem q3698L441_contents_closed : q3698L441Record.ContentsClosed := by decide

def q3698L442 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "剩余秒/1" [(.const "读数442先")]) (.lit 1726)) (.intEq (.measure "剩余秒/1" [(.const "读数442后")]) (.lit 1725))) (.pred "先于/2" [(.const "读数442先"), (.const "读数442后")])

def q3698L442Record : SourceReading :=
  { id := "q3698L442",
    sourceRefs := ["q3698L442Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:skjpen76ytT1722960963151", "reported:「真正的炸弹」娃娃", "node:skjpen76ytT1722960963151"⟩,
    reading := "28分46秒、28分45秒的连续读数，不强等同真实计时速度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "28分46秒、28分45秒的连续读数，不强等同真实计时速度", content := q3698L442 }] }

theorem q3698L442_contents_closed : q3698L442Record.ContentsClosed := by decide

def q3698L443 : StarRail.Rich.Formula :=
  .conj (.pred "已到场/1" [(.const "开拓者")]) (.pred "招呼/2" [(.const "流萤"), (.const "开拓者")])

def q3698L443Record : SourceReading :=
  { id := "q3698L443",
    sourceRefs := ["q3698L443Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:skjpen76ytT1722960963151", "reported:流萤", "node:skjpen76ytT1722960963151"⟩,
    reading := "已到场 开拓者&招呼 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到场 开拓者&招呼 流萤 开拓者", content := q3698L443 }] }

theorem q3698L443_contents_closed : q3698L443Record.ContentsClosed := by decide

def q3698L444 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "垃圾桶娃娃剧本") (none) (.conj (.pred "智慧眷顾勇者/0" []) (.pred "欣赏/2" [(.const "垃圾桶娃娃"), (.const "开拓者")]))

def q3698L444Record : SourceReading :=
  { id := "q3698L444",
    sourceRefs := ["q3698L444Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1wyrphzsuu8T1723033552005", "reported:「垃圾桶」娃娃", "node:1wyrphzsuu8T1723033552005"⟩,
    reading := "H垃圾桶娃娃剧本:(智慧眷顾勇者&欣赏 垃圾桶娃娃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H垃圾桶娃娃剧本:(智慧眷顾勇者&欣赏 垃圾桶娃娃 开拓者)", content := q3698L444 }] }

theorem q3698L444_contents_closed : q3698L444Record.ContentsClosed := by decide

def q3698L445 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "垃圾桶娃娃剧本") (none) (.conj (.pred "诚实/1" [(.const "垃圾桶娃娃")]) (.neg (.pred "那个经典谜题/1" [(.const "当前问题")])))

def q3698L445Record : SourceReading :=
  { id := "q3698L445",
    sourceRefs := ["q3698L445Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3w3na3aru47T1723033553492", "reported:「垃圾桶」娃娃", "node:3w3na3aru47T1723033553492"⟩,
    reading := "H垃圾桶娃娃剧本:(诚实 垃圾桶娃娃&!那个经典谜题 当前问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H垃圾桶娃娃剧本:(诚实 垃圾桶娃娃&!那个经典谜题 当前问题)", content := q3698L445 }] }

theorem q3698L445_contents_closed : q3698L445Record.ContentsClosed := by decide

def q3698L446 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "垃圾桶娃娃剧本") (none) (.conj (.ascription .request (.const "垃圾桶娃娃") (none) (.pred "透现象看本质/1" [(.const "开拓者")])) (.pred "本质在桶中/1" [(.const "当前娃娃")]))

def q3698L446Record : SourceReading :=
  { id := "q3698L446",
    sourceRefs := ["q3698L446Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:34zt61lnwhnT1723033554555", "reported:「垃圾桶」娃娃", "node:34zt61lnwhnT1723033554555"⟩,
    reading := "H垃圾桶娃娃剧本:(R垃圾桶娃娃:透现象看本质 开拓者&本质在桶中 当前娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H垃圾桶娃娃剧本:(R垃圾桶娃娃:透现象看本质 开拓者&本质在桶中 当前娃娃)", content := q3698L446 }] }

theorem q3698L446_contents_closed : q3698L446Record.ContentsClosed := by decide

def q3698L447 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "垃圾桶娃娃谜题") (none) (.ascription .question (.const "垃圾桶娃娃") (none) (.existsE "生物" "x" (.conj (.conj (.pred "早四腿/1" [(.var "x")]) (.pred "午两腿/1" [(.var "x")])) (.pred "晚三腿/1" [(.var "x")]))))

def q3698L447Record : SourceReading :=
  { id := "q3698L447",
    sourceRefs := ["q3698L447Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:qukesqkr5hT1723033590913", "reported:「垃圾桶」娃娃", "node:qukesqkr5hT1723033590913"⟩,
    reading := "H垃圾桶娃娃谜题:Q垃圾桶娃娃:E生物,x:(早四腿 $x&午两腿 $x&晚三腿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H垃圾桶娃娃谜题:Q垃圾桶娃娃:E生物,x:(早四腿 $x&午两腿 $x&晚三腿 $x)", content := q3698L447 }] }

theorem q3698L447_contents_closed : q3698L447Record.ContentsClosed := by decide

def q3698L448 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "垃圾桶娃娃判答") (none) (.pred "正确/1" [(.const "当前玩家答案")])

def q3698L448Record : SourceReading :=
  { id := "q3698L448",
    sourceRefs := ["q3698L448Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:qff4p4uht3gT1723033662721", "reported:「垃圾桶」娃娃", "node:qff4p4uht3gT1723033662721"⟩,
    reading := "各选项源连接不归并为同时五个正确对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各选项源连接不归并为同时五个正确对象", content := q3698L448 }] }

theorem q3698L448_contents_closed : q3698L448Record.ContentsClosed := by decide

def q3698L449 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "垃圾桶娃娃剧本") (none) (.pred "讨厌直觉敏锐小鬼/1" [(.const "垃圾桶娃娃")])

def q3698L449Record : SourceReading :=
  { id := "q3698L449",
    sourceRefs := ["q3698L449Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:qff4p4uht3gT1723033662721", "reported:「垃圾桶」娃娃", "node:qff4p4uht3gT1723033662721"⟩,
    reading := "H垃圾桶娃娃剧本:讨厌直觉敏锐小鬼 垃圾桶娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H垃圾桶娃娃剧本:讨厌直觉敏锐小鬼 垃圾桶娃娃", content := q3698L449 }] }

theorem q3698L449_contents_closed : q3698L449Record.ContentsClosed := by decide

def q3698L451 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "通过试炼/1" [(.const "开拓者")]) (.pred "桶底有花火形娃娃/0" [])) (.pred "仅棉花/1" [(.const "当前桶底娃娃")])) (.neg (.pred "枪式或收聚式装置及组合/1" [(.const "当前桶底娃娃")]))

def q3698L451Record : SourceReading :=
  { id := "q3698L451",
    sourceRefs := ["q3698L451Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:qff4p4uht3gT1723033662721", "narrator", "node:qff4p4uht3gT1723033662721"⟩,
    reading := "通过试炼 开拓者&桶底有花火形娃娃&仅棉花 当前桶底娃娃&!枪式或收聚式装置及组合 当前桶底娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通过试炼 开拓者&桶底有花火形娃娃&仅棉花 当前桶底娃娃&!枪式或收聚式装置及组合 当前桶底娃娃", content := q3698L451 }] }

theorem q3698L451_contents_closed : q3698L451Record.ContentsClosed := by decide

def q3698L452 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "愚者娃娃剧本") (none) (.conj (.conj (.pred "同意被拆/1" [(.const "愚者娃娃")]) (.pred "声称启动自主拆除/1" [(.const "愚者娃娃")])) (.ascription .request (.const "愚者娃娃") (none) (.pred "等一首歌/1" [(.const "开拓者")])))

def q3698L452Record : SourceReading :=
  { id := "q3698L452",
    sourceRefs := ["q3698L452Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3wirxmjt4e3T1723033738172", "reported:「愚者」娃娃", "node:3wirxmjt4e3T1723033738172"⟩,
    reading := "H愚者娃娃剧本:(同意被拆 愚者娃娃&声称启动自主拆除 愚者娃娃&R愚者娃娃:等一首歌 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H愚者娃娃剧本:(同意被拆 愚者娃娃&声称启动自主拆除 愚者娃娃&R愚者娃娃:等一首歌 开拓者)", content := q3698L452 }] }

theorem q3698L452_contents_closed : q3698L452Record.ContentsClosed := by decide

def q3698L453 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "愚者娃娃剧本") (none) (.conj (.pred "允许别处逛/2" [(.const "愚者娃娃"), (.const "开拓者")]) (.implies (.pred "不愿走远/1" [(.const "开拓者")]) (.ascription .permission (.const "愚者娃娃") (none) (.pred "可演唱防无聊/1" [(.const "愚者娃娃")]))))

def q3698L453Record : SourceReading :=
  { id := "q3698L453",
    sourceRefs := ["q3698L453Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:of23r6uf4zdT1723033739712", "reported:「愚者」娃娃", "node:of23r6uf4zdT1723033739712"⟩,
    reading := "H愚者娃娃剧本:(允许别处逛 愚者娃娃 开拓者&(不愿走远 开拓者>A愚者娃娃:可演唱防无聊 愚者娃娃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H愚者娃娃剧本:(允许别处逛 愚者娃娃 开拓者&(不愿走远 开拓者>A愚者娃娃:可演唱防无聊 愚者娃娃))", content := q3698L453 }] }

theorem q3698L453_contents_closed : q3698L453Record.ContentsClosed := by decide

def q3698L454 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "愚者娃娃剧本") (none) (.conj (.neg (.pred "有快速等待功能/0" [])) (.pred "可演唱防无聊/1" [(.const "愚者娃娃")]))

def q3698L454Record : SourceReading :=
  { id := "q3698L454",
    sourceRefs := ["q3698L454Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:c6u013wzu1T1723033740675", "reported:「愚者」娃娃", "node:c6u013wzu1T1723033740675"⟩,
    reading := "H愚者娃娃剧本:(!有快速等待功能&可演唱防无聊 愚者娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H愚者娃娃剧本:(!有快速等待功能&可演唱防无聊 愚者娃娃)", content := q3698L454 }] }

theorem q3698L454_contents_closed : q3698L454Record.ContentsClosed := by decide

def q3698L455 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "愚者娃娃剧本") (none) (.conj (.conj (.conj (.pred "正播放/1" [(.const "不抛弃不放弃")]) (.pred "歌手/1" [(.const "艾斯里克利")])) (.pred "来自/2" [(.const "艾斯里克利"), (.const "艾普瑟隆十二星系")])) (.pred "流行巨星/1" [(.const "艾斯里克利")]))

def q3698L455Record : SourceReading :=
  { id := "q3698L455",
    sourceRefs := ["q3698L455Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:23vhastb2t3T1723033797958", "reported:「愚者」娃娃", "node:23vhastb2t3T1723033797958"⟩,
    reading := "H愚者娃娃剧本:(正播放 不抛弃不放弃&歌手 艾斯里克利&来自 艾斯里克利 艾普瑟隆十二星系&流行巨星 艾斯里克利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H愚者娃娃剧本:(正播放 不抛弃不放弃&歌手 艾斯里克利&来自 艾斯里克利 艾普瑟隆十二星系&流行巨星 艾斯里克利)", content := q3698L455 }] }

theorem q3698L455_contents_closed : q3698L455Record.ContentsClosed := by decide

def q3698L456 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "愚者娃娃剧本") (none) (.conj (.conj (.neg (.pred "购买版权/2" [(.const "家族"), (.const "不抛弃不放弃")])) (.pred "不能此处播放/1" [(.const "该歌")])) (.ascription .intention (.const "愚者娃娃") (none) (.pred "改朗诵/2" [(.const "愚者娃娃"), (.const "不抛弃不放弃")])))

def q3698L456Record : SourceReading :=
  { id := "q3698L456",
    sourceRefs := ["q3698L456Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:23vhastb2t3T1723033797958", "reported:「愚者」娃娃", "node:23vhastb2t3T1723033797958"⟩,
    reading := "H愚者娃娃剧本:(!购买版权 家族 不抛弃不放弃&不能此处播放 该歌&I愚者娃娃:改朗诵 愚者娃娃 不抛弃不放弃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H愚者娃娃剧本:(!购买版权 家族 不抛弃不放弃&不能此处播放 该歌&I愚者娃娃:改朗诵 愚者娃娃 不抛弃不放弃)", content := q3698L456 }] }

theorem q3698L456_contents_closed : q3698L456Record.ContentsClosed := by decide

def q3698L457 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "愚者娃娃诗") (none) (.implies (.pred "提问感受/1" [(.const "阿哈")]) (.ascription .request (.const "诗中说话者") (none) (.pred "不装没看见/1" [(.const "阿哈")])))

def q3698L457Record : SourceReading :=
  { id := "q3698L457",
    sourceRefs := ["q3698L457Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:23vhastb2t3T1723033797958", "reported:「愚者」娃娃", "node:23vhastb2t3T1723033797958"⟩,
    reading := "H愚者娃娃诗:(提问感受 阿哈>R诗中说话者:不装没看见 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H愚者娃娃诗:(提问感受 阿哈>R诗中说话者:不装没看见 阿哈)", content := q3698L457 }] }

theorem q3698L457_contents_closed : q3698L457Record.ContentsClosed := by decide

def q3698L458 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "愚者娃娃诗") (none) (.forallE "诗中时间" "t" (.conj (.conj (.conj (.neg (.pred "放弃/3" [(.const "阿哈"), (.const "听者"), (.var "t")])) (.neg (.pred "令沮丧/3" [(.const "阿哈"), (.const "听者"), (.var "t")]))) (.neg (.pred "抛弃/3" [(.const "阿哈"), (.const "听者"), (.var "t")]))) (.neg (.pred "令哭/3" [(.const "阿哈"), (.const "听者"), (.var "t")]))))

def q3698L458Record : SourceReading :=
  { id := "q3698L458",
    sourceRefs := ["q3698L458Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:23vhastb2t3T1723033797958", "reported:「愚者」娃娃", "node:23vhastb2t3T1723033797958"⟩,
    reading := "H愚者娃娃诗:F诗中时间,t:(!放弃 阿哈 听者 $t&!令沮丧 阿哈 听者 $t&!抛弃 阿哈 听者 $t&!令哭 阿哈 听者 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H愚者娃娃诗:F诗中时间,t:(!放弃 阿哈 听者 $t&!令沮丧 阿哈 听者 $t&!抛弃 阿哈 听者 $t&!令哭 阿哈 听者 $t)", content := q3698L458 }] }

theorem q3698L458_contents_closed : q3698L458Record.ContentsClosed := by decide

def q3698L459 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "愚者娃娃诗") (none) (.forallE "诗中时间" "t" (.conj (.neg (.pred "告别/3" [(.const "阿哈"), (.const "听者"), (.var "t")])) (.neg (.pred "谎言伤害/3" [(.const "阿哈"), (.const "听者"), (.var "t")]))))) (.pred "赞美/1" [(.const "阿哈")])

def q3698L459Record : SourceReading :=
  { id := "q3698L459",
    sourceRefs := ["q3698L459Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:23vhastb2t3T1723033797958", "reported:「愚者」娃娃", "node:23vhastb2t3T1723033797958"⟩,
    reading := "诗性赞美不作实际星神行为公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性赞美不作实际星神行为公理", content := q3698L459 }] }

theorem q3698L459_contents_closed : q3698L459Record.ContentsClosed := by decide

def q3698L460 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仅卡带声/1" [(.const "愚者娃娃")]) (.pred "老录音机/1" [(.const "愚者娃娃")])) (.neg (.pred "炸弹/1" [(.const "愚者娃娃")]))

def q3698L460Record : SourceReading :=
  { id := "q3698L460",
    sourceRefs := ["q3698L460Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:23vhastb2t3T1723033797958", "narrator", "node:23vhastb2t3T1723033797958"⟩,
    reading := "仅卡带声 愚者娃娃&老录音机 愚者娃娃&!炸弹 愚者娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅卡带声 愚者娃娃&老录音机 愚者娃娃&!炸弹 愚者娃娃", content := q3698L460 }] }

theorem q3698L460_contents_closed : q3698L460Record.ContentsClosed := by decide

def q3698L461 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "法外狂徒娃娃剧本") (none) (.conj (.pred "有礼仍危险癫狂/1" [(.const "法外狂徒娃娃")]) (.pred "演示脏话/1" [(.const "法外狂徒娃娃")]))

def q3698L461Record : SourceReading :=
  { id := "q3698L461",
    sourceRefs := ["q3698L461Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ntfrbuy0eT1723033826217", "reported:「法外狂徒」娃娃", "node:ntfrbuy0eT1723033826217"⟩,
    reading := "H法外狂徒娃娃剧本:(有礼仍危险癫狂 法外狂徒娃娃&演示脏话 法外狂徒娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H法外狂徒娃娃剧本:(有礼仍危险癫狂 法外狂徒娃娃&演示脏话 法外狂徒娃娃)", content := q3698L461 }] }

theorem q3698L461_contents_closed : q3698L461Record.ContentsClosed := by decide

def q3698L462 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "真炸弹/1" [(.const "法外狂徒娃娃")])) (.ascription .hearsay (.const "其剧本") (none) (.conj (.pred "仍危险癫狂/1" [(.const "法外狂徒娃娃")]) (.pred "演示脏话/1" [(.const "法外狂徒娃娃")])))

def q3698L462Record : SourceReading :=
  { id := "q3698L462",
    sourceRefs := ["q3698L462Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:2hxgzu1cqp5T1723033827250", "reported:「法外狂徒」娃娃", "node:2hxgzu1cqp5T1723033827250"⟩,
    reading := "!真炸弹 法外狂徒娃娃&H其剧本:(仍危险癫狂 法外狂徒娃娃&演示脏话 法外狂徒娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!真炸弹 法外狂徒娃娃&H其剧本:(仍危险癫狂 法外狂徒娃娃&演示脏话 法外狂徒娃娃)", content := q3698L462 }] }

theorem q3698L462_contents_closed : q3698L462Record.ContentsClosed := by decide

def q3698L463 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "法外狂徒娃娃剧本") (none) (.conj (.ascription .question (.const "法外狂徒娃娃") (none) (.pred "看听不危险/1" [(.const "当前娃娃")])) (.implies (.pred "觉得不够刺激/1" [(.const "开拓者")]) (.pred "愿展示危险癫狂/1" [(.const "法外狂徒娃娃")])))

def q3698L463Record : SourceReading :=
  { id := "q3698L463",
    sourceRefs := ["q3698L463Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3aad1ifo18xT1723033828219", "reported:「法外狂徒」娃娃", "node:3aad1ifo18xT1723033828219"⟩,
    reading := "H法外狂徒娃娃剧本:(Q法外狂徒娃娃:看听不危险 当前娃娃&(觉得不够刺激 开拓者>愿展示危险癫狂 法外狂徒娃娃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H法外狂徒娃娃剧本:(Q法外狂徒娃娃:看听不危险 当前娃娃&(觉得不够刺激 开拓者>愿展示危险癫狂 法外狂徒娃娃))", content := q3698L463 }] }

theorem q3698L463_contents_closed : q3698L463Record.ContentsClosed := by decide

def q3698L464 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "法外狂徒娃娃剧本") (none) (.conj (.neg (.pred "因是炸弹成为狂徒/1" [(.const "当前娃娃")])) (.pred "因掌握古老禁咒成为狂徒/1" [(.const "当前娃娃")]))

def q3698L464Record : SourceReading :=
  { id := "q3698L464",
    sourceRefs := ["q3698L464Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:48vd2ps7vjnT1723033872705", "reported:「法外狂徒」娃娃", "node:48vd2ps7vjnT1723033872705"⟩,
    reading := "H法外狂徒娃娃剧本:(!因是炸弹成为狂徒 当前娃娃&因掌握古老禁咒成为狂徒 当前娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H法外狂徒娃娃剧本:(!因是炸弹成为狂徒 当前娃娃&因掌握古老禁咒成为狂徒 当前娃娃)", content := q3698L464 }] }

theorem q3698L464_contents_closed : q3698L464Record.ContentsClosed := by decide

def q3698L465 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "法外狂徒娃娃剧本") (none) (.conj (.conj (.ascription .question (.const "法外狂徒娃娃") (none) (.pred "想体验禁咒/1" [(.const "开拓者")])) (.pred "可念咒/1" [(.const "法外狂徒娃娃")])) (.pred "声明不担后果/1" [(.const "花火")]))

def q3698L465Record : SourceReading :=
  { id := "q3698L465",
    sourceRefs := ["q3698L465Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:48vd2ps7vjnT1723033872705", "reported:「法外狂徒」娃娃", "node:48vd2ps7vjnT1723033872705"⟩,
    reading := "H法外狂徒娃娃剧本:(Q法外狂徒娃娃:想体验禁咒 开拓者&可念咒 法外狂徒娃娃&声明不担后果 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H法外狂徒娃娃剧本:(Q法外狂徒娃娃:想体验禁咒 开拓者&可念咒 法外狂徒娃娃&声明不担后果 花火)", content := q3698L465 }] }

theorem q3698L465_contents_closed : q3698L465Record.ContentsClosed := by decide

def q3698L466 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "法外狂徒娃娃剧本") (none) (.conj (.pred "比娃娃更狂/1" [(.const "开拓者")]) (.pred "准备念咒/1" [(.const "法外狂徒娃娃")]))

def q3698L466Record : SourceReading :=
  { id := "q3698L466",
    sourceRefs := ["q3698L466Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ckpesmzvuidT1723033894416", "reported:「法外狂徒」娃娃", "node:ckpesmzvuidT1723033894416"⟩,
    reading := "H法外狂徒娃娃剧本:(比娃娃更狂 开拓者&准备念咒 法外狂徒娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H法外狂徒娃娃剧本:(比娃娃更狂 开拓者&准备念咒 法外狂徒娃娃)", content := q3698L466 }] }

theorem q3698L466_contents_closed : q3698L466Record.ContentsClosed := by decide

def q3698L467 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "法外狂徒娃娃剧本") (none) (.conj (.conj (.ascription .question (.const "法外狂徒娃娃") (none) (.pred "怂了/1" [(.const "开拓者")])) (.pred "已开魔盒/1" [(.const "开拓者")])) (.pred "拒绝已太晚/0" []))

def q3698L467Record : SourceReading :=
  { id := "q3698L467",
    sourceRefs := ["q3698L467Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:vmn5puvf21bT1723033895125", "reported:「法外狂徒」娃娃", "node:vmn5puvf21bT1723033895125"⟩,
    reading := "H法外狂徒娃娃剧本:(Q法外狂徒娃娃:怂了 开拓者&已开魔盒 开拓者&拒绝已太晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H法外狂徒娃娃剧本:(Q法外狂徒娃娃:怂了 开拓者&已开魔盒 开拓者&拒绝已太晚)", content := q3698L467 }] }

theorem q3698L467_contents_closed : q3698L467Record.ContentsClosed := by decide

def q3698L468 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "法外狂徒娃娃剧本") (none) (.conj (.conj (.pred "仪式备好/0" []) (.ascription .request (.const "法外狂徒娃娃") (none) (.pred "细听古咒/1" [(.const "开拓者")]))) (.pred "称为古老基因战栗/1" [(.const "当前咒语")]))

def q3698L468Record : SourceReading :=
  { id := "q3698L468",
    sourceRefs := ["q3698L468Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:xhxtmhfkhbT1723033916364", "reported:「法外狂徒」娃娃", "node:xhxtmhfkhbT1723033916364"⟩,
    reading := "H法外狂徒娃娃剧本:(仪式备好&R法外狂徒娃娃:细听古咒 开拓者&称为古老基因战栗 当前咒语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H法外狂徒娃娃剧本:(仪式备好&R法外狂徒娃娃:细听古咒 开拓者&称为古老基因战栗 当前咒语)", content := q3698L468 }] }

theorem q3698L468_contents_closed : q3698L468Record.ContentsClosed := by decide

def q3698L470 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "像钟表小子声线/1" [(.const "当前咒语")]) (.pred "警觉/1" [(.const "开拓者")])) (.pred "因肌肉记忆扔出娃娃/1" [(.const "开拓者")])

def q3698L470Record : SourceReading :=
  { id := "q3698L470",
    sourceRefs := ["q3698L470Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:xhxtmhfkhbT1723033916364", "narrator", "node:xhxtmhfkhbT1723033916364"⟩,
    reading := "像钟表小子声线 当前咒语&警觉 开拓者&因肌肉记忆扔出娃娃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "像钟表小子声线 当前咒语&警觉 开拓者&因肌肉记忆扔出娃娃 开拓者", content := q3698L470 }] }

theorem q3698L470_contents_closed : q3698L470Record.ContentsClosed := by decide

def q3698L471 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "娃娃所说非炸弹属实/0" []) (.ascription .conjecture (.const "叙述") (none) (.pred "不会中子弹在黄金时刻地表爆炸/0" []))) (.ascription .question (.const "叙述") (none) (.pred "可放心/1" [(.const "此事")]))

def q3698L471Record : SourceReading :=
  { id := "q3698L471",
    sourceRefs := ["q3698L471Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:xhxtmhfkhbT1723033916364", "narrator", "node:xhxtmhfkhbT1723033916364"⟩,
    reading := "(娃娃所说非炸弹属实>G叙述:不会中子弹在黄金时刻地表爆炸)&Q叙述:可放心 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(娃娃所说非炸弹属实>G叙述:不会中子弹在黄金时刻地表爆炸)&Q叙述:可放心 此事", content := q3698L471 }] }

theorem q3698L471_contents_closed : q3698L471Record.ContentsClosed := by decide

def q3698L472 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "也给本方发消息/1" [(.const "花火")])

def q3698L472Record : SourceReading :=
  { id := "q3698L472",
    sourceRefs := ["q3698L472Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fynvi1b6tevT1723033973281", "reported:流萤", "node:fynvi1b6tevT1723033973281"⟩,
    reading := "G流萤:也给本方发消息 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:也给本方发消息 花火", content := q3698L472 }] }

theorem q3698L472_contents_closed : q3698L472Record.ContentsClosed := by decide

def q3698L473 : StarRail.Rich.Formula :=
  .pred "归因假面愚者/1" [(.const "当前炸弹事")]

def q3698L473Record : SourceReading :=
  { id := "q3698L473",
    sourceRefs := ["q3698L473Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:c15x4k7jbwT1723033974676", "reported:流萤", "node:c15x4k7jbwT1723033974676"⟩,
    reading := "归因假面愚者 当前炸弹事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归因假面愚者 当前炸弹事", content := q3698L473 }] }

theorem q3698L473_contents_closed : q3698L473Record.ContentsClosed := by decide

def q3698L474 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "流萤") (none) (.pred "别靠近/1" [(.const "开拓者")])) (.pred "危险/1" [(.const "当前炸弹")])) (.pred "本人流萤/1" [(.const "当前流萤")])

def q3698L474Record : SourceReading :=
  { id := "q3698L474",
    sourceRefs := ["q3698L474Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1etawu9unnxT1723033975899", "reported:流萤", "node:1etawu9unnxT1723033975899"⟩,
    reading := "R流萤:别靠近 开拓者&危险 当前炸弹&本人流萤 当前流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:别靠近 开拓者&危险 当前炸弹&本人流萤 当前流萤", content := q3698L474 }] }

theorem q3698L474_contents_closed : q3698L474Record.ContentsClosed := by decide

def q3698L475 : StarRail.Rich.Formula :=
  .conj (.pred "大约半小时前收未知发信人消息/1" [(.const "流萤")]) (.pred "随即赶来/1" [(.const "流萤")])

def q3698L475Record : SourceReading :=
  { id := "q3698L475",
    sourceRefs := ["q3698L475Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x2jmsmi0gdT1723034008465", "reported:流萤", "node:x2jmsmi0gdT1723034008465"⟩,
    reading := "大约半小时前收未知发信人消息 流萤&随即赶来 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大约半小时前收未知发信人消息 流萤&随即赶来 流萤", content := q3698L475 }] }

theorem q3698L475_contents_closed : q3698L475Record.ContentsClosed := by decide

def q3698L476 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "剩余秒/1" [(.const "读数476先")]) (.lit 1672)) (.intEq (.measure "剩余秒/1" [(.const "读数476后")]) (.lit 1671))) (.pred "先于/2" [(.const "读数476先"), (.const "读数476后")])

def q3698L476Record : SourceReading :=
  { id := "q3698L476",
    sourceRefs := ["q3698L476Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x2jmsmi0gdT1723034008465", "reported:「真正的炸弹」娃娃", "node:x2jmsmi0gdT1723034008465"⟩,
    reading := "#剩余秒 读数476先 1672&#剩余秒 读数476后 1671&先于 读数476先 读数476后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#剩余秒 读数476先 1672&#剩余秒 读数476后 1671&先于 读数476先 读数476后", content := q3698L476 }] }

theorem q3698L476_contents_closed : q3698L476Record.ContentsClosed := by decide

def q3698L477 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "已失秩序庇护/1" [(.const "美梦")]) (.implies (.pred "此处爆炸/1" [(.const "当前炸弹")]) (.pred "后果不堪设想/0" []))) (.pred "已研究很久/2" [(.const "流萤"), (.const "炸弹")])) (.pred "构造特殊/1" [(.const "当前炸弹")])) (.ascription .conjecture (.const "流萤") (none) (.pred "受未知命途力量锁定/1" [(.const "当前炸弹")]))

def q3698L477Record : SourceReading :=
  { id := "q3698L477",
    sourceRefs := ["q3698L477Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x2jmsmi0gdT1723034008465", "reported:流萤", "node:x2jmsmi0gdT1723034008465"⟩,
    reading := "已失秩序庇护 美梦&(此处爆炸 当前炸弹>后果不堪设想)&已研究很久 流萤 炸弹&构造特殊 当前炸弹&G流萤:受未知命途力量锁定 当前炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已失秩序庇护 美梦&(此处爆炸 当前炸弹>后果不堪设想)&已研究很久 流萤 炸弹&构造特殊 当前炸弹&G流萤:受未知命途力量锁定 当前炸弹", content := q3698L477 }] }

theorem q3698L477_contents_closed : q3698L477Record.ContentsClosed := by decide

def q3698L478 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.forallE "人" "x" (.implies (.pred "能使炸弹停下/1" [(.var "x")]) (.pred "制造者/2" [(.var "x"), (.const "当前炸弹")])))

def q3698L478Record : SourceReading :=
  { id := "q3698L478",
    sourceRefs := ["q3698L478Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x2jmsmi0gdT1723034008465", "reported:流萤", "node:x2jmsmi0gdT1723034008465"⟩,
    reading := "G流萤:F人,x:(能使炸弹停下 $x>制造者 $x 当前炸弹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:F人,x:(能使炸弹停下 $x>制造者 $x 当前炸弹)", content := q3698L478 }] }

theorem q3698L478_contents_closed : q3698L478Record.ContentsClosed := by decide

def q3698L479 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "难找到制作者/0" []) (.pred "时间有限/0" [])) (.pred "会易容/1" [(.const "花火")])) (.implies (.pred "抓到/1" [(.const "花火")]) (.ascription .prediction (.const "流萤") (none) (.pred "不会乖顺服从/1" [(.const "花火")])))

def q3698L479Record : SourceReading :=
  { id := "q3698L479",
    sourceRefs := ["q3698L479Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:r4brcmth4uT1723034024456", "reported:流萤", "node:r4brcmth4uT1723034024456"⟩,
    reading := "难找到制作者&时间有限&会易容 花火&(抓到 花火>P流萤:不会乖顺服从 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难找到制作者&时间有限&会易容 花火&(抓到 花火>P流萤:不会乖顺服从 花火)", content := q3698L479 }] }

theorem q3698L479_contents_closed : q3698L479Record.ContentsClosed := by decide

def q3698L480 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "所指来客/1" [(.const "钟表匠贵宾")])) (.ascription .conjecture (.const "流萤") (none) (.neg (.existsE "当前在场人" "x" (.pred "能改变现状/1" [(.var "x")]))))

def q3698L480Record : SourceReading :=
  { id := "q3698L480",
    sourceRefs := ["q3698L480Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wo8zwsdmk8eT1723034026038", "reported:流萤", "node:wo8zwsdmk8eT1723034026038"⟩,
    reading := "Q流萤:所指来客 钟表匠贵宾&G流萤:!E当前在场人,x:能改变现状 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:所指来客 钟表匠贵宾&G流萤:!E当前在场人,x:能改变现状 $x", content := q3698L480 }] }

theorem q3698L480_contents_closed : q3698L480Record.ContentsClosed := by decide

def q3698L481 : StarRail.Rich.Formula :=
  .conj (.possible (.const "流萤") (.pred "能转至无人处/2" [(.const "忆者"), (.const "炸弹")])) (.pred "发现/2" [(.const "流萤"), (.const "娃娃内纸条")])

def q3698L481Record : SourceReading :=
  { id := "q3698L481",
    sourceRefs := ["q3698L481Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wo8zwsdmk8eT1723034026038", "reported:流萤", "node:wo8zwsdmk8eT1723034026038"⟩,
    reading := "Y流萤:能转至无人处 忆者 炸弹&发现 流萤 娃娃内纸条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y流萤:能转至无人处 忆者 炸弹&发现 流萤 娃娃内纸条", content := q3698L481 }] }

theorem q3698L481_contents_closed : q3698L481Record.ContentsClosed := by decide

def q3698L483 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炸弹纸条") (none) (.conj (.conj (.conj (.conj (.pred "声称植入模因病毒/1" [(.const "当前中子弹")]) (.pred "尤其提醒/1" [(.const "忆者")])) (.pred "尤其提醒/1" [(.const "黑天鹅")])) (.ascription .request (.const "纸条作者") (none) (.forallE "模因生命" "x" (.pred "勿接触/2" [(.var "x"), (.const "当前弹")])))) (.forallE "模因生命" "x" (.implies (.pred "接触/2" [(.var "x"), (.const "当前弹")]) (.intEq (.measure "变香蕉概率万分比/1" [(.var "x")]) (.lit 7236)))))

def q3698L483Record : SourceReading :=
  { id := "q3698L483",
    sourceRefs := ["q3698L483Ref0", "q3698L484Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wo8zwsdmk8eT1723034026038", "narrator", "node:wo8zwsdmk8eT1723034026038"⟩,
    reading := "72.36%转万分比；只记录纸条声称，不作为已验证概率；特别点名忆者黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "72.36%转万分比；只记录纸条声称，不作为已验证概率；特别点名忆者黑天鹅", content := q3698L483 }] }

theorem q3698L483_contents_closed : q3698L483Record.ContentsClosed := by decide

def q3698L484 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炸弹纸条") (none) (.pred "指定接触后果/1" [(.const "变香蕉")])

def q3698L484Record : SourceReading :=
  { id := "q3698L484",
    sourceRefs := ["q3698L484Ref0", "q3698L483Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wo8zwsdmk8eT1723034026038", "narrator", "node:wo8zwsdmk8eT1723034026038"⟩,
    reading := "补完上一行未完成宾语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补完上一行未完成宾语", content := q3698L484 }] }

theorem q3698L484_contents_closed : q3698L484Record.ContentsClosed := by decide

def q3698L496 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条附注") (none) (.pred "认真/2" [(.const "花火"), (.const "当前警告")])

def q3698L496Record : SourceReading :=
  { id := "q3698L496",
    sourceRefs := ["q3698L496Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wo8zwsdmk8eT1723034026038", "interpretation:炸弹内纸条附注", "node:wo8zwsdmk8eT1723034026038"⟩,
    reading := "H纸条附注:认真 花火 当前警告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H纸条附注:认真 花火 当前警告", content := q3698L496 }] }

theorem q3698L496_contents_closed : q3698L496Record.ContentsClosed := by decide

def q3698L497 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条又注") (none) (.conj (.pred "真实/1" [(.const "当前警告")]) (.pred "挑衅不信可试/1" [(.const "纸条作者")]))

def q3698L497Record : SourceReading :=
  { id := "q3698L497",
    sourceRefs := ["q3698L497Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wo8zwsdmk8eT1723034026038", "interpretation:炸弹内纸条又注", "node:wo8zwsdmk8eT1723034026038"⟩,
    reading := "H纸条又注:(真实 当前警告&挑衅不信可试 纸条作者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H纸条又注:(真实 当前警告&挑衅不信可试 纸条作者)", content := q3698L497 }] }

theorem q3698L497_contents_closed : q3698L497Record.ContentsClosed := by decide

def q3698L498 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "过节" "r" (.knows (.const "流萤") (.pred "花火黑天鹅过节/1" [(.var "r")])))) (.pred "认为忆者转移路被堵/1" [(.const "流萤")])

def q3698L498Record : SourceReading :=
  { id := "q3698L498",
    sourceRefs := ["q3698L498Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wo8zwsdmk8eT1723034026038", "reported:流萤", "node:wo8zwsdmk8eT1723034026038"⟩,
    reading := "!E过节,r:K流萤:花火黑天鹅过节 $r&认为忆者转移路被堵 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E过节,r:K流萤:花火黑天鹅过节 $r&认为忆者转移路被堵 流萤", content := q3698L498 }] }

theorem q3698L498_contents_closed : q3698L498Record.ContentsClosed := by decide

def q3698L499 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "所指来客/1" [(.const "钟表匠贵宾")])) (.ascription .conjecture (.const "流萤") (none) (.neg (.existsE "当前在场人" "x" (.pred "能改变现状/1" [(.var "x")]))))

def q3698L499Record : SourceReading :=
  { id := "q3698L499",
    sourceRefs := ["q3698L499Ref0", "q3698L480Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gj35o5h0tmgT1723034088508", "reported:流萤", "node:gj35o5h0tmgT1723034088508"⟩,
    reading := "Q流萤:所指来客 钟表匠贵宾&G流萤:!E当前在场人,x:能改变现状 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:所指来客 钟表匠贵宾&G流萤:!E当前在场人,x:能改变现状 $x", content := q3698L499 }] }

theorem q3698L499_contents_closed : q3698L499Record.ContentsClosed := by decide

def q3698L500 : StarRail.Rich.Formula :=
  .conj (.possible (.const "流萤") (.pred "能转至无人处/2" [(.const "忆者"), (.const "炸弹")])) (.pred "发现/2" [(.const "流萤"), (.const "娃娃内纸条")])

def q3698L500Record : SourceReading :=
  { id := "q3698L500",
    sourceRefs := ["q3698L500Ref0", "q3698L481Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gj35o5h0tmgT1723034088508", "reported:流萤", "node:gj35o5h0tmgT1723034088508"⟩,
    reading := "Y流萤:能转至无人处 忆者 炸弹&发现 流萤 娃娃内纸条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y流萤:能转至无人处 忆者 炸弹&发现 流萤 娃娃内纸条", content := q3698L500 }] }

theorem q3698L500_contents_closed : q3698L500Record.ContentsClosed := by decide

def q3698L502 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炸弹纸条") (none) (.conj (.conj (.conj (.conj (.pred "声称植入模因病毒/1" [(.const "当前中子弹")]) (.pred "尤其提醒/1" [(.const "忆者")])) (.pred "尤其提醒/1" [(.const "黑天鹅")])) (.ascription .request (.const "纸条作者") (none) (.forallE "模因生命" "x" (.pred "勿接触/2" [(.var "x"), (.const "当前弹")])))) (.forallE "模因生命" "x" (.implies (.pred "接触/2" [(.var "x"), (.const "当前弹")]) (.intEq (.measure "变香蕉概率万分比/1" [(.var "x")]) (.lit 7236)))))

def q3698L502Record : SourceReading :=
  { id := "q3698L502",
    sourceRefs := ["q3698L502Ref0", "q3698L503Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gj35o5h0tmgT1723034088508", "narrator", "node:gj35o5h0tmgT1723034088508"⟩,
    reading := "同一纸条另一分支，不算独立来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一纸条另一分支，不算独立来源", content := q3698L502 }] }

theorem q3698L502_contents_closed : q3698L502Record.ContentsClosed := by decide

def q3698L503 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炸弹纸条") (none) (.pred "指定接触后果/1" [(.const "变香蕉")])

def q3698L503Record : SourceReading :=
  { id := "q3698L503",
    sourceRefs := ["q3698L503Ref0", "q3698L502Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gj35o5h0tmgT1723034088508", "narrator", "node:gj35o5h0tmgT1723034088508"⟩,
    reading := "H炸弹纸条:指定接触后果 变香蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H炸弹纸条:指定接触后果 变香蕉", content := q3698L503 }] }

theorem q3698L503_contents_closed : q3698L503Record.ContentsClosed := by decide

def q3698L515 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条附注") (none) (.pred "认真/2" [(.const "花火"), (.const "当前警告")])

def q3698L515Record : SourceReading :=
  { id := "q3698L515",
    sourceRefs := ["q3698L515Ref0", "q3698L496Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gj35o5h0tmgT1723034088508", "interpretation:炸弹内纸条附注", "node:gj35o5h0tmgT1723034088508"⟩,
    reading := "H纸条附注:认真 花火 当前警告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H纸条附注:认真 花火 当前警告", content := q3698L515 }] }

theorem q3698L515_contents_closed : q3698L515Record.ContentsClosed := by decide

def q3698L516 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条又注") (none) (.conj (.pred "真实/1" [(.const "当前警告")]) (.pred "挑衅不信可试/1" [(.const "纸条作者")]))

def q3698L516Record : SourceReading :=
  { id := "q3698L516",
    sourceRefs := ["q3698L516Ref0", "q3698L497Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gj35o5h0tmgT1723034088508", "interpretation:炸弹内纸条又注", "node:gj35o5h0tmgT1723034088508"⟩,
    reading := "H纸条又注:(真实 当前警告&挑衅不信可试 纸条作者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H纸条又注:(真实 当前警告&挑衅不信可试 纸条作者)", content := q3698L516 }] }

theorem q3698L516_contents_closed : q3698L516Record.ContentsClosed := by decide

def q3698L517 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "过节" "r" (.knows (.const "流萤") (.pred "花火黑天鹅过节/1" [(.var "r")])))) (.pred "认为忆者转移路被堵/1" [(.const "流萤")])

def q3698L517Record : SourceReading :=
  { id := "q3698L517",
    sourceRefs := ["q3698L517Ref0", "q3698L498Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gj35o5h0tmgT1723034088508", "reported:流萤", "node:gj35o5h0tmgT1723034088508"⟩,
    reading := "!E过节,r:K流萤:花火黑天鹅过节 $r&认为忆者转移路被堵 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E过节,r:K流萤:花火黑天鹅过节 $r&认为忆者转移路被堵 流萤", content := q3698L517 }] }

theorem q3698L517_contents_closed : q3698L517Record.ContentsClosed := by decide

def q3698L518 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "流萤") (none) (.pred "无法找到令其停弹/0" [])) (.pred "时间有限/0" [])) (.pred "会易容/1" [(.const "花火")])) (.implies (.pred "抓到/1" [(.const "花火")]) (.ascription .prediction (.const "流萤") (none) (.pred "不会乖顺服从/1" [(.const "花火")])))

def q3698L518Record : SourceReading :=
  { id := "q3698L518",
    sourceRefs := ["q3698L518Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8j2f0oaou3nT1723035422489", "reported:流萤", "node:8j2f0oaou3nT1723035422489"⟩,
    reading := "G流萤:无法找到令其停弹&时间有限&会易容 花火&(抓到 花火>P流萤:不会乖顺服从 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:无法找到令其停弹&时间有限&会易容 花火&(抓到 花火>P流萤:不会乖顺服从 花火)", content := q3698L518 }] }

theorem q3698L518_contents_closed : q3698L518Record.ContentsClosed := by decide

def q3698L520 : StarRail.Rich.Formula :=
  .existsE "办法" "m" (.pred "仍可能办法/1" [(.var "m")])

def q3698L520Record : SourceReading :=
  { id := "q3698L520",
    sourceRefs := ["q3698L520Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ypnmbd8rlgsT1723035471094", "reported:流萤", "node:ypnmbd8rlgsT1723035471094"⟩,
    reading := "E办法,m:仍可能办法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E办法,m:仍可能办法 $m", content := q3698L520 }] }

theorem q3698L520_contents_closed : q3698L520Record.ContentsClosed := by decide

def q3698L521 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "记得/2" [(.const "开拓者"), (.const "三次死亡剧本")])) (.ascription .hearsay (.const "剧本") (none) (.ascription .prediction (.const "艾利欧") (none) (.intEq (.measure "死亡次数/1" [(.const "流萤梦想之地")]) (.lit 3))))

def q3698L521Record : SourceReading :=
  { id := "q3698L521",
    sourceRefs := ["q3698L521Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ypnmbd8rlgsT1723035471094", "reported:流萤", "node:ypnmbd8rlgsT1723035471094"⟩,
    reading := "Q流萤:记得 开拓者 三次死亡剧本&H剧本:P艾利欧:#死亡次数 流萤梦想之地 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:记得 开拓者 三次死亡剧本&H剧本:P艾利欧:#死亡次数 流萤梦想之地 3", content := q3698L521 }] }

theorem q3698L521_contents_closed : q3698L521Record.ContentsClosed := by decide

def q3698L522 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "第三死预兆/1" [(.const "当前处境")])

def q3698L522Record : SourceReading :=
  { id := "q3698L522",
    sourceRefs := ["q3698L522Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ypnmbd8rlgsT1723035471094", "reported:流萤", "node:ypnmbd8rlgsT1723035471094"⟩,
    reading := "G流萤:第三死预兆 当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:第三死预兆 当前处境", content := q3698L522 }] }

theorem q3698L522_contents_closed : q3698L522Record.ContentsClosed := by decide

def q3698L523 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "生来无做梦机能/1" [(.const "流萤")]) (.pred "入梦用特殊手段/2" [(.const "流萤"), (.const "星核猎手")])) (.pred "因此能做普通逐梦客不能之事/1" [(.const "流萤")])

def q3698L523Record : SourceReading :=
  { id := "q3698L523",
    sourceRefs := ["q3698L523Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ot4jm52ex1bT1723035542516", "reported:流萤", "node:ot4jm52ex1bT1723035542516"⟩,
    reading := "生来无做梦机能 流萤&入梦用特殊手段 流萤 星核猎手&因此能做普通逐梦客不能之事 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生来无做梦机能 流萤&入梦用特殊手段 流萤 星核猎手&因此能做普通逐梦客不能之事 流萤", content := q3698L523 }] }

theorem q3698L523_contents_closed : q3698L523Record.ContentsClosed := by decide

def q3698L524 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "承受忆质重压痛苦/1" [(.const "流萤")]) (.pred "能下潜美梦外原始忆域/1" [(.const "流萤")])) (.pred "将供一线生机/2" [(.const "晖长石号"), (.const "流萤下潜")])

def q3698L524Record : SourceReading :=
  { id := "q3698L524",
    sourceRefs := ["q3698L524Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ot4jm52ex1bT1723035542516", "reported:流萤", "node:ot4jm52ex1bT1723035542516"⟩,
    reading := "(承受忆质重压痛苦 流萤>能下潜美梦外原始忆域 流萤)&将供一线生机 晖长石号 流萤下潜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(承受忆质重压痛苦 流萤>能下潜美梦外原始忆域 流萤)&将供一线生机 晖长石号 流萤下潜", content := q3698L524 }] }

theorem q3698L524_contents_closed : q3698L524Record.ContentsClosed := by decide

def q3698L525 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "流萤") (none) (.pred "带弹至尽可能深无人梦地/1" [(.const "流萤")])) (.ascription .prediction (.const "流萤") (none) (.implies (.pred "带弹至无人深梦处/0" []) (.pred "无人因此受伤/0" [])))

def q3698L525Record : SourceReading :=
  { id := "q3698L525",
    sourceRefs := ["q3698L525Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ot4jm52ex1bT1723035542516", "reported:流萤", "node:ot4jm52ex1bT1723035542516"⟩,
    reading := "I流萤:带弹至尽可能深无人梦地 流萤&P流萤:(带弹至无人深梦处>无人因此受伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I流萤:带弹至尽可能深无人梦地 流萤&P流萤:(带弹至无人深梦处>无人因此受伤)", content := q3698L525 }] }

theorem q3698L525_contents_closed : q3698L525Record.ContentsClosed := by decide

def q3698L526 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "流萤") (none) (.pred "不担心/1" [(.const "开拓者")])) (.believes (.const "流萤") (.pred "装甲能在计时结束前送到/2" [(.const "流萤"), (.const "目标地")]))) (.possible (.const "流萤") (.pred "平安返回/1" [(.const "流萤")]))

def q3698L526Record : SourceReading :=
  { id := "q3698L526",
    sourceRefs := ["q3698L526Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "R流萤:不担心 开拓者&B流萤:装甲能在计时结束前送到 流萤 目标地&Y流萤:平安返回 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:不担心 开拓者&B流萤:装甲能在计时结束前送到 流萤 目标地&Y流萤:平安返回 流萤", content := q3698L526 }] }

theorem q3698L526_contents_closed : q3698L526Record.ContentsClosed := by decide

def q3698L527 : StarRail.Rich.Formula :=
  .conj (.pred "最好最合理/1" [(.const "当前送弹选择")]) (.ascription .obligation (.const "流萤") (none) (.pred "应有圆满结局/1" [(.const "这段故事")]))

def q3698L527Record : SourceReading :=
  { id := "q3698L527",
    sourceRefs := ["q3698L527Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "最好最合理 当前送弹选择&D流萤:应有圆满结局 这段故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最好最合理 当前送弹选择&D流萤:应有圆满结局 这段故事", content := q3698L527 }] }

theorem q3698L527_contents_closed : q3698L527Record.ContentsClosed := by decide

def q3698L528 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉告诉流萤的赠言") (none) (.pred "所谓不可能只是未到来/0" [])

def q3698L528Record : SourceReading :=
  { id := "q3698L528",
    sourceRefs := ["q3698L528Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "哲学赠言不作模态不可能等于未来的公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学赠言不作模态不可能等于未来的公理", content := q3698L528 }] }

theorem q3698L528_contents_closed : q3698L528Record.ContentsClosed := by decide

def q3698L529 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "许多貌似不可能/1" [(.const "当前局势")]) (.ascription .question (.const "流萤") (none) (.pred "绝不会发生/1" [(.const "所谓不可能之事")]))) (.ascription .conjecture (.const "流萤") (none) (.pred "只是尚未到否定不可能时刻/0" []))

def q3698L529Record : SourceReading :=
  { id := "q3698L529",
    sourceRefs := ["q3698L529Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "许多貌似不可能 当前局势&Q流萤:绝不会发生 所谓不可能之事&G流萤:只是尚未到否定不可能时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许多貌似不可能 当前局势&Q流萤:绝不会发生 所谓不可能之事&G流萤:只是尚未到否定不可能时刻", content := q3698L529 }] }

theorem q3698L529_contents_closed : q3698L529Record.ContentsClosed := by decide

def q3698L530 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "可能形式/2" [(.const "剧本死亡"), (.const "字面终结死亡痛苦濒死处境")]) (.pred "终点前尚无定论/1" [(.const "三种死亡形式")])) (.pred "仍能做许多选择/1" [(.const "流萤")])

def q3698L530Record : SourceReading :=
  { id := "q3698L530",
    sourceRefs := ["q3698L530Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "可能形式 剧本死亡 字面终结死亡痛苦濒死处境&终点前尚无定论 三种死亡形式&仍能做许多选择 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能形式 剧本死亡 字面终结死亡痛苦濒死处境&终点前尚无定论 三种死亡形式&仍能做许多选择 流萤", content := q3698L530 }] }

theorem q3698L530_contents_closed : q3698L530Record.ContentsClosed := by decide

def q3698L531 : StarRail.Rich.Formula :=
  .believes (.const "流萤") (.pred "作选择时内心已有结果答案/1" [(.const "本方")])

def q3698L531Record : SourceReading :=
  { id := "q3698L531",
    sourceRefs := ["q3698L531Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "B流萤:作选择时内心已有结果答案 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:作选择时内心已有结果答案 本方", content := q3698L531 }] }

theorem q3698L531_contents_closed : q3698L531Record.ContentsClosed := by decide

def q3698L532 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "单由命运塑造/1" [(.const "本方")])) (.pred "本方塑造命运/0" [])

def q3698L532Record : SourceReading :=
  { id := "q3698L532",
    sourceRefs := ["q3698L532Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "主体能动性的价值宣言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主体能动性的价值宣言", content := q3698L532 }] }

theorem q3698L532_contents_closed : q3698L532Record.ContentsClosed := by decide

def q3698L534 : StarRail.Rich.Formula :=
  .pred "类比/2" [(.const "星穹列车与猎手"), (.const "光与影")]

def q3698L534Record : SourceReading :=
  { id := "q3698L534",
    sourceRefs := ["q3698L534Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "类比 星穹列车与猎手 光与影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比 星穹列车与猎手 光与影", content := q3698L534 }] }

theorem q3698L534_contents_closed : q3698L534Record.ContentsClosed := by decide

def q3698L535 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道路不同/1" [(.const "列车与猎手")]) (.pred "交错共同前行/1" [(.const "列车与猎手")])) (.pred "热烈成长/1" [(.const "列车与猎手")])

def q3698L535Record : SourceReading :=
  { id := "q3698L535",
    sourceRefs := ["q3698L535Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "道路不同 列车与猎手&交错共同前行 列车与猎手&热烈成长 列车与猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道路不同 列车与猎手&交错共同前行 列车与猎手&热烈成长 列车与猎手", content := q3698L535 }] }

theorem q3698L535_contents_closed : q3698L535Record.ContentsClosed := by decide

def q3698L536 : StarRail.Rich.Formula :=
  .conj (.possible (.const "流萤") (.pred "终点已定/0" [])) (.neg (.pred "终点/1" [(.const "此刻")]))

def q3698L536Record : SourceReading :=
  { id := "q3698L536",
    sourceRefs := ["q3698L536Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "Y流萤:终点已定&!终点 此刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y流萤:终点已定&!终点 此刻", content := q3698L536 }] }

theorem q3698L536_contents_closed : q3698L536Record.ContentsClosed := by decide

def q3698L537 : StarRail.Rich.Formula :=
  .pred "因进展太顺/1" [(.const "当前计时调整")]

def q3698L537Record : SourceReading :=
  { id := "q3698L537",
    sourceRefs := ["q3698L537Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:「真正的炸弹」娃娃", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "因进展太顺 当前计时调整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因进展太顺 当前计时调整", content := q3698L537 }] }

theorem q3698L537_contents_closed : q3698L537Record.ContentsClosed := by decide

def q3698L538 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "真正炸弹娃娃") (none) (.pred "倒计时将加速/0" [])

def q3698L538Record : SourceReading :=
  { id := "q3698L538",
    sourceRefs := ["q3698L538Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:「真正的炸弹」娃娃", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "P真正炸弹娃娃:倒计时将加速", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P真正炸弹娃娃:倒计时将加速", content := q3698L538 }] }

theorem q3698L538_contents_closed : q3698L538Record.ContentsClosed := by decide

def q3698L539Part0 : StarRail.Rich.Formula :=
  .conj (.pred "短暂/1" [(.const "人生")]) (.pred "类比/2" [(.const "人生"), (.const "扑火飞萤")])

def q3698L539Part0Record : SourceReading :=
  { id := "q3698L539Part0",
    sourceRefs := ["q3698L539Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "短暂 人生&类比 人生 扑火飞萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短暂 人生&类比 人生 扑火飞萤", content := q3698L539Part0 }] }

theorem q3698L539Part0_contents_closed : q3698L539Part0Record.ContentsClosed := by decide

def q3698L539Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "心中已有答案/1" [(.const "开拓者")] }

def q3698L539Part1Record : SourceReading :=
  { id := "q3698L539Part1",
    sourceRefs := ["q3698L539Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "?!>心中已有答案 开拓者", status := .modeledUnknown,
    incomplete := some q3698L539Part1Fragment,
    alternatives := [] }

theorem q3698L539Part1_contents_closed : q3698L539Part1Record.ContentsClosed := by decide

def q3698L540 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.implies (.pred "心中已有答案/1" [(.const "开拓者")]) (.pred "不留遗憾/1" [(.const "开拓者")]))

def q3698L540Record : SourceReading :=
  { id := "q3698L540",
    sourceRefs := ["q3698L540Ref0", "q3698L539Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "R流萤:(心中已有答案 开拓者>不留遗憾 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:(心中已有答案 开拓者>不留遗憾 开拓者)", content := q3698L540 }] }

theorem q3698L540_contents_closed : q3698L540Record.ContentsClosed := by decide

def q3698L541 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "有不留遗憾权利/1" [(.const "本方")])

def q3698L541Record : SourceReading :=
  { id := "q3698L541",
    sourceRefs := ["q3698L541Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "Q流萤:有不留遗憾权利 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:有不留遗憾权利 本方", content := q3698L541 }] }

theorem q3698L541_contents_closed : q3698L541Record.ContentsClosed := by decide

def q3698L542 : StarRail.Rich.Formula :=
  .pred "爆炸/1" [(.const "当前真正炸弹")]

def q3698L542Record : SourceReading :=
  { id := "q3698L542",
    sourceRefs := ["q3698L542Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "narrator", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "爆炸 当前真正炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "爆炸 当前真正炸弹", content := q3698L542 }] }

theorem q3698L542_contents_closed : q3698L542Record.ContentsClosed := by decide

def q3698L543 : StarRail.Rich.Formula :=
  .pred "爆炸绽放/1" [(.const "各式烟花")]

def q3698L543Record : SourceReading :=
  { id := "q3698L543",
    sourceRefs := ["q3698L543Ref0", "q3698L542Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "narrator", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "不将前述危害预测当作已造成伤亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不将前述危害预测当作已造成伤亡", content := q3698L543 }] }

theorem q3698L543_contents_closed : q3698L543Record.ContentsClosed := by decide

def q3698L544 : StarRail.Rich.Formula :=
  .pred "从身后走近耳边/2" [(.const "花火"), (.const "开拓者")]

def q3698L544Record : SourceReading :=
  { id := "q3698L544",
    sourceRefs := ["q3698L544Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "narrator", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "从身后走近耳边 花火 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从身后走近耳边 花火 开拓者", content := q3698L544 }] }

theorem q3698L544_contents_closed : q3698L544Record.ContentsClosed := by decide

def q3698L545Fragment : IncompleteConditional :=
  { antecedent := .pred "在意别人安危/1" [(.const "开拓者")] }

def q3698L545Record : SourceReading :=
  { id := "q3698L545",
    sourceRefs := ["q3698L545Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:花火", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "?!>在意别人安危 开拓者", status := .modeledUnknown,
    incomplete := some q3698L545Fragment,
    alternatives := [] }

theorem q3698L545_contents_closed : q3698L545Record.ContentsClosed := by decide

def q3698L546 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.implies (.pred "在意别人安危/1" [(.const "开拓者")]) (.pred "凑近看/1" [(.const "开拓者")]))

def q3698L546Record : SourceReading :=
  { id := "q3698L546",
    sourceRefs := ["q3698L546Ref0", "q3698L545Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:花火", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "R花火:(在意别人安危 开拓者>凑近看 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:(在意别人安危 开拓者>凑近看 开拓者)", content := q3698L546 }] }

theorem q3698L546_contents_closed : q3698L546Record.ContentsClosed := by decide

def q3698L547 : StarRail.Rich.Formula :=
  .pred "锤下飞船/2" [(.const "花火"), (.const "开拓者")]

def q3698L547Record : SourceReading :=
  { id := "q3698L547",
    sourceRefs := ["q3698L547Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "narrator", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "锤下飞船 花火 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "锤下飞船 花火 开拓者", content := q3698L547 }] }

theorem q3698L547_contents_closed : q3698L547Record.ContentsClosed := by decide

def q3698L548 : StarRail.Rich.Formula :=
  .pred "接住/2" [(.const "萨姆装甲中的流萤"), (.const "开拓者")]

def q3698L548Record : SourceReading :=
  { id := "q3698L548",
    sourceRefs := ["q3698L548Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "narrator", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "接住 萨姆装甲中的流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接住 萨姆装甲中的流萤 开拓者", content := q3698L548 }] }

theorem q3698L548_contents_closed : q3698L548Record.ContentsClosed := by decide

def q3698L549 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.pred "梦想之地似乎一切允许/0" []) (.pred "梦想之地似乎一切可能/0" []))

def q3698L549Record : SourceReading :=
  { id := "q3698L549",
    sourceRefs := ["q3698L549Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "现场赞叹泛指，不形式化成任意公式皆可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现场赞叹泛指，不形式化成任意公式皆可能", content := q3698L549 }] }

theorem q3698L549_contents_closed : q3698L549Record.ContentsClosed := by decide

def q3698L550 : StarRail.Rich.Formula :=
  .conj (.pred "各有目的来此/1" [(.const "本方")]) (.pred "意外方式实现目的/1" [(.const "本方")])

def q3698L550Record : SourceReading :=
  { id := "q3698L550",
    sourceRefs := ["q3698L550Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "各有目的来此 本方&意外方式实现目的 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各有目的来此 本方&意外方式实现目的 本方", content := q3698L550 }] }

theorem q3698L550_contents_closed : q3698L550Record.ContentsClosed := by decide

def q3698L551 : StarRail.Rich.Formula :=
  .pred "无论结果滋味皆是梦寐答案/1" [(.const "当前旅程结果")]

def q3698L551Record : SourceReading :=
  { id := "q3698L551",
    sourceRefs := ["q3698L551Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "无论结果滋味皆是梦寐答案 当前旅程结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无论结果滋味皆是梦寐答案 当前旅程结果", content := q3698L551 }] }

theorem q3698L551_contents_closed : q3698L551Record.ContentsClosed := by decide

def q3698L552 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "人们为何选沉睡/0" [])) (.ascription .conjecture (.const "流萤") (none) (.pred "如开拓者说/1" [(.const "原因")]))

def q3698L552Record : SourceReading :=
  { id := "q3698L552",
    sourceRefs := ["q3698L552Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "Q流萤:人们为何选沉睡&G流萤:如开拓者说 原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:人们为何选沉睡&G流萤:如开拓者说 原因", content := q3698L552 }] }

theorem q3698L552_contents_closed : q3698L552Record.ContentsClosed := by decide

def q3698L553 : StarRail.Rich.Formula :=
  .conj (.pred "最终会从梦醒来/1" [(.const "本方")]) (.pred "作为沉睡问题回答/1" [(.const "最终会从梦醒来")])

def q3698L553Record : SourceReading :=
  { id := "q3698L553",
    sourceRefs := ["q3698L553Ref0", "q3698L552Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:nbzg24b6vqnT1723035602560", "reported:流萤", "node:nbzg24b6vqnT1723035602560"⟩,
    reading := "最终会从梦醒来 本方&作为沉睡问题回答 最终会从梦醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最终会从梦醒来 本方&作为沉睡问题回答 最终会从梦醒来", content := q3698L553 }] }

theorem q3698L553_contents_closed : q3698L553Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3698L2Record, q3698L3Record, q3698L4Record, q3698L6Record, q3698L7Record, q3698L8Record, q3698L9Record, q3698L10Record, q3698L11Record, q3698L12Record, q3698L13Record, q3698L14Record, q3698L15Record, q3698L16Record, q3698L17Record, q3698L18Record, q3698L19Record, q3698L20Record, q3698L21Record, q3698L22Record, q3698L23Record, q3698L24Record, q3698L25Record, q3698L27Record, q3698L29Record, q3698L30Record, q3698L31Record, q3698L32Record, q3698L33Record, q3698L34Record, q3698L35Record, q3698L36Record, q3698L37Record, q3698L38Record, q3698L39Record, q3698L41Record, q3698L43Record, q3698L45Record, q3698L46Record, q3698L47Record, q3698L48Record, q3698L49Record, q3698L50Record, q3698L51Record, q3698L52Record, q3698L53Record, q3698L54Record, q3698L55Record, q3698L56Record, q3698L57Record, q3698L58Record, q3698L59Record, q3698L60Record, q3698L62Record, q3698L64Record, q3698L65Record, q3698L66Record, q3698L67Record, q3698L68Record, q3698L69Record, q3698L70Record, q3698L71Record, q3698L72Record, q3698L73Record, q3698L74Record, q3698L75Record, q3698L76Record, q3698L77Record, q3698L78Record, q3698L79Record, q3698L80Record, q3698L81Record, q3698L82Record, q3698L83Record, q3698L84Record, q3698L85Record, q3698L86Record, q3698L87Record, q3698L88Record, q3698L89Record, q3698L90Record, q3698L91Record, q3698L92Record, q3698L94Record, q3698L95Record, q3698L97Record, q3698L98Record, q3698L99Record, q3698L100Record, q3698L101Record, q3698L102Record, q3698L103Record, q3698L104Record, q3698L105Record, q3698L106Record, q3698L108Record, q3698L109Record, q3698L110Record, q3698L111Record, q3698L112Record, q3698L113Record, q3698L114Record, q3698L115Record, q3698L116Record, q3698L117Record, q3698L118Record, q3698L119Record, q3698L120Record, q3698L121Record, q3698L122Record, q3698L123Record, q3698L124Record, q3698L125Part0Record, q3698L125Part1Record, q3698L126Record, q3698L127Record, q3698L128Record, q3698L129Record, q3698L130Record, q3698L131Record, q3698L132Record, q3698L133Record, q3698L134Record, q3698L135Record, q3698L136Record, q3698L137Record, q3698L138Record, q3698L139Record, q3698L141Record, q3698L142Record, q3698L143Record, q3698L144Record, q3698L145Record, q3698L146Record, q3698L147Record, q3698L148Record, q3698L149Record, q3698L150Record, q3698L152Record, q3698L153Record, q3698L154Record, q3698L155Record, q3698L156Record, q3698L158Record, q3698L159Record, q3698L160Record, q3698L161Record, q3698L162Record, q3698L163Record, q3698L164Record, q3698L165Record, q3698L166Record, q3698L167Record, q3698L168Record, q3698L169Record, q3698L170Record, q3698L171Record, q3698L172Record, q3698L173Record, q3698L174Record, q3698L175Record, q3698L176Record, q3698L177Record, q3698L178Record, q3698L179Record, q3698L180Record, q3698L181Record, q3698L183Record, q3698L184Record, q3698L185Record, q3698L186Record, q3698L187Record, q3698L188Record, q3698L189Record, q3698L190Record, q3698L191Record, q3698L192Record, q3698L193Record, q3698L195Record, q3698L196Record, q3698L198Record, q3698L199Record, q3698L200Record, q3698L201Record, q3698L203Record, q3698L204Record, q3698L205Record, q3698L206Record, q3698L207Record, q3698L208Record, q3698L209Record, q3698L210Record, q3698L211Record, q3698L212Record, q3698L213Record, q3698L217Record, q3698L218Record, q3698L220Record, q3698L221Record, q3698L222Record, q3698L223Record, q3698L224Record, q3698L225Record, q3698L226Record, q3698L227Record, q3698L228Record, q3698L229Record, q3698L230Record, q3698L231Record, q3698L232Record, q3698L233Record, q3698L234Record, q3698L235Record, q3698L237Record, q3698L238Record, q3698L239Record, q3698L240Record, q3698L241Record, q3698L242Record, q3698L243Record, q3698L244Record, q3698L248Record, q3698L249Record, q3698L253Record, q3698L254Record, q3698L258Record, q3698L259Record, q3698L260Record, q3698L262Record, q3698L263Record, q3698L264Record, q3698L265Record, q3698L267Record, q3698L268Record, q3698L269Record, q3698L270Record, q3698L271Record, q3698L272Record, q3698L274Record, q3698L276Record, q3698L277Record, q3698L278Record, q3698L279Record, q3698L280Record, q3698L281Record, q3698L283Record, q3698L285Record, q3698L286Record, q3698L287Record, q3698L288Record, q3698L289Record, q3698L290Record, q3698L291Record, q3698L292Record, q3698L293Record, q3698L294Record, q3698L295Record, q3698L296Record, q3698L297Record, q3698L298Record, q3698L299Record, q3698L300Record, q3698L301Record, q3698L303Record, q3698L304Record, q3698L305Record, q3698L306Record, q3698L311Record, q3698L312Record, q3698L313Record, q3698L314Record, q3698L315Record, q3698L316Record, q3698L317Record, q3698L318Record, q3698L319Record, q3698L320Record, q3698L321Record, q3698L322Record, q3698L323Record, q3698L324Record, q3698L325Record, q3698L326Record, q3698L327Record, q3698L328Record, q3698L329Record, q3698L330Record, q3698L331Record, q3698L332Record, q3698L333Record, q3698L334Record, q3698L335Record, q3698L336Record, q3698L337Record, q3698L338Record, q3698L339Record, q3698L340Record, q3698L341Record, q3698L342Record, q3698L343Record, q3698L345Record, q3698L346Record, q3698L347Record, q3698L348Record, q3698L349Record, q3698L350Record, q3698L351Record, q3698L352Record, q3698L353Record, q3698L354Record, q3698L355Record, q3698L356Record, q3698L357Record, q3698L358Record, q3698L359Record, q3698L360Record, q3698L361Record, q3698L362Record, q3698L363Record, q3698L364Record, q3698L365Record, q3698L366Record, q3698L368Record, q3698L369Record, q3698L371Record, q3698L372Record, q3698L373Record, q3698L374Record, q3698L375Record, q3698L376Record, q3698L377Record, q3698L378Record, q3698L379Record, q3698L380Record, q3698L381Record, q3698L382Record, q3698L383Record, q3698L384Record, q3698L385Record, q3698L387Record, q3698L388Record, q3698L390Record, q3698L391Record, q3698L392Record, q3698L393Record, q3698L395Record, q3698L396Record, q3698L397Record, q3698L398Record, q3698L399Record, q3698L400Record, q3698L401Record, q3698L402Record, q3698L403Record, q3698L404Record, q3698L405Record, q3698L407Record, q3698L408Record, q3698L409Record, q3698L410Record, q3698L412Record, q3698L413Record, q3698L414Record, q3698L415Record, q3698L416Record, q3698L417Record, q3698L418Record, q3698L419Record, q3698L420Record, q3698L421Record, q3698L422Record, q3698L423Record, q3698L424Record, q3698L425Record, q3698L426Record, q3698L427Record, q3698L428Record, q3698L429Record, q3698L430Record, q3698L431Record, q3698L432Record, q3698L433Record, q3698L434Record, q3698L435Record, q3698L437Record, q3698L438Record, q3698L440Record, q3698L441Record, q3698L442Record, q3698L443Record, q3698L444Record, q3698L445Record, q3698L446Record, q3698L447Record, q3698L448Record, q3698L449Record, q3698L451Record, q3698L452Record, q3698L453Record, q3698L454Record, q3698L455Record, q3698L456Record, q3698L457Record, q3698L458Record, q3698L459Record, q3698L460Record, q3698L461Record, q3698L462Record, q3698L463Record, q3698L464Record, q3698L465Record, q3698L466Record, q3698L467Record, q3698L468Record, q3698L470Record, q3698L471Record, q3698L472Record, q3698L473Record, q3698L474Record, q3698L475Record, q3698L476Record, q3698L477Record, q3698L478Record, q3698L479Record, q3698L480Record, q3698L481Record, q3698L483Record, q3698L484Record, q3698L496Record, q3698L497Record, q3698L498Record, q3698L499Record, q3698L500Record, q3698L502Record, q3698L503Record, q3698L515Record, q3698L516Record, q3698L517Record, q3698L518Record, q3698L520Record, q3698L521Record, q3698L522Record, q3698L523Record, q3698L524Record, q3698L525Record, q3698L526Record, q3698L527Record, q3698L528Record, q3698L529Record, q3698L530Record, q3698L531Record, q3698L532Record, q3698L534Record, q3698L535Record, q3698L536Record, q3698L537Record, q3698L538Record, q3698L539Part0Record, q3698L539Part1Record, q3698L540Record, q3698L541Record, q3698L542Record, q3698L543Record, q3698L544Record, q3698L545Record, q3698L546Record, q3698L547Record, q3698L548Record, q3698L549Record, q3698L550Record, q3698L551Record, q3698L552Record, q3698L553Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBells3698
