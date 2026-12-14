-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana54335

open StarRail.Rich

def q4335L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不知波提欧所在/1" [(.const "当前其他同伴")]) (.pred "无法取得联络/2" [(.const "当前同伴"), (.const "波提欧")])) (.pred "蛰伏梦境阴影/1" [(.const "波提欧")])

def q4335L2Record : SourceReading :=
  { id := "q4335L2",
    sourceRefs := ["q4335L2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "不知波提欧所在 当前其他同伴&无法取得联络 当前同伴 波提欧&蛰伏梦境阴影 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知波提欧所在 当前其他同伴&无法取得联络 当前同伴 波提欧&蛰伏梦境阴影 波提欧", content := q4335L2 }] }

theorem q4335L2_contents_closed : q4335L2Record.ContentsClosed := by decide

def q4335L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "？？？") (none) (.pred "弱者弱点/1" [(.const "仇恨")])

def q4335L4Record : SourceReading :=
  { id := "q4335L4",
    sourceRefs := ["q4335L4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:？？？", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:弱者弱点 仇恨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:弱者弱点 仇恨", content := q4335L4 }] }

theorem q4335L4_contents_closed : q4335L4Record.ContentsClosed := by decide

def q4335L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "又来/1" [(.const "当前怪异教导")])

def q4335L5Record : SourceReading :=
  { id := "q4335L5",
    sourceRefs := ["q4335L5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:又来 当前怪异教导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:又来 当前怪异教导", content := q4335L5 }] }

theorem q4335L5_contents_closed : q4335L5Record.ContentsClosed := by decide

def q4335L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•猿11") (none) (.pred "全部所学于小猴/1" [(.const "当前仇恨教诲")])

def q4335L6Record : SourceReading :=
  { id := "q4335L6",
    sourceRefs := ["q4335L6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•猿11", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:全部所学于小猴 当前仇恨教诲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:全部所学于小猴 当前仇恨教诲", content := q4335L6 }] }

theorem q4335L6_contents_closed : q4335L6Record.ContentsClosed := by decide

def q4335L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•猿11") (none) (.conj (.pred "近乎全部身体化学依赖/1" [(.const "人的欢欣悲伤灵感")]) (.pred "来源/2" [(.const "微妙化学变化"), (.const "身体内")]))

def q4335L7Record : SourceReading :=
  { id := "q4335L7",
    sourceRefs := ["q4335L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•猿11", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "近乎全部不强化为完全身体决定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近乎全部不强化为完全身体决定论", content := q4335L7 }] }

theorem q4335L7_contents_closed : q4335L7Record.ContentsClosed := by decide

def q4335L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•猿11") (none) (.implies (.pred "略施手段/1" [(.const "于身体化学")]) (.pred "能产生消逝/1" [(.const "情绪")]))) (.ascription .assertion (.const "睡蕉社•猿11") (none) (.possible (.const "睡蕉社•猿11") (.pred "短时性情大变/2" [(.const "人"), (.const "自行干预")])))

def q4335L8Record : SourceReading :=
  { id := "q4335L8",
    sourceRefs := ["q4335L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•猿11", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(略施手段 于身体化学>能产生消逝 情绪)&S:Y:短时性情大变 人 自行干预", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(略施手段 于身体化学>能产生消逝 情绪)&S:Y:短时性情大变 人 自行干预", content := q4335L8 }] }

theorem q4335L8_contents_closed : q4335L8Record.ContentsClosed := by decide

def q4335L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•猿11") (none) (.forallE "深思熟虑行为" "x" (.pred "不显著高于/2" [(.var "x"), (.const "简单跳跃")]))

def q4335L9Record : SourceReading :=
  { id := "q4335L9",
    sourceRefs := ["q4335L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•猿11", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:F深思熟虑行为,x:不显著高于 $x 简单跳跃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F深思熟虑行为,x:不显著高于 $x 简单跳跃", content := q4335L9 }] }

theorem q4335L9_contents_closed : q4335L9Record.ContentsClosed := by decide

def q4335L10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "胡说/1" [(.const "当前猿11说法")])

def q4335L10Record : SourceReading :=
  { id := "q4335L10",
    sourceRefs := ["q4335L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:胡说 当前猿11说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:胡说 当前猿11说法", content := q4335L10 }] }

theorem q4335L10_contents_closed : q4335L10Record.ContentsClosed := by decide

def q4335L11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "去别处查看/1" [(.const "波提欧")])

def q4335L11Record : SourceReading :=
  { id := "q4335L11",
    sourceRefs := ["q4335L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "I:去别处查看 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:去别处查看 波提欧", content := q4335L11 }] }

theorem q4335L11_contents_closed : q4335L11Record.ContentsClosed := by decide

def q4335L12 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "睡蕉社•能人244•三月七") (none) (.pred "别处看看/1" [(.const "波提欧")])) (.ascription .request (.const "睡蕉社•能人244•三月七") (none) (.pred "等一下/1" [(.const "波提欧")]))

def q4335L12Record : SourceReading :=
  { id := "q4335L12",
    sourceRefs := ["q4335L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "A:别处看看 波提欧&R:等一下 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:别处看看 波提欧&R:等一下 波提欧", content := q4335L12 }] }

theorem q4335L12_contents_closed : q4335L12Record.ContentsClosed := by decide

def q4335L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "睡蕉社•能人244•三月七") (none) (.existsE "地点" "x" (.pred "要去/2" [(.const "波提欧"), (.var "x")]))) (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "费心内推进社/2" [(.const "三月七"), (.const "波提欧")]))) (.ascription .request (.const "睡蕉社•能人244•三月七") (none) (.conj (.pred "别惹眼/1" [(.const "波提欧")]) (.pred "至少别掏枪指人/1" [(.const "波提欧")])))

def q4335L13Record : SourceReading :=
  { id := "q4335L13",
    sourceRefs := ["q4335L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E地点,x:要去 波提欧 $x&S:费心内推进社 三月七 波提欧&R:(别惹眼 波提欧&至少别掏枪指人 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:要去 波提欧 $x&S:费心内推进社 三月七 波提欧&R:(别惹眼 波提欧&至少别掏枪指人 波提欧)", content := q4335L13 }] }

theorem q4335L13_contents_closed : q4335L13Record.ContentsClosed := by decide

def q4335L14 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "波提欧"), (.const "三月七")]) (.ascription .evaluation (.const "波提欧") (none) (.pred "话语权大/1" [(.const "三月七")]))) (.ascription .question (.const "波提欧") (none) (.pred "开拓到猴子/1" [(.const "星穹列车")]))

def q4335L14Record : SourceReading :=
  { id := "q4335L14",
    sourceRefs := ["q4335L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "感谢 波提欧 三月七&V:话语权大 三月七&Q:开拓到猴子 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 波提欧 三月七&V:话语权大 三月七&Q:开拓到猴子 星穹列车", content := q4335L14 }] }

theorem q4335L14_contents_closed : q4335L14Record.ContentsClosed := by decide

def q4335L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "睡蕉社•能人244•三月七") (none) (.pred "天赋强/1" [(.const "三月七")])) (.ascription .hearsay (.const "睡蕉社•能人244•三月七") (none) (.ascription .assertion (.const "助蕉") (none) (.pred "优秀人才/1" [(.const "三月七")])))) (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "初入即发高级社员证/2" [(.const "助蕉"), (.const "三月七")]))

def q4335L15Record : SourceReading :=
  { id := "q4335L15",
    sourceRefs := ["q4335L15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:天赋强 三月七&H:S助蕉:优秀人才 三月七&S:初入即发高级社员证 助蕉 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:天赋强 三月七&H:S助蕉:优秀人才 三月七&S:初入即发高级社员证 助蕉 三月七", content := q4335L15 }] }

theorem q4335L15_contents_closed : q4335L15Record.ContentsClosed := by decide

def q4335L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•能人244•三月七") (none) (.pred "在弃思社团很有天赋/1" [(.const "三月七")])

def q4335L16Record : SourceReading :=
  { id := "q4335L16",
    sourceRefs := ["q4335L16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:在弃思社团很有天赋 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在弃思社团很有天赋 三月七", content := q4335L16 }] }

theorem q4335L16_contents_closed : q4335L16Record.ContentsClosed := by decide

def q4335L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "刚才听入迷/1" [(.const "三月七")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "助蕉没说错/0" []))

def q4335L17Record : SourceReading :=
  { id := "q4335L17",
    sourceRefs := ["q4335L17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:刚才听入迷 三月七&V:助蕉没说错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚才听入迷 三月七&V:助蕉没说错", content := q4335L17 }] }

theorem q4335L17_contents_closed : q4335L17Record.ContentsClosed := by decide

def q4335L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.conj (.pred "仅听未信/1" [(.const "三月七")]) (.pred "不押韵/1" [(.const "社员话语")]))) (.ascription .evaluation (.const "睡蕉社•能人244•三月七") (none) (.pred "不靠谱/1" [(.const "社员话语")]))

def q4335L18Record : SourceReading :=
  { id := "q4335L18",
    sourceRefs := ["q4335L18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(仅听未信 三月七&不押韵 社员话语)&V:不靠谱 社员话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅听未信 三月七&不押韵 社员话语)&V:不靠谱 社员话语", content := q4335L18 }] }

theorem q4335L18_contents_closed : q4335L18Record.ContentsClosed := by decide

def q4335L19 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "睡蕉社•能人244•三月七") (none) (.existsE "方式" "x" (.pred "找到此地/2" [(.const "波提欧"), (.var "x")]))) (.ascription .conjecture (.const "睡蕉社•能人244•三月七") (none) (.neg (.pred "因喜猴到此/1" [(.const "波提欧")])))

def q4335L19Record : SourceReading :=
  { id := "q4335L19",
    sourceRefs := ["q4335L19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E方式,x:找到此地 波提欧 $x&G:!因喜猴到此 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方式,x:找到此地 波提欧 $x&G:!因喜猴到此 波提欧", content := q4335L19 }] }

theorem q4335L19_contents_closed : q4335L19Record.ContentsClosed := by decide

def q4335L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.forallE "巡海游侠" "x" (.pred "见猴就想翻跟头/1" [(.var "x")]))

def q4335L20Record : SourceReading :=
  { id := "q4335L20",
    sourceRefs := ["q4335L20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "波提欧反讽应答，归属断言不升级游侠定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "波提欧反讽应答，归属断言不升级游侠定律", content := q4335L20 }] }

theorem q4335L20_contents_closed : q4335L20Record.ContentsClosed := by decide

def q4335L21 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "蒙塔娜") (none) (.pred "追查通缉犯/1" [(.const "波提欧")])) (.ascription .evaluation (.const "蒙塔娜") (none) (.pred "解释穿如警长/1" [(.const "波提欧")]))

def q4335L21Record : SourceReading :=
  { id := "q4335L21",
    sourceRefs := ["q4335L21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "G:追查通缉犯 波提欧&V:解释穿如警长 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:追查通缉犯 波提欧&V:解释穿如警长 波提欧", content := q4335L21 }] }

theorem q4335L21_contents_closed : q4335L21Record.ContentsClosed := by decide

def q4335L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.neg (.pred "追查通缉犯/1" [(.const "波提欧")]))) (.ascription .question (.const "睡蕉社•能人244•三月七") (none) (.pred "自身通缉犯/1" [(.const "波提欧")]))

def q4335L22Record : SourceReading :=
  { id := "q4335L22",
    sourceRefs := ["q4335L22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:!追查通缉犯 波提欧&Q:自身通缉犯 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!追查通缉犯 波提欧&Q:自身通缉犯 波提欧", content := q4335L22 }] }

theorem q4335L22_contents_closed : q4335L22Record.ContentsClosed := by decide

def q4335L24 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "慢慢解释/2" [(.const "三月七"), (.const "蒙塔娜")])) (.ascription .intention (.const "波提欧") (none) (.pred "先转一圈/1" [(.const "波提欧")]))

def q4335L24Record : SourceReading :=
  { id := "q4335L24",
    sourceRefs := ["q4335L24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:慢慢解释 三月七 蒙塔娜&I:先转一圈 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:慢慢解释 三月七 蒙塔娜&I:先转一圈 波提欧", content := q4335L24 }] }

theorem q4335L24_contents_closed : q4335L24Record.ContentsClosed := by decide

def q4335L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "只是外表凶/1" [(.const "波提欧")])) (.ascription .hearsay (.const "睡蕉社•能人244•三月七") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "常喵叫/1" [(.const "波提欧")])))

def q4335L26Record : SourceReading :=
  { id := "q4335L26",
    sourceRefs := ["q4335L26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:只是外表凶 波提欧&H:S丹恒:常喵叫 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只是外表凶 波提欧&H:S丹恒:常喵叫 波提欧", content := q4335L26 }] }

theorem q4335L26_contents_closed : q4335L26Record.ContentsClosed := by decide

def q4335L28 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "费功夫进入/2" [(.const "波提欧"), (.const "睡蕉社")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "话语更怪/2" [(.const "睡蕉社人们"), (.const "波提欧")]))) (.ascription .conjecture (.const "叙述者") (none) (.possible (.const "无署名") (.existsE "人" "x" (.pred "曾搅乱社员头脑/1" [(.var "x")]))))

def q4335L28Record : SourceReading :=
  { id := "q4335L28",
    sourceRefs := ["q4335L28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "费功夫进入 波提欧 睡蕉社&V叙述者:话语更怪 睡蕉社人们 波提欧&G叙述者:Y:E人,x:曾搅乱社员头脑 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "费功夫进入 波提欧 睡蕉社&V叙述者:话语更怪 睡蕉社人们 波提欧&G叙述者:Y:E人,x:曾搅乱社员头脑 $x", content := q4335L28 }] }

theorem q4335L28_contents_closed : q4335L28Record.ContentsClosed := by decide

def q4335L29 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "叙述者") (none) (.pred "去聊天/2" [(.const "波提欧"), (.const "社员们")])) (.ascription .prediction (.const "叙述者") (none) (.pred "显得说话正常/1" [(.const "波提欧")]))

def q4335L29Record : SourceReading :=
  { id := "q4335L29",
    sourceRefs := ["q4335L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R叙述者:去聊天 波提欧 社员们&P叙述者:显得说话正常 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:去聊天 波提欧 社员们&P叙述者:显得说话正常 波提欧", content := q4335L29 }] }

theorem q4335L29_contents_closed : q4335L29Record.ContentsClosed := by decide

def q4335L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "激动的睡蕉社成员") (none) (.pred "冒昧/1" [(.const "波提欧")])

def q4335L31Record : SourceReading :=
  { id := "q4335L31",
    sourceRefs := ["q4335L31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:激动的睡蕉社成员", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:冒昧 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:冒昧 波提欧", content := q4335L31 }] }

theorem q4335L31_contents_closed : q4335L31Record.ContentsClosed := by decide

def q4335L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "激动的睡蕉社成员") (none) (.conj (.pred "获得/2" [(.const "激动社员"), (.const "超稀有蕉版卡")]) (.pred "烫金卡面/1" [(.const "当前蕉版卡")]))) (.ascription .question (.const "激动的睡蕉社成员") (none) (.existsE "方式" "x" (.pred "知道得卡/2" [(.const "波提欧"), (.var "x")])))

def q4335L32Record : SourceReading :=
  { id := "q4335L32",
    sourceRefs := ["q4335L32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:激动的睡蕉社成员", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(获得 激动社员 超稀有蕉版卡&烫金卡面 当前蕉版卡)&Q:E方式,x:知道得卡 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(获得 激动社员 超稀有蕉版卡&烫金卡面 当前蕉版卡)&Q:E方式,x:知道得卡 波提欧 $x", content := q4335L32 }] }

theorem q4335L32_contents_closed : q4335L32Record.ContentsClosed := by decide

def q4335L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "有病/1" [(.const "激动社员")])

def q4335L33Record : SourceReading :=
  { id := "q4335L33",
    sourceRefs := ["q4335L33Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:有病 激动社员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有病 激动社员", content := q4335L33 }] }

theorem q4335L33_contents_closed : q4335L33Record.ContentsClosed := by decide

def q4335L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "激动的睡蕉社成员") (none) (.pred "自得卡后茶饭不思/1" [(.const "激动社员")])

def q4335L34Record : SourceReading :=
  { id := "q4335L34",
    sourceRefs := ["q4335L34Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:激动的睡蕉社成员", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:自得卡后茶饭不思 激动社员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自得卡后茶饭不思 激动社员", content := q4335L34 }] }

theorem q4335L34_contents_closed : q4335L34Record.ContentsClosed := by decide

def q4335L36 : StarRail.Rich.Formula :=
  .pred "发出蕉声/1" [(.const "睡蕉小猴")]

def q4335L36Record : SourceReading :=
  { id := "q4335L36",
    sourceRefs := ["q4335L36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉小猴", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "发出蕉声 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出蕉声 睡蕉小猴", content := q4335L36 }] }

theorem q4335L36_contents_closed : q4335L36Record.ContentsClosed := by decide

def q4335L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "未见奇怪之处/2" [(.const "波提欧"), (.const "当前小猴")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "奇怪/1" [(.const "无异常")]))

def q4335L37Record : SourceReading :=
  { id := "q4335L37",
    sourceRefs := ["q4335L37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:未见奇怪之处 波提欧 当前小猴&V:奇怪 无异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未见奇怪之处 波提欧 当前小猴&V:奇怪 无异常", content := q4335L37 }] }

theorem q4335L37_contents_closed : q4335L37Record.ContentsClosed := by decide

def q4335L39 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "借步私聊/1" [(.const "三月七")])

def q4335L39Record : SourceReading :=
  { id := "q4335L39",
    sourceRefs := ["q4335L39Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:借步私聊 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:借步私聊 三月七", content := q4335L39 }] }

theorem q4335L39_contents_closed : q4335L39Record.ContentsClosed := by decide

def q4335L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•能人244•三月七") (none) (.existsE "内容" "x" (.pred "不能此处聊/1" [(.var "x")]))

def q4335L40Record : SourceReading :=
  { id := "q4335L40",
    sourceRefs := ["q4335L40Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E内容,x:不能此处聊 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:不能此处聊 $x", content := q4335L40 }] }

theorem q4335L40_contents_closed : q4335L40Record.ContentsClosed := by decide

def q4335L41 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "蒙塔娜") (none) (.pred "先私聊/2" [(.const "三月七"), (.const "波提欧")])) (.ascription .intention (.const "蒙塔娜") (none) (.pred "去旁边等/1" [(.const "蒙塔娜")]))

def q4335L41Record : SourceReading :=
  { id := "q4335L41",
    sourceRefs := ["q4335L41Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "A:先私聊 三月七 波提欧&I:去旁边等 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:先私聊 三月七 波提欧&I:去旁边等 蒙塔娜", content := q4335L41 }] }

theorem q4335L41_contents_closed : q4335L41Record.ContentsClosed := by decide

def q4335L42 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "语气如常/1" [(.const "蒙塔娜")]) (.pred "匆忙跑远/1" [(.const "蒙塔娜")])) (.pred "神情稍紧张/1" [(.const "蒙塔娜")])

def q4335L42Record : SourceReading :=
  { id := "q4335L42",
    sourceRefs := ["q4335L42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "语气如常 蒙塔娜&匆忙跑远 蒙塔娜&神情稍紧张 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语气如常 蒙塔娜&匆忙跑远 蒙塔娜&神情稍紧张 蒙塔娜", content := q4335L42 }] }

theorem q4335L42_contents_closed : q4335L42Record.ContentsClosed := by decide

def q4335L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "刚哄好/2" [(.const "三月七"), (.const "蒙塔娜")])) (.ascription .evaluation (.const "睡蕉社•能人244•三月七") (none) (.pred "责怪波提欧又吓人/1" [(.const "三月七")]))

def q4335L43Record : SourceReading :=
  { id := "q4335L43",
    sourceRefs := ["q4335L43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:刚哄好 三月七 蒙塔娜&V:责怪波提欧又吓人 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚哄好 三月七 蒙塔娜&V:责怪波提欧又吓人 三月七", content := q4335L43 }] }

theorem q4335L43_contents_closed : q4335L43Record.ContentsClosed := by decide

def q4335L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "当真普通哥们/1" [(.const "波提欧")])

def q4335L44Record : SourceReading :=
  { id := "q4335L44",
    sourceRefs := ["q4335L44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:当真普通哥们 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当真普通哥们 波提欧", content := q4335L44 }] }

theorem q4335L44_contents_closed : q4335L44Record.ContentsClosed := by decide

def q4335L45 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "波提欧") (none) (.pred "别装/1" [(.const "三月七")])) (.ascription .question (.const "波提欧") (none) (.existsE "进展" "x" (.pred "无名客调查进展/1" [(.var "x")])))) (.ascription .question (.const "波提欧") (none) (.existsE "时间" "t" (.pred "盯上原始博士/2" [(.const "无名客"), (.var "t")])))

def q4335L45Record : SourceReading :=
  { id := "q4335L45",
    sourceRefs := ["q4335L45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:别装 三月七&Q:E进展,x:无名客调查进展 $x&Q:E时间,t:盯上原始博士 无名客 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别装 三月七&Q:E进展,x:无名客调查进展 $x&Q:E时间,t:盯上原始博士 无名客 $t", content := q4335L45 }] }

theorem q4335L45_contents_closed : q4335L45Record.ContentsClosed := by decide

def q4335L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•能人244•三月七") (none) (.existsE "身份" "x" (.pred "原始博士/1" [(.var "x")]))

def q4335L46Record : SourceReading :=
  { id := "q4335L46",
    sourceRefs := ["q4335L46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E身份,x:原始博士 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:原始博士 $x", content := q4335L46 }] }

theorem q4335L46_contents_closed : q4335L46Record.ContentsClosed := by decide

def q4335L48 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "睡蕉社•能人244•三月七") (none) (.pred "交换情报/2" [(.const "三月七"), (.const "波提欧")])) (.ascription .request (.const "睡蕉社•能人244•三月七") (none) (.pred "先讲/1" [(.const "波提欧")]))

def q4335L48Record : SourceReading :=
  { id := "q4335L48",
    sourceRefs := ["q4335L48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:交换情报 三月七 波提欧&R:先讲 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交换情报 三月七 波提欧&R:先讲 波提欧", content := q4335L48 }] }

theorem q4335L48_contents_closed : q4335L48Record.ContentsClosed := by decide

def q4335L49 : StarRail.Rich.Formula :=
  .pred "花时不多/1" [(.const "波提欧解释原始博士事迹")]

def q4335L49Record : SourceReading :=
  { id := "q4335L49",
    sourceRefs := ["q4335L49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "花时不多 波提欧解释原始博士事迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花时不多 波提欧解释原始博士事迹", content := q4335L49 }] }

theorem q4335L49_contents_closed : q4335L49Record.ContentsClosed := by decide

def q4335L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "符合预期/1" [(.const "原始博士情报")])

def q4335L50Record : SourceReading :=
  { id := "q4335L50",
    sourceRefs := ["q4335L50Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "三月反应保留话语，不替她证实事前知道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月反应保留话语，不替她证实事前知道", content := q4335L50 }] }

theorem q4335L50_contents_closed : q4335L50Record.ContentsClosed := by decide

def q4335L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•能人244•三月七") (none) (.existsE "发现" "x" (.pred "流梦礁查到/2" [(.const "波提欧"), (.var "x")]))

def q4335L51Record : SourceReading :=
  { id := "q4335L51",
    sourceRefs := ["q4335L51Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E发现,x:流梦礁查到 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E发现,x:流梦礁查到 波提欧 $x", content := q4335L51 }] }

theorem q4335L51_contents_closed : q4335L51Record.ContentsClosed := by decide

def q4335L52 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "无发现/2" [(.const "波提欧"), (.const "流梦礁")]) (.pred "多见类似事/1" [(.const "波提欧")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "无所谓/1" [(.const "无发现")]))) (.ascription .assertion (.const "波提欧") (none) (.pred "仅一种解决法/1" [(.const "当前事件")]))) (.ascription .question (.const "波提欧") (none) (.pred "无需解释/1" [(.const "当前老手们")]))

def q4335L52Record : SourceReading :=
  { id := "q4335L52",
    sourceRefs := ["q4335L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(无发现 波提欧 流梦礁&多见类似事 波提欧)&V:无所谓 无发现&S:仅一种解决法 当前事件&Q:无需解释 当前老手们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无发现 波提欧 流梦礁&多见类似事 波提欧)&V:无所谓 无发现&S:仅一种解决法 当前事件&Q:无需解释 当前老手们", content := q4335L52 }] }

theorem q4335L52_contents_closed : q4335L52Record.ContentsClosed := by decide

def q4335L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "明白/2" [(.const "三月七"), (.const "波提欧意思")])

def q4335L53Record : SourceReading :=
  { id := "q4335L53",
    sourceRefs := ["q4335L53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:明白 三月七 波提欧意思", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 三月七 波提欧意思", content := q4335L53 }] }

theorem q4335L53_contents_closed : q4335L53Record.ContentsClosed := by decide

def q4335L54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "痛快/1" [(.const "当前默契")])

def q4335L54Record : SourceReading :=
  { id := "q4335L54",
    sourceRefs := ["q4335L54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:痛快 当前默契", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:痛快 当前默契", content := q4335L54 }] }

theorem q4335L54_contents_closed : q4335L54Record.ContentsClosed := by decide

def q4335L55Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "准备砸场/2" [(.const "当前同伴"), (.const "睡蕉社")])

def q4335L55Part0Record : SourceReading :=
  { id := "q4335L55Part0",
    sourceRefs := ["q4335L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧＆三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "联名双台词按58三月说自己玩笑与59–64波提欧反对砸孩子社团判定归属，不机械按联名顺序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "联名双台词按58三月说自己玩笑与59–64波提欧反对砸孩子社团判定归属，不机械按联名顺序", content := q4335L55Part0 }] }

theorem q4335L55Part0_contents_closed : q4335L55Part0Record.ContentsClosed := by decide

def q4335L55Part1 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "带成高级社员/2" [(.const "三月七"), (.const "波提欧")])

def q4335L55Part1Record : SourceReading :=
  { id := "q4335L55Part1",
    sourceRefs := ["q4335L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧＆三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "联名双台词按58三月说自己玩笑与59–64波提欧反对砸孩子社团判定归属，不机械按联名顺序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "联名双台词按58三月说自己玩笑与59–64波提欧反对砸孩子社团判定归属，不机械按联名顺序", content := q4335L55Part1 }] }

theorem q4335L55Part1_contents_closed : q4335L55Part1Record.ContentsClosed := by decide

def q4335L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "只是玩笑/1" [(.const "三月七砸场提议")])) (.ascription .evaluation (.const "睡蕉社•能人244•三月七") (none) (.pred "更大玩笑/1" [(.const "波提欧成为高级社员提议")]))

def q4335L58Record : SourceReading :=
  { id := "q4335L58",
    sourceRefs := ["q4335L58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:只是玩笑 三月七砸场提议&V:更大玩笑 波提欧成为高级社员提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只是玩笑 三月七砸场提议&V:更大玩笑 波提欧成为高级社员提议", content := q4335L58 }] }

theorem q4335L58_contents_closed : q4335L58Record.ContentsClosed := by decide

def q4335L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "非玩笑/1" [(.const "波提欧当前提议")])) (.ascription .intention (.const "波提欧") (none) (.counterfactual (.pred "当前对象公司员工/0" []) (.pred "让排队等枪毙/2" [(.const "波提欧"), (.const "当前对象")])))

def q4335L59Record : SourceReading :=
  { id := "q4335L59",
    sourceRefs := ["q4335L59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:非玩笑 波提欧当前提议&I:(当前对象公司员工~让排队等枪毙 波提欧 当前对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非玩笑 波提欧当前提议&I:(当前对象公司员工~让排队等枪毙 波提欧 当前对象)", content := q4335L59 }] }

theorem q4335L59_contents_closed : q4335L59Record.ContentsClosed := by decide

def q4335L60 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "此地尽孩子/0" []) (.pred "原始博士常推人当靶子/0" []))) (.ascription .evaluation (.const "波提欧") (none) (.pred "不愿为难/2" [(.const "波提欧"), (.const "孩子们")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "同类陷阱中一次已够/1" [(.const "波提欧")]))

def q4335L60Record : SourceReading :=
  { id := "q4335L60",
    sourceRefs := ["q4335L60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(此地尽孩子&原始博士常推人当靶子)&V:不愿为难 波提欧 孩子们&V:同类陷阱中一次已够 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此地尽孩子&原始博士常推人当靶子)&V:不愿为难 波提欧 孩子们&V:同类陷阱中一次已够 波提欧", content := q4335L60 }] }

theorem q4335L60_contents_closed : q4335L60Record.ContentsClosed := by decide

def q4335L61 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "睡蕉社•能人244•三月七") (none) (.pred "仍在跳陷阱/1" [(.const "波提欧")])

def q4335L61Record : SourceReading :=
  { id := "q4335L61",
    sourceRefs := ["q4335L61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:仍在跳陷阱 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍在跳陷阱 波提欧", content := q4335L61 }] }

theorem q4335L61_contents_closed : q4335L61Record.ContentsClosed := by decide

def q4335L62 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "见过/2" [(.const "三月七"), (.const "手枪炸膛")])) (.ascription .assertion (.const "波提欧") (none) (.implies (.pred "用对时候/1" [(.const "手枪炸膛")]) (.pred "强于/2" [(.const "手枪炸膛"), (.const "连发射击")])))

def q4335L62Record : SourceReading :=
  { id := "q4335L62",
    sourceRefs := ["q4335L62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "诱敌反击类比，非无条件枪械强度定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱敌反击类比，非无条件枪械强度定律", content := q4335L62 }] }

theorem q4335L62_contents_closed : q4335L62Record.ContentsClosed := by decide

def q4335L63 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.neg (.existsE "人" "x" (.knows (.const "波提欧") (.pred "社团幕后/1" [(.var "x")]))))) (.ascription .conjecture (.const "波提欧") (none) (.pred "据流梦礁杂音幕后感兴趣/1" [(.const "睡蕉社")]))) (.ascription .prediction (.const "波提欧") (none) (.implies (.pred "当前同伴动手/0" []) (.pred "幕后无法坐视/1" [(.const "社团幕后")])))

def q4335L63Record : SourceReading :=
  { id := "q4335L63",
    sourceRefs := ["q4335L63Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:!E人,x:K波提欧:社团幕后 $x&G:据流梦礁杂音幕后感兴趣 睡蕉社&P:(当前同伴动手>幕后无法坐视 社团幕后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E人,x:K波提欧:社团幕后 $x&G:据流梦礁杂音幕后感兴趣 睡蕉社&P:(当前同伴动手>幕后无法坐视 社团幕后)", content := q4335L63 }] }

theorem q4335L63_contents_closed : q4335L63Record.ContentsClosed := by decide

def q4335L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.implies (.neg (.pred "有其他法/1" [(.const "三月七")])) (.pred "按波提欧计划/1" [(.const "三月七")]))

def q4335L64Record : SourceReading :=
  { id := "q4335L64",
    sourceRefs := ["q4335L64Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:(!有其他法 三月七>按波提欧计划 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!有其他法 三月七>按波提欧计划 三月七)", content := q4335L64 }] }

theorem q4335L64_contents_closed : q4335L64Record.ContentsClosed := by decide

def q4335L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "有其他主意/1" [(.const "三月七")])) (.ascription .request (.const "睡蕉社•能人244•三月七") (none) (.conj (.conj (.pred "先不急/1" [(.const "波提欧")]) (.pred "再找蒙塔娜/1" [(.const "当前二人")])) (.pred "温柔对待/2" [(.const "波提欧"), (.const "蒙塔娜")])))

def q4335L65Record : SourceReading :=
  { id := "q4335L65",
    sourceRefs := ["q4335L65Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:有其他主意 三月七&R:(先不急 波提欧&再找蒙塔娜 当前二人&温柔对待 波提欧 蒙塔娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有其他主意 三月七&R:(先不急 波提欧&再找蒙塔娜 当前二人&温柔对待 波提欧 蒙塔娜)", content := q4335L65 }] }

theorem q4335L65_contents_closed : q4335L65Record.ContentsClosed := by decide

def q4335L67 : StarRail.Rich.Formula :=
  .pred "发蕉声/1" [(.const "陌生睡蕉小猴")]

def q4335L67Record : SourceReading :=
  { id := "q4335L67",
    sourceRefs := ["q4335L67Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:陌生的睡蕉小猴", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "发蕉声 陌生睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发蕉声 陌生睡蕉小猴", content := q4335L67 }] }

theorem q4335L67_contents_closed : q4335L67Record.ContentsClosed := by decide

def q4335L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "跑走/1" [(.const "陌生睡蕉小猴")])) (.ascription .wish (.const "睡蕉社•能人244•三月七") (none) (.pred "逗猴/1" [(.const "三月七")]))

def q4335L68Record : SourceReading :=
  { id := "q4335L68",
    sourceRefs := ["q4335L68Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:跑走 陌生睡蕉小猴&W:逗猴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:跑走 陌生睡蕉小猴&W:逗猴 三月七", content := q4335L68 }] }

theorem q4335L68_contents_closed : q4335L68Record.ContentsClosed := by decide

def q4335L69 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "蒙塔娜") (none) (.pred "终于来/1" [(.const "三月七")])

def q4335L69Record : SourceReading :=
  { id := "q4335L69",
    sourceRefs := ["q4335L69Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:终于来 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:终于来 三月七", content := q4335L69 }] }

theorem q4335L69_contents_closed : q4335L69Record.ContentsClosed := by decide

def q4335L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.conj (.conj (.pred "名字/2" [(.const "当前牛仔"), (.const "波提欧")]) (.pred "之前误会/1" [(.const "当前冲突")])) (.pred "友善/1" [(.const "波提欧")]))

def q4335L70Record : SourceReading :=
  { id := "q4335L70",
    sourceRefs := ["q4335L70Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(名字 当前牛仔 波提欧&之前误会 当前冲突&友善 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名字 当前牛仔 波提欧&之前误会 当前冲突&友善 波提欧)", content := q4335L70 }] }

theorem q4335L70_contents_closed : q4335L70Record.ContentsClosed := by decide

def q4335L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蒙塔娜") (none) (.at "反思后" (.conj (.pred "人来往繁多/1" [(.const "匹诺康尼")]) (.ascription .obligation (.const "蒙塔娜") (none) (.pred "不为不同人惊怪/1" [(.const "蒙塔娜")]))))

def q4335L71Record : SourceReading :=
  { id := "q4335L71",
    sourceRefs := ["q4335L71Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:@反思后:(人来往繁多 匹诺康尼&D:不为不同人惊怪 蒙塔娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@反思后:(人来往繁多 匹诺康尼&D:不为不同人惊怪 蒙塔娜)", content := q4335L71 }] }

theorem q4335L71_contents_closed : q4335L71Record.ContentsClosed := by decide

def q4335L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.at "先前" (.pred "数次被通缉/1" [(.const "三月七")]))) (.ascription .question (.const "睡蕉社•能人244•三月七") (none) (.conj (.intLt (.lit 9) (.measure "被通缉次数/1" [(.const "三月七")])) (.intLt (.measure "被通缉次数/1" [(.const "三月七")]) (.lit 20))))

def q4335L72Record : SourceReading :=
  { id := "q4335L72",
    sourceRefs := ["q4335L72Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "自问十几次不确证精确次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自问十几次不确证精确次数", content := q4335L72 }] }

theorem q4335L72_contents_closed : q4335L72Record.ContentsClosed := by decide

def q4335L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "睡蕉社•能人244•三月七") (none) (.pred "谈正事/1" [(.const "三月七")])) (.ascription .hearsay (.const "睡蕉社•能人244•三月七") (none) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "今日大人物讲座/1" [(.const "睡蕉社")])))) (.ascription .question (.const "睡蕉社•能人244•三月七") (none) (.pred "赶上/2" [(.const "当前二人"), (.const "今日活动")]))

def q4335L73Record : SourceReading :=
  { id := "q4335L73",
    sourceRefs := ["q4335L73Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "I:谈正事 三月七&H:S蒙塔娜:今日大人物讲座 睡蕉社&Q:赶上 当前二人 今日活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:谈正事 三月七&H:S蒙塔娜:今日大人物讲座 睡蕉社&Q:赶上 当前二人 今日活动", content := q4335L73 }] }

theorem q4335L73_contents_closed : q4335L73Record.ContentsClosed := by decide

def q4335L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "蒙塔娜") (none) (.pred "又搞错/1" [(.const "三月七")])) (.ascription .evaluation (.const "蒙塔娜") (none) (.pred "比讲座厉害/1" [(.const "当前显圣")]))) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "称为/2" [(.const "当前活动"), (.const "显圣")]))

def q4335L74Record : SourceReading :=
  { id := "q4335L74",
    sourceRefs := ["q4335L74Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:又搞错 三月七&V:比讲座厉害 当前显圣&S:称为 当前活动 显圣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:又搞错 三月七&V:比讲座厉害 当前显圣&S:称为 当前活动 显圣", content := q4335L74 }] }

theorem q4335L74_contents_closed : q4335L74Record.ContentsClosed := by decide

def q4335L75 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "蒙塔娜") (none) (.pred "马上见到/2" [(.const "当前社员们"), (.const "真正睡蕉小猴")])

def q4335L75Record : SourceReading :=
  { id := "q4335L75",
    sourceRefs := ["q4335L75Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "P:马上见到 当前社员们 真正睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:马上见到 当前社员们 真正睡蕉小猴", content := q4335L75 }] }

theorem q4335L75_contents_closed : q4335L75Record.ContentsClosed := by decide

def q4335L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "有盗版/1" [(.const "睡蕉小猴")])

def q4335L76Record : SourceReading :=
  { id := "q4335L76",
    sourceRefs := ["q4335L76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:有盗版 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有盗版 睡蕉小猴", content := q4335L76 }] }

theorem q4335L76_contents_closed : q4335L76Record.ContentsClosed := by decide

def q4335L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.pred "并非真假盗版区分/0" [])) (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.pred "近一夜爆火/1" [(.const "睡蕉小猴")]) (.pred "众说纷纭/2" [(.const "人们"), (.const "睡蕉小猴起源")])))

def q4335L77Record : SourceReading :=
  { id := "q4335L77",
    sourceRefs := ["q4335L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:并非真假盗版区分&S:(近一夜爆火 睡蕉小猴&众说纷纭 人们 睡蕉小猴起源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:并非真假盗版区分&S:(近一夜爆火 睡蕉小猴&众说纷纭 人们 睡蕉小猴起源)", content := q4335L77 }] }

theorem q4335L77_contents_closed : q4335L77Record.ContentsClosed := by decide

def q4335L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.existsE "源头" "x" (.conj (.pred "唯一源头/2" [(.var "x"), (.const "睡蕉小猴")]) (.pred "回归本真未乱定义/1" [(.var "x")])))) (.ascription .prediction (.const "蒙塔娜") (none) (.pred "马上见到/2" [(.const "当前社员们"), (.const "唯一源头")]))

def q4335L78Record : SourceReading :=
  { id := "q4335L78",
    sourceRefs := ["q4335L78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:E源头,x:(唯一源头 $x 睡蕉小猴&回归本真未乱定义 $x)&P:马上见到 当前社员们 唯一源头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E源头,x:(唯一源头 $x 睡蕉小猴&回归本真未乱定义 $x)&P:马上见到 当前社员们 唯一源头", content := q4335L78 }] }

theorem q4335L78_contents_closed : q4335L78Record.ContentsClosed := by decide

def q4335L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "没听懂/1" [(.const "三月七")])) (.ascription .conjecture (.const "睡蕉社•能人244•三月七") (none) (.pred "厉害/1" [(.const "当前显圣")]))

def q4335L79Record : SourceReading :=
  { id := "q4335L79",
    sourceRefs := ["q4335L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:没听懂 三月七&G:厉害 当前显圣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没听懂 三月七&G:厉害 当前显圣", content := q4335L79 }] }

theorem q4335L79_contents_closed : q4335L79Record.ContentsClosed := by decide

def q4335L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蒙塔娜") (none) (.existsE "学生" "x" (.conj (.pred "校园学生/1" [(.var "x")]) (.pred "参加前次显圣/1" [(.var "x")])))

def q4335L80Record : SourceReading :=
  { id := "q4335L80",
    sourceRefs := ["q4335L80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:E学生,x:(校园学生 $x&参加前次显圣 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E学生,x:(校园学生 $x&参加前次显圣 $x)", content := q4335L80 }] }

theorem q4335L80_contents_closed : q4335L80Record.ContentsClosed := by decide

def q4335L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•能人244•三月七") (none) (.existsE "内容" "x" (.pred "参加者所说/1" [(.var "x")]))

def q4335L81Record : SourceReading :=
  { id := "q4335L81",
    sourceRefs := ["q4335L81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E内容,x:参加者所说 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:参加者所说 $x", content := q4335L81 }] }

theorem q4335L81_contents_closed : q4335L81Record.ContentsClosed := by decide

def q4335L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.pred "未说什么/1" [(.const "先前显圣参加者")])) (.ascription .evaluation (.const "蒙塔娜") (none) (.pred "像去过世界尽头/1" [(.const "先前显圣参加者")]))

def q4335L82Record : SourceReading :=
  { id := "q4335L82",
    sourceRefs := ["q4335L82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:未说什么 先前显圣参加者&V:像去过世界尽头 先前显圣参加者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未说什么 先前显圣参加者&V:像去过世界尽头 先前显圣参加者", content := q4335L82 }] }

theorem q4335L82_contents_closed : q4335L82Record.ContentsClosed := by decide

def q4335L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.forallE "先前显圣参加者" "x" (.pred "变非常幸福/1" [(.var "x")]))) (.ascription .evaluation (.const "蒙塔娜") (none) (.pred "羡慕/2" [(.const "蒙塔娜"), (.const "先前显圣参加者")]))

def q4335L83Record : SourceReading :=
  { id := "q4335L83",
    sourceRefs := ["q4335L83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:F先前显圣参加者,x:变非常幸福 $x&V:羡慕 蒙塔娜 先前显圣参加者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F先前显圣参加者,x:变非常幸福 $x&V:羡慕 蒙塔娜 先前显圣参加者", content := q4335L83 }] }

theorem q4335L83_contents_closed : q4335L83Record.ContentsClosed := by decide

def q4335L84 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "有意思/1" [(.const "当前显圣")])) (.ascription .intention (.const "波提欧") (none) (.pred "必会见/2" [(.const "波提欧"), (.const "真正小猴")]))) (.ascription .question (.const "波提欧") (none) (.pred "还需稍等/1" [(.const "当前显圣")]))

def q4335L84Record : SourceReading :=
  { id := "q4335L84",
    sourceRefs := ["q4335L84Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:有意思 当前显圣&I:必会见 波提欧 真正小猴&Q:还需稍等 当前显圣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有意思 当前显圣&I:必会见 波提欧 真正小猴&Q:还需稍等 当前显圣", content := q4335L84 }] }

theorem q4335L84_contents_closed : q4335L84Record.ContentsClosed := by decide

def q4335L86 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "在此/1" [(.const "三月七")]) (.pred "曾见过/2" [(.const "波提欧"), (.const "三月七")])) (.ascription .hearsay (.const "叙述者") (none) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "有人见过真正睡蕉小猴/0" [])))) (.believes (.const "波提欧") (.pred "好奇/1" [(.const "真猴假猴差别与自己帕姆差别")]))

def q4335L86Record : SourceReading :=
  { id := "q4335L86",
    sourceRefs := ["q4335L86Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "在此 三月七&曾见过 波提欧 三月七&H叙述者:S蒙塔娜:有人见过真正睡蕉小猴&B波提欧:好奇 真猴假猴差别与自己帕姆差别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在此 三月七&曾见过 波提欧 三月七&H叙述者:S蒙塔娜:有人见过真正睡蕉小猴&B波提欧:好奇 真猴假猴差别与自己帕姆差别", content := q4335L86 }] }

theorem q4335L86_contents_closed : q4335L86Record.ContentsClosed := by decide

def q4335L87 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "叙述者") (none) (.pred "不及/2" [(.const "真猴假猴差别"), (.const "波提欧帕姆差别")])) (.ascription .request (.const "叙述者") (none) (.pred "去见识/1" [(.const "波提欧")]))) (.ascription .evaluation (.const "叙述者") (none) (.pred "开枪前多情报有益/0" []))

def q4335L87Record : SourceReading :=
  { id := "q4335L87",
    sourceRefs := ["q4335L87Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "G叙述者:不及 真猴假猴差别 波提欧帕姆差别&R叙述者:去见识 波提欧&V叙述者:开枪前多情报有益", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:不及 真猴假猴差别 波提欧帕姆差别&R叙述者:去见识 波提欧&V叙述者:开枪前多情报有益", content := q4335L87 }] }

theorem q4335L87_contents_closed : q4335L87Record.ContentsClosed := by decide

def q4335L88 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "睡蕉社•能人244•三月七") (none) (.pred "等/1" [(.const "波提欧")])) (.ascription .question (.const "睡蕉社•能人244•三月七") (none) (.existsE "行动" "x" (.pred "又要做/2" [(.const "波提欧"), (.var "x")])))

def q4335L88Record : SourceReading :=
  { id := "q4335L88",
    sourceRefs := ["q4335L88Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:等 波提欧&Q:E行动,x:又要做 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等 波提欧&Q:E行动,x:又要做 波提欧 $x", content := q4335L88 }] }

theorem q4335L88_contents_closed : q4335L88Record.ContentsClosed := by decide

def q4335L89 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "波提欧"), (.const "睡蕉社成员")]

def q4335L89Record : SourceReading :=
  { id := "q4335L89",
    sourceRefs := ["q4335L89Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "招呼 波提欧 睡蕉社成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 波提欧 睡蕉社成员", content := q4335L89 }] }

theorem q4335L89_contents_closed : q4335L89Record.ContentsClosed := by decide

def q4335L90 : StarRail.Rich.Formula :=
  .pred "发出迟疑蕉声/1" [(.const "睡蕉社成员")]

def q4335L90Record : SourceReading :=
  { id := "q4335L90",
    sourceRefs := ["q4335L90Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社成员", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "发出迟疑蕉声 睡蕉社成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出迟疑蕉声 睡蕉社成员", content := q4335L90 }] }

theorem q4335L90_contents_closed : q4335L90Record.ContentsClosed := by decide

def q4335L91 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难形容人群中差异/1" [(.const "当前社员")]) (.pred "看过来/1" [(.const "当前社员")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "清澈惊人/1" [(.const "当前社员眼神")]))

def q4335L91Record : SourceReading :=
  { id := "q4335L91",
    sourceRefs := ["q4335L91Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "难形容人群中差异 当前社员&看过来 当前社员&V叙述者:清澈惊人 当前社员眼神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难形容人群中差异 当前社员&看过来 当前社员&V叙述者:清澈惊人 当前社员眼神", content := q4335L91 }] }

theorem q4335L91_contents_closed : q4335L91Record.ContentsClosed := by decide

def q4335L92 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述者") (none) (.pred "不准备回应/1" [(.const "当前社员")])

def q4335L92Record : SourceReading :=
  { id := "q4335L92",
    sourceRefs := ["q4335L92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "G叙述者:不准备回应 当前社员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:不准备回应 当前社员", content := q4335L92 }] }

theorem q4335L92_contents_closed : q4335L92Record.ContentsClosed := by decide

def q4335L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "能看见/1" [(.const "当前社员")])

def q4335L93Record : SourceReading :=
  { id := "q4335L93",
    sourceRefs := ["q4335L93Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:能看见 当前社员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能看见 当前社员", content := q4335L93 }] }

theorem q4335L93_contents_closed : q4335L93Record.ContentsClosed := by decide

def q4335L94 : StarRail.Rich.Formula :=
  .pred "发出迟疑蕉声/1" [(.const "睡蕉社成员")]

def q4335L94Record : SourceReading :=
  { id := "q4335L94",
    sourceRefs := ["q4335L94Ref0", "q4335L90Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社成员", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "发出迟疑蕉声 睡蕉社成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出迟疑蕉声 睡蕉社成员", content := q4335L94 }] }

theorem q4335L94_contents_closed : q4335L94Record.ContentsClosed := by decide

def q4335L95 : StarRail.Rich.Formula :=
  .conj (.pred "毫无来由冒犯/2" [(.const "波提欧"), (.const "当前社员")]) (.pred "露笑后不语/1" [(.const "当前社员")])

def q4335L95Record : SourceReading :=
  { id := "q4335L95",
    sourceRefs := ["q4335L95Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "毫无来由冒犯 波提欧 当前社员&露笑后不语 当前社员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毫无来由冒犯 波提欧 当前社员&露笑后不语 当前社员", content := q4335L95 }] }

theorem q4335L95_contents_closed : q4335L95Record.ContentsClosed := by decide

def q4335L97 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "麻烦/1" [(.const "观看当前电视")])

def q4335L97Record : SourceReading :=
  { id := "q4335L97",
    sourceRefs := ["q4335L97Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:麻烦 观看当前电视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 观看当前电视", content := q4335L97 }] }

theorem q4335L97_contents_closed : q4335L97Record.ContentsClosed := by decide

def q4335L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.pred "又回来/1" [(.const "波提欧")])

def q4335L98Record : SourceReading :=
  { id := "q4335L98",
    sourceRefs := ["q4335L98Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:又回来 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:又回来 波提欧", content := q4335L98 }] }

theorem q4335L98_contents_closed : q4335L98Record.ContentsClosed := by decide

def q4335L99 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "睡蕉社•能人244•三月七") (none) (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.pred "显圣/1" [(.const "当前活动")]) (.implies (.pred "见真正小猴/1" [(.const "当前社员")]) (.pred "链接/2" [(.const "当前社员"), (.const "助蕉")]))))

def q4335L99Record : SourceReading :=
  { id := "q4335L99",
    sourceRefs := ["q4335L99Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "H:S蒙塔娜:(显圣 当前活动&(见真正小猴 当前社员>链接 当前社员 助蕉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S蒙塔娜:(显圣 当前活动&(见真正小猴 当前社员>链接 当前社员 助蕉))", content := q4335L99 }] }

theorem q4335L99_contents_closed : q4335L99Record.ContentsClosed := by decide

def q4335L100 : StarRail.Rich.Formula :=
  .conj (.pred "致歉久等/1" [(.const "助蕉71")]) (.ascription .question (.const "助蕉71") (none) (.pred "又多想见猴者/1" [(.const "波提欧")]))

def q4335L100Record : SourceReading :=
  { id := "q4335L100",
    sourceRefs := ["q4335L100Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "致歉久等 助蕉71&Q:又多想见猴者 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉久等 助蕉71&Q:又多想见猴者 波提欧", content := q4335L100 }] }

theorem q4335L100_contents_closed : q4335L100Record.ContentsClosed := by decide

def q4335L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "仅本人参加显圣/1" [(.const "波提欧")])

def q4335L101Record : SourceReading :=
  { id := "q4335L101",
    sourceRefs := ["q4335L101Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:仅本人参加显圣 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅本人参加显圣 波提欧", content := q4335L101 }] }

theorem q4335L101_contents_closed : q4335L101Record.ContentsClosed := by decide

def q4335L102 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "睡蕉社•能人244•三月七") (none) (.pred "浑水摸鱼/1" [(.const "波提欧")])) (.ascription .assertion (.const "睡蕉社•能人244•三月七") (none) (.implies (.neg (.pred "充分了解睡蕉小猴/1" [(.const "当前参加者")])) (.pred "不能链接/2" [(.const "当前参加者"), (.const "助蕉")])))

def q4335L102Record : SourceReading :=
  { id := "q4335L102",
    sourceRefs := ["q4335L102Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:浑水摸鱼 波提欧&S:(!充分了解睡蕉小猴 当前参加者>不能链接 当前参加者 助蕉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:浑水摸鱼 波提欧&S:(!充分了解睡蕉小猴 当前参加者>不能链接 当前参加者 助蕉)", content := q4335L102 }] }

theorem q4335L102_contents_closed : q4335L102Record.ContentsClosed := by decide

def q4335L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "助蕉71") (none) (.pred "陌生/1" [(.const "波提欧")])) (.ascription .conjecture (.const "助蕉71") (none) (.pred "非普通社员/1" [(.const "波提欧")]))

def q4335L103Record : SourceReading :=
  { id := "q4335L103",
    sourceRefs := ["q4335L103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:陌生 波提欧&G:非普通社员 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:陌生 波提欧&G:非普通社员 波提欧", content := q4335L103 }] }

theorem q4335L103_contents_closed : q4335L103Record.ContentsClosed := by decide

def q4335L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "有天分/1" [(.const "波提欧")])) (.ascription .hearsay (.const "波提欧") (none) (.ascription .assertion (.const "社团") (none) (.pred "有天分/1" [(.const "波提欧")])))

def q4335L104Record : SourceReading :=
  { id := "q4335L104",
    sourceRefs := ["q4335L104Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "冒充会籍说辞，非真实评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冒充会籍说辞，非真实评价", content := q4335L104 }] }

theorem q4335L104_contents_closed : q4335L104Record.ContentsClosed := by decide

def q4335L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•能人244•三月七") (none) (.existsE "内容" "x" (.pred "所说天分/1" [(.var "x")]))

def q4335L105Record : SourceReading :=
  { id := "q4335L105",
    sourceRefs := ["q4335L105Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E内容,x:所说天分 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:所说天分 $x", content := q4335L105 }] }

theorem q4335L105_contents_closed : q4335L105Record.ContentsClosed := by decide

def q4335L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.eq (.const "波提欧") (.const "三月七")) (.pred "社员级别/2" [(.const "波提欧"), (.const "能人")])) (.intEq (.measure "会员编号/1" [(.const "波提欧")]) (.lit 244)))

def q4335L106Record : SourceReading :=
  { id := "q4335L106",
    sourceRefs := ["q4335L106Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "故意冒用三月身份，仅言语断言，不桥接世界身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故意冒用三月身份，仅言语断言，不桥接世界身份", content := q4335L106 }] }

theorem q4335L106_contents_closed : q4335L106Record.ContentsClosed := by decide

def q4335L107 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "助蕉71") (none) (.pred "久闻其名/2" [(.const "助蕉71"), (.const "当前冒充者")])) (.ascription .evaluation (.const "助蕉71") (none) (.pred "有迈入本源潜力/1" [(.const "当前冒充者")]))) (.ascription .request (.const "助蕉71") (none) (.pred "来身边/1" [(.const "波提欧")]))

def q4335L107Record : SourceReading :=
  { id := "q4335L107",
    sourceRefs := ["q4335L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:久闻其名 助蕉71 当前冒充者&V:有迈入本源潜力 当前冒充者&R:来身边 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久闻其名 助蕉71 当前冒充者&V:有迈入本源潜力 当前冒充者&R:来身边 波提欧", content := q4335L107 }] }

theorem q4335L107_contents_closed : q4335L107Record.ContentsClosed := by decide

def q4335L108 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "睡蕉社•能人244•三月七") (none) (.pred "等/1" [(.const "波提欧")])) (.ascription .question (.const "睡蕉社•能人244•三月七") (none) (.existsE "行为" "x" (.pred "正在做/2" [(.const "波提欧"), (.var "x")])))

def q4335L108Record : SourceReading :=
  { id := "q4335L108",
    sourceRefs := ["q4335L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:等 波提欧&Q:E行为,x:正在做 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等 波提欧&Q:E行为,x:正在做 波提欧 $x", content := q4335L108 }] }

theorem q4335L108_contents_closed : q4335L108Record.ContentsClosed := by decide

def q4335L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.pred "脑子不好者/1" [(.const "接招")]) (.pred "脑子清醒者/1" [(.const "还击")]))

def q4335L109Record : SourceReading :=
  { id := "q4335L109",
    sourceRefs := ["q4335L109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(脑子不好者 接招&脑子清醒者 还击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(脑子不好者 接招&脑子清醒者 还击)", content := q4335L109 }] }

theorem q4335L109_contents_closed : q4335L109Record.ContentsClosed := by decide

def q4335L110 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "在外守着/1" [(.const "三月七")])

def q4335L110Record : SourceReading :=
  { id := "q4335L110",
    sourceRefs := ["q4335L110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:在外守着 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:在外守着 三月七", content := q4335L110 }] }

theorem q4335L110_contents_closed : q4335L110Record.ContentsClosed := by decide

def q4335L111 : StarRail.Rich.Formula :=
  .ascription .request (.const "睡蕉社•能人244•三月七") (none) (.pred "等/1" [(.const "波提欧")])

def q4335L111Record : SourceReading :=
  { id := "q4335L111",
    sourceRefs := ["q4335L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:等 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等 波提欧", content := q4335L111 }] }

theorem q4335L111_contents_closed : q4335L111Record.ContentsClosed := by decide

def q4335L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•能人244•三月七") (none) (.pred "这么快链接/1" [(.const "波提欧")])

def q4335L112Record : SourceReading :=
  { id := "q4335L112",
    sourceRefs := ["q4335L112Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:这么快链接 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:这么快链接 波提欧", content := q4335L112 }] }

theorem q4335L112_contents_closed : q4335L112Record.ContentsClosed := by decide

def q4335L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•能人244•三月七") (none) (.pred "真有天分/1" [(.const "波提欧")])

def q4335L114Record : SourceReading :=
  { id := "q4335L114",
    sourceRefs := ["q4335L114Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:睡蕉社•能人244•三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:真有天分 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真有天分 波提欧", content := q4335L114 }] }

theorem q4335L114_contents_closed : q4335L114Record.ContentsClosed := by decide

def q4335L115 : StarRail.Rich.Formula :=
  .pred "渐远/1" [(.const "三月七声音")]

def q4335L115Record : SourceReading :=
  { id := "q4335L115",
    sourceRefs := ["q4335L115Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "渐远 三月七声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "渐远 三月七声音", content := q4335L115 }] }

theorem q4335L115_contents_closed : q4335L115Record.ContentsClosed := by decide

def q4335L116 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感官迅速隔绝/1" [(.const "波提欧")]) (.pred "未听到少女疑问/1" [(.const "波提欧")])) (.pred "未因此重审冒险/1" [(.const "波提欧")])

def q4335L116Record : SourceReading :=
  { id := "q4335L116",
    sourceRefs := ["q4335L116Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "感官迅速隔绝 波提欧&未听到少女疑问 波提欧&未因此重审冒险 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感官迅速隔绝 波提欧&未听到少女疑问 波提欧&未因此重审冒险 波提欧", content := q4335L116 }] }

theorem q4335L116_contents_closed : q4335L116Record.ContentsClosed := by decide

def q4335L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉71") (none) (.pred "答案简单/1" [(.const "当前三月疑问")])

def q4335L117Record : SourceReading :=
  { id := "q4335L117",
    sourceRefs := ["q4335L117Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:答案简单 当前三月疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:答案简单 当前三月疑问", content := q4335L117 }] }

theorem q4335L117_contents_closed : q4335L117Record.ContentsClosed := by decide

def q4335L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉71") (none) (.forallE "在场其他人" "x" (.pred "更想回到过去/2" [(.const "波提欧"), (.var "x")]))

def q4335L118Record : SourceReading :=
  { id := "q4335L118",
    sourceRefs := ["q4335L118Ref0", "q4335L114Ref0", "q4335L117Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "助蕉的比较评价，不当本人自报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "助蕉的比较评价，不当本人自报", content := q4335L118 }] }

theorem q4335L118_contents_closed : q4335L118Record.ContentsClosed := by decide

def q4335L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "意义" "x" (.pred "当前显圣/1" [(.var "x")]))

def q4335L120Record : SourceReading :=
  { id := "q4335L120",
    sourceRefs := ["q4335L120Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E意义,x:当前显圣 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意义,x:当前显圣 $x", content := q4335L120 }] }

theorem q4335L120_contents_closed : q4335L120Record.ContentsClosed := by decide

def q4335L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉71") (none) (.pred "又见面/2" [(.const "助蕉71"), (.const "波提欧")])

def q4335L121Record : SourceReading :=
  { id := "q4335L121",
    sourceRefs := ["q4335L121Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:又见面 助蕉71 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:又见面 助蕉71 波提欧", content := q4335L121 }] }

theorem q4335L121_contents_closed : q4335L121Record.ContentsClosed := by decide

def q4335L122 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "比最破酒吧还寒酸/1" [(.const "当前显圣空间")])) (.ascription .question (.const "波提欧") (none) (.pred "称为/2" [(.const "此处"), (.const "显圣")]))

def q4335L122Record : SourceReading :=
  { id := "q4335L122",
    sourceRefs := ["q4335L122Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:比最破酒吧还寒酸 当前显圣空间&Q:称为 此处 显圣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比最破酒吧还寒酸 当前显圣空间&Q:称为 此处 显圣", content := q4335L122 }] }

theorem q4335L122_contents_closed : q4335L122Record.ContentsClosed := by decide

def q4335L123 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "助蕉71") (none) (.pred "拙劣/1" [(.const "营造美好假前景")])) (.ascription .assertion (.const "助蕉71") (none) (.pred "相反于/2" [(.const "营造美好假前景"), (.const "小猴精神")]))

def q4335L123Record : SourceReading :=
  { id := "q4335L123",
    sourceRefs := ["q4335L123Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:拙劣 营造美好假前景&S:相反于 营造美好假前景 小猴精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:拙劣 营造美好假前景&S:相反于 营造美好假前景 小猴精神", content := q4335L123 }] }

theorem q4335L123_contents_closed : q4335L123Record.ContentsClosed := by decide

def q4335L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉71") (none) (.existsE "社员集合" "g" (.conj (.pred "数量多/1" [(.var "g")]) (.forallE "成员" "x" (.implies (.pred "属于/2" [(.var "x"), (.var "g")]) (.pred "曾到此求真理或幸福或平静/1" [(.var "x")])))))

def q4335L124Record : SourceReading :=
  { id := "q4335L124",
    sourceRefs := ["q4335L124Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:E社员集合,g:(数量多 $g&F成员,x:(属于 $x $g>曾到此求真理或幸福或平静 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E社员集合,g:(数量多 $g&F成员,x:(属于 $x $g>曾到此求真理或幸福或平静 $x))", content := q4335L124 }] }

theorem q4335L124_contents_closed : q4335L124Record.ContentsClosed := by decide

def q4335L125 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "助蕉71") (none) (.pred "无答案/1" [(.const "此处")])) (.ascription .assertion (.const "助蕉71") (none) (.pred "仅一个疑问/1" [(.const "当前显圣教导")]))) (.ascription .question (.const "助蕉71") (none) (.pred "因此更不幸/1" [(.const "波提欧")]))

def q4335L125Record : SourceReading :=
  { id := "q4335L125",
    sourceRefs := ["q4335L125Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:无答案 此处&S:仅一个疑问 当前显圣教导&Q:因此更不幸 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无答案 此处&S:仅一个疑问 当前显圣教导&Q:因此更不幸 波提欧", content := q4335L125 }] }

theorem q4335L125_contents_closed : q4335L125Record.ContentsClosed := by decide

def q4335L126 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "不解/1" [(.const "当前教导")])

def q4335L126Record : SourceReading :=
  { id := "q4335L126",
    sourceRefs := ["q4335L126Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:不解 当前教导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不解 当前教导", content := q4335L126 }] }

theorem q4335L126_contents_closed : q4335L126Record.ContentsClosed := by decide

def q4335L127 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "助蕉71") (none) (.pred "别担心/1" [(.const "波提欧")])) (.ascription .promise (.const "助蕉71") (none) (.pred "细致讲解/1" [(.const "助蕉71")]))

def q4335L127Record : SourceReading :=
  { id := "q4335L127",
    sourceRefs := ["q4335L127Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:别担心 波提欧&M:细致讲解 助蕉71", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别担心 波提欧&M:细致讲解 助蕉71", content := q4335L127 }] }

theorem q4335L127_contents_closed : q4335L127Record.ContentsClosed := by decide

def q4335L129 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "诱导旁白") (none) (.pred "体验/2" [(.const "波提欧"), (.const "当前梦")])) (.ascription .question (.const "诱导旁白") (none) (.existsE "花样" "x" (.pred "使人自愿猴化/2" [(.const "梦"), (.var "x")])))

def q4335L129Record : SourceReading :=
  { id := "q4335L129",
    sourceRefs := ["q4335L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R诱导旁白:体验 波提欧 当前梦&Q诱导旁白:E花样,x:使人自愿猴化 梦 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诱导旁白:体验 波提欧 当前梦&Q诱导旁白:E花样,x:使人自愿猴化 梦 $x", content := q4335L129 }] }

theorem q4335L129_contents_closed : q4335L129Record.ContentsClosed := by decide

def q4335L130 : StarRail.Rich.Formula :=
  .ascription .command (.const "诱导旁白") (none) (.pred "放弃/1" [(.const "波提欧")])

def q4335L130Record : SourceReading :=
  { id := "q4335L130",
    sourceRefs := ["q4335L130Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C诱导旁白:放弃 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C诱导旁白:放弃 波提欧", content := q4335L130 }] }

theorem q4335L130_contents_closed : q4335L130Record.ContentsClosed := by decide

def q4335L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "助蕉71") (none) (.implies (.pred "要求戒麦芽汁/2" [(.const "助蕉71"), (.const "波提欧")]) (.existsE "想法" "x" (.pred "首先想到/2" [(.const "波提欧"), (.var "x")])))

def q4335L131Record : SourceReading :=
  { id := "q4335L131",
    sourceRefs := ["q4335L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:(要求戒麦芽汁 助蕉71 波提欧> E想法,x:首先想到 波提欧 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(要求戒麦芽汁 助蕉71 波提欧> E想法,x:首先想到 波提欧 $x)", content := q4335L131 }] }

theorem q4335L131_contents_closed : q4335L131Record.ContentsClosed := by decide

def q4335L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉71") (none) (.conj (.pred "首先想到喝一杯/1" [(.const "波提欧")]) (.pred "此刻也想喝/1" [(.const "波提欧")]))

def q4335L132Record : SourceReading :=
  { id := "q4335L132",
    sourceRefs := ["q4335L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(首先想到喝一杯 波提欧&此刻也想喝 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(首先想到喝一杯 波提欧&此刻也想喝 波提欧)", content := q4335L132 }] }

theorem q4335L132_contents_closed : q4335L132Record.ContentsClosed := by decide

def q4335L133 : StarRail.Rich.Formula :=
  .at "幻境思绪" (.ascription .assertion (.const "波提欧单一麦芽念头") (none) (.pred "应坚持经典/1" [(.const "单一麦芽")]))

def q4335L133Record : SourceReading :=
  { id := "q4335L133",
    sourceRefs := ["q4335L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧·就要单一麦芽", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "@幻境思绪:S波提欧单一麦芽念头:应坚持经典 单一麦芽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻境思绪:S波提欧单一麦芽念头:应坚持经典 单一麦芽", content := q4335L133 }] }

theorem q4335L133_contents_closed : q4335L133Record.ContentsClosed := by decide

def q4335L134 : StarRail.Rich.Formula :=
  .at "幻境思绪" (.ascription .assertion (.const "波提欧苦艾草念头") (none) (.pred "应偶尔尝新/1" [(.const "苦艾草药")]))

def q4335L134Record : SourceReading :=
  { id := "q4335L134",
    sourceRefs := ["q4335L134Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧·苦艾草药也好", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "两道思绪而非两个独立波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两道思绪而非两个独立波提欧", content := q4335L134 }] }

theorem q4335L134_contents_closed : q4335L134Record.ContentsClosed := by decide

def q4335L135 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "助蕉71") (none) (.forallE "时间" "t" (.pred "至关重要于/2" [(.const "自我审视"), (.var "t")]))

def q4335L135Record : SourceReading :=
  { id := "q4335L135",
    sourceRefs := ["q4335L135Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:F时间,t:至关重要于 自我审视 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F时间,t:至关重要于 自我审视 $t", content := q4335L135 }] }

theorem q4335L135_contents_closed : q4335L135Record.ContentsClosed := by decide

def q4335L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "助蕉71") (none) (.pred "当前两道思绪来自/1" [(.const "波提欧")])) (.ascription .conjecture (.const "助蕉71") (none) (.forallE "当前饮品选择" "x" (.pred "选后留遗憾/2" [(.const "波提欧"), (.var "x")])))

def q4335L136Record : SourceReading :=
  { id := "q4335L136",
    sourceRefs := ["q4335L136Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:当前两道思绪来自 波提欧& G:F当前饮品选择,x:选后留遗憾 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前两道思绪来自 波提欧& G:F当前饮品选择,x:选后留遗憾 波提欧 $x", content := q4335L136 }] }

theorem q4335L136_contents_closed : q4335L136Record.ContentsClosed := by decide

def q4335L137 : StarRail.Rich.Formula :=
  .ascription .request (.const "助蕉71") (none) (.pred "设想现实不存在情境/1" [(.const "波提欧")])

def q4335L137Record : SourceReading :=
  { id := "q4335L137",
    sourceRefs := ["q4335L137Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:设想现实不存在情境 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:设想现实不存在情境 波提欧", content := q4335L137 }] }

theorem q4335L137_contents_closed : q4335L137Record.ContentsClosed := by decide

def q4335L138 : StarRail.Rich.Formula :=
  .at "当前幻境" (.pred "消失无痕/1" [(.const "两道饮品思绪")])

def q4335L138Record : SourceReading :=
  { id := "q4335L138",
    sourceRefs := ["q4335L138Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "@当前幻境:消失无痕 两道饮品思绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻境:消失无痕 两道饮品思绪", content := q4335L138 }] }

theorem q4335L138_contents_closed : q4335L138Record.ContentsClosed := by decide

def q4335L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉71") (none) (.counterfactual (.neg (.pred "从开始存在饮品依赖/1" [(.const "波提欧")])) (.conj (.neg (.pred "产生/1" [(.const "当前饮品问题")])) (.neg (.pred "存在/1" [(.const "两道饮品思绪")]))))

def q4335L139Record : SourceReading :=
  { id := "q4335L139",
    sourceRefs := ["q4335L139Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(!从开始存在饮品依赖 波提欧~(!产生 当前饮品问题&!存在 两道饮品思绪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!从开始存在饮品依赖 波提欧~(!产生 当前饮品问题&!存在 两道饮品思绪))", content := q4335L139 }] }

theorem q4335L139_contents_closed : q4335L139Record.ContentsClosed := by decide

def q4335L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "助蕉71") (none) (.pred "因此更不幸/1" [(.const "波提欧")])

def q4335L140Record : SourceReading :=
  { id := "q4335L140",
    sourceRefs := ["q4335L140Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:因此更不幸 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因此更不幸 波提欧", content := q4335L140 }] }

theorem q4335L140_contents_closed : q4335L140Record.ContentsClosed := by decide

def q4335L142 : StarRail.Rich.Formula :=
  .conj (.believes (.const "波提欧") (.pred "确已没想喝念头/1" [(.const "波提欧")])) (.ascription .question (.const "波提欧") (none) (.existsE "原因" "x" (.pred "失去饮酒欲原因/1" [(.var "x")])))

def q4335L142Record : SourceReading :=
  { id := "q4335L142",
    sourceRefs := ["q4335L142Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "B波提欧:确已没想喝念头 波提欧&Q波提欧:E原因,x:失去饮酒欲原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B波提欧:确已没想喝念头 波提欧&Q波提欧:E原因,x:失去饮酒欲原因 $x", content := q4335L142 }] }

theorem q4335L142_contents_closed : q4335L142Record.ContentsClosed := by decide

def q4335L143 : StarRail.Rich.Formula :=
  .conj (.believes (.const "波提欧") (.conj (.conj (.pred "被乱翻头脑/1" [(.const "波提欧")]) (.pred "解释信标变样/1" [(.const "当前脑内干预")])) (.pred "助蕉独力不能做到脑内干预/0" []))) (.ascription .question (.const "波提欧") (none) (.existsE "人" "x" (.pred "幕后来人所在/1" [(.var "x")])))

def q4335L143Record : SourceReading :=
  { id := "q4335L143",
    sourceRefs := ["q4335L143Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "B波提欧:(被乱翻头脑 波提欧&解释信标变样 当前脑内干预&助蕉独力不能做到脑内干预)&Q波提欧:E人,x:幕后来人所在 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B波提欧:(被乱翻头脑 波提欧&解释信标变样 当前脑内干预&助蕉独力不能做到脑内干预)&Q波提欧:E人,x:幕后来人所在 $x", content := q4335L143 }] }

theorem q4335L143_contents_closed : q4335L143Record.ContentsClosed := by decide

def q4335L145 : StarRail.Rich.Formula :=
  .ascription .command (.const "诱导旁白") (none) (.pred "放弃/1" [(.const "波提欧")])

def q4335L145Record : SourceReading :=
  { id := "q4335L145",
    sourceRefs := ["q4335L145Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "受污染任务叙述保留反复诱导；不可从残缺乱码补出新命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受污染任务叙述保留反复诱导；不可从残缺乱码补出新命题", content := q4335L145 }] }

theorem q4335L145_contents_closed : q4335L145Record.ContentsClosed := by decide

def q4335L146 : StarRail.Rich.Formula :=
  .ascription .command (.const "诱导旁白") (none) (.pred "放弃/1" [(.const "波提欧")])

def q4335L146Record : SourceReading :=
  { id := "q4335L146",
    sourceRefs := ["q4335L146Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C诱导旁白:放弃 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C诱导旁白:放弃 波提欧", content := q4335L146 }] }

theorem q4335L146_contents_closed : q4335L146Record.ContentsClosed := by decide

def q4335L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "助蕉71") (none) (.pred "讨论更复杂问题/1" [(.const "波提欧")])

def q4335L147Record : SourceReading :=
  { id := "q4335L147",
    sourceRefs := ["q4335L147Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:讨论更复杂问题 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:讨论更复杂问题 波提欧", content := q4335L147 }] }

theorem q4335L147_contents_closed : q4335L147Record.ContentsClosed := by decide

def q4335L148 : StarRail.Rich.Formula :=
  .ascription .intention (.const "助蕉71") (none) (.pred "讨论/2" [(.const "助蕉71"), (.const "波提欧对公司仇恨")])

def q4335L148Record : SourceReading :=
  { id := "q4335L148",
    sourceRefs := ["q4335L148Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "I:讨论 助蕉71 波提欧对公司仇恨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:讨论 助蕉71 波提欧对公司仇恨", content := q4335L148 }] }

theorem q4335L148_contents_closed : q4335L148Record.ContentsClosed := by decide

def q4335L149 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "助蕉71") (none) (.pred "无尽怒火/1" [(.const "波提欧对公司仇恨")])

def q4335L149Record : SourceReading :=
  { id := "q4335L149",
    sourceRefs := ["q4335L149Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:无尽怒火 波提欧对公司仇恨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无尽怒火 波提欧对公司仇恨", content := q4335L149 }] }

theorem q4335L149_contents_closed : q4335L149Record.ContentsClosed := by decide

def q4335L150 : StarRail.Rich.Formula :=
  .ascription .command (.const "波提欧") (none) (.pred "谨慎发言别惹祸/1" [(.const "助蕉71")])

def q4335L150Record : SourceReading :=
  { id := "q4335L150",
    sourceRefs := ["q4335L150Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C:谨慎发言别惹祸 助蕉71", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:谨慎发言别惹祸 助蕉71", content := q4335L150 }] }

theorem q4335L150_contents_closed : q4335L150Record.ContentsClosed := by decide

def q4335L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "助蕉71") (none) (.pred "别急/1" [(.const "波提欧")])) (.ascription .assertion (.const "助蕉71") (none) (.pred "不讲宽恕放下/1" [(.const "小猴")]))) (.ascription .evaluation (.const "助蕉71") (none) (.pred "令人厌恶/1" [(.const "宽恕放下说教")]))

def q4335L151Record : SourceReading :=
  { id := "q4335L151",
    sourceRefs := ["q4335L151Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:别急 波提欧&S:不讲宽恕放下 小猴&V:令人厌恶 宽恕放下说教", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别急 波提欧&S:不讲宽恕放下 小猴&V:令人厌恶 宽恕放下说教", content := q4335L151 }] }

theorem q4335L151_contents_closed : q4335L151Record.ContentsClosed := by decide

def q4335L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉71") (none) (.pred "支持亲手复仇/2" [(.const "睡蕉小猴"), (.const "波提欧")])

def q4335L152Record : SourceReading :=
  { id := "q4335L152",
    sourceRefs := ["q4335L152Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:支持亲手复仇 睡蕉小猴 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:支持亲手复仇 睡蕉小猴 波提欧", content := q4335L152 }] }

theorem q4335L152_contents_closed : q4335L152Record.ContentsClosed := by decide

def q4335L153 : StarRail.Rich.Formula :=
  .at "幻境" (.pred "战胜/2" [(.const "波提欧"), (.const "假靶子")])

def q4335L153Record : SourceReading :=
  { id := "q4335L153",
    sourceRefs := ["q4335L153Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "@幻境:战胜 波提欧 假靶子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻境:战胜 波提欧 假靶子", content := q4335L153 }] }

theorem q4335L153_contents_closed : q4335L153Record.ContentsClosed := by decide

def q4335L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "助蕉71") (none) (.existsE "感受" "x" (.pred "战斗后/2" [(.const "波提欧"), (.var "x")]))

def q4335L154Record : SourceReading :=
  { id := "q4335L154",
    sourceRefs := ["q4335L154Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E感受,x:战斗后 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E感受,x:战斗后 波提欧 $x", content := q4335L154 }] }

theorem q4335L154_contents_closed : q4335L154Record.ContentsClosed := by decide

def q4335L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "无兴致/2" [(.const "波提欧"), (.const "打假靶子")])

def q4335L155Record : SourceReading :=
  { id := "q4335L155",
    sourceRefs := ["q4335L155Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:无兴致 波提欧 打假靶子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无兴致 波提欧 打假靶子", content := q4335L155 }] }

theorem q4335L155_contents_closed : q4335L155Record.ContentsClosed := by decide

def q4335L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "助蕉71") (none) (.pred "理解/2" [(.const "助蕉71"), (.const "波提欧")])) (.ascription .assertion (.const "助蕉71") (none) (.implies (.pred "解气/1" [(.const "当前人")]) (.pred "放松/1" [(.const "当前人")])))) (.ascription .assertion (.const "助蕉71") (none) (.implies (.pred "放松/1" [(.const "当前人")]) (.pred "更易接受逆耳忠言/1" [(.const "当前人")])))

def q4335L156Record : SourceReading :=
  { id := "q4335L156",
    sourceRefs := ["q4335L156Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:理解 助蕉71 波提欧&S:(解气 当前人>放松 当前人)&S:(放松 当前人>更易接受逆耳忠言 当前人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 助蕉71 波提欧&S:(解气 当前人>放松 当前人)&S:(放松 当前人>更易接受逆耳忠言 当前人)", content := q4335L156 }] }

theorem q4335L156_contents_closed : q4335L156Record.ContentsClosed := by decide

def q4335L157 : StarRail.Rich.Formula :=
  .ascription .request (.const "助蕉71") (none) (.pred "设想现实不存在情境/1" [(.const "波提欧")])

def q4335L157Record : SourceReading :=
  { id := "q4335L157",
    sourceRefs := ["q4335L157Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:设想现实不存在情境 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:设想现实不存在情境 波提欧", content := q4335L157 }] }

theorem q4335L157_contents_closed : q4335L157Record.ContentsClosed := by decide

def q4335L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "助蕉71") (none) (.counterfactual (.conj (.pred "为复仇活着/1" [(.const "当前人")]) (.pred "失去仇恨/1" [(.const "当前人")])) (.existsE "结果" "x" (.pred "发生于/2" [(.const "当前人"), (.var "x")])))

def q4335L158Record : SourceReading :=
  { id := "q4335L158",
    sourceRefs := ["q4335L158Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:(为复仇活着 当前人&失去仇恨 当前人~E结果,x:发生于 当前人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(为复仇活着 当前人&失去仇恨 当前人~E结果,x:发生于 当前人 $x)", content := q4335L158 }] }

theorem q4335L158_contents_closed : q4335L158Record.ContentsClosed := by decide

def q4335L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "助蕉71") (none) (.pred "因此更不幸/1" [(.const "波提欧")])

def q4335L159Record : SourceReading :=
  { id := "q4335L159",
    sourceRefs := ["q4335L159Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:因此更不幸 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因此更不幸 波提欧", content := q4335L159 }] }

theorem q4335L159_contents_closed : q4335L159Record.ContentsClosed := by decide

def q4335L161 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "歪理/1" [(.const "当前教导")])) (.ascription .question (.const "波提欧") (none) (.existsE "内容" "x" (.pred "教导所指/1" [(.var "x")])))

def q4335L161Record : SourceReading :=
  { id := "q4335L161",
    sourceRefs := ["q4335L161Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:歪理 当前教导&Q:E内容,x:教导所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:歪理 当前教导&Q:E内容,x:教导所指 $x", content := q4335L161 }] }

theorem q4335L161_contents_closed : q4335L161Record.ContentsClosed := by decide

def q4335L162 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "感觉不坏/1" [(.const "波提欧")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "无所谓/1" [(.const "波提欧")]))

def q4335L162Record : SourceReading :=
  { id := "q4335L162",
    sourceRefs := ["q4335L162Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:感觉不坏 波提欧&V:无所谓 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:感觉不坏 波提欧&V:无所谓 波提欧", content := q4335L162 }] }

theorem q4335L162_contents_closed : q4335L162Record.ContentsClosed := by decide

def q4335L163 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "助蕉71") (none) (.pred "有悟性/1" [(.const "波提欧")])) (.ascription .request (.const "助蕉71") (none) (.pred "继续下一课/1" [(.const "波提欧")]))

def q4335L163Record : SourceReading :=
  { id := "q4335L163",
    sourceRefs := ["q4335L163Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:有悟性 波提欧&R:继续下一课 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有悟性 波提欧&R:继续下一课 波提欧", content := q4335L163 }] }

theorem q4335L163_contents_closed : q4335L163Record.ContentsClosed := by decide

def q4335L164 : StarRail.Rich.Formula :=
  .pred "称呼/3" [(.const "助蕉71"), (.const "波提欧"), (.const "巡海游侠")]

def q4335L164Record : SourceReading :=
  { id := "q4335L164",
    sourceRefs := ["q4335L164Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "称呼 助蕉71 波提欧 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼 助蕉71 波提欧 巡海游侠", content := q4335L164 }] }

theorem q4335L164_contents_closed : q4335L164Record.ContentsClosed := by decide

def q4335L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉71") (none) (.pred "难抹去/1" [(.const "仇恨")])

def q4335L165Record : SourceReading :=
  { id := "q4335L165",
    sourceRefs := ["q4335L165Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:难抹去 仇恨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难抹去 仇恨", content := q4335L165 }] }

theorem q4335L165_contents_closed : q4335L165Record.ContentsClosed := by decide

def q4335L166 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "助蕉71") (none) (.pred "最艰难/1" [(.const "当前课")])) (.ascription .promise (.const "助蕉71") (none) (.pred "陪伴/2" [(.const "助蕉71"), (.const "波提欧")]))

def q4335L166Record : SourceReading :=
  { id := "q4335L166",
    sourceRefs := ["q4335L166Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "P:最艰难 当前课&M:陪伴 助蕉71 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:最艰难 当前课&M:陪伴 助蕉71 波提欧", content := q4335L166 }] }

theorem q4335L166_contents_closed : q4335L166Record.ContentsClosed := by decide

def q4335L167 : StarRail.Rich.Formula :=
  .conj (.pred "假设内容/2" [(.const "当前下一问"), (.const "了断世间联系")]) (.pred "假设内容/2" [(.const "当前下一问"), (.const "忘记全部联系")])

def q4335L167Record : SourceReading :=
  { id := "q4335L167",
    sourceRefs := ["q4335L167Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "条件由168给出后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件由168给出后件", content := q4335L167 }] }

theorem q4335L167_contents_closed : q4335L167Record.ContentsClosed := by decide

def q4335L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "助蕉71") (none) (.counterfactual (.conj (.pred "了断所有因缘/1" [(.const "波提欧")]) (.pred "忘记世间所有联系/1" [(.const "波提欧")])) (.pred "更不幸/1" [(.const "波提欧")]))

def q4335L168Record : SourceReading :=
  { id := "q4335L168",
    sourceRefs := ["q4335L168Ref0", "q4335L167Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:((了断所有因缘 波提欧&忘记世间所有联系 波提欧)~更不幸 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:((了断所有因缘 波提欧&忘记世间所有联系 波提欧)~更不幸 波提欧)", content := q4335L168 }] }

theorem q4335L168_contents_closed : q4335L168Record.ContentsClosed := by decide

def q4335L169 : StarRail.Rich.Formula :=
  .conj (.pred "关键时刻/1" [(.const "当前情景")]) (.knows (.const "波提欧") (.pred "关键时刻/1" [(.const "当前情景")]))

def q4335L169Record : SourceReading :=
  { id := "q4335L169",
    sourceRefs := ["q4335L169Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "关键时刻 当前情景&K波提欧:关键时刻 当前情景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关键时刻 当前情景&K波提欧:关键时刻 当前情景", content := q4335L169 }] }

theorem q4335L169_contents_closed : q4335L169Record.ContentsClosed := by decide

def q4335L170 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述者") (none) (.pred "旧自我正失落/1" [(.const "波提欧")])

def q4335L170Record : SourceReading :=
  { id := "q4335L170",
    sourceRefs := ["q4335L170Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "曾经名为波提欧是同一人变化，非新实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾经名为波提欧是同一人变化，非新实体", content := q4335L170 }] }

theorem q4335L170_contents_closed : q4335L170Record.ContentsClosed := by decide

def q4335L172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "？？？") (none) (.pred "不清楚/2" [(.const "当前失忆波提欧"), (.const "当前教导")])) (.ascription .evaluation (.const "？？？") (none) (.pred "有意思/1" [(.const "当前助蕉")]))

def q4335L172Record : SourceReading :=
  { id := "q4335L172",
    sourceRefs := ["q4335L172Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:？？？", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:不清楚 当前失忆波提欧 当前教导&V:有意思 当前助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不清楚 当前失忆波提欧 当前教导&V:有意思 当前助蕉", content := q4335L172 }] }

theorem q4335L172_contents_closed : q4335L172Record.ContentsClosed := by decide

def q4335L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "？？？") (none) (.pred "初次见面/2" [(.const "当前失忆波提欧"), (.const "当前助蕉")])) (.ascription .question (.const "？？？") (none) (.existsE "称呼" "x" (.pred "称呼/2" [(.const "当前助蕉"), (.var "x")])))

def q4335L173Record : SourceReading :=
  { id := "q4335L173",
    sourceRefs := ["q4335L173Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:？？？", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "主观失忆误认，174明确非初见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观失忆误认，174明确非初见", content := q4335L173 }] }

theorem q4335L173_contents_closed : q4335L173Record.ContentsClosed := by decide

def q4335L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉71") (none) (.pred "非初次见面/2" [(.const "当前助蕉"), (.const "当前失忆波提欧")])

def q4335L174Record : SourceReading :=
  { id := "q4335L174",
    sourceRefs := ["q4335L174Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:非初次见面 当前助蕉 当前失忆波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非初次见面 当前助蕉 当前失忆波提欧", content := q4335L174 }] }

theorem q4335L174_contents_closed : q4335L174Record.ContentsClosed := by decide

def q4335L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "自称/2" [(.const "当前操纵助蕉者"), (.const "普利蒙蕉授")])

def q4335L175Record : SourceReading :=
  { id := "q4335L175",
    sourceRefs := ["q4335L175Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:自称 当前操纵助蕉者 普利蒙蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自称 当前操纵助蕉者 普利蒙蕉授", content := q4335L175 }] }

theorem q4335L175_contents_closed : q4335L175Record.ContentsClosed := by decide

def q4335L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "？？？") (none) (.pred "文化人/1" [(.const "当前操纵助蕉者")])

def q4335L176Record : SourceReading :=
  { id := "q4335L176",
    sourceRefs := ["q4335L176Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:？？？", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:文化人 当前操纵助蕉者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:文化人 当前操纵助蕉者", content := q4335L176 }] }

theorem q4335L176_contents_closed : q4335L176Record.ContentsClosed := by decide

def q4335L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "仅研究猿/1" [(.const "当前操纵助蕉者")])

def q4335L177Record : SourceReading :=
  { id := "q4335L177",
    sourceRefs := ["q4335L177Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:仅研究猿 当前操纵助蕉者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅研究猿 当前操纵助蕉者", content := q4335L177 }] }

theorem q4335L177_contents_closed : q4335L177Record.ContentsClosed := by decide

def q4335L178 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "受到操纵的助蕉71") (none) (.pred "很快写入研究报告/2" [(.const "当前操纵助蕉者"), (.const "波提欧")])

def q4335L178Record : SourceReading :=
  { id := "q4335L178",
    sourceRefs := ["q4335L178Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "P:很快写入研究报告 当前操纵助蕉者 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:很快写入研究报告 当前操纵助蕉者 波提欧", content := q4335L178 }] }

theorem q4335L178_contents_closed : q4335L178Record.ContentsClosed := by decide

def q4335L179 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "受到操纵的助蕉71") (none) (.pred "易摆平/1" [(.const "大学闹剧")])) (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "始终重点/1" [(.const "流梦礁")]))) (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.counterfactual (.neg (.pred "为抹杀波提欧变数/0" [])) (.pred "不必放慢脚步/1" [(.const "蕉授")])))

def q4335L179Record : SourceReading :=
  { id := "q4335L179",
    sourceRefs := ["q4335L179Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:易摆平 大学闹剧&S:始终重点 流梦礁&S:(!为抹杀波提欧变数~不必放慢脚步 蕉授)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:易摆平 大学闹剧&S:始终重点 流梦礁&S:(!为抹杀波提欧变数~不必放慢脚步 蕉授)", content := q4335L179 }] }

theorem q4335L179_contents_closed : q4335L179Record.ContentsClosed := by decide

def q4335L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "已结束/1" [(.const "当前课程")])

def q4335L180Record : SourceReading :=
  { id := "q4335L180",
    sourceRefs := ["q4335L180Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:已结束 当前课程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已结束 当前课程", content := q4335L180 }] }

theorem q4335L180_contents_closed : q4335L180Record.ContentsClosed := by decide

def q4335L181 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "受到操纵的助蕉71") (none) (.pred "动起来/1" [(.const "当前失忆波提欧")])) (.ascription .promise (.const "受到操纵的助蕉71") (none) (.conj (.pred "终点等待/2" [(.const "蕉授"), (.const "波提欧")]) (.pred "揭开人生新章/2" [(.const "蕉授"), (.const "波提欧")])))

def q4335L181Record : SourceReading :=
  { id := "q4335L181",
    sourceRefs := ["q4335L181Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C:动起来 当前失忆波提欧&M:(终点等待 蕉授 波提欧&揭开人生新章 蕉授 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:动起来 当前失忆波提欧&M:(终点等待 蕉授 波提欧&揭开人生新章 蕉授 波提欧)", content := q4335L181 }] }

theorem q4335L181_contents_closed : q4335L181Record.ContentsClosed := by decide

def q4335L183 : StarRail.Rich.Formula :=
  .ascription .command (.const "诱导旁白") (none) (.pred "放弃/1" [(.const "波提欧")])

def q4335L183Record : SourceReading :=
  { id := "q4335L183",
    sourceRefs := ["q4335L183Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C诱导旁白:放弃 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C诱导旁白:放弃 波提欧", content := q4335L183 }] }

theorem q4335L183_contents_closed : q4335L183Record.ContentsClosed := by decide

def q4335L184 : StarRail.Rich.Formula :=
  .ascription .command (.const "诱导旁白") (none) (.pred "放弃/1" [(.const "波提欧")])

def q4335L184Record : SourceReading :=
  { id := "q4335L184",
    sourceRefs := ["q4335L184Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C诱导旁白:放弃 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C诱导旁白:放弃 波提欧", content := q4335L184 }] }

theorem q4335L184_contents_closed : q4335L184Record.ContentsClosed := by decide

def q4335L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "常人难承受诅咒/1" [(.const "智识")])

def q4335L185Record : SourceReading :=
  { id := "q4335L185",
    sourceRefs := ["q4335L185Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:常人难承受诅咒 智识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:常人难承受诅咒 智识", content := q4335L185 }] }

theorem q4335L185_contents_closed : q4335L185Record.ContentsClosed := by decide

def q4335L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.implies (.pred "失去智识/1" [(.const "波提欧")]) (.pred "不变更不幸/1" [(.const "波提欧")]))) (.existsE "未披露内容" "x" (.pred "遮蔽话语/2" [(.const "当前教导"), (.var "x")]))

def q4335L186Record : SourceReading :=
  { id := "q4335L186",
    sourceRefs := ["q4335L186Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "智识由185承接，其余遮蔽内容不可还原", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "智识由185承接，其余遮蔽内容不可还原", content := q4335L186 }] }

theorem q4335L186_contents_closed : q4335L186Record.ContentsClosed := by decide

def q4335L188 : StarRail.Rich.Formula :=
  .existsE "未披露内容" "x" (.pred "当前全黑叙述所指/1" [(.var "x")])

def q4335L188Record : SourceReading :=
  { id := "q4335L188",
    sourceRefs := ["q4335L188Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "?E未披露内容,x:当前全黑叙述所指 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未披露内容,x:当前全黑叙述所指 $x", content := q4335L188 }] }

theorem q4335L188_contents_closed : q4335L188Record.ContentsClosed := by decide

def q4335L189 : StarRail.Rich.Formula :=
  .existsE "未披露内容" "x" (.pred "当前短黑块所指/1" [(.var "x")])

def q4335L189Record : SourceReading :=
  { id := "q4335L189",
    sourceRefs := ["q4335L189Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "?E未披露内容,x:当前短黑块所指 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未披露内容,x:当前短黑块所指 $x", content := q4335L189 }] }

theorem q4335L189_contents_closed : q4335L189Record.ContentsClosed := by decide

def q4335L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.implies (.pred "失去色彩/1" [(.const "波提欧")]) (.pred "不变更不幸/1" [(.const "波提欧")]))) (.existsE "未披露内容" "x" (.pred "遮蔽话语/2" [(.const "当前色彩教导"), (.var "x")]))

def q4335L190Record : SourceReading :=
  { id := "q4335L190",
    sourceRefs := ["q4335L190Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "?S:(失去色彩 波提欧>不变更不幸 波提欧)&E未披露内容,x:遮蔽话语 当前色彩教导 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S:(失去色彩 波提欧>不变更不幸 波提欧)&E未披露内容,x:遮蔽话语 当前色彩教导 $x", content := q4335L190 }] }

theorem q4335L190_contents_closed : q4335L190Record.ContentsClosed := by decide

def q4335L191 : StarRail.Rich.Formula :=
  .at "当前梦中体验" (.pred "失去色彩/1" [(.const "波提欧世界")])

def q4335L191Record : SourceReading :=
  { id := "q4335L191",
    sourceRefs := ["q4335L191Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "@当前梦中体验:失去色彩 波提欧世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前梦中体验:失去色彩 波提欧世界", content := q4335L191 }] }

theorem q4335L191_contents_closed : q4335L191Record.ContentsClosed := by decide

def q4335L192 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "只令心烦意乱/2" [(.const "声音"), (.const "波提欧")])) (.existsE "未披露内容" "x" (.pred "遮蔽话语/2" [(.const "当前声音教导"), (.var "x")]))

def q4335L192Record : SourceReading :=
  { id := "q4335L192",
    sourceRefs := ["q4335L192Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "?S:只令心烦意乱 声音 波提欧&E未披露内容,x:遮蔽话语 当前声音教导 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S:只令心烦意乱 声音 波提欧&E未披露内容,x:遮蔽话语 当前声音教导 $x", content := q4335L192 }] }

theorem q4335L192_contents_closed : q4335L192Record.ContentsClosed := by decide

def q4335L193 : StarRail.Rich.Formula :=
  .at "当前梦中体验" (.pred "失去声音/1" [(.const "波提欧世界")])

def q4335L193Record : SourceReading :=
  { id := "q4335L193",
    sourceRefs := ["q4335L193Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "@当前梦中体验:失去声音 波提欧世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前梦中体验:失去声音 波提欧世界", content := q4335L193 }] }

theorem q4335L193_contents_closed : q4335L193Record.ContentsClosed := by decide

def q4335L194 : StarRail.Rich.Formula :=
  .existsE "未披露教导" "x" (.pred "全黑话语/2" [(.const "当前助蕉教导甲"), (.var "x")])

def q4335L194Record : SourceReading :=
  { id := "q4335L194",
    sourceRefs := ["q4335L194Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "?E未披露教导,x:全黑话语 当前助蕉教导甲 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未披露教导,x:全黑话语 当前助蕉教导甲 $x", content := q4335L194 }] }

theorem q4335L194_contents_closed : q4335L194Record.ContentsClosed := by decide

def q4335L195 : StarRail.Rich.Formula :=
  .existsE "未披露教导" "x" (.pred "全黑话语/2" [(.const "当前助蕉教导乙"), (.var "x")])

def q4335L195Record : SourceReading :=
  { id := "q4335L195",
    sourceRefs := ["q4335L195Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "?E未披露教导,x:全黑话语 当前助蕉教导乙 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未披露教导,x:全黑话语 当前助蕉教导乙 $x", content := q4335L195 }] }

theorem q4335L195_contents_closed : q4335L195Record.ContentsClosed := by decide

def q4335L196 : StarRail.Rich.Formula :=
  .conj (.at "当前梦中体验" (.conj (.pred "黑暗覆盖视界/1" [(.const "波提欧")]) (.pred "无法听见/1" [(.const "波提欧")]))) (.ascription .conjecture (.const "波提欧") (none) (.pred "猜到教导内容/1" [(.const "当前下一句")]))

def q4335L196Record : SourceReading :=
  { id := "q4335L196",
    sourceRefs := ["q4335L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "@当前梦中体验:(黑暗覆盖视界 波提欧&无法听见 波提欧)&G波提欧:猜到教导内容 当前下一句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前梦中体验:(黑暗覆盖视界 波提欧&无法听见 波提欧)&G波提欧:猜到教导内容 当前下一句", content := q4335L196 }] }

theorem q4335L196_contents_closed : q4335L196Record.ContentsClosed := by decide

def q4335L197 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "波提欧") (none) (.ascription .assertion (.const "助蕉71") (none) (.implies (.pred "失去注视万物能力/1" [(.const "波提欧")]) (.pred "不变更不幸/1" [(.const "波提欧")])))

def q4335L197Record : SourceReading :=
  { id := "q4335L197",
    sourceRefs := ["q4335L197Ref0", "q4335L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "猜测听不到的话，不当实际又听到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜测听不到的话，不当实际又听到", content := q4335L197 }] }

theorem q4335L197_contents_closed : q4335L197Record.ContentsClosed := by decide

def q4335L198 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述者") (none) (.pred "棋差一招/1" [(.const "波提欧")])) (.ascription .assertion (.const "叙述者") (none) (.pred "主动入陷阱却失去反击意志/1" [(.const "波提欧")]))

def q4335L198Record : SourceReading :=
  { id := "q4335L198",
    sourceRefs := ["q4335L198Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "枪火炸膛比喻对应意志，不当物理枪失效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "枪火炸膛比喻对应意志，不当物理枪失效", content := q4335L198 }] }

theorem q4335L198_contents_closed : q4335L198Record.ContentsClosed := by decide

def q4335L199 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "叙述者") (none) (.conj (.pred "找到宿敌后猴化/1" [(.const "波提欧")]) (.pred "同命运/2" [(.const "先前受害人们"), (.const "波提欧")]))

def q4335L199Record : SourceReading :=
  { id := "q4335L199",
    sourceRefs := ["q4335L199Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "下场显而易见为预示，200–204随即打断，不断言猴化已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下场显而易见为预示，200–204随即打断，不断言猴化已完成", content := q4335L199 }] }

theorem q4335L199_contents_closed : q4335L199Record.ContentsClosed := by decide

def q4335L200 : StarRail.Rich.Formula :=
  .pred "响起/1" [(.const "拍打声")]

def q4335L200Record : SourceReading :=
  { id := "q4335L200",
    sourceRefs := ["q4335L200Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "响起 拍打声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "响起 拍打声", content := q4335L200 }] }

theorem q4335L200_contents_closed : q4335L200Record.ContentsClosed := by decide

def q4335L201 : StarRail.Rich.Formula :=
  .conj (.pred "仍有痛觉/1" [(.const "波提欧")]) (.pred "适合唤醒/1" [(.const "痛觉")])

def q4335L201Record : SourceReading :=
  { id := "q4335L201",
    sourceRefs := ["q4335L201Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "仍有痛觉 波提欧&适合唤醒 痛觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有痛觉 波提欧&适合唤醒 痛觉", content := q4335L201 }] }

theorem q4335L201_contents_closed : q4335L201Record.ContentsClosed := by decide

def q4335L202 : StarRail.Rich.Formula :=
  .ascription .command (.const "三月七") (none) (.pred "醒来/1" [(.const "波提欧")])

def q4335L202Record : SourceReading :=
  { id := "q4335L202",
    sourceRefs := ["q4335L202Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C三月七:醒来 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C三月七:醒来 波提欧", content := q4335L202 }] }

theorem q4335L202_contents_closed : q4335L202Record.ContentsClosed := by decide

def q4335L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "及时赶上/1" [(.const "三月七")]) (.pred "未变成猴子/1" [(.const "波提欧")]))

def q4335L204Record : SourceReading :=
  { id := "q4335L204",
    sourceRefs := ["q4335L204Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(及时赶上 三月七&未变成猴子 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(及时赶上 三月七&未变成猴子 波提欧)", content := q4335L204 }] }

theorem q4335L204_contents_closed : q4335L204Record.ContentsClosed := by decide

def q4335L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "事件" "x" (.pred "发生于此/1" [(.var "x")]))

def q4335L205Record : SourceReading :=
  { id := "q4335L205",
    sourceRefs := ["q4335L205Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E事件,x:发生于此 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:发生于此 $x", content := q4335L205 }] }

theorem q4335L205_contents_closed : q4335L205Record.ContentsClosed := by decide

def q4335L206 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "无时间解释/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "快帮忙/1" [(.const "波提欧")]))

def q4335L206Record : SourceReading :=
  { id := "q4335L206",
    sourceRefs := ["q4335L206Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:无时间解释 三月七&R:快帮忙 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无时间解释 三月七&R:快帮忙 波提欧", content := q4335L206 }] }

theorem q4335L206_contents_closed : q4335L206Record.ContentsClosed := by decide

def q4335L207 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "叫醒/2" [(.const "三月七"), (.const "蒙塔娜")])) (.ascription .request (.const "三月七") (none) (.pred "动作快/1" [(.const "波提欧")]))

def q4335L207Record : SourceReading :=
  { id := "q4335L207",
    sourceRefs := ["q4335L207Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "I:叫醒 三月七 蒙塔娜&R:动作快 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:叫醒 三月七 蒙塔娜&R:动作快 波提欧", content := q4335L207 }] }

theorem q4335L207_contents_closed : q4335L207Record.ContentsClosed := by decide

def q4335L209 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "等一下/1" [(.const "波提欧")])

def q4335L209Record : SourceReading :=
  { id := "q4335L209",
    sourceRefs := ["q4335L209Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:等一下 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等一下 波提欧", content := q4335L209 }] }

theorem q4335L209_contents_closed : q4335L209Record.ContentsClosed := by decide

def q4335L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "情况" "x" (.pred "当前所见/1" [(.var "x")]))

def q4335L210Record : SourceReading :=
  { id := "q4335L210",
    sourceRefs := ["q4335L210Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E情况,x:当前所见 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:当前所见 $x", content := q4335L210 }] }

theorem q4335L210_contents_closed : q4335L210Record.ContentsClosed := by decide

def q4335L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "受到操纵的助蕉71") (none) (.pred "恩典/1" [(.const "当前现象")])

def q4335L211Record : SourceReading :=
  { id := "q4335L211",
    sourceRefs := ["q4335L211Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:恩典 当前现象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:恩典 当前现象", content := q4335L211 }] }

theorem q4335L211_contents_closed : q4335L211Record.ContentsClosed := by decide

def q4335L212 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "打断幸福过程/2" [(.const "三月七"), (.const "波提欧")])

def q4335L212Record : SourceReading :=
  { id := "q4335L212",
    sourceRefs := ["q4335L212Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:打断幸福过程 三月七 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:打断幸福过程 三月七 波提欧", content := q4335L212 }] }

theorem q4335L212_contents_closed : q4335L212Record.ContentsClosed := by decide

def q4335L213 : StarRail.Rich.Formula :=
  .ascription .command (.const "三月七") (none) (.conj (.pred "别过来/1" [(.const "当前助蕉")]) (.pred "原地不动/1" [(.const "当前助蕉")]))

def q4335L213Record : SourceReading :=
  { id := "q4335L213",
    sourceRefs := ["q4335L213Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C:(别过来 当前助蕉&原地不动 当前助蕉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(别过来 当前助蕉&原地不动 当前助蕉)", content := q4335L213 }] }

theorem q4335L213_contents_closed : q4335L213Record.ContentsClosed := by decide

def q4335L214 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "受到操纵的助蕉71") (none) (.pred "原地不动/1" [(.const "当前助蕉")])) (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.conj (.conj (.pred "目的证明/1" [(.const "蕉授")]) (.pred "非目的征服/1" [(.const "蕉授")])) (.pred "非目的武力/1" [(.const "蕉授")])))

def q4335L214Record : SourceReading :=
  { id := "q4335L214",
    sourceRefs := ["q4335L214Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "A:原地不动 当前助蕉&S:(目的证明 蕉授&非目的征服 蕉授&非目的武力 蕉授)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:原地不动 当前助蕉&S:(目的证明 蕉授&非目的征服 蕉授&非目的武力 蕉授)", content := q4335L214 }] }

theorem q4335L214_contents_closed : q4335L214Record.ContentsClosed := by decide

def q4335L215 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "命题" "x" (.pred "欲证明/2" [(.const "蕉授"), (.var "x")]))

def q4335L215Record : SourceReading :=
  { id := "q4335L215",
    sourceRefs := ["q4335L215Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E命题,x:欲证明 蕉授 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E命题,x:欲证明 蕉授 $x", content := q4335L215 }] }

theorem q4335L215_contents_closed : q4335L215Record.ContentsClosed := by decide

def q4335L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "欲证明/2" [(.const "蕉授"), (.const "自己观点")])

def q4335L216Record : SourceReading :=
  { id := "q4335L216",
    sourceRefs := ["q4335L216Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:欲证明 蕉授 自己观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:欲证明 蕉授 自己观点", content := q4335L216 }] }

theorem q4335L216_contents_closed : q4335L216Record.ContentsClosed := by decide

def q4335L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "观点内容/1" [(.const "顺应人们渴望")])

def q4335L217Record : SourceReading :=
  { id := "q4335L217",
    sourceRefs := ["q4335L217Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:观点内容 顺应人们渴望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:观点内容 顺应人们渴望", content := q4335L217 }] }

theorem q4335L217_contents_closed : q4335L217Record.ContentsClosed := by decide

def q4335L218 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "三月七"), (.const "蒙塔娜")]

def q4335L218Record : SourceReading :=
  { id := "q4335L218",
    sourceRefs := ["q4335L218Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "招呼 三月七 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 三月七 蒙塔娜", content := q4335L218 }] }

theorem q4335L218_contents_closed : q4335L218Record.ContentsClosed := by decide

def q4335L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "蒙塔娜") (none) (.existsE "意图" "x" (.pred "欲做/2" [(.const "三月七"), (.var "x")]))

def q4335L219Record : SourceReading :=
  { id := "q4335L219",
    sourceRefs := ["q4335L219Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E意图,x:欲做 三月七 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意图,x:欲做 三月七 $x", content := q4335L219 }] }

theorem q4335L219_contents_closed : q4335L219Record.ContentsClosed := by decide

def q4335L220 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "尚未明白/2" [(.const "蒙塔娜"), (.const "当前情况")])) (.ascription .assertion (.const "三月七") (none) (.pred "坏人/1" [(.const "蒙塔娜身后助蕉")]))

def q4335L220Record : SourceReading :=
  { id := "q4335L220",
    sourceRefs := ["q4335L220Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:尚未明白 蒙塔娜 当前情况&S:坏人 蒙塔娜身后助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:尚未明白 蒙塔娜 当前情况&S:坏人 蒙塔娜身后助蕉", content := q4335L220 }] }

theorem q4335L220_contents_closed : q4335L220Record.ContentsClosed := by decide

def q4335L221 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "蒙塔娜") (none) (.pred "不应如此说/1" [(.const "三月七")])) (.believes (.const "蒙塔娜") (.at "先前" (.pred "真心喜欢睡蕉小猴/1" [(.const "三月七")])))

def q4335L221Record : SourceReading :=
  { id := "q4335L221",
    sourceRefs := ["q4335L221Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:不应如此说 三月七&B:@先前:真心喜欢睡蕉小猴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不应如此说 三月七&B:@先前:真心喜欢睡蕉小猴 三月七", content := q4335L221 }] }

theorem q4335L221_contents_closed : q4335L221Record.ContentsClosed := by decide

def q4335L223 : StarRail.Rich.Formula :=
  .pred "发出蕉声/1" [(.const "蒙塔娜")]

def q4335L223Record : SourceReading :=
  { id := "q4335L223",
    sourceRefs := ["q4335L223Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "发出蕉声 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出蕉声 蒙塔娜", content := q4335L223 }] }

theorem q4335L223_contents_closed : q4335L223Record.ContentsClosed := by decide

def q4335L224 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "三月七"), (.const "蒙塔娜")]

def q4335L224Record : SourceReading :=
  { id := "q4335L224",
    sourceRefs := ["q4335L224Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "招呼 三月七 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 三月七 蒙塔娜", content := q4335L224 }] }

theorem q4335L224_contents_closed : q4335L224Record.ContentsClosed := by decide

def q4335L225 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "发言/1" [(.const "波提欧")])

def q4335L225Record : SourceReading :=
  { id := "q4335L225",
    sourceRefs := ["q4335L225Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "I:发言 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:发言 波提欧", content := q4335L225 }] }

theorem q4335L225_contents_closed : q4335L225Record.ContentsClosed := by decide

def q4335L226 : StarRail.Rich.Formula :=
  .ascription .command (.const "三月七") (none) (.pred "快离开/1" [(.const "当前二人")])

def q4335L226Record : SourceReading :=
  { id := "q4335L226",
    sourceRefs := ["q4335L226Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C:快离开 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:快离开 当前二人", content := q4335L226 }] }

theorem q4335L226_contents_closed : q4335L226Record.ContentsClosed := by decide

def q4335L227 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "受到操纵的助蕉71") (none) (.pred "离开/1" [(.const "当前二人")])) (.ascription .wish (.const "受到操纵的助蕉71") (none) (.pred "补最后证明环节/1" [(.const "三月七")]))

def q4335L227Record : SourceReading :=
  { id := "q4335L227",
    sourceRefs := ["q4335L227Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "A:离开 当前二人&W:补最后证明环节 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:离开 当前二人&W:补最后证明环节 三月七", content := q4335L227 }] }

theorem q4335L227_contents_closed : q4335L227Record.ContentsClosed := by decide

def q4335L228 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "有病/1" [(.const "蕉授")])

def q4335L228Record : SourceReading :=
  { id := "q4335L228",
    sourceRefs := ["q4335L228Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:有病 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有病 蕉授", content := q4335L228 }] }

theorem q4335L228_contents_closed : q4335L228Record.ContentsClosed := by decide

def q4335L230 : StarRail.Rich.Formula :=
  .at "波提欧心象" (.conj (.conj (.pred "浮现/1" [(.const "草原")]) (.pred "浮现/1" [(.const "熟悉呼喊")])) (.pred "浮现/1" [(.const "麦芽汁香气")]))

def q4335L230Record : SourceReading :=
  { id := "q4335L230",
    sourceRefs := ["q4335L230Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "@波提欧心象:(浮现 草原&浮现 熟悉呼喊&浮现 麦芽汁香气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@波提欧心象:(浮现 草原&浮现 熟悉呼喊&浮现 麦芽汁香气)", content := q4335L230 }] }

theorem q4335L230_contents_closed : q4335L230Record.ContentsClosed := by decide

def q4335L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "诱导旁白") (none) (.pred "数量多于/2" [(.const "平静绝望中生活的人们"), (.const "其余人们")])

def q4335L231Record : SourceReading :=
  { id := "q4335L231",
    sourceRefs := ["q4335L231Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S诱导旁白:数量多于 平静绝望中生活的人们 其余人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S诱导旁白:数量多于 平静绝望中生活的人们 其余人们", content := q4335L231 }] }

theorem q4335L231_contents_closed : q4335L231Record.ContentsClosed := by decide

def q4335L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "来此/1" [(.const "波提欧")])) (.ascription .question (.const "三月七") (none) (.pred "没睡醒/1" [(.const "波提欧")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "呆头呆脑/1" [(.const "波提欧")]))

def q4335L232Record : SourceReading :=
  { id := "q4335L232",
    sourceRefs := ["q4335L232Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:来此 波提欧&Q:没睡醒 波提欧&V:呆头呆脑 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:来此 波提欧&Q:没睡醒 波提欧&V:呆头呆脑 波提欧", content := q4335L232 }] }

theorem q4335L232_contents_closed : q4335L232Record.ContentsClosed := by decide

def q4335L233 : StarRail.Rich.Formula :=
  .pred "发出蕉声/1" [(.const "拦路社员")]

def q4335L233Record : SourceReading :=
  { id := "q4335L233",
    sourceRefs := ["q4335L233Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:拦路的睡蕉社成员", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "发出蕉声 拦路社员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出蕉声 拦路社员", content := q4335L233 }] }

theorem q4335L233_contents_closed : q4335L233Record.ContentsClosed := by decide

def q4335L234 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "主动拦路/2" [(.const "社员"), (.var "x")]))

def q4335L234Record : SourceReading :=
  { id := "q4335L234",
    sourceRefs := ["q4335L234Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E原因,x:主动拦路 社员 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:主动拦路 社员 $x", content := q4335L234 }] }

theorem q4335L234_contents_closed : q4335L234Record.ContentsClosed := by decide

def q4335L235 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "受到操纵的助蕉71") (none) (.pred "离开/1" [(.const "三月七")])) (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "观察样本/1" [(.const "波提欧")]))) (.ascription .evaluation (.const "受到操纵的助蕉71") (none) (.pred "不应擅带走/2" [(.const "三月七"), (.const "波提欧")]))

def q4335L235Record : SourceReading :=
  { id := "q4335L235",
    sourceRefs := ["q4335L235Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "A:离开 三月七&S:观察样本 波提欧&V:不应擅带走 三月七 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:离开 三月七&S:观察样本 波提欧&V:不应擅带走 三月七 波提欧", content := q4335L235 }] }

theorem q4335L235_contents_closed : q4335L235Record.ContentsClosed := by decide

def q4335L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "观察样本/1" [(.const "波提欧")])

def q4335L236Record : SourceReading :=
  { id := "q4335L236",
    sourceRefs := ["q4335L236Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:观察样本 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:观察样本 波提欧", content := q4335L236 }] }

theorem q4335L236_contents_closed : q4335L236Record.ContentsClosed := by decide

def q4335L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.conj (.conj (.conj (.conj (.pred "经肉体改造/1" [(.const "波提欧")]) (.pred "异于常人肉体/1" [(.const "波提欧")])) (.pred "物质层面不能退化/1" [(.const "波提欧")])) (.pred "心性坚韧/1" [(.const "波提欧")])) (.pred "轻蔑腐蚀/1" [(.const "波提欧")]))

def q4335L237Record : SourceReading :=
  { id := "q4335L237",
    sourceRefs := ["q4335L237Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(经肉体改造 波提欧&异于常人肉体 波提欧&物质层面不能退化 波提欧&心性坚韧 波提欧&轻蔑腐蚀 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(经肉体改造 波提欧&异于常人肉体 波提欧&物质层面不能退化 波提欧&心性坚韧 波提欧&轻蔑腐蚀 波提欧)", content := q4335L237 }] }

theorem q4335L237_contents_closed : q4335L237Record.ContentsClosed := by decide

def q4335L238 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "受到操纵的助蕉71") (none) (.pred "值得观察/1" [(.const "波提欧可被改造成何样")])

def q4335L238Record : SourceReading :=
  { id := "q4335L238",
    sourceRefs := ["q4335L238Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:值得观察 波提欧可被改造成何样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:值得观察 波提欧可被改造成何样", content := q4335L238 }] }

theorem q4335L238_contents_closed : q4335L238Record.ContentsClosed := by decide

def q4335L240 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "受到操纵的助蕉71") (none) (.believes (.const "三月七") (.conj (.pred "猴子由人变来/0" []) (.pred "失心智后受蕉授控制/1" [(.const "猴子们")])))) (.ascription .conjecture (.const "受到操纵的助蕉71") (none) (.pred "因上述判断只欲求援/1" [(.const "三月七")]))

def q4335L240Record : SourceReading :=
  { id := "q4335L240",
    sourceRefs := ["q4335L240Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "G:B三月七:(猴子由人变来&失心智后受蕉授控制 猴子们)&G:因上述判断只欲求援 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:B三月七:(猴子由人变来&失心智后受蕉授控制 猴子们)&G:因上述判断只欲求援 三月七", content := q4335L240 }] }

theorem q4335L240_contents_closed : q4335L240Record.ContentsClosed := by decide

def q4335L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "受到操纵的助蕉71") (none) (.existsE "根据" "x" (.pred "认为唤醒游侠/2" [(.const "三月七"), (.var "x")]))

def q4335L241Record : SourceReading :=
  { id := "q4335L241",
    sourceRefs := ["q4335L241Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E根据,x:认为唤醒游侠 三月七 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E根据,x:认为唤醒游侠 三月七 $x", content := q4335L241 }] }

theorem q4335L241_contents_closed : q4335L241Record.ContentsClosed := by decide

def q4335L242 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不愿相信/2" [(.const "三月七"), (.const "当前暗示")])

def q4335L242Record : SourceReading :=
  { id := "q4335L242",
    sourceRefs := ["q4335L242Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:不愿相信 三月七 当前暗示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不愿相信 三月七 当前暗示", content := q4335L242 }] }

theorem q4335L242_contents_closed : q4335L242Record.ContentsClosed := by decide

def q4335L243 : StarRail.Rich.Formula :=
  .ascription .command (.const "受到操纵的助蕉71") (none) (.pred "向三月七开枪/1" [(.const "波提欧")])

def q4335L243Record : SourceReading :=
  { id := "q4335L243",
    sourceRefs := ["q4335L243Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C:向三月七开枪 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:向三月七开枪 波提欧", content := q4335L243 }] }

theorem q4335L243_contents_closed : q4335L243Record.ContentsClosed := by decide

def q4335L244 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "三月七"), (.const "波提欧")]

def q4335L244Record : SourceReading :=
  { id := "q4335L244",
    sourceRefs := ["q4335L244Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "招呼 三月七 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 三月七 波提欧", content := q4335L244 }] }

theorem q4335L244_contents_closed : q4335L244Record.ContentsClosed := by decide

def q4335L245 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "匆忙转身/1" [(.const "三月七")]) (.pred "准备最坏结果/1" [(.const "三月七")])) (.believes (.const "三月七") (.counterfactual (.pred "见持枪猴对己射击/0" []) (.pred "不太惊讶/1" [(.const "三月七")])))

def q4335L245Record : SourceReading :=
  { id := "q4335L245",
    sourceRefs := ["q4335L245Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "匆忙转身 三月七&准备最坏结果 三月七&B三月七:(见持枪猴对己射击~不太惊讶 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匆忙转身 三月七&准备最坏结果 三月七&B三月七:(见持枪猴对己射击~不太惊讶 三月七)", content := q4335L245 }] }

theorem q4335L245_contents_closed : q4335L245Record.ContentsClosed := by decide

def q4335L246 : StarRail.Rich.Formula :=
  .pred "远超三月想象/1" [(.const "波提欧实际回应")]

def q4335L246Record : SourceReading :=
  { id := "q4335L246",
    sourceRefs := ["q4335L246Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "远超三月想象 波提欧实际回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远超三月想象 波提欧实际回应", content := q4335L246 }] }

theorem q4335L246_contents_closed : q4335L246Record.ContentsClosed := by decide

def q4335L247 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "杀人犯法/0" [])) (.ascription .evaluation (.const "波提欧") (none) (.pred "更不应杀美丽女士/0" []))) (.ascription .evaluation (.const "波提欧") (none) (.pred "美丽/1" [(.const "三月七")]))

def q4335L247Record : SourceReading :=
  { id := "q4335L247",
    sourceRefs := ["q4335L247Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "退化记忆中的波提欧观点，不外引现实法律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "退化记忆中的波提欧观点，不外引现实法律", content := q4335L247 }] }

theorem q4335L247_contents_closed : q4335L247Record.ContentsClosed := by decide

def q4335L248 : StarRail.Rich.Formula :=
  .conj (.pred "从未听过语调/2" [(.const "三月七"), (.const "波提欧当前")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "仅忆域可有/1" [(.const "当前奇景")]))

def q4335L248Record : SourceReading :=
  { id := "q4335L248",
    sourceRefs := ["q4335L248Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "从未听过语调 三月七 波提欧当前&V叙述者:仅忆域可有 当前奇景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未听过语调 三月七 波提欧当前&V叙述者:仅忆域可有 当前奇景", content := q4335L248 }] }

theorem q4335L248_contents_closed : q4335L248Record.ContentsClosed := by decide

def q4335L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "因这把枪成主角/1" [(.const "当前波提欧")])

def q4335L249Record : SourceReading :=
  { id := "q4335L249",
    sourceRefs := ["q4335L249Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:因这把枪成主角 当前波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因这把枪成主角 当前波提欧", content := q4335L249 }] }

theorem q4335L249_contents_closed : q4335L249Record.ContentsClosed := by decide

def q4335L250 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "不错/1" [(.const "当前枪")])) (.ascription .assertion (.const "波提欧") (none) (.pred "无意杀人/1" [(.const "当前波提欧")]))

def q4335L250Record : SourceReading :=
  { id := "q4335L250",
    sourceRefs := ["q4335L250Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:不错 当前枪&S:无意杀人 当前波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错 当前枪&S:无意杀人 当前波提欧", content := q4335L250 }] }

theorem q4335L250_contents_closed : q4335L250Record.ContentsClosed := by decide

def q4335L251 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "自行解决恩怨/2" [(.const "三月七"), (.const "当前助蕉")])) (.ascription .permission (.const "波提欧") (none) (.pred "先走/1" [(.const "当前波提欧")]))

def q4335L251Record : SourceReading :=
  { id := "q4335L251",
    sourceRefs := ["q4335L251Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:自行解决恩怨 三月七 当前助蕉&A:先走 当前波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:自行解决恩怨 三月七 当前助蕉&A:先走 当前波提欧", content := q4335L251 }] }

theorem q4335L251_contents_closed : q4335L251Record.ContentsClosed := by decide

def q4335L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "当前变化即欲证明/1" [(.const "蕉授")])

def q4335L253Record : SourceReading :=
  { id := "q4335L253",
    sourceRefs := ["q4335L253Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:当前变化即欲证明 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前变化即欲证明 蕉授", content := q4335L253 }] }

theorem q4335L253_contents_closed : q4335L253Record.ContentsClosed := by decide

def q4335L254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.forallE "梦中猴化者" "x" (.pred "不因梦中猴化发生现实肉体退化/1" [(.var "x")]))) (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "仅梦/1" [(.const "当前幻境")]))

def q4335L254Record : SourceReading :=
  { id := "q4335L254",
    sourceRefs := ["q4335L254Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "现实肉体无生理退化不等于思想未受影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现实肉体无生理退化不等于思想未受影响", content := q4335L254 }] }

theorem q4335L254_contents_closed : q4335L254Record.ContentsClosed := by decide

def q4335L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.conj (.conj (.pred "坚韧心智/1" [(.const "波提欧")]) (.pred "可贵样本/1" [(.const "波提欧")])) (.pred "心智未彻底毁灭/1" [(.const "波提欧")]))

def q4335L255Record : SourceReading :=
  { id := "q4335L255",
    sourceRefs := ["q4335L255Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(坚韧心智 波提欧&可贵样本 波提欧&心智未彻底毁灭 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(坚韧心智 波提欧&可贵样本 波提欧&心智未彻底毁灭 波提欧)", content := q4335L255 }] }

theorem q4335L255_contents_closed : q4335L255Record.ContentsClosed := by decide

def q4335L256 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.conj (.neg (.pred "当前猴子/1" [(.const "波提欧")])) (.neg (.pred "当前巡海游侠身份/1" [(.const "波提欧")])))

def q4335L256Record : SourceReading :=
  { id := "q4335L256",
    sourceRefs := ["q4335L256Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(!当前猴子 波提欧&!当前巡海游侠身份 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!当前猴子 波提欧&!当前巡海游侠身份 波提欧)", content := q4335L256 }] }

theorem q4335L256_contents_closed : q4335L256Record.ContentsClosed := by decide

def q4335L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.conj (.conj (.pred "呈现过去自我/1" [(.const "波提欧")]) (.pred "对应时段/2" [(.const "波提欧当前记忆"), (.const "家乡未毁前")])) (.pred "无忧生活草原/1" [(.const "波提欧过去")]))

def q4335L257Record : SourceReading :=
  { id := "q4335L257",
    sourceRefs := ["q4335L257Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(呈现过去自我 波提欧&对应时段 波提欧当前记忆 家乡未毁前&无忧生活草原 波提欧过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(呈现过去自我 波提欧&对应时段 波提欧当前记忆 家乡未毁前&无忧生活草原 波提欧过去)", content := q4335L257 }] }

theorem q4335L257_contents_closed : q4335L257Record.ContentsClosed := by decide

def q4335L258 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "不完全退化/1" [(.const "波提欧")])) (.ascription .evaluation (.const "受到操纵的助蕉71") (none) (.pred "有趣/1" [(.const "波提欧变化")]))

def q4335L258Record : SourceReading :=
  { id := "q4335L258",
    sourceRefs := ["q4335L258Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:不完全退化 波提欧&V:有趣 波提欧变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不完全退化 波提欧&V:有趣 波提欧变化", content := q4335L258 }] }

theorem q4335L258_contents_closed : q4335L258Record.ContentsClosed := by decide

def q4335L259 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "受到操纵的助蕉71") (none) (.conj (.pred "据记忆推算/1" [(.const "波提欧当前外观")]) (.neg (.intLt (.measure "年数/1" [(.const "当前外观距首次向土匪开枪")]) (.lit 10))))

def q4335L259Record : SourceReading :=
  { id := "q4335L259",
    sourceRefs := ["q4335L259Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "G:(据记忆推算 波提欧当前外观&!#<年数 当前外观距首次向土匪开枪 10)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(据记忆推算 波提欧当前外观&!#<年数 当前外观距首次向土匪开枪 10)", content := q4335L259 }] }

theorem q4335L259_contents_closed : q4335L259Record.ContentsClosed := by decide

def q4335L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.conj (.pred "一枪可毁/2" [(.const "波提欧"), (.const "美梦剧团助蕉")]) (.pred "一枪可杀/2" [(.const "波提欧"), (.const "蕉授本尊")]))

def q4335L260Record : SourceReading :=
  { id := "q4335L260",
    sourceRefs := ["q4335L260Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(一枪可毁 波提欧 美梦剧团助蕉&一枪可杀 波提欧 蕉授本尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一枪可毁 波提欧 美梦剧团助蕉&一枪可杀 波提欧 蕉授本尊)", content := q4335L260 }] }

theorem q4335L260_contents_closed : q4335L260Record.ContentsClosed := by decide

def q4335L261 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.conj (.conj (.pred "扣扳机力量来自心灵/1" [(.const "非血肉")]) (.pred "当前孩子心智/1" [(.const "波提欧")])) (.pred "不懂开这枪/1" [(.const "波提欧")]))

def q4335L261Record : SourceReading :=
  { id := "q4335L261",
    sourceRefs := ["q4335L261Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(扣扳机力量来自心灵 非血肉&当前孩子心智 波提欧&不懂开这枪 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(扣扳机力量来自心灵 非血肉&当前孩子心智 波提欧&不懂开这枪 波提欧)", content := q4335L261 }] }

theorem q4335L261_contents_closed : q4335L261Record.ContentsClosed := by decide

def q4335L262 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "受到操纵的助蕉71") (none) (.pred "到此/1" [(.const "波提欧")])) (.ascription .intention (.const "受到操纵的助蕉71") (none) (.pred "完成最后课题/2" [(.const "蕉授"), (.const "波提欧")]))

def q4335L262Record : SourceReading :=
  { id := "q4335L262",
    sourceRefs := ["q4335L262Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:到此 波提欧&I:完成最后课题 蕉授 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:到此 波提欧&I:完成最后课题 蕉授 波提欧", content := q4335L262 }] }

theorem q4335L262_contents_closed : q4335L262Record.ContentsClosed := by decide

def q4335L263 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "受到操纵的助蕉71") (none) (.pred "培养背叛游侠/2" [(.const "蕉授"), (.const "波提欧")])) (.pred "目标支持/2" [(.const "波提欧"), (.const "原始博士")])) (.ascription .evaluation (.const "受到操纵的助蕉71") (none) (.pred "值得再写论文/1" [(.const "当前预期结果")]))

def q4335L263Record : SourceReading :=
  { id := "q4335L263",
    sourceRefs := ["q4335L263Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "I:培养背叛游侠 蕉授 波提欧&目标支持 波提欧 原始博士&V:值得再写论文 当前预期结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:培养背叛游侠 蕉授 波提欧&目标支持 波提欧 原始博士&V:值得再写论文 当前预期结果", content := q4335L263 }] }

theorem q4335L263_contents_closed : q4335L263Record.ContentsClosed := by decide

def q4335L264 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "此处梦境/0" [])

def q4335L264Record : SourceReading :=
  { id := "q4335L264",
    sourceRefs := ["q4335L264Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:此处梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此处梦境", content := q4335L264 }] }

theorem q4335L264_contents_closed : q4335L264Record.ContentsClosed := by decide

def q4335L265 : StarRail.Rich.Formula :=
  .ascription .command (.const "三月七") (none) (.pred "别过去/1" [(.const "波提欧")])

def q4335L265Record : SourceReading :=
  { id := "q4335L265",
    sourceRefs := ["q4335L265Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C:别过去 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别过去 波提欧", content := q4335L265 }] }

theorem q4335L265_contents_closed : q4335L265Record.ContentsClosed := by decide

def q4335L266 : StarRail.Rich.Formula :=
  .ascription .command (.const "受到操纵的助蕉71") (none) (.conj (.pred "安静/1" [(.const "三月七")]) (.pred "留意旁听素养/1" [(.const "三月七")]))

def q4335L266Record : SourceReading :=
  { id := "q4335L266",
    sourceRefs := ["q4335L266Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C:(安静 三月七&留意旁听素养 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(安静 三月七&留意旁听素养 三月七)", content := q4335L266 }] }

theorem q4335L266_contents_closed : q4335L266Record.ContentsClosed := by decide

def q4335L268 : StarRail.Rich.Formula :=
  .conj (.at "波提欧心象" (.conj (.conj (.pred "浮现/1" [(.const "烈火")]) (.pred "浮现/1" [(.const "悲伤哭喊")])) (.pred "浮现/1" [(.const "草焦味")]))) (.pred "粗口/1" [(.const "波提欧")])

def q4335L268Record : SourceReading :=
  { id := "q4335L268",
    sourceRefs := ["q4335L268Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "@波提欧心象:(浮现 烈火&浮现 悲伤哭喊&浮现 草焦味)&粗口 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@波提欧心象:(浮现 烈火&浮现 悲伤哭喊&浮现 草焦味)&粗口 波提欧", content := q4335L268 }] }

theorem q4335L268_contents_closed : q4335L268Record.ContentsClosed := by decide

def q4335L269 : StarRail.Rich.Formula :=
  .at "波提欧心象" (.ascription .assertion (.const "无署名") (none) (.pred "听到原始野蛮呐喊越过屋脊/1" [(.const "波提欧")]))

def q4335L269Record : SourceReading :=
  { id := "q4335L269",
    sourceRefs := ["q4335L269Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "@波提欧心象:S:听到原始野蛮呐喊越过屋脊 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@波提欧心象:S:听到原始野蛮呐喊越过屋脊 波提欧", content := q4335L269 }] }

theorem q4335L269_contents_closed : q4335L269Record.ContentsClosed := by decide

def q4335L270 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "在做梦/1" [(.const "波提欧")])

def q4335L270Record : SourceReading :=
  { id := "q4335L270",
    sourceRefs := ["q4335L270Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:在做梦 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在做梦 波提欧", content := q4335L270 }] }

theorem q4335L270_contents_closed : q4335L270Record.ContentsClosed := by decide

def q4335L271 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "在做梦/1" [(.const "波提欧")])) (.ascription .question (.const "受到操纵的助蕉71") (none) (.existsE "记忆" "x" (.pred "最后记忆/2" [(.const "波提欧"), (.var "x")])))) (.ascription .question (.const "受到操纵的助蕉71") (none) (.disj (.pred "放牧/1" [(.const "波提欧最后记忆")]) (.pred "劈柴/1" [(.const "波提欧最后记忆")])))

def q4335L271Record : SourceReading :=
  { id := "q4335L271",
    sourceRefs := ["q4335L271Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:在做梦 波提欧&Q:E记忆,x:最后记忆 波提欧 $x&Q:(放牧 波提欧最后记忆|劈柴 波提欧最后记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在做梦 波提欧&Q:E记忆,x:最后记忆 波提欧 $x&Q:(放牧 波提欧最后记忆|劈柴 波提欧最后记忆)", content := q4335L271 }] }

theorem q4335L271_contents_closed : q4335L271Record.ContentsClosed := by decide

def q4335L272 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.conj (.conj (.neg (.pred "放牧/1" [(.const "波提欧最后记忆")])) (.neg (.pred "劈柴/1" [(.const "波提欧最后记忆")]))) (.pred "吃热炖菜/1" [(.const "波提欧最后记忆")]))) (.ascription .question (.const "波提欧") (none) (.existsE "方式" "x" (.pred "睡着方式/2" [(.const "波提欧"), (.var "x")])))

def q4335L272Record : SourceReading :=
  { id := "q4335L272",
    sourceRefs := ["q4335L272Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(!放牧 波提欧最后记忆&!劈柴 波提欧最后记忆&吃热炖菜 波提欧最后记忆)&Q:E方式,x:睡着方式 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!放牧 波提欧最后记忆&!劈柴 波提欧最后记忆&吃热炖菜 波提欧最后记忆)&Q:E方式,x:睡着方式 波提欧 $x", content := q4335L272 }] }

theorem q4335L272_contents_closed : q4335L272Record.ContentsClosed := by decide

def q4335L273 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "还有许多事/1" [(.const "波提欧")])) (.ascription .prediction (.const "波提欧") (none) (.pred "稍后踢醒/2" [(.const "尼克"), (.const "波提欧")]))

def q4335L273Record : SourceReading :=
  { id := "q4335L273",
    sourceRefs := ["q4335L273Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "退化记忆当前信念，不把故人设为现实在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "退化记忆当前信念，不把故人设为现实在场", content := q4335L273 }] }

theorem q4335L273_contents_closed : q4335L273Record.ContentsClosed := by decide

def q4335L274 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "久未提尼克/1" [(.const "波提欧")])) (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.at "当前记忆视角" (.pred "遥远未来/1" [(.const "公司所作一切")])))

def q4335L274Record : SourceReading :=
  { id := "q4335L274",
    sourceRefs := ["q4335L274Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:久未提尼克 波提欧&S:@当前记忆视角:遥远未来 公司所作一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久未提尼克 波提欧&S:@当前记忆视角:遥远未来 公司所作一切", content := q4335L274 }] }

theorem q4335L274_contents_closed : q4335L274Record.ContentsClosed := by decide

def q4335L275 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "胡说/1" [(.const "当前助蕉")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "怪梦/1" [(.const "当前经历")]))

def q4335L275Record : SourceReading :=
  { id := "q4335L275",
    sourceRefs := ["q4335L275Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:胡说 当前助蕉&V:怪梦 当前经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:胡说 当前助蕉&V:怪梦 当前经历", content := q4335L275 }] }

theorem q4335L275_contents_closed : q4335L275Record.ContentsClosed := by decide

def q4335L276 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "受到操纵的助蕉71") (none) (.pred "回到现实/1" [(.const "波提欧")])) (.ascription .question (.const "受到操纵的助蕉71") (none) (.pred "梦醒痛苦/1" [(.const "波提欧")]))

def q4335L276Record : SourceReading :=
  { id := "q4335L276",
    sourceRefs := ["q4335L276Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:回到现实 波提欧&Q:梦醒痛苦 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回到现实 波提欧&Q:梦醒痛苦 波提欧", content := q4335L276 }] }

theorem q4335L276_contents_closed : q4335L276Record.ContentsClosed := by decide

def q4335L277 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "梦醒不会痛苦/1" [(.const "波提欧")])

def q4335L277Record : SourceReading :=
  { id := "q4335L277",
    sourceRefs := ["q4335L277Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:梦醒不会痛苦 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:梦醒不会痛苦 波提欧", content := q4335L277 }] }

theorem q4335L277_contents_closed : q4335L277Record.ContentsClosed := by decide

def q4335L278 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "梦里人/1" [(.const "当前助蕉")])) (.ascription .assertion (.const "波提欧") (none) (.pred "无法见故土/1" [(.const "当前助蕉")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "美到甘愿死/1" [(.const "波提欧故土")]))

def q4335L278Record : SourceReading :=
  { id := "q4335L278",
    sourceRefs := ["q4335L278Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:梦里人 当前助蕉&S:无法见故土 当前助蕉&V:美到甘愿死 波提欧故土", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:梦里人 当前助蕉&S:无法见故土 当前助蕉&V:美到甘愿死 波提欧故土", content := q4335L278 }] }

theorem q4335L278_contents_closed : q4335L278Record.ContentsClosed := by decide

def q4335L279 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "受到操纵的助蕉71") (none) (.pred "出乎意料/1" [(.const "年轻波提欧生死比喻")])

def q4335L279Record : SourceReading :=
  { id := "q4335L279",
    sourceRefs := ["q4335L279Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:出乎意料 年轻波提欧生死比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:出乎意料 年轻波提欧生死比喻", content := q4335L279 }] }

theorem q4335L279_contents_closed : q4335L279Record.ContentsClosed := by decide

def q4335L280 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "波提欧") (none) (.pred "学会自我安慰/1" [(.const "人")])) (.pred "举例自我安慰/1" [(.const "看淡生死")])

def q4335L280Record : SourceReading :=
  { id := "q4335L280",
    sourceRefs := ["q4335L280Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "D:学会自我安慰 人&举例自我安慰 看淡生死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:学会自我安慰 人&举例自我安慰 看淡生死", content := q4335L280 }] }

theorem q4335L280_contents_closed : q4335L280Record.ContentsClosed := by decide

def q4335L281 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧") (none) (.ascription .evaluation (.const "阿尔冈阿帕歇俗话") (none) (.pred "最公平爱护/1" [(.const "死亡")]))

def q4335L281Record : SourceReading :=
  { id := "q4335L281",
    sourceRefs := ["q4335L281Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "H:V阿尔冈阿帕歇俗话:最公平爱护 死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V阿尔冈阿帕歇俗话:最公平爱护 死亡", content := q4335L281 }] }

theorem q4335L281_contents_closed : q4335L281Record.ContentsClosed := by decide

def q4335L282 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.implies (.pred "老好人死亡/0" []) (.pred "保全高洁/2" [(.const "死亡"), (.const "老好人")]))) (.ascription .assertion (.const "波提欧") (none) (.implies (.pred "狡诈恶徒死亡/0" []) (.pred "结束一切/2" [(.const "死亡"), (.const "恶徒")])))

def q4335L282Record : SourceReading :=
  { id := "q4335L282",
    sourceRefs := ["q4335L282Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(老好人死亡>保全高洁 死亡 老好人)&S:(狡诈恶徒死亡>结束一切 死亡 恶徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(老好人死亡>保全高洁 死亡 老好人)&S:(狡诈恶徒死亡>结束一切 死亡 恶徒)", content := q4335L282 }] }

theorem q4335L282_contents_closed : q4335L282Record.ContentsClosed := by decide

def q4335L283 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "受到操纵的助蕉71") (none) (.pred "不怕死亡/1" [(.const "波提欧")])) (.ascription .request (.const "受到操纵的助蕉71") (none) (.pred "伸手/2" [(.const "波提欧"), (.const "当前助蕉")]))

def q4335L283Record : SourceReading :=
  { id := "q4335L283",
    sourceRefs := ["q4335L283Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:不怕死亡 波提欧&R:伸手 波提欧 当前助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不怕死亡 波提欧&R:伸手 波提欧 当前助蕉", content := q4335L283 }] }

theorem q4335L283_contents_closed : q4335L283Record.ContentsClosed := by decide

def q4335L284 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "受到操纵的助蕉71") (none) (.pred "愿播撒死亡/2" [(.const "波提欧"), (.const "宇宙每个角落")])

def q4335L284Record : SourceReading :=
  { id := "q4335L284",
    sourceRefs := ["q4335L284Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "G:愿播撒死亡 波提欧 宇宙每个角落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:愿播撒死亡 波提欧 宇宙每个角落", content := q4335L284 }] }

theorem q4335L284_contents_closed : q4335L284Record.ContentsClosed := by decide

def q4335L285 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "受到操纵的助蕉71") (none) (.pred "愿以博士名义播撒死亡/1" [(.const "波提欧")])

def q4335L285Record : SourceReading :=
  { id := "q4335L285",
    sourceRefs := ["q4335L285Ref0", "q4335L284Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "G:愿以博士名义播撒死亡 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:愿以博士名义播撒死亡 波提欧", content := q4335L285 }] }

theorem q4335L285_contents_closed : q4335L285Record.ContentsClosed := by decide

def q4335L286 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "最后教导/1" [(.const "当前接触")])) (.ascription .promise (.const "受到操纵的助蕉71") (none) (.pred "让领会博士哲学/2" [(.const "蕉授"), (.const "波提欧")]))

def q4335L286Record : SourceReading :=
  { id := "q4335L286",
    sourceRefs := ["q4335L286Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:最后教导 当前接触&M:让领会博士哲学 蕉授 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最后教导 当前接触&M:让领会博士哲学 蕉授 波提欧", content := q4335L286 }] }

theorem q4335L286_contents_closed : q4335L286Record.ContentsClosed := by decide

def q4335L287 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "受到操纵的助蕉71") (none) (.pred "熄灭/1" [(.const "波提欧反抗心灵")])

def q4335L287Record : SourceReading :=
  { id := "q4335L287",
    sourceRefs := ["q4335L287Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "星星熄灭为此处心灵死亡修辞，不额外增实际恒星消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星星熄灭为此处心灵死亡修辞，不额外增实际恒星消亡", content := q4335L287 }] }

theorem q4335L287_contents_closed : q4335L287Record.ContentsClosed := by decide

def q4335L288 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "波提欧") (none) (.pred "伸手/2" [(.const "波提欧"), (.const "助蕉")])) (.ascription .assertion (.const "波提欧") (none) (.pred "还有话/1" [(.const "波提欧")]))

def q4335L288Record : SourceReading :=
  { id := "q4335L288",
    sourceRefs := ["q4335L288Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "A:伸手 波提欧 助蕉&S:还有话 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:伸手 波提欧 助蕉&S:还有话 波提欧", content := q4335L288 }] }

theorem q4335L288_contents_closed : q4335L288Record.ContentsClosed := by decide

def q4335L289 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.pred "担心打不准/1" [(.const "波提欧")]) (.pred "已抓住/2" [(.const "当前波提欧"), (.const "当前助蕉")])) (.implies (.pred "抓住目标/1" [(.const "当前波提欧")]) (.pred "不怕打不准/1" [(.const "波提欧")])))

def q4335L289Record : SourceReading :=
  { id := "q4335L289",
    sourceRefs := ["q4335L289Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(担心打不准 波提欧&已抓住 当前波提欧 当前助蕉&(抓住目标 当前波提欧>不怕打不准 波提欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(担心打不准 波提欧&已抓住 当前波提欧 当前助蕉&(抓住目标 当前波提欧>不怕打不准 波提欧))", content := q4335L289 }] }

theorem q4335L289_contents_closed : q4335L289Record.ContentsClosed := by decide

def q4335L291 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "已发生退化/1" [(.const "波提欧")])) (.ascription .question (.const "受到操纵的助蕉71") (none) (.possible (.const "受到操纵的助蕉71") (.pred "当前反击/1" [(.const "波提欧")])))

def q4335L291Record : SourceReading :=
  { id := "q4335L291",
    sourceRefs := ["q4335L291Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:已发生退化 波提欧&Q:Y:当前反击 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已发生退化 波提欧&Q:Y:当前反击 波提欧", content := q4335L291 }] }

theorem q4335L291_contents_closed : q4335L291Record.ContentsClosed := by decide

def q4335L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.at "刚才" (.pred "担心误判/1" [(.const "波提欧")]))

def q4335L292Record : SourceReading :=
  { id := "q4335L292",
    sourceRefs := ["q4335L292Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:@刚才:担心误判 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@刚才:担心误判 波提欧", content := q4335L292 }] }

theorem q4335L292_contents_closed : q4335L292Record.ContentsClosed := by decide

def q4335L293 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "现在不担心误判/1" [(.const "波提欧")])) (.ascription .assertion (.const "波提欧") (none) (.forallE "临死问为什么者" "x" (.pred "恶徒/1" [(.var "x")])))

def q4335L293Record : SourceReading :=
  { id := "q4335L293",
    sourceRefs := ["q4335L293Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "波提欧识恶修辞准则，不世界人物判定公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "波提欧识恶修辞准则，不世界人物判定公理", content := q4335L293 }] }

theorem q4335L293_contents_closed : q4335L293Record.ContentsClosed := by decide

def q4335L294 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.conj (.conj (.pred "能听见/1" [(.const "波提欧")]) (.pred "听到当前对谈/1" [(.const "波提欧")])) (.pred "能分辨善恶/1" [(.const "波提欧")]))) (.ascription .question (.const "波提欧") (none) (.pred "没想到其能辨善恶/1" [(.const "当前助蕉与三月")]))

def q4335L294Record : SourceReading :=
  { id := "q4335L294",
    sourceRefs := ["q4335L294Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(能听见 波提欧&听到当前对谈 波提欧&能分辨善恶 波提欧)&Q:没想到其能辨善恶 当前助蕉与三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(能听见 波提欧&听到当前对谈 波提欧&能分辨善恶 波提欧)&Q:没想到其能辨善恶 当前助蕉与三月", content := q4335L294 }] }

theorem q4335L294_contents_closed : q4335L294Record.ContentsClosed := by decide

def q4335L296 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "波提欧") (none) (.ascription .assertion (.const "尼克") (none) (.pred "复仇不需借口/0" []))) (.ascription .assertion (.const "波提欧") (none) (.pred "唯一不用学之事/1" [(.const "对坏人开枪")]))

def q4335L296Record : SourceReading :=
  { id := "q4335L296",
    sourceRefs := ["q4335L296Ref0", "q4335L297Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "H:S尼克:复仇不需借口&S:唯一不用学之事 对坏人开枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S尼克:复仇不需借口&S:唯一不用学之事 对坏人开枪", content := q4335L296 }] }

theorem q4335L296_contents_closed : q4335L296Record.ContentsClosed := by decide

def q4335L297 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "不需学习/1" [(.const "向坏人开枪")])

def q4335L297Record : SourceReading :=
  { id := "q4335L297",
    sourceRefs := ["q4335L297Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:不需学习 向坏人开枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不需学习 向坏人开枪", content := q4335L297 }] }

theorem q4335L297_contents_closed : q4335L297Record.ContentsClosed := by decide

def q4335L298 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受到操纵的助蕉71") (none) (.pred "仍孩子心智/1" [(.const "波提欧")])) (.ascription .question (.const "受到操纵的助蕉71") (none) (.existsE "原因" "x" (.pred "当前反击为何/1" [(.var "x")])))

def q4335L298Record : SourceReading :=
  { id := "q4335L298",
    sourceRefs := ["q4335L298Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:仍孩子心智 波提欧&Q:E原因,x:当前反击为何 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍孩子心智 波提欧&Q:E原因,x:当前反击为何 $x", content := q4335L298 }] }

theorem q4335L298_contents_closed : q4335L298Record.ContentsClosed := by decide

def q4335L299 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受到操纵的助蕉71") (none) (.forallE "初次杀人者" "x" (.implies (.pred "即使天生坏种/1" [(.var "x")]) (.pred "应有心理负担/1" [(.var "x")])))

def q4335L299Record : SourceReading :=
  { id := "q4335L299",
    sourceRefs := ["q4335L299Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:受到操纵的助蕉71", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:F初次杀人者,x:(即使天生坏种 $x>应有心理负担 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F初次杀人者,x:(即使天生坏种 $x>应有心理负担 $x)", content := q4335L299 }] }

theorem q4335L299_contents_closed : q4335L299Record.ContentsClosed := by decide

def q4335L300 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "有一点误解/1" [(.const "当前助蕉")])

def q4335L300Record : SourceReading :=
  { id := "q4335L300",
    sourceRefs := ["q4335L300Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:有一点误解 当前助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有一点误解 当前助蕉", content := q4335L300 }] }

theorem q4335L300_contents_closed : q4335L300Record.ContentsClosed := by decide

def q4335L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.pred "同样具有向恶开火本能/2" [(.const "满手杀债通缉犯"), (.const "从未开枪牛仔小子")]) (.pred "无本能差别/2" [(.const "满手杀债通缉犯"), (.const "从未开枪牛仔小子")]))

def q4335L301Record : SourceReading :=
  { id := "q4335L301",
    sourceRefs := ["q4335L301Ref0", "q4335L302Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(同样具有向恶开火本能 满手杀债通缉犯 从未开枪牛仔小子&无本能差别 满手杀债通缉犯 从未开枪牛仔小子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(同样具有向恶开火本能 满手杀债通缉犯 从未开枪牛仔小子&无本能差别 满手杀债通缉犯 从未开枪牛仔小子)", content := q4335L301 }] }

theorem q4335L301_contents_closed : q4335L301Record.ContentsClosed := by decide

def q4335L302 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "当前本能/1" [(.const "向邪恶开火")])

def q4335L302Record : SourceReading :=
  { id := "q4335L302",
    sourceRefs := ["q4335L302Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:当前本能 向邪恶开火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前本能 向邪恶开火", content := q4335L302 }] }

theorem q4335L302_contents_closed : q4335L302Record.ContentsClosed := by decide

def q4335L303 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "波提欧"), (.const "受控助蕉")]

def q4335L303Record : SourceReading :=
  { id := "q4335L303",
    sourceRefs := ["q4335L303Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "开始战斗 波提欧 受控助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 波提欧 受控助蕉", content := q4335L303 }] }

theorem q4335L303_contents_closed : q4335L303Record.ContentsClosed := by decide

def q4335L304 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "修改过波提欧信标/1" [(.const "蕉授")])) (.ascription .intention (.const "波提欧") (none) (.pred "告诉秘密/2" [(.const "波提欧"), (.const "蕉授")]))

def q4335L304Record : SourceReading :=
  { id := "q4335L304",
    sourceRefs := ["q4335L304Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:修改过波提欧信标 蕉授&I:告诉秘密 波提欧 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:修改过波提欧信标 蕉授&I:告诉秘密 波提欧 蕉授", content := q4335L304 }] }

theorem q4335L304_contents_closed : q4335L304Record.ContentsClosed := by decide

def q4335L305 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "波提欧") (none) (.pred "一枪杀死/2" [(.const "波提欧"), (.const "蕉授")])) (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "未被信标改词/1" [(.const "当前爱死你表达")]) (.pred "真心如此/1" [(.const "波提欧")])))

def q4335L305Record : SourceReading :=
  { id := "q4335L305",
    sourceRefs := ["q4335L305Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "M:一枪杀死 波提欧 蕉授&S:(未被信标改词 当前爱死你表达&真心如此 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:一枪杀死 波提欧 蕉授&S:(未被信标改词 当前爱死你表达&真心如此 波提欧)", content := q4335L305 }] }

theorem q4335L305_contents_closed : q4335L305Record.ContentsClosed := by decide

def q4335L306 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "最公平爱护/1" [(.const "死亡")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "尤其适合越变越坏者/2" [(.const "死亡"), (.const "蕉授")]))

def q4335L306Record : SourceReading :=
  { id := "q4335L306",
    sourceRefs := ["q4335L306Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:最公平爱护 死亡&V:尤其适合越变越坏者 死亡 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最公平爱护 死亡&V:尤其适合越变越坏者 死亡 蕉授", content := q4335L306 }] }

theorem q4335L306_contents_closed : q4335L306Record.ContentsClosed := by decide

def q4335L307 : StarRail.Rich.Formula :=
  .pred "获得战胜/2" [(.const "波提欧"), (.const "当前助蕉")]

def q4335L307Record : SourceReading :=
  { id := "q4335L307",
    sourceRefs := ["q4335L307Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "获得战胜 波提欧 当前助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得战胜 波提欧 当前助蕉", content := q4335L307 }] }

theorem q4335L307_contents_closed : q4335L307Record.ContentsClosed := by decide

def q4335L308 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "死亡另一好处/1" [(.const "不必再听死者苦衷理念")])

def q4335L308Record : SourceReading :=
  { id := "q4335L308",
    sourceRefs := ["q4335L308Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:死亡另一好处 不必再听死者苦衷理念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:死亡另一好处 不必再听死者苦衷理念", content := q4335L308 }] }

theorem q4335L308_contents_closed : q4335L308Record.ContentsClosed := by decide

def q4335L309 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "来晚/1" [(.const "三月七")])

def q4335L309Record : SourceReading :=
  { id := "q4335L309",
    sourceRefs := ["q4335L309Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:来晚 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来晚 三月七", content := q4335L309 }] }

theorem q4335L309_contents_closed : q4335L309Record.ContentsClosed := by decide

def q4335L310 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.disj (.pred "所指已结束之事/1" [(.const "三月七问题")]) (.pred "所指刚开始之事/1" [(.const "三月七问题")]))

def q4335L310Record : SourceReading :=
  { id := "q4335L310",
    sourceRefs := ["q4335L310Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:(所指已结束之事 三月七问题|所指刚开始之事 三月七问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(所指已结束之事 三月七问题|所指刚开始之事 三月七问题)", content := q4335L310 }] }

theorem q4335L310_contents_closed : q4335L310Record.ContentsClosed := by decide

def q4335L311 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "有事刚开始/0" [])) (.ascription .obligation (.const "三月七") (none) (.conj (.pred "尽快找援助/1" [(.const "当前二人")]) (.pred "检查波提欧头脑/1" [(.const "当前二人")])))

def q4335L311Record : SourceReading :=
  { id := "q4335L311",
    sourceRefs := ["q4335L311Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:有事刚开始&D:(尽快找援助 当前二人&检查波提欧头脑 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有事刚开始&D:(尽快找援助 当前二人&检查波提欧头脑 当前二人)", content := q4335L311 }] }

theorem q4335L311_contents_closed : q4335L311Record.ContentsClosed := by decide

def q4335L312 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "为何查脑/1" [(.const "波提欧")])

def q4335L312Record : SourceReading :=
  { id := "q4335L312",
    sourceRefs := ["q4335L312Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:为何查脑 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何查脑 波提欧", content := q4335L312 }] }

theorem q4335L312_contents_closed : q4335L312Record.ContentsClosed := by decide

def q4335L314 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "联觉信标恢复/1" [(.const "波提欧")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "高兴/1" [(.const "波提欧")]))

def q4335L314Record : SourceReading :=
  { id := "q4335L314",
    sourceRefs := ["q4335L314Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:联觉信标恢复 波提欧&V:高兴 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:联觉信标恢复 波提欧&V:高兴 波提欧", content := q4335L314 }] }

theorem q4335L314_contents_closed : q4335L314Record.ContentsClosed := by decide

def q4335L315 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "打烂助蕉/1" [(.const "波提欧")]) (.pred "随后立刻恢复正常/1" [(.const "波提欧")]))

def q4335L315Record : SourceReading :=
  { id := "q4335L315",
    sourceRefs := ["q4335L315Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:(打烂助蕉 波提欧&随后立刻恢复正常 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(打烂助蕉 波提欧&随后立刻恢复正常 波提欧)", content := q4335L315 }] }

theorem q4335L315_contents_closed : q4335L315Record.ContentsClosed := by decide

def q4335L316 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "解释一对一教学/1" [(.const "助蕉被击毁即恢复")])

def q4335L316Record : SourceReading :=
  { id := "q4335L316",
    sourceRefs := ["q4335L316Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "G:解释一对一教学 助蕉被击毁即恢复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:解释一对一教学 助蕉被击毁即恢复", content := q4335L316 }] }

theorem q4335L316_contents_closed : q4335L316Record.ContentsClosed := by decide

def q4335L317 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "有时事情简单/0" [])) (.ascription .evaluation (.const "波提欧") (none) (.pred "无须如此聪明/1" [(.const "人")]))

def q4335L317Record : SourceReading :=
  { id := "q4335L317",
    sourceRefs := ["q4335L317Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:有时事情简单&V:无须如此聪明 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有时事情简单&V:无须如此聪明 人", content := q4335L317 }] }

theorem q4335L317_contents_closed : q4335L317Record.ContentsClosed := by decide

def q4335L318 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "波提欧") (none) (.pred "出发/1" [(.const "当前二人")])) (.ascription .assertion (.const "波提欧") (none) (.pred "无需援军/1" [(.const "当前二人")]))) (.ascription .conjecture (.const "波提欧") (none) (.pred "四处射击可解决/1" [(.const "当前事件")]))

def q4335L318Record : SourceReading :=
  { id := "q4335L318",
    sourceRefs := ["q4335L318Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "I:出发 当前二人&S:无需援军 当前二人&G:四处射击可解决 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出发 当前二人&S:无需援军 当前二人&G:四处射击可解决 当前事件", content := q4335L318 }] }

theorem q4335L318_contents_closed : q4335L318Record.ContentsClosed := by decide

def q4335L319 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "人" "x" (.conj (.pred "在匹诺康尼/1" [(.var "x")]) (.pred "比波提欧更擅长射击/1" [(.var "x")])))

def q4335L319Record : SourceReading :=
  { id := "q4335L319",
    sourceRefs := ["q4335L319Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "反问自信，仍非世界唯一高手公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问自信，仍非世界唯一高手公理", content := q4335L319 }] }

theorem q4335L319_contents_closed : q4335L319Record.ContentsClosed := by decide

def q4335L321 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "被头脑干预/1" [(.const "波提欧")]) (.ascription .intention (.const "波提欧") (none) (.pred "让猴知干预更近自杀/1" [(.const "当前猴们")]))) (.ascription .evaluation (.const "叙述者") (none) (.pred "比黑洞找蕉更危险/1" [(.const "干预波提欧脑")]))

def q4335L321Record : SourceReading :=
  { id := "q4335L321",
    sourceRefs := ["q4335L321Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "被头脑干预 波提欧&I波提欧:让猴知干预更近自杀 当前猴们&V叙述者:比黑洞找蕉更危险 干预波提欧脑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被头脑干预 波提欧&I波提欧:让猴知干预更近自杀 当前猴们&V叙述者:比黑洞找蕉更危险 干预波提欧脑", content := q4335L321 }] }

theorem q4335L321_contents_closed : q4335L321Record.ContentsClosed := by decide

def q4335L322 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "无署名") (none) (.pred "首发不打首领/1" [(.const "波提欧")])) (.ascription .obligation (.const "无署名") (none) (.pred "见到首领后才扣扳机/1" [(.const "波提欧")]))

def q4335L322Record : SourceReading :=
  { id := "q4335L322",
    sourceRefs := ["q4335L322Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "A:首发不打首领 波提欧&D:见到首领后才扣扳机 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:首发不打首领 波提欧&D:见到首领后才扣扳机 波提欧", content := q4335L322 }] }

theorem q4335L322_contents_closed : q4335L322Record.ContentsClosed := by decide

def q4335L323 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.pred "非终结/1" [(.const "即将发生之事")])

def q4335L323Record : SourceReading :=
  { id := "q4335L323",
    sourceRefs := ["q4335L323Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:「蕉授」", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:非终结 即将发生之事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非终结 即将发生之事", content := q4335L323 }] }

theorem q4335L323_contents_closed : q4335L323Record.ContentsClosed := by decide

def q4335L324 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "「蕉授」") (none) (.conj (.pred "从流梦礁起降临/1" [(.const "美丽世界")]) (.pred "注视共同伟业/1" [(.const "原始博士")]))

def q4335L324Record : SourceReading :=
  { id := "q4335L324",
    sourceRefs := ["q4335L324Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:「蕉授」", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "他由博士崇高研究上下文指向，不赋予星神注视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他由博士崇高研究上下文指向，不赋予星神注视", content := q4335L324 }] }

theorem q4335L324_contents_closed : q4335L324Record.ContentsClosed := by decide

def q4335L325 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "方面" "x" (.pred "伟大/2" [(.const "当前计划"), (.var "x")]))

def q4335L325Record : SourceReading :=
  { id := "q4335L325",
    sourceRefs := ["q4335L325Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "Q:E方面,x:伟大 当前计划 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方面,x:伟大 当前计划 $x", content := q4335L325 }] }

theorem q4335L325_contents_closed : q4335L325Record.ContentsClosed := by decide

def q4335L326 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "看向波提欧/1" [(.const "当前社员们")])) (.ascription .assertion (.const "波提欧") (none) (.pred "阴谋/1" [(.const "当前活动")]))

def q4335L326Record : SourceReading :=
  { id := "q4335L326",
    sourceRefs := ["q4335L326Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:看向波提欧 当前社员们&S:阴谋 当前活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看向波提欧 当前社员们&S:阴谋 当前活动", content := q4335L326 }] }

theorem q4335L326_contents_closed : q4335L326Record.ContentsClosed := by decide

def q4335L327 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "波提欧") (none) (.pred "远离/1" [(.const "当前社员们")])) (.ascription .permission (.const "波提欧") (none) (.pred "犯傻/1" [(.const "当前社员们")]))) (.ascription .request (.const "波提欧") (none) (.pred "识相/1" [(.const "当前社员们")]))

def q4335L327Record : SourceReading :=
  { id := "q4335L327",
    sourceRefs := ["q4335L327Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "C:远离 当前社员们&A:犯傻 当前社员们&R:识相 当前社员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:远离 当前社员们&A:犯傻 当前社员们&R:识相 当前社员们", content := q4335L327 }] }

theorem q4335L327_contents_closed : q4335L327Record.ContentsClosed := by decide

def q4335L328 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "蒙塔娜") (none) (.pred "不应当蕉授面诋毁/2" [(.const "当前二人"), (.const "睡蕉小猴")])) (.ascription .question (.const "蒙塔娜") (none) (.pred "知道自身所做/1" [(.const "当前二人")]))

def q4335L328Record : SourceReading :=
  { id := "q4335L328",
    sourceRefs := ["q4335L328Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:蒙塔娜", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:不应当蕉授面诋毁 当前二人 睡蕉小猴&Q:知道自身所做 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不应当蕉授面诋毁 当前二人 睡蕉小猴&Q:知道自身所做 当前二人", content := q4335L328 }] }

theorem q4335L328_contents_closed : q4335L328Record.ContentsClosed := by decide

def q4335L329 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "听解释/1" [(.const "蒙塔娜")])

def q4335L329Record : SourceReading :=
  { id := "q4335L329",
    sourceRefs := ["q4335L329Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:三月七", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:听解释 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:听解释 蒙塔娜", content := q4335L329 }] }

theorem q4335L329_contents_closed : q4335L329Record.ContentsClosed := by decide

def q4335L330 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "别再劝/1" [(.const "三月七")])) (.ascription .question (.const "波提欧") (none) (.pred "仍认为能听进/2" [(.const "三月七"), (.const "社员们")]))

def q4335L330Record : SourceReading :=
  { id := "q4335L330",
    sourceRefs := ["q4335L330Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "R:别再劝 三月七&Q:仍认为能听进 三月七 社员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别再劝 三月七&Q:仍认为能听进 三月七 社员们", content := q4335L330 }] }

theorem q4335L330_contents_closed : q4335L330Record.ContentsClosed := by decide

def q4335L331 : StarRail.Rich.Formula :=
  .existsE "未披露主张" "x" (.pred "关于回归原始的未完主张/2" [(.const "蕉授"), (.var "x")])

def q4335L331Record : SourceReading :=
  { id := "q4335L331",
    sourceRefs := ["q4335L331Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:「蕉授」", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "被打断，原句未提供谓词后件，不补完成主张", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断，原句未提供谓词后件，不补完成主张", content := q4335L331 }] }

theorem q4335L331_contents_closed : q4335L331Record.ContentsClosed := by decide

def q4335L332 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "没人问/1" [(.const "蕉授")])) (.ascription .assertion (.const "波提欧") (none) (.pred "无兴趣听哲学苦衷/1" [(.const "波提欧")]))

def q4335L332Record : SourceReading :=
  { id := "q4335L332",
    sourceRefs := ["q4335L332Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:没人问 蕉授&S:无兴趣听哲学苦衷 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没人问 蕉授&S:无兴趣听哲学苦衷 波提欧", content := q4335L332 }] }

theorem q4335L332_contents_closed : q4335L332Record.ContentsClosed := by decide

def q4335L333 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.pred "恶徒/1" [(.const "蕉授")]) (.pred "一枪也会死/1" [(.const "蕉授")])) (.pred "持枪/1" [(.const "波提欧")]))

def q4335L333Record : SourceReading :=
  { id := "q4335L333",
    sourceRefs := ["q4335L333Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:(恶徒 蕉授&一枪也会死 蕉授&持枪 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(恶徒 蕉授&一枪也会死 蕉授&持枪 波提欧)", content := q4335L333 }] }

theorem q4335L333_contents_closed : q4335L333Record.ContentsClosed := by decide

def q4335L334 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "事情简单/0" [])) (.ascription .evaluation (.const "波提欧") (none) (.pred "无须聪明/1" [(.const "波提欧")]))) (.ascription .question (.const "波提欧") (none) (.pred "明白/1" [(.const "蕉授")]))

def q4335L334Record : SourceReading :=
  { id := "q4335L334",
    sourceRefs := ["q4335L334Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:事情简单&V:无须聪明 波提欧&Q:明白 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:事情简单&V:无须聪明 波提欧&Q:明白 蕉授", content := q4335L334 }] }

theorem q4335L334_contents_closed : q4335L334Record.ContentsClosed := by decide

def q4335L335 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "非来上课/1" [(.const "波提欧")])

def q4335L335Record : SourceReading :=
  { id := "q4335L335",
    sourceRefs := ["q4335L335Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "S:非来上课 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非来上课 波提欧", content := q4335L335 }] }

theorem q4335L335_contents_closed : q4335L335Record.ContentsClosed := by decide

def q4335L337 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "帮下课/2" [(.const "波提欧"), (.const "蕉授团队")])

def q4335L337Record : SourceReading :=
  { id := "q4335L337",
    sourceRefs := ["q4335L337Ref0", "q4335L338Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "下课是终结阴谋的威胁性双关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下课是终结阴谋的威胁性双关", content := q4335L337 }] }

theorem q4335L337_contents_closed : q4335L337Record.ContentsClosed := by decide

def q4335L338 : StarRail.Rich.Formula :=
  .ascription .intention (.const "波提欧") (none) (.pred "结束当前教导/1" [(.const "波提欧")])

def q4335L338Record : SourceReading :=
  { id := "q4335L338",
    sourceRefs := ["q4335L338Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "I:结束当前教导 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:结束当前教导 波提欧", content := q4335L338 }] }

theorem q4335L338_contents_closed : q4335L338Record.ContentsClosed := by decide

def q4335L339 : StarRail.Rich.Formula :=
  .conj (.pred "射出拐弯子弹/1" [(.const "波提欧")]) (.pred "击倒一名蕉师/1" [(.const "波提欧")])

def q4335L339Record : SourceReading :=
  { id := "q4335L339",
    sourceRefs := ["q4335L339Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "射出拐弯子弹 波提欧&击倒一名蕉师 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "射出拐弯子弹 波提欧&击倒一名蕉师 波提欧", content := q4335L339 }] }

theorem q4335L339_contents_closed : q4335L339Record.ContentsClosed := by decide

def q4335L341 : StarRail.Rich.Formula :=
  .pred "一齐冲向/2" [(.const "蕉师们"), (.const "波提欧")]

def q4335L341Record : SourceReading :=
  { id := "q4335L341",
    sourceRefs := ["q4335L341Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "一齐冲向 蕉师们 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一齐冲向 蕉师们 波提欧", content := q4335L341 }] }

theorem q4335L341_contents_closed : q4335L341Record.ContentsClosed := by decide

def q4335L342 : StarRail.Rich.Formula :=
  .pred "陷入混战/2" [(.const "波提欧"), (.const "蕉师们")]

def q4335L342Record : SourceReading :=
  { id := "q4335L342",
    sourceRefs := ["q4335L342Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "陷入混战 波提欧 蕉师们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陷入混战 波提欧 蕉师们", content := q4335L342 }] }

theorem q4335L342_contents_closed : q4335L342Record.ContentsClosed := by decide

def q4335L343 : StarRail.Rich.Formula :=
  .pred "哼唱下课铃/1" [(.const "波提欧")]

def q4335L343Record : SourceReading :=
  { id := "q4335L343",
    sourceRefs := ["q4335L343Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "哼唱下课铃 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哼唱下课铃 波提欧", content := q4335L343 }] }

theorem q4335L343_contents_closed : q4335L343Record.ContentsClosed := by decide

def q4335L344 : StarRail.Rich.Formula :=
  .pred "背后偷袭踹向/2" [(.const "波提欧"), (.const "蕉授")]

def q4335L344Record : SourceReading :=
  { id := "q4335L344",
    sourceRefs := ["q4335L344Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "背后偷袭踹向 波提欧 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "背后偷袭踹向 波提欧 蕉授", content := q4335L344 }] }

theorem q4335L344_contents_closed : q4335L344Record.ContentsClosed := by decide

def q4335L345 : StarRail.Rich.Formula :=
  .pred "告别威胁/2" [(.const "波提欧"), (.const "蕉授")]

def q4335L345Record : SourceReading :=
  { id := "q4335L345",
    sourceRefs := ["q4335L345Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "告别威胁 波提欧 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别威胁 波提欧 蕉授", content := q4335L345 }] }

theorem q4335L345_contents_closed : q4335L345Record.ContentsClosed := by decide

def q4335L346 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "数量不足/1" [(.const "当前聚集小猴")])) (.ascription .evaluation (.const "「蕉授」") (none) (.pred "无办法/1" [(.const "蕉授")]))

def q4335L346Record : SourceReading :=
  { id := "q4335L346",
    sourceRefs := ["q4335L346Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:「蕉授」", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "数量对象由大量小猴及实验语境保留局部集合，未给阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量对象由大量小猴及实验语境保留局部集合，未给阈值", content := q4335L346 }] }

theorem q4335L346_contents_closed : q4335L346Record.ContentsClosed := by decide

def q4335L347 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "不应拖延/1" [(.const "蕉授")])

def q4335L347Record : SourceReading :=
  { id := "q4335L347",
    sourceRefs := ["q4335L347Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "reported:波提欧", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "V:不应拖延 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不应拖延 蕉授", content := q4335L347 }] }

theorem q4335L347_contents_closed : q4335L347Record.ContentsClosed := by decide

def q4335L348 : StarRail.Rich.Formula :=
  .pred "逃入/2" [(.const "蕉授"), (.const "忆质黑洞")]

def q4335L348Record : SourceReading :=
  { id := "q4335L348",
    sourceRefs := ["q4335L348Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "逃入 蕉授 忆质黑洞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逃入 蕉授 忆质黑洞", content := q4335L348 }] }

theorem q4335L348_contents_closed : q4335L348Record.ContentsClosed := by decide

def q4335L349 : StarRail.Rich.Formula :=
  .pred "一齐冲入/2" [(.const "大量小猴"), (.const "忆质黑洞")]

def q4335L349Record : SourceReading :=
  { id := "q4335L349",
    sourceRefs := ["q4335L349Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:node:bqqfw3iiufcT1729944711810", "narrator", "node:bqqfw3iiufcT1729944711810"⟩,
    reading := "一齐冲入 大量小猴 忆质黑洞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一齐冲入 大量小猴 忆质黑洞", content := q4335L349 }] }

theorem q4335L349_contents_closed : q4335L349Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4335L2Record, q4335L4Record, q4335L5Record, q4335L6Record, q4335L7Record, q4335L8Record, q4335L9Record, q4335L10Record, q4335L11Record, q4335L12Record, q4335L13Record, q4335L14Record, q4335L15Record, q4335L16Record, q4335L17Record, q4335L18Record, q4335L19Record, q4335L20Record, q4335L21Record, q4335L22Record, q4335L24Record, q4335L26Record, q4335L28Record, q4335L29Record, q4335L31Record, q4335L32Record, q4335L33Record, q4335L34Record, q4335L36Record, q4335L37Record, q4335L39Record, q4335L40Record, q4335L41Record, q4335L42Record, q4335L43Record, q4335L44Record, q4335L45Record, q4335L46Record, q4335L48Record, q4335L49Record, q4335L50Record, q4335L51Record, q4335L52Record, q4335L53Record, q4335L54Record, q4335L55Part0Record, q4335L55Part1Record, q4335L58Record, q4335L59Record, q4335L60Record, q4335L61Record, q4335L62Record, q4335L63Record, q4335L64Record, q4335L65Record, q4335L67Record, q4335L68Record, q4335L69Record, q4335L70Record, q4335L71Record, q4335L72Record, q4335L73Record, q4335L74Record, q4335L75Record, q4335L76Record, q4335L77Record, q4335L78Record, q4335L79Record, q4335L80Record, q4335L81Record, q4335L82Record, q4335L83Record, q4335L84Record, q4335L86Record, q4335L87Record, q4335L88Record, q4335L89Record, q4335L90Record, q4335L91Record, q4335L92Record, q4335L93Record, q4335L94Record, q4335L95Record, q4335L97Record, q4335L98Record, q4335L99Record, q4335L100Record, q4335L101Record, q4335L102Record, q4335L103Record, q4335L104Record, q4335L105Record, q4335L106Record, q4335L107Record, q4335L108Record, q4335L109Record, q4335L110Record, q4335L111Record, q4335L112Record, q4335L114Record, q4335L115Record, q4335L116Record, q4335L117Record, q4335L118Record, q4335L120Record, q4335L121Record, q4335L122Record, q4335L123Record, q4335L124Record, q4335L125Record, q4335L126Record, q4335L127Record, q4335L129Record, q4335L130Record, q4335L131Record, q4335L132Record, q4335L133Record, q4335L134Record, q4335L135Record, q4335L136Record, q4335L137Record, q4335L138Record, q4335L139Record, q4335L140Record, q4335L142Record, q4335L143Record, q4335L145Record, q4335L146Record, q4335L147Record, q4335L148Record, q4335L149Record, q4335L150Record, q4335L151Record, q4335L152Record, q4335L153Record, q4335L154Record, q4335L155Record, q4335L156Record, q4335L157Record, q4335L158Record, q4335L159Record, q4335L161Record, q4335L162Record, q4335L163Record, q4335L164Record, q4335L165Record, q4335L166Record, q4335L167Record, q4335L168Record, q4335L169Record, q4335L170Record, q4335L172Record, q4335L173Record, q4335L174Record, q4335L175Record, q4335L176Record, q4335L177Record, q4335L178Record, q4335L179Record, q4335L180Record, q4335L181Record, q4335L183Record, q4335L184Record, q4335L185Record, q4335L186Record, q4335L188Record, q4335L189Record, q4335L190Record, q4335L191Record, q4335L192Record, q4335L193Record, q4335L194Record, q4335L195Record, q4335L196Record, q4335L197Record, q4335L198Record, q4335L199Record, q4335L200Record, q4335L201Record, q4335L202Record, q4335L204Record, q4335L205Record, q4335L206Record, q4335L207Record, q4335L209Record, q4335L210Record, q4335L211Record, q4335L212Record, q4335L213Record, q4335L214Record, q4335L215Record, q4335L216Record, q4335L217Record, q4335L218Record, q4335L219Record, q4335L220Record, q4335L221Record, q4335L223Record, q4335L224Record, q4335L225Record, q4335L226Record, q4335L227Record, q4335L228Record, q4335L230Record, q4335L231Record, q4335L232Record, q4335L233Record, q4335L234Record, q4335L235Record, q4335L236Record, q4335L237Record, q4335L238Record, q4335L240Record, q4335L241Record, q4335L242Record, q4335L243Record, q4335L244Record, q4335L245Record, q4335L246Record, q4335L247Record, q4335L248Record, q4335L249Record, q4335L250Record, q4335L251Record, q4335L253Record, q4335L254Record, q4335L255Record, q4335L256Record, q4335L257Record, q4335L258Record, q4335L259Record, q4335L260Record, q4335L261Record, q4335L262Record, q4335L263Record, q4335L264Record, q4335L265Record, q4335L266Record, q4335L268Record, q4335L269Record, q4335L270Record, q4335L271Record, q4335L272Record, q4335L273Record, q4335L274Record, q4335L275Record, q4335L276Record, q4335L277Record, q4335L278Record, q4335L279Record, q4335L280Record, q4335L281Record, q4335L282Record, q4335L283Record, q4335L284Record, q4335L285Record, q4335L286Record, q4335L287Record, q4335L288Record, q4335L289Record, q4335L291Record, q4335L292Record, q4335L293Record, q4335L294Record, q4335L296Record, q4335L297Record, q4335L298Record, q4335L299Record, q4335L300Record, q4335L301Record, q4335L302Record, q4335L303Record, q4335L304Record, q4335L305Record, q4335L306Record, q4335L307Record, q4335L308Record, q4335L309Record, q4335L310Record, q4335L311Record, q4335L312Record, q4335L314Record, q4335L315Record, q4335L316Record, q4335L317Record, q4335L318Record, q4335L319Record, q4335L321Record, q4335L322Record, q4335L323Record, q4335L324Record, q4335L325Record, q4335L326Record, q4335L327Record, q4335L328Record, q4335L329Record, q4335L330Record, q4335L331Record, q4335L332Record, q4335L333Record, q4335L334Record, q4335L335Record, q4335L337Record, q4335L338Record, q4335L339Record, q4335L341Record, q4335L342Record, q4335L343Record, q4335L344Record, q4335L345Record, q4335L346Record, q4335L347Record, q4335L348Record, q4335L349Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana54335
