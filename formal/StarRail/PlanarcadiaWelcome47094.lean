-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome47094

open StarRail.Rich

def q7094L2 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .request (.const "姬子") (none) (.pred "往绘世学校向啵啵娃取家族面具/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "暂停度假办正事/0" []))

def q7094L2Record : SourceReading :=
  { id := "q7094L2",
    sourceRefs := ["q7094L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "narrator", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "H开拓者:R姬子:往绘世学校向啵啵娃取家族面具&I开拓者:暂停度假办正事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:R姬子:往绘世学校向啵啵娃取家族面具&I开拓者:暂停度假办正事", content := q7094L2 }] }

theorem q7094L2_contents_closed : q7094L2Record.ContentsClosed := by decide

def q7094L3 : StarRail.Rich.Formula :=
  .pred "开拓者三月查看刚才短信/0" []

def q7094L3Record : SourceReading :=
  { id := "q7094L3",
    sourceRefs := ["q7094L3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "narrator", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "开拓者三月查看刚才短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者三月查看刚才短信", content := q7094L3 }] }

theorem q7094L3_contents_closed : q7094L3Record.ContentsClosed := by decide

def q7094L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "绘世学院为何地/0" [])

def q7094L4Record : SourceReading :=
  { id := "q7094L4",
    sourceRefs := ["q7094L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:三月七", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "Q三月七:绘世学院为何地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:绘世学院为何地", content := q7094L4 }] }

theorem q7094L4_contents_closed : q7094L4Record.ContentsClosed := by decide

def q7094L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "绘世学院是本地著名绘师培养学校/0" [])

def q7094L5Record : SourceReading :=
  { id := "q7094L5",
    sourceRefs := ["q7094L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:朽叶", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "S朽叶:绘世学院是本地著名绘师培养学校", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:绘世学院是本地著名绘师培养学校", content := q7094L5 }] }

theorem q7094L5_contents_closed : q7094L5Record.ContentsClosed := by decide

def q7094L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "己方须去学院等人/0" [])) (.ascription .question (.const "三月七") (none) (.pred "朽叶是否知路线/0" []))

def q7094L6Record : SourceReading :=
  { id := "q7094L6",
    sourceRefs := ["q7094L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:三月七", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "S三月七:己方须去学院等人&Q三月七:朽叶是否知路线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:己方须去学院等人&Q三月七:朽叶是否知路线", content := q7094L6 }] }

theorem q7094L6_contents_closed : q7094L6Record.ContentsClosed := by decide

def q7094L7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "朽叶") (none) (.pred "给二人带路并顺路保安全/0" [])

def q7094L7Record : SourceReading :=
  { id := "q7094L7",
    sourceRefs := ["q7094L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:朽叶", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "I朽叶:给二人带路并顺路保安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I朽叶:给二人带路并顺路保安全", content := q7094L7 }] }

theorem q7094L7_contents_closed : q7094L7Record.ContentsClosed := by decide

def q7094L8 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "落英上学路有青春气氛/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "拍照纪念/0" []))

def q7094L8Record : SourceReading :=
  { id := "q7094L8",
    sourceRefs := ["q7094L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:三月七", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "V三月七:落英上学路有青春气氛&I三月七:拍照纪念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:落英上学路有青春气氛&I三月七:拍照纪念", content := q7094L8 }] }

theorem q7094L8_contents_closed : q7094L8Record.ContentsClosed := by decide

def q7094L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "不少电视剧曾在此取景/0" [])

def q7094L9Record : SourceReading :=
  { id := "q7094L9",
    sourceRefs := ["q7094L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:朽叶", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "S朽叶:不少电视剧曾在此取景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:不少电视剧曾在此取景", content := q7094L9 }] }

theorem q7094L9_contents_closed : q7094L9Record.ContentsClosed := by decide

def q7094L10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "应是情侣分手错过类电视剧/0" [])

def q7094L10Record : SourceReading :=
  { id := "q7094L10",
    sourceRefs := ["q7094L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:三月七", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "G三月七:应是情侣分手错过类电视剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:应是情侣分手错过类电视剧", content := q7094L10 }] }

theorem q7094L10_contents_closed : q7094L10Record.ContentsClosed := by decide

def q7094L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "认可三月对电视剧猜测/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "沿路直行可到学院/0" []))

def q7094L11Record : SourceReading :=
  { id := "q7094L11",
    sourceRefs := ["q7094L11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:朽叶", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "S朽叶:认可三月对电视剧猜测&R朽叶:沿路直行可到学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:认可三月对电视剧猜测&R朽叶:沿路直行可到学院", content := q7094L11 }] }

theorem q7094L11_contents_closed : q7094L11Record.ContentsClosed := by decide

def q7094L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "已至绘世学院/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "二人在此等伙伴/0" []))

def q7094L12Record : SourceReading :=
  { id := "q7094L12",
    sourceRefs := ["q7094L12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:朽叶", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "S朽叶:已至绘世学院&R朽叶:二人在此等伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:已至绘世学院&R朽叶:二人在此等伙伴", content := q7094L12 }] }

theorem q7094L12_contents_closed : q7094L12Record.ContentsClosed := by decide

def q7094L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "为防意外已把二人消息告知导游/0" [])

def q7094L13Record : SourceReading :=
  { id := "q7094L13",
    sourceRefs := ["q7094L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:朽叶", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "S朽叶:为防意外已把二人消息告知导游", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:为防意外已把二人消息告知导游", content := q7094L13 }] }

theorem q7094L13_contents_closed : q7094L13Record.ContentsClosed := by decide

def q7094L14 : StarRail.Rich.Formula :=
  .conj (.pred "朽叶给二人联系方式/0" []) (.ascription .permission (.const "朽叶") (none) (.implies (.pred "幻月游戏开启期间二人遇问题/0" []) (.pred "可随时求助自己/0" [])))

def q7094L14Record : SourceReading :=
  { id := "q7094L14",
    sourceRefs := ["q7094L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:朽叶", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "朽叶给二人联系方式&A朽叶:(幻月游戏开启期间二人遇问题>可随时求助自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朽叶给二人联系方式&A朽叶:(幻月游戏开启期间二人遇问题>可随时求助自己)", content := q7094L14 }] }

theorem q7094L14_contents_closed : q7094L14Record.ContentsClosed := by decide

def q7094L15 : StarRail.Rich.Formula :=
  .pred "感谢带路/2" [(.const "三月七"), (.const "朽叶")]

def q7094L15Record : SourceReading :=
  { id := "q7094L15",
    sourceRefs := ["q7094L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:三月七", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "感谢带路 三月七 朽叶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢带路 三月七 朽叶", content := q7094L15 }] }

theorem q7094L15_contents_closed : q7094L15Record.ContentsClosed := by decide

def q7094L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已到目的地/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "问瓦尔特行至何处/0" []))

def q7094L16Record : SourceReading :=
  { id := "q7094L16",
    sourceRefs := ["q7094L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:三月七", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "S三月七:已到目的地&J三月七:问瓦尔特行至何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:已到目的地&J三月七:问瓦尔特行至何处", content := q7094L16 }] }

theorem q7094L16_contents_closed : q7094L16Record.ContentsClosed := by decide

def q7094L19 : StarRail.Rich.Formula :=
  .at "未成功送达的讯息" (.ascription .assertion (.const "开拓者") (none) (.pred "自己和三月已到学校门口/0" []))

def q7094L19Record : SourceReading :=
  { id := "q7094L19",
    sourceRefs := ["q7094L19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "narrator", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "@未成功送达的讯息:(S开拓者:自己和三月已到学校门口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未成功送达的讯息:(S开拓者:自己和三月已到学校门口)", content := q7094L19 }] }

theorem q7094L19_contents_closed : q7094L19Record.ContentsClosed := by decide

def q7094L20 : StarRail.Rich.Formula :=
  .pred "本条消息发送失败/0" []

def q7094L20Record : SourceReading :=
  { id := "q7094L20",
    sourceRefs := ["q7094L20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "narrator", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "实际通讯状态，不当瓦尔特已收到或故意不回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际通讯状态，不当瓦尔特已收到或故意不回", content := q7094L20 }] }

theorem q7094L20_contents_closed : q7094L20Record.ContentsClosed := by decide

def q7094L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "瓦尔特是否仍未答复/0" [])

def q7094L21Record : SourceReading :=
  { id := "q7094L21",
    sourceRefs := ["q7094L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7mhdxr15i2gT1773828170743", "reported:三月七", "node:7mhdxr15i2gT1773828170743"⟩,
    reading := "Q三月七:瓦尔特是否仍未答复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:瓦尔特是否仍未答复", content := q7094L21 }] }

theorem q7094L21_contents_closed : q7094L21Record.ContentsClosed := by decide

def q7094L22 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "入校找更好信号位置/0" [])

def q7094L22Record : SourceReading :=
  { id := "q7094L22",
    sourceRefs := ["q7094L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7u3grdx11d8T1773828289190", "reported:三月七", "node:7u3grdx11d8T1773828289190"⟩,
    reading := "J三月七:入校找更好信号位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:入校找更好信号位置", content := q7094L22 }] }

theorem q7094L22_contents_closed : q7094L22Record.ContentsClosed := by decide

def q7094L23 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "入校找更好信号位置/0" [])

def q7094L23Record : SourceReading :=
  { id := "q7094L23",
    sourceRefs := ["q7094L23Ref0", "q7094L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ld7wjbrsa6aT1773828289874", "reported:三月七", "node:ld7wjbrsa6aT1773828289874"⟩,
    reading := "J三月七:入校找更好信号位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:入校找更好信号位置", content := q7094L23 }] }

theorem q7094L23_contents_closed : q7094L23Record.ContentsClosed := by decide

def q7094L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "否认只是想逛/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "此处为姬子母校值得看/0" []))

def q7094L24Record : SourceReading :=
  { id := "q7094L24",
    sourceRefs := ["q7094L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ulvfj5d8pbT1773828330908", "reported:三月七", "node:ulvfj5d8pbT1773828330908"⟩,
    reading := "S三月七:否认只是想逛&G三月七:此处为姬子母校值得看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:否认只是想逛&G三月七:此处为姬子母校值得看", content := q7094L24 }] }

theorem q7094L24_contents_closed : q7094L24Record.ContentsClosed := by decide

def q7094L25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "校厅与动画所见相同/0" [])

def q7094L25Record : SourceReading :=
  { id := "q7094L25",
    sourceRefs := ["q7094L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ulvfj5d8pbT1773828330908", "reported:三月七", "node:ulvfj5d8pbT1773828330908"⟩,
    reading := "V三月七:校厅与动画所见相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:校厅与动画所见相同", content := q7094L25 }] }

theorem q7094L25_contents_closed : q7094L25Record.ContentsClosed := by decide

def q7094L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "自己与开拓者都未正经上学/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "在此体验校园青春/0" []))

def q7094L26Record : SourceReading :=
  { id := "q7094L26",
    sourceRefs := ["q7094L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ulvfj5d8pbT1773828330908", "reported:三月七", "node:ulvfj5d8pbT1773828330908"⟩,
    reading := "角色概括不抹去折纸大学短期经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色概括不抹去折纸大学短期经历", content := q7094L26 }] }

theorem q7094L26_contents_closed : q7094L26Record.ContentsClosed := by decide

def q7094L27 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "假装学生入校看看/1" [(.const "开拓者")])

def q7094L27Record : SourceReading :=
  { id := "q7094L27",
    sourceRefs := ["q7094L27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ulvfj5d8pbT1773828330908", "reported:三月七", "node:ulvfj5d8pbT1773828330908"⟩,
    reading := "J三月七:假装学生入校看看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:假装学生入校看看 开拓者", content := q7094L27 }] }

theorem q7094L27_contents_closed : q7094L27Record.ContentsClosed := by decide

def q7094L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "己方仅在折大学几天/0" [])) (.ascription .question (.const "三月七") (none) (.pred "开拓者文凭从哪买/0" []))

def q7094L28Record : SourceReading :=
  { id := "q7094L28",
    sourceRefs := ["q7094L28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:tg008t6lmaaT1773828351662", "reported:三月七", "node:tg008t6lmaaT1773828351662"⟩,
    reading := "S三月七:己方仅在折大学几天&Q三月七:开拓者文凭从哪买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:己方仅在折大学几天&Q三月七:开拓者文凭从哪买", content := q7094L28 }] }

theorem q7094L28_contents_closed : q7094L28Record.ContentsClosed := by decide

def q7094L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "目前暂联系不上瓦尔特/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "边逛边找瓦尔特/0" []))) (.possible (.const "三月七") (.pred "他或已抵达/0" []))

def q7094L29Record : SourceReading :=
  { id := "q7094L29",
    sourceRefs := ["q7094L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:tg008t6lmaaT1773828351662", "reported:三月七", "node:tg008t6lmaaT1773828351662"⟩,
    reading := "S三月七:目前暂联系不上瓦尔特&J三月七:边逛边找瓦尔特&Y三月七:他或已抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:目前暂联系不上瓦尔特&J三月七:边逛边找瓦尔特&Y三月七:他或已抵达", content := q7094L29 }] }

theorem q7094L29_contents_closed : q7094L29Record.ContentsClosed := by decide

def q7094L30 : StarRail.Rich.Formula :=
  .conj (.believes (.const "三月七") (.pred "不会被赶/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "二人服装适学生环境/0" []))

def q7094L30Record : SourceReading :=
  { id := "q7094L30",
    sourceRefs := ["q7094L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:eqxika3naxoT1773828352329", "reported:三月七", "node:eqxika3naxoT1773828352329"⟩,
    reading := "B三月七:不会被赶&S三月七:二人服装适学生环境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:不会被赶&S三月七:二人服装适学生环境", content := q7094L30 }] }

theorem q7094L30_contents_closed : q7094L30Record.ContentsClosed := by decide

def q7094L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "目前暂联系不上瓦尔特/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "边逛边找瓦尔特/0" []))) (.possible (.const "三月七") (.pred "他或已抵达/0" []))

def q7094L31Record : SourceReading :=
  { id := "q7094L31",
    sourceRefs := ["q7094L31Ref0", "q7094L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:eqxika3naxoT1773828352329", "reported:三月七", "node:eqxika3naxoT1773828352329"⟩,
    reading := "S三月七:目前暂联系不上瓦尔特&J三月七:边逛边找瓦尔特&Y三月七:他或已抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:目前暂联系不上瓦尔特&J三月七:边逛边找瓦尔特&Y三月七:他或已抵达", content := q7094L31 }] }

theorem q7094L31_contents_closed : q7094L31Record.ContentsClosed := by decide

def q7094L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "目前暂联系不上瓦尔特/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "边逛边找瓦尔特/0" []))) (.possible (.const "三月七") (.pred "他或已抵达/0" []))

def q7094L32Record : SourceReading :=
  { id := "q7094L32",
    sourceRefs := ["q7094L32Ref0", "q7094L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jroywarjxjbT1773828353296", "reported:三月七", "node:jroywarjxjbT1773828353296"⟩,
    reading := "S三月七:目前暂联系不上瓦尔特&J三月七:边逛边找瓦尔特&Y三月七:他或已抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:目前暂联系不上瓦尔特&J三月七:边逛边找瓦尔特&Y三月七:他或已抵达", content := q7094L32 }] }

theorem q7094L32_contents_closed : q7094L32Record.ContentsClosed := by decide

def q7094L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "未知为何联系不上瓦尔特/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "先和三月校内逛/0" []))) (.possible (.const "开拓者") (.pred "瓦尔特或已在某处等/0" []))

def q7094L34Record : SourceReading :=
  { id := "q7094L34",
    sourceRefs := ["q7094L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "narrator", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "S开拓者:未知为何联系不上瓦尔特&I开拓者:先和三月校内逛&Y开拓者:瓦尔特或已在某处等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未知为何联系不上瓦尔特&I开拓者:先和三月校内逛&Y开拓者:瓦尔特或已在某处等", content := q7094L34 }] }

theorem q7094L34_contents_closed : q7094L34Record.ContentsClosed := by decide

def q7094L35 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "开拓者快来看浪花景观/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "景观壮观/0" []))

def q7094L35Record : SourceReading :=
  { id := "q7094L35",
    sourceRefs := ["q7094L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:三月七", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "R三月七:开拓者快来看浪花景观&V三月七:景观壮观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:开拓者快来看浪花景观&V三月七:景观壮观", content := q7094L35 }] }

theorem q7094L35_contents_closed : q7094L35Record.ContentsClosed := by decide

def q7094L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "浪花是否会落下淋二人/0" [])

def q7094L36Record : SourceReading :=
  { id := "q7094L36",
    sourceRefs := ["q7094L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:三月七", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "Q三月七:浪花是否会落下淋二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:浪花是否会落下淋二人", content := q7094L36 }] }

theorem q7094L36_contents_closed : q7094L36Record.ContentsClosed := by decide

def q7094L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "景观是否画成/0" []) (.pred "标注作者绘世是谁/0" []))

def q7094L37Record : SourceReading :=
  { id := "q7094L37",
    sourceRefs := ["q7094L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:三月七", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "Q三月七:(景观是否画成&标注作者绘世是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(景观是否画成&标注作者绘世是谁)", content := q7094L37 }] }

theorem q7094L37_contents_closed : q7094L37Record.ContentsClosed := by decide

def q7094L38 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景画题记") (none) (.pred "作者引鸽子川水擦错笔意外成浪后挥毫成景以示物形妙/0" [])

def q7094L38Record : SourceReading :=
  { id := "q7094L38",
    sourceRefs := ["q7094L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:幻造景上，一行小字标注了作画的来由", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "文物题记为制作来源叙述，不独立归作者当前身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文物题记为制作来源叙述，不独立归作者当前身份", content := q7094L38 }] }

theorem q7094L38_contents_closed : q7094L38Record.ContentsClosed := by decide

def q7094L39 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "广播") (none) (.pred "开拓者三月转学手续已办/0" [])) (.ascription .request (.const "广播") (none) (.pred "二人立即到校长室/0" [])))

def q7094L39Record : SourceReading :=
  { id := "q7094L39",
    sourceRefs := ["q7094L39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:广播", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "@绘世学院认知修正影响下:(S广播:开拓者三月转学手续已办&R广播:二人立即到校长室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S广播:开拓者三月转学手续已办&R广播:二人立即到校长室)", content := q7094L39 }] }

theorem q7094L39_contents_closed : q7094L39Record.ContentsClosed := by decide

def q7094L40 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "为何已办转学/0" []))

def q7094L40Record : SourceReading :=
  { id := "q7094L40",
    sourceRefs := ["q7094L40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:三月七", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:为何已办转学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:为何已办转学)", content := q7094L40 }] }

theorem q7094L40_contents_closed : q7094L40Record.ContentsClosed := by decide

def q7094L41 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .invitation (.const "三月七") (none) (.pred "寻找校长室查看/0" []))

def q7094L41Record : SourceReading :=
  { id := "q7094L41",
    sourceRefs := ["q7094L41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:三月七", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "@绘世学院认知修正影响下:(J三月七:寻找校长室查看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(J三月七:寻找校长室查看)", content := q7094L41 }] }

theorem q7094L41_contents_closed : q7094L41Record.ContentsClosed := by decide

def q7094L43 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .hearsay (.const "开拓者") (none) (.pred "广播称转学办好并要求去校长室/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "原因何在/0" [])))

def q7094L43Record : SourceReading :=
  { id := "q7094L43",
    sourceRefs := ["q7094L43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "narrator", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "@绘世学院认知修正影响下:(H开拓者:广播称转学办好并要求去校长室&Q开拓者:原因何在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(H开拓者:广播称转学办好并要求去校长室&Q开拓者:原因何在)", content := q7094L43 }] }

theorem q7094L43_contents_closed : q7094L43Record.ContentsClosed := by decide

def q7094L44 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .permission (.const "开拓者") (none) (.pred "可领学位但不想考试/0" []))

def q7094L44Record : SourceReading :=
  { id := "q7094L44",
    sourceRefs := ["q7094L44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "narrator", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "@绘世学院认知修正影响下:(A开拓者:可领学位但不想考试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(A开拓者:可领学位但不想考试)", content := q7094L44 }] }

theorem q7094L44_contents_closed : q7094L44Record.ContentsClosed := by decide

def q7094L45 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "斯科特竟在此/0" [])) (.ascription .question (.const "三月七") (none) (.pred "为何他在学校/0" [])))

def q7094L45Record : SourceReading :=
  { id := "q7094L45",
    sourceRefs := ["q7094L45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:三月七", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:斯科特竟在此&Q三月七:为何他在学校)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:斯科特竟在此&Q三月七:为何他在学校)", content := q7094L45 }] }

theorem q7094L45_contents_closed : q7094L45Record.ContentsClosed := by decide

def q7094L46 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .question (.const "被罚站的斯科特") (none) (.pred "二人何年级/0" [])) (.ascription .evaluation (.const "被罚站的斯科特") (none) (.pred "见学长不鞠躬失礼/0" [])))

def q7094L46Record : SourceReading :=
  { id := "q7094L46",
    sourceRefs := ["q7094L46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:被罚站的斯科特", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "@绘世学院认知修正影响下:(Q被罚站的斯科特:二人何年级&V被罚站的斯科特:见学长不鞠躬失礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q被罚站的斯科特:二人何年级&V被罚站的斯科特:见学长不鞠躬失礼)", content := q7094L46 }] }

theorem q7094L46_contents_closed : q7094L46Record.ContentsClosed := by decide

def q7094L47 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .conjecture (.const "被罚站的斯科特") (none) (.pred "二人眼熟且似有人命自己找他们/0" []))

def q7094L47Record : SourceReading :=
  { id := "q7094L47",
    sourceRefs := ["q7094L47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:被罚站的斯科特", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "@绘世学院认知修正影响下:(G被罚站的斯科特:二人眼熟且似有人命自己找他们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(G被罚站的斯科特:二人眼熟且似有人命自己找他们)", content := q7094L47 }] }

theorem q7094L47_contents_closed : q7094L47Record.ContentsClosed := by decide

def q7094L48 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.believes (.const "三月七") (.pred "说话风格确认此为真斯科特/0" [])) (.ascription .question (.const "三月七") (none) (.pred "己方到底来到何场景/0" [])))

def q7094L48Record : SourceReading :=
  { id := "q7094L48",
    sourceRefs := ["q7094L48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:auh5bgjgapdT1773828447308", "reported:三月七", "node:auh5bgjgapdT1773828447308"⟩,
    reading := "@绘世学院认知修正影响下:(B三月七:说话风格确认此为真斯科特&Q三月七:己方到底来到何场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(B三月七:说话风格确认此为真斯科特&Q三月七:己方到底来到何场景)", content := q7094L48 }] }

theorem q7094L48_contents_closed : q7094L48Record.ContentsClosed := by decide

def q7094L49 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .wish (.const "三月七") (none) (.pred "不想与斯科特同校/0" []))

def q7094L49Record : SourceReading :=
  { id := "q7094L49",
    sourceRefs := ["q7094L49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spwkwpopa8rT1773828536364", "reported:三月七", "node:spwkwpopa8rT1773828536364"⟩,
    reading := "@绘世学院认知修正影响下:(W三月七:不想与斯科特同校)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(W三月七:不想与斯科特同校)", content := q7094L49 }] }

theorem q7094L49_contents_closed : q7094L49Record.ContentsClosed := by decide

def q7094L50 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "瓦尔特") (none) (.pred "谁在门口吵闹/0" []))

def q7094L50Record : SourceReading :=
  { id := "q7094L50",
    sourceRefs := ["q7094L50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spwkwpopa8rT1773828536364", "reported:瓦尔特", "node:spwkwpopa8rT1773828536364"⟩,
    reading := "@绘世学院认知修正影响下:(Q瓦尔特:谁在门口吵闹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q瓦尔特:谁在门口吵闹)", content := q7094L50 }] }

theorem q7094L50_contents_closed : q7094L50Record.ContentsClosed := by decide

def q7094L51 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "三月七") (none) (.pred "瓦尔特已来/0" []))

def q7094L51Record : SourceReading :=
  { id := "q7094L51",
    sourceRefs := ["q7094L51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spwkwpopa8rT1773828536364", "reported:三月七", "node:spwkwpopa8rT1773828536364"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:瓦尔特已来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:瓦尔特已来)", content := q7094L51 }] }

theorem q7094L51_contents_closed : q7094L51Record.ContentsClosed := by decide

def q7094L52 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "瓦尔特") (none) (.pred "两同学门口在做什么/0" []))

def q7094L52Record : SourceReading :=
  { id := "q7094L52",
    sourceRefs := ["q7094L52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spwkwpopa8rT1773828536364", "reported:瓦尔特", "node:spwkwpopa8rT1773828536364"⟩,
    reading := "@绘世学院认知修正影响下:(Q瓦尔特:两同学门口在做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q瓦尔特:两同学门口在做什么)", content := q7094L52 }] }

theorem q7094L52_contents_closed : q7094L52Record.ContentsClosed := by decide

def q7094L53 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "刚才是斯科特吵/0" [])) (.ascription .question (.const "三月七") (none) (.pred "他现在去哪/0" [])))

def q7094L53Record : SourceReading :=
  { id := "q7094L53",
    sourceRefs := ["q7094L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spwkwpopa8rT1773828536364", "reported:三月七", "node:spwkwpopa8rT1773828536364"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:刚才是斯科特吵&Q三月七:他现在去哪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:刚才是斯科特吵&Q三月七:他现在去哪)", content := q7094L53 }] }

theorem q7094L53_contents_closed : q7094L53Record.ContentsClosed := by decide

def q7094L54 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "为何瓦尔特称二人同学/0" []))

def q7094L54Record : SourceReading :=
  { id := "q7094L54",
    sourceRefs := ["q7094L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spwkwpopa8rT1773828536364", "reported:三月七", "node:spwkwpopa8rT1773828536364"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:为何瓦尔特称二人同学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:为何瓦尔特称二人同学)", content := q7094L54 }] }

theorem q7094L54_contents_closed : q7094L54Record.ContentsClosed := by decide

def q7094L55 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "刚办二人转学待校长确认/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "有事进屋说/0" [])))

def q7094L55Record : SourceReading :=
  { id := "q7094L55",
    sourceRefs := ["q7094L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spwkwpopa8rT1773828536364", "reported:瓦尔特", "node:spwkwpopa8rT1773828536364"⟩,
    reading := "@绘世学院认知修正影响下:(S瓦尔特:刚办二人转学待校长确认&R瓦尔特:有事进屋说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S瓦尔特:刚办二人转学待校长确认&R瓦尔特:有事进屋说)", content := q7094L55 }] }

theorem q7094L55_contents_closed : q7094L55Record.ContentsClosed := by decide

def q7094L56 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .question (.const "三月七") (none) (.pred "是否十四岁驾驶机器人对抗外星生物类型/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "己方应早过十四岁/0" [])))

def q7094L56Record : SourceReading :=
  { id := "q7094L56",
    sourceRefs := ["q7094L56Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7jy399m35byT1773828536836", "reported:三月七", "node:7jy399m35byT1773828536836"⟩,
    reading := "对作品类型的角色玩笑，未把二人实际变14岁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对作品类型的角色玩笑，未把二人实际变14岁", content := q7094L56 }] }

theorem q7094L56_contents_closed : q7094L56Record.ContentsClosed := by decide

def q7094L57 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "瓦尔特") (none) (.pred "谁在门口吵闹/0" []))

def q7094L57Record : SourceReading :=
  { id := "q7094L57",
    sourceRefs := ["q7094L57Ref0", "q7094L50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7jy399m35byT1773828536836", "reported:瓦尔特", "node:7jy399m35byT1773828536836"⟩,
    reading := "@绘世学院认知修正影响下:(Q瓦尔特:谁在门口吵闹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q瓦尔特:谁在门口吵闹)", content := q7094L57 }] }

theorem q7094L57_contents_closed : q7094L57Record.ContentsClosed := by decide

def q7094L58 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "三月七") (none) (.pred "瓦尔特已来/0" []))

def q7094L58Record : SourceReading :=
  { id := "q7094L58",
    sourceRefs := ["q7094L58Ref0", "q7094L51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7jy399m35byT1773828536836", "reported:三月七", "node:7jy399m35byT1773828536836"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:瓦尔特已来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:瓦尔特已来)", content := q7094L58 }] }

theorem q7094L58_contents_closed : q7094L58Record.ContentsClosed := by decide

def q7094L59 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "瓦尔特") (none) (.pred "两同学门口在做什么/0" []))

def q7094L59Record : SourceReading :=
  { id := "q7094L59",
    sourceRefs := ["q7094L59Ref0", "q7094L52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7jy399m35byT1773828536836", "reported:瓦尔特", "node:7jy399m35byT1773828536836"⟩,
    reading := "@绘世学院认知修正影响下:(Q瓦尔特:两同学门口在做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q瓦尔特:两同学门口在做什么)", content := q7094L59 }] }

theorem q7094L59_contents_closed : q7094L59Record.ContentsClosed := by decide

def q7094L60 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "刚才是斯科特吵/0" [])) (.ascription .question (.const "三月七") (none) (.pred "他现在去哪/0" [])))

def q7094L60Record : SourceReading :=
  { id := "q7094L60",
    sourceRefs := ["q7094L60Ref0", "q7094L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7jy399m35byT1773828536836", "reported:三月七", "node:7jy399m35byT1773828536836"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:刚才是斯科特吵&Q三月七:他现在去哪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:刚才是斯科特吵&Q三月七:他现在去哪)", content := q7094L60 }] }

theorem q7094L60_contents_closed : q7094L60Record.ContentsClosed := by decide

def q7094L61 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "为何瓦尔特称二人同学/0" []))

def q7094L61Record : SourceReading :=
  { id := "q7094L61",
    sourceRefs := ["q7094L61Ref0", "q7094L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7jy399m35byT1773828536836", "reported:三月七", "node:7jy399m35byT1773828536836"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:为何瓦尔特称二人同学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:为何瓦尔特称二人同学)", content := q7094L61 }] }

theorem q7094L61_contents_closed : q7094L61Record.ContentsClosed := by decide

def q7094L62 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "刚办二人转学待校长确认/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "有事进屋说/0" [])))

def q7094L62Record : SourceReading :=
  { id := "q7094L62",
    sourceRefs := ["q7094L62Ref0", "q7094L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7jy399m35byT1773828536836", "reported:瓦尔特", "node:7jy399m35byT1773828536836"⟩,
    reading := "@绘世学院认知修正影响下:(S瓦尔特:刚办二人转学待校长确认&R瓦尔特:有事进屋说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S瓦尔特:刚办二人转学待校长确认&R瓦尔特:有事进屋说)", content := q7094L62 }] }

theorem q7094L62_contents_closed : q7094L62Record.ContentsClosed := by decide

def q7094L63 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "被掐感疼故认为此非梦/0" [])) (.ascription .request (.const "三月七") (none) (.pred "别掐自己而掐开拓者自己/0" [])))

def q7094L63Record : SourceReading :=
  { id := "q7094L63",
    sourceRefs := ["q7094L63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:68nbbqbcvbtT1773828538153", "reported:三月七", "node:68nbbqbcvbtT1773828538153"⟩,
    reading := "感痛不证明不受认知修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感痛不证明不受认知修正", content := q7094L63 }] }

theorem q7094L63_contents_closed : q7094L63Record.ContentsClosed := by decide

def q7094L64 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "瓦尔特") (none) (.pred "谁在门口吵闹/0" []))

def q7094L64Record : SourceReading :=
  { id := "q7094L64",
    sourceRefs := ["q7094L64Ref0", "q7094L50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:68nbbqbcvbtT1773828538153", "reported:瓦尔特", "node:68nbbqbcvbtT1773828538153"⟩,
    reading := "@绘世学院认知修正影响下:(Q瓦尔特:谁在门口吵闹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q瓦尔特:谁在门口吵闹)", content := q7094L64 }] }

theorem q7094L64_contents_closed : q7094L64Record.ContentsClosed := by decide

def q7094L65 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "三月七") (none) (.pred "瓦尔特已来/0" []))

def q7094L65Record : SourceReading :=
  { id := "q7094L65",
    sourceRefs := ["q7094L65Ref0", "q7094L51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:68nbbqbcvbtT1773828538153", "reported:三月七", "node:68nbbqbcvbtT1773828538153"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:瓦尔特已来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:瓦尔特已来)", content := q7094L65 }] }

theorem q7094L65_contents_closed : q7094L65Record.ContentsClosed := by decide

def q7094L66 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "瓦尔特") (none) (.pred "两同学门口在做什么/0" []))

def q7094L66Record : SourceReading :=
  { id := "q7094L66",
    sourceRefs := ["q7094L66Ref0", "q7094L52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:68nbbqbcvbtT1773828538153", "reported:瓦尔特", "node:68nbbqbcvbtT1773828538153"⟩,
    reading := "@绘世学院认知修正影响下:(Q瓦尔特:两同学门口在做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q瓦尔特:两同学门口在做什么)", content := q7094L66 }] }

theorem q7094L66_contents_closed : q7094L66Record.ContentsClosed := by decide

def q7094L67 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "刚才是斯科特吵/0" [])) (.ascription .question (.const "三月七") (none) (.pred "他现在去哪/0" [])))

def q7094L67Record : SourceReading :=
  { id := "q7094L67",
    sourceRefs := ["q7094L67Ref0", "q7094L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:68nbbqbcvbtT1773828538153", "reported:三月七", "node:68nbbqbcvbtT1773828538153"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:刚才是斯科特吵&Q三月七:他现在去哪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:刚才是斯科特吵&Q三月七:他现在去哪)", content := q7094L67 }] }

theorem q7094L67_contents_closed : q7094L67Record.ContentsClosed := by decide

def q7094L68 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "为何瓦尔特称二人同学/0" []))

def q7094L68Record : SourceReading :=
  { id := "q7094L68",
    sourceRefs := ["q7094L68Ref0", "q7094L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:68nbbqbcvbtT1773828538153", "reported:三月七", "node:68nbbqbcvbtT1773828538153"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:为何瓦尔特称二人同学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:为何瓦尔特称二人同学)", content := q7094L68 }] }

theorem q7094L68_contents_closed : q7094L68Record.ContentsClosed := by decide

def q7094L69 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "刚办二人转学待校长确认/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "有事进屋说/0" [])))

def q7094L69Record : SourceReading :=
  { id := "q7094L69",
    sourceRefs := ["q7094L69Ref0", "q7094L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:68nbbqbcvbtT1773828538153", "reported:瓦尔特", "node:68nbbqbcvbtT1773828538153"⟩,
    reading := "@绘世学院认知修正影响下:(S瓦尔特:刚办二人转学待校长确认&R瓦尔特:有事进屋说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S瓦尔特:刚办二人转学待校长确认&R瓦尔特:有事进屋说)", content := q7094L69 }] }

theorem q7094L69_contents_closed : q7094L69Record.ContentsClosed := by decide

def q7094L71 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .question (.const "开拓者") (none) (.pred "此为角色扮演还是梦/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "瓦尔特斯科特均异常/0" [])))

def q7094L71Record : SourceReading :=
  { id := "q7094L71",
    sourceRefs := ["q7094L71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8g67gw7c27vT1773828585079", "narrator", "node:8g67gw7c27vT1773828585079"⟩,
    reading := "@绘世学院认知修正影响下:(Q开拓者:此为角色扮演还是梦&G开拓者:瓦尔特斯科特均异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q开拓者:此为角色扮演还是梦&G开拓者:瓦尔特斯科特均异常)", content := q7094L71 }] }

theorem q7094L71_contents_closed : q7094L71Record.ContentsClosed := by decide

def q7094L72 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "转学究竟何事/0" []))

def q7094L72Record : SourceReading :=
  { id := "q7094L72",
    sourceRefs := ["q7094L72Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8g67gw7c27vT1773828585079", "reported:三月七", "node:8g67gw7c27vT1773828585079"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:转学究竟何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:转学究竟何事)", content := q7094L72 }] }

theorem q7094L72_contents_closed : q7094L72Record.ContentsClosed := by decide

def q7094L73 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "未署名校长") (none) (.pred "二人今日起正式转入本校开始校园生活/0" []))

def q7094L73Record : SourceReading :=
  { id := "q7094L73",
    sourceRefs := ["q7094L73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8g67gw7c27vT1773828585079", "reported:？？？", "node:8g67gw7c27vT1773828585079"⟩,
    reading := "@绘世学院认知修正影响下:(S未署名校长:二人今日起正式转入本校开始校园生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S未署名校长:二人今日起正式转入本校开始校园生活)", content := q7094L73 }] }

theorem q7094L73_contents_closed : q7094L73Record.ContentsClosed := by decide

def q7094L74 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .question (.const "开拓者") (none) (.pred "来者是火花/0" [])) (.ascription .question (.const "三月七") (none) (.pred "来者是火花/0" [])))

def q7094L74Record : SourceReading :=
  { id := "q7094L74",
    sourceRefs := ["q7094L74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p7vhlemzg3T1773828618516", "reported:开拓者&三月七", "node:p7vhlemzg3T1773828618516"⟩,
    reading := "共同惊问分两发言主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同惊问分两发言主体", content := q7094L74 }] }

theorem q7094L74_contents_closed : q7094L74Record.ContentsClosed := by decide

def q7094L75 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "火花") (none) (.pred "与二人再相见/0" []))

def q7094L75Record : SourceReading :=
  { id := "q7094L75",
    sourceRefs := ["q7094L75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p7vhlemzg3T1773828618516", "reported:火花", "node:p7vhlemzg3T1773828618516"⟩,
    reading := "@绘世学院认知修正影响下:(S火花:与二人再相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S火花:与二人再相见)", content := q7094L75 }] }

theorem q7094L75_contents_closed : q7094L75Record.ContentsClosed := by decide

def q7094L76 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "火花为何在此/0" []))

def q7094L76Record : SourceReading :=
  { id := "q7094L76",
    sourceRefs := ["q7094L76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p7vhlemzg3T1773828618516", "reported:三月七", "node:p7vhlemzg3T1773828618516"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:火花为何在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:火花为何在此)", content := q7094L76 }] }

theorem q7094L76_contents_closed : q7094L76Record.ContentsClosed := by decide

def q7094L77 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .evaluation (.const "火花") (none) (.pred "自己是无所不知电子妖精且可捕全部网络消息/0" []))

def q7094L77Record : SourceReading :=
  { id := "q7094L77",
    sourceRefs := ["q7094L77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p7vhlemzg3T1773828618516", "reported:火花", "node:p7vhlemzg3T1773828618516"⟩,
    reading := "自夸而非真实全知能力公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自夸而非真实全知能力公理", content := q7094L77 }] }

theorem q7094L77_contents_closed : q7094L77Record.ContentsClosed := by decide

def q7094L78 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "瓦尔特") (none) (.pred "校长已来/0" []))

def q7094L78Record : SourceReading :=
  { id := "q7094L78",
    sourceRefs := ["q7094L78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p7vhlemzg3T1773828618516", "reported:瓦尔特", "node:p7vhlemzg3T1773828618516"⟩,
    reading := "对火花的受改认知称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对火花的受改认知称呼", content := q7094L78 }] }

theorem q7094L78_contents_closed : q7094L78Record.ContentsClosed := by decide

def q7094L79 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "火花") (none) (.pred "刚已接管学院成为代理校长/0" []))

def q7094L79Record : SourceReading :=
  { id := "q7094L79",
    sourceRefs := ["q7094L79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "reported:火花", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "@绘世学院认知修正影响下:(S火花:刚已接管学院成为代理校长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S火花:刚已接管学院成为代理校长)", content := q7094L79 }] }

theorem q7094L79_contents_closed : q7094L79Record.ContentsClosed := by decide

def q7094L80 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "火花") (none) (.conj (.pred "学校充满看过自己直播的粉丝/0" []) (.pred "少量认知修正足令很多人按自己要求行动/0" [])))

def q7094L80Record : SourceReading :=
  { id := "q7094L80",
    sourceRefs := ["q7094L80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "reported:火花", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "定性很多，非所有人必全控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定性很多，非所有人必全控", content := q7094L80 }] }

theorem q7094L80_contents_closed : q7094L80Record.ContentsClosed := by decide

def q7094L81 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "火花") (none) (.pred "二人剑拔弩张是否想攻击校长/0" []))

def q7094L81Record : SourceReading :=
  { id := "q7094L81",
    sourceRefs := ["q7094L81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "reported:火花", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "@绘世学院认知修正影响下:(Q火花:二人剑拔弩张是否想攻击校长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q火花:二人剑拔弩张是否想攻击校长)", content := q7094L81 }] }

theorem q7094L81_contents_closed : q7094L81Record.ContentsClosed := by decide

def q7094L82 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .request (.const "火花") (none) (.pred "放松且暂忘幻月游戏/0" []))

def q7094L82Record : SourceReading :=
  { id := "q7094L82",
    sourceRefs := ["q7094L82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "reported:火花", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "@绘世学院认知修正影响下:(R火花:放松且暂忘幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(R火花:放松且暂忘幻月游戏)", content := q7094L82 }] }

theorem q7094L82_contents_closed : q7094L82Record.ContentsClosed := by decide

def q7094L83 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .request (.const "火花") (none) (.pred "尽情体验青春校园生活/0" []))

def q7094L83Record : SourceReading :=
  { id := "q7094L83",
    sourceRefs := ["q7094L83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "reported:火花", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "@绘世学院认知修正影响下:(R火花:尽情体验青春校园生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(R火花:尽情体验青春校园生活)", content := q7094L83 }] }

theorem q7094L83_contents_closed : q7094L83Record.ContentsClosed := by decide

def q7094L84 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "己方处境糟糕/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "己方处境糟糕/0" [])))

def q7094L84Record : SourceReading :=
  { id := "q7094L84",
    sourceRefs := ["q7094L84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "reported:开拓者 & 三月七", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "@绘世学院认知修正影响下:(V开拓者:己方处境糟糕&V三月七:己方处境糟糕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V开拓者:己方处境糟糕&V三月七:己方处境糟糕)", content := q7094L84 }] }

theorem q7094L84_contents_closed : q7094L84Record.ContentsClosed := by decide

def q7094L85 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.intEq (.measure "呈现年跳转/1" [(.const "校园场景")]) (.lit 2)))

def q7094L85Record : SourceReading :=
  { id := "q7094L85",
    sourceRefs := ["q7094L85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "narrator", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "场景呈现的两年，不等外部真实历时已过去两年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景呈现的两年，不等外部真实历时已过去两年", content := q7094L85 }] }

theorem q7094L85_contents_closed : q7094L85Record.ContentsClosed := by decide

def q7094L86 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .request (.const "三月七") (none) (.pred "开拓者醒来/0" [])))

def q7094L86Record : SourceReading :=
  { id := "q7094L86",
    sourceRefs := ["q7094L86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "reported:三月七", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:开拓者醒来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:开拓者醒来))", content := q7094L86 }] }

theorem q7094L86_contents_closed : q7094L86Record.ContentsClosed := by decide

def q7094L87 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .request (.const "三月七") (none) (.pred "开拓者醒来/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "老师已来/0" []))))

def q7094L87Record : SourceReading :=
  { id := "q7094L87",
    sourceRefs := ["q7094L87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "reported:三月七", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:开拓者醒来&S三月七:老师已来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:开拓者醒来&S三月七:老师已来))", content := q7094L87 }] }

theorem q7094L87_contents_closed : q7094L87Record.ContentsClosed := by decide

def q7094L88 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "三月近旁轻声唤醒令开拓者生触动/0" []))

def q7094L88Record : SourceReading :=
  { id := "q7094L88",
    sourceRefs := ["q7094L88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "narrator", "node:cqbkbh083c7T1773828633584"⟩,
    reading := "校园呈现内感知，未构已确立恋爱关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "校园呈现内感知，未构已确立恋爱关系", content := q7094L88 }] }

theorem q7094L88_contents_closed : q7094L88Record.ContentsClosed := by decide

def q7094L89 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .request (.const "三月七") (none) (.pred "别睡以免青春流逝/0" [])))

def q7094L89Record : SourceReading :=
  { id := "q7094L89",
    sourceRefs := ["q7094L89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:amuquuw4re7T1773828656839", "reported:三月七", "node:amuquuw4re7T1773828656839"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:别睡以免青春流逝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:别睡以免青春流逝))", content := q7094L89 }] }

theorem q7094L89_contents_closed : q7094L89Record.ContentsClosed := by decide

def q7094L90 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "火花") (none) (.pred "绘师资格考试快开始/0" [])) (.ascription .question (.const "火花") (none) (.pred "为何有学生仍伏桌睡/0" []))))

def q7094L90Record : SourceReading :=
  { id := "q7094L90",
    sourceRefs := ["q7094L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:amuquuw4re7T1773828656839", "reported:火花", "node:amuquuw4re7T1773828656839"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S火花:绘师资格考试快开始&Q火花:为何有学生仍伏桌睡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S火花:绘师资格考试快开始&Q火花:为何有学生仍伏桌睡))", content := q7094L90 }] }

theorem q7094L90_contents_closed : q7094L90Record.ContentsClosed := by decide

def q7094L91 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "校长已注视开拓者很久/0" [])))

def q7094L91Record : SourceReading :=
  { id := "q7094L91",
    sourceRefs := ["q7094L91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kbregovp348T1773828657364", "reported:三月七", "node:kbregovp348T1773828657364"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:校长已注视开拓者很久))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:校长已注视开拓者很久))", content := q7094L91 }] }

theorem q7094L91_contents_closed : q7094L91Record.ContentsClosed := by decide

def q7094L92 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "火花") (none) (.pred "绘师资格考试快开始/0" [])) (.ascription .question (.const "火花") (none) (.pred "为何有学生仍伏桌睡/0" []))))

def q7094L92Record : SourceReading :=
  { id := "q7094L92",
    sourceRefs := ["q7094L92Ref0", "q7094L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kbregovp348T1773828657364", "reported:火花", "node:kbregovp348T1773828657364"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S火花:绘师资格考试快开始&Q火花:为何有学生仍伏桌睡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S火花:绘师资格考试快开始&Q火花:为何有学生仍伏桌睡))", content := q7094L92 }] }

theorem q7094L92_contents_closed : q7094L92Record.ContentsClosed := by decide

def q7094L93 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .request (.const "斯科特") (none) (.pred "开拓者闭嘴且不得直呼校长名/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "是否尊重校长/0" []))))

def q7094L93Record : SourceReading :=
  { id := "q7094L93",
    sourceRefs := ["q7094L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "reported:斯科特", "node:mjxnb25etjT1773828685971"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:开拓者闭嘴且不得直呼校长名&Q斯科特:是否尊重校长))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:开拓者闭嘴且不得直呼校长名&Q斯科特:是否尊重校长))", content := q7094L93 }] }

theorem q7094L93_contents_closed : q7094L93Record.ContentsClosed := by decide

def q7094L94 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .evaluation (.const "斯科特") (none) (.pred "火花兼主播歌手潮流先锋教育新星和愚者代表/0" [])) (.ascription .request (.const "斯科特") (none) (.pred "尊称她校长/0" []))))

def q7094L94Record : SourceReading :=
  { id := "q7094L94",
    sourceRefs := ["q7094L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "reported:斯科特", "node:mjxnb25etjT1773828685971"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(V斯科特:火花兼主播歌手潮流先锋教育新星和愚者代表&R斯科特:尊称她校长))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(V斯科特:火花兼主播歌手潮流先锋教育新星和愚者代表&R斯科特:尊称她校长))", content := q7094L94 }] }

theorem q7094L94_contents_closed : q7094L94Record.ContentsClosed := by decide

def q7094L95 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .request (.const "火花") (none) (.pred "斯科特放松/0" [])) (.pred "感谢维护/2" [(.const "火花"), (.const "斯科特")])))

def q7094L95Record : SourceReading :=
  { id := "q7094L95",
    sourceRefs := ["q7094L95Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "reported:火花", "node:mjxnb25etjT1773828685971"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R火花:斯科特放松&感谢维护 火花 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R火花:斯科特放松&感谢维护 火花 斯科特))", content := q7094L95 }] }

theorem q7094L95_contents_closed : q7094L95Record.ContentsClosed := by decide

def q7094L96 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "开拓者意志顽强/0" [])) (.ascription .conjecture (.const "火花") (none) (.pred "所以旧花火想使开拓者参赛/0" []))))

def q7094L96Record : SourceReading :=
  { id := "q7094L96",
    sourceRefs := ["q7094L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "reported:火花", "node:mjxnb25etjT1773828685971"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(V火花:开拓者意志顽强&G火花:所以旧花火想使开拓者参赛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(V火花:开拓者意志顽强&G火花:所以旧花火想使开拓者参赛))", content := q7094L96 }] }

theorem q7094L96_contents_closed : q7094L96Record.ContentsClosed := by decide

def q7094L97 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .prediction (.const "火花") (none) (.pred "开拓者很快将如其他学生成自己玩具/0" [])))

def q7094L97Record : SourceReading :=
  { id := "q7094L97",
    sourceRefs := ["q7094L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "reported:火花", "node:mjxnb25etjT1773828685971"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(P火花:开拓者很快将如其他学生成自己玩具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(P火花:开拓者很快将如其他学生成自己玩具))", content := q7094L97 }] }

theorem q7094L97_contents_closed : q7094L97Record.ContentsClosed := by decide

def q7094L98 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "火花") (none) (.pred "今天为校园卫生日/0" [])) (.ascription .command (.const "火花") (none) (.pred "学生遍搜档案室等处找所指物/0" []))))

def q7094L98Record : SourceReading :=
  { id := "q7094L98",
    sourceRefs := ["q7094L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "reported:火花", "node:mjxnb25etjT1773828685971"⟩,
    reading := "本行所指物未名，不先补面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本行所指物未名，不先补面具", content := q7094L98 }] }

theorem q7094L98_contents_closed : q7094L98Record.ContentsClosed := by decide

def q7094L99 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.conj (.ascription .command (.const "火花") (none) (.pred "全体教师亦劳动/0" [])) (.ascription .request (.const "火花") (none) (.implies (.pred "有人见缺勤老师/0" []) (.pred "告诉自己/0" [])))) (.ascription .promise (.const "火花") (none) (.pred "将奖励报告者/0" []))))

def q7094L99Record : SourceReading :=
  { id := "q7094L99",
    sourceRefs := ["q7094L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "reported:火花", "node:mjxnb25etjT1773828685971"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(C火花:全体教师亦劳动&R火花:(有人见缺勤老师>告诉自己)&M火花:将奖励报告者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(C火花:全体教师亦劳动&R火花:(有人见缺勤老师>告诉自己)&M火花:将奖励报告者))", content := q7094L99 }] }

theorem q7094L99_contents_closed : q7094L99Record.ContentsClosed := by decide

def q7094L100 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .permission (.const "学生们") (none) (.pred "同意校长指令/0" [])))

def q7094L100Record : SourceReading :=
  { id := "q7094L100",
    sourceRefs := ["q7094L100Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "reported:学生们", "node:mjxnb25etjT1773828685971"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(A学生们:同意校长指令))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(A学生们:同意校长指令))", content := q7094L100 }] }

theorem q7094L100_contents_closed : q7094L100Record.ContentsClosed := by decide

def q7094L101 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "斯科特") (none) (.pred "若非火花面子自己本会攻击开拓者/0" [])))

def q7094L101Record : SourceReading :=
  { id := "q7094L101",
    sourceRefs := ["q7094L101Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "reported:斯科特", "node:mjxnb25etjT1773828685971"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:若非火花面子自己本会攻击开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:若非火花面子自己本会攻击开拓者))", content := q7094L101 }] }

theorem q7094L101_contents_closed : q7094L101Record.ContentsClosed := by decide

def q7094L102 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "棒球社事件已过两年/0" [])) (.ascription .question (.const "三月七") (none) (.pred "斯科特仍记恨开拓者/0" []))))

def q7094L102Record : SourceReading :=
  { id := "q7094L102",
    sourceRefs := ["q7094L102Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spbullhvceT1773828706052", "reported:三月七", "node:spbullhvceT1773828706052"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:棒球社事件已过两年&Q三月七:斯科特仍记恨开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:棒球社事件已过两年&Q三月七:斯科特仍记恨开拓者))", content := q7094L102 }] }

theorem q7094L102_contents_closed : q7094L102Record.ContentsClosed := by decide

def q7094L103 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "因开拓者干预自己未在运动会展才/0" [])) (.ascription .prediction (.const "斯科特") (none) (.counterfactual (.neg (.pred "开拓者干预/0" [])) (.pred "自己现已在运动会显露头角/0" [])))))

def q7094L103Record : SourceReading :=
  { id := "q7094L103",
    sourceRefs := ["q7094L103Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spbullhvceT1773828706052", "reported:斯科特", "node:spbullhvceT1773828706052"⟩,
    reading := "校园叙事中的指控与反事实，不认现实发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "校园叙事中的指控与反事实，不认现实发生", content := q7094L103 }] }

theorem q7094L103_contents_closed : q7094L103Record.ContentsClosed := by decide

def q7094L104 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "斯科特") (none) (.pred "开拓者还想如何过分对待自己/0" [])))

def q7094L104Record : SourceReading :=
  { id := "q7094L104",
    sourceRefs := ["q7094L104Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:868oyqs7jqT1773828719397", "reported:斯科特", "node:868oyqs7jqT1773828719397"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q斯科特:开拓者还想如何过分对待自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q斯科特:开拓者还想如何过分对待自己))", content := q7094L104 }] }

theorem q7094L104_contents_closed : q7094L104Record.ContentsClosed := by decide

def q7094L105 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "斯科特") (none) (.pred "上周准备告白时开拓者把自己情书折飞入厕所/0" [])))

def q7094L105Record : SourceReading :=
  { id := "q7094L105",
    sourceRefs := ["q7094L105Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:868oyqs7jqT1773828719397", "reported:斯科特", "node:868oyqs7jqT1773828719397"⟩,
    reading := "只在受改校园记忆中声称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只在受改校园记忆中声称", content := q7094L105 }] }

theorem q7094L105_contents_closed : q7094L105Record.ContentsClosed := by decide

def q7094L106 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "斯科特") (none) (.pred "自己尝试取信而遭女同学误会/0" [])))

def q7094L106Record : SourceReading :=
  { id := "q7094L106",
    sourceRefs := ["q7094L106Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:868oyqs7jqT1773828719397", "reported:斯科特", "node:868oyqs7jqT1773828719397"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:自己尝试取信而遭女同学误会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:自己尝试取信而遭女同学误会))", content := q7094L106 }] }

theorem q7094L106_contents_closed : q7094L106Record.ContentsClosed := by decide

def q7094L107 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .invitation (.const "斯科特") (none) (.pred "开拓者今天放学后天台决斗/0" [])) (.ascription .promise (.const "斯科特") (none) (.pred "自己将在天台等/0" []))))

def q7094L107Record : SourceReading :=
  { id := "q7094L107",
    sourceRefs := ["q7094L107Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:868oyqs7jqT1773828719397", "reported:斯科特", "node:868oyqs7jqT1773828719397"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(J斯科特:开拓者今天放学后天台决斗&M斯科特:自己将在天台等))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(J斯科特:开拓者今天放学后天台决斗&M斯科特:自己将在天台等))", content := q7094L107 }] }

theorem q7094L107_contents_closed : q7094L107Record.ContentsClosed := by decide

def q7094L108 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .evaluation (.const "斯科特") (none) (.pred "道歉不足/0" [])) (.pred "指责有反社会人格/2" [(.const "斯科特"), (.const "开拓者")])))

def q7094L108Record : SourceReading :=
  { id := "q7094L108",
    sourceRefs := ["q7094L108Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7g6gc53cu9T1773828719799", "reported:斯科特", "node:7g6gc53cu9T1773828719799"⟩,
    reading := "侮辱式指控不当医学诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侮辱式指控不当医学诊断", content := q7094L108 }] }

theorem q7094L108_contents_closed : q7094L108Record.ContentsClosed := by decide

def q7094L109 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "斯科特") (none) (.pred "上周准备告白时开拓者把自己情书折飞入厕所/0" [])))

def q7094L109Record : SourceReading :=
  { id := "q7094L109",
    sourceRefs := ["q7094L109Ref0", "q7094L105Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7g6gc53cu9T1773828719799", "reported:斯科特", "node:7g6gc53cu9T1773828719799"⟩,
    reading := "只在受改校园记忆中声称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只在受改校园记忆中声称", content := q7094L109 }] }

theorem q7094L109_contents_closed : q7094L109Record.ContentsClosed := by decide

def q7094L110 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "斯科特") (none) (.pred "自己尝试取信而遭女同学误会/0" [])))

def q7094L110Record : SourceReading :=
  { id := "q7094L110",
    sourceRefs := ["q7094L110Ref0", "q7094L106Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7g6gc53cu9T1773828719799", "reported:斯科特", "node:7g6gc53cu9T1773828719799"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:自己尝试取信而遭女同学误会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:自己尝试取信而遭女同学误会))", content := q7094L110 }] }

theorem q7094L110_contents_closed : q7094L110Record.ContentsClosed := by decide

def q7094L111 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .invitation (.const "斯科特") (none) (.pred "开拓者今天放学后天台决斗/0" [])) (.ascription .promise (.const "斯科特") (none) (.pred "自己将在天台等/0" []))))

def q7094L111Record : SourceReading :=
  { id := "q7094L111",
    sourceRefs := ["q7094L111Ref0", "q7094L107Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7g6gc53cu9T1773828719799", "reported:斯科特", "node:7g6gc53cu9T1773828719799"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(J斯科特:开拓者今天放学后天台决斗&M斯科特:自己将在天台等))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(J斯科特:开拓者今天放学后天台决斗&M斯科特:自己将在天台等))", content := q7094L111 }] }

theorem q7094L111_contents_closed : q7094L111Record.ContentsClosed := by decide

def q7094L112 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .request (.const "斯科特") (none) (.pred "二人让开/0" [])) (.ascription .assertion (.const "斯科特") (none) (.pred "自己要下课/0" []))))

def q7094L112Record : SourceReading :=
  { id := "q7094L112",
    sourceRefs := ["q7094L112Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qzirnbs9pvT1773828748989", "reported:斯科特", "node:qzirnbs9pvT1773828748989"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:二人让开&S斯科特:自己要下课))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:二人让开&S斯科特:自己要下课))", content := q7094L112 }] }

theorem q7094L112_contents_closed : q7094L112Record.ContentsClosed := by decide

def q7094L114 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "讨厌卫生日打扫及替校长找物/0" [])))

def q7094L114Record : SourceReading :=
  { id := "q7094L114",
    sourceRefs := ["q7094L114Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qzirnbs9pvT1773828748989", "narrator", "node:qzirnbs9pvT1773828748989"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(V开拓者:讨厌卫生日打扫及替校长找物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(V开拓者:讨厌卫生日打扫及替校长找物))", content := q7094L114 }] }

theorem q7094L114_contents_closed : q7094L114Record.ContentsClosed := by decide

def q7094L115 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "到底要找何物/0" [])))

def q7094L115Record : SourceReading :=
  { id := "q7094L115",
    sourceRefs := ["q7094L115Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qzirnbs9pvT1773828748989", "narrator", "node:qzirnbs9pvT1773828748989"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:到底要找何物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:到底要找何物))", content := q7094L115 }] }

theorem q7094L115_contents_closed : q7094L115Record.ContentsClosed := by decide

def q7094L116 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "学校学生身份到底何事/0" [])))

def q7094L116Record : SourceReading :=
  { id := "q7094L116",
    sourceRefs := ["q7094L116Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qzirnbs9pvT1773828748989", "reported:开拓者", "node:qzirnbs9pvT1773828748989"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:学校学生身份到底何事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:学校学生身份到底何事))", content := q7094L116 }] }

theorem q7094L116_contents_closed : q7094L116Record.ContentsClosed := by decide

def q7094L117 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "三月七") (none) (.pred "开拓者是否因毕业压力而异常/0" [])))

def q7094L117Record : SourceReading :=
  { id := "q7094L117",
    sourceRefs := ["q7094L117Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qzirnbs9pvT1773828748989", "reported:三月七", "node:qzirnbs9pvT1773828748989"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:开拓者是否因毕业压力而异常))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:开拓者是否因毕业压力而异常))", content := q7094L117 }] }

theorem q7094L117_contents_closed : q7094L117Record.ContentsClosed := by decide

def q7094L118 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "火花一直是己方校长/0" [])))

def q7094L118Record : SourceReading :=
  { id := "q7094L118",
    sourceRefs := ["q7094L118Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vxw65vlwwjT1773828815402", "reported:三月七", "node:vxw65vlwwjT1773828815402"⟩,
    reading := "受改认知，不覆盖79刚接管时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受改认知，不覆盖79刚接管时间", content := q7094L118 }] }

theorem q7094L118_contents_closed : q7094L118Record.ContentsClosed := by decide

def q7094L119 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "以己方年龄理应在此就读/0" [])))

def q7094L119Record : SourceReading :=
  { id := "q7094L119",
    sourceRefs := ["q7094L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7lv6junmq4dT1773828815855", "reported:三月七", "node:7lv6junmq4dT1773828815855"⟩,
    reading := "不提供固定数字年龄或真实学籍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不提供固定数字年龄或真实学籍", content := q7094L119 }] }

theorem q7094L119_contents_closed : q7094L119Record.ContentsClosed := by decide

def q7094L120 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "开拓者或因学业压力失忆/0" [])) (.ascription .request (.const "三月七") (none) (.pred "别垮下/0" []))))

def q7094L120Record : SourceReading :=
  { id := "q7094L120",
    sourceRefs := ["q7094L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7lv6junmq4dT1773828815855", "reported:三月七", "node:7lv6junmq4dT1773828815855"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G三月七:开拓者或因学业压力失忆&R三月七:别垮下))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G三月七:开拓者或因学业压力失忆&R三月七:别垮下))", content := q7094L120 }] }

theorem q7094L120_contents_closed : q7094L120Record.ContentsClosed := by decide

def q7094L121 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "班级合照刚洗出/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "用合照助开拓者回忆/0" []))))

def q7094L121Record : SourceReading :=
  { id := "q7094L121",
    sourceRefs := ["q7094L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7lv6junmq4dT1773828815855", "reported:三月七", "node:7lv6junmq4dT1773828815855"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:班级合照刚洗出&I三月七:用合照助开拓者回忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:班级合照刚洗出&I三月七:用合照助开拓者回忆))", content := q7094L121 }] }

theorem q7094L121_contents_closed : q7094L121Record.ContentsClosed := by decide

def q7094L122 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "所示为本班合照/0" [])) (.ascription .question (.const "三月七") (none) (.pred "开拓者有否回忆/0" []))))

def q7094L122Record : SourceReading :=
  { id := "q7094L122",
    sourceRefs := ["q7094L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7lv6junmq4dT1773828815855", "reported:三月七", "node:7lv6junmq4dT1773828815855"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:所示为本班合照&Q三月七:开拓者有否回忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:所示为本班合照&Q三月七:开拓者有否回忆))", content := q7094L122 }] }

theorem q7094L122_contents_closed : q7094L122Record.ContentsClosed := by decide

def q7094L123 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "照片所指是自己/0" [])))

def q7094L123Record : SourceReading :=
  { id := "q7094L123",
    sourceRefs := ["q7094L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ruru3fq6cc8T1773828863510", "reported:三月七", "node:ruru3fq6cc8T1773828863510"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:照片所指是自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:照片所指是自己))", content := q7094L123 }] }

theorem q7094L123_contents_closed : q7094L123Record.ContentsClosed := by decide

def q7094L124 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "开拓者") (none) (.pred "实际问另一粉发长耳女孩/0" [])))

def q7094L124Record : SourceReading :=
  { id := "q7094L124",
    sourceRefs := ["q7094L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ruru3fq6cc8T1773828863510", "reported:开拓者", "node:ruru3fq6cc8T1773828863510"⟩,
    reading := "与三月不同人，未填绯英身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与三月不同人，未填绯英身份", content := q7094L124 }] }

theorem q7094L124_contents_closed : q7094L124Record.ContentsClosed := by decide

def q7094L125 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .question (.const "三月七") (none) (.pred "另一女孩是谁及是否本班/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "或为校外偷混者/0" []))))

def q7094L125Record : SourceReading :=
  { id := "q7094L125",
    sourceRefs := ["q7094L125Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ruru3fq6cc8T1773828863510", "reported:三月七", "node:ruru3fq6cc8T1773828863510"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:另一女孩是谁及是否本班&G三月七:或为校外偷混者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:另一女孩是谁及是否本班&G三月七:或为校外偷混者))", content := q7094L125 }] }

theorem q7094L125_contents_closed : q7094L125Record.ContentsClosed := by decide

def q7094L126 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "三月七") (none) (.pred "先介绍大家都认识者/0" [])))

def q7094L126Record : SourceReading :=
  { id := "q7094L126",
    sourceRefs := ["q7094L126Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ruru3fq6cc8T1773828863510", "reported:三月七", "node:ruru3fq6cc8T1773828863510"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(I三月七:先介绍大家都认识者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(I三月七:先介绍大家都认识者))", content := q7094L126 }] }

theorem q7094L126_contents_closed : q7094L126Record.ContentsClosed := by decide

def q7094L127Part0 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "照片中斯科特仗家财妄为且两年前与开拓者同为棒球社王牌/0" [])))

def q7094L127Part0Record : SourceReading :=
  { id := "q7094L127Part0",
    sourceRefs := ["q7094L127Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ruru3fq6cc8T1773828863510", "reported:三月七", "node:ruru3fq6cc8T1773828863510"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:照片中斯科特仗家财妄为且两年前与开拓者同为棒球社王牌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:照片中斯科特仗家财妄为且两年前与开拓者同为棒球社王牌))", content := q7094L127Part0 }] }

theorem q7094L127Part0_contents_closed : q7094L127Part0Record.ContentsClosed := by decide

def q7094L127Part1 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "三月将续述斯科特经历/0" []))

def q7094L127Part1Record : SourceReading :=
  { id := "q7094L127Part1",
    sourceRefs := ["q7094L127Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ruru3fq6cc8T1773828863510", "reported:三月七", "node:ruru3fq6cc8T1773828863510"⟩,
    reading := "?@绘世学院认知修正影响下:(@两年校园生活假象:(三月将续述斯科特经历))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(@两年校园生活假象:(三月将续述斯科特经历))", content := q7094L127Part1 }] }

theorem q7094L127Part1_contents_closed : q7094L127Part1Record.ContentsClosed := by decide

def q7094L128 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "斯科特与开拓者赌输学犬叫引野狗追后伤脚未能参加运动会/0" [])) (.ascription .question (.const "三月七") (none) (.pred "开拓者是否记得/0" []))))

def q7094L128Record : SourceReading :=
  { id := "q7094L128",
    sourceRefs := ["q7094L128Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ruru3fq6cc8T1773828863510", "reported:三月七", "node:ruru3fq6cc8T1773828863510"⟩,
    reading := "校园内被重写的故事，不将现实仙舟事件改写过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "校园内被重写的故事，不将现实仙舟事件改写过去", content := q7094L128 }] }

theorem q7094L128_contents_closed : q7094L128Record.ContentsClosed := by decide

def q7094L129 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "火花校长也在照片且旁边瓦尔特为班主任历史老师/0" [])))

def q7094L129Record : SourceReading :=
  { id := "q7094L129",
    sourceRefs := ["q7094L129Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:9rmcwxh1bwT1773828882684", "reported:三月七", "node:9rmcwxh1bwT1773828882684"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:火花校长也在照片且旁边瓦尔特为班主任历史老师))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:火花校长也在照片且旁边瓦尔特为班主任历史老师))", content := q7094L129 }] }

theorem q7094L129_contents_closed : q7094L129Record.ContentsClosed := by decide

def q7094L130 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "火花校长也在照片且旁边瓦尔特为班主任历史老师/0" [])))

def q7094L130Record : SourceReading :=
  { id := "q7094L130",
    sourceRefs := ["q7094L130Ref0", "q7094L129Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:dwlu4mn5n1gT1773828882953", "reported:三月七", "node:dwlu4mn5n1gT1773828882953"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:火花校长也在照片且旁边瓦尔特为班主任历史老师))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:火花校长也在照片且旁边瓦尔特为班主任历史老师))", content := q7094L130 }] }

theorem q7094L130_contents_closed : q7094L130Record.ContentsClosed := by decide

def q7094L131 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .conjecture (.const "开拓者") (none) (.pred "似有此事/0" [])))

def q7094L131Record : SourceReading :=
  { id := "q7094L131",
    sourceRefs := ["q7094L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k6bjkuoh9dmT1773828916033", "reported:开拓者", "node:k6bjkuoh9dmT1773828916033"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:似有此事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:似有此事))", content := q7094L131 }] }

theorem q7094L131_contents_closed : q7094L131Record.ContentsClosed := by decide

def q7094L132 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者脑中两年校园经历随介绍愈发清晰/0" []))

def q7094L132Record : SourceReading :=
  { id := "q7094L132",
    sourceRefs := ["q7094L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k6bjkuoh9dmT1773828916033", "narrator", "node:k6bjkuoh9dmT1773828916033"⟩,
    reading := "记忆出现不证明外部真实过了两年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆出现不证明外部真实过了两年", content := q7094L132 }] }

theorem q7094L132_contents_closed : q7094L132Record.ContentsClosed := by decide

def q7094L133 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .hearsay (.const "三月七") (none) (.pred "二人曾夜闯档案室取相机且开拓者曾制止斯科特欺低年级/0" [])))

def q7094L133Record : SourceReading :=
  { id := "q7094L133",
    sourceRefs := ["q7094L133Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k6bjkuoh9dmT1773828916033", "reported:三月七", "node:k6bjkuoh9dmT1773828916033"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:二人曾夜闯档案室取相机且开拓者曾制止斯科特欺低年级))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:二人曾夜闯档案室取相机且开拓者曾制止斯科特欺低年级))", content := q7094L133 }] }

theorem q7094L133_contents_closed : q7094L133Record.ContentsClosed := by decide

def q7094L134 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "二人共有众多美好校园回忆/0" [])) (.ascription .question (.const "三月七") (none) (.pred "开拓者是否全忘/0" []))))

def q7094L134Record : SourceReading :=
  { id := "q7094L134",
    sourceRefs := ["q7094L134Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k6bjkuoh9dmT1773828916033", "reported:三月七", "node:k6bjkuoh9dmT1773828916033"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:二人共有众多美好校园回忆&Q三月七:开拓者是否全忘))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:二人共有众多美好校园回忆&Q三月七:开拓者是否全忘))", content := q7094L134 }] }

theorem q7094L134_contents_closed : q7094L134Record.ContentsClosed := by decide

def q7094L135 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .conjecture (.const "开拓者") (none) (.pred "似乎如此且这解释斯科特讨厌自己/0" [])))

def q7094L135Record : SourceReading :=
  { id := "q7094L135",
    sourceRefs := ["q7094L135Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k6bjkuoh9dmT1773828916033", "reported:开拓者", "node:k6bjkuoh9dmT1773828916033"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:似乎如此且这解释斯科特讨厌自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:似乎如此且这解释斯科特讨厌自己))", content := q7094L135 }] }

theorem q7094L135_contents_closed : q7094L135Record.ContentsClosed := by decide

def q7094L136 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "开拓者终于想起/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "斯科特犬叫最能唤二人回忆/0" []))))

def q7094L136Record : SourceReading :=
  { id := "q7094L136",
    sourceRefs := ["q7094L136Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k6bjkuoh9dmT1773828916033", "reported:三月七", "node:k6bjkuoh9dmT1773828916033"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(V三月七:开拓者终于想起&V三月七:斯科特犬叫最能唤二人回忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(V三月七:开拓者终于想起&V三月七:斯科特犬叫最能唤二人回忆))", content := q7094L136 }] }

theorem q7094L136_contents_closed : q7094L136Record.ContentsClosed := by decide

def q7094L137 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "毕业临近/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "当前应为本校最后上学时光/0" []))))

def q7094L137Record : SourceReading :=
  { id := "q7094L137",
    sourceRefs := ["q7094L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k6bjkuoh9dmT1773828916033", "reported:三月七", "node:k6bjkuoh9dmT1773828916033"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:毕业临近&G三月七:当前应为本校最后上学时光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:毕业临近&G三月七:当前应为本校最后上学时光))", content := q7094L137 }] }

theorem q7094L137_contents_closed : q7094L137Record.ContentsClosed := by decide

def q7094L138 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "三月七") (none) (.pred "开拓者还有何未完校园愿望/0" [])))

def q7094L138Record : SourceReading :=
  { id := "q7094L138",
    sourceRefs := ["q7094L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k6bjkuoh9dmT1773828916033", "reported:三月七", "node:k6bjkuoh9dmT1773828916033"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:开拓者还有何未完校园愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:开拓者还有何未完校园愿望))", content := q7094L138 }] }

theorem q7094L138_contents_closed : q7094L138Record.ContentsClosed := by decide

def q7094L139 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .conjecture (.const "开拓者") (none) (.pred "似有此事/0" [])))

def q7094L139Record : SourceReading :=
  { id := "q7094L139",
    sourceRefs := ["q7094L139Ref0", "q7094L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jo9b61ti199T1773828915796", "reported:开拓者", "node:jo9b61ti199T1773828915796"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:似有此事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:似有此事))", content := q7094L139 }] }

theorem q7094L139_contents_closed : q7094L139Record.ContentsClosed := by decide

def q7094L140 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者脑中两年校园经历随介绍愈发清晰/0" []))

def q7094L140Record : SourceReading :=
  { id := "q7094L140",
    sourceRefs := ["q7094L140Ref0", "q7094L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jo9b61ti199T1773828915796", "narrator", "node:jo9b61ti199T1773828915796"⟩,
    reading := "记忆出现不证明外部真实过了两年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆出现不证明外部真实过了两年", content := q7094L140 }] }

theorem q7094L140_contents_closed : q7094L140Record.ContentsClosed := by decide

def q7094L141 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .hearsay (.const "三月七") (none) (.pred "二人曾夜闯档案室取相机且开拓者曾制止斯科特欺低年级/0" [])))

def q7094L141Record : SourceReading :=
  { id := "q7094L141",
    sourceRefs := ["q7094L141Ref0", "q7094L133Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jo9b61ti199T1773828915796", "reported:三月七", "node:jo9b61ti199T1773828915796"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:二人曾夜闯档案室取相机且开拓者曾制止斯科特欺低年级))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:二人曾夜闯档案室取相机且开拓者曾制止斯科特欺低年级))", content := q7094L141 }] }

theorem q7094L141_contents_closed : q7094L141Record.ContentsClosed := by decide

def q7094L142 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "二人共有众多美好校园回忆/0" [])) (.ascription .question (.const "三月七") (none) (.pred "开拓者是否全忘/0" []))))

def q7094L142Record : SourceReading :=
  { id := "q7094L142",
    sourceRefs := ["q7094L142Ref0", "q7094L134Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jo9b61ti199T1773828915796", "reported:三月七", "node:jo9b61ti199T1773828915796"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:二人共有众多美好校园回忆&Q三月七:开拓者是否全忘))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:二人共有众多美好校园回忆&Q三月七:开拓者是否全忘))", content := q7094L142 }] }

theorem q7094L142_contents_closed : q7094L142Record.ContentsClosed := by decide

def q7094L143 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .conjecture (.const "开拓者") (none) (.pred "似乎如此且这解释斯科特讨厌自己/0" [])))

def q7094L143Record : SourceReading :=
  { id := "q7094L143",
    sourceRefs := ["q7094L143Ref0", "q7094L135Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jo9b61ti199T1773828915796", "reported:开拓者", "node:jo9b61ti199T1773828915796"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:似乎如此且这解释斯科特讨厌自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:似乎如此且这解释斯科特讨厌自己))", content := q7094L143 }] }

theorem q7094L143_contents_closed : q7094L143Record.ContentsClosed := by decide

def q7094L144 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "开拓者终于想起/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "斯科特犬叫最能唤二人回忆/0" []))))

def q7094L144Record : SourceReading :=
  { id := "q7094L144",
    sourceRefs := ["q7094L144Ref0", "q7094L136Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jo9b61ti199T1773828915796", "reported:三月七", "node:jo9b61ti199T1773828915796"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(V三月七:开拓者终于想起&V三月七:斯科特犬叫最能唤二人回忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(V三月七:开拓者终于想起&V三月七:斯科特犬叫最能唤二人回忆))", content := q7094L144 }] }

theorem q7094L144_contents_closed : q7094L144Record.ContentsClosed := by decide

def q7094L145 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "毕业临近/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "当前应为本校最后上学时光/0" []))))

def q7094L145Record : SourceReading :=
  { id := "q7094L145",
    sourceRefs := ["q7094L145Ref0", "q7094L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jo9b61ti199T1773828915796", "reported:三月七", "node:jo9b61ti199T1773828915796"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:毕业临近&G三月七:当前应为本校最后上学时光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:毕业临近&G三月七:当前应为本校最后上学时光))", content := q7094L145 }] }

theorem q7094L145_contents_closed : q7094L145Record.ContentsClosed := by decide

def q7094L146 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "三月七") (none) (.pred "开拓者还有何未完校园愿望/0" [])))

def q7094L146Record : SourceReading :=
  { id := "q7094L146",
    sourceRefs := ["q7094L146Ref0", "q7094L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jo9b61ti199T1773828915796", "reported:三月七", "node:jo9b61ti199T1773828915796"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:开拓者还有何未完校园愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:开拓者还有何未完校园愿望))", content := q7094L146 }] }

theorem q7094L146_contents_closed : q7094L146Record.ContentsClosed := by decide

def q7094L147 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .request (.const "三月七") (none) (.pred "查课表待下节认真听/0" [])))

def q7094L147Record : SourceReading :=
  { id := "q7094L147",
    sourceRefs := ["q7094L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1kzox9td6jvT1773829003919", "reported:三月七", "node:1kzox9td6jvT1773829003919"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:查课表待下节认真听))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:查课表待下节认真听))", content := q7094L147 }] }

theorem q7094L147_contents_closed : q7094L147Record.ContentsClosed := by decide

def q7094L148 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "虽校内时间有限但仍有机会做想做的事/0" [])))

def q7094L148Record : SourceReading :=
  { id := "q7094L148",
    sourceRefs := ["q7094L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1kzox9td6jvT1773829003919", "reported:三月七", "node:1kzox9td6jvT1773829003919"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", content := q7094L148 }] }

theorem q7094L148_contents_closed : q7094L148Record.ContentsClosed := by decide

def q7094L149 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "许多成年人后悔未享学生时光/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "时间不能倒回且人生不能重来/0" []))))

def q7094L149Record : SourceReading :=
  { id := "q7094L149",
    sourceRefs := ["q7094L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1kzox9td6jvT1773829003919", "reported:三月七", "node:1kzox9td6jvT1773829003919"⟩,
    reading := "受改语境中的哲理断言，不当全世界禁止任何时间能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受改语境中的哲理断言，不当全世界禁止任何时间能力", content := q7094L149 }] }

theorem q7094L149_contents_closed : q7094L149Record.ContentsClosed := by decide

def q7094L150 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "良辰易逝/0" [])) (.ascription .request (.const "三月七") (none) (.pred "把握眼前欢愉/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "共度最后青春/0" []))))

def q7094L150Record : SourceReading :=
  { id := "q7094L150",
    sourceRefs := ["q7094L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1kzox9td6jvT1773829003919", "reported:三月七", "node:1kzox9td6jvT1773829003919"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", content := q7094L150 }] }

theorem q7094L150_contents_closed : q7094L150Record.ContentsClosed := by decide

def q7094L151 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "风吹三月头发令开拓者跃跃欲试/0" []))

def q7094L151Record : SourceReading :=
  { id := "q7094L151",
    sourceRefs := ["q7094L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1kzox9td6jvT1773829003919", "narrator", "node:1kzox9td6jvT1773829003919"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", content := q7094L151 }] }

theorem q7094L151_contents_closed : q7094L151Record.ContentsClosed := by decide

def q7094L152 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者将就临近毕业的校园生活作决定/0" []))

def q7094L152Record : SourceReading :=
  { id := "q7094L152",
    sourceRefs := ["q7094L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1kzox9td6jvT1773829003919", "narrator", "node:1kzox9td6jvT1773829003919"⟩,
    reading := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", content := q7094L152 }] }

theorem q7094L152_contents_closed : q7094L152Record.ContentsClosed := by decide

def q7094L153 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .request (.const "三月七") (none) (.pred "别殴打斯科特/0" [])) (.ascription .prediction (.const "三月七") (none) (.pred "毕业前因此被开除会严重/0" []))))

def q7094L153Record : SourceReading :=
  { id := "q7094L153",
    sourceRefs := ["q7094L153Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:etyb2rk202T1773829004321", "reported:三月七", "node:etyb2rk202T1773829004321"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:别殴打斯科特&P三月七:毕业前因此被开除会严重))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R三月七:别殴打斯科特&P三月七:毕业前因此被开除会严重))", content := q7094L153 }] }

theorem q7094L153_contents_closed : q7094L153Record.ContentsClosed := by decide

def q7094L154 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "虽校内时间有限但仍有机会做想做的事/0" [])))

def q7094L154Record : SourceReading :=
  { id := "q7094L154",
    sourceRefs := ["q7094L154Ref0", "q7094L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:etyb2rk202T1773829004321", "reported:三月七", "node:etyb2rk202T1773829004321"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", content := q7094L154 }] }

theorem q7094L154_contents_closed : q7094L154Record.ContentsClosed := by decide

def q7094L155 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "许多成年人后悔未享学生时光/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "时间不能倒回且人生不能重来/0" []))))

def q7094L155Record : SourceReading :=
  { id := "q7094L155",
    sourceRefs := ["q7094L155Ref0", "q7094L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:etyb2rk202T1773829004321", "reported:三月七", "node:etyb2rk202T1773829004321"⟩,
    reading := "受改语境中的哲理断言，不当全世界禁止任何时间能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受改语境中的哲理断言，不当全世界禁止任何时间能力", content := q7094L155 }] }

theorem q7094L155_contents_closed : q7094L155Record.ContentsClosed := by decide

def q7094L156 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "良辰易逝/0" [])) (.ascription .request (.const "三月七") (none) (.pred "把握眼前欢愉/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "共度最后青春/0" []))))

def q7094L156Record : SourceReading :=
  { id := "q7094L156",
    sourceRefs := ["q7094L156Ref0", "q7094L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:etyb2rk202T1773829004321", "reported:三月七", "node:etyb2rk202T1773829004321"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", content := q7094L156 }] }

theorem q7094L156_contents_closed : q7094L156Record.ContentsClosed := by decide

def q7094L157 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "风吹三月头发令开拓者跃跃欲试/0" []))

def q7094L157Record : SourceReading :=
  { id := "q7094L157",
    sourceRefs := ["q7094L157Ref0", "q7094L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:etyb2rk202T1773829004321", "narrator", "node:etyb2rk202T1773829004321"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", content := q7094L157 }] }

theorem q7094L157_contents_closed : q7094L157Record.ContentsClosed := by decide

def q7094L158 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者将就临近毕业的校园生活作决定/0" []))

def q7094L158Record : SourceReading :=
  { id := "q7094L158",
    sourceRefs := ["q7094L158Ref0", "q7094L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:etyb2rk202T1773829004321", "narrator", "node:etyb2rk202T1773829004321"⟩,
    reading := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", content := q7094L158 }] }

theorem q7094L158_contents_closed : q7094L158Record.ContentsClosed := by decide

def q7094L159 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "三月七") (none) (.pred "为何突然谈恋爱愿望/0" [])))

def q7094L159Record : SourceReading :=
  { id := "q7094L159",
    sourceRefs := ["q7094L159Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:meo3od8deppT1773829004808", "reported:三月七", "node:meo3od8deppT1773829004808"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:为何突然谈恋爱愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q三月七:为何突然谈恋爱愿望))", content := q7094L159 }] }

theorem q7094L159_contents_closed : q7094L159Record.ContentsClosed := by decide

def q7094L160 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "虽校内时间有限但仍有机会做想做的事/0" [])))

def q7094L160Record : SourceReading :=
  { id := "q7094L160",
    sourceRefs := ["q7094L160Ref0", "q7094L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:meo3od8deppT1773829004808", "reported:三月七", "node:meo3od8deppT1773829004808"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", content := q7094L160 }] }

theorem q7094L160_contents_closed : q7094L160Record.ContentsClosed := by decide

def q7094L161 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "许多成年人后悔未享学生时光/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "时间不能倒回且人生不能重来/0" []))))

def q7094L161Record : SourceReading :=
  { id := "q7094L161",
    sourceRefs := ["q7094L161Ref0", "q7094L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:meo3od8deppT1773829004808", "reported:三月七", "node:meo3od8deppT1773829004808"⟩,
    reading := "受改语境中的哲理断言，不当全世界禁止任何时间能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受改语境中的哲理断言，不当全世界禁止任何时间能力", content := q7094L161 }] }

theorem q7094L161_contents_closed : q7094L161Record.ContentsClosed := by decide

def q7094L162 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "良辰易逝/0" [])) (.ascription .request (.const "三月七") (none) (.pred "把握眼前欢愉/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "共度最后青春/0" []))))

def q7094L162Record : SourceReading :=
  { id := "q7094L162",
    sourceRefs := ["q7094L162Ref0", "q7094L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:meo3od8deppT1773829004808", "reported:三月七", "node:meo3od8deppT1773829004808"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", content := q7094L162 }] }

theorem q7094L162_contents_closed : q7094L162Record.ContentsClosed := by decide

def q7094L163 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "风吹三月头发令开拓者跃跃欲试/0" []))

def q7094L163Record : SourceReading :=
  { id := "q7094L163",
    sourceRefs := ["q7094L163Ref0", "q7094L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:meo3od8deppT1773829004808", "narrator", "node:meo3od8deppT1773829004808"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", content := q7094L163 }] }

theorem q7094L163_contents_closed : q7094L163Record.ContentsClosed := by decide

def q7094L164 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者将就临近毕业的校园生活作决定/0" []))

def q7094L164Record : SourceReading :=
  { id := "q7094L164",
    sourceRefs := ["q7094L164Ref0", "q7094L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:meo3od8deppT1773829004808", "narrator", "node:meo3od8deppT1773829004808"⟩,
    reading := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", content := q7094L164 }] }

theorem q7094L164_contents_closed : q7094L164Record.ContentsClosed := by decide

def q7094L165 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "三月想起丹恒之名/0" []))

def q7094L165Record : SourceReading :=
  { id := "q7094L165",
    sourceRefs := ["q7094L165Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vaa4sbrszeT1773829005356", "reported:三月七", "node:vaa4sbrszeT1773829005356"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(三月想起丹恒之名))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(三月想起丹恒之名))", content := q7094L165 }] }

theorem q7094L165_contents_closed : q7094L165Record.ContentsClosed := by decide

def q7094L166 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.at "虚假校园共同记忆" (.pred "两人记得曾与受欢迎仙舟转学生共度一学年且形影不离/0" [])))

def q7094L166Record : SourceReading :=
  { id := "q7094L166",
    sourceRefs := ["q7094L166Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vaa4sbrszeT1773829005356", "narrator", "node:vaa4sbrszeT1773829005356"⟩,
    reading := "由前165丹恒话题关联，但不是现实丹恒曾实际在此上学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由前165丹恒话题关联，但不是现实丹恒曾实际在此上学", content := q7094L166 }] }

theorem q7094L166_contents_closed : q7094L166Record.ContentsClosed := by decide

def q7094L167 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.at "虚假校园共同记忆" (.pred "所指转学生现回罗浮上学/0" [])))

def q7094L167Record : SourceReading :=
  { id := "q7094L167",
    sourceRefs := ["q7094L167Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vaa4sbrszeT1773829005356", "narrator", "node:vaa4sbrszeT1773829005356"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(@虚假校园共同记忆:所指转学生现回罗浮上学))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(@虚假校园共同记忆:所指转学生现回罗浮上学))", content := q7094L167 }] }

theorem q7094L167_contents_closed : q7094L167Record.ContentsClosed := by decide

def q7094L168 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "虽校内时间有限但仍有机会做想做的事/0" [])))

def q7094L168Record : SourceReading :=
  { id := "q7094L168",
    sourceRefs := ["q7094L168Ref0", "q7094L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vaa4sbrszeT1773829005356", "reported:三月七", "node:vaa4sbrszeT1773829005356"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", content := q7094L168 }] }

theorem q7094L168_contents_closed : q7094L168Record.ContentsClosed := by decide

def q7094L169 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "许多成年人后悔未享学生时光/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "时间不能倒回且人生不能重来/0" []))))

def q7094L169Record : SourceReading :=
  { id := "q7094L169",
    sourceRefs := ["q7094L169Ref0", "q7094L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vaa4sbrszeT1773829005356", "reported:三月七", "node:vaa4sbrszeT1773829005356"⟩,
    reading := "受改语境中的哲理断言，不当全世界禁止任何时间能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受改语境中的哲理断言，不当全世界禁止任何时间能力", content := q7094L169 }] }

theorem q7094L169_contents_closed : q7094L169Record.ContentsClosed := by decide

def q7094L170 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "良辰易逝/0" [])) (.ascription .request (.const "三月七") (none) (.pred "把握眼前欢愉/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "共度最后青春/0" []))))

def q7094L170Record : SourceReading :=
  { id := "q7094L170",
    sourceRefs := ["q7094L170Ref0", "q7094L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vaa4sbrszeT1773829005356", "reported:三月七", "node:vaa4sbrszeT1773829005356"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", content := q7094L170 }] }

theorem q7094L170_contents_closed : q7094L170Record.ContentsClosed := by decide

def q7094L171 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "风吹三月头发令开拓者跃跃欲试/0" []))

def q7094L171Record : SourceReading :=
  { id := "q7094L171",
    sourceRefs := ["q7094L171Ref0", "q7094L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vaa4sbrszeT1773829005356", "narrator", "node:vaa4sbrszeT1773829005356"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", content := q7094L171 }] }

theorem q7094L171_contents_closed : q7094L171Record.ContentsClosed := by decide

def q7094L172 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者将就临近毕业的校园生活作决定/0" []))

def q7094L172Record : SourceReading :=
  { id := "q7094L172",
    sourceRefs := ["q7094L172Ref0", "q7094L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vaa4sbrszeT1773829005356", "narrator", "node:vaa4sbrszeT1773829005356"⟩,
    reading := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", content := q7094L172 }] }

theorem q7094L172_contents_closed : q7094L172Record.ContentsClosed := by decide

def q7094L173 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "啵啵娃今日似请假/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "校长也一直找她/0" []))))

def q7094L173Record : SourceReading :=
  { id := "q7094L173",
    sourceRefs := ["q7094L173Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:z3c1t6g4udT1773829006817", "reported:三月七", "node:z3c1t6g4udT1773829006817"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G三月七:啵啵娃今日似请假&S三月七:校长也一直找她))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G三月七:啵啵娃今日似请假&S三月七:校长也一直找她))", content := q7094L173 }] }

theorem q7094L173_contents_closed : q7094L173Record.ContentsClosed := by decide

def q7094L174 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "三月七") (none) (.pred "开拓者还想何校园活动及是否想向老师告白/0" [])))

def q7094L174Record : SourceReading :=
  { id := "q7094L174",
    sourceRefs := ["q7094L174Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:z3c1t6g4udT1773829006817", "reported:三月七", "node:z3c1t6g4udT1773829006817"⟩,
    reading := "玩笑猜测不当实际情感或年龄差关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑猜测不当实际情感或年龄差关系", content := q7094L174 }] }

theorem q7094L174_contents_closed : q7094L174Record.ContentsClosed := by decide

def q7094L175 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "自己找啵啵娃是为何/0" [])))

def q7094L175Record : SourceReading :=
  { id := "q7094L175",
    sourceRefs := ["q7094L175Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:z3c1t6g4udT1773829006817", "reported:开拓者", "node:z3c1t6g4udT1773829006817"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:自己找啵啵娃是为何))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:自己找啵啵娃是为何))", content := q7094L175 }] }

theorem q7094L175_contents_closed : q7094L175Record.ContentsClosed := by decide

def q7094L176 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "三月七") (none) (.pred "虽校内时间有限但仍有机会做想做的事/0" [])))

def q7094L176Record : SourceReading :=
  { id := "q7094L176",
    sourceRefs := ["q7094L176Ref0", "q7094L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:z3c1t6g4udT1773829006817", "reported:三月七", "node:z3c1t6g4udT1773829006817"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S三月七:虽校内时间有限但仍有机会做想做的事))", content := q7094L176 }] }

theorem q7094L176_contents_closed : q7094L176Record.ContentsClosed := by decide

def q7094L177 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "许多成年人后悔未享学生时光/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "时间不能倒回且人生不能重来/0" []))))

def q7094L177Record : SourceReading :=
  { id := "q7094L177",
    sourceRefs := ["q7094L177Ref0", "q7094L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:z3c1t6g4udT1773829006817", "reported:三月七", "node:z3c1t6g4udT1773829006817"⟩,
    reading := "受改语境中的哲理断言，不当全世界禁止任何时间能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受改语境中的哲理断言，不当全世界禁止任何时间能力", content := q7094L177 }] }

theorem q7094L177_contents_closed : q7094L177Record.ContentsClosed := by decide

def q7094L178 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "良辰易逝/0" [])) (.ascription .request (.const "三月七") (none) (.pred "把握眼前欢愉/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "共度最后青春/0" []))))

def q7094L178Record : SourceReading :=
  { id := "q7094L178",
    sourceRefs := ["q7094L178Ref0", "q7094L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:z3c1t6g4udT1773829006817", "reported:三月七", "node:z3c1t6g4udT1773829006817"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H三月七:良辰易逝&R三月七:把握眼前欢愉&J三月七:共度最后青春))", content := q7094L178 }] }

theorem q7094L178_contents_closed : q7094L178Record.ContentsClosed := by decide

def q7094L179 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "风吹三月头发令开拓者跃跃欲试/0" []))

def q7094L179Record : SourceReading :=
  { id := "q7094L179",
    sourceRefs := ["q7094L179Ref0", "q7094L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:z3c1t6g4udT1773829006817", "narrator", "node:z3c1t6g4udT1773829006817"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(风吹三月头发令开拓者跃跃欲试))", content := q7094L179 }] }

theorem q7094L179_contents_closed : q7094L179Record.ContentsClosed := by decide

def q7094L180 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者将就临近毕业的校园生活作决定/0" []))

def q7094L180Record : SourceReading :=
  { id := "q7094L180",
    sourceRefs := ["q7094L180Ref0", "q7094L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:z3c1t6g4udT1773829006817", "narrator", "node:z3c1t6g4udT1773829006817"⟩,
    reading := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者将就临近毕业的校园生活作决定))", content := q7094L180 }] }

theorem q7094L180_contents_closed : q7094L180Record.ContentsClosed := by decide

def q7094L181 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "自己原要找的人是谁/0" [])))

def q7094L181Record : SourceReading :=
  { id := "q7094L181",
    sourceRefs := ["q7094L181Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ej1dhrka2iqT1773829091343", "reported:开拓者", "node:ej1dhrka2iqT1773829091343"⟩,
    reading := "?@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:自己原要找的人是谁))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:自己原要找的人是谁))", content := q7094L181 }] }

theorem q7094L181_contents_closed : q7094L181Record.ContentsClosed := by decide

def q7094L182 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .invitation (.const "三月七") (none) (.pred "共度将逝青春/0" [])))

def q7094L182Record : SourceReading :=
  { id := "q7094L182",
    sourceRefs := ["q7094L182Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:三月七", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(J三月七:共度将逝青春))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(J三月七:共度将逝青春))", content := q7094L182 }] }

theorem q7094L182_contents_closed : q7094L182Record.ContentsClosed := by decide

def q7094L184 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "开拓者") (none) (.pred "先看课表但未必上课/0" [])))

def q7094L184Record : SourceReading :=
  { id := "q7094L184",
    sourceRefs := ["q7094L184Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "narrator", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:先看课表但未必上课))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:先看课表但未必上课))", content := q7094L184 }] }

theorem q7094L184_contents_closed : q7094L184Record.ContentsClosed := by decide

def q7094L185 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "有多项事务先做何件/0" [])))

def q7094L185Record : SourceReading :=
  { id := "q7094L185",
    sourceRefs := ["q7094L185Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:开拓者", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:有多项事务先做何件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:有多项事务先做何件))", content := q7094L185 }] }

theorem q7094L185_contents_closed : q7094L185Record.ContentsClosed := by decide

def q7094L186 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "上课应付斯科特还是四处逛/0" [])))

def q7094L186Record : SourceReading :=
  { id := "q7094L186",
    sourceRefs := ["q7094L186Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:开拓者", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:上课应付斯科特还是四处逛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:上课应付斯科特还是四处逛))", content := q7094L186 }] }

theorem q7094L186_contents_closed : q7094L186Record.ContentsClosed := by decide

def q7094L187 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者查看桌上课表/0" []))

def q7094L187Record : SourceReading :=
  { id := "q7094L187",
    sourceRefs := ["q7094L187Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "narrator", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者查看桌上课表))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者查看桌上课表))", content := q7094L187 }] }

theorem q7094L187_contents_closed : q7094L187Record.ContentsClosed := by decide

def q7094L188 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "下节为历史课/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "要上课还是去其他教室/0" []))))

def q7094L188Record : SourceReading :=
  { id := "q7094L188",
    sourceRefs := ["q7094L188Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:开拓者", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S开拓者:下节为历史课&Q开拓者:要上课还是去其他教室))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S开拓者:下节为历史课&Q开拓者:要上课还是去其他教室))", content := q7094L188 }] }

theorem q7094L188_contents_closed : q7094L188Record.ContentsClosed := by decide

def q7094L190 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.conj (.believes (.const "开拓者") (.pred "认同三月应及时享受青春/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不在意资格考试/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "享最后校园生活/0" []))))

def q7094L190Record : SourceReading :=
  { id := "q7094L190",
    sourceRefs := ["q7094L190Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "narrator", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(B开拓者:认同三月应及时享受青春&V开拓者:不在意资格考试&I开拓者:享最后校园生活))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(B开拓者:认同三月应及时享受青春&V开拓者:不在意资格考试&I开拓者:享最后校园生活))", content := q7094L190 }] }

theorem q7094L190_contents_closed : q7094L190Record.ContentsClosed := by decide

def q7094L191 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "多项想做事先办哪件/0" [])))

def q7094L191Record : SourceReading :=
  { id := "q7094L191",
    sourceRefs := ["q7094L191Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "narrator", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:多项想做事先办哪件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:多项想做事先办哪件))", content := q7094L191 }] }

theorem q7094L191_contents_closed : q7094L191Record.ContentsClosed := by decide

def q7094L193 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.conj (.believes (.const "开拓者") (.pred "认同三月应及时享受青春/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不在意资格考试/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "享最后校园生活/0" []))))

def q7094L193Record : SourceReading :=
  { id := "q7094L193",
    sourceRefs := ["q7094L193Ref0", "q7094L190Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "narrator", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(B开拓者:认同三月应及时享受青春&V开拓者:不在意资格考试&I开拓者:享最后校园生活))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(B开拓者:认同三月应及时享受青春&V开拓者:不在意资格考试&I开拓者:享最后校园生活))", content := q7094L193 }] }

theorem q7094L193_contents_closed : q7094L193Record.ContentsClosed := by decide

def q7094L194 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "多项想做事先办哪件/0" [])))

def q7094L194Record : SourceReading :=
  { id := "q7094L194",
    sourceRefs := ["q7094L194Ref0", "q7094L191Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "narrator", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:多项想做事先办哪件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:多项想做事先办哪件))", content := q7094L194 }] }

theorem q7094L194_contents_closed : q7094L194Record.ContentsClosed := by decide

def q7094L195 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .hearsay (.const "开拓者") (none) (.ascription .promise (.const "斯科特") (none) (.pred "在天台等决斗/0" []))))

def q7094L195Record : SourceReading :=
  { id := "q7094L195",
    sourceRefs := ["q7094L195Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:开拓者", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H开拓者:M斯科特:在天台等决斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H开拓者:M斯科特:在天台等决斗))", content := q7094L195 }] }

theorem q7094L195_contents_closed : q7094L195Record.ContentsClosed := by decide

def q7094L196 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "开拓者") (none) (.pred "先抄近路到天台检查埋伏/0" [])))

def q7094L196Record : SourceReading :=
  { id := "q7094L196",
    sourceRefs := ["q7094L196Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:开拓者", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:先抄近路到天台检查埋伏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:先抄近路到天台检查埋伏))", content := q7094L196 }] }

theorem q7094L196_contents_closed : q7094L196Record.ContentsClosed := by decide

def q7094L198 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "开拓者") (none) (.pred "现在能比以前跳更高/0" [])))

def q7094L198Record : SourceReading :=
  { id := "q7094L198",
    sourceRefs := ["q7094L198Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:开拓者", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S开拓者:现在能比以前跳更高))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S开拓者:现在能比以前跳更高))", content := q7094L198 }] }

theorem q7094L198_contents_closed : q7094L198Record.ContentsClosed := by decide

def q7094L200 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.pred "斯科特已在此/0" []) (.pred "开拓者据其先挑战准备应战/0" [])))

def q7094L200Record : SourceReading :=
  { id := "q7094L200",
    sourceRefs := ["q7094L200Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "narrator", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(斯科特已在此&开拓者据其先挑战准备应战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(斯科特已在此&开拓者据其先挑战准备应战))", content := q7094L200 }] }

theorem q7094L200_contents_closed : q7094L200Record.ContentsClosed := by decide

def q7094L201 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "开拓者") (none) (.pred "与斯科特用武力决斗/0" [])))

def q7094L201Record : SourceReading :=
  { id := "q7094L201",
    sourceRefs := ["q7094L201Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "narrator", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "抽象具体攻击道具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体攻击道具", content := q7094L201 }] }

theorem q7094L201_contents_closed : q7094L201Record.ContentsClosed := by decide

def q7094L202 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "斯科特") (none) (.pred "已多次解释有人嫉妒自己对拉克什米感情/0" [])))

def q7094L202Record : SourceReading :=
  { id := "q7094L202",
    sourceRefs := ["q7094L202Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:斯科特", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:已多次解释有人嫉妒自己对拉克什米感情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:已多次解释有人嫉妒自己对拉克什米感情))", content := q7094L202 }] }

theorem q7094L202_contents_closed : q7094L202Record.ContentsClosed := by decide

def q7094L203 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .conjecture (.const "斯科特") (none) (.pred "该人故意陷害使自己被女生称愤海狂徒/0" [])))

def q7094L203Record : SourceReading :=
  { id := "q7094L203",
    sourceRefs := ["q7094L203Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:斯科特", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G斯科特:该人故意陷害使自己被女生称愤海狂徒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G斯科特:该人故意陷害使自己被女生称愤海狂徒))", content := q7094L203 }] }

theorem q7094L203_contents_closed : q7094L203Record.ContentsClosed := by decide

def q7094L204 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .request (.const "斯科特") (none) (.pred "拉克什米信自己无辜/0" [])))

def q7094L204Record : SourceReading :=
  { id := "q7094L204",
    sourceRefs := ["q7094L204Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "reported:斯科特", "node:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:拉克什米信自己无辜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:拉克什米信自己无辜))", content := q7094L204 }] }

theorem q7094L204_contents_closed : q7094L204Record.ContentsClosed := by decide

def q7094L205 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.at "校园夸张旁白" (.ascription .evaluation (.const "叙述者") (none) (.pred "灰发使开拓者在水泥环境善隐藏/0" []))))

def q7094L205Record : SourceReading :=
  { id := "q7094L205",
    sourceRefs := ["q7094L205Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:d3fzdvlbxt9T1773829384515", "narrator", "node:d3fzdvlbxt9T1773829384515"⟩,
    reading := "修辞不作真实隐身能力保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞不作真实隐身能力保证", content := q7094L205 }] }

theorem q7094L205_contents_closed : q7094L205Record.ContentsClosed := by decide

def q7094L206 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .wish (.const "开拓者") (none) (.pred "想看斯科特当面告白/0" [])))

def q7094L206Record : SourceReading :=
  { id := "q7094L206",
    sourceRefs := ["q7094L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:d3fzdvlbxt9T1773829384515", "reported:开拓者", "node:d3fzdvlbxt9T1773829384515"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:想看斯科特当面告白))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:想看斯科特当面告白))", content := q7094L206 }] }

theorem q7094L206_contents_closed : q7094L206Record.ContentsClosed := by decide

def q7094L207 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .request (.const "斯科特") (none) (.pred "拉克什米回应自己/0" [])))

def q7094L207Record : SourceReading :=
  { id := "q7094L207",
    sourceRefs := ["q7094L207Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:d3fzdvlbxt9T1773829384515", "reported:斯科特", "node:d3fzdvlbxt9T1773829384515"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:拉克什米回应自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:拉克什米回应自己))", content := q7094L207 }] }

theorem q7094L207_contents_closed : q7094L207Record.ContentsClosed := by decide

def q7094L208 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .conjecture (.const "疑似拉克什米") (none) (.pred "开拓者也许想占有斯科特/0" [])) (.ascription .evaluation (.const "疑似拉克什米") (none) (.pred "女孩懂这种心思/0" []))))

def q7094L208Record : SourceReading :=
  { id := "q7094L208",
    sourceRefs := ["q7094L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:d3fzdvlbxt9T1773829384515", "reported:拉克什米（？）", "node:d3fzdvlbxt9T1773829384515"⟩,
    reading := "挑拨猜测非主角真实情感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑拨猜测非主角真实情感", content := q7094L208 }] }

theorem q7094L208_contents_closed : q7094L208Record.ContentsClosed := by decide

def q7094L209 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者因看八卦而兴奋并屏息/0" []))

def q7094L209Record : SourceReading :=
  { id := "q7094L209",
    sourceRefs := ["q7094L209Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iqvmhjbrk3fT1773829384771", "narrator", "node:iqvmhjbrk3fT1773829384771"⟩,
    reading := "像浣熊比喻非物种认定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "像浣熊比喻非物种认定", content := q7094L209 }] }

theorem q7094L209_contents_closed : q7094L209Record.ContentsClosed := by decide

def q7094L210 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .wish (.const "开拓者") (none) (.pred "想看斯科特当面告白/0" [])))

def q7094L210Record : SourceReading :=
  { id := "q7094L210",
    sourceRefs := ["q7094L210Ref0", "q7094L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iqvmhjbrk3fT1773829384771", "reported:开拓者", "node:iqvmhjbrk3fT1773829384771"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:想看斯科特当面告白))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:想看斯科特当面告白))", content := q7094L210 }] }

theorem q7094L210_contents_closed : q7094L210Record.ContentsClosed := by decide

def q7094L211 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .request (.const "斯科特") (none) (.pred "拉克什米回应自己/0" [])))

def q7094L211Record : SourceReading :=
  { id := "q7094L211",
    sourceRefs := ["q7094L211Ref0", "q7094L207Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iqvmhjbrk3fT1773829384771", "reported:斯科特", "node:iqvmhjbrk3fT1773829384771"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:拉克什米回应自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:拉克什米回应自己))", content := q7094L211 }] }

theorem q7094L211_contents_closed : q7094L211Record.ContentsClosed := by decide

def q7094L212 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .conjecture (.const "疑似拉克什米") (none) (.pred "开拓者也许想占有斯科特/0" [])) (.ascription .evaluation (.const "疑似拉克什米") (none) (.pred "女孩懂这种心思/0" []))))

def q7094L212Record : SourceReading :=
  { id := "q7094L212",
    sourceRefs := ["q7094L212Ref0", "q7094L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iqvmhjbrk3fT1773829384771", "reported:拉克什米（？）", "node:iqvmhjbrk3fT1773829384771"⟩,
    reading := "挑拨猜测非主角真实情感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑拨猜测非主角真实情感", content := q7094L212 }] }

theorem q7094L212_contents_closed : q7094L212Record.ContentsClosed := by decide

def q7094L213 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.conj (.ascription .hearsay (.const "开拓者") (none) (.pred "尾巴曾描述拉克什米暗恋斯科特/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "眼前者不像所述拉克什米/0" []))) (.possible (.const "开拓者") (.pred "她或变胖/0" []))))

def q7094L213Record : SourceReading :=
  { id := "q7094L213",
    sourceRefs := ["q7094L213Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:b53uv5fdnkT1773829387561", "reported:开拓者", "node:b53uv5fdnkT1773829387561"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H开拓者:尾巴曾描述拉克什米暗恋斯科特&G开拓者:眼前者不像所述拉克什米&Y开拓者:她或变胖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H开拓者:尾巴曾描述拉克什米暗恋斯科特&G开拓者:眼前者不像所述拉克什米&Y开拓者:她或变胖))", content := q7094L213 }] }

theorem q7094L213_contents_closed : q7094L213Record.ContentsClosed := by decide

def q7094L214 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "尾巴是谁/0" [])))

def q7094L214Record : SourceReading :=
  { id := "q7094L214",
    sourceRefs := ["q7094L214Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:b53uv5fdnkT1773829387561", "reported:开拓者", "node:b53uv5fdnkT1773829387561"⟩,
    reading := "?@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:尾巴是谁))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:尾巴是谁))", content := q7094L214 }] }

theorem q7094L214_contents_closed : q7094L214Record.ContentsClosed := by decide

def q7094L215 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.at "虚假校园共同记忆" (.pred "开拓者记得曾与仙舟岁阳共度一学年且形影不离/0" [])))

def q7094L215Record : SourceReading :=
  { id := "q7094L215",
    sourceRefs := ["q7094L215Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:b53uv5fdnkT1773829387561", "narrator", "node:b53uv5fdnkT1773829387561"⟩,
    reading := "替换166仙舟转学生的荒诞记忆，不混同丹恒岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "替换166仙舟转学生的荒诞记忆，不混同丹恒岁阳", content := q7094L215 }] }

theorem q7094L215_contents_closed : q7094L215Record.ContentsClosed := by decide

def q7094L216 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.at "虚假校园共同记忆" (.pred "所指岁阳现已回罗浮上学/0" [])))

def q7094L216Record : SourceReading :=
  { id := "q7094L216",
    sourceRefs := ["q7094L216Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:b53uv5fdnkT1773829387561", "narrator", "node:b53uv5fdnkT1773829387561"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(@虚假校园共同记忆:所指岁阳现已回罗浮上学))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(@虚假校园共同记忆:所指岁阳现已回罗浮上学))", content := q7094L216 }] }

theorem q7094L216_contents_closed : q7094L216Record.ContentsClosed := by decide

def q7094L217 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .wish (.const "开拓者") (none) (.pred "想看斯科特当面告白/0" [])))

def q7094L217Record : SourceReading :=
  { id := "q7094L217",
    sourceRefs := ["q7094L217Ref0", "q7094L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:b53uv5fdnkT1773829387561", "reported:开拓者", "node:b53uv5fdnkT1773829387561"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:想看斯科特当面告白))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:想看斯科特当面告白))", content := q7094L217 }] }

theorem q7094L217_contents_closed : q7094L217Record.ContentsClosed := by decide

def q7094L218 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .request (.const "斯科特") (none) (.pred "拉克什米回应自己/0" [])))

def q7094L218Record : SourceReading :=
  { id := "q7094L218",
    sourceRefs := ["q7094L218Ref0", "q7094L207Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:b53uv5fdnkT1773829387561", "reported:斯科特", "node:b53uv5fdnkT1773829387561"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:拉克什米回应自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:拉克什米回应自己))", content := q7094L218 }] }

theorem q7094L218_contents_closed : q7094L218Record.ContentsClosed := by decide

def q7094L219 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .conjecture (.const "疑似拉克什米") (none) (.pred "开拓者也许想占有斯科特/0" [])) (.ascription .evaluation (.const "疑似拉克什米") (none) (.pred "女孩懂这种心思/0" []))))

def q7094L219Record : SourceReading :=
  { id := "q7094L219",
    sourceRefs := ["q7094L219Ref0", "q7094L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:b53uv5fdnkT1773829387561", "reported:拉克什米（？）", "node:b53uv5fdnkT1773829387561"⟩,
    reading := "挑拨猜测非主角真实情感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑拨猜测非主角真实情感", content := q7094L219 }] }

theorem q7094L219_contents_closed : q7094L219Record.ContentsClosed := by decide

def q7094L220 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者从隐藏角落主动现身并惊动现场/0" []))

def q7094L220Record : SourceReading :=
  { id := "q7094L220",
    sourceRefs := ["q7094L220Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nm5r2uqp5meT1773829430776", "narrator", "node:nm5r2uqp5meT1773829430776"⟩,
    reading := "动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动作抽象", content := q7094L220 }] }

theorem q7094L220_contents_closed : q7094L220Record.ContentsClosed := by decide

def q7094L221 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "疑似拉克什米") (none) (.pred "又出现一位藏着者/0" [])))

def q7094L221Record : SourceReading :=
  { id := "q7094L221",
    sourceRefs := ["q7094L221Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nm5r2uqp5meT1773829430776", "reported:拉克什米（？）", "node:nm5r2uqp5meT1773829430776"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S疑似拉克什米:又出现一位藏着者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S疑似拉克什米:又出现一位藏着者))", content := q7094L221 }] }

theorem q7094L221_contents_closed : q7094L221Record.ContentsClosed := by decide

def q7094L222 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "斯科特") (none) (.conj (.pred "为何拉克什米称又/0" []) (.pred "为何开拓者总打断自己重要时刻/0" []))))

def q7094L222Record : SourceReading :=
  { id := "q7094L222",
    sourceRefs := ["q7094L222Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nm5r2uqp5meT1773829430776", "reported:斯科特", "node:nm5r2uqp5meT1773829430776"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q斯科特:(为何拉克什米称又&为何开拓者总打断自己重要时刻)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q斯科特:(为何拉克什米称又&为何开拓者总打断自己重要时刻)))", content := q7094L222 }] }

theorem q7094L222_contents_closed : q7094L222Record.ContentsClosed := by decide

def q7094L223 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者从隐藏角落主动现身并惊动现场/0" []))

def q7094L223Record : SourceReading :=
  { id := "q7094L223",
    sourceRefs := ["q7094L223Ref0", "q7094L220Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:rp3gl4tlrhaT1773829431221", "narrator", "node:rp3gl4tlrhaT1773829431221"⟩,
    reading := "动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动作抽象", content := q7094L223 }] }

theorem q7094L223_contents_closed : q7094L223Record.ContentsClosed := by decide

def q7094L224 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "疑似拉克什米") (none) (.pred "又出现一位藏着者/0" [])))

def q7094L224Record : SourceReading :=
  { id := "q7094L224",
    sourceRefs := ["q7094L224Ref0", "q7094L221Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:rp3gl4tlrhaT1773829431221", "reported:拉克什米（？）", "node:rp3gl4tlrhaT1773829431221"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S疑似拉克什米:又出现一位藏着者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S疑似拉克什米:又出现一位藏着者))", content := q7094L224 }] }

theorem q7094L224_contents_closed : q7094L224Record.ContentsClosed := by decide

def q7094L225 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "斯科特") (none) (.conj (.pred "为何拉克什米称又/0" []) (.pred "为何开拓者总打断自己重要时刻/0" []))))

def q7094L225Record : SourceReading :=
  { id := "q7094L225",
    sourceRefs := ["q7094L225Ref0", "q7094L222Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:rp3gl4tlrhaT1773829431221", "reported:斯科特", "node:rp3gl4tlrhaT1773829431221"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q斯科特:(为何拉克什米称又&为何开拓者总打断自己重要时刻)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q斯科特:(为何拉克什米称又&为何开拓者总打断自己重要时刻)))", content := q7094L225 }] }

theorem q7094L225_contents_closed : q7094L225Record.ContentsClosed := by decide

def q7094L226 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者从隐藏角落主动现身并惊动现场/0" []))

def q7094L226Record : SourceReading :=
  { id := "q7094L226",
    sourceRefs := ["q7094L226Ref0", "q7094L220Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:a5igqlti9nT1773829442208", "narrator", "node:a5igqlti9nT1773829442208"⟩,
    reading := "动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动作抽象", content := q7094L226 }] }

theorem q7094L226_contents_closed : q7094L226Record.ContentsClosed := by decide

def q7094L227 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .assertion (.const "疑似拉克什米") (none) (.pred "又出现一位藏着者/0" [])))

def q7094L227Record : SourceReading :=
  { id := "q7094L227",
    sourceRefs := ["q7094L227Ref0", "q7094L221Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:a5igqlti9nT1773829442208", "reported:拉克什米（？）", "node:a5igqlti9nT1773829442208"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S疑似拉克什米:又出现一位藏着者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S疑似拉克什米:又出现一位藏着者))", content := q7094L227 }] }

theorem q7094L227_contents_closed : q7094L227Record.ContentsClosed := by decide

def q7094L228 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "斯科特") (none) (.conj (.pred "为何拉克什米称又/0" []) (.pred "为何开拓者总打断自己重要时刻/0" []))))

def q7094L228Record : SourceReading :=
  { id := "q7094L228",
    sourceRefs := ["q7094L228Ref0", "q7094L222Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:a5igqlti9nT1773829442208", "reported:斯科特", "node:a5igqlti9nT1773829442208"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q斯科特:(为何拉克什米称又&为何开拓者总打断自己重要时刻)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q斯科特:(为何拉克什米称又&为何开拓者总打断自己重要时刻)))", content := q7094L228 }] }

theorem q7094L228_contents_closed : q7094L228Record.ContentsClosed := by decide

def q7094L229 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .invitation (.const "斯科特") (none) (.pred "到天台决斗/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "斯科特是否忘自己邀请/0" []))))

def q7094L229Record : SourceReading :=
  { id := "q7094L229",
    sourceRefs := ["q7094L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "reported:开拓者", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H开拓者:J斯科特:到天台决斗&Q开拓者:斯科特是否忘自己邀请))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H开拓者:J斯科特:到天台决斗&Q开拓者:斯科特是否忘自己邀请))", content := q7094L229 }] }

theorem q7094L229_contents_closed : q7094L229Record.ContentsClosed := by decide

def q7094L230 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "疑似拉克什米") (none) (.pred "斯科特是否故意召开拓者来气自己/0" [])))

def q7094L230Record : SourceReading :=
  { id := "q7094L230",
    sourceRefs := ["q7094L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "reported:拉克什米（？）", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q疑似拉克什米:斯科特是否故意召开拓者来气自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q疑似拉克什米:斯科特是否故意召开拓者来气自己))", content := q7094L230 }] }

theorem q7094L230_contents_closed : q7094L230Record.ContentsClosed := by decide

def q7094L231 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "疑似拉克什米突然攻击斯科特且命中/0" []))

def q7094L231Record : SourceReading :=
  { id := "q7094L231",
    sourceRefs := ["q7094L231Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "narrator", "node:k1my8prwtuT1773829493140"⟩,
    reading := "源称铁的暗示异质实体，不擅定真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源称铁的暗示异质实体，不擅定真实身份", content := q7094L231 }] }

theorem q7094L231_contents_closed : q7094L231Record.ContentsClosed := by decide

def q7094L232 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .invitation (.const "斯科特") (none) (.pred "与开拓者决斗/0" [])))

def q7094L232Record : SourceReading :=
  { id := "q7094L232",
    sourceRefs := ["q7094L232Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "reported:斯科特", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(J斯科特:与开拓者决斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(J斯科特:与开拓者决斗))", content := q7094L232 }] }

theorem q7094L232_contents_closed : q7094L232Record.ContentsClosed := by decide

def q7094L233 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "叙述者") (none) (.pred "本次二人谁能胜/0" [])))

def q7094L233Record : SourceReading :=
  { id := "q7094L233",
    sourceRefs := ["q7094L233Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "narrator", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q叙述者:本次二人谁能胜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q叙述者:本次二人谁能胜))", content := q7094L233 }] }

theorem q7094L233_contents_closed : q7094L233Record.ContentsClosed := by decide

def q7094L234 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.at "校园决斗热血旁白" (.pred "斯科特悲愤声响天台/0" [])) (.at "校园决斗热血旁白" (.pred "本场称霸者只能一位/0" []))))

def q7094L234Record : SourceReading :=
  { id := "q7094L234",
    sourceRefs := ["q7094L234Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "narrator", "node:k1my8prwtuT1773829493140"⟩,
    reading := "叙事夸张不证明现实全校战力排序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事夸张不证明现实全校战力排序", content := q7094L234 }] }

theorem q7094L234_contents_closed : q7094L234Record.ContentsClosed := by decide

def q7094L235 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "双方开始战斗/0" []))

def q7094L235Record : SourceReading :=
  { id := "q7094L235",
    sourceRefs := ["q7094L235Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "narrator", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(双方开始战斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(双方开始战斗))", content := q7094L235 }] }

theorem q7094L235_contents_closed : q7094L235Record.ContentsClosed := by decide

def q7094L236 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "斯科特") (none) (.pred "要教训开拓者以泄愤/0" [])))

def q7094L236Record : SourceReading :=
  { id := "q7094L236",
    sourceRefs := ["q7094L236Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "reported:斯科特", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(I斯科特:要教训开拓者以泄愤))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(I斯科特:要教训开拓者以泄愤))", content := q7094L236 }] }

theorem q7094L236_contents_closed : q7094L236Record.ContentsClosed := by decide

def q7094L237 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .command (.const "斯科特") (none) (.pred "同伙参战/0" [])))

def q7094L237Record : SourceReading :=
  { id := "q7094L237",
    sourceRefs := ["q7094L237Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "reported:斯科特", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(C斯科特:同伙参战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(C斯科特:同伙参战))", content := q7094L237 }] }

theorem q7094L237_contents_closed : q7094L237Record.ContentsClosed := by decide

def q7094L238 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "战斗进入第二波/0" []))

def q7094L238Record : SourceReading :=
  { id := "q7094L238",
    sourceRefs := ["q7094L238Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "narrator", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(战斗进入第二波))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(战斗进入第二波))", content := q7094L238 }] }

theorem q7094L238_contents_closed : q7094L238Record.ContentsClosed := by decide

def q7094L239 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "斯科特为何不亲自参战/0" [])))

def q7094L239Record : SourceReading :=
  { id := "q7094L239",
    sourceRefs := ["q7094L239Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "reported:开拓者", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:斯科特为何不亲自参战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:斯科特为何不亲自参战))", content := q7094L239 }] }

theorem q7094L239_contents_closed : q7094L239Record.ContentsClosed := by decide

def q7094L240 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .evaluation (.const "斯科特") (none) (.pred "围攻是正义决斗规则/0" [])))

def q7094L240Record : SourceReading :=
  { id := "q7094L240",
    sourceRefs := ["q7094L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "reported:斯科特", "node:k1my8prwtuT1773829493140"⟩,
    reading := "个人歪理非正式比赛章程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人歪理非正式比赛章程", content := q7094L240 }] }

theorem q7094L240_contents_closed : q7094L240Record.ContentsClosed := by decide

def q7094L241 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "战斗结束/0" []))

def q7094L241Record : SourceReading :=
  { id := "q7094L241",
    sourceRefs := ["q7094L241Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "narrator", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(战斗结束))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(战斗结束))", content := q7094L241 }] }

theorem q7094L241_contents_closed : q7094L241Record.ContentsClosed := by decide

def q7094L242 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .request (.const "斯科特") (none) (.pred "停止攻击并求饶/0" [])))

def q7094L242Record : SourceReading :=
  { id := "q7094L242",
    sourceRefs := ["q7094L242Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "reported:斯科特", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:停止攻击并求饶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:停止攻击并求饶))", content := q7094L242 }] }

theorem q7094L242_contents_closed : q7094L242Record.ContentsClosed := by decide

def q7094L243 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "开拓者毁自己校园恋情及帮派/0" [])) (.ascription .question (.const "斯科特") (none) (.pred "开拓者是否满意/0" []))))

def q7094L243Record : SourceReading :=
  { id := "q7094L243",
    sourceRefs := ["q7094L243Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "reported:斯科特", "node:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:开拓者毁自己校园恋情及帮派&Q斯科特:开拓者是否满意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(S斯科特:开拓者毁自己校园恋情及帮派&Q斯科特:开拓者是否满意))", content := q7094L243 }] }

theorem q7094L243_contents_closed : q7094L243Record.ContentsClosed := by decide

def q7094L244 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .request (.const "斯科特") (none) (.pred "开拓者闭嘴且勿再靠近/0" [])) (.ascription .intention (.const "斯科特") (none) (.pred "自己去冷静/0" []))))

def q7094L244Record : SourceReading :=
  { id := "q7094L244",
    sourceRefs := ["q7094L244Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5264v34gffaT1773829519646", "reported:斯科特", "node:5264v34gffaT1773829519646"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:开拓者闭嘴且勿再靠近&I斯科特:自己去冷静))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:开拓者闭嘴且勿再靠近&I斯科特:自己去冷静))", content := q7094L244 }] }

theorem q7094L244_contents_closed : q7094L244Record.ContentsClosed := by decide

def q7094L245 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.at "校园夸张旁白" (.pred "开拓者击败斯科特/0" [])) (.at "校园夸张旁白" (.ascription .evaluation (.const "开拓者") (none) (.pred "全校无敌而寂寞/0" [])))))

def q7094L245Record : SourceReading :=
  { id := "q7094L245",
    sourceRefs := ["q7094L245Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5264v34gffaT1773829519646", "narrator", "node:5264v34gffaT1773829519646"⟩,
    reading := "未变成真实全世界无敌结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未变成真实全世界无敌结论", content := q7094L245 }] }

theorem q7094L245_contents_closed : q7094L245Record.ContentsClosed := by decide

def q7094L246 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "斯科特似掉物/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "是否装备/0" []))))

def q7094L246Record : SourceReading :=
  { id := "q7094L246",
    sourceRefs := ["q7094L246Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5264v34gffaT1773829519646", "narrator", "node:5264v34gffaT1773829519646"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:斯科特似掉物&Q开拓者:是否装备))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:斯科特似掉物&Q开拓者:是否装备))", content := q7094L246 }] }

theorem q7094L246_contents_closed : q7094L246Record.ContentsClosed := by decide

def q7094L247 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .request (.const "斯科特") (none) (.pred "开拓者闭嘴且勿再靠近/0" [])) (.ascription .intention (.const "斯科特") (none) (.pred "自己去冷静/0" []))))

def q7094L247Record : SourceReading :=
  { id := "q7094L247",
    sourceRefs := ["q7094L247Ref0", "q7094L244Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ec9v1ezn9lT1773829519937", "reported:斯科特", "node:ec9v1ezn9lT1773829519937"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:开拓者闭嘴且勿再靠近&I斯科特:自己去冷静))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:开拓者闭嘴且勿再靠近&I斯科特:自己去冷静))", content := q7094L247 }] }

theorem q7094L247_contents_closed : q7094L247Record.ContentsClosed := by decide

def q7094L248 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.at "校园夸张旁白" (.pred "开拓者击败斯科特/0" [])) (.at "校园夸张旁白" (.ascription .evaluation (.const "开拓者") (none) (.pred "全校无敌而寂寞/0" [])))))

def q7094L248Record : SourceReading :=
  { id := "q7094L248",
    sourceRefs := ["q7094L248Ref0", "q7094L245Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ec9v1ezn9lT1773829519937", "narrator", "node:ec9v1ezn9lT1773829519937"⟩,
    reading := "未变成真实全世界无敌结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未变成真实全世界无敌结论", content := q7094L248 }] }

theorem q7094L248_contents_closed : q7094L248Record.ContentsClosed := by decide

def q7094L249 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "斯科特似掉物/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "是否装备/0" []))))

def q7094L249Record : SourceReading :=
  { id := "q7094L249",
    sourceRefs := ["q7094L249Ref0", "q7094L246Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ec9v1ezn9lT1773829519937", "narrator", "node:ec9v1ezn9lT1773829519937"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:斯科特似掉物&Q开拓者:是否装备))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:斯科特似掉物&Q开拓者:是否装备))", content := q7094L249 }] }

theorem q7094L249_contents_closed : q7094L249Record.ContentsClosed := by decide

def q7094L250 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .request (.const "斯科特") (none) (.pred "开拓者闭嘴且勿再靠近/0" [])) (.ascription .intention (.const "斯科特") (none) (.pred "自己去冷静/0" []))))

def q7094L250Record : SourceReading :=
  { id := "q7094L250",
    sourceRefs := ["q7094L250Ref0", "q7094L244Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cr6qc56viaT1773829521167", "reported:斯科特", "node:cr6qc56viaT1773829521167"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:开拓者闭嘴且勿再靠近&I斯科特:自己去冷静))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R斯科特:开拓者闭嘴且勿再靠近&I斯科特:自己去冷静))", content := q7094L250 }] }

theorem q7094L250_contents_closed : q7094L250Record.ContentsClosed := by decide

def q7094L251 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.at "校园夸张旁白" (.pred "开拓者击败斯科特/0" [])) (.at "校园夸张旁白" (.ascription .evaluation (.const "开拓者") (none) (.pred "全校无敌而寂寞/0" [])))))

def q7094L251Record : SourceReading :=
  { id := "q7094L251",
    sourceRefs := ["q7094L251Ref0", "q7094L245Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cr6qc56viaT1773829521167", "narrator", "node:cr6qc56viaT1773829521167"⟩,
    reading := "未变成真实全世界无敌结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未变成真实全世界无敌结论", content := q7094L251 }] }

theorem q7094L251_contents_closed : q7094L251Record.ContentsClosed := by decide

def q7094L252 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "斯科特似掉物/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "是否装备/0" []))))

def q7094L252Record : SourceReading :=
  { id := "q7094L252",
    sourceRefs := ["q7094L252Ref0", "q7094L246Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cr6qc56viaT1773829521167", "narrator", "node:cr6qc56viaT1773829521167"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:斯科特似掉物&Q开拓者:是否装备))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:斯科特似掉物&Q开拓者:是否装备))", content := q7094L252 }] }

theorem q7094L252_contents_closed : q7094L252Record.ContentsClosed := by decide

def q7094L254 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .question (.const "开拓者") (none) (.pred "斯科特为何像掉装备/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "他狼狈/0" []))))

def q7094L254Record : SourceReading :=
  { id := "q7094L254",
    sourceRefs := ["q7094L254Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5u1urw6m7u7T1773829553434", "narrator", "node:5u1urw6m7u7T1773829553434"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:斯科特为何像掉装备&V开拓者:他狼狈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:斯科特为何像掉装备&V开拓者:他狼狈))", content := q7094L254 }] }

theorem q7094L254_contents_closed : q7094L254Record.ContentsClosed := by decide

def q7094L255 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "开拓者") (none) (.pred "查看掉物并寻机归还/0" [])))

def q7094L255Record : SourceReading :=
  { id := "q7094L255",
    sourceRefs := ["q7094L255Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5u1urw6m7u7T1773829553434", "narrator", "node:5u1urw6m7u7T1773829553434"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:查看掉物并寻机归还))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:查看掉物并寻机归还))", content := q7094L255 }] }

theorem q7094L255_contents_closed : q7094L255Record.ContentsClosed := by decide

def q7094L256 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "开拓者认出卡上为斯科特且衣服不是绘世校服/0" []))

def q7094L256Record : SourceReading :=
  { id := "q7094L256",
    sourceRefs := ["q7094L256Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5u1urw6m7u7T1773829553434", "narrator", "node:5u1urw6m7u7T1773829553434"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者认出卡上为斯科特且衣服不是绘世校服))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(开拓者认出卡上为斯科特且衣服不是绘世校服))", content := q7094L256 }] }

theorem q7094L256_contents_closed : q7094L256Record.ContentsClosed := by decide

def q7094L257 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.pred "开拓者想起斯科特所穿为公司制服/0" [])

def q7094L257Record : SourceReading :=
  { id := "q7094L257",
    sourceRefs := ["q7094L257Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5u1urw6m7u7T1773829553434", "narrator", "node:5u1urw6m7u7T1773829553434"⟩,
    reading := "@绘世学院认知修正影响下:(开拓者想起斯科特所穿为公司制服)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(开拓者想起斯科特所穿为公司制服)", content := q7094L257 }] }

theorem q7094L257_contents_closed : q7094L257Record.ContentsClosed := by decide

def q7094L258 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.pred "开拓者恢复记忆并意识斯科特和自己皆非本校学生/0" [])

def q7094L258Record : SourceReading :=
  { id := "q7094L258",
    sourceRefs := ["q7094L258Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5u1urw6m7u7T1773829553434", "narrator", "node:5u1urw6m7u7T1773829553434"⟩,
    reading := "与虚假学籍分认知时段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与虚假学籍分认知时段", content := q7094L258 }] }

theorem q7094L258_contents_closed : q7094L258Record.ContentsClosed := by decide

def q7094L259 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.pred "开拓者叫来三月并展示卡片/0" [])

def q7094L259Record : SourceReading :=
  { id := "q7094L259",
    sourceRefs := ["q7094L259Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:knfbfl4sy9nT1773829604824", "narrator", "node:knfbfl4sy9nT1773829604824"⟩,
    reading := "@绘世学院认知修正影响下:(开拓者叫来三月并展示卡片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(开拓者叫来三月并展示卡片)", content := q7094L259 }] }

theorem q7094L259_contents_closed : q7094L259Record.ContentsClosed := by decide

def q7094L260 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "三月七") (none) (.pred "看斯科特卡后已想起异常/0" []))

def q7094L260Record : SourceReading :=
  { id := "q7094L260",
    sourceRefs := ["q7094L260Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:knfbfl4sy9nT1773829604824", "reported:三月七", "node:knfbfl4sy9nT1773829604824"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:看斯科特卡后已想起异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:看斯科特卡后已想起异常)", content := q7094L260 }] }

theorem q7094L260_contents_closed : q7094L260Record.ContentsClosed := by decide

def q7094L261 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.knows (.const "三月七") (.pred "此前去校长室见瓦尔特后火花出现且原任务是找啵啵娃/0" []))

def q7094L261Record : SourceReading :=
  { id := "q7094L261",
    sourceRefs := ["q7094L261Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "reported:三月七", "node:iojfualcojlT1773829620388"⟩,
    reading := "@绘世学院认知修正影响下:(K三月七:此前去校长室见瓦尔特后火花出现且原任务是找啵啵娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(K三月七:此前去校长室见瓦尔特后火花出现且原任务是找啵啵娃)", content := q7094L261 }] }

theorem q7094L261_contents_closed : q7094L261Record.ContentsClosed := by decide

def q7094L262 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "找啵啵娃目的为何/0" []))

def q7094L262Record : SourceReading :=
  { id := "q7094L262",
    sourceRefs := ["q7094L262Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "reported:三月七", "node:iojfualcojlT1773829620388"⟩,
    reading := "?@绘世学院认知修正影响下:(Q三月七:找啵啵娃目的为何)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(Q三月七:找啵啵娃目的为何)", content := q7094L262 }] }

theorem q7094L262_contents_closed : q7094L262Record.ContentsClosed := by decide

def q7094L263 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "开拓者") (none) (.pred "自己二人为何来学校/0" []))

def q7094L263Record : SourceReading :=
  { id := "q7094L263",
    sourceRefs := ["q7094L263Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "reported:开拓者", "node:iojfualcojlT1773829620388"⟩,
    reading := "?@绘世学院认知修正影响下:(Q开拓者:自己二人为何来学校)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@绘世学院认知修正影响下:(Q开拓者:自己二人为何来学校)", content := q7094L263 }] }

theorem q7094L263_contents_closed : q7094L263Record.ContentsClosed := by decide

def q7094L264 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.knows (.const "三月七") (.pred "火花曾令学生翻找学校/0" []))

def q7094L264Record : SourceReading :=
  { id := "q7094L264",
    sourceRefs := ["q7094L264Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "reported:三月七", "node:iojfualcojlT1773829620388"⟩,
    reading := "@绘世学院认知修正影响下:(K三月七:火花曾令学生翻找学校)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(K三月七:火花曾令学生翻找学校)", content := q7094L264 }] }

theorem q7094L264_contents_closed : q7094L264Record.ContentsClosed := by decide

def q7094L265 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "回想火花卫生日指令" (.ascription .command (.const "火花") (none) (.pred "学生搜索档案室等地寻找所指物/0" [])))

def q7094L265Record : SourceReading :=
  { id := "q7094L265",
    sourceRefs := ["q7094L265Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "reported:火花", "node:iojfualcojlT1773829620388"⟩,
    reading := "@绘世学院认知修正影响下:(@回想火花卫生日指令:C火花:学生搜索档案室等地寻找所指物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@回想火花卫生日指令:C火花:学生搜索档案室等地寻找所指物)", content := q7094L265 }] }

theorem q7094L265_contents_closed : q7094L265Record.ContentsClosed := by decide

def q7094L266 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.possible (.const "三月七") (.pred "可到档案室找线索/0" []))

def q7094L266Record : SourceReading :=
  { id := "q7094L266",
    sourceRefs := ["q7094L266Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "reported:三月七", "node:iojfualcojlT1773829620388"⟩,
    reading := "@绘世学院认知修正影响下:(Y三月七:可到档案室找线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Y三月七:可到档案室找线索)", content := q7094L266 }] }

theorem q7094L266_contents_closed : q7094L266Record.ContentsClosed := by decide

def q7094L268 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.knows (.const "开拓者") (.pred "自己并非本校学生且来此为找啵啵娃/0" []))

def q7094L268Record : SourceReading :=
  { id := "q7094L268",
    sourceRefs := ["q7094L268Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "narrator", "node:iojfualcojlT1773829620388"⟩,
    reading := "@绘世学院认知修正影响下:(K开拓者:自己并非本校学生且来此为找啵啵娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(K开拓者:自己并非本校学生且来此为找啵啵娃)", content := q7094L268 }] }

theorem q7094L268_contents_closed : q7094L268Record.ContentsClosed := by decide

def q7094L269 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .hearsay (.const "开拓者") (none) (.pred "火花提过档案室/0" [])) (.possible (.const "开拓者") (.pred "该处或有线索/0" [])))

def q7094L269Record : SourceReading :=
  { id := "q7094L269",
    sourceRefs := ["q7094L269Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "narrator", "node:iojfualcojlT1773829620388"⟩,
    reading := "@绘世学院认知修正影响下:(H开拓者:火花提过档案室&Y开拓者:该处或有线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(H开拓者:火花提过档案室&Y开拓者:该处或有线索)", content := q7094L269 }] }

theorem q7094L269_contents_closed : q7094L269Record.ContentsClosed := by decide

def q7094L270 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.pred "学生正在档案室翻找/0" [])

def q7094L270Record : SourceReading :=
  { id := "q7094L270",
    sourceRefs := ["q7094L270Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "narrator", "node:iojfualcojlT1773829620388"⟩,
    reading := "@绘世学院认知修正影响下:(学生正在档案室翻找)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(学生正在档案室翻找)", content := q7094L270 }] }

theorem q7094L270_contents_closed : q7094L270Record.ContentsClosed := by decide

def q7094L271 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .question (.const "翻箱倒柜的学生") (none) (.pred "二人是否校长派来/0" [])) (.ascription .evaluation (.const "翻箱倒柜的学生") (none) (.pred "仅让己方辛苦不公平/0" [])))

def q7094L271Record : SourceReading :=
  { id := "q7094L271",
    sourceRefs := ["q7094L271Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "reported:翻箱倒柜的学生", "node:iojfualcojlT1773829620388"⟩,
    reading := "@绘世学院认知修正影响下:(Q翻箱倒柜的学生:二人是否校长派来&V翻箱倒柜的学生:仅让己方辛苦不公平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q翻箱倒柜的学生:二人是否校长派来&V翻箱倒柜的学生:仅让己方辛苦不公平)", content := q7094L271 }] }

theorem q7094L271_contents_closed : q7094L271Record.ContentsClosed := by decide

def q7094L272 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .evaluation (.const "翻箱倒柜的学生") (none) (.pred "二人不认真听课及老师要求/0" []))

def q7094L272Record : SourceReading :=
  { id := "q7094L272",
    sourceRefs := ["q7094L272Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:翻箱倒柜的学生", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:二人不认真听课及老师要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:二人不认真听课及老师要求)", content := q7094L272 }] }

theorem q7094L272_contents_closed : q7094L272Record.ContentsClosed := by decide

def q7094L273 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .question (.const "翻箱倒柜的学生") (none) (.pred "二人是否见微笑面具/0" [])) (.ascription .hearsay (.const "翻箱倒柜的学生") (none) (.ascription .command (.const "火花") (none) (.pred "找该面具/0" []))))

def q7094L273Record : SourceReading :=
  { id := "q7094L273",
    sourceRefs := ["q7094L273Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:翻箱倒柜的学生", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(Q翻箱倒柜的学生:二人是否见微笑面具&H翻箱倒柜的学生:C火花:找该面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q翻箱倒柜的学生:二人是否见微笑面具&H翻箱倒柜的学生:C火花:找该面具)", content := q7094L273 }] }

theorem q7094L273_contents_closed : q7094L273Record.ContentsClosed := by decide

def q7094L274 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .conjecture (.const "三月七") (none) (.pred "似记起己方为找面具而来/0" []))

def q7094L274Record : SourceReading :=
  { id := "q7094L274",
    sourceRefs := ["q7094L274Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:三月七", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(G三月七:似记起己方为找面具而来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(G三月七:似记起己方为找面具而来)", content := q7094L274 }] }

theorem q7094L274_contents_closed : q7094L274Record.ContentsClosed := by decide

def q7094L275 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "翻箱倒柜的学生") (none) (.pred "自己也为找面具来/0" [])) (.ascription .request (.const "翻箱倒柜的学生") (none) (.pred "二人快劳动/0" [])))

def q7094L275Record : SourceReading :=
  { id := "q7094L275",
    sourceRefs := ["q7094L275Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:翻箱倒柜的学生", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:自己也为找面具来&R翻箱倒柜的学生:二人快劳动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:自己也为找面具来&R翻箱倒柜的学生:二人快劳动)", content := q7094L275 }] }

theorem q7094L275_contents_closed : q7094L275Record.ContentsClosed := by decide

def q7094L276 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "啵啵娃具体是哪位/0" []))

def q7094L276Record : SourceReading :=
  { id := "q7094L276",
    sourceRefs := ["q7094L276Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:三月七", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:啵啵娃具体是哪位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:啵啵娃具体是哪位)", content := q7094L276 }] }

theorem q7094L276_contents_closed : q7094L276Record.ContentsClosed := by decide

def q7094L277 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .evaluation (.const "翻箱倒柜的学生") (none) (.pred "啵啵娃特别/0" [])) (.ascription .prediction (.const "翻箱倒柜的学生") (none) (.implies (.pred "见过啵啵娃/0" []) (.pred "不会忘其样子/0" []))))

def q7094L277Record : SourceReading :=
  { id := "q7094L277",
    sourceRefs := ["q7094L277Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:翻箱倒柜的学生", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:啵啵娃特别&P翻箱倒柜的学生:(见过啵啵娃>不会忘其样子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:啵啵娃特别&P翻箱倒柜的学生:(见过啵啵娃>不会忘其样子))", content := q7094L277 }] }

theorem q7094L277_contents_closed : q7094L277Record.ContentsClosed := by decide

def q7094L278 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "啵啵娃究竟多美/0" []))

def q7094L278Record : SourceReading :=
  { id := "q7094L278",
    sourceRefs := ["q7094L278Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:三月七", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:啵啵娃究竟多美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:啵啵娃究竟多美)", content := q7094L278 }] }

theorem q7094L278_contents_closed : q7094L278Record.ContentsClosed := by decide

def q7094L279 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.conj (.ascription .evaluation (.const "翻箱倒柜的学生") (none) (.pred "啵啵娃和美不搭/0" [])) (.ascription .promise (.const "翻箱倒柜的学生") (none) (.implies (.pred "有教师合照可看/0" []) (.pred "能指出啵啵娃/0" [])))) (.ascription .question (.const "翻箱倒柜的学生") (none) (.pred "二人是否帮干活/0" [])))

def q7094L279Record : SourceReading :=
  { id := "q7094L279",
    sourceRefs := ["q7094L279Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:翻箱倒柜的学生", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:啵啵娃和美不搭&M翻箱倒柜的学生:(有教师合照可看>能指出啵啵娃)&Q翻箱倒柜的学生:二人是否帮干活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:啵啵娃和美不搭&M翻箱倒柜的学生:(有教师合照可看>能指出啵啵娃)&Q翻箱倒柜的学生:二人是否帮干活)", content := q7094L279 }] }

theorem q7094L279_contents_closed : q7094L279Record.ContentsClosed := by decide

def q7094L280 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "开拓者") (none) (.pred "三月是否先前展示过合照/0" []))

def q7094L280Record : SourceReading :=
  { id := "q7094L280",
    sourceRefs := ["q7094L280Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:开拓者", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(Q开拓者:三月是否先前展示过合照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q开拓者:三月是否先前展示过合照)", content := q7094L280 }] }

theorem q7094L280_contents_closed : q7094L280Record.ContentsClosed := by decide

def q7094L281 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "有班级合影/0" [])) (.ascription .conjecture (.const "三月七") (none) (.intEq (.measure "教师数/1" [(.const "自己从合照认出的教师")]) (.lit 2))))

def q7094L281Record : SourceReading :=
  { id := "q7094L281",
    sourceRefs := ["q7094L281Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:三月七", "node:sczra7dms4iT1773829663254"⟩,
    reading := "主观初次计数，与282纠正区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观初次计数，与282纠正区分", content := q7094L281 }] }

theorem q7094L281_contents_closed : q7094L281Record.ContentsClosed := by decide

def q7094L282 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "翻箱倒柜的学生") (none) (.intEq (.measure "教师数/1" [(.const "该合照中的教师")]) (.lit 3)))

def q7094L282Record : SourceReading :=
  { id := "q7094L282",
    sourceRefs := ["q7094L282Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:翻箱倒柜的学生", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:#教师数 该合照中的教师 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:#教师数 该合照中的教师 3)", content := q7094L282 }] }

theorem q7094L282_contents_closed : q7094L282Record.ContentsClosed := by decide

def q7094L283 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.pred "指认照片中的啵啵娃/1" [(.const "翻箱倒柜的学生")])

def q7094L283Record : SourceReading :=
  { id := "q7094L283",
    sourceRefs := ["q7094L283Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:翻箱倒柜的学生", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(指认照片中的啵啵娃 翻箱倒柜的学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(指认照片中的啵啵娃 翻箱倒柜的学生)", content := q7094L283 }] }

theorem q7094L283_contents_closed : q7094L283Record.ContentsClosed := by decide

def q7094L284 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "所指是啵啵娃/0" []))

def q7094L284Record : SourceReading :=
  { id := "q7094L284",
    sourceRefs := ["q7094L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:三月七", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:所指是啵啵娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:所指是啵啵娃)", content := q7094L284 }] }

theorem q7094L284_contents_closed : q7094L284Record.ContentsClosed := by decide

def q7094L285 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.conj (.ascription .assertion (.const "翻箱倒柜的学生") (none) (.pred "啵啵娃是魔偶/0" [])) (.ascription .conjecture (.const "翻箱倒柜的学生") (none) (.pred "啵啵娃应为本校任教最久者/0" []))) (.ascription .question (.const "翻箱倒柜的学生") (none) (.pred "二人从未上其幻造艺术课/0" [])))

def q7094L285Record : SourceReading :=
  { id := "q7094L285",
    sourceRefs := ["q7094L285Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:翻箱倒柜的学生", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:啵啵娃是魔偶&G翻箱倒柜的学生:啵啵娃应为本校任教最久者&Q翻箱倒柜的学生:二人从未上其幻造艺术课)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:啵啵娃是魔偶&G翻箱倒柜的学生:啵啵娃应为本校任教最久者&Q翻箱倒柜的学生:二人从未上其幻造艺术课)", content := q7094L285 }] }

theorem q7094L285_contents_closed : q7094L285Record.ContentsClosed := by decide

def q7094L286 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.knows (.const "三月七") (.pred "已恢复姬子委托找啵啵娃取面具记忆/0" []))

def q7094L286Record : SourceReading :=
  { id := "q7094L286",
    sourceRefs := ["q7094L286Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:三月七", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(K三月七:已恢复姬子委托找啵啵娃取面具记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(K三月七:已恢复姬子委托找啵啵娃取面具记忆)", content := q7094L286 }] }

theorem q7094L286_contents_closed : q7094L286Record.ContentsClosed := by decide

def q7094L287 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .evaluation (.const "三月七") (none) (.pred "己方被火花彻底戏弄/0" []))

def q7094L287Record : SourceReading :=
  { id := "q7094L287",
    sourceRefs := ["q7094L287Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "reported:三月七", "node:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(V三月七:己方被火花彻底戏弄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V三月七:己方被火花彻底戏弄)", content := q7094L287 }] }

theorem q7094L287_contents_closed : q7094L287Record.ContentsClosed := by decide

def q7094L288 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "啵啵娃具体是哪位/0" []))

def q7094L288Record : SourceReading :=
  { id := "q7094L288",
    sourceRefs := ["q7094L288Ref0", "q7094L276Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:三月七", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:啵啵娃具体是哪位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:啵啵娃具体是哪位)", content := q7094L288 }] }

theorem q7094L288_contents_closed : q7094L288Record.ContentsClosed := by decide

def q7094L289 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .evaluation (.const "翻箱倒柜的学生") (none) (.pred "啵啵娃特别/0" [])) (.ascription .prediction (.const "翻箱倒柜的学生") (none) (.implies (.pred "见过啵啵娃/0" []) (.pred "不会忘其样子/0" []))))

def q7094L289Record : SourceReading :=
  { id := "q7094L289",
    sourceRefs := ["q7094L289Ref0", "q7094L277Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:翻箱倒柜的学生", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:啵啵娃特别&P翻箱倒柜的学生:(见过啵啵娃>不会忘其样子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:啵啵娃特别&P翻箱倒柜的学生:(见过啵啵娃>不会忘其样子))", content := q7094L289 }] }

theorem q7094L289_contents_closed : q7094L289Record.ContentsClosed := by decide

def q7094L290 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "啵啵娃究竟多美/0" []))

def q7094L290Record : SourceReading :=
  { id := "q7094L290",
    sourceRefs := ["q7094L290Ref0", "q7094L278Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:三月七", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:啵啵娃究竟多美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:啵啵娃究竟多美)", content := q7094L290 }] }

theorem q7094L290_contents_closed : q7094L290Record.ContentsClosed := by decide

def q7094L291 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.conj (.ascription .evaluation (.const "翻箱倒柜的学生") (none) (.pred "啵啵娃和美不搭/0" [])) (.ascription .promise (.const "翻箱倒柜的学生") (none) (.implies (.pred "有教师合照可看/0" []) (.pred "能指出啵啵娃/0" [])))) (.ascription .question (.const "翻箱倒柜的学生") (none) (.pred "二人是否帮干活/0" [])))

def q7094L291Record : SourceReading :=
  { id := "q7094L291",
    sourceRefs := ["q7094L291Ref0", "q7094L279Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:翻箱倒柜的学生", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:啵啵娃和美不搭&M翻箱倒柜的学生:(有教师合照可看>能指出啵啵娃)&Q翻箱倒柜的学生:二人是否帮干活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V翻箱倒柜的学生:啵啵娃和美不搭&M翻箱倒柜的学生:(有教师合照可看>能指出啵啵娃)&Q翻箱倒柜的学生:二人是否帮干活)", content := q7094L291 }] }

theorem q7094L291_contents_closed : q7094L291Record.ContentsClosed := by decide

def q7094L292 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "开拓者") (none) (.pred "三月是否先前展示过合照/0" []))

def q7094L292Record : SourceReading :=
  { id := "q7094L292",
    sourceRefs := ["q7094L292Ref0", "q7094L280Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:开拓者", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(Q开拓者:三月是否先前展示过合照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q开拓者:三月是否先前展示过合照)", content := q7094L292 }] }

theorem q7094L292_contents_closed : q7094L292Record.ContentsClosed := by decide

def q7094L293 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "有班级合影/0" [])) (.ascription .conjecture (.const "三月七") (none) (.intEq (.measure "教师数/1" [(.const "自己从合照认出的教师")]) (.lit 2))))

def q7094L293Record : SourceReading :=
  { id := "q7094L293",
    sourceRefs := ["q7094L293Ref0", "q7094L281Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:三月七", "node:ze05lscf2eT1773829663500"⟩,
    reading := "主观初次计数，与282纠正区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观初次计数，与282纠正区分", content := q7094L293 }] }

theorem q7094L293_contents_closed : q7094L293Record.ContentsClosed := by decide

def q7094L294 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "翻箱倒柜的学生") (none) (.intEq (.measure "教师数/1" [(.const "该合照中的教师")]) (.lit 3)))

def q7094L294Record : SourceReading :=
  { id := "q7094L294",
    sourceRefs := ["q7094L294Ref0", "q7094L282Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:翻箱倒柜的学生", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:#教师数 该合照中的教师 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:#教师数 该合照中的教师 3)", content := q7094L294 }] }

theorem q7094L294_contents_closed : q7094L294Record.ContentsClosed := by decide

def q7094L295 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.pred "指认照片中的啵啵娃/1" [(.const "翻箱倒柜的学生")])

def q7094L295Record : SourceReading :=
  { id := "q7094L295",
    sourceRefs := ["q7094L295Ref0", "q7094L283Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:翻箱倒柜的学生", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(指认照片中的啵啵娃 翻箱倒柜的学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(指认照片中的啵啵娃 翻箱倒柜的学生)", content := q7094L295 }] }

theorem q7094L295_contents_closed : q7094L295Record.ContentsClosed := by decide

def q7094L296 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "三月七") (none) (.pred "所指是啵啵娃/0" []))

def q7094L296Record : SourceReading :=
  { id := "q7094L296",
    sourceRefs := ["q7094L296Ref0", "q7094L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:三月七", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(Q三月七:所指是啵啵娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q三月七:所指是啵啵娃)", content := q7094L296 }] }

theorem q7094L296_contents_closed : q7094L296Record.ContentsClosed := by decide

def q7094L297 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.conj (.ascription .assertion (.const "翻箱倒柜的学生") (none) (.pred "啵啵娃是魔偶/0" [])) (.ascription .conjecture (.const "翻箱倒柜的学生") (none) (.pred "啵啵娃应为本校任教最久者/0" []))) (.ascription .question (.const "翻箱倒柜的学生") (none) (.pred "二人从未上其幻造艺术课/0" [])))

def q7094L297Record : SourceReading :=
  { id := "q7094L297",
    sourceRefs := ["q7094L297Ref0", "q7094L285Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:翻箱倒柜的学生", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:啵啵娃是魔偶&G翻箱倒柜的学生:啵啵娃应为本校任教最久者&Q翻箱倒柜的学生:二人从未上其幻造艺术课)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S翻箱倒柜的学生:啵啵娃是魔偶&G翻箱倒柜的学生:啵啵娃应为本校任教最久者&Q翻箱倒柜的学生:二人从未上其幻造艺术课)", content := q7094L297 }] }

theorem q7094L297_contents_closed : q7094L297Record.ContentsClosed := by decide

def q7094L298 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.knows (.const "三月七") (.pred "已恢复姬子委托找啵啵娃取面具记忆/0" []))

def q7094L298Record : SourceReading :=
  { id := "q7094L298",
    sourceRefs := ["q7094L298Ref0", "q7094L286Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:三月七", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(K三月七:已恢复姬子委托找啵啵娃取面具记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(K三月七:已恢复姬子委托找啵啵娃取面具记忆)", content := q7094L298 }] }

theorem q7094L298_contents_closed : q7094L298Record.ContentsClosed := by decide

def q7094L299 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .evaluation (.const "三月七") (none) (.pred "己方被火花彻底戏弄/0" []))

def q7094L299Record : SourceReading :=
  { id := "q7094L299",
    sourceRefs := ["q7094L299Ref0", "q7094L287Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "reported:三月七", "node:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(V三月七:己方被火花彻底戏弄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V三月七:己方被火花彻底戏弄)", content := q7094L299 }] }

theorem q7094L299_contents_closed : q7094L299Record.ContentsClosed := by decide

def q7094L300 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "三月七") (none) (.pred "所谓校园两年也是虚假时光/0" []))

def q7094L300Record : SourceReading :=
  { id := "q7094L300",
    sourceRefs := ["q7094L300Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7zgosdgnbhvT1773829691325", "reported:三月七", "node:7zgosdgnbhvT1773829691325"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:所谓校园两年也是虚假时光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:所谓校园两年也是虚假时光)", content := q7094L300 }] }

theorem q7094L300_contents_closed : q7094L300Record.ContentsClosed := by decide

def q7094L301 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "读书艰辛感很逼真/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "因此火花更可恶/0" [])))

def q7094L301Record : SourceReading :=
  { id := "q7094L301",
    sourceRefs := ["q7094L301Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7zgosdgnbhvT1773829691325", "reported:三月七", "node:7zgosdgnbhvT1773829691325"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:读书艰辛感很逼真&V三月七:因此火花更可恶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:读书艰辛感很逼真&V三月七:因此火花更可恶)", content := q7094L301 }] }

theorem q7094L301_contents_closed : q7094L301Record.ContentsClosed := by decide

def q7094L302 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "上两年学仅错觉/0" [])) (.ascription .conjecture (.const "三月七") (none) (.intLe (.measure "小时被困时长/1" [(.const "当前二人")]) (.lit 2)))) (.ascription .evaluation (.const "三月七") (none) (.pred "现在行动尚不迟/0" [])))

def q7094L302Record : SourceReading :=
  { id := "q7094L302",
    sourceRefs := ["q7094L302Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7zgosdgnbhvT1773829691325", "reported:三月七", "node:7zgosdgnbhvT1773829691325"⟩,
    reading := "最多应该两小时仅其估计，不客观计时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最多应该两小时仅其估计，不客观计时", content := q7094L302 }] }

theorem q7094L302_contents_closed : q7094L302Record.ContentsClosed := by decide

def q7094L303 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "现已知啵啵娃形貌/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "自己要发挥作用/0" [])))

def q7094L303Record : SourceReading :=
  { id := "q7094L303",
    sourceRefs := ["q7094L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7zgosdgnbhvT1773829691325", "reported:三月七", "node:7zgosdgnbhvT1773829691325"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:现已知啵啵娃形貌&I三月七:自己要发挥作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:现已知啵啵娃形貌&I三月七:自己要发挥作用)", content := q7094L303 }] }

theorem q7094L303_contents_closed : q7094L303Record.ContentsClosed := by decide

def q7094L304 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "开拓者") (none) (.pred "三月为何有记忆力量仍易受控制/0" []))

def q7094L304Record : SourceReading :=
  { id := "q7094L304",
    sourceRefs := ["q7094L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:zxcg2utwnn9T1773829691706", "reported:开拓者", "node:zxcg2utwnn9T1773829691706"⟩,
    reading := "@绘世学院认知修正影响下:(Q开拓者:三月为何有记忆力量仍易受控制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q开拓者:三月为何有记忆力量仍易受控制)", content := q7094L304 }] }

theorem q7094L304_contents_closed : q7094L304Record.ContentsClosed := by decide

def q7094L305 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "自己太好学才易入幻觉/0" [])) (.ascription .question (.const "三月七") (none) (.pred "开拓者不也未察觉/0" [])))

def q7094L305Record : SourceReading :=
  { id := "q7094L305",
    sourceRefs := ["q7094L305Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:zxcg2utwnn9T1773829691706", "reported:三月七", "node:zxcg2utwnn9T1773829691706"⟩,
    reading := "@绘世学院认知修正影响下:(G三月七:自己太好学才易入幻觉&Q三月七:开拓者不也未察觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(G三月七:自己太好学才易入幻觉&Q三月七:开拓者不也未察觉)", content := q7094L305 }] }

theorem q7094L305_contents_closed : q7094L305Record.ContentsClosed := by decide

def q7094L306 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "上两年学仅错觉/0" [])) (.ascription .conjecture (.const "三月七") (none) (.intLe (.measure "小时被困时长/1" [(.const "当前二人")]) (.lit 2)))) (.ascription .evaluation (.const "三月七") (none) (.pred "现在行动尚不迟/0" [])))

def q7094L306Record : SourceReading :=
  { id := "q7094L306",
    sourceRefs := ["q7094L306Ref0", "q7094L302Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:zxcg2utwnn9T1773829691706", "reported:三月七", "node:zxcg2utwnn9T1773829691706"⟩,
    reading := "最多应该两小时仅其估计，不客观计时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最多应该两小时仅其估计，不客观计时", content := q7094L306 }] }

theorem q7094L306_contents_closed : q7094L306Record.ContentsClosed := by decide

def q7094L307 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "现已知啵啵娃形貌/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "自己要发挥作用/0" [])))

def q7094L307Record : SourceReading :=
  { id := "q7094L307",
    sourceRefs := ["q7094L307Ref0", "q7094L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:zxcg2utwnn9T1773829691706", "reported:三月七", "node:zxcg2utwnn9T1773829691706"⟩,
    reading := "@绘世学院认知修正影响下:(S三月七:现已知啵啵娃形貌&I三月七:自己要发挥作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S三月七:现已知啵啵娃形貌&I三月七:自己要发挥作用)", content := q7094L307 }] }

theorem q7094L307_contents_closed : q7094L307Record.ContentsClosed := by decide

def q7094L308 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .conjecture (.const "三月七") (none) (.disj (.pred "啵啵娃被抓/0" []) (.pred "啵啵娃主动躲火花/0" []))) (.ascription .intention (.const "三月七") (none) (.pred "把她找出/0" [])))

def q7094L308Record : SourceReading :=
  { id := "q7094L308",
    sourceRefs := ["q7094L308Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:q5kxjp0mtvoT1773829735626", "reported:三月七", "node:q5kxjp0mtvoT1773829735626"⟩,
    reading := "@绘世学院认知修正影响下:(G三月七:(啵啵娃被抓|啵啵娃主动躲火花)&I三月七:把她找出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(G三月七:(啵啵娃被抓|啵啵娃主动躲火花)&I三月七:把她找出)", content := q7094L308 }] }

theorem q7094L308_contents_closed : q7094L308Record.ContentsClosed := by decide

def q7094L309 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .intention (.const "三月七") (none) (.pred "向火花展示记忆用法/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "此方法消耗相机胶卷/0" [])))

def q7094L309Record : SourceReading :=
  { id := "q7094L309",
    sourceRefs := ["q7094L309Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:q5kxjp0mtvoT1773829735626", "reported:三月七", "node:q5kxjp0mtvoT1773829735626"⟩,
    reading := "@绘世学院认知修正影响下:(I三月七:向火花展示记忆用法&S三月七:此方法消耗相机胶卷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(I三月七:向火花展示记忆用法&S三月七:此方法消耗相机胶卷)", content := q7094L309 }] }

theorem q7094L309_contents_closed : q7094L309Record.ContentsClosed := by decide

def q7094L310 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .conjecture (.const "三月七") (none) (.disj (.pred "啵啵娃被抓/0" []) (.pred "啵啵娃主动躲火花/0" []))) (.ascription .intention (.const "三月七") (none) (.pred "把她找出/0" [])))

def q7094L310Record : SourceReading :=
  { id := "q7094L310",
    sourceRefs := ["q7094L310Ref0", "q7094L308Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1yfpllnnv42T1773829735939", "reported:三月七", "node:1yfpllnnv42T1773829735939"⟩,
    reading := "@绘世学院认知修正影响下:(G三月七:(啵啵娃被抓|啵啵娃主动躲火花)&I三月七:把她找出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(G三月七:(啵啵娃被抓|啵啵娃主动躲火花)&I三月七:把她找出)", content := q7094L310 }] }

theorem q7094L310_contents_closed : q7094L310Record.ContentsClosed := by decide

def q7094L311 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.ascription .intention (.const "三月七") (none) (.pred "向火花展示记忆用法/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "此方法消耗相机胶卷/0" [])))

def q7094L311Record : SourceReading :=
  { id := "q7094L311",
    sourceRefs := ["q7094L311Ref0", "q7094L309Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1yfpllnnv42T1773829735939", "reported:三月七", "node:1yfpllnnv42T1773829735939"⟩,
    reading := "@绘世学院认知修正影响下:(I三月七:向火花展示记忆用法&S三月七:此方法消耗相机胶卷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(I三月七:向火花展示记忆用法&S三月七:此方法消耗相机胶卷)", content := q7094L311 }] }

theorem q7094L311_contents_closed : q7094L311Record.ContentsClosed := by decide

def q7094L313 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.conj (.pred "三月可用相机拍出啵啵娃记忆/0" []) (.ascription .request (.const "叙述者") (none) (.pred "循记忆找啵啵娃/0" [])))

def q7094L313Record : SourceReading :=
  { id := "q7094L313",
    sourceRefs := ["q7094L313Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "narrator", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@绘世学院认知修正影响下:(三月可用相机拍出啵啵娃记忆&R叙述者:循记忆找啵啵娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(三月可用相机拍出啵啵娃记忆&R叙述者:循记忆找啵啵娃)", content := q7094L313 }] }

theorem q7094L313_contents_closed : q7094L313Record.ContentsClosed := by decide

def q7094L314 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "啵啵娃虽隐藏但其残忆可被拍出/0" [])

def q7094L314Record : SourceReading :=
  { id := "q7094L314",
    sourceRefs := ["q7094L314Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:三月七", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "S三月七:啵啵娃虽隐藏但其残忆可被拍出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:啵啵娃虽隐藏但其残忆可被拍出", content := q7094L314 }] }

theorem q7094L314_contents_closed : q7094L314Record.ContentsClosed := by decide

def q7094L315 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "跟随忆灵踪迹/0" [])

def q7094L315Record : SourceReading :=
  { id := "q7094L315",
    sourceRefs := ["q7094L315Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:三月七", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "R三月七:跟随忆灵踪迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:跟随忆灵踪迹", content := q7094L315 }] }

theorem q7094L315_contents_closed : q7094L315Record.ContentsClosed := by decide

def q7094L316 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "已近目标且此处有啵啵娃记忆碎片/0" [])

def q7094L316Record : SourceReading :=
  { id := "q7094L316",
    sourceRefs := ["q7094L316Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:三月七", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "S三月七:已近目标且此处有啵啵娃记忆碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:已近目标且此处有啵啵娃记忆碎片", content := q7094L316 }] }

theorem q7094L316_contents_closed : q7094L316Record.ContentsClosed := by decide

def q7094L317 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "已拍到啵啵娃记忆/0" [])

def q7094L317Record : SourceReading :=
  { id := "q7094L317",
    sourceRefs := ["q7094L317Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:三月七", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "S三月七:已拍到啵啵娃记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:已拍到啵啵娃记忆", content := q7094L317 }] }

theorem q7094L317_contents_closed : q7094L317Record.ContentsClosed := by decide

def q7094L318 : StarRail.Rich.Formula :=
  .at "拍到的啵啵娃残留记忆" (.ascription .question (.const "啵啵娃老师的声音") (none) (.pred "火花应该不是真校长/0" []))

def q7094L318Record : SourceReading :=
  { id := "q7094L318",
    sourceRefs := ["q7094L318Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师的声音", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@拍到的啵啵娃残留记忆:(Q啵啵娃老师的声音:火花应该不是真校长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍到的啵啵娃残留记忆:(Q啵啵娃老师的声音:火花应该不是真校长)", content := q7094L318 }] }

theorem q7094L318_contents_closed : q7094L318Record.ContentsClosed := by decide

def q7094L319 : StarRail.Rich.Formula :=
  .at "拍到的啵啵娃残留记忆" (.ascription .question (.const "啵啵娃老师的声音") (none) (.pred "火花目的为何/0" []))

def q7094L319Record : SourceReading :=
  { id := "q7094L319",
    sourceRefs := ["q7094L319Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师的声音", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@拍到的啵啵娃残留记忆:(Q啵啵娃老师的声音:火花目的为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍到的啵啵娃残留记忆:(Q啵啵娃老师的声音:火花目的为何)", content := q7094L319 }] }

theorem q7094L319_contents_closed : q7094L319Record.ContentsClosed := by decide

def q7094L320 : StarRail.Rich.Formula :=
  .at "拍到的啵啵娃残留记忆" (.conj (.ascription .assertion (.const "啵啵娃老师的声音") (none) (.pred "火花正在找自己/0" [])) (.ascription .obligation (.const "啵啵娃老师的声音") (none) (.pred "自己必须躲藏/0" [])))

def q7094L320Record : SourceReading :=
  { id := "q7094L320",
    sourceRefs := ["q7094L320Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师的声音", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@拍到的啵啵娃残留记忆:(S啵啵娃老师的声音:火花正在找自己&D啵啵娃老师的声音:自己必须躲藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍到的啵啵娃残留记忆:(S啵啵娃老师的声音:火花正在找自己&D啵啵娃老师的声音:自己必须躲藏)", content := q7094L320 }] }

theorem q7094L320_contents_closed : q7094L320Record.ContentsClosed := by decide

def q7094L321 : StarRail.Rich.Formula :=
  .at "拍到的啵啵娃残留记忆" (.ascription .intention (.const "啵啵娃老师的声音") (none) (.pred "封锁幻造教室以免火花找到/0" []))

def q7094L321Record : SourceReading :=
  { id := "q7094L321",
    sourceRefs := ["q7094L321Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师的声音", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@拍到的啵啵娃残留记忆:(I啵啵娃老师的声音:封锁幻造教室以免火花找到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍到的啵啵娃残留记忆:(I啵啵娃老师的声音:封锁幻造教室以免火花找到)", content := q7094L321 }] }

theorem q7094L321_contents_closed : q7094L321Record.ContentsClosed := by decide

def q7094L322 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已定位啵啵娃/0" [])) (.ascription .request (.const "三月七") (none) (.pred "须赶火花前从老师取面具/0" []))

def q7094L322Record : SourceReading :=
  { id := "q7094L322",
    sourceRefs := ["q7094L322Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:三月七", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "找到位置非已经取得面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到位置非已经取得面具", content := q7094L322 }] }

theorem q7094L322_contents_closed : q7094L322Record.ContentsClosed := by decide

def q7094L324 : StarRail.Rich.Formula :=
  .pred "啵啵娃为躲火花已封锁藏身教室/0" []

def q7094L324Record : SourceReading :=
  { id := "q7094L324",
    sourceRefs := ["q7094L324Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "narrator", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "啵啵娃为躲火花已封锁藏身教室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "啵啵娃为躲火花已封锁藏身教室", content := q7094L324 }] }

theorem q7094L324_contents_closed : q7094L324Record.ContentsClosed := by decide

def q7094L325 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "找其他入口/0" [])) (.ascription .obligation (.const "开拓者") (none) (.pred "须赶火花前取得面具/0" []))

def q7094L325Record : SourceReading :=
  { id := "q7094L325",
    sourceRefs := ["q7094L325Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "narrator", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "I开拓者:找其他入口&D开拓者:须赶火花前取得面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:找其他入口&D开拓者:须赶火花前取得面具", content := q7094L325 }] }

theorem q7094L325_contents_closed : q7094L325Record.ContentsClosed := by decide

def q7094L326 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "教室门确实已锁/0" [])

def q7094L326Record : SourceReading :=
  { id := "q7094L326",
    sourceRefs := ["q7094L326Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "S开拓者:教室门确实已锁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:教室门确实已锁", content := q7094L326 }] }

theorem q7094L326_contents_closed : q7094L326Record.ContentsClosed := by decide

def q7094L327 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "找其他入口/0" [])

def q7094L327Record : SourceReading :=
  { id := "q7094L327",
    sourceRefs := ["q7094L327Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "I开拓者:找其他入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:找其他入口", content := q7094L327 }] }

theorem q7094L327_contents_closed : q7094L327Record.ContentsClosed := by decide

def q7094L329 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .question (.const "啵啵娃老师") (none) (.conj (.pred "眼前人是否本校学生/0" []) (.pred "如何找到自己/0" []))) (.ascription .assertion (.const "啵啵娃老师") (none) (.pred "已封教室/0" [])))

def q7094L329Record : SourceReading :=
  { id := "q7094L329",
    sourceRefs := ["q7094L329Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(Q啵啵娃老师:(眼前人是否本校学生&如何找到自己)&S啵啵娃老师:已封教室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(Q啵啵娃老师:(眼前人是否本校学生&如何找到自己)&S啵啵娃老师:已封教室)", content := q7094L329 }] }

theorem q7094L329_contents_closed : q7094L329Record.ContentsClosed := by decide

def q7094L330 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .request (.const "伪装开拓者的火花") (none) (.pred "啵啵娃别害怕/0" [])) (.ascription .assertion (.const "伪装开拓者的火花") (none) (.pred "自称受姬子托付/0" [])))

def q7094L330Record : SourceReading :=
  { id := "q7094L330",
    sourceRefs := ["q7094L330Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "355及359揭此段开拓者为伪装，忠留原source_speaker不归真实主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "355及359揭此段开拓者为伪装，忠留原source_speaker不归真实主角", content := q7094L330 }] }

theorem q7094L330_contents_closed : q7094L330Record.ContentsClosed := by decide

def q7094L331 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.ascription .assertion (.const "啵啵娃老师") (none) (.pred "绝不将姬子所托物交给外人/0" []))

def q7094L331Record : SourceReading :=
  { id := "q7094L331",
    sourceRefs := ["q7094L331Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(S啵啵娃老师:绝不将姬子所托物交给外人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(S啵啵娃老师:绝不将姬子所托物交给外人)", content := q7094L331 }] }

theorem q7094L331_contents_closed : q7094L331Record.ContentsClosed := by decide

def q7094L332 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.ascription .question (.const "啵啵娃老师") (none) (.pred "外面假校长也在找面具/0" []))

def q7094L332Record : SourceReading :=
  { id := "q7094L332",
    sourceRefs := ["q7094L332Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(Q啵啵娃老师:外面假校长也在找面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(Q啵啵娃老师:外面假校长也在找面具)", content := q7094L332 }] }

theorem q7094L332_contents_closed : q7094L332Record.ContentsClosed := by decide

def q7094L333 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.ascription .assertion (.const "伪装开拓者的火花") (none) (.pred "火花劫持学校且自己费力才找老师/0" []))

def q7094L333Record : SourceReading :=
  { id := "q7094L333",
    sourceRefs := ["q7094L333Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "伪装者以第三人称谈自己，非真实主角同场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装者以第三人称谈自己，非真实主角同场", content := q7094L333 }] }

theorem q7094L333_contents_closed : q7094L333Record.ContentsClosed := by decide

def q7094L334 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .assertion (.const "伪装开拓者的火花") (none) (.pred "自称无名客且唯有自己可护老师/0" [])) (.ascription .request (.const "伪装开拓者的火花") (none) (.pred "老师相信自己/0" [])))

def q7094L334Record : SourceReading :=
  { id := "q7094L334",
    sourceRefs := ["q7094L334Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(S伪装开拓者的火花:自称无名客且唯有自己可护老师&R伪装开拓者的火花:老师相信自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(S伪装开拓者的火花:自称无名客且唯有自己可护老师&R伪装开拓者的火花:老师相信自己)", content := q7094L334 }] }

theorem q7094L334_contents_closed : q7094L334Record.ContentsClosed := by decide

def q7094L335 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.ascription .assertion (.const "啵啵娃老师") (none) (.pred "最近报刊电视确有列车到来消息/0" []))

def q7094L335Record : SourceReading :=
  { id := "q7094L335",
    sourceRefs := ["q7094L335Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(S啵啵娃老师:最近报刊电视确有列车到来消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(S啵啵娃老师:最近报刊电视确有列车到来消息)", content := q7094L335 }] }

theorem q7094L335_contents_closed : q7094L335Record.ContentsClosed := by decide

def q7094L336 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .request (.const "啵啵娃老师") (none) (.pred "眼前自称姬子朋友者答有关问题/0" [])) (.ascription .promise (.const "啵啵娃老师") (none) (.implies (.pred "回答正确/0" []) (.pred "交给答题者面具/0" []))))

def q7094L336Record : SourceReading :=
  { id := "q7094L336",
    sourceRefs := ["q7094L336Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(R啵啵娃老师:眼前自称姬子朋友者答有关问题&M啵啵娃老师:(回答正确>交给答题者面具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(R啵啵娃老师:眼前自称姬子朋友者答有关问题&M啵啵娃老师:(回答正确>交给答题者面具))", content := q7094L336 }] }

theorem q7094L336_contents_closed : q7094L336Record.ContentsClosed := by decide

def q7094L337 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .assertion (.const "伪装开拓者的火花") (none) (.pred "已准备好/0" [])) (.ascription .request (.const "伪装开拓者的火花") (none) (.pred "请老师提问/0" [])))

def q7094L337Record : SourceReading :=
  { id := "q7094L337",
    sourceRefs := ["q7094L337Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(S伪装开拓者的火花:已准备好&R伪装开拓者的火花:请老师提问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(S伪装开拓者的火花:已准备好&R伪装开拓者的火花:请老师提问)", content := q7094L337 }] }

theorem q7094L337_contents_closed : q7094L337Record.ContentsClosed := by decide

def q7094L338 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.ascription .question (.const "啵啵娃老师") (none) (.pred "姬子最善泡何咖啡/0" []))

def q7094L338Record : SourceReading :=
  { id := "q7094L338",
    sourceRefs := ["q7094L338Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(Q啵啵娃老师:姬子最善泡何咖啡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(Q啵啵娃老师:姬子最善泡何咖啡)", content := q7094L338 }] }

theorem q7094L338_contents_closed : q7094L338Record.ContentsClosed := by decide

def q7094L339 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .question (.const "伪装开拓者的火花") (none) (.pred "为何问怪题/0" [])) (.ascription .evaluation (.const "伪装开拓者的火花") (none) (.pred "姬子咖啡不能入口/0" [])))

def q7094L339Record : SourceReading :=
  { id := "q7094L339",
    sourceRefs := ["q7094L339Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(Q伪装开拓者的火花:为何问怪题&V伪装开拓者的火花:姬子咖啡不能入口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(Q伪装开拓者的火花:为何问怪题&V伪装开拓者的火花:姬子咖啡不能入口)", content := q7094L339 }] }

theorem q7094L339_contents_closed : q7094L339Record.ContentsClosed := by decide

def q7094L340 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .conjecture (.const "啵啵娃老师") (none) (.pred "眼前者深受姬子咖啡之害/0" [])) (.ascription .question (.const "啵啵娃老师") (none) (.pred "姬子最厌何种人/0" [])))

def q7094L340Record : SourceReading :=
  { id := "q7094L340",
    sourceRefs := ["q7094L340Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(G啵啵娃老师:眼前者深受姬子咖啡之害&Q啵啵娃老师:姬子最厌何种人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(G啵啵娃老师:眼前者深受姬子咖啡之害&Q啵啵娃老师:姬子最厌何种人)", content := q7094L340 }] }

theorem q7094L340_contents_closed : q7094L340Record.ContentsClosed := by decide

def q7094L341 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .assertion (.const "伪装开拓者的火花") (none) (.pred "姬子最厌喋喋不休花言巧语者/0" [])) (.ascription .hearsay (.const "伪装开拓者的火花") (none) (.pred "有无名客因此被姬子赶下车/0" [])))

def q7094L341Record : SourceReading :=
  { id := "q7094L341",
    sourceRefs := ["q7094L341Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(S伪装开拓者的火花:姬子最厌喋喋不休花言巧语者&H伪装开拓者的火花:有无名客因此被姬子赶下车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(S伪装开拓者的火花:姬子最厌喋喋不休花言巧语者&H伪装开拓者的火花:有无名客因此被姬子赶下车)", content := q7094L341 }] }

theorem q7094L341_contents_closed : q7094L341Record.ContentsClosed := by decide

def q7094L342 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .assertion (.const "啵啵娃老师") (none) (.pred "不清楚姬子登车后经历/0" [])) (.ascription .evaluation (.const "啵啵娃老师") (none) (.pred "所述符合姬子大学时作风/0" [])))

def q7094L342Record : SourceReading :=
  { id := "q7094L342",
    sourceRefs := ["q7094L342Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(S啵啵娃老师:不清楚姬子登车后经历&V啵啵娃老师:所述符合姬子大学时作风)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(S啵啵娃老师:不清楚姬子登车后经历&V啵啵娃老师:所述符合姬子大学时作风)", content := q7094L342 }] }

theorem q7094L342_contents_closed : q7094L342Record.ContentsClosed := by decide

def q7094L343 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.believes (.const "啵啵娃老师") (.pred "基本信任眼前者/0" [])) (.ascription .question (.const "啵啵娃老师") (none) (.pred "姬子在该校最后悔之事为何/0" [])))

def q7094L343Record : SourceReading :=
  { id := "q7094L343",
    sourceRefs := ["q7094L343Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(B啵啵娃老师:基本信任眼前者&Q啵啵娃老师:姬子在该校最后悔之事为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(B啵啵娃老师:基本信任眼前者&Q啵啵娃老师:姬子在该校最后悔之事为何)", content := q7094L343 }] }

theorem q7094L343_contents_closed : q7094L343Record.ContentsClosed := by decide

def q7094L344 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .assertion (.const "伪装开拓者的火花") (none) (.pred "不知最悔事/0" [])) (.ascription .conjecture (.const "伪装开拓者的火花") (none) (.pred "可能是为时髦剪短发/0" [])))

def q7094L344Record : SourceReading :=
  { id := "q7094L344",
    sourceRefs := ["q7094L344Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(S伪装开拓者的火花:不知最悔事&G伪装开拓者的火花:可能是为时髦剪短发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(S伪装开拓者的火花:不知最悔事&G伪装开拓者的火花:可能是为时髦剪短发)", content := q7094L344 }] }

theorem q7094L344_contents_closed : q7094L344Record.ContentsClosed := by decide

def q7094L345 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .conjecture (.const "啵啵娃老师") (none) (.pred "对方知短发往事故确是朋友/0" [])) (.ascription .assertion (.const "啵啵娃老师") (none) (.pred "短发不是题目答案/0" [])))

def q7094L345Record : SourceReading :=
  { id := "q7094L345",
    sourceRefs := ["q7094L345Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(G啵啵娃老师:对方知短发往事故确是朋友&S啵啵娃老师:短发不是题目答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(G啵啵娃老师:对方知短发往事故确是朋友&S啵啵娃老师:短发不是题目答案)", content := q7094L345 }] }

theorem q7094L345_contents_closed : q7094L345Record.ContentsClosed := by decide

def q7094L346 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.ascription .conjecture (.const "伪装开拓者的火花") (none) (.pred "自己或被提供消息者骗/0" []))

def q7094L346Record : SourceReading :=
  { id := "q7094L346",
    sourceRefs := ["q7094L346Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "那家伙未在本行名示，359另述从瓦尔特得情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那家伙未在本行名示，359另述从瓦尔特得情报", content := q7094L346 }] }

theorem q7094L346_contents_closed : q7094L346Record.ContentsClosed := by decide

def q7094L347 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.conj (.ascription .assertion (.const "啵啵娃老师") (none) (.pred "不全是答题者错/0" [])) (.possible (.const "啵啵娃老师") (.pred "姬子或从未提该事/0" []))) (.ascription .conjecture (.const "啵啵娃老师") (none) (.pred "她确难向别人说此事/0" [])))

def q7094L347Record : SourceReading :=
  { id := "q7094L347",
    sourceRefs := ["q7094L347Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(S啵啵娃老师:不全是答题者错&Y啵啵娃老师:姬子或从未提该事&G啵啵娃老师:她确难向别人说此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(S啵啵娃老师:不全是答题者错&Y啵啵娃老师:姬子或从未提该事&G啵啵娃老师:她确难向别人说此事)", content := q7094L347 }] }

theorem q7094L347_contents_closed : q7094L347Record.ContentsClosed := by decide

def q7094L348 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.ascription .conjecture (.const "啵啵娃老师") (none) (.pred "最悔事发生于十五年前/0" [])) (.ascription .intention (.const "啵啵娃老师") (none) (.pred "不再提那旧事/0" [])))

def q7094L348Record : SourceReading :=
  { id := "q7094L348",
    sourceRefs := ["q7094L348Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "具体事件未供，保持未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体事件未供，保持未知", content := q7094L348 }] }

theorem q7094L348_contents_closed : q7094L348Record.ContentsClosed := by decide

def q7094L349Part0 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.believes (.const "啵啵娃老师") (.pred "确认眼前人是姬子朋友/0" []))

def q7094L349Part0Record : SourceReading :=
  { id := "q7094L349Part0",
    sourceRefs := ["q7094L349Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "@火花冒充开拓者的交谈:(B啵啵娃老师:确认眼前人是姬子朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花冒充开拓者的交谈:(B啵啵娃老师:确认眼前人是姬子朋友)", content := q7094L349Part0 }] }

theorem q7094L349Part0_contents_closed : q7094L349Part0Record.ContentsClosed := by decide

def q7094L349Part1 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.pred "啵啵娃后续行动待述/0" [])

def q7094L349Part1Record : SourceReading :=
  { id := "q7094L349Part1",
    sourceRefs := ["q7094L349Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "?@火花冒充开拓者的交谈:(啵啵娃后续行动待述)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@火花冒充开拓者的交谈:(啵啵娃后续行动待述)", content := q7094L349Part1 }] }

theorem q7094L349Part1_contents_closed : q7094L349Part1Record.ContentsClosed := by decide

def q7094L351 : StarRail.Rich.Formula :=
  .at "火花冒充开拓者的交谈" (.conj (.pred "啵啵娃把面具交给伪装开拓者的火花/0" []) (.ascription .assertion (.const "啵啵娃老师") (none) (.pred "因对方证明朋友身份才交/0" [])))

def q7094L351Record : SourceReading :=
  { id := "q7094L351",
    sourceRefs := ["q7094L351Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:啵啵娃老师", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "受骗授予不验证伪装身份为真；336未说只有全答对才可交", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受骗授予不验证伪装身份为真；336未说只有全答对才可交", content := q7094L351 }] }

theorem q7094L351_contents_closed : q7094L351Record.ContentsClosed := by decide

def q7094L352 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "真实开拓者就在自己身边/0" [])

def q7094L352Record : SourceReading :=
  { id := "q7094L352",
    sourceRefs := ["q7094L352Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:三月七", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "S三月七:真实开拓者就在自己身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:真实开拓者就在自己身边", content := q7094L352 }] }

theorem q7094L352_contents_closed : q7094L352Record.ContentsClosed := by decide

def q7094L353 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "另一个开拓者外貌者是谁/0" [])

def q7094L353Record : SourceReading :=
  { id := "q7094L353",
    sourceRefs := ["q7094L353Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:三月七", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "Q三月七:另一个开拓者外貌者是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:另一个开拓者外貌者是谁", content := q7094L353 }] }

theorem q7094L353_contents_closed : q7094L353Record.ContentsClosed := by decide

def q7094L354 : StarRail.Rich.Formula :=
  .pred "感谢交付/2" [(.const "伪装开拓者的火花"), (.const "啵啵娃")]

def q7094L354Record : SourceReading :=
  { id := "q7094L354",
    sourceRefs := ["q7094L354Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:开拓者（？）", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "感谢交付 伪装开拓者的火花 啵啵娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢交付 伪装开拓者的火花 啵啵娃", content := q7094L354 }] }

theorem q7094L354_contents_closed : q7094L354Record.ContentsClosed := by decide

def q7094L355 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "当前面具已属自己/0" [])

def q7094L355Record : SourceReading :=
  { id := "q7094L355",
    sourceRefs := ["q7094L355Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:bdama3b7kwwT1773829776961", "reported:火花", "node:bdama3b7kwwT1773829776961"⟩,
    reading := "S火花:当前面具已属自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:当前面具已属自己", content := q7094L355 }] }

theorem q7094L355_contents_closed : q7094L355Record.ContentsClosed := by decide

def q7094L356 : StarRail.Rich.Formula :=
  .knows (.const "啵啵娃老师") (.pred "自己竟被小把戏骗/0" [])

def q7094L356Record : SourceReading :=
  { id := "q7094L356",
    sourceRefs := ["q7094L356Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:fkpa1gc5zr9T1773829854786", "reported:啵啵娃老师", "node:fkpa1gc5zr9T1773829854786"⟩,
    reading := "K啵啵娃老师:自己竟被小把戏骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K啵啵娃老师:自己竟被小把戏骗", content := q7094L356 }] }

theorem q7094L356_contents_closed : q7094L356Record.ContentsClosed := by decide

def q7094L357 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "啵啵娃老师") (none) (.pred "真实二人到太晚/0" [])

def q7094L357Record : SourceReading :=
  { id := "q7094L357",
    sourceRefs := ["q7094L357Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:fkpa1gc5zr9T1773829854786", "reported:啵啵娃老师", "node:fkpa1gc5zr9T1773829854786"⟩,
    reading := "V啵啵娃老师:真实二人到太晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V啵啵娃老师:真实二人到太晚", content := q7094L357 }] }

theorem q7094L357_contents_closed : q7094L357Record.ContentsClosed := by decide

def q7094L358 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉迟来/2" [(.const "三月七"), (.const "啵啵娃")]) (.ascription .assertion (.const "三月七") (none) (.pred "火花已先取面具/0" []))) (.ascription .question (.const "三月七") (none) (.pred "火花为何知许多姬子往事/0" []))

def q7094L358Record : SourceReading :=
  { id := "q7094L358",
    sourceRefs := ["q7094L358Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:fkpa1gc5zr9T1773829854786", "reported:三月七", "node:fkpa1gc5zr9T1773829854786"⟩,
    reading := "道歉迟来 三月七 啵啵娃&S三月七:火花已先取面具&Q三月七:火花为何知许多姬子往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉迟来 三月七 啵啵娃&S三月七:火花已先取面具&Q三月七:火花为何知许多姬子往事", content := q7094L358 }] }

theorem q7094L358_contents_closed : q7094L358Record.ContentsClosed := by decide

def q7094L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.conj (.pred "瓦尔特不抵触老师身份/0" []) (.pred "自己变成列车客外貌与他谈得很多情报/0" []))

def q7094L359Record : SourceReading :=
  { id := "q7094L359",
    sourceRefs := ["q7094L359Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:fkpa1gc5zr9T1773829854786", "reported:火花", "node:fkpa1gc5zr9T1773829854786"⟩,
    reading := "她自述骗取来源，非本体开拓者先考完又瞬移", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她自述骗取来源，非本体开拓者先考完又瞬移", content := q7094L359 }] }

theorem q7094L359_contents_closed : q7094L359Record.ContentsClosed := by decide

def q7094L360 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "同伴信任有时有害/0" [])

def q7094L360Record : SourceReading :=
  { id := "q7094L360",
    sourceRefs := ["q7094L360Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:fkpa1gc5zr9T1773829854786", "reported:火花", "node:fkpa1gc5zr9T1773829854786"⟩,
    reading := "V火花:同伴信任有时有害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:同伴信任有时有害", content := q7094L360 }] }

theorem q7094L360_contents_closed : q7094L360Record.ContentsClosed := by decide

def q7094L361 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "火花骗瓦尔特可恶/0" [])

def q7094L361Record : SourceReading :=
  { id := "q7094L361",
    sourceRefs := ["q7094L361Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:fkpa1gc5zr9T1773829854786", "reported:三月七", "node:fkpa1gc5zr9T1773829854786"⟩,
    reading := "V三月七:火花骗瓦尔特可恶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:火花骗瓦尔特可恶", content := q7094L361 }] }

theorem q7094L361_contents_closed : q7094L361Record.ContentsClosed := by decide

def q7094L362 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "火花") (none) (.pred "主播换形象很容易/0" [])) (.ascription .conjecture (.const "火花") (none) (.pred "多数人只看外表/0" []))) (.ascription .question (.const "火花") (none) (.pred "开拓者是否认同/0" []))

def q7094L362Record : SourceReading :=
  { id := "q7094L362",
    sourceRefs := ["q7094L362Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4evlinsas1qT1773829868340", "reported:火花", "node:4evlinsas1qT1773829868340"⟩,
    reading := "S火花:主播换形象很容易&G火花:多数人只看外表&Q火花:开拓者是否认同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:主播换形象很容易&G火花:多数人只看外表&Q火花:开拓者是否认同", content := q7094L362 }] }

theorem q7094L362_contents_closed : q7094L362Record.ContentsClosed := by decide

def q7094L363 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "自己被激怒且火花逃不掉/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "夺火花手中面具/1" [(.const "开拓者")]))

def q7094L363Record : SourceReading :=
  { id := "q7094L363",
    sourceRefs := ["q7094L363Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4evlinsas1qT1773829868340", "reported:三月七", "node:4evlinsas1qT1773829868340"⟩,
    reading := "V三月七:自己被激怒且火花逃不掉&J三月七:夺火花手中面具 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:自己被激怒且火花逃不掉&J三月七:夺火花手中面具 开拓者", content := q7094L363 }] }

theorem q7094L363_contents_closed : q7094L363Record.ContentsClosed := by decide

def q7094L364 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "二人发现其所谓盲点/0" [])

def q7094L364Record : SourceReading :=
  { id := "q7094L364",
    sourceRefs := ["q7094L364Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4evlinsas1qT1773829868340", "reported:火花", "node:4evlinsas1qT1773829868340"⟩,
    reading := "V火花:二人发现其所谓盲点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:二人发现其所谓盲点", content := q7094L364 }] }

theorem q7094L364_contents_closed : q7094L364Record.ContentsClosed := by decide

def q7094L365 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.forallE "面具" "m" (.forallE "人" "x" (.implies (.conj (.conj (.pred "幻月游戏进行期间/0" []) (.pred "已佩戴/1" [(.var "m")])) (.pred "最先使用/2" [(.var "x"), (.var "m")])) (.conj (.pred "归属/2" [(.var "m"), (.var "x")]) (.forallE "人" "y" (.implies (.pred "归属/2" [(.var "m"), (.var "y")]) (.eq (.var "y") (.var "x"))))))))

def q7094L365Record : SourceReading :=
  { id := "q7094L365",
    sourceRefs := ["q7094L365Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4evlinsas1qT1773829868340", "reported:火花", "node:4evlinsas1qT1773829868340"⟩,
    reading := "绑定只限游戏期间已佩戴的该面具，不封死取得其他未使用面具的机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绑定只限游戏期间已佩戴的该面具，不封死取得其他未使用面具的机会", content := q7094L365 }] }

theorem q7094L365_contents_closed : q7094L365Record.ContentsClosed := by decide

def q7094L366 : StarRail.Rich.Formula :=
  .pred "三月七对绑定规则惊讶/0" []

def q7094L366Record : SourceReading :=
  { id := "q7094L366",
    sourceRefs := ["q7094L366Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4evlinsas1qT1773829868340", "reported:三月七", "node:4evlinsas1qT1773829868340"⟩,
    reading := "三月七对绑定规则惊讶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七对绑定规则惊讶", content := q7094L366 }] }

theorem q7094L366_contents_closed : q7094L366Record.ContentsClosed := by decide

def q7094L367 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "火花") (none) (.pred "列车当前被排除参赛/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "自己当前有资格参赛/0" []))) (.ascription .assertion (.const "火花") (none) (.forallE "人" "x" (.implies (.pred "当前有资格加入游戏/1" [(.var "x")]) (.eq (.var "x") (.const "火花")))))

def q7094L367Record : SourceReading :=
  { id := "q7094L367",
    sourceRefs := ["q7094L367Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4evlinsas1qT1773829868340", "reported:火花", "node:4evlinsas1qT1773829868340"⟩,
    reading := "其强势出局宣称，不替旁白裁定所有其他潜在谒者不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其强势出局宣称，不替旁白裁定所有其他潜在谒者不存在", content := q7094L367 }] }

theorem q7094L367_contents_closed : q7094L367Record.ContentsClosed := by decide

def q7094L368 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "火花") (none) (.pred "犒劳粉丝并办火花大会/0" [])) (.ascription .question (.const "火花") (none) (.pred "二人是否留下观赏/0" []))

def q7094L368Record : SourceReading :=
  { id := "q7094L368",
    sourceRefs := ["q7094L368Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4evlinsas1qT1773829868340", "reported:火花", "node:4evlinsas1qT1773829868340"⟩,
    reading := "I火花:犒劳粉丝并办火花大会&Q火花:二人是否留下观赏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:犒劳粉丝并办火花大会&Q火花:二人是否留下观赏", content := q7094L368 }] }

theorem q7094L368_contents_closed : q7094L368Record.ContentsClosed := by decide

def q7094L369 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "自己被激怒且火花逃不掉/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "夺火花手中面具/1" [(.const "开拓者")]))

def q7094L369Record : SourceReading :=
  { id := "q7094L369",
    sourceRefs := ["q7094L369Ref0", "q7094L363Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k39pspffxyT1773829868797", "reported:三月七", "node:k39pspffxyT1773829868797"⟩,
    reading := "V三月七:自己被激怒且火花逃不掉&J三月七:夺火花手中面具 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:自己被激怒且火花逃不掉&J三月七:夺火花手中面具 开拓者", content := q7094L369 }] }

theorem q7094L369_contents_closed : q7094L369Record.ContentsClosed := by decide

def q7094L370 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "二人发现其所谓盲点/0" [])

def q7094L370Record : SourceReading :=
  { id := "q7094L370",
    sourceRefs := ["q7094L370Ref0", "q7094L364Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k39pspffxyT1773829868797", "reported:火花", "node:k39pspffxyT1773829868797"⟩,
    reading := "V火花:二人发现其所谓盲点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:二人发现其所谓盲点", content := q7094L370 }] }

theorem q7094L370_contents_closed : q7094L370Record.ContentsClosed := by decide

def q7094L371 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.forallE "面具" "m" (.forallE "人" "x" (.implies (.conj (.conj (.pred "幻月游戏进行期间/0" []) (.pred "已佩戴/1" [(.var "m")])) (.pred "最先使用/2" [(.var "x"), (.var "m")])) (.conj (.pred "归属/2" [(.var "m"), (.var "x")]) (.forallE "人" "y" (.implies (.pred "归属/2" [(.var "m"), (.var "y")]) (.eq (.var "y") (.var "x"))))))))

def q7094L371Record : SourceReading :=
  { id := "q7094L371",
    sourceRefs := ["q7094L371Ref0", "q7094L365Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k39pspffxyT1773829868797", "reported:火花", "node:k39pspffxyT1773829868797"⟩,
    reading := "绑定只限游戏期间已佩戴的该面具，不封死取得其他未使用面具的机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绑定只限游戏期间已佩戴的该面具，不封死取得其他未使用面具的机会", content := q7094L371 }] }

theorem q7094L371_contents_closed : q7094L371Record.ContentsClosed := by decide

def q7094L372 : StarRail.Rich.Formula :=
  .pred "三月七对绑定规则惊讶/0" []

def q7094L372Record : SourceReading :=
  { id := "q7094L372",
    sourceRefs := ["q7094L372Ref0", "q7094L366Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k39pspffxyT1773829868797", "reported:三月七", "node:k39pspffxyT1773829868797"⟩,
    reading := "三月七对绑定规则惊讶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七对绑定规则惊讶", content := q7094L372 }] }

theorem q7094L372_contents_closed : q7094L372Record.ContentsClosed := by decide

def q7094L373 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "火花") (none) (.pred "列车当前被排除参赛/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "自己当前有资格参赛/0" []))) (.ascription .assertion (.const "火花") (none) (.forallE "人" "x" (.implies (.pred "当前有资格加入游戏/1" [(.var "x")]) (.eq (.var "x") (.const "火花")))))

def q7094L373Record : SourceReading :=
  { id := "q7094L373",
    sourceRefs := ["q7094L373Ref0", "q7094L367Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k39pspffxyT1773829868797", "reported:火花", "node:k39pspffxyT1773829868797"⟩,
    reading := "其强势出局宣称，不替旁白裁定所有其他潜在谒者不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其强势出局宣称，不替旁白裁定所有其他潜在谒者不存在", content := q7094L373 }] }

theorem q7094L373_contents_closed : q7094L373Record.ContentsClosed := by decide

def q7094L374 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "火花") (none) (.pred "犒劳粉丝并办火花大会/0" [])) (.ascription .question (.const "火花") (none) (.pred "二人是否留下观赏/0" []))

def q7094L374Record : SourceReading :=
  { id := "q7094L374",
    sourceRefs := ["q7094L374Ref0", "q7094L368Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k39pspffxyT1773829868797", "reported:火花", "node:k39pspffxyT1773829868797"⟩,
    reading := "I火花:犒劳粉丝并办火花大会&Q火花:二人是否留下观赏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:犒劳粉丝并办火花大会&Q火花:二人是否留下观赏", content := q7094L374 }] }

theorem q7094L374_contents_closed : q7094L374Record.ContentsClosed := by decide

def q7094L375 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "火花") (none) (.pred "将举办震撼全乐园史无前例全网直播演出/0" [])

def q7094L375Record : SourceReading :=
  { id := "q7094L375",
    sourceRefs := ["q7094L375Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:火花", "node:6804a0mu14jT1773829906428"⟩,
    reading := "P火花:将举办震撼全乐园史无前例全网直播演出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P火花:将举办震撼全乐园史无前例全网直播演出", content := q7094L375 }] }

theorem q7094L375_contents_closed : q7094L375Record.ContentsClosed := by decide

def q7094L376 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "火花") (none) (.pred "抹二人全部反抗敌意使其成死忠粉/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "二人不需知节目单/0" []))

def q7094L376Record : SourceReading :=
  { id := "q7094L376",
    sourceRefs := ["q7094L376Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:火花", "node:6804a0mu14jT1773829906428"⟩,
    reading := "I火花:抹二人全部反抗敌意使其成死忠粉&S火花:二人不需知节目单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:抹二人全部反抗敌意使其成死忠粉&S火花:二人不需知节目单", content := q7094L376 }] }

theorem q7094L376_contents_closed : q7094L376Record.ContentsClosed := by decide

def q7094L377 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "火花") (none) (.pred "粉丝先抬走二人/0" [])) (.ascription .intention (.const "火花") (none) (.pred "处理更重要工作/0" []))

def q7094L377Record : SourceReading :=
  { id := "q7094L377",
    sourceRefs := ["q7094L377Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:火花", "node:6804a0mu14jT1773829906428"⟩,
    reading := "C火花:粉丝先抬走二人&I火花:处理更重要工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:粉丝先抬走二人&I火花:处理更重要工作", content := q7094L377 }] }

theorem q7094L377_contents_closed : q7094L377Record.ContentsClosed := by decide

def q7094L378 : StarRail.Rich.Formula :=
  .pred "双方进入战斗/0" []

def q7094L378Record : SourceReading :=
  { id := "q7094L378",
    sourceRefs := ["q7094L378Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "narrator", "node:6804a0mu14jT1773829906428"⟩,
    reading := "双方进入战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双方进入战斗", content := q7094L378 }] }

theorem q7094L378_contents_closed : q7094L378Record.ContentsClosed := by decide

def q7094L379 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "粉丝为自己心动争斗/0" [])

def q7094L379Record : SourceReading :=
  { id := "q7094L379",
    sourceRefs := ["q7094L379Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:火花", "node:6804a0mu14jT1773829906428"⟩,
    reading := "C火花:粉丝为自己心动争斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:粉丝为自己心动争斗", content := q7094L379 }] }

theorem q7094L379_contents_closed : q7094L379Record.ContentsClosed := by decide

def q7094L380 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "粉丝献所有喜忧痴迷/0" [])

def q7094L380Record : SourceReading :=
  { id := "q7094L380",
    sourceRefs := ["q7094L380Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:火花", "node:6804a0mu14jT1773829906428"⟩,
    reading := "C火花:粉丝献所有喜忧痴迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:粉丝献所有喜忧痴迷", content := q7094L380 }] }

theorem q7094L380_contents_closed : q7094L380Record.ContentsClosed := by decide

def q7094L381 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "粉丝献愿力/0" [])

def q7094L381Record : SourceReading :=
  { id := "q7094L381",
    sourceRefs := ["q7094L381Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:火花", "node:6804a0mu14jT1773829906428"⟩,
    reading := "C火花:粉丝献愿力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:粉丝献愿力", content := q7094L381 }] }

theorem q7094L381_contents_closed : q7094L381Record.ContentsClosed := by decide

def q7094L382 : StarRail.Rich.Formula :=
  .pred "战斗进入第二波/0" []

def q7094L382Record : SourceReading :=
  { id := "q7094L382",
    sourceRefs := ["q7094L382Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "narrator", "node:6804a0mu14jT1773829906428"⟩,
    reading := "战斗进入第二波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗进入第二波", content := q7094L382 }] }

theorem q7094L382_contents_closed : q7094L382Record.ContentsClosed := by decide

def q7094L383 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "这些粉丝实力非同一般/0" [])

def q7094L383Record : SourceReading :=
  { id := "q7094L383",
    sourceRefs := ["q7094L383Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:三月七", "node:6804a0mu14jT1773829906428"⟩,
    reading := "V三月七:这些粉丝实力非同一般", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:这些粉丝实力非同一般", content := q7094L383 }] }

theorem q7094L383_contents_closed : q7094L383Record.ContentsClosed := by decide

def q7094L384 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "啵啵娃老师") (none) (.pred "当前情况糟/0" [])) (.ascription .question (.const "啵啵娃老师") (none) (.pred "新来者是何老师/0" []))

def q7094L384Record : SourceReading :=
  { id := "q7094L384",
    sourceRefs := ["q7094L384Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:啵啵娃老师", "node:6804a0mu14jT1773829906428"⟩,
    reading := "V啵啵娃老师:当前情况糟&Q啵啵娃老师:新来者是何老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V啵啵娃老师:当前情况糟&Q啵啵娃老师:新来者是何老师", content := q7094L384 }] }

theorem q7094L384_contents_closed : q7094L384Record.ContentsClosed := by decide

def q7094L385 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未知援助者") (none) (.pred "不必担心/0" [])) (.ascription .intention (.const "未知援助者") (none) (.pred "帮助开拓者/0" []))

def q7094L385Record : SourceReading :=
  { id := "q7094L385",
    sourceRefs := ["q7094L385Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:？？？", "node:6804a0mu14jT1773829906428"⟩,
    reading := "身份未明，不先认绯英或瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份未明，不先认绯英或瓦尔特", content := q7094L385 }] }

theorem q7094L385_contents_closed : q7094L385Record.ContentsClosed := by decide

def q7094L386 : StarRail.Rich.Formula :=
  .pred "黑暗遮盖后开拓者已被移至另一地点/0" []

def q7094L386Record : SourceReading :=
  { id := "q7094L386",
    sourceRefs := ["q7094L386Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "narrator", "node:6804a0mu14jT1773829906428"⟩,
    reading := "黑暗遮盖后开拓者已被移至另一地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑暗遮盖后开拓者已被移至另一地点", content := q7094L386 }] }

theorem q7094L386_contents_closed : q7094L386Record.ContentsClosed := by decide

def q7094L387 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此地是否档案室/0" [])

def q7094L387Record : SourceReading :=
  { id := "q7094L387",
    sourceRefs := ["q7094L387Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:开拓者", "node:6804a0mu14jT1773829906428"⟩,
    reading := "Q开拓者:此地是否档案室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此地是否档案室", content := q7094L387 }] }

theorem q7094L387_contents_closed : q7094L387Record.ContentsClosed := by decide

def q7094L388 : StarRail.Rich.Formula :=
  .pred "开拓者感传送眩晕且发现三月不在旁/0" []

def q7094L388Record : SourceReading :=
  { id := "q7094L388",
    sourceRefs := ["q7094L388Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "narrator", "node:6804a0mu14jT1773829906428"⟩,
    reading := "开拓者感传送眩晕且发现三月不在旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者感传送眩晕且发现三月不在旁", content := q7094L388 }] }

theorem q7094L388_contents_closed : q7094L388Record.ContentsClosed := by decide

def q7094L389 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "未知援者似只能勉强将自己单人送安全处/0" [])

def q7094L389Record : SourceReading :=
  { id := "q7094L389",
    sourceRefs := ["q7094L389Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "narrator", "node:6804a0mu14jT1773829906428"⟩,
    reading := "观察推能力边界不当全局能力上限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察推能力边界不当全局能力上限", content := q7094L389 }] }

theorem q7094L389_contents_closed : q7094L389Record.ContentsClosed := by decide

def q7094L390 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花广播") (none) (.pred "已完成找到面具及啵啵娃目标/0" [])

def q7094L390Record : SourceReading :=
  { id := "q7094L390",
    sourceRefs := ["q7094L390Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:广播", "node:6804a0mu14jT1773829906428"⟩,
    reading := "S火花广播:已完成找到面具及啵啵娃目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花广播:已完成找到面具及啵啵娃目标", content := q7094L390 }] }

theorem q7094L390_contents_closed : q7094L390Record.ContentsClosed := by decide

def q7094L391 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花广播") (none) (.pred "灰发黑粉潜入学校欲伤自己/0" [])) (.ascription .request (.const "火花广播") (none) (.pred "粉丝保护自己/0" []))

def q7094L391Record : SourceReading :=
  { id := "q7094L391",
    sourceRefs := ["q7094L391Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:广播", "node:6804a0mu14jT1773829906428"⟩,
    reading := "煽动说法，不认真实主角初始目标伤人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "煽动说法，不认真实主角初始目标伤人", content := q7094L391 }] }

theorem q7094L391_contents_closed : q7094L391Record.ContentsClosed := by decide

def q7094L392 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "火花广播") (none) (.pred "开拓者会藏何处/0" [])) (.ascription .request (.const "火花广播") (none) (.pred "粉丝共同找出他/0" []))

def q7094L392Record : SourceReading :=
  { id := "q7094L392",
    sourceRefs := ["q7094L392Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:广播", "node:6804a0mu14jT1773829906428"⟩,
    reading := "Q火花广播:开拓者会藏何处&R火花广播:粉丝共同找出他", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花广播:开拓者会藏何处&R火花广播:粉丝共同找出他", content := q7094L392 }] }

theorem q7094L392_contents_closed : q7094L392Record.ContentsClosed := by decide

def q7094L393 : StarRail.Rich.Formula :=
  .ascription .command (.const "门外声音") (none) (.pred "共同找出开拓者/0" [])

def q7094L393Record : SourceReading :=
  { id := "q7094L393",
    sourceRefs := ["q7094L393Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:门外的声音", "node:6804a0mu14jT1773829906428"⟩,
    reading := "C门外声音:共同找出开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C门外声音:共同找出开拓者", content := q7094L393 }] }

theorem q7094L393_contents_closed : q7094L393Record.ContentsClosed := by decide

def q7094L394 : StarRail.Rich.Formula :=
  .ascription .permission (.const "门外声音") (none) (.pred "同意搜捕/0" [])

def q7094L394Record : SourceReading :=
  { id := "q7094L394",
    sourceRefs := ["q7094L394Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:门外的声音", "node:6804a0mu14jT1773829906428"⟩,
    reading := "A门外声音:同意搜捕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A门外声音:同意搜捕", content := q7094L394 }] }

theorem q7094L394_contents_closed : q7094L394Record.ContentsClosed := by decide

def q7094L395 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "门外声音") (none) (.pred "开拓者无法藏很久/0" [])

def q7094L395Record : SourceReading :=
  { id := "q7094L395",
    sourceRefs := ["q7094L395Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "reported:门外的声音", "node:6804a0mu14jT1773829906428"⟩,
    reading := "P门外声音:开拓者无法藏很久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P门外声音:开拓者无法藏很久", content := q7094L395 }] }

theorem q7094L395_contents_closed : q7094L395Record.ContentsClosed := by decide

def q7094L396 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "当前自己一人似无法击败火花及粉丝/0" [])

def q7094L396Record : SourceReading :=
  { id := "q7094L396",
    sourceRefs := ["q7094L396Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "narrator", "node:6804a0mu14jT1773829906428"⟩,
    reading := "G开拓者:当前自己一人似无法击败火花及粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:当前自己一人似无法击败火花及粉丝", content := q7094L396 }] }

theorem q7094L396_contents_closed : q7094L396Record.ContentsClosed := by decide

def q7094L397 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "开拓者顽强且无愧旧花火喜欢/0" [])

def q7094L397Record : SourceReading :=
  { id := "q7094L397",
    sourceRefs := ["q7094L397Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:火花", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "V火花:开拓者顽强且无愧旧花火喜欢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:开拓者顽强且无愧旧花火喜欢", content := q7094L397 }] }

theorem q7094L397_contents_closed : q7094L397Record.ContentsClosed := by decide

def q7094L398 : StarRail.Rich.Formula :=
  .ascription .intention (.const "火花") (none) (.pred "抹二人最后反抗敌意使成死忠粉/0" [])

def q7094L398Record : SourceReading :=
  { id := "q7094L398",
    sourceRefs := ["q7094L398Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:火花", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "I火花:抹二人最后反抗敌意使成死忠粉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:抹二人最后反抗敌意使成死忠粉", content := q7094L398 }] }

theorem q7094L398_contents_closed : q7094L398Record.ContentsClosed := by decide

def q7094L399 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "火花") (none) (.pred "粉丝先抬走二人/0" [])) (.ascription .intention (.const "火花") (none) (.pred "处理更重要工作/0" []))

def q7094L399Record : SourceReading :=
  { id := "q7094L399",
    sourceRefs := ["q7094L399Ref0", "q7094L377Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:火花", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "C火花:粉丝先抬走二人&I火花:处理更重要工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:粉丝先抬走二人&I火花:处理更重要工作", content := q7094L399 }] }

theorem q7094L399_contents_closed : q7094L399Record.ContentsClosed := by decide

def q7094L400 : StarRail.Rich.Formula :=
  .pred "双方进入战斗/0" []

def q7094L400Record : SourceReading :=
  { id := "q7094L400",
    sourceRefs := ["q7094L400Ref0", "q7094L378Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "narrator", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "双方进入战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双方进入战斗", content := q7094L400 }] }

theorem q7094L400_contents_closed : q7094L400Record.ContentsClosed := by decide

def q7094L401 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "粉丝为自己心动争斗/0" [])

def q7094L401Record : SourceReading :=
  { id := "q7094L401",
    sourceRefs := ["q7094L401Ref0", "q7094L379Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:火花", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "C火花:粉丝为自己心动争斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:粉丝为自己心动争斗", content := q7094L401 }] }

theorem q7094L401_contents_closed : q7094L401Record.ContentsClosed := by decide

def q7094L402 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "粉丝献所有喜忧痴迷/0" [])

def q7094L402Record : SourceReading :=
  { id := "q7094L402",
    sourceRefs := ["q7094L402Ref0", "q7094L380Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:火花", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "C火花:粉丝献所有喜忧痴迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:粉丝献所有喜忧痴迷", content := q7094L402 }] }

theorem q7094L402_contents_closed : q7094L402Record.ContentsClosed := by decide

def q7094L403 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "粉丝献愿力/0" [])

def q7094L403Record : SourceReading :=
  { id := "q7094L403",
    sourceRefs := ["q7094L403Ref0", "q7094L381Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:火花", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "C火花:粉丝献愿力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:粉丝献愿力", content := q7094L403 }] }

theorem q7094L403_contents_closed : q7094L403Record.ContentsClosed := by decide

def q7094L404 : StarRail.Rich.Formula :=
  .pred "战斗进入第二波/0" []

def q7094L404Record : SourceReading :=
  { id := "q7094L404",
    sourceRefs := ["q7094L404Ref0", "q7094L382Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "narrator", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "战斗进入第二波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗进入第二波", content := q7094L404 }] }

theorem q7094L404_contents_closed : q7094L404Record.ContentsClosed := by decide

def q7094L405 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "这些粉丝实力非同一般/0" [])

def q7094L405Record : SourceReading :=
  { id := "q7094L405",
    sourceRefs := ["q7094L405Ref0", "q7094L383Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:三月七", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "V三月七:这些粉丝实力非同一般", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:这些粉丝实力非同一般", content := q7094L405 }] }

theorem q7094L405_contents_closed : q7094L405Record.ContentsClosed := by decide

def q7094L406 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "啵啵娃老师") (none) (.pred "当前情况糟/0" [])) (.ascription .question (.const "啵啵娃老师") (none) (.pred "新来者是何老师/0" []))

def q7094L406Record : SourceReading :=
  { id := "q7094L406",
    sourceRefs := ["q7094L406Ref0", "q7094L384Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:啵啵娃老师", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "V啵啵娃老师:当前情况糟&Q啵啵娃老师:新来者是何老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V啵啵娃老师:当前情况糟&Q啵啵娃老师:新来者是何老师", content := q7094L406 }] }

theorem q7094L406_contents_closed : q7094L406Record.ContentsClosed := by decide

def q7094L407 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未知援助者") (none) (.pred "不必担心/0" [])) (.ascription .intention (.const "未知援助者") (none) (.pred "帮助开拓者/0" []))

def q7094L407Record : SourceReading :=
  { id := "q7094L407",
    sourceRefs := ["q7094L407Ref0", "q7094L385Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:？？？", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "身份未明，不先认绯英或瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份未明，不先认绯英或瓦尔特", content := q7094L407 }] }

theorem q7094L407_contents_closed : q7094L407Record.ContentsClosed := by decide

def q7094L408 : StarRail.Rich.Formula :=
  .pred "黑暗遮盖后开拓者已被移至另一地点/0" []

def q7094L408Record : SourceReading :=
  { id := "q7094L408",
    sourceRefs := ["q7094L408Ref0", "q7094L386Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "narrator", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "黑暗遮盖后开拓者已被移至另一地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑暗遮盖后开拓者已被移至另一地点", content := q7094L408 }] }

theorem q7094L408_contents_closed : q7094L408Record.ContentsClosed := by decide

def q7094L409 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此地是否档案室/0" [])

def q7094L409Record : SourceReading :=
  { id := "q7094L409",
    sourceRefs := ["q7094L409Ref0", "q7094L387Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:开拓者", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "Q开拓者:此地是否档案室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此地是否档案室", content := q7094L409 }] }

theorem q7094L409_contents_closed : q7094L409Record.ContentsClosed := by decide

def q7094L410 : StarRail.Rich.Formula :=
  .pred "开拓者感传送眩晕且发现三月不在旁/0" []

def q7094L410Record : SourceReading :=
  { id := "q7094L410",
    sourceRefs := ["q7094L410Ref0", "q7094L388Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "narrator", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "开拓者感传送眩晕且发现三月不在旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者感传送眩晕且发现三月不在旁", content := q7094L410 }] }

theorem q7094L410_contents_closed : q7094L410Record.ContentsClosed := by decide

def q7094L411 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "未知援者似只能勉强将自己单人送安全处/0" [])

def q7094L411Record : SourceReading :=
  { id := "q7094L411",
    sourceRefs := ["q7094L411Ref0", "q7094L389Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "narrator", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "观察推能力边界不当全局能力上限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察推能力边界不当全局能力上限", content := q7094L411 }] }

theorem q7094L411_contents_closed : q7094L411Record.ContentsClosed := by decide

def q7094L412 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花广播") (none) (.pred "已完成找到面具及啵啵娃目标/0" [])

def q7094L412Record : SourceReading :=
  { id := "q7094L412",
    sourceRefs := ["q7094L412Ref0", "q7094L390Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:广播", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "S火花广播:已完成找到面具及啵啵娃目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花广播:已完成找到面具及啵啵娃目标", content := q7094L412 }] }

theorem q7094L412_contents_closed : q7094L412Record.ContentsClosed := by decide

def q7094L413 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花广播") (none) (.pred "灰发黑粉潜入学校欲伤自己/0" [])) (.ascription .request (.const "火花广播") (none) (.pred "粉丝保护自己/0" []))

def q7094L413Record : SourceReading :=
  { id := "q7094L413",
    sourceRefs := ["q7094L413Ref0", "q7094L391Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:广播", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "煽动说法，不认真实主角初始目标伤人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "煽动说法，不认真实主角初始目标伤人", content := q7094L413 }] }

theorem q7094L413_contents_closed : q7094L413Record.ContentsClosed := by decide

def q7094L414 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "火花广播") (none) (.pred "开拓者会藏何处/0" [])) (.ascription .request (.const "火花广播") (none) (.pred "粉丝共同找出他/0" []))

def q7094L414Record : SourceReading :=
  { id := "q7094L414",
    sourceRefs := ["q7094L414Ref0", "q7094L392Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:广播", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "Q火花广播:开拓者会藏何处&R火花广播:粉丝共同找出他", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花广播:开拓者会藏何处&R火花广播:粉丝共同找出他", content := q7094L414 }] }

theorem q7094L414_contents_closed : q7094L414Record.ContentsClosed := by decide

def q7094L415 : StarRail.Rich.Formula :=
  .ascription .command (.const "门外声音") (none) (.pred "共同找出开拓者/0" [])

def q7094L415Record : SourceReading :=
  { id := "q7094L415",
    sourceRefs := ["q7094L415Ref0", "q7094L393Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:门外的声音", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "C门外声音:共同找出开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C门外声音:共同找出开拓者", content := q7094L415 }] }

theorem q7094L415_contents_closed : q7094L415Record.ContentsClosed := by decide

def q7094L416 : StarRail.Rich.Formula :=
  .ascription .permission (.const "门外声音") (none) (.pred "同意搜捕/0" [])

def q7094L416Record : SourceReading :=
  { id := "q7094L416",
    sourceRefs := ["q7094L416Ref0", "q7094L394Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:门外的声音", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "A门外声音:同意搜捕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A门外声音:同意搜捕", content := q7094L416 }] }

theorem q7094L416_contents_closed : q7094L416Record.ContentsClosed := by decide

def q7094L417 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "门外声音") (none) (.pred "开拓者无法藏很久/0" [])

def q7094L417Record : SourceReading :=
  { id := "q7094L417",
    sourceRefs := ["q7094L417Ref0", "q7094L395Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "reported:门外的声音", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "P门外声音:开拓者无法藏很久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P门外声音:开拓者无法藏很久", content := q7094L417 }] }

theorem q7094L417_contents_closed : q7094L417Record.ContentsClosed := by decide

def q7094L418 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "当前自己一人似无法击败火花及粉丝/0" [])

def q7094L418Record : SourceReading :=
  { id := "q7094L418",
    sourceRefs := ["q7094L418Ref0", "q7094L396Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "narrator", "node:wt43q6kk93aT1773829906731"⟩,
    reading := "G开拓者:当前自己一人似无法击败火花及粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:当前自己一人似无法击败火花及粉丝", content := q7094L418 }] }

theorem q7094L418_contents_closed : q7094L418Record.ContentsClosed := by decide

def q7094L419 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "火花蓄谋已久不会留逃脱机会/0" [])

def q7094L419Record : SourceReading :=
  { id := "q7094L419",
    sourceRefs := ["q7094L419Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:immbpyjkb1T1773829981006", "narrator", "node:immbpyjkb1T1773829981006"⟩,
    reading := "绝境感觉后仍获援，不当世界客观无任何逃路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝境感觉后仍获援，不当世界客观无任何逃路", content := q7094L419 }] }

theorem q7094L419_contents_closed : q7094L419Record.ContentsClosed := by decide

def q7094L420 : StarRail.Rich.Formula :=
  .pred "门外许多急促脚步渐近/0" []

def q7094L420Record : SourceReading :=
  { id := "q7094L420",
    sourceRefs := ["q7094L420Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:immbpyjkb1T1773829981006", "narrator", "node:immbpyjkb1T1773829981006"⟩,
    reading := "门外许多急促脚步渐近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "门外许多急促脚步渐近", content := q7094L420 }] }

theorem q7094L420_contents_closed : q7094L420Record.ContentsClosed := by decide

def q7094L421 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "火花的粉丝") (none) (.pred "开拓者藏着无用且稍后将被抓/0" [])

def q7094L421Record : SourceReading :=
  { id := "q7094L421",
    sourceRefs := ["q7094L421Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:immbpyjkb1T1773829981006", "reported:火花的粉丝", "node:immbpyjkb1T1773829981006"⟩,
    reading := "P火花的粉丝:开拓者藏着无用且稍后将被抓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P火花的粉丝:开拓者藏着无用且稍后将被抓", content := q7094L421 }] }

theorem q7094L421_contents_closed : q7094L421Record.ContentsClosed := by decide

def q7094L422 : StarRail.Rich.Formula :=
  .ascription .question (.const "未知画中声音") (none) (.pred "开拓者是否穷途末路/0" [])

def q7094L422Record : SourceReading :=
  { id := "q7094L422",
    sourceRefs := ["q7094L422Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:immbpyjkb1T1773829981006", "reported:？？？", "node:immbpyjkb1T1773829981006"⟩,
    reading := "Q未知画中声音:开拓者是否穷途末路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未知画中声音:开拓者是否穷途末路", content := q7094L422 }] }

theorem q7094L422_contents_closed : q7094L422Record.ContentsClosed := by decide

def q7094L423 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "火花蓄谋已久不会留逃脱机会/0" [])

def q7094L423Record : SourceReading :=
  { id := "q7094L423",
    sourceRefs := ["q7094L423Ref0", "q7094L419Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:lst1kneo3ioT1773830004419", "narrator", "node:lst1kneo3ioT1773830004419"⟩,
    reading := "绝境感觉后仍获援，不当世界客观无任何逃路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝境感觉后仍获援，不当世界客观无任何逃路", content := q7094L423 }] }

theorem q7094L423_contents_closed : q7094L423Record.ContentsClosed := by decide

def q7094L424 : StarRail.Rich.Formula :=
  .pred "门外许多急促脚步渐近/0" []

def q7094L424Record : SourceReading :=
  { id := "q7094L424",
    sourceRefs := ["q7094L424Ref0", "q7094L420Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:lst1kneo3ioT1773830004419", "narrator", "node:lst1kneo3ioT1773830004419"⟩,
    reading := "门外许多急促脚步渐近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "门外许多急促脚步渐近", content := q7094L424 }] }

theorem q7094L424_contents_closed : q7094L424Record.ContentsClosed := by decide

def q7094L425 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "火花的粉丝") (none) (.pred "开拓者藏着无用且稍后将被抓/0" [])

def q7094L425Record : SourceReading :=
  { id := "q7094L425",
    sourceRefs := ["q7094L425Ref0", "q7094L421Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:lst1kneo3ioT1773830004419", "reported:火花的粉丝", "node:lst1kneo3ioT1773830004419"⟩,
    reading := "P火花的粉丝:开拓者藏着无用且稍后将被抓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P火花的粉丝:开拓者藏着无用且稍后将被抓", content := q7094L425 }] }

theorem q7094L425_contents_closed : q7094L425Record.ContentsClosed := by decide

def q7094L426 : StarRail.Rich.Formula :=
  .ascription .question (.const "未知画中声音") (none) (.pred "开拓者是否穷途末路/0" [])

def q7094L426Record : SourceReading :=
  { id := "q7094L426",
    sourceRefs := ["q7094L426Ref0", "q7094L422Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:lst1kneo3ioT1773830004419", "reported:？？？", "node:lst1kneo3ioT1773830004419"⟩,
    reading := "Q未知画中声音:开拓者是否穷途末路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未知画中声音:开拓者是否穷途末路", content := q7094L426 }] }

theorem q7094L426_contents_closed : q7094L426Record.ContentsClosed := by decide

def q7094L428 : StarRail.Rich.Formula :=
  .conj (.pred "招贴画发声/0" []) (.ascription .question (.const "开拓者") (none) (.pred "是否能藉此逃离学院/0" []))

def q7094L428Record : SourceReading :=
  { id := "q7094L428",
    sourceRefs := ["q7094L428Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qywif348svnT1773830058081", "narrator", "node:qywif348svnT1773830058081"⟩,
    reading := "招贴画发声&Q开拓者:是否能藉此逃离学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招贴画发声&Q开拓者:是否能藉此逃离学院", content := q7094L428 }] }

theorem q7094L428_contents_closed : q7094L428Record.ContentsClosed := by decide

def q7094L429 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "无论画中是谁请助自己/0" [])

def q7094L429Record : SourceReading :=
  { id := "q7094L429",
    sourceRefs := ["q7094L429Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qywif348svnT1773830058081", "narrator", "node:qywif348svnT1773830058081"⟩,
    reading := "R开拓者:无论画中是谁请助自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:无论画中是谁请助自己", content := q7094L429 }] }

theorem q7094L429_contents_closed : q7094L429Record.ContentsClosed := by decide

def q7094L430 : StarRail.Rich.Formula :=
  .conj (.pred "招贴画突现档案室黑板/0" []) (.knows (.const "开拓者") (.pred "上次来未见此画/0" []))

def q7094L430Record : SourceReading :=
  { id := "q7094L430",
    sourceRefs := ["q7094L430Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qywif348svnT1773830058081", "narrator", "node:qywif348svnT1773830058081"⟩,
    reading := "招贴画突现档案室黑板&K开拓者:上次来未见此画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招贴画突现档案室黑板&K开拓者:上次来未见此画", content := q7094L430 }] }

theorem q7094L430_contents_closed : q7094L430Record.ContentsClosed := by decide

def q7094L431 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "开拓者"), (.const "画中长耳半阖眼者")]

def q7094L431Record : SourceReading :=
  { id := "q7094L431",
    sourceRefs := ["q7094L431Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nlv6yxcimicT1773830087894", "narrator", "node:nlv6yxcimicT1773830087894"⟩,
    reading := "看见 开拓者 画中长耳半阖眼者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓者 画中长耳半阖眼者", content := q7094L431 }] }

theorem q7094L431_contents_closed : q7094L431Record.ContentsClosed := by decide

def q7094L432 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "画中似粉发狐狸/0" [])

def q7094L432Record : SourceReading :=
  { id := "q7094L432",
    sourceRefs := ["q7094L432Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nlv6yxcimicT1773830087894", "narrator", "node:nlv6yxcimicT1773830087894"⟩,
    reading := "G开拓者:画中似粉发狐狸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:画中似粉发狐狸", content := q7094L432 }] }

theorem q7094L432_contents_closed : q7094L432Record.ContentsClosed := by decide

def q7094L433 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此前何处见过该粉发者/0" [])

def q7094L433Record : SourceReading :=
  { id := "q7094L433",
    sourceRefs := ["q7094L433Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nlv6yxcimicT1773830087894", "reported:开拓者", "node:nlv6yxcimicT1773830087894"⟩,
    reading := "?Q开拓者:此前何处见过该粉发者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:此前何处见过该粉发者", content := q7094L433 }] }

theorem q7094L433_contents_closed : q7094L433Record.ContentsClosed := by decide

def q7094L434 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "椒丘猜测似不对但仍犹豫/0" [])

def q7094L434Record : SourceReading :=
  { id := "q7094L434",
    sourceRefs := ["q7094L434Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:a6ycnutqmdT1773830104737", "reported:开拓者", "node:a6ycnutqmdT1773830104737"⟩,
    reading := "G开拓者:椒丘猜测似不对但仍犹豫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:椒丘猜测似不对但仍犹豫", content := q7094L434 }] }

theorem q7094L434_contents_closed : q7094L434Record.ContentsClosed := by decide

def q7094L435 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "画中者应为班照狐狸女孩/0" [])

def q7094L435Record : SourceReading :=
  { id := "q7094L435",
    sourceRefs := ["q7094L435Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:a6ycnutqmdT1773830104737", "reported:开拓者", "node:a6ycnutqmdT1773830104737"⟩,
    reading := "G开拓者:画中者应为班照狐狸女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:画中者应为班照狐狸女孩", content := q7094L435 }] }

theorem q7094L435_contents_closed : q7094L435Record.ContentsClosed := by decide

def q7094L436 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "未知画中少女") (none) (.pred "开拓者竟仍记自己/0" [])) (.ascription .evaluation (.const "未知画中少女") (none) (.pred "此遇似漫画命定相逢/0" []))) (.ascription .assertion (.const "未知画中少女") (none) (.pred "开拓者遇困且自己恰在此/0" []))

def q7094L436Record : SourceReading :=
  { id := "q7094L436",
    sourceRefs := ["q7094L436Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:a6ycnutqmdT1773830104737", "reported:？？？", "node:a6ycnutqmdT1773830104737"⟩,
    reading := "S未知画中少女:开拓者竟仍记自己&V未知画中少女:此遇似漫画命定相逢&S未知画中少女:开拓者遇困且自己恰在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知画中少女:开拓者竟仍记自己&V未知画中少女:此遇似漫画命定相逢&S未知画中少女:开拓者遇困且自己恰在此", content := q7094L436 }] }

theorem q7094L436_contents_closed : q7094L436Record.ContentsClosed := by decide

def q7094L437 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知画中少女") (none) (.pred "开拓者再靠近/0" [])

def q7094L437Record : SourceReading :=
  { id := "q7094L437",
    sourceRefs := ["q7094L437Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:a6ycnutqmdT1773830104737", "reported:？？？", "node:a6ycnutqmdT1773830104737"⟩,
    reading := "R未知画中少女:开拓者再靠近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知画中少女:开拓者再靠近", content := q7094L437 }] }

theorem q7094L437_contents_closed : q7094L437Record.ContentsClosed := by decide

def q7094L438 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "画中者应为班照狐狸女孩/0" [])

def q7094L438Record : SourceReading :=
  { id := "q7094L438",
    sourceRefs := ["q7094L438Ref0", "q7094L435Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wr088rmu6ecT1773830105046", "reported:开拓者", "node:wr088rmu6ecT1773830105046"⟩,
    reading := "G开拓者:画中者应为班照狐狸女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:画中者应为班照狐狸女孩", content := q7094L438 }] }

theorem q7094L438_contents_closed : q7094L438Record.ContentsClosed := by decide

def q7094L439 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "未知画中少女") (none) (.pred "开拓者竟仍记自己/0" [])) (.ascription .evaluation (.const "未知画中少女") (none) (.pred "此遇似漫画命定相逢/0" []))) (.ascription .assertion (.const "未知画中少女") (none) (.pred "开拓者遇困且自己恰在此/0" []))

def q7094L439Record : SourceReading :=
  { id := "q7094L439",
    sourceRefs := ["q7094L439Ref0", "q7094L436Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wr088rmu6ecT1773830105046", "reported:？？？", "node:wr088rmu6ecT1773830105046"⟩,
    reading := "S未知画中少女:开拓者竟仍记自己&V未知画中少女:此遇似漫画命定相逢&S未知画中少女:开拓者遇困且自己恰在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知画中少女:开拓者竟仍记自己&V未知画中少女:此遇似漫画命定相逢&S未知画中少女:开拓者遇困且自己恰在此", content := q7094L439 }] }

theorem q7094L439_contents_closed : q7094L439Record.ContentsClosed := by decide

def q7094L440 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知画中少女") (none) (.pred "开拓者再靠近/0" [])

def q7094L440Record : SourceReading :=
  { id := "q7094L440",
    sourceRefs := ["q7094L440Ref0", "q7094L437Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wr088rmu6ecT1773830105046", "reported:？？？", "node:wr088rmu6ecT1773830105046"⟩,
    reading := "R未知画中少女:开拓者再靠近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知画中少女:开拓者再靠近", content := q7094L440 }] }

theorem q7094L440_contents_closed : q7094L440Record.ContentsClosed := by decide

def q7094L442 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知画中少女") (none) (.pred "靠近/0" [])

def q7094L442Record : SourceReading :=
  { id := "q7094L442",
    sourceRefs := ["q7094L442Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "R未知画中少女:靠近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知画中少女:靠近", content := q7094L442 }] }

theorem q7094L442_contents_closed : q7094L442Record.ContentsClosed := by decide

def q7094L443 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知画中少女") (none) (.pred "再靠近/0" [])

def q7094L443Record : SourceReading :=
  { id := "q7094L443",
    sourceRefs := ["q7094L443Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "R未知画中少女:再靠近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知画中少女:再靠近", content := q7094L443 }] }

theorem q7094L443_contents_closed : q7094L443Record.ContentsClosed := by decide

def q7094L444 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知画中少女") (none) (.pred "不要疑虑/0" [])

def q7094L444Record : SourceReading :=
  { id := "q7094L444",
    sourceRefs := ["q7094L444Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "R未知画中少女:不要疑虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知画中少女:不要疑虑", content := q7094L444 }] }

theorem q7094L444_contents_closed : q7094L444Record.ContentsClosed := by decide

def q7094L445 : StarRail.Rich.Formula :=
  .ascription .promise (.const "未知画中少女") (none) (.pred "不会吃开拓者/0" [])

def q7094L445Record : SourceReading :=
  { id := "q7094L445",
    sourceRefs := ["q7094L445Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "M未知画中少女:不会吃开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M未知画中少女:不会吃开拓者", content := q7094L445 }] }

theorem q7094L445_contents_closed : q7094L445Record.ContentsClosed := by decide

def q7094L446 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未知画中少女") (none) (.pred "情况糟糕/0" [])

def q7094L446Record : SourceReading :=
  { id := "q7094L446",
    sourceRefs := ["q7094L446Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "V未知画中少女:情况糟糕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未知画中少女:情况糟糕", content := q7094L446 }] }

theorem q7094L446_contents_closed : q7094L446Record.ContentsClosed := by decide

def q7094L447 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "未知画中少女") (none) (.pred "自己似卡在画内/0" [])

def q7094L447Record : SourceReading :=
  { id := "q7094L447",
    sourceRefs := ["q7094L447Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "G未知画中少女:自己似卡在画内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G未知画中少女:自己似卡在画内", content := q7094L447 }] }

theorem q7094L447_contents_closed : q7094L447Record.ContentsClosed := by decide

def q7094L448 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知画中少女") (none) (.pred "拉自己一把/0" [])

def q7094L448Record : SourceReading :=
  { id := "q7094L448",
    sourceRefs := ["q7094L448Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "R未知画中少女:拉自己一把", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知画中少女:拉自己一把", content := q7094L448 }] }

theorem q7094L448_contents_closed : q7094L448Record.ContentsClosed := by decide

def q7094L449 : StarRail.Rich.Formula :=
  .pred "开拓者被传送到陌生地点/0" []

def q7094L449Record : SourceReading :=
  { id := "q7094L449",
    sourceRefs := ["q7094L449Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "narrator", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "开拓者被传送到陌生地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者被传送到陌生地点", content := q7094L449 }] }

theorem q7094L449_contents_closed : q7094L449Record.ContentsClosed := by decide

def q7094L450 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此地何处/0" [])

def q7094L450Record : SourceReading :=
  { id := "q7094L450",
    sourceRefs := ["q7094L450Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:开拓者", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "Q开拓者:此地何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此地何处", content := q7094L450 }] }

theorem q7094L450_contents_closed : q7094L450Record.ContentsClosed := by decide

def q7094L451 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未知画中少女") (none) (.pred "数小时前两无名客也到此且问同题/0" [])) (.ascription .intention (.const "未知画中少女") (none) (.pred "用那些人答案回应/0" []))

def q7094L451Record : SourceReading :=
  { id := "q7094L451",
    sourceRefs := ["q7094L451Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "S未知画中少女:数小时前两无名客也到此且问同题&I未知画中少女:用那些人答案回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知画中少女:数小时前两无名客也到此且问同题&I未知画中少女:用那些人答案回应", content := q7094L451 }] }

theorem q7094L451_contents_closed : q7094L451Record.ContentsClosed := by decide

def q7094L452 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "未知画中少女") (none) (.ascription .assertion (.const "先前两无名客") (none) (.pred "此为画中幻月秘庭且古籍称幻月游戏仪式中心/0" []))

def q7094L452Record : SourceReading :=
  { id := "q7094L452",
    sourceRefs := ["q7094L452Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "引用6996真实地点说明，但在本行仍为转述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用6996真实地点说明，但在本行仍为转述", content := q7094L452 }] }

theorem q7094L452_contents_closed : q7094L452Record.ContentsClosed := by decide

def q7094L453 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未知画中少女") (none) (.pred "先前其中一无名客现于学校扮老师/0" [])) (.ascription .question (.const "未知画中少女") (none) (.pred "自己是否剧透/0" []))

def q7094L453Record : SourceReading :=
  { id := "q7094L453",
    sourceRefs := ["q7094L453Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "未把帮助转移者自动等同该老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未把帮助转移者自动等同该老师", content := q7094L453 }] }

theorem q7094L453_contents_closed : q7094L453Record.ContentsClosed := by decide

def q7094L454 : StarRail.Rich.Formula :=
  .pred "向开拓者称主角并问好/1" [(.const "未知画中少女")]

def q7094L454Record : SourceReading :=
  { id := "q7094L454",
    sourceRefs := ["q7094L454Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:keisgjkm3gjT1773830134673", "reported:？？？", "node:keisgjkm3gjT1773830134673"⟩,
    reading := "向开拓者称主角并问好 未知画中少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向开拓者称主角并问好 未知画中少女", content := q7094L454 }] }

theorem q7094L454_contents_closed : q7094L454Record.ContentsClosed := by decide

def q7094L455 : StarRail.Rich.Formula :=
  .conj (.at "自我主角感" (.ascription .evaluation (.const "开拓者") (none) (.pred "人生奇遇频繁常受关注且总脱险/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "自己对宇宙重要/0" []))

def q7094L455Record : SourceReading :=
  { id := "q7094L455",
    sourceRefs := ["q7094L455Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p96e5w9e0blT1773830175037", "narrator", "node:p96e5w9e0blT1773830175037"⟩,
    reading := "@自我主角感:V开拓者:人生奇遇频繁常受关注且总脱险&G开拓者:自己对宇宙重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@自我主角感:V开拓者:人生奇遇频繁常受关注且总脱险&G开拓者:自己对宇宙重要", content := q7094L455 }] }

theorem q7094L455_contents_closed : q7094L455Record.ContentsClosed := by decide

def q7094L456 : StarRail.Rich.Formula :=
  .at "自我主角感" (.ascription .evaluation (.const "开拓者") (none) (.pred "少女用主角二字概括自己精准且为天才/0" []))

def q7094L456Record : SourceReading :=
  { id := "q7094L456",
    sourceRefs := ["q7094L456Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p96e5w9e0blT1773830175037", "narrator", "node:p96e5w9e0blT1773830175037"⟩,
    reading := "@自我主角感:V开拓者:少女用主角二字概括自己精准且为天才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@自我主角感:V开拓者:少女用主角二字概括自己精准且为天才", content := q7094L456 }] }

theorem q7094L456_contents_closed : q7094L456Record.ContentsClosed := by decide

def q7094L457 : StarRail.Rich.Formula :=
  .pred "向狐狸少女问好/1" [(.const "开拓者")]

def q7094L457Record : SourceReading :=
  { id := "q7094L457",
    sourceRefs := ["q7094L457Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p96e5w9e0blT1773830175037", "reported:开拓者", "node:p96e5w9e0blT1773830175037"⟩,
    reading := "向狐狸少女问好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向狐狸少女问好 开拓者", content := q7094L457 }] }

theorem q7094L457_contents_closed : q7094L457Record.ContentsClosed := by decide

def q7094L458 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "未知画中少女") (none) (.pred "人人是自身人生主角/0" [])) (.ascription .question (.const "未知画中少女") (none) (.pred "开拓者是否苍天航路绒绒号主角/0" []))

def q7094L458Record : SourceReading :=
  { id := "q7094L458",
    sourceRefs := ["q7094L458Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p96e5w9e0blT1773830175037", "reported:？？？", "node:p96e5w9e0blT1773830175037"⟩,
    reading := "V未知画中少女:人人是自身人生主角&Q未知画中少女:开拓者是否苍天航路绒绒号主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未知画中少女:人人是自身人生主角&Q未知画中少女:开拓者是否苍天航路绒绒号主角", content := q7094L458 }] }

theorem q7094L458_contents_closed : q7094L458Record.ContentsClosed := by decide

def q7094L459 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "未知画中少女") (none) (.pred "开拓者是否银河球棒浣熊/0" [])) (.ascription .evaluation (.const "未知画中少女") (none) (.pred "开拓者外形不像浣熊/0" []))

def q7094L459Record : SourceReading :=
  { id := "q7094L459",
    sourceRefs := ["q7094L459Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p96e5w9e0blT1773830175037", "reported:？？？", "node:p96e5w9e0blT1773830175037"⟩,
    reading := "Q未知画中少女:开拓者是否银河球棒浣熊&V未知画中少女:开拓者外形不像浣熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未知画中少女:开拓者是否银河球棒浣熊&V未知画中少女:开拓者外形不像浣熊", content := q7094L459 }] }

theorem q7094L459_contents_closed : q7094L459Record.ContentsClosed := by decide

def q7094L460 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未知画中少女") (none) (.pred "自己名绯英/0" [])) (.ascription .request (.const "未知画中少女") (none) (.pred "请多关照/0" []))

def q7094L460Record : SourceReading :=
  { id := "q7094L460",
    sourceRefs := ["q7094L460Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p96e5w9e0blT1773830175037", "reported:？？？", "node:p96e5w9e0blT1773830175037"⟩,
    reading := "S未知画中少女:自己名绯英&R未知画中少女:请多关照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知画中少女:自己名绯英&R未知画中少女:请多关照", content := q7094L460 }] }

theorem q7094L460_contents_closed : q7094L460Record.ContentsClosed := by decide

def q7094L461 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "首次被如此夸张称呼/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "少女或有别的目的/0" []))

def q7094L461Record : SourceReading :=
  { id := "q7094L461",
    sourceRefs := ["q7094L461Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:uni7k9ho6ycT1773830175217", "narrator", "node:uni7k9ho6ycT1773830175217"⟩,
    reading := "S开拓者:首次被如此夸张称呼&G开拓者:少女或有别的目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:首次被如此夸张称呼&G开拓者:少女或有别的目的", content := q7094L461 }] }

theorem q7094L461_contents_closed : q7094L461Record.ContentsClosed := by decide

def q7094L462 : StarRail.Rich.Formula :=
  .conj (.at "自我谦逊的戏谑旁白" (.ascription .evaluation (.const "叙述者") (none) (.pred "开拓者年轻才华且自认谦逊/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "告诉少女自己身份/0" []))

def q7094L462Record : SourceReading :=
  { id := "q7094L462",
    sourceRefs := ["q7094L462Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:uni7k9ho6ycT1773830175217", "narrator", "node:uni7k9ho6ycT1773830175217"⟩,
    reading := "“英俊”和“美丽”描述开拓者的外貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“英俊”和“美丽”描述开拓者的外貌", content := q7094L462 }] }

theorem q7094L462_contents_closed : q7094L462Record.ContentsClosed := by decide

def q7094L463 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "称自己无名客即可/0" [])

def q7094L463Record : SourceReading :=
  { id := "q7094L463",
    sourceRefs := ["q7094L463Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:uni7k9ho6ycT1773830175217", "reported:开拓者", "node:uni7k9ho6ycT1773830175217"⟩,
    reading := "R开拓者:称自己无名客即可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:称自己无名客即可", content := q7094L463 }] }

theorem q7094L463_contents_closed : q7094L463Record.ContentsClosed := by decide

def q7094L464 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "未知画中少女") (none) (.pred "人人是自身人生主角/0" [])) (.ascription .question (.const "未知画中少女") (none) (.pred "开拓者是否苍天航路绒绒号主角/0" []))

def q7094L464Record : SourceReading :=
  { id := "q7094L464",
    sourceRefs := ["q7094L464Ref0", "q7094L458Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:uni7k9ho6ycT1773830175217", "reported:？？？", "node:uni7k9ho6ycT1773830175217"⟩,
    reading := "V未知画中少女:人人是自身人生主角&Q未知画中少女:开拓者是否苍天航路绒绒号主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未知画中少女:人人是自身人生主角&Q未知画中少女:开拓者是否苍天航路绒绒号主角", content := q7094L464 }] }

theorem q7094L464_contents_closed : q7094L464Record.ContentsClosed := by decide

def q7094L465 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "未知画中少女") (none) (.pred "开拓者是否银河球棒浣熊/0" [])) (.ascription .evaluation (.const "未知画中少女") (none) (.pred "开拓者外形不像浣熊/0" []))

def q7094L465Record : SourceReading :=
  { id := "q7094L465",
    sourceRefs := ["q7094L465Ref0", "q7094L459Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:uni7k9ho6ycT1773830175217", "reported:？？？", "node:uni7k9ho6ycT1773830175217"⟩,
    reading := "Q未知画中少女:开拓者是否银河球棒浣熊&V未知画中少女:开拓者外形不像浣熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未知画中少女:开拓者是否银河球棒浣熊&V未知画中少女:开拓者外形不像浣熊", content := q7094L465 }] }

theorem q7094L465_contents_closed : q7094L465Record.ContentsClosed := by decide

def q7094L466 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未知画中少女") (none) (.pred "自己名绯英/0" [])) (.ascription .request (.const "未知画中少女") (none) (.pred "请多关照/0" []))

def q7094L466Record : SourceReading :=
  { id := "q7094L466",
    sourceRefs := ["q7094L466Ref0", "q7094L460Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:uni7k9ho6ycT1773830175217", "reported:？？？", "node:uni7k9ho6ycT1773830175217"⟩,
    reading := "S未知画中少女:自己名绯英&R未知画中少女:请多关照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知画中少女:自己名绯英&R未知画中少女:请多关照", content := q7094L466 }] }

theorem q7094L466_contents_closed : q7094L466Record.ContentsClosed := by decide

def q7094L468 : StarRail.Rich.Formula :=
  .conj (.pred "自称绯英少女已把开拓者带此并称主角/0" []) (.ascription .evaluation (.const "开拓者") (none) (.pred "她识人准确/0" []))

def q7094L468Record : SourceReading :=
  { id := "q7094L468",
    sourceRefs := ["q7094L468Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:hhhc4jsjm9aT1773830205443", "narrator", "node:hhhc4jsjm9aT1773830205443"⟩,
    reading := "自称绯英少女已把开拓者带此并称主角&V开拓者:她识人准确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称绯英少女已把开拓者带此并称主角&V开拓者:她识人准确", content := q7094L468 }] }

theorem q7094L468_contents_closed : q7094L468Record.ContentsClosed := by decide

def q7094L469 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "当前先信任绯英/0" [])

def q7094L469Record : SourceReading :=
  { id := "q7094L469",
    sourceRefs := ["q7094L469Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:hhhc4jsjm9aT1773830205443", "narrator", "node:hhhc4jsjm9aT1773830205443"⟩,
    reading := "I开拓者:当前先信任绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:当前先信任绯英", content := q7094L469 }] }

theorem q7094L469_contents_closed : q7094L469Record.ContentsClosed := by decide

def q7094L470 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.pred "已有第一位戴面具的谒者/0" [])) (.ascription .prediction (.const "绯英") (none) (.pred "幻月游戏很快将开始/0" []))

def q7094L470Record : SourceReading :=
  { id := "q7094L470",
    sourceRefs := ["q7094L470Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:hhhc4jsjm9aT1773830205443", "reported:绯英", "node:hhhc4jsjm9aT1773830205443"⟩,
    reading := "首位为已成，正式开赛仍未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首位为已成，正式开赛仍未来", content := q7094L470 }] }

theorem q7094L470_contents_closed : q7094L470Record.ContentsClosed := by decide

def q7094L471 : StarRail.Rich.Formula :=
  .ascription .request (.const "绯英") (none) (.pred "不必怕且可把自己视作漫画读者式观众/0" [])

def q7094L471Record : SourceReading :=
  { id := "q7094L471",
    sourceRefs := ["q7094L471Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:zuake4v76yT1773830251457", "reported:绯英", "node:zuake4v76yT1773830251457"⟩,
    reading := "观众类比不证明她是现实读者或星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众类比不证明她是现实读者或星神", content := q7094L471 }] }

theorem q7094L471_contents_closed : q7094L471Record.ContentsClosed := by decide

def q7094L472 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "开拓者是否看过本地热门漫画/0" [])

def q7094L472Record : SourceReading :=
  { id := "q7094L472",
    sourceRefs := ["q7094L472Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:zuake4v76yT1773830251457", "reported:绯英", "node:zuake4v76yT1773830251457"⟩,
    reading := "Q绯英:开拓者是否看过本地热门漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:开拓者是否看过本地热门漫画", content := q7094L472 }] }

theorem q7094L472_contents_closed : q7094L472Record.ContentsClosed := by decide

def q7094L473 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "苍天航路绒绒号取材列车冒险并画小动物乘火车旅行/0" [])

def q7094L473Record : SourceReading :=
  { id := "q7094L473",
    sourceRefs := ["q7094L473Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:zuake4v76yT1773830251457", "reported:绯英", "node:zuake4v76yT1773830251457"⟩,
    reading := "S绯英:苍天航路绒绒号取材列车冒险并画小动物乘火车旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:苍天航路绒绒号取材列车冒险并画小动物乘火车旅行", content := q7094L473 }] }

theorem q7094L473_contents_closed : q7094L473Record.ContentsClosed := by decide

def q7094L474 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.pred "自己凭一点经验/0" [])) (.at "漫画经验类比" (.ascription .evaluation (.const "绯英") (none) (.pred "看多漫画似可自通超能战斗和校园恋爱/0" [])))

def q7094L474Record : SourceReading :=
  { id := "q7094L474",
    sourceRefs := ["q7094L474Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ip7vv0p3fcdT1773830251737", "reported:绯英", "node:ip7vv0p3fcdT1773830251737"⟩,
    reading := "比喻不授现实战斗能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不授现实战斗能力", content := q7094L474 }] }

theorem q7094L474_contents_closed : q7094L474Record.ContentsClosed := by decide

def q7094L475 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "开拓者是否看过本地热门漫画/0" [])

def q7094L475Record : SourceReading :=
  { id := "q7094L475",
    sourceRefs := ["q7094L475Ref0", "q7094L472Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ip7vv0p3fcdT1773830251737", "reported:绯英", "node:ip7vv0p3fcdT1773830251737"⟩,
    reading := "Q绯英:开拓者是否看过本地热门漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:开拓者是否看过本地热门漫画", content := q7094L475 }] }

theorem q7094L475_contents_closed : q7094L475Record.ContentsClosed := by decide

def q7094L476 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "苍天航路绒绒号取材列车冒险并画小动物乘火车旅行/0" [])

def q7094L476Record : SourceReading :=
  { id := "q7094L476",
    sourceRefs := ["q7094L476Ref0", "q7094L473Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ip7vv0p3fcdT1773830251737", "reported:绯英", "node:ip7vv0p3fcdT1773830251737"⟩,
    reading := "S绯英:苍天航路绒绒号取材列车冒险并画小动物乘火车旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:苍天航路绒绒号取材列车冒险并画小动物乘火车旅行", content := q7094L476 }] }

theorem q7094L476_contents_closed : q7094L476Record.ContentsClosed := by decide

def q7094L477 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "开拓者是否看过本地热门漫画/0" [])

def q7094L477Record : SourceReading :=
  { id := "q7094L477",
    sourceRefs := ["q7094L477Ref0", "q7094L472Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:rpb8y699ekT1773830252969", "reported:绯英", "node:rpb8y699ekT1773830252969"⟩,
    reading := "Q绯英:开拓者是否看过本地热门漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:开拓者是否看过本地热门漫画", content := q7094L477 }] }

theorem q7094L477_contents_closed : q7094L477Record.ContentsClosed := by decide

def q7094L478 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "苍天航路绒绒号取材列车冒险并画小动物乘火车旅行/0" [])

def q7094L478Record : SourceReading :=
  { id := "q7094L478",
    sourceRefs := ["q7094L478Ref0", "q7094L473Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:rpb8y699ekT1773830252969", "reported:绯英", "node:rpb8y699ekT1773830252969"⟩,
    reading := "S绯英:苍天航路绒绒号取材列车冒险并画小动物乘火车旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:苍天航路绒绒号取材列车冒险并画小动物乘火车旅行", content := q7094L478 }] }

theorem q7094L478_contents_closed : q7094L478Record.ContentsClosed := by decide

def q7094L479 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "此地任何故事都可能改编漫画/0" [])

def q7094L479Record : SourceReading :=
  { id := "q7094L479",
    sourceRefs := ["q7094L479Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:r5m7ayscn7gT1773830293371", "reported:绯英", "node:r5m7ayscn7gT1773830293371"⟩,
    reading := "S绯英:此地任何故事都可能改编漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:此地任何故事都可能改编漫画", content := q7094L479 }] }

theorem q7094L479_contents_closed : q7094L479Record.ContentsClosed := by decide

def q7094L480 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "开拓者刚脱追捕就问闲事很奇怪/0" [])) (.ascription .question (.const "绯英") (none) (.pred "此刻该关心这种事吗/0" []))

def q7094L480Record : SourceReading :=
  { id := "q7094L480",
    sourceRefs := ["q7094L480Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wwzluchx2dT1773830317480", "reported:绯英", "node:wwzluchx2dT1773830317480"⟩,
    reading := "V绯英:开拓者刚脱追捕就问闲事很奇怪&Q绯英:此刻该关心这种事吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:开拓者刚脱追捕就问闲事很奇怪&Q绯英:此刻该关心这种事吗", content := q7094L480 }] }

theorem q7094L480_contents_closed : q7094L480Record.ContentsClosed := by decide

def q7094L481 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "开拓者松弛有趣/0" [])

def q7094L481Record : SourceReading :=
  { id := "q7094L481",
    sourceRefs := ["q7094L481Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wwzluchx2dT1773830317480", "reported:绯英", "node:wwzluchx2dT1773830317480"⟩,
    reading := "V绯英:开拓者松弛有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:开拓者松弛有趣", content := q7094L481 }] }

theorem q7094L481_contents_closed : q7094L481Record.ContentsClosed := by decide

def q7094L482 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "绯英") (none) (.pred "因开拓者取悦自己愿给小帮助/0" [])) (.ascription .question (.const "绯英") (none) (.pred "开拓者要何帮助/0" []))

def q7094L482Record : SourceReading :=
  { id := "q7094L482",
    sourceRefs := ["q7094L482Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wwzluchx2dT1773830317480", "reported:绯英", "node:wwzluchx2dT1773830317480"⟩,
    reading := "M绯英:因开拓者取悦自己愿给小帮助&Q绯英:开拓者要何帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M绯英:因开拓者取悦自己愿给小帮助&Q绯英:开拓者要何帮助", content := q7094L482 }] }

theorem q7094L482_contents_closed : q7094L482Record.ContentsClosed := by decide

def q7094L483 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "开拓者刚脱追捕就问闲事很奇怪/0" [])) (.ascription .question (.const "绯英") (none) (.pred "此刻该关心这种事吗/0" []))

def q7094L483Record : SourceReading :=
  { id := "q7094L483",
    sourceRefs := ["q7094L483Ref0", "q7094L480Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ngpnfsp54xeT1773830317691", "reported:绯英", "node:ngpnfsp54xeT1773830317691"⟩,
    reading := "V绯英:开拓者刚脱追捕就问闲事很奇怪&Q绯英:此刻该关心这种事吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:开拓者刚脱追捕就问闲事很奇怪&Q绯英:此刻该关心这种事吗", content := q7094L483 }] }

theorem q7094L483_contents_closed : q7094L483Record.ContentsClosed := by decide

def q7094L484 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "开拓者松弛有趣/0" [])

def q7094L484Record : SourceReading :=
  { id := "q7094L484",
    sourceRefs := ["q7094L484Ref0", "q7094L481Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ngpnfsp54xeT1773830317691", "reported:绯英", "node:ngpnfsp54xeT1773830317691"⟩,
    reading := "V绯英:开拓者松弛有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:开拓者松弛有趣", content := q7094L484 }] }

theorem q7094L484_contents_closed : q7094L484Record.ContentsClosed := by decide

def q7094L485 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "绯英") (none) (.pred "因开拓者取悦自己愿给小帮助/0" [])) (.ascription .question (.const "绯英") (none) (.pred "开拓者要何帮助/0" []))

def q7094L485Record : SourceReading :=
  { id := "q7094L485",
    sourceRefs := ["q7094L485Ref0", "q7094L482Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ngpnfsp54xeT1773830317691", "reported:绯英", "node:ngpnfsp54xeT1773830317691"⟩,
    reading := "M绯英:因开拓者取悦自己愿给小帮助&Q绯英:开拓者要何帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M绯英:因开拓者取悦自己愿给小帮助&Q绯英:开拓者要何帮助", content := q7094L485 }] }

theorem q7094L485_contents_closed : q7094L485Record.ContentsClosed := by decide

def q7094L486 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "开拓者刚脱追捕就问闲事很奇怪/0" [])) (.ascription .question (.const "绯英") (none) (.pred "此刻该关心这种事吗/0" []))

def q7094L486Record : SourceReading :=
  { id := "q7094L486",
    sourceRefs := ["q7094L486Ref0", "q7094L480Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:pnw63fl4tuhT1773830318762", "reported:绯英", "node:pnw63fl4tuhT1773830318762"⟩,
    reading := "V绯英:开拓者刚脱追捕就问闲事很奇怪&Q绯英:此刻该关心这种事吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:开拓者刚脱追捕就问闲事很奇怪&Q绯英:此刻该关心这种事吗", content := q7094L486 }] }

theorem q7094L486_contents_closed : q7094L486Record.ContentsClosed := by decide

def q7094L487 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "开拓者松弛有趣/0" [])

def q7094L487Record : SourceReading :=
  { id := "q7094L487",
    sourceRefs := ["q7094L487Ref0", "q7094L481Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:pnw63fl4tuhT1773830318762", "reported:绯英", "node:pnw63fl4tuhT1773830318762"⟩,
    reading := "V绯英:开拓者松弛有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:开拓者松弛有趣", content := q7094L487 }] }

theorem q7094L487_contents_closed : q7094L487Record.ContentsClosed := by decide

def q7094L488 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "绯英") (none) (.pred "因开拓者取悦自己愿给小帮助/0" [])) (.ascription .question (.const "绯英") (none) (.pred "开拓者要何帮助/0" []))

def q7094L488Record : SourceReading :=
  { id := "q7094L488",
    sourceRefs := ["q7094L488Ref0", "q7094L482Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:pnw63fl4tuhT1773830318762", "reported:绯英", "node:pnw63fl4tuhT1773830318762"⟩,
    reading := "M绯英:因开拓者取悦自己愿给小帮助&Q绯英:开拓者要何帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M绯英:因开拓者取悦自己愿给小帮助&Q绯英:开拓者要何帮助", content := q7094L488 }] }

theorem q7094L488_contents_closed : q7094L488Record.ContentsClosed := by decide

def q7094L489 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "绯英") (none) (.pred "此是否雇凶/0" [])) (.ascription .evaluation (.const "绯英") (none) (.pred "此请求不妥/0" []))

def q7094L489Record : SourceReading :=
  { id := "q7094L489",
    sourceRefs := ["q7094L489Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sgdbfu62n5iT1773830369042", "reported:绯英", "node:sgdbfu62n5iT1773830369042"⟩,
    reading := "Q绯英:此是否雇凶&V绯英:此请求不妥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:此是否雇凶&V绯英:此请求不妥", content := q7094L489 }] }

theorem q7094L489_contents_closed : q7094L489Record.ContentsClosed := by decide

def q7094L490 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "当前故事应健康/0" [])

def q7094L490Record : SourceReading :=
  { id := "q7094L490",
    sourceRefs := ["q7094L490Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sgdbfu62n5iT1773830369042", "reported:绯英", "node:sgdbfu62n5iT1773830369042"⟩,
    reading := "V绯英:当前故事应健康", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:当前故事应健康", content := q7094L490 }] }

theorem q7094L490_contents_closed : q7094L490Record.ContentsClosed := by decide

def q7094L491 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "绯英") (none) (.pred "开拓者眼神显示不甘/0" [])

def q7094L491Record : SourceReading :=
  { id := "q7094L491",
    sourceRefs := ["q7094L491Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sgdbfu62n5iT1773830369042", "reported:绯英", "node:sgdbfu62n5iT1773830369042"⟩,
    reading := "G绯英:开拓者眼神显示不甘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G绯英:开拓者眼神显示不甘", content := q7094L491 }] }

theorem q7094L491_contents_closed : q7094L491Record.ContentsClosed := by decide

def q7094L492 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "绯英") (none) (.pred "开拓者要离开/0" [])) (.ascription .assertion (.const "绯英") (none) (.conj (.conj (.pred "比赛尚未开始/0" []) (.pred "开拓者已失先手/0" [])) (.pred "近在眼前面具和朋友落敌手/0" [])))

def q7094L492Record : SourceReading :=
  { id := "q7094L492",
    sourceRefs := ["q7094L492Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cj5f43d23dT1773830369527", "reported:绯英", "node:cj5f43d23dT1773830369527"⟩,
    reading := "Q绯英:开拓者要离开&S绯英:(比赛尚未开始&开拓者已失先手&近在眼前面具和朋友落敌手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:开拓者要离开&S绯英:(比赛尚未开始&开拓者已失先手&近在眼前面具和朋友落敌手)", content := q7094L492 }] }

theorem q7094L492_contents_closed : q7094L492Record.ContentsClosed := by decide

def q7094L493 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "如此离开是否甘心/0" [])

def q7094L493Record : SourceReading :=
  { id := "q7094L493",
    sourceRefs := ["q7094L493Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cj5f43d23dT1773830369527", "reported:绯英", "node:cj5f43d23dT1773830369527"⟩,
    reading := "Q绯英:如此离开是否甘心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:如此离开是否甘心", content := q7094L493 }] }

theorem q7094L493_contents_closed : q7094L493Record.ContentsClosed := by decide

def q7094L494 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "绯英") (none) (.pred "开拓者眼神显示不甘/0" [])

def q7094L494Record : SourceReading :=
  { id := "q7094L494",
    sourceRefs := ["q7094L494Ref0", "q7094L491Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cj5f43d23dT1773830369527", "reported:绯英", "node:cj5f43d23dT1773830369527"⟩,
    reading := "G绯英:开拓者眼神显示不甘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G绯英:开拓者眼神显示不甘", content := q7094L494 }] }

theorem q7094L494_contents_closed : q7094L494Record.ContentsClosed := by decide

def q7094L495 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "不习惯被以问题反问/0" [])) (.ascription .request (.const "绯英") (none) (.pred "想好再回答/0" []))

def q7094L495Record : SourceReading :=
  { id := "q7094L495",
    sourceRefs := ["q7094L495Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nguo0gls2rqT1773830370392", "reported:绯英", "node:nguo0gls2rqT1773830370392"⟩,
    reading := "V绯英:不习惯被以问题反问&R绯英:想好再回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:不习惯被以问题反问&R绯英:想好再回答", content := q7094L495 }] }

theorem q7094L495_contents_closed : q7094L495Record.ContentsClosed := by decide

def q7094L496 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "绯英") (none) (.pred "开拓者眼神显示不甘/0" [])

def q7094L496Record : SourceReading :=
  { id := "q7094L496",
    sourceRefs := ["q7094L496Ref0", "q7094L491Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nguo0gls2rqT1773830370392", "reported:绯英", "node:nguo0gls2rqT1773830370392"⟩,
    reading := "G绯英:开拓者眼神显示不甘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G绯英:开拓者眼神显示不甘", content := q7094L496 }] }

theorem q7094L496_contents_closed : q7094L496Record.ContentsClosed := by decide

def q7094L497 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "开拓者斗志有趣/0" [])) (.ascription .hearsay (.const "绯英") (none) (.pred "古时游戏常有冒险谒者戴面具向幻月展示狂想幽默/0" []))

def q7094L497Record : SourceReading :=
  { id := "q7094L497",
    sourceRefs := ["q7094L497Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8yh2qf01a43T1773830422317", "reported:绯英", "node:8yh2qf01a43T1773830422317"⟩,
    reading := "V绯英:开拓者斗志有趣&H绯英:古时游戏常有冒险谒者戴面具向幻月展示狂想幽默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:开拓者斗志有趣&H绯英:古时游戏常有冒险谒者戴面具向幻月展示狂想幽默", content := q7094L497 }] }

theorem q7094L497_contents_closed : q7094L497Record.ContentsClosed := by decide

def q7094L498 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绯英") (none) (.pred "过去谒者曾以计战胜天外魔物借神笑创造奇特物件或深入画中寻回逝魂/0" [])

def q7094L498Record : SourceReading :=
  { id := "q7094L498",
    sourceRefs := ["q7094L498Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8yh2qf01a43T1773830422317", "reported:绯英", "node:8yh2qf01a43T1773830422317"⟩,
    reading := "抽象战斗威力手段，传闻不保证实际肉体复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象战斗威力手段，传闻不保证实际肉体复活", content := q7094L498 }] }

theorem q7094L498_contents_closed : q7094L498Record.ContentsClosed := by decide

def q7094L499 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.pred "此类有趣者已久未现/0" [])) (.possible (.const "绯英") (.pred "开拓者或能成其一因为被称主角/0" []))

def q7094L499Record : SourceReading :=
  { id := "q7094L499",
    sourceRefs := ["q7094L499Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8yh2qf01a43T1773830422317", "reported:绯英", "node:8yh2qf01a43T1773830422317"⟩,
    reading := "S绯英:此类有趣者已久未现&Y绯英:开拓者或能成其一因为被称主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:此类有趣者已久未现&Y绯英:开拓者或能成其一因为被称主角", content := q7094L499 }] }

theorem q7094L499_contents_closed : q7094L499Record.ContentsClosed := by decide

def q7094L500 : StarRail.Rich.Formula :=
  .at "绯英所提借力条件" (.conj (.ascription .permission (.const "绯英") (none) (.pred "可借少许力量给开拓者/0" [])) (.ascription .obligation (.const "绯英") (none) (.pred "借力须付对等代价才不违规则/0" [])))

def q7094L500Record : SourceReading :=
  { id := "q7094L500",
    sourceRefs := ["q7094L500Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8yh2qf01a43T1773830422317", "reported:绯英", "node:8yh2qf01a43T1773830422317"⟩,
    reading := "@绯英所提借力条件:(A绯英:可借少许力量给开拓者&D绯英:借力须付对等代价才不违规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绯英所提借力条件:(A绯英:可借少许力量给开拓者&D绯英:借力须付对等代价才不违规则)", content := q7094L500 }] }

theorem q7094L500_contents_closed : q7094L500Record.ContentsClosed := by decide

def q7094L501 : StarRail.Rich.Formula :=
  .at "绯英所提借力条件" (.conj (.conj (.ascription .obligation (.const "绯英") (none) (.pred "开拓者须在一个昼夜内击败追逼至此之敌/0" [])) (.ascription .prediction (.const "绯英") (none) (.implies (.neg (.pred "在一个昼夜内击败火花/1" [(.const "开拓者")])) (.conj (.pred "灵魂将归/2" [(.const "开拓者"), (.const "火花")]) (.pred "开拓者将永世作火花奴仆/0" []))))) (.ascription .question (.const "绯英") (none) (.pred "开拓者接受此条件/0" [])))

def q7094L501Record : SourceReading :=
  { id := "q7094L501",
    sourceRefs := ["q7094L501Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8yh2qf01a43T1773830422317", "reported:绯英", "node:8yh2qf01a43T1773830422317"⟩,
    reading := "她指追逼敌人火花不是出借人绯英；昼夜不强换当地24小时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她指追逼敌人火花不是出借人绯英；昼夜不强换当地24小时", content := q7094L501 }] }

theorem q7094L501_contents_closed : q7094L501Record.ContentsClosed := by decide

def q7094L502 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "开拓者斗志有趣/0" [])) (.ascription .hearsay (.const "绯英") (none) (.pred "古时游戏常有冒险谒者戴面具向幻月展示狂想幽默/0" []))

def q7094L502Record : SourceReading :=
  { id := "q7094L502",
    sourceRefs := ["q7094L502Ref0", "q7094L497Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:u9lf56g2brrT1773830422587", "reported:绯英", "node:u9lf56g2brrT1773830422587"⟩,
    reading := "V绯英:开拓者斗志有趣&H绯英:古时游戏常有冒险谒者戴面具向幻月展示狂想幽默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:开拓者斗志有趣&H绯英:古时游戏常有冒险谒者戴面具向幻月展示狂想幽默", content := q7094L502 }] }

theorem q7094L502_contents_closed : q7094L502Record.ContentsClosed := by decide

def q7094L503 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绯英") (none) (.pred "过去谒者曾以计战胜天外魔物借神笑创造奇特物件或深入画中寻回逝魂/0" [])

def q7094L503Record : SourceReading :=
  { id := "q7094L503",
    sourceRefs := ["q7094L503Ref0", "q7094L498Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:u9lf56g2brrT1773830422587", "reported:绯英", "node:u9lf56g2brrT1773830422587"⟩,
    reading := "抽象战斗威力手段，传闻不保证实际肉体复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象战斗威力手段，传闻不保证实际肉体复活", content := q7094L503 }] }

theorem q7094L503_contents_closed : q7094L503Record.ContentsClosed := by decide

def q7094L504 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.pred "此类有趣者已久未现/0" [])) (.possible (.const "绯英") (.pred "开拓者或能成其一因为被称主角/0" []))

def q7094L504Record : SourceReading :=
  { id := "q7094L504",
    sourceRefs := ["q7094L504Ref0", "q7094L499Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:u9lf56g2brrT1773830422587", "reported:绯英", "node:u9lf56g2brrT1773830422587"⟩,
    reading := "S绯英:此类有趣者已久未现&Y绯英:开拓者或能成其一因为被称主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:此类有趣者已久未现&Y绯英:开拓者或能成其一因为被称主角", content := q7094L504 }] }

theorem q7094L504_contents_closed : q7094L504Record.ContentsClosed := by decide

def q7094L505 : StarRail.Rich.Formula :=
  .at "绯英所提借力条件" (.conj (.ascription .permission (.const "绯英") (none) (.pred "可借少许力量给开拓者/0" [])) (.ascription .obligation (.const "绯英") (none) (.pred "借力须付对等代价才不违规则/0" [])))

def q7094L505Record : SourceReading :=
  { id := "q7094L505",
    sourceRefs := ["q7094L505Ref0", "q7094L500Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:u9lf56g2brrT1773830422587", "reported:绯英", "node:u9lf56g2brrT1773830422587"⟩,
    reading := "@绯英所提借力条件:(A绯英:可借少许力量给开拓者&D绯英:借力须付对等代价才不违规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绯英所提借力条件:(A绯英:可借少许力量给开拓者&D绯英:借力须付对等代价才不违规则)", content := q7094L505 }] }

theorem q7094L505_contents_closed : q7094L505Record.ContentsClosed := by decide

def q7094L506 : StarRail.Rich.Formula :=
  .at "绯英所提借力条件" (.conj (.conj (.ascription .obligation (.const "绯英") (none) (.pred "开拓者须在一个昼夜内击败追逼至此之敌/0" [])) (.ascription .prediction (.const "绯英") (none) (.implies (.neg (.pred "在一个昼夜内击败火花/1" [(.const "开拓者")])) (.conj (.pred "灵魂将归/2" [(.const "开拓者"), (.const "火花")]) (.pred "开拓者将永世作火花奴仆/0" []))))) (.ascription .question (.const "绯英") (none) (.pred "开拓者接受此条件/0" [])))

def q7094L506Record : SourceReading :=
  { id := "q7094L506",
    sourceRefs := ["q7094L506Ref0", "q7094L501Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:u9lf56g2brrT1773830422587", "reported:绯英", "node:u9lf56g2brrT1773830422587"⟩,
    reading := "她指追逼敌人火花不是出借人绯英；昼夜不强换当地24小时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她指追逼敌人火花不是出借人绯英；昼夜不强换当地24小时", content := q7094L506 }] }

theorem q7094L506_contents_closed : q7094L506Record.ContentsClosed := by decide

def q7094L507 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "开拓者斗志有趣/0" [])) (.ascription .hearsay (.const "绯英") (none) (.pred "古时游戏常有冒险谒者戴面具向幻月展示狂想幽默/0" []))

def q7094L507Record : SourceReading :=
  { id := "q7094L507",
    sourceRefs := ["q7094L507Ref0", "q7094L497Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:q9omrmd2o7hT1773830423745", "reported:绯英", "node:q9omrmd2o7hT1773830423745"⟩,
    reading := "V绯英:开拓者斗志有趣&H绯英:古时游戏常有冒险谒者戴面具向幻月展示狂想幽默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:开拓者斗志有趣&H绯英:古时游戏常有冒险谒者戴面具向幻月展示狂想幽默", content := q7094L507 }] }

theorem q7094L507_contents_closed : q7094L507Record.ContentsClosed := by decide

def q7094L508 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绯英") (none) (.pred "过去谒者曾以计战胜天外魔物借神笑创造奇特物件或深入画中寻回逝魂/0" [])

def q7094L508Record : SourceReading :=
  { id := "q7094L508",
    sourceRefs := ["q7094L508Ref0", "q7094L498Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:q9omrmd2o7hT1773830423745", "reported:绯英", "node:q9omrmd2o7hT1773830423745"⟩,
    reading := "抽象战斗威力手段，传闻不保证实际肉体复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象战斗威力手段，传闻不保证实际肉体复活", content := q7094L508 }] }

theorem q7094L508_contents_closed : q7094L508Record.ContentsClosed := by decide

def q7094L509 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.pred "此类有趣者已久未现/0" [])) (.possible (.const "绯英") (.pred "开拓者或能成其一因为被称主角/0" []))

def q7094L509Record : SourceReading :=
  { id := "q7094L509",
    sourceRefs := ["q7094L509Ref0", "q7094L499Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:q9omrmd2o7hT1773830423745", "reported:绯英", "node:q9omrmd2o7hT1773830423745"⟩,
    reading := "S绯英:此类有趣者已久未现&Y绯英:开拓者或能成其一因为被称主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:此类有趣者已久未现&Y绯英:开拓者或能成其一因为被称主角", content := q7094L509 }] }

theorem q7094L509_contents_closed : q7094L509Record.ContentsClosed := by decide

def q7094L510 : StarRail.Rich.Formula :=
  .at "绯英所提借力条件" (.conj (.ascription .permission (.const "绯英") (none) (.pred "可借少许力量给开拓者/0" [])) (.ascription .obligation (.const "绯英") (none) (.pred "借力须付对等代价才不违规则/0" [])))

def q7094L510Record : SourceReading :=
  { id := "q7094L510",
    sourceRefs := ["q7094L510Ref0", "q7094L500Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:q9omrmd2o7hT1773830423745", "reported:绯英", "node:q9omrmd2o7hT1773830423745"⟩,
    reading := "@绯英所提借力条件:(A绯英:可借少许力量给开拓者&D绯英:借力须付对等代价才不违规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绯英所提借力条件:(A绯英:可借少许力量给开拓者&D绯英:借力须付对等代价才不违规则)", content := q7094L510 }] }

theorem q7094L510_contents_closed : q7094L510Record.ContentsClosed := by decide

def q7094L511 : StarRail.Rich.Formula :=
  .at "绯英所提借力条件" (.conj (.conj (.ascription .obligation (.const "绯英") (none) (.pred "开拓者须在一个昼夜内击败追逼至此之敌/0" [])) (.ascription .prediction (.const "绯英") (none) (.implies (.neg (.pred "在一个昼夜内击败火花/1" [(.const "开拓者")])) (.conj (.pred "灵魂将归/2" [(.const "开拓者"), (.const "火花")]) (.pred "开拓者将永世作火花奴仆/0" []))))) (.ascription .question (.const "绯英") (none) (.pred "开拓者接受此条件/0" [])))

def q7094L511Record : SourceReading :=
  { id := "q7094L511",
    sourceRefs := ["q7094L511Ref0", "q7094L501Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:q9omrmd2o7hT1773830423745", "reported:绯英", "node:q9omrmd2o7hT1773830423745"⟩,
    reading := "她指追逼敌人火花不是出借人绯英；昼夜不强换当地24小时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她指追逼敌人火花不是出借人绯英；昼夜不强换当地24小时", content := q7094L511 }] }

theorem q7094L511_contents_closed : q7094L511Record.ContentsClosed := by decide

def q7094L512 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "借力约定已成立/0" [])

def q7094L512Record : SourceReading :=
  { id := "q7094L512",
    sourceRefs := ["q7094L512Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ykbpr1qrn1mT1773830510373", "reported:绯英", "node:ykbpr1qrn1mT1773830510373"⟩,
    reading := "S绯英:借力约定已成立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:借力约定已成立", content := q7094L512 }] }

theorem q7094L512_contents_closed : q7094L512Record.ContentsClosed := by decide

def q7094L513 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "绯英") (none) (.pred "天上幻月地上神木见证此誓/0" [])) (.ascription .promise (.const "绯英") (none) (.pred "约定永不破弃/0" []))

def q7094L513Record : SourceReading :=
  { id := "q7094L513",
    sourceRefs := ["q7094L513Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ykbpr1qrn1mT1773830510373", "reported:绯英", "node:ykbpr1qrn1mT1773830510373"⟩,
    reading := "立誓非客观证明绝无违约可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "立誓非客观证明绝无违约可能", content := q7094L513 }] }

theorem q7094L513_contents_closed : q7094L513Record.ContentsClosed := by decide

def q7094L514 : StarRail.Rich.Formula :=
  .ascription .intention (.const "绯英") (none) (.pred "使开拓者形象更似主角浣熊/0" [])

def q7094L514Record : SourceReading :=
  { id := "q7094L514",
    sourceRefs := ["q7094L514Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ykbpr1qrn1mT1773830510373", "reported:绯英", "node:ykbpr1qrn1mT1773830510373"⟩,
    reading := "I绯英:使开拓者形象更似主角浣熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:使开拓者形象更似主角浣熊", content := q7094L514 }] }

theorem q7094L514_contents_closed : q7094L514Record.ContentsClosed := by decide

def q7094L515 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "借力约定已成立/0" [])

def q7094L515Record : SourceReading :=
  { id := "q7094L515",
    sourceRefs := ["q7094L515Ref0", "q7094L512Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nagg431dw09T1773830510838", "reported:绯英", "node:nagg431dw09T1773830510838"⟩,
    reading := "S绯英:借力约定已成立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:借力约定已成立", content := q7094L515 }] }

theorem q7094L515_contents_closed : q7094L515Record.ContentsClosed := by decide

def q7094L516 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "绯英") (none) (.pred "天上幻月地上神木见证此誓/0" [])) (.ascription .promise (.const "绯英") (none) (.pred "约定永不破弃/0" []))

def q7094L516Record : SourceReading :=
  { id := "q7094L516",
    sourceRefs := ["q7094L516Ref0", "q7094L513Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nagg431dw09T1773830510838", "reported:绯英", "node:nagg431dw09T1773830510838"⟩,
    reading := "立誓非客观证明绝无违约可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "立誓非客观证明绝无违约可能", content := q7094L516 }] }

theorem q7094L516_contents_closed : q7094L516Record.ContentsClosed := by decide

def q7094L517 : StarRail.Rich.Formula :=
  .ascription .intention (.const "绯英") (none) (.pred "使开拓者形象更似主角浣熊/0" [])

def q7094L517Record : SourceReading :=
  { id := "q7094L517",
    sourceRefs := ["q7094L517Ref0", "q7094L514Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nagg431dw09T1773830510838", "reported:绯英", "node:nagg431dw09T1773830510838"⟩,
    reading := "I绯英:使开拓者形象更似主角浣熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:使开拓者形象更似主角浣熊", content := q7094L517 }] }

theorem q7094L517_contents_closed : q7094L517Record.ContentsClosed := by decide

def q7094L520 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "施术状态应如此/0" [])

def q7094L520Record : SourceReading :=
  { id := "q7094L520",
    sourceRefs := ["q7094L520Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8ycnmlpps1xT1773830540796", "reported:绯英", "node:8ycnmlpps1xT1773830540796"⟩,
    reading := "S绯英:施术状态应如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:施术状态应如此", content := q7094L520 }] }

theorem q7094L520_contents_closed : q7094L520Record.ContentsClosed := by decide

def q7094L522 : StarRail.Rich.Formula :=
  .ascription .command (.const "绯英") (none) (.pred "令开拓者形象变化/0" [])

def q7094L522Record : SourceReading :=
  { id := "q7094L522",
    sourceRefs := ["q7094L522Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8ycnmlpps1xT1773830540796", "reported:绯英", "node:8ycnmlpps1xT1773830540796"⟩,
    reading := "C绯英:令开拓者形象变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C绯英:令开拓者形象变化", content := q7094L522 }] }

theorem q7094L522_contents_closed : q7094L522Record.ContentsClosed := by decide

def q7094L524 : StarRail.Rich.Formula :=
  .pred "开拓者在变形过程中惊呼/0" []

def q7094L524Record : SourceReading :=
  { id := "q7094L524",
    sourceRefs := ["q7094L524Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8ycnmlpps1xT1773830540796", "reported:开拓者", "node:8ycnmlpps1xT1773830540796"⟩,
    reading := "开拓者在变形过程中惊呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者在变形过程中惊呼", content := q7094L524 }] }

theorem q7094L524_contents_closed : q7094L524Record.ContentsClosed := by decide

def q7094L525 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前何处/0" [])

def q7094L525Record : SourceReading :=
  { id := "q7094L525",
    sourceRefs := ["q7094L525Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8ycnmlpps1xT1773830540796", "reported:开拓者", "node:8ycnmlpps1xT1773830540796"⟩,
    reading := "Q开拓者:当前何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前何处", content := q7094L525 }] }

theorem q7094L525_contents_closed : q7094L525Record.ContentsClosed := by decide

def q7094L526 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "开拓者是否安好/0" [])

def q7094L526Record : SourceReading :=
  { id := "q7094L526",
    sourceRefs := ["q7094L526Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:udvdtpgro0pT1773830569161", "reported:花火", "node:udvdtpgro0pT1773830569161"⟩,
    reading := "此处为花火，勿并入刚才火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处为花火，勿并入刚才火花", content := q7094L526 }] }

theorem q7094L526_contents_closed : q7094L526Record.ContentsClosed := by decide

def q7094L527 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "此事不意外且似自己仅梦中会做而火花会实做/0" [])

def q7094L527Record : SourceReading :=
  { id := "q7094L527",
    sourceRefs := ["q7094L527Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "reported:花火", "node:4sfrstphruqT1773830582448"⟩,
    reading := "V花火:此事不意外且似自己仅梦中会做而火花会实做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:此事不意外且似自己仅梦中会做而火花会实做", content := q7094L527 }] }

theorem q7094L527_contents_closed : q7094L527Record.ContentsClosed := by decide

def q7094L528 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "比过去某些幻月游戏当前还不最糟/0" [])

def q7094L528Record : SourceReading :=
  { id := "q7094L528",
    sourceRefs := ["q7094L528Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "reported:花火", "node:4sfrstphruqT1773830582448"⟩,
    reading := "V花火:比过去某些幻月游戏当前还不最糟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:比过去某些幻月游戏当前还不最糟", content := q7094L528 }] }

theorem q7094L528_contents_closed : q7094L528Record.ContentsClosed := by decide

def q7094L529 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "至少还有几个朋友能帮助开拓者/0" [])

def q7094L529Record : SourceReading :=
  { id := "q7094L529",
    sourceRefs := ["q7094L529Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "reported:花火", "node:4sfrstphruqT1773830582448"⟩,
    reading := "S花火:至少还有几个朋友能帮助开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:至少还有几个朋友能帮助开拓者", content := q7094L529 }] }

theorem q7094L529_contents_closed : q7094L529Record.ContentsClosed := by decide

def q7094L530 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "一直观察二人并想找机助但二人总与公司或防御部相伴/0" [])

def q7094L530Record : SourceReading :=
  { id := "q7094L530",
    sourceRefs := ["q7094L530Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "reported:花火", "node:4sfrstphruqT1773830582448"⟩,
    reading := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", content := q7094L530 }] }

theorem q7094L530_contents_closed : q7094L530Record.ContentsClosed := by decide

def q7094L531 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "见二人进入不祥学校时便知局面不受自己控制/0" [])

def q7094L531Record : SourceReading :=
  { id := "q7094L531",
    sourceRefs := ["q7094L531Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "reported:花火", "node:4sfrstphruqT1773830582448"⟩,
    reading := "S花火:见二人进入不祥学校时便知局面不受自己控制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:见二人进入不祥学校时便知局面不受自己控制", content := q7094L531 }] }

theorem q7094L531_contents_closed : q7094L531Record.ContentsClosed := by decide

def q7094L532 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "介绍校内所发生事/1" [(.const "开拓者")])

def q7094L532Record : SourceReading :=
  { id := "q7094L532",
    sourceRefs := ["q7094L532Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "reported:花火", "node:4sfrstphruqT1773830582448"⟩,
    reading := "R花火:介绍校内所发生事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:介绍校内所发生事 开拓者", content := q7094L532 }] }

theorem q7094L532_contents_closed : q7094L532Record.ContentsClosed := by decide

def q7094L533 : StarRail.Rich.Formula :=
  .pred "开拓者简述校内经历给花火/0" []

def q7094L533Record : SourceReading :=
  { id := "q7094L533",
    sourceRefs := ["q7094L533Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "narrator", "node:4sfrstphruqT1773830582448"⟩,
    reading := "开拓者简述校内经历给花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者简述校内经历给花火", content := q7094L533 }] }

theorem q7094L533_contents_closed : q7094L533Record.ContentsClosed := by decide

def q7094L534 : StarRail.Rich.Formula :=
  .pred "开拓者觉得过去数小时如荒梦但手中纸糊面具证明遭遇非纯梦/0" []

def q7094L534Record : SourceReading :=
  { id := "q7094L534",
    sourceRefs := ["q7094L534Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "narrator", "node:4sfrstphruqT1773830582448"⟩,
    reading := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", content := q7094L534 }] }

theorem q7094L534_contents_closed : q7094L534Record.ContentsClosed := by decide

def q7094L535 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "手中是否参赛用欢愉假面/0" [])

def q7094L535Record : SourceReading :=
  { id := "q7094L535",
    sourceRefs := ["q7094L535Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "reported:开拓者", "node:4sfrstphruqT1773830582448"⟩,
    reading := "Q开拓者:手中是否参赛用欢愉假面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:手中是否参赛用欢愉假面", content := q7094L535 }] }

theorem q7094L535_contents_closed : q7094L535Record.ContentsClosed := by decide

def q7094L536 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "自己偶在当地当主播/0" []) (.pred "火花是自己直播ID/0" [])) (.pred "自己亲手绘出该形象/0" []))

def q7094L536Record : SourceReading :=
  { id := "q7094L536",
    sourceRefs := ["q7094L536Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:w32l4duixuT1773830582920", "reported:花火", "node:w32l4duixuT1773830582920"⟩,
    reading := "S花火:(自己偶在当地当主播&火花是自己直播ID&自己亲手绘出该形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(自己偶在当地当主播&火花是自己直播ID&自己亲手绘出该形象)", content := q7094L536 }] }

theorem q7094L536_contents_closed : q7094L536Record.ContentsClosed := by decide

def q7094L537 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "为自己不在仍持续直播曾给虚拟形象少许力量/0" [])

def q7094L537Record : SourceReading :=
  { id := "q7094L537",
    sourceRefs := ["q7094L537Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:w32l4duixuT1773830582920", "reported:花火", "node:w32l4duixuT1773830582920"⟩,
    reading := "S花火:为自己不在仍持续直播曾给虚拟形象少许力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:为自己不在仍持续直播曾给虚拟形象少许力量", content := q7094L537 }] }

theorem q7094L537_contents_closed : q7094L537Record.ContentsClosed := by decide

def q7094L538 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "幻月满盈后事情开始异常/0" [])

def q7094L538Record : SourceReading :=
  { id := "q7094L538",
    sourceRefs := ["q7094L538Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:w32l4duixuT1773830582920", "reported:花火", "node:w32l4duixuT1773830582920"⟩,
    reading := "时间关联不单独证明满月为唯一原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间关联不单独证明满月为唯一原因", content := q7094L538 }] }

theorem q7094L538_contents_closed : q7094L538Record.ContentsClosed := by decide

def q7094L539 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "一直观察二人并想找机助但二人总与公司或防御部相伴/0" [])

def q7094L539Record : SourceReading :=
  { id := "q7094L539",
    sourceRefs := ["q7094L539Ref0", "q7094L530Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:59smwnsjcrgT1773830583905", "reported:花火", "node:59smwnsjcrgT1773830583905"⟩,
    reading := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", content := q7094L539 }] }

theorem q7094L539_contents_closed : q7094L539Record.ContentsClosed := by decide

def q7094L540 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "见二人进入不祥学校时便知局面不受自己控制/0" [])

def q7094L540Record : SourceReading :=
  { id := "q7094L540",
    sourceRefs := ["q7094L540Ref0", "q7094L531Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:59smwnsjcrgT1773830583905", "reported:花火", "node:59smwnsjcrgT1773830583905"⟩,
    reading := "S花火:见二人进入不祥学校时便知局面不受自己控制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:见二人进入不祥学校时便知局面不受自己控制", content := q7094L540 }] }

theorem q7094L540_contents_closed : q7094L540Record.ContentsClosed := by decide

def q7094L541 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "介绍校内所发生事/1" [(.const "开拓者")])

def q7094L541Record : SourceReading :=
  { id := "q7094L541",
    sourceRefs := ["q7094L541Ref0", "q7094L532Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:59smwnsjcrgT1773830583905", "reported:花火", "node:59smwnsjcrgT1773830583905"⟩,
    reading := "R花火:介绍校内所发生事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:介绍校内所发生事 开拓者", content := q7094L541 }] }

theorem q7094L541_contents_closed : q7094L541Record.ContentsClosed := by decide

def q7094L542 : StarRail.Rich.Formula :=
  .pred "开拓者简述校内经历给花火/0" []

def q7094L542Record : SourceReading :=
  { id := "q7094L542",
    sourceRefs := ["q7094L542Ref0", "q7094L533Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:59smwnsjcrgT1773830583905", "narrator", "node:59smwnsjcrgT1773830583905"⟩,
    reading := "开拓者简述校内经历给花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者简述校内经历给花火", content := q7094L542 }] }

theorem q7094L542_contents_closed : q7094L542Record.ContentsClosed := by decide

def q7094L543 : StarRail.Rich.Formula :=
  .pred "开拓者觉得过去数小时如荒梦但手中纸糊面具证明遭遇非纯梦/0" []

def q7094L543Record : SourceReading :=
  { id := "q7094L543",
    sourceRefs := ["q7094L543Ref0", "q7094L534Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:59smwnsjcrgT1773830583905", "narrator", "node:59smwnsjcrgT1773830583905"⟩,
    reading := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", content := q7094L543 }] }

theorem q7094L543_contents_closed : q7094L543Record.ContentsClosed := by decide

def q7094L544 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "手中是否参赛用欢愉假面/0" [])

def q7094L544Record : SourceReading :=
  { id := "q7094L544",
    sourceRefs := ["q7094L544Ref0", "q7094L535Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:59smwnsjcrgT1773830583905", "reported:开拓者", "node:59smwnsjcrgT1773830583905"⟩,
    reading := "Q开拓者:手中是否参赛用欢愉假面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:手中是否参赛用欢愉假面", content := q7094L544 }] }

theorem q7094L544_contents_closed : q7094L544Record.ContentsClosed := by decide

def q7094L545 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "人们对火花诉愿望使该形象受这些欲念裹挟/0" [])

def q7094L545Record : SourceReading :=
  { id := "q7094L545",
    sourceRefs := ["q7094L545Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6jnhwovipb7T1773830656658", "reported:花火", "node:6jnhwovipb7T1773830656658"⟩,
    reading := "S花火:人们对火花诉愿望使该形象受这些欲念裹挟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:人们对火花诉愿望使该形象受这些欲念裹挟", content := q7094L545 }] }

theorem q7094L545_contents_closed : q7094L545Record.ContentsClosed := by decide

def q7094L546 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.forallE "自创形象" "x" (.implies (.pred "受大众关注而有独立思想/1" [(.var "x")]) (.pred "花火作为作者亦无法控制/1" [(.var "x")])))

def q7094L546Record : SourceReading :=
  { id := "q7094L546",
    sourceRefs := ["q7094L546Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6jnhwovipb7T1773830656658", "reported:花火", "node:6jnhwovipb7T1773830656658"⟩,
    reading := "说话者自身创物经验，不泛化全部作者所有造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话者自身创物经验，不泛化全部作者所有造物", content := q7094L546 }] }

theorem q7094L546_contents_closed : q7094L546Record.ContentsClosed := by decide

def q7094L547 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "一直观察二人并想找机助但二人总与公司或防御部相伴/0" [])

def q7094L547Record : SourceReading :=
  { id := "q7094L547",
    sourceRefs := ["q7094L547Ref0", "q7094L530Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6jnhwovipb7T1773830656658", "reported:花火", "node:6jnhwovipb7T1773830656658"⟩,
    reading := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", content := q7094L547 }] }

theorem q7094L547_contents_closed : q7094L547Record.ContentsClosed := by decide

def q7094L548 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "见二人进入不祥学校时便知局面不受自己控制/0" [])

def q7094L548Record : SourceReading :=
  { id := "q7094L548",
    sourceRefs := ["q7094L548Ref0", "q7094L531Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6jnhwovipb7T1773830656658", "reported:花火", "node:6jnhwovipb7T1773830656658"⟩,
    reading := "S花火:见二人进入不祥学校时便知局面不受自己控制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:见二人进入不祥学校时便知局面不受自己控制", content := q7094L548 }] }

theorem q7094L548_contents_closed : q7094L548Record.ContentsClosed := by decide

def q7094L549 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "介绍校内所发生事/1" [(.const "开拓者")])

def q7094L549Record : SourceReading :=
  { id := "q7094L549",
    sourceRefs := ["q7094L549Ref0", "q7094L532Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6jnhwovipb7T1773830656658", "reported:花火", "node:6jnhwovipb7T1773830656658"⟩,
    reading := "R花火:介绍校内所发生事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:介绍校内所发生事 开拓者", content := q7094L549 }] }

theorem q7094L549_contents_closed : q7094L549Record.ContentsClosed := by decide

def q7094L550 : StarRail.Rich.Formula :=
  .pred "开拓者简述校内经历给花火/0" []

def q7094L550Record : SourceReading :=
  { id := "q7094L550",
    sourceRefs := ["q7094L550Ref0", "q7094L533Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6jnhwovipb7T1773830656658", "narrator", "node:6jnhwovipb7T1773830656658"⟩,
    reading := "开拓者简述校内经历给花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者简述校内经历给花火", content := q7094L550 }] }

theorem q7094L550_contents_closed : q7094L550Record.ContentsClosed := by decide

def q7094L551 : StarRail.Rich.Formula :=
  .pred "开拓者觉得过去数小时如荒梦但手中纸糊面具证明遭遇非纯梦/0" []

def q7094L551Record : SourceReading :=
  { id := "q7094L551",
    sourceRefs := ["q7094L551Ref0", "q7094L534Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6jnhwovipb7T1773830656658", "narrator", "node:6jnhwovipb7T1773830656658"⟩,
    reading := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", content := q7094L551 }] }

theorem q7094L551_contents_closed : q7094L551Record.ContentsClosed := by decide

def q7094L552 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "手中是否参赛用欢愉假面/0" [])

def q7094L552Record : SourceReading :=
  { id := "q7094L552",
    sourceRefs := ["q7094L552Ref0", "q7094L535Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6jnhwovipb7T1773830656658", "reported:开拓者", "node:6jnhwovipb7T1773830656658"⟩,
    reading := "Q开拓者:手中是否参赛用欢愉假面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:手中是否参赛用欢愉假面", content := q7094L552 }] }

theorem q7094L552_contents_closed : q7094L552Record.ContentsClosed := by decide

def q7094L553 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "人们对火花诉愿望使该形象受这些欲念裹挟/0" [])

def q7094L553Record : SourceReading :=
  { id := "q7094L553",
    sourceRefs := ["q7094L553Ref0", "q7094L545Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5ywrunr7qoaT1773830657101", "reported:花火", "node:5ywrunr7qoaT1773830657101"⟩,
    reading := "S花火:人们对火花诉愿望使该形象受这些欲念裹挟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:人们对火花诉愿望使该形象受这些欲念裹挟", content := q7094L553 }] }

theorem q7094L553_contents_closed : q7094L553Record.ContentsClosed := by decide

def q7094L554 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.forallE "自创形象" "x" (.implies (.pred "受大众关注而有独立思想/1" [(.var "x")]) (.pred "花火作为作者亦无法控制/1" [(.var "x")])))

def q7094L554Record : SourceReading :=
  { id := "q7094L554",
    sourceRefs := ["q7094L554Ref0", "q7094L546Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5ywrunr7qoaT1773830657101", "reported:花火", "node:5ywrunr7qoaT1773830657101"⟩,
    reading := "说话者自身创物经验，不泛化全部作者所有造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话者自身创物经验，不泛化全部作者所有造物", content := q7094L554 }] }

theorem q7094L554_contents_closed : q7094L554Record.ContentsClosed := by decide

def q7094L555 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "一直观察二人并想找机助但二人总与公司或防御部相伴/0" [])

def q7094L555Record : SourceReading :=
  { id := "q7094L555",
    sourceRefs := ["q7094L555Ref0", "q7094L530Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5ywrunr7qoaT1773830657101", "reported:花火", "node:5ywrunr7qoaT1773830657101"⟩,
    reading := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", content := q7094L555 }] }

theorem q7094L555_contents_closed : q7094L555Record.ContentsClosed := by decide

def q7094L556 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "见二人进入不祥学校时便知局面不受自己控制/0" [])

def q7094L556Record : SourceReading :=
  { id := "q7094L556",
    sourceRefs := ["q7094L556Ref0", "q7094L531Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5ywrunr7qoaT1773830657101", "reported:花火", "node:5ywrunr7qoaT1773830657101"⟩,
    reading := "S花火:见二人进入不祥学校时便知局面不受自己控制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:见二人进入不祥学校时便知局面不受自己控制", content := q7094L556 }] }

theorem q7094L556_contents_closed : q7094L556Record.ContentsClosed := by decide

def q7094L557 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "介绍校内所发生事/1" [(.const "开拓者")])

def q7094L557Record : SourceReading :=
  { id := "q7094L557",
    sourceRefs := ["q7094L557Ref0", "q7094L532Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5ywrunr7qoaT1773830657101", "reported:花火", "node:5ywrunr7qoaT1773830657101"⟩,
    reading := "R花火:介绍校内所发生事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:介绍校内所发生事 开拓者", content := q7094L557 }] }

theorem q7094L557_contents_closed : q7094L557Record.ContentsClosed := by decide

def q7094L558 : StarRail.Rich.Formula :=
  .pred "开拓者简述校内经历给花火/0" []

def q7094L558Record : SourceReading :=
  { id := "q7094L558",
    sourceRefs := ["q7094L558Ref0", "q7094L533Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5ywrunr7qoaT1773830657101", "narrator", "node:5ywrunr7qoaT1773830657101"⟩,
    reading := "开拓者简述校内经历给花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者简述校内经历给花火", content := q7094L558 }] }

theorem q7094L558_contents_closed : q7094L558Record.ContentsClosed := by decide

def q7094L559 : StarRail.Rich.Formula :=
  .pred "开拓者觉得过去数小时如荒梦但手中纸糊面具证明遭遇非纯梦/0" []

def q7094L559Record : SourceReading :=
  { id := "q7094L559",
    sourceRefs := ["q7094L559Ref0", "q7094L534Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5ywrunr7qoaT1773830657101", "narrator", "node:5ywrunr7qoaT1773830657101"⟩,
    reading := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", content := q7094L559 }] }

theorem q7094L559_contents_closed : q7094L559Record.ContentsClosed := by decide

def q7094L560 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "手中是否参赛用欢愉假面/0" [])

def q7094L560Record : SourceReading :=
  { id := "q7094L560",
    sourceRefs := ["q7094L560Ref0", "q7094L535Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5ywrunr7qoaT1773830657101", "reported:开拓者", "node:5ywrunr7qoaT1773830657101"⟩,
    reading := "Q开拓者:手中是否参赛用欢愉假面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:手中是否参赛用欢愉假面", content := q7094L560 }] }

theorem q7094L560_contents_closed : q7094L560Record.ContentsClosed := by decide

def q7094L561 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "火花只是俗气渴求所有人关注的画皮/0" [])) (.ascription .request (.const "花火") (none) (.pred "别将两者相提并论/0" []))

def q7094L561Record : SourceReading :=
  { id := "q7094L561",
    sourceRefs := ["q7094L561Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "reported:花火", "node:cpiq1kyc8aT1773830658321"⟩,
    reading := "作品起源同一作者，不强认后获思想者与作者同人格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作品起源同一作者，不强认后获思想者与作者同人格", content := q7094L561 }] }

theorem q7094L561_contents_closed : q7094L561Record.ContentsClosed := by decide

def q7094L562 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "人们对火花诉愿望使该形象受这些欲念裹挟/0" [])

def q7094L562Record : SourceReading :=
  { id := "q7094L562",
    sourceRefs := ["q7094L562Ref0", "q7094L545Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "reported:花火", "node:cpiq1kyc8aT1773830658321"⟩,
    reading := "S花火:人们对火花诉愿望使该形象受这些欲念裹挟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:人们对火花诉愿望使该形象受这些欲念裹挟", content := q7094L562 }] }

theorem q7094L562_contents_closed : q7094L562Record.ContentsClosed := by decide

def q7094L563 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.forallE "自创形象" "x" (.implies (.pred "受大众关注而有独立思想/1" [(.var "x")]) (.pred "花火作为作者亦无法控制/1" [(.var "x")])))

def q7094L563Record : SourceReading :=
  { id := "q7094L563",
    sourceRefs := ["q7094L563Ref0", "q7094L546Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "reported:花火", "node:cpiq1kyc8aT1773830658321"⟩,
    reading := "说话者自身创物经验，不泛化全部作者所有造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话者自身创物经验，不泛化全部作者所有造物", content := q7094L563 }] }

theorem q7094L563_contents_closed : q7094L563Record.ContentsClosed := by decide

def q7094L564 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "一直观察二人并想找机助但二人总与公司或防御部相伴/0" [])

def q7094L564Record : SourceReading :=
  { id := "q7094L564",
    sourceRefs := ["q7094L564Ref0", "q7094L530Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "reported:花火", "node:cpiq1kyc8aT1773830658321"⟩,
    reading := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:一直观察二人并想找机助但二人总与公司或防御部相伴", content := q7094L564 }] }

theorem q7094L564_contents_closed : q7094L564Record.ContentsClosed := by decide

def q7094L565 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "见二人进入不祥学校时便知局面不受自己控制/0" [])

def q7094L565Record : SourceReading :=
  { id := "q7094L565",
    sourceRefs := ["q7094L565Ref0", "q7094L531Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "reported:花火", "node:cpiq1kyc8aT1773830658321"⟩,
    reading := "S花火:见二人进入不祥学校时便知局面不受自己控制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:见二人进入不祥学校时便知局面不受自己控制", content := q7094L565 }] }

theorem q7094L565_contents_closed : q7094L565Record.ContentsClosed := by decide

def q7094L566 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "介绍校内所发生事/1" [(.const "开拓者")])

def q7094L566Record : SourceReading :=
  { id := "q7094L566",
    sourceRefs := ["q7094L566Ref0", "q7094L532Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "reported:花火", "node:cpiq1kyc8aT1773830658321"⟩,
    reading := "R花火:介绍校内所发生事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:介绍校内所发生事 开拓者", content := q7094L566 }] }

theorem q7094L566_contents_closed : q7094L566Record.ContentsClosed := by decide

def q7094L567 : StarRail.Rich.Formula :=
  .pred "开拓者简述校内经历给花火/0" []

def q7094L567Record : SourceReading :=
  { id := "q7094L567",
    sourceRefs := ["q7094L567Ref0", "q7094L533Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "narrator", "node:cpiq1kyc8aT1773830658321"⟩,
    reading := "开拓者简述校内经历给花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者简述校内经历给花火", content := q7094L567 }] }

theorem q7094L567_contents_closed : q7094L567Record.ContentsClosed := by decide

def q7094L568 : StarRail.Rich.Formula :=
  .pred "开拓者觉得过去数小时如荒梦但手中纸糊面具证明遭遇非纯梦/0" []

def q7094L568Record : SourceReading :=
  { id := "q7094L568",
    sourceRefs := ["q7094L568Ref0", "q7094L534Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "narrator", "node:cpiq1kyc8aT1773830658321"⟩,
    reading := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数小时为旁白概述，不把虚假两年转客观；未判面具效力", content := q7094L568 }] }

theorem q7094L568_contents_closed : q7094L568Record.ContentsClosed := by decide

def q7094L569 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "手中是否参赛用欢愉假面/0" [])

def q7094L569Record : SourceReading :=
  { id := "q7094L569",
    sourceRefs := ["q7094L569Ref0", "q7094L535Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "reported:开拓者", "node:cpiq1kyc8aT1773830658321"⟩,
    reading := "Q开拓者:手中是否参赛用欢愉假面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:手中是否参赛用欢愉假面", content := q7094L569 }] }

theorem q7094L569_contents_closed : q7094L569Record.ContentsClosed := by decide

def q7094L570 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "尽快联系列车同伴/0" [])) (.ascription .permission (.const "花火") (none) (.pred "也可尝试致电治安局/0" []))

def q7094L570Record : SourceReading :=
  { id := "q7094L570",
    sourceRefs := ["q7094L570Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kmxrc4o4pmT1773830648111", "reported:花火", "node:kmxrc4o4pmT1773830648111"⟩,
    reading := "R花火:尽快联系列车同伴&A花火:也可尝试致电治安局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:尽快联系列车同伴&A花火:也可尝试致电治安局", content := q7094L570 }] }

theorem q7094L570_contents_closed : q7094L570Record.ContentsClosed := by decide

def q7094L571 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "花火") (none) (.pred "当前事已超治安局能力/0" [])) (.ascription .hearsay (.const "花火") (none) (.pred "过去谒者行动无人能实际管束/0" []))) (.ascription .evaluation (.const "花火") (none) (.pred "过去因此自由/0" []))

def q7094L571Record : SourceReading :=
  { id := "q7094L571",
    sourceRefs := ["q7094L571Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kmxrc4o4pmT1773830648111", "reported:花火", "node:kmxrc4o4pmT1773830648111"⟩,
    reading := "无力管不是法定豁免，与6986治安官法律主张不混同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无力管不是法定豁免，与6986治安官法律主张不混同", content := q7094L571 }] }

theorem q7094L571_contents_closed : q7094L571Record.ContentsClosed := by decide

def q7094L572 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "末日级危机不是官方能轻易解决/0" [])) (.ascription .request (.const "花火") (none) (.pred "别为难官方/0" []))

def q7094L572Record : SourceReading :=
  { id := "q7094L572",
    sourceRefs := ["q7094L572Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qhxupi0mfxhT1773830733710", "reported:花火", "node:qhxupi0mfxhT1773830733710"⟩,
    reading := "V花火:末日级危机不是官方能轻易解决&R花火:别为难官方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:末日级危机不是官方能轻易解决&R花火:别为难官方", content := q7094L572 }] }

theorem q7094L572_contents_closed : q7094L572Record.ContentsClosed := by decide

def q7094L573 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "幻月游戏为阿哈所定仪式/0" [])) (.ascription .assertion (.const "花火") (none) (.forallE "届次" "g" (.implies (.pred "幻月游戏结束/1" [(.var "g")]) (.pred "世界会诞生巨大奇迹/1" [(.var "g")]))))) (.ascription .assertion (.const "花火") (none) (.pred "实例含新幻造种异象与希望未来/0" []))

def q7094L573Record : SourceReading :=
  { id := "q7094L573",
    sourceRefs := ["q7094L573Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qhxupi0mfxhT1773830733710", "reported:花火", "node:qhxupi0mfxhT1773830733710"⟩,
    reading := "S花火:幻月游戏为阿哈所定仪式&S花火:F届次,g:(幻月游戏结束 $g>世界会诞生巨大奇迹 $g)&S花火:实例含新幻造种异象与希望未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:幻月游戏为阿哈所定仪式&S花火:F届次,g:(幻月游戏结束 $g>世界会诞生巨大奇迹 $g)&S花火:实例含新幻造种异象与希望未来", content := q7094L573 }] }

theorem q7094L573_contents_closed : q7094L573Record.ContentsClosed := by decide

def q7094L574 : StarRail.Rich.Formula :=
  .at "伦理设问" (.ascription .question (.const "花火") (none) (.pred "是否愿以一小猫牺牲换世界科技进步百年/0" []))

def q7094L574Record : SourceReading :=
  { id := "q7094L574",
    sourceRefs := ["q7094L574Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qhxupi0mfxhT1773830733710", "reported:花火", "node:qhxupi0mfxhT1773830733710"⟩,
    reading := "思想实验不当现实已牺牲生物或必能交换科技", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思想实验不当现实已牺牲生物或必能交换科技", content := q7094L574 }] }

theorem q7094L574_contents_closed : q7094L574Record.ContentsClosed := by decide

def q7094L575 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "该选择冷酷/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "乐园此前亦选择接受交换/0" []))

def q7094L575Record : SourceReading :=
  { id := "q7094L575",
    sourceRefs := ["q7094L575Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5vqgjywgfxrT1773830762181", "reported:花火", "node:5vqgjywgfxrT1773830762181"⟩,
    reading := "以寓例比附世界态度，不认实际小猫交换百年交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以寓例比附世界态度，不认实际小猫交换百年交易", content := q7094L575 }] }

theorem q7094L575_contents_closed : q7094L575Record.ContentsClosed := by decide

def q7094L576 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "此刻先别讨论伦理/0" [])) (.ascription .question (.const "花火") (none) (.pred "开拓者是否打算救三月和瓦尔特/0" []))

def q7094L576Record : SourceReading :=
  { id := "q7094L576",
    sourceRefs := ["q7094L576Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5vqgjywgfxrT1773830762181", "reported:花火", "node:5vqgjywgfxrT1773830762181"⟩,
    reading := "R花火:此刻先别讨论伦理&Q花火:开拓者是否打算救三月和瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:此刻先别讨论伦理&Q花火:开拓者是否打算救三月和瓦尔特", content := q7094L576 }] }

theorem q7094L576_contents_closed : q7094L576Record.ContentsClosed := by decide

def q7094L577 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "乐园显然接受以牺牲换进步/0" [])

def q7094L577Record : SourceReading :=
  { id := "q7094L577",
    sourceRefs := ["q7094L577Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cvwwp6olzanT1773830762470", "reported:花火", "node:cvwwp6olzanT1773830762470"⟩,
    reading := "S花火:乐园显然接受以牺牲换进步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:乐园显然接受以牺牲换进步", content := q7094L577 }] }

theorem q7094L577_contents_closed : q7094L577Record.ContentsClosed := by decide

def q7094L578 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "此刻先别讨论伦理/0" [])) (.ascription .question (.const "花火") (none) (.pred "开拓者是否打算救三月和瓦尔特/0" []))

def q7094L578Record : SourceReading :=
  { id := "q7094L578",
    sourceRefs := ["q7094L578Ref0", "q7094L576Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cvwwp6olzanT1773830762470", "reported:花火", "node:cvwwp6olzanT1773830762470"⟩,
    reading := "R花火:此刻先别讨论伦理&Q花火:开拓者是否打算救三月和瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:此刻先别讨论伦理&Q花火:开拓者是否打算救三月和瓦尔特", content := q7094L578 }] }

theorem q7094L578_contents_closed : q7094L578Record.ContentsClosed := by decide

def q7094L579 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "当地每日灾故病等死者规模可比一小城/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "相较之下游戏牺牲一学校显得较轻/0" []))

def q7094L579Record : SourceReading :=
  { id := "q7094L579",
    sourceRefs := ["q7094L579Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kqkb8oo6asT1773830763671", "reported:花火", "node:kqkb8oo6asT1773830763671"⟩,
    reading := "定性规模宣称，无具体人口；不能推学校已被毁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定性规模宣称，无具体人口；不能推学校已被毁", content := q7094L579 }] }

theorem q7094L579_contents_closed : q7094L579Record.ContentsClosed := by decide

def q7094L580 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "开拓者将质疑生命价值能否如此计算/0" [])

def q7094L580Record : SourceReading :=
  { id := "q7094L580",
    sourceRefs := ["q7094L580Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kqkb8oo6asT1773830763671", "reported:花火", "node:kqkb8oo6asT1773830763671"⟩,
    reading := "G花火:开拓者将质疑生命价值能否如此计算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:开拓者将质疑生命价值能否如此计算", content := q7094L580 }] }

theorem q7094L580_contents_closed : q7094L580Record.ContentsClosed := by decide

def q7094L581 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "没人知道生命价值换未来问题答案/0" [])

def q7094L581Record : SourceReading :=
  { id := "q7094L581",
    sourceRefs := ["q7094L581Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kqkb8oo6asT1773830763671", "reported:花火", "node:kqkb8oo6asT1773830763671"⟩,
    reading := "价值疑问不是任意事实无人知晓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值疑问不是任意事实无人知晓", content := q7094L581 }] }

theorem q7094L581_contents_closed : q7094L581Record.ContentsClosed := by decide

def q7094L582 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "此刻先别讨论伦理/0" [])) (.ascription .question (.const "花火") (none) (.pred "开拓者是否打算救三月和瓦尔特/0" []))

def q7094L582Record : SourceReading :=
  { id := "q7094L582",
    sourceRefs := ["q7094L582Ref0", "q7094L576Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kqkb8oo6asT1773830763671", "reported:花火", "node:kqkb8oo6asT1773830763671"⟩,
    reading := "R花火:此刻先别讨论伦理&Q花火:开拓者是否打算救三月和瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:此刻先别讨论伦理&Q花火:开拓者是否打算救三月和瓦尔特", content := q7094L582 }] }

theorem q7094L582_contents_closed : q7094L582Record.ContentsClosed := by decide

def q7094L583 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .intention (.const "姬子") (none) (.pred "列车有其他事须结束会谈/0" []))

def q7094L583Record : SourceReading :=
  { id := "q7094L583",
    sourceRefs := ["q7094L583Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:姬子", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(I姬子:列车有其他事须结束会谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(I姬子:列车有其他事须结束会谈)", content := q7094L583 }] }

theorem q7094L583_contents_closed : q7094L583Record.ContentsClosed := by decide

def q7094L584 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .permission (.const "真珠") (none) (.implies (.pred "姬子愿进一步合作/0" []) (.pred "随时可来商议同盟或幻月游戏/0" [])))

def q7094L584Record : SourceReading :=
  { id := "q7094L584",
    sourceRefs := ["q7094L584Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(A真珠:(姬子愿进一步合作>随时可来商议同盟或幻月游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(A真珠:(姬子愿进一步合作>随时可来商议同盟或幻月游戏))", content := q7094L584 }] }

theorem q7094L584_contents_closed : q7094L584Record.ContentsClosed := by decide

def q7094L585 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.pred "向真珠告辞/1" [(.const "姬子")])

def q7094L585Record : SourceReading :=
  { id := "q7094L585",
    sourceRefs := ["q7094L585Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:姬子", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(向真珠告辞 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(向真珠告辞 姬子)", content := q7094L585 }] }

theorem q7094L585_contents_closed : q7094L585Record.ContentsClosed := by decide

def q7094L586 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "人类社交复杂/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "自己推演未覆盖列车全部策略/0" [])))

def q7094L586Record : SourceReading :=
  { id := "q7094L586",
    sourceRefs := ["q7094L586Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(V真珠:人类社交复杂&S真珠:自己推演未覆盖列车全部策略)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(V真珠:人类社交复杂&S真珠:自己推演未覆盖列车全部策略)", content := q7094L586 }] }

theorem q7094L586_contents_closed : q7094L586Record.ContentsClosed := by decide

def q7094L587 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .assertion (.const "美亚") (none) (.pred "玉阙爻光已来/0" [])) (.ascription .question (.const "美亚") (none) (.pred "是否令其等候/0" [])))

def q7094L587Record : SourceReading :=
  { id := "q7094L587",
    sourceRefs := ["q7094L587Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:美亚", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S美亚:玉阙爻光已来&Q美亚:是否令其等候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S美亚:玉阙爻光已来&Q美亚:是否令其等候)", content := q7094L587 }] }

theorem q7094L587_contents_closed : q7094L587Record.ContentsClosed := by decide

def q7094L588 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "不让爻光等/0" [])) (.ascription .conjecture (.const "真珠") (none) (.pred "仙舟会成重要盟友/0" []))) (.ascription .obligation (.const "真珠") (none) (.pred "理解他们策略须足够接触模仿/0" [])))

def q7094L588Record : SourceReading :=
  { id := "q7094L588",
    sourceRefs := ["q7094L588Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S真珠:不让爻光等&G真珠:仙舟会成重要盟友&D真珠:理解他们策略须足够接触模仿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S真珠:不让爻光等&G真珠:仙舟会成重要盟友&D真珠:理解他们策略须足够接触模仿)", content := q7094L588 }] }

theorem q7094L588_contents_closed : q7094L588Record.ContentsClosed := by decide

def q7094L589 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "今日剩余时间应无法临摹/0" [])) (.ascription .request (.const "真珠") (none) (.pred "请爻光进入/0" [])))

def q7094L589Record : SourceReading :=
  { id := "q7094L589",
    sourceRefs := ["q7094L589Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(G真珠:今日剩余时间应无法临摹&R真珠:请爻光进入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(G真珠:今日剩余时间应无法临摹&R真珠:请爻光进入)", content := q7094L589 }] }

theorem q7094L589_contents_closed : q7094L589Record.ContentsClosed := by decide

def q7094L590 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.conj (.pred "自己为遍智格物院荣誉院长/0" []) (.pred "自己为十方光映法界之主/0" [])) (.pred "自己为雀形拳传人/0" [])) (.pred "自己是戎韬将军爻光/0" [])))

def q7094L590Record : SourceReading :=
  { id := "q7094L590",
    sourceRefs := ["q7094L590Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "多个头衔归同一人，非使团多人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多个头衔归同一人，非使团多人", content := q7094L590 }] }

theorem q7094L590_contents_closed : q7094L590Record.ContentsClosed := by decide

def q7094L591 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.pred "感谢接见/2" [(.const "爻光"), (.const "真珠")])

def q7094L591Record : SourceReading :=
  { id := "q7094L591",
    sourceRefs := ["q7094L591Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(感谢接见 爻光 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(感谢接见 爻光 真珠)", content := q7094L591 }] }

theorem q7094L591_contents_closed : q7094L591Record.ContentsClosed := by decide

def q7094L592 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .assertion (.const "真珠") (none) (.pred "差点误判多人入室为自己语言进程错误/0" []))

def q7094L592Record : SourceReading :=
  { id := "q7094L592",
    sourceRefs := ["q7094L592Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "差点不是实际故障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "差点不是实际故障", content := q7094L592 }] }

theorem q7094L592_contents_closed : q7094L592Record.ContentsClosed := by decide

def q7094L593 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "有幽默感智械少/0" [])) (.ascription .hearsay (.const "爻光") (none) (.pred "真珠与螺丝咕姆同由螺丝星星体差分机造就/0" []))) (.ascription .evaluation (.const "爻光") (none) (.pred "见面胜传闻/0" [])))

def q7094L593Record : SourceReading :=
  { id := "q7094L593",
    sourceRefs := ["q7094L593Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(V爻光:有幽默感智械少&H爻光:真珠与螺丝咕姆同由螺丝星星体差分机造就&V爻光:见面胜传闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(V爻光:有幽默感智械少&H爻光:真珠与螺丝咕姆同由螺丝星星体差分机造就&V爻光:见面胜传闻)", content := q7094L593 }] }

theorem q7094L593_contents_closed : q7094L593Record.ContentsClosed := by decide

def q7094L594 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "真珠内外有佳象/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "已为其起卦得离乾间大有六五动/0" [])))

def q7094L594Record : SourceReading :=
  { id := "q7094L594",
    sourceRefs := ["q7094L594Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(V爻光:真珠内外有佳象&S爻光:已为其起卦得离乾间大有六五动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(V爻光:真珠内外有佳象&S爻光:已为其起卦得离乾间大有六五动)", content := q7094L594 }] }

theorem q7094L594_contents_closed : q7094L594Record.ContentsClosed := by decide

def q7094L595 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "自己未学占卦/0" [])) (.ascription .request (.const "真珠") (none) (.pred "爻光解释/0" [])))

def q7094L595Record : SourceReading :=
  { id := "q7094L595",
    sourceRefs := ["q7094L595Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S真珠:自己未学占卦&R真珠:爻光解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S真珠:自己未学占卦&R真珠:爻光解释)", content := q7094L595 }] }

theorem q7094L595_contents_closed : q7094L595Record.ContentsClosed := by decide

def q7094L596 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "仙舟算法推运所得卦码101111/0" [])) (.ascription .evaluation (.const "爻光") (none) (.pred "此为大吉/0" []))) (.ascription .prediction (.const "爻光") (none) (.implies (.pred "真珠诚信待人/0" []) (.pred "将大有收获/0" []))))

def q7094L596Record : SourceReading :=
  { id := "q7094L596",
    sourceRefs := ["q7094L596Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "卦码为符号而非十进制概率，因果属占卜解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卦码为符号而非十进制概率，因果属占卜解释", content := q7094L596 }] }

theorem q7094L596_contents_closed : q7094L596Record.ContentsClosed := by decide

def q7094L597 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .hearsay (.const "真珠") (none) (.pred "景元有智谋飞霄骁勇怀炎工巧/0" []))

def q7094L597Record : SourceReading :=
  { id := "q7094L597",
    sourceRefs := ["q7094L597Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(H真珠:景元有智谋飞霄骁勇怀炎工巧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(H真珠:景元有智谋飞霄骁勇怀炎工巧)", content := q7094L597 }] }

theorem q7094L597_contents_closed : q7094L597Record.ContentsClosed := by decide

def q7094L598 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .assertion (.const "真珠") (none) (.pred "自己偶想少现身仙舟将军为何种人物/0" []))

def q7094L598Record : SourceReading :=
  { id := "q7094L598",
    sourceRefs := ["q7094L598Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S真珠:自己偶想少现身仙舟将军为何种人物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S真珠:自己偶想少现身仙舟将军为何种人物)", content := q7094L598 }] }

theorem q7094L598_contents_closed : q7094L598Record.ContentsClosed := by decide

def q7094L599 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .evaluation (.const "真珠") (none) (.pred "爻光美丽适合常露面/0" []))

def q7094L599Record : SourceReading :=
  { id := "q7094L599",
    sourceRefs := ["q7094L599Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(V真珠:爻光美丽适合常露面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(V真珠:爻光美丽适合常露面)", content := q7094L599 }] }

theorem q7094L599_contents_closed : q7094L599Record.ContentsClosed := by decide

def q7094L600 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .conjecture (.const "爻光") (none) (.pred "真珠已学不少仙舟语言且会激将/0" []))

def q7094L600Record : SourceReading :=
  { id := "q7094L600",
    sourceRefs := ["q7094L600Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(G爻光:真珠已学不少仙舟语言且会激将)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(G爻光:真珠已学不少仙舟语言且会激将)", content := q7094L600 }] }

theorem q7094L600_contents_closed : q7094L600Record.ContentsClosed := by decide

def q7094L601 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .question (.const "爻光") (none) (.pred "为何其他将军获能力称赞而自己只被称美丽/0" []))

def q7094L601Record : SourceReading :=
  { id := "q7094L601",
    sourceRefs := ["q7094L601Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(Q爻光:为何其他将军获能力称赞而自己只被称美丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(Q爻光:为何其他将军获能力称赞而自己只被称美丽)", content := q7094L601 }] }

theorem q7094L601_contents_closed : q7094L601Record.ContentsClosed := by decide

def q7094L602 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "美丽最珍贵且维持最难/0" [])) (.ascription .request (.const "真珠") (none) (.pred "爻光别多疑/0" [])))

def q7094L602Record : SourceReading :=
  { id := "q7094L602",
    sourceRefs := ["q7094L602Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(V真珠:美丽最珍贵且维持最难&R真珠:爻光别多疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(V真珠:美丽最珍贵且维持最难&R真珠:爻光别多疑)", content := q7094L602 }] }

theorem q7094L602_contents_closed : q7094L602Record.ContentsClosed := by decide

def q7094L603 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .assertion (.const "真珠") (none) (.pred "关于爻光资料少故难合适恭维/0" []))

def q7094L603Record : SourceReading :=
  { id := "q7094L603",
    sourceRefs := ["q7094L603Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S真珠:关于爻光资料少故难合适恭维)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S真珠:关于爻光资料少故难合适恭维)", content := q7094L603 }] }

theorem q7094L603_contents_closed : q7094L603Record.ContentsClosed := by decide

def q7094L604 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.knows (.const "真珠") (.pred "玉阙为仙舟智囊且其将军为卜者之尊/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "只论局势决断爻光最适代仙舟投是否入盟票/0" [])))

def q7094L604Record : SourceReading :=
  { id := "q7094L604",
    sourceRefs := ["q7094L604Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(K真珠:玉阙为仙舟智囊且其将军为卜者之尊&V真珠:只论局势决断爻光最适代仙舟投是否入盟票)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(K真珠:玉阙为仙舟智囊且其将军为卜者之尊&V真珠:只论局势决断爻光最适代仙舟投是否入盟票)", content := q7094L604 }] }

theorem q7094L604_contents_closed : q7094L604Record.ContentsClosed := by decide

def q7094L605 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .question (.const "真珠") (none) (.pred "爻光是否同意反毁灭同盟/0" []))

def q7094L605Record : SourceReading :=
  { id := "q7094L605",
    sourceRefs := ["q7094L605Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(Q真珠:爻光是否同意反毁灭同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(Q真珠:爻光是否同意反毁灭同盟)", content := q7094L605 }] }

theorem q7094L605_contents_closed : q7094L605Record.ContentsClosed := by decide

def q7094L606 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "重大议题不能轻断/0" [])) (.ascription .intention (.const "爻光") (none) (.pred "先赠重要情报作见面礼/0" [])))

def q7094L606Record : SourceReading :=
  { id := "q7094L606",
    sourceRefs := ["q7094L606Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S爻光:重大议题不能轻断&I爻光:先赠重要情报作见面礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S爻光:重大议题不能轻断&I爻光:先赠重要情报作见面礼)", content := q7094L606 }] }

theorem q7094L606_contents_closed : q7094L606Record.ContentsClosed := by decide

def q7094L607 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .request (.const "爻光") (none) (.pred "请公司展示超口头承诺的诚意/0" []))

def q7094L607Record : SourceReading :=
  { id := "q7094L607",
    sourceRefs := ["q7094L607Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(R爻光:请公司展示超口头承诺的诚意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(R爻光:请公司展示超口头承诺的诚意)", content := q7094L607 }] }

theorem q7094L607_contents_closed : q7094L607Record.ContentsClosed := by decide

def q7094L608 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "不理解爻光逻辑/0" [])) (.ascription .conjecture (.const "真珠") (none) (.pred "毁灭将近使合作无需更多理由/0" [])))

def q7094L608Record : SourceReading :=
  { id := "q7094L608",
    sourceRefs := ["q7094L608Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S真珠:不理解爻光逻辑&G真珠:毁灭将近使合作无需更多理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S真珠:不理解爻光逻辑&G真珠:毁灭将近使合作无需更多理由)", content := q7094L608 }] }

theorem q7094L608_contents_closed : q7094L608Record.ContentsClosed := by decide

def q7094L609 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .hearsay (.const "爻光") (none) (.pred "公司多次以共同强敌说服旧敌结盟再蚕食盟友/0" []))

def q7094L609Record : SourceReading :=
  { id := "q7094L609",
    sourceRefs := ["q7094L609Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "历史指控需来源层，非本次已经吞并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史指控需来源层，非本次已经吞并", content := q7094L609 }] }

theorem q7094L609_contents_closed : q7094L609Record.ContentsClosed := by decide

def q7094L610 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .conjecture (.const "真珠") (none) (.pred "仙舟在质疑公司诚意/0" []))

def q7094L610Record : SourceReading :=
  { id := "q7094L610",
    sourceRefs := ["q7094L610Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(G真珠:仙舟在质疑公司诚意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(G真珠:仙舟在质疑公司诚意)", content := q7094L610 }] }

theorem q7094L610_contents_closed : q7094L610Record.ContentsClosed := by decide

def q7094L611 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .assertion (.const "爻光") (none) (.pred "更准确是要求展示诚意且己方先给紧要情报/0" []))

def q7094L611Record : SourceReading :=
  { id := "q7094L611",
    sourceRefs := ["q7094L611Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S爻光:更准确是要求展示诚意且己方先给紧要情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S爻光:更准确是要求展示诚意且己方先给紧要情报)", content := q7094L611 }] }

theorem q7094L611_contents_closed : q7094L611Record.ContentsClosed := by decide

def q7094L612 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .question (.const "真珠") (none) (.pred "此刻何事更重要于结反毁灭同盟/0" []))

def q7094L612Record : SourceReading :=
  { id := "q7094L612",
    sourceRefs := ["q7094L612Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(Q真珠:此刻何事更重要于结反毁灭同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(Q真珠:此刻何事更重要于结反毁灭同盟)", content := q7094L612 }] }

theorem q7094L612_contents_closed : q7094L612Record.ContentsClosed := by decide

def q7094L613 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .prediction (.const "爻光") (none) (.pred "纳努克不会数日内毁全宇宙/0" [])) (.possible (.const "爻光") (.pred "某人或数日内毁二相乐园/0" [])))

def q7094L613Record : SourceReading :=
  { id := "q7094L613",
    sourceRefs := ["q7094L613Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "两个不同尺度对象，不矛盾；第二项仅可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个不同尺度对象，不矛盾；第二项仅可能", content := q7094L613 }] }

theorem q7094L613_contents_closed : q7094L613Record.ContentsClosed := by decide

def q7094L614 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .question (.const "爻光") (none) (.pred "真珠是否知星核猎手刃/0" []))

def q7094L614Record : SourceReading :=
  { id := "q7094L614",
    sourceRefs := ["q7094L614Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(Q爻光:真珠是否知星核猎手刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(Q爻光:真珠是否知星核猎手刃)", content := q7094L614 }] }

theorem q7094L614_contents_closed : q7094L614Record.ContentsClosed := by decide

def q7094L615 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .assertion (.const "真珠") (none) (.pred "公司长期重金通缉刃但自己从未见他/0" []))

def q7094L615Record : SourceReading :=
  { id := "q7094L615",
    sourceRefs := ["q7094L615Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S真珠:公司长期重金通缉刃但自己从未见他)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S真珠:公司长期重金通缉刃但自己从未见他)", content := q7094L615 }] }

theorem q7094L615_contents_closed : q7094L615Record.ContentsClosed := by decide

def q7094L616 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .hearsay (.const "爻光") (none) (.ascription .hearsay (.const "玉阙截获情报") (none) (.pred "刃近期以仙舟第一杀手名接受本地共愿帮雇佣/0" [])))

def q7094L616Record : SourceReading :=
  { id := "q7094L616",
    sourceRefs := ["q7094L616Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "其提供情报说法，之后停云冒称杀手不自动证明真实刃受雇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其提供情报说法，之后停云冒称杀手不自动证明真实刃受雇", content := q7094L616 }] }

theorem q7094L616_contents_closed : q7094L616Record.ContentsClosed := by decide

def q7094L617 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "自己不知刃来此具体目的/0" [])) (.ascription .evaluation (.const "爻光") (none) (.pred "刃为仙舟重犯且强大/0" []))) (.ascription .promise (.const "爻光") (none) (.pred "自己担缉捕职责以免其惹事/0" [])))

def q7094L617Record : SourceReading :=
  { id := "q7094L617",
    sourceRefs := ["q7094L617Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S爻光:自己不知刃来此具体目的&V爻光:刃为仙舟重犯且强大&M爻光:自己担缉捕职责以免其惹事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S爻光:自己不知刃来此具体目的&V爻光:刃为仙舟重犯且强大&M爻光:自己担缉捕职责以免其惹事)", content := q7094L617 }] }

theorem q7094L617_contents_closed : q7094L617Record.ContentsClosed := by decide

def q7094L618 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "哈托彼亚属泛银河贸易体系/0" []) (.pred "刃为公司通缉者/0" [])) (.pred "刃进入本地即受当地法治管辖/0" [])))

def q7094L618Record : SourceReading :=
  { id := "q7094L618",
    sourceRefs := ["q7094L618Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(S真珠:(哈托彼亚属泛银河贸易体系&刃为公司通缉者&刃进入本地即受当地法治管辖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(S真珠:(哈托彼亚属泛银河贸易体系&刃为公司通缉者&刃进入本地即受当地法治管辖))", content := q7094L618 }] }

theorem q7094L618_contents_closed : q7094L618Record.ContentsClosed := by decide

def q7094L619 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .question (.const "真珠") (none) (.pred "爻光是否要公司缉刃移交仙舟以示诚意/0" []))

def q7094L619Record : SourceReading :=
  { id := "q7094L619",
    sourceRefs := ["q7094L619Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(Q真珠:爻光是否要公司缉刃移交仙舟以示诚意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(Q真珠:爻光是否要公司缉刃移交仙舟以示诚意)", content := q7094L619 }] }

theorem q7094L619_contents_closed : q7094L619Record.ContentsClosed := by decide

def q7094L620 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.conj (.ascription .hearsay (.const "爻光") (none) (.pred "幻月游戏将开且举世盼望/0" [])) (.ascription .conjecture (.const "爻光") (none) (.pred "真珠恐难分身/0" []))) (.ascription .question (.const "爻光") (none) (.pred "刃悄然自行离去是否更好/0" [])))

def q7094L620Record : SourceReading :=
  { id := "q7094L620",
    sourceRefs := ["q7094L620Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(H爻光:幻月游戏将开且举世盼望&G爻光:真珠恐难分身&Q爻光:刃悄然自行离去是否更好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(H爻光:幻月游戏将开且举世盼望&G爻光:真珠恐难分身&Q爻光:刃悄然自行离去是否更好)", content := q7094L620 }] }

theorem q7094L620_contents_closed : q7094L620Record.ContentsClosed := by decide

def q7094L621 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .conjecture (.const "真珠") (none) (.pred "爻光想要在二相乐园自由行动权/0" []))

def q7094L621Record : SourceReading :=
  { id := "q7094L621",
    sourceRefs := ["q7094L621Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(G真珠:爻光想要在二相乐园自由行动权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(G真珠:爻光想要在二相乐园自由行动权)", content := q7094L621 }] }

theorem q7094L621_contents_closed : q7094L621Record.ContentsClosed := by decide

def q7094L622 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .question (.const "爻光") (none) (.pred "此合作是否足展示双方诚意/0" []))

def q7094L622Record : SourceReading :=
  { id := "q7094L622",
    sourceRefs := ["q7094L622Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(Q爻光:此合作是否足展示双方诚意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(Q爻光:此合作是否足展示双方诚意)", content := q7094L622 }] }

theorem q7094L622_contents_closed : q7094L622Record.ContentsClosed := by decide

def q7094L624 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.conj (.ascription .permission (.const "真珠") (none) (.pred "同意爻光行动提议/0" [])) (.believes (.const "真珠") (.pred "相信帝弓天将实力/0" []))) (.ascription .question (.const "真珠") (none) (.pred "杀手是否真能无声离去/0" [])))

def q7094L624Record : SourceReading :=
  { id := "q7094L624",
    sourceRefs := ["q7094L624Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(A真珠:同意爻光行动提议&B真珠:相信帝弓天将实力&Q真珠:杀手是否真能无声离去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(A真珠:同意爻光行动提议&B真珠:相信帝弓天将实力&Q真珠:杀手是否真能无声离去)", content := q7094L624 }] }

theorem q7094L624_contents_closed : q7094L624Record.ContentsClosed := by decide

def q7094L625 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .assertion (.const "真珠") (none) (.intLt (.measure "推演成功率十分之一百分点/1" [(.const "不计命运指引而逮捕单个星核猎手")]) (.lit 98)))

def q7094L625Record : SourceReading :=
  { id := "q7094L625",
    sourceRefs := ["q7094L625Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:真珠", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "严格不足9.8%；条件排除艾利欧指引，不作所有行动实际客观概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "严格不足9.8%；条件排除艾利欧指引，不作所有行动实际客观概率", content := q7094L625 }] }

theorem q7094L625_contents_closed : q7094L625Record.ContentsClosed := by decide

def q7094L626 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.conj (.ascription .question (.const "爻光") (none) (.pred "竟不足一成/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "自己不这样理解概率/0" [])))

def q7094L626Record : SourceReading :=
  { id := "q7094L626",
    sourceRefs := ["q7094L626Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期真珠会客室谈话:(Q爻光:竟不足一成&S爻光:自己不这样理解概率)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期真珠会客室谈话:(Q爻光:竟不足一成&S爻光:自己不这样理解概率)", content := q7094L626 }] }

theorem q7094L626_contents_closed : q7094L626Record.ContentsClosed := by decide

def q7094L627 : StarRail.Rich.Formula :=
  .at "同期真珠会客室谈话" (.ascription .assertion (.const "爻光") (none) (.forallE "行动" "a" (.implies (.conj (.pred "仅有半成机会/1" [(.var "a")]) (.pred "爻光亲自入局/1" [(.var "a")])) (.believes (.const "爻光") (.pred "必能成功/1" [(.var "a")])))))

def q7094L627Record : SourceReading :=
  { id := "q7094L627",
    sourceRefs := ["q7094L627Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "假设5%与十足决心区别，不改真实概率为100或110", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设5%与十足决心区别，不改真实概率为100或110", content := q7094L627 }] }

theorem q7094L627_contents_closed : q7094L627Record.ContentsClosed := by decide

def q7094L629 : StarRail.Rich.Formula :=
  .pred "停云与开拓者周旋火花同期赴鸽川执行危险任务/0" []

def q7094L629Record : SourceReading :=
  { id := "q7094L629",
    sourceRefs := ["q7094L629Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "narrator", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "停云与开拓者周旋火花同期赴鸽川执行危险任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "停云与开拓者周旋火花同期赴鸽川执行危险任务", content := q7094L629 }] }

theorem q7094L629_contents_closed : q7094L629Record.ContentsClosed := by decide

def q7094L630 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.at "停云冒称杀手的威吓" (.ascription .assertion (.const "停云") (none) (.pred "自己对所问结果有十足把握/0" [])))

def q7094L630Record : SourceReading :=
  { id := "q7094L630",
    sourceRefs := ["q7094L630Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S停云:自己对所问结果有十足把握))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S停云:自己对所问结果有十足把握))", content := q7094L630 }] }

theorem q7094L630_contents_closed : q7094L630Record.ContentsClosed := by decide

def q7094L631 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.at "停云冒称杀手的威吓" (.ascription .prediction (.const "停云") (none) (.pred "当场对象不会有任何幸存者/0" [])))

def q7094L631Record : SourceReading :=
  { id := "q7094L631",
    sourceRefs := ["q7094L631Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "冒充杀手的威吓，不当已杀死或本人真实杀人经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冒充杀手的威吓，不当已杀死或本人真实杀人经历", content := q7094L631 }] }

theorem q7094L631_contents_closed : q7094L631Record.ContentsClosed := by decide

def q7094L632 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.at "停云冒称杀手的威吓" (.ascription .intention (.const "停云") (none) (.forallE "人" "x" (.implies (.pred "认识自己这张脸/1" [(.var "x")]) (.pred "无论逃多远皆不放过/1" [(.var "x")])))))

def q7094L632Record : SourceReading :=
  { id := "q7094L632",
    sourceRefs := ["q7094L632Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "角色威吓，具体方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色威吓，具体方式抽象", content := q7094L632 }] }

theorem q7094L632_contents_closed : q7094L632Record.ContentsClosed := by decide

def q7094L633 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.at "停云冒称杀手的威吓" (.conj (.ascription .assertion (.const "停云") (none) (.pred "自己受共愿帮首领雇佣本想例外/0" [])) (.ascription .evaluation (.const "停云") (none) (.pred "眼前人不领情/0" []))))

def q7094L633Record : SourceReading :=
  { id := "q7094L633",
    sourceRefs := ["q7094L633Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S停云:自己受共愿帮首领雇佣本想例外&V停云:眼前人不领情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S停云:自己受共愿帮首领雇佣本想例外&V停云:眼前人不领情))", content := q7094L633 }] }

theorem q7094L633_contents_closed : q7094L633Record.ContentsClosed := by decide

def q7094L634 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.at "停云冒称杀手的威吓" (.ascription .assertion (.const "凶恶的西装噗噜") (none) (.pred "并非不信而是须守行规/0" [])))

def q7094L634Record : SourceReading :=
  { id := "q7094L634",
    sourceRefs := ["q7094L634Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:凶恶的西装噗噜", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S凶恶的西装噗噜:并非不信而是须守行规))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S凶恶的西装噗噜:并非不信而是须守行规))", content := q7094L634 }] }

theorem q7094L634_contents_closed : q7094L634Record.ContentsClosed := by decide

def q7094L635 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.at "停云冒称杀手的威吓" (.ascription .assertion (.const "凶恶的西装噗噜") (none) (.pred "雇人前需验能力/0" [])))

def q7094L635Record : SourceReading :=
  { id := "q7094L635",
    sourceRefs := ["q7094L635Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:凶恶的西装噗噜", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S凶恶的西装噗噜:雇人前需验能力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S凶恶的西装噗噜:雇人前需验能力))", content := q7094L635 }] }

theorem q7094L635_contents_closed : q7094L635Record.ContentsClosed := by decide

def q7094L636 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.at "停云冒称杀手的威吓" (.ascription .prediction (.const "停云") (none) (.pred "手下不识抬举将危及其首领/0" [])))

def q7094L636Record : SourceReading :=
  { id := "q7094L636",
    sourceRefs := ["q7094L636Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "威吓不提升已伤害首领事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威吓不提升已伤害首领事件", content := q7094L636 }] }

theorem q7094L636_contents_closed : q7094L636Record.ContentsClosed := by decide

def q7094L637 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.at "停云冒称杀手的威吓" (.ascription .assertion (.const "停云") (none) (.pred "共愿帮敢雇仙舟第一杀手/0" [])))

def q7094L637Record : SourceReading :=
  { id := "q7094L637",
    sourceRefs := ["q7094L637Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S停云:共愿帮敢雇仙舟第一杀手))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(S停云:共愿帮敢雇仙舟第一杀手))", content := q7094L637 }] }

theorem q7094L637_contents_closed : q7094L637Record.ContentsClosed := by decide

def q7094L638 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.at "停云冒称杀手的威吓" (.ascription .question (.const "停云") (none) (.pred "共愿帮是否已准备接受毁灭/0" [])))

def q7094L638Record : SourceReading :=
  { id := "q7094L638",
    sourceRefs := ["q7094L638Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(Q停云:共愿帮是否已准备接受毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期停云接触共愿帮:(@停云冒称杀手的威吓:(Q停云:共愿帮是否已准备接受毁灭))", content := q7094L638 }] }

theorem q7094L638_contents_closed : q7094L638Record.ContentsClosed := by decide

def q7094L639 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.ascription .evaluation (.const "停云") (none) (.pred "奔走艰难使自己体会世路不易/0" []))

def q7094L639Record : SourceReading :=
  { id := "q7094L639",
    sourceRefs := ["q7094L639Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@同期停云接触共愿帮:(V停云:奔走艰难使自己体会世路不易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期停云接触共愿帮:(V停云:奔走艰难使自己体会世路不易)", content := q7094L639 }] }

theorem q7094L639_contents_closed : q7094L639Record.ContentsClosed := by decide

def q7094L640 : StarRail.Rich.Formula :=
  .at "同期停云接触共愿帮" (.conj (.ascription .assertion (.const "停云") (none) (.pred "自己在按爻光安排冒充仙舟第一杀手/0" [])) (.ascription .evaluation (.const "停云") (none) (.pred "差事棘手/0" [])))

def q7094L640Record : SourceReading :=
  { id := "q7094L640",
    sourceRefs := ["q7094L640Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "明确内心真相，与630–638表演层分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确内心真相，与630–638表演层分开", content := q7094L640 }] }

theorem q7094L640_contents_closed : q7094L640Record.ContentsClosed := by decide

def q7094L642 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .request (.const "爻光") (none) (.pred "停云此次务必注意安全/0" [])) (.ascription .assertion (.const "爻光") (none) (.implies (.pred "停云出意外/0" []) (.pred "自己难向驭空交代/0" []))))

def q7094L642Record : SourceReading :=
  { id := "q7094L642",
    sourceRefs := ["q7094L642Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(R爻光:停云此次务必注意安全&S爻光:(停云出意外>自己难向驭空交代))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(R爻光:停云此次务必注意安全&S爻光:(停云出意外>自己难向驭空交代))", content := q7094L642 }] }

theorem q7094L642_contents_closed : q7094L642Record.ContentsClosed := by decide

def q7094L643 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .assertion (.const "停云") (none) (.pred "向驭空表明决心赴玉阙时已作最坏准备/0" []))

def q7094L643Record : SourceReading :=
  { id := "q7094L643",
    sourceRefs := ["q7094L643Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(S停云:向驭空表明决心赴玉阙时已作最坏准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(S停云:向驭空表明决心赴玉阙时已作最坏准备)", content := q7094L643 }] }

theorem q7094L643_contents_closed : q7094L643Record.ContentsClosed := by decide

def q7094L644 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .question (.const "停云") (none) (.pred "此危险行动是否必须自己执行/0" []))

def q7094L644Record : SourceReading :=
  { id := "q7094L644",
    sourceRefs := ["q7094L644Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(Q停云:此危险行动是否必须自己执行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(Q停云:此危险行动是否必须自己执行)", content := q7094L644 }] }

theorem q7094L644_contents_closed : q7094L644Record.ContentsClosed := by decide

def q7094L645 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .hearsay (.const "爻光") (none) (.pred "今日占卦说任务缺火/0" [])) (.ascription .assertion (.const "爻光") (none) (.implies (.pred "此次成功/0" []) (.pred "需要停云八面玲珑能力/0" []))))

def q7094L645Record : SourceReading :=
  { id := "q7094L645",
    sourceRefs := ["q7094L645Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "命里缺火占卦修辞，非元素配方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命里缺火占卦修辞，非元素配方", content := q7094L645 }] }

theorem q7094L645_contents_closed : q7094L645Record.ContentsClosed := by decide

def q7094L646 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "目标处有众多帮派/0" [])) (.ascription .request (.const "爻光") (none) (.implies (.pred "受挑衅/0" []) (.pred "可冒称仙舟第一杀手/0" [])))) (.possible (.const "爻光") (.pred "该名号或使帮众退避/0" [])))

def q7094L646Record : SourceReading :=
  { id := "q7094L646",
    sourceRefs := ["q7094L646Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(S爻光:目标处有众多帮派&R爻光:(受挑衅>可冒称仙舟第一杀手)&Y爻光:该名号或使帮众退避)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(S爻光:目标处有众多帮派&R爻光:(受挑衅>可冒称仙舟第一杀手)&Y爻光:该名号或使帮众退避)", content := q7094L646 }] }

theorem q7094L646_contents_closed : q7094L646Record.ContentsClosed := by decide

def q7094L647 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .assertion (.const "停云") (none) (.pred "多年随商团走遍危险地/0" [])) (.ascription .evaluation (.const "停云") (none) (.pred "与帮派打交道不算难/0" [])))

def q7094L647Record : SourceReading :=
  { id := "q7094L647",
    sourceRefs := ["q7094L647Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(S停云:多年随商团走遍危险地&V停云:与帮派打交道不算难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(S停云:多年随商团走遍危险地&V停云:与帮派打交道不算难)", content := q7094L647 }] }

theorem q7094L647_contents_closed : q7094L647Record.ContentsClosed := by decide

def q7094L648 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .question (.const "爻光") (none) (.pred "既不怕险为何未动身/0" [])) (.ascription .invitation (.const "爻光") (none) (.pred "可再占卦令停云安心/0" [])))

def q7094L648Record : SourceReading :=
  { id := "q7094L648",
    sourceRefs := ["q7094L648Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(Q爻光:既不怕险为何未动身&J爻光:可再占卦令停云安心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(Q爻光:既不怕险为何未动身&J爻光:可再占卦令停云安心)", content := q7094L648 }] }

theorem q7094L648_contents_closed : q7094L648Record.ContentsClosed := by decide

def q7094L649 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .assertion (.const "停云") (none) (.pred "自己怕的正是爻光占卦甚至爻光本人/0" []))

def q7094L649Record : SourceReading :=
  { id := "q7094L649",
    sourceRefs := ["q7094L649Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(S停云:自己怕的正是爻光占卦甚至爻光本人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(S停云:自己怕的正是爻光占卦甚至爻光本人)", content := q7094L649 }] }

theorem q7094L649_contents_closed : q7094L649Record.ContentsClosed := by decide

def q7094L650 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .question (.const "爻光") (none) (.pred "自己在罗浮是否真恶名远扬/0" []))

def q7094L650Record : SourceReading :=
  { id := "q7094L650",
    sourceRefs := ["q7094L650Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(Q爻光:自己在罗浮是否真恶名远扬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(Q爻光:自己在罗浮是否真恶名远扬)", content := q7094L650 }] }

theorem q7094L650_contents_closed : q7094L650Record.ContentsClosed := by decide

def q7094L651Part0 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .hearsay (.const "停云") (none) (.pred "方壶战后爻光自愿交符节任无兵文职将军/0" []))

def q7094L651Part0Record : SourceReading :=
  { id := "q7094L651Part0",
    sourceRefs := ["q7094L651Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(H停云:方壶战后爻光自愿交符节任无兵文职将军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(H停云:方壶战后爻光自愿交符节任无兵文职将军)", content := q7094L651Part0 }] }

theorem q7094L651Part0_contents_closed : q7094L651Part0Record.ContentsClosed := by decide

def q7094L651Part1 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.pred "停云将继续转述传闻/0" [])

def q7094L651Part1Record : SourceReading :=
  { id := "q7094L651Part1",
    sourceRefs := ["q7094L651Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "?@行动前停云与爻光谈话:(停云将继续转述传闻)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@行动前停云与爻光谈话:(停云将继续转述传闻)", content := q7094L651Part1 }] }

theorem q7094L651Part1_contents_closed : q7094L651Part1Record.ContentsClosed := by decide

def q7094L652 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .hearsay (.const "停云") (none) (.ascription .hearsay (.const "传言") (none) (.conj (.conj (.pred "爻光为半成胜机坐视恩师玉阙太卜牺牲/0" []) (.pred "把青丘众军生命当消耗数字/0" [])) (.pred "算死月御将军/0" []))))

def q7094L652Record : SourceReading :=
  { id := "q7094L652",
    sourceRefs := ["q7094L652Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "未认证传言真实或实际5%精算，受害方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未认证传言真实或实际5%精算，受害方式抽象", content := q7094L652 }] }

theorem q7094L652_contents_closed : q7094L652Record.ContentsClosed := by decide

def q7094L653 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .question (.const "爻光") (none) (.pred "停云是否担心自己把她算死于乐园/0" [])) (.ascription .evaluation (.const "爻光") (none) (.pred "停云敢言/0" [])))

def q7094L653Record : SourceReading :=
  { id := "q7094L653",
    sourceRefs := ["q7094L653Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(Q爻光:停云是否担心自己把她算死于乐园&V爻光:停云敢言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(Q爻光:停云是否担心自己把她算死于乐园&V爻光:停云敢言)", content := q7094L653 }] }

theorem q7094L653_contents_closed : q7094L653Record.ContentsClosed := by decide

def q7094L654 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .request (.const "停云") (none) (.pred "爻光解释以消自己疑惑/0" []))

def q7094L654Record : SourceReading :=
  { id := "q7094L654",
    sourceRefs := ["q7094L654Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(R停云:爻光解释以消自己疑惑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(R停云:爻光解释以消自己疑惑)", content := q7094L654 }] }

theorem q7094L654_contents_closed : q7094L654Record.ContentsClosed := by decide

def q7094L655 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .evaluation (.const "爻光") (none) (.pred "自己未看错人且停云面对将军不卑不亢少见/0" []))

def q7094L655Record : SourceReading :=
  { id := "q7094L655",
    sourceRefs := ["q7094L655Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(V爻光:自己未看错人且停云面对将军不卑不亢少见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(V爻光:自己未看错人且停云面对将军不卑不亢少见)", content := q7094L655 }] }

theorem q7094L655_contents_closed : q7094L655Record.ContentsClosed := by decide

def q7094L656 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .hearsay (.const "爻光") (none) (.ascription .question (.const "停云") (none) (.pred "既众神把凡人当棋并造牺牲可曾想令其付代价/0" [])))

def q7094L656Record : SourceReading :=
  { id := "q7094L656",
    sourceRefs := ["q7094L656Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "引用停云旧豪言，非实际已让神付代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用停云旧豪言，非实际已让神付代价", content := q7094L656 }] }

theorem q7094L656_contents_closed : q7094L656Record.ContentsClosed := by decide

def q7094L657 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .hearsay (.const "爻光") (none) (.ascription .hearsay (.const "旁人") (none) (.pred "停云脱大君因福缘/0" []))) (.ascription .conjecture (.const "爻光") (none) (.pred "真正原因是停云韧性/0" [])))

def q7094L657Record : SourceReading :=
  { id := "q7094L657",
    sourceRefs := ["q7094L657Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(H爻光:H旁人:停云脱大君因福缘&G爻光:真正原因是停云韧性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(H爻光:H旁人:停云脱大君因福缘&G爻光:真正原因是停云韧性)", content := q7094L657 }] }

theorem q7094L657_contents_closed : q7094L657Record.ContentsClosed := by decide

def q7094L658 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .evaluation (.const "停云") (none) (.pred "感谢称赞且经历生死应有所得/0" []))

def q7094L658Record : SourceReading :=
  { id := "q7094L658",
    sourceRefs := ["q7094L658Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(V停云:感谢称赞且经历生死应有所得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(V停云:感谢称赞且经历生死应有所得)", content := q7094L658 }] }

theorem q7094L658_contents_closed : q7094L658Record.ContentsClosed := by decide

def q7094L659 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .evaluation (.const "停云") (none) (.implies (.pred "仅在冷酷上胜众神/0" []) (.pred "仍为彻底失败/0" [])))

def q7094L659Record : SourceReading :=
  { id := "q7094L659",
    sourceRefs := ["q7094L659Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(V停云:(仅在冷酷上胜众神>仍为彻底失败))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(V停云:(仅在冷酷上胜众神>仍为彻底失败))", content := q7094L659 }] }

theorem q7094L659_contents_closed : q7094L659Record.ContentsClosed := by decide

def q7094L660 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "认同停云观点/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "停云已通过自己考察/0" [])))

def q7094L660Record : SourceReading :=
  { id := "q7094L660",
    sourceRefs := ["q7094L660Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(V爻光:认同停云观点&S爻光:停云已通过自己考察)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(V爻光:认同停云观点&S爻光:停云已通过自己考察)", content := q7094L660 }] }

theorem q7094L660_contents_closed : q7094L660Record.ContentsClosed := by decide

def q7094L661 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .assertion (.const "停云") (none) (.pred "死里逃生后决不为无心棋手驱遣/0" [])) (.ascription .intention (.const "停云") (none) (.pred "认可爻光通过自己的考察/0" [])))

def q7094L661Record : SourceReading :=
  { id := "q7094L661",
    sourceRefs := ["q7094L661Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(S停云:死里逃生后决不为无心棋手驱遣&I停云:认可爻光通过自己的考察)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(S停云:死里逃生后决不为无心棋手驱遣&I停云:认可爻光通过自己的考察)", content := q7094L661 }] }

theorem q7094L661_contents_closed : q7094L661Record.ContentsClosed := by decide

def q7094L662 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "停云不喜虚谈/0" [])) (.ascription .assertion (.const "爻光") (none) (.conj (.pred "玉阙公务待遇优于罗浮/0" []) (.intEq (.measure "每日餐数/1" [(.const "玉阙公务使团")]) (.lit 5)))))

def q7094L662Record : SourceReading :=
  { id := "q7094L662",
    sourceRefs := ["q7094L662Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(S爻光:停云不喜虚谈&S爻光:(玉阙公务待遇优于罗浮&#每日餐数 玉阙公务使团 5))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(S爻光:停云不喜虚谈&S爻光:(玉阙公务待遇优于罗浮&#每日餐数 玉阙公务使团 5))", content := q7094L662 }] }

theorem q7094L662_contents_closed : q7094L662Record.ContentsClosed := by decide

def q7094L663 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .assertion (.const "停云") (none) (.pred "自己没如此大胃口/0" []))

def q7094L663Record : SourceReading :=
  { id := "q7094L663",
    sourceRefs := ["q7094L663Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(S停云:自己没如此大胃口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(S停云:自己没如此大胃口)", content := q7094L663 }] }

theorem q7094L663_contents_closed : q7094L663Record.ContentsClosed := by decide

def q7094L664 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .promise (.const "爻光") (none) (.conj (.pred "随使团行动期间津贴为通常六倍/0" []) (.pred "此期间花费全报销/0" [])))

def q7094L664Record : SourceReading :=
  { id := "q7094L664",
    sourceRefs := ["q7094L664Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "通常津贴基准金额未供，不扩大到所有私人终生开支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常津贴基准金额未供，不扩大到所有私人终生开支", content := q7094L664 }] }

theorem q7094L664_contents_closed : q7094L664Record.ContentsClosed := by decide

def q7094L665 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .evaluation (.const "停云") (none) (.pred "如此高报酬反使自己惶恐/0" []))

def q7094L665Record : SourceReading :=
  { id := "q7094L665",
    sourceRefs := ["q7094L665Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(V停云:如此高报酬反使自己惶恐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(V停云:如此高报酬反使自己惶恐)", content := q7094L665 }] }

theorem q7094L665_contents_closed : q7094L665Record.ContentsClosed := by decide

def q7094L666 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .hearsay (.const "停云") (none) (.ascription .command (.const "爻光") (none) (.conj (.conj (.pred "赴鸽川找共愿帮接头人/0" []) (.pred "使用所给暗号/0" [])) (.pred "不得暴露真名/0" []))))

def q7094L666Record : SourceReading :=
  { id := "q7094L666",
    sourceRefs := ["q7094L666Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(H停云:C爻光:(赴鸽川找共愿帮接头人&使用所给暗号&不得暴露真名))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(H停云:C爻光:(赴鸽川找共愿帮接头人&使用所给暗号&不得暴露真名))", content := q7094L666 }] }

theorem q7094L666_contents_closed : q7094L666Record.ContentsClosed := by decide

def q7094L667 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .question (.const "停云") (none) (.pred "无其他隐情为何此事值六倍报酬/0" []))

def q7094L667Record : SourceReading :=
  { id := "q7094L667",
    sourceRefs := ["q7094L667Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(Q停云:无其他隐情为何此事值六倍报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(Q停云:无其他隐情为何此事值六倍报酬)", content := q7094L667 }] }

theorem q7094L667_contents_closed : q7094L667Record.ContentsClosed := by decide

def q7094L668 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "停云人才值报酬/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "卜者商人皆须绝境中努力争机/0" [])))

def q7094L668Record : SourceReading :=
  { id := "q7094L668",
    sourceRefs := ["q7094L668Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(V爻光:停云人才值报酬&S爻光:卜者商人皆须绝境中努力争机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(V爻光:停云人才值报酬&S爻光:卜者商人皆须绝境中努力争机)", content := q7094L668 }] }

theorem q7094L668_contents_closed : q7094L668Record.ContentsClosed := by decide

def q7094L669 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .assertion (.const "爻光") (none) (.pred "商人争获利机会而卜者争天机/0" []))

def q7094L669Record : SourceReading :=
  { id := "q7094L669",
    sourceRefs := ["q7094L669Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(S爻光:商人争获利机会而卜者争天机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(S爻光:商人争获利机会而卜者争天机)", content := q7094L669 }] }

theorem q7094L669_contents_closed : q7094L669Record.ContentsClosed := by decide

def q7094L670 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.ascription .conjecture (.const "停云") (none) (.pred "自己行动在爻光预见中重要/0" [])) (.ascription .intention (.const "停云") (none) (.pred "现在出发/0" [])))

def q7094L670Record : SourceReading :=
  { id := "q7094L670",
    sourceRefs := ["q7094L670Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:停云", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(G停云:自己行动在爻光预见中重要&I停云:现在出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(G停云:自己行动在爻光预见中重要&I停云:现在出发)", content := q7094L670 }] }

theorem q7094L670_contents_closed : q7094L670Record.ContentsClosed := by decide

def q7094L671 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "已交停云三枚锦囊/0" []) (.pred "内含自己占得应对方案/0" []))) (.ascription .permission (.const "爻光") (none) (.implies (.pred "停云遇事难决/0" []) (.pred "可开锦囊/0" [])))) (.ascription .prediction (.const "爻光") (none) (.pred "其中方案必解困且助行动/0" [])))

def q7094L671Record : SourceReading :=
  { id := "q7094L671",
    sourceRefs := ["q7094L671Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "占卜者保证不证明实际每困皆已解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "占卜者保证不证明实际每困皆已解", content := q7094L671 }] }

theorem q7094L671_contents_closed : q7094L671Record.ContentsClosed := by decide

def q7094L672 : StarRail.Rich.Formula :=
  .at "行动前停云与爻光谈话" (.ascription .request (.const "爻光") (none) (.pred "停云以仙舟第一杀手称号出发/0" []))

def q7094L672Record : SourceReading :=
  { id := "q7094L672",
    sourceRefs := ["q7094L672Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cxvcinfo9xtT1773830801925", "reported:爻光", "node:cxvcinfo9xtT1773830801925"⟩,
    reading := "@行动前停云与爻光谈话:(R爻光:停云以仙舟第一杀手称号出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@行动前停云与爻光谈话:(R爻光:停云以仙舟第一杀手称号出发)", content := q7094L672 }] }

theorem q7094L672_contents_closed : q7094L672Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7094L2Record, q7094L3Record, q7094L4Record, q7094L5Record, q7094L6Record, q7094L7Record, q7094L8Record, q7094L9Record, q7094L10Record, q7094L11Record, q7094L12Record, q7094L13Record, q7094L14Record, q7094L15Record, q7094L16Record, q7094L19Record, q7094L20Record, q7094L21Record, q7094L22Record, q7094L23Record, q7094L24Record, q7094L25Record, q7094L26Record, q7094L27Record, q7094L28Record, q7094L29Record, q7094L30Record, q7094L31Record, q7094L32Record, q7094L34Record, q7094L35Record, q7094L36Record, q7094L37Record, q7094L38Record, q7094L39Record, q7094L40Record, q7094L41Record, q7094L43Record, q7094L44Record, q7094L45Record, q7094L46Record, q7094L47Record, q7094L48Record, q7094L49Record, q7094L50Record, q7094L51Record, q7094L52Record, q7094L53Record, q7094L54Record, q7094L55Record, q7094L56Record, q7094L57Record, q7094L58Record, q7094L59Record, q7094L60Record, q7094L61Record, q7094L62Record, q7094L63Record, q7094L64Record, q7094L65Record, q7094L66Record, q7094L67Record, q7094L68Record, q7094L69Record, q7094L71Record, q7094L72Record, q7094L73Record, q7094L74Record, q7094L75Record, q7094L76Record, q7094L77Record, q7094L78Record, q7094L79Record, q7094L80Record, q7094L81Record, q7094L82Record, q7094L83Record, q7094L84Record, q7094L85Record, q7094L86Record, q7094L87Record, q7094L88Record, q7094L89Record, q7094L90Record, q7094L91Record, q7094L92Record, q7094L93Record, q7094L94Record, q7094L95Record, q7094L96Record, q7094L97Record, q7094L98Record, q7094L99Record, q7094L100Record, q7094L101Record, q7094L102Record, q7094L103Record, q7094L104Record, q7094L105Record, q7094L106Record, q7094L107Record, q7094L108Record, q7094L109Record, q7094L110Record, q7094L111Record, q7094L112Record, q7094L114Record, q7094L115Record, q7094L116Record, q7094L117Record, q7094L118Record, q7094L119Record, q7094L120Record, q7094L121Record, q7094L122Record, q7094L123Record, q7094L124Record, q7094L125Record, q7094L126Record, q7094L127Part0Record, q7094L127Part1Record, q7094L128Record, q7094L129Record, q7094L130Record, q7094L131Record, q7094L132Record, q7094L133Record, q7094L134Record, q7094L135Record, q7094L136Record, q7094L137Record, q7094L138Record, q7094L139Record, q7094L140Record, q7094L141Record, q7094L142Record, q7094L143Record, q7094L144Record, q7094L145Record, q7094L146Record, q7094L147Record, q7094L148Record, q7094L149Record, q7094L150Record, q7094L151Record, q7094L152Record, q7094L153Record, q7094L154Record, q7094L155Record, q7094L156Record, q7094L157Record, q7094L158Record, q7094L159Record, q7094L160Record, q7094L161Record, q7094L162Record, q7094L163Record, q7094L164Record, q7094L165Record, q7094L166Record, q7094L167Record, q7094L168Record, q7094L169Record, q7094L170Record, q7094L171Record, q7094L172Record, q7094L173Record, q7094L174Record, q7094L175Record, q7094L176Record, q7094L177Record, q7094L178Record, q7094L179Record, q7094L180Record, q7094L181Record, q7094L182Record, q7094L184Record, q7094L185Record, q7094L186Record, q7094L187Record, q7094L188Record, q7094L190Record, q7094L191Record, q7094L193Record, q7094L194Record, q7094L195Record, q7094L196Record, q7094L198Record, q7094L200Record, q7094L201Record, q7094L202Record, q7094L203Record, q7094L204Record, q7094L205Record, q7094L206Record, q7094L207Record, q7094L208Record, q7094L209Record, q7094L210Record, q7094L211Record, q7094L212Record, q7094L213Record, q7094L214Record, q7094L215Record, q7094L216Record, q7094L217Record, q7094L218Record, q7094L219Record, q7094L220Record, q7094L221Record, q7094L222Record, q7094L223Record, q7094L224Record, q7094L225Record, q7094L226Record, q7094L227Record, q7094L228Record, q7094L229Record, q7094L230Record, q7094L231Record, q7094L232Record, q7094L233Record, q7094L234Record, q7094L235Record, q7094L236Record, q7094L237Record, q7094L238Record, q7094L239Record, q7094L240Record, q7094L241Record, q7094L242Record, q7094L243Record, q7094L244Record, q7094L245Record, q7094L246Record, q7094L247Record, q7094L248Record, q7094L249Record, q7094L250Record, q7094L251Record, q7094L252Record, q7094L254Record, q7094L255Record, q7094L256Record, q7094L257Record, q7094L258Record, q7094L259Record, q7094L260Record, q7094L261Record, q7094L262Record, q7094L263Record, q7094L264Record, q7094L265Record, q7094L266Record, q7094L268Record, q7094L269Record, q7094L270Record, q7094L271Record, q7094L272Record, q7094L273Record, q7094L274Record, q7094L275Record, q7094L276Record, q7094L277Record, q7094L278Record, q7094L279Record, q7094L280Record, q7094L281Record, q7094L282Record, q7094L283Record, q7094L284Record, q7094L285Record, q7094L286Record, q7094L287Record, q7094L288Record, q7094L289Record, q7094L290Record, q7094L291Record, q7094L292Record, q7094L293Record, q7094L294Record, q7094L295Record, q7094L296Record, q7094L297Record, q7094L298Record, q7094L299Record, q7094L300Record, q7094L301Record, q7094L302Record, q7094L303Record, q7094L304Record, q7094L305Record, q7094L306Record, q7094L307Record, q7094L308Record, q7094L309Record, q7094L310Record, q7094L311Record, q7094L313Record, q7094L314Record, q7094L315Record, q7094L316Record, q7094L317Record, q7094L318Record, q7094L319Record, q7094L320Record, q7094L321Record, q7094L322Record, q7094L324Record, q7094L325Record, q7094L326Record, q7094L327Record, q7094L329Record, q7094L330Record, q7094L331Record, q7094L332Record, q7094L333Record, q7094L334Record, q7094L335Record, q7094L336Record, q7094L337Record, q7094L338Record, q7094L339Record, q7094L340Record, q7094L341Record, q7094L342Record, q7094L343Record, q7094L344Record, q7094L345Record, q7094L346Record, q7094L347Record, q7094L348Record, q7094L349Part0Record, q7094L349Part1Record, q7094L351Record, q7094L352Record, q7094L353Record, q7094L354Record, q7094L355Record, q7094L356Record, q7094L357Record, q7094L358Record, q7094L359Record, q7094L360Record, q7094L361Record, q7094L362Record, q7094L363Record, q7094L364Record, q7094L365Record, q7094L366Record, q7094L367Record, q7094L368Record, q7094L369Record, q7094L370Record, q7094L371Record, q7094L372Record, q7094L373Record, q7094L374Record, q7094L375Record, q7094L376Record, q7094L377Record, q7094L378Record, q7094L379Record, q7094L380Record, q7094L381Record, q7094L382Record, q7094L383Record, q7094L384Record, q7094L385Record, q7094L386Record, q7094L387Record, q7094L388Record, q7094L389Record, q7094L390Record, q7094L391Record, q7094L392Record, q7094L393Record, q7094L394Record, q7094L395Record, q7094L396Record, q7094L397Record, q7094L398Record, q7094L399Record, q7094L400Record, q7094L401Record, q7094L402Record, q7094L403Record, q7094L404Record, q7094L405Record, q7094L406Record, q7094L407Record, q7094L408Record, q7094L409Record, q7094L410Record, q7094L411Record, q7094L412Record, q7094L413Record, q7094L414Record, q7094L415Record, q7094L416Record, q7094L417Record, q7094L418Record, q7094L419Record, q7094L420Record, q7094L421Record, q7094L422Record, q7094L423Record, q7094L424Record, q7094L425Record, q7094L426Record, q7094L428Record, q7094L429Record, q7094L430Record, q7094L431Record, q7094L432Record, q7094L433Record, q7094L434Record, q7094L435Record, q7094L436Record, q7094L437Record, q7094L438Record, q7094L439Record, q7094L440Record, q7094L442Record, q7094L443Record, q7094L444Record, q7094L445Record, q7094L446Record, q7094L447Record, q7094L448Record, q7094L449Record, q7094L450Record, q7094L451Record, q7094L452Record, q7094L453Record, q7094L454Record, q7094L455Record, q7094L456Record, q7094L457Record, q7094L458Record, q7094L459Record, q7094L460Record, q7094L461Record, q7094L462Record, q7094L463Record, q7094L464Record, q7094L465Record, q7094L466Record, q7094L468Record, q7094L469Record, q7094L470Record, q7094L471Record, q7094L472Record, q7094L473Record, q7094L474Record, q7094L475Record, q7094L476Record, q7094L477Record, q7094L478Record, q7094L479Record, q7094L480Record, q7094L481Record, q7094L482Record, q7094L483Record, q7094L484Record, q7094L485Record, q7094L486Record, q7094L487Record, q7094L488Record, q7094L489Record, q7094L490Record, q7094L491Record, q7094L492Record, q7094L493Record, q7094L494Record, q7094L495Record, q7094L496Record, q7094L497Record, q7094L498Record, q7094L499Record, q7094L500Record, q7094L501Record, q7094L502Record, q7094L503Record, q7094L504Record, q7094L505Record, q7094L506Record, q7094L507Record, q7094L508Record, q7094L509Record, q7094L510Record, q7094L511Record, q7094L512Record, q7094L513Record, q7094L514Record, q7094L515Record, q7094L516Record, q7094L517Record, q7094L520Record, q7094L522Record, q7094L524Record, q7094L525Record, q7094L526Record, q7094L527Record, q7094L528Record, q7094L529Record, q7094L530Record, q7094L531Record, q7094L532Record, q7094L533Record, q7094L534Record, q7094L535Record, q7094L536Record, q7094L537Record, q7094L538Record, q7094L539Record, q7094L540Record, q7094L541Record, q7094L542Record, q7094L543Record, q7094L544Record, q7094L545Record, q7094L546Record, q7094L547Record, q7094L548Record, q7094L549Record, q7094L550Record, q7094L551Record, q7094L552Record, q7094L553Record, q7094L554Record, q7094L555Record, q7094L556Record, q7094L557Record, q7094L558Record, q7094L559Record, q7094L560Record, q7094L561Record, q7094L562Record, q7094L563Record, q7094L564Record, q7094L565Record, q7094L566Record, q7094L567Record, q7094L568Record, q7094L569Record, q7094L570Record, q7094L571Record, q7094L572Record, q7094L573Record, q7094L574Record, q7094L575Record, q7094L576Record, q7094L577Record, q7094L578Record, q7094L579Record, q7094L580Record, q7094L581Record, q7094L582Record, q7094L583Record, q7094L584Record, q7094L585Record, q7094L586Record, q7094L587Record, q7094L588Record, q7094L589Record, q7094L590Record, q7094L591Record, q7094L592Record, q7094L593Record, q7094L594Record, q7094L595Record, q7094L596Record, q7094L597Record, q7094L598Record, q7094L599Record, q7094L600Record, q7094L601Record, q7094L602Record, q7094L603Record, q7094L604Record, q7094L605Record, q7094L606Record, q7094L607Record, q7094L608Record, q7094L609Record, q7094L610Record, q7094L611Record, q7094L612Record, q7094L613Record, q7094L614Record, q7094L615Record, q7094L616Record, q7094L617Record, q7094L618Record, q7094L619Record, q7094L620Record, q7094L621Record, q7094L622Record, q7094L624Record, q7094L625Record, q7094L626Record, q7094L627Record, q7094L629Record, q7094L630Record, q7094L631Record, q7094L632Record, q7094L633Record, q7094L634Record, q7094L635Record, q7094L636Record, q7094L637Record, q7094L638Record, q7094L639Record, q7094L640Record, q7094L642Record, q7094L643Record, q7094L644Record, q7094L645Record, q7094L646Record, q7094L647Record, q7094L648Record, q7094L649Record, q7094L650Record, q7094L651Part0Record, q7094L651Part1Record, q7094L652Record, q7094L653Record, q7094L654Record, q7094L655Record, q7094L656Record, q7094L657Record, q7094L658Record, q7094L659Record, q7094L660Record, q7094L661Record, q7094L662Record, q7094L663Record, q7094L664Record, q7094L665Record, q7094L666Record, q7094L667Record, q7094L668Record, q7094L669Record, q7094L670Record, q7094L671Record, q7094L672Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome47094
