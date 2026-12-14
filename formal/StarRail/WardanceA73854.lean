-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA73854

open StarRail.Rich

def q3854L2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "伪装匠人") (none) (.pred "闭嘴/1" [(.const "赤牙")])) (.ascription .assertion (.const "伪装匠人") (none) (.conj (.pred "此船非兽舰/0" []) (.pred "需时间处理/0" [])))

def q3854L2Record : SourceReading :=
  { id := "q3854L2",
    sourceRefs := ["q3854L2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:h7odhb4f6orT1717113386503", "interpretation:local disguised member,not authentic Crafts Commission appointment", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "赤牙为此句呼称，未强制等同35伽虏本名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赤牙为此句呼称，未强制等同35伽虏本名", content := q3854L2 }] }

theorem q3854L2_contents_closed : q3854L2Record.ContentsClosed := by decide

def q3854L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪装云骑") (none) (.pred "匠人自愿伪装加入行动献身/0" [])) (.ascription .question (.const "伪装云骑") (none) (.conj (.pred "匠人不能搞定是否真/0" []) (.pred "匠人是否知所需船数/0" [])))

def q3854L3Record : SourceReading :=
  { id := "q3854L3",
    sourceRefs := ["q3854L3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:h7odhb4f6orT1717113386503", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S伪装云骑:匠人自愿伪装加入行动献身&Q伪装云骑:(匠人不能搞定是否真&匠人是否知所需船数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪装云骑:匠人自愿伪装加入行动献身&Q伪装云骑:(匠人不能搞定是否真&匠人是否知所需船数)", content := q3854L3 }] }

theorem q3854L3_contents_closed : q3854L3Record.ContentsClosed := by decide

def q3854L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪装匠人") (none) (.conj (.pred "尽力研究中/0" []) (.pred "研究需时间/0" []))

def q3854L4Record : SourceReading :=
  { id := "q3854L4",
    sourceRefs := ["q3854L4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:h7odhb4f6orT1717113386503", "interpretation:local disguised member,not authentic Crafts Commission appointment", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S伪装匠人:(尽力研究中&研究需时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪装匠人:(尽力研究中&研究需时间)", content := q3854L4 }] }

theorem q3854L4_contents_closed : q3854L4Record.ContentsClosed := by decide

def q3854L5 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "伪装天舶成员") (none) (.implies (.pred "明日礼炮响/0" []) (.pred "众人注意被引走/0" []))) (.believes (.const "伪装天舶成员") (.pred "无第二次机会/0" []))

def q3854L5Record : SourceReading :=
  { id := "q3854L5",
    sourceRefs := ["q3854L5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:h7odhb4f6orT1717113386503", "interpretation:local disguised member,not authentic commission official", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "P伪装天舶成员:(明日礼炮响>众人注意被引走)&B伪装天舶成员:无第二次机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P伪装天舶成员:(明日礼炮响>众人注意被引走)&B伪装天舶成员:无第二次机会", content := q3854L5 }] }

theorem q3854L5_contents_closed : q3854L5Record.ContentsClosed := by decide

def q3854L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "伪装云骑") (none) (.pred "谁在那里/0" [])

def q3854L6Record : SourceReading :=
  { id := "q3854L6",
    sourceRefs := ["q3854L6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:h7odhb4f6orT1717113386503", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "步离语短句与中文同一警觉功能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "步离语短句与中文同一警觉功能", content := q3854L6 }] }

theorem q3854L6_contents_closed : q3854L6Record.ContentsClosed := by decide

def q3854L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "三人身份/0" [])

def q3854L7Record : SourceReading :=
  { id := "q3854L7",
    sourceRefs := ["q3854L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:h7odhb4f6orT1717113386503", "reported:彦卿", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q彦卿:三人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:三人身份", content := q3854L7 }] }

theorem q3854L7_contents_closed : q3854L7Record.ContentsClosed := by decide

def q3854L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪装匠人") (none) (.pred "在做临时检查/0" [])) (.ascription .question (.const "伪装匠人") (none) (.pred "为何无关儿童出迴星港/0" []))

def q3854L8Record : SourceReading :=
  { id := "q3854L8",
    sourceRefs := ["q3854L8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:h7odhb4f6orT1717113386503", "interpretation:local disguised member,not authentic Crafts Commission appointment", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "伪装者自称检修不认证职务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装者自称检修不认证职务", content := q3854L8 }] }

theorem q3854L8_contents_closed : q3854L8Record.ContentsClosed := by decide

def q3854L9 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "伪装天舶成员") (none) (.pred "自动运行不许几人随意闯港/0" [])) (.ascription .question (.const "伪装天舶成员") (none) (.pred "父母未告此规矩/0" []))

def q3854L9Record : SourceReading :=
  { id := "q3854L9",
    sourceRefs := ["q3854L9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:h7odhb4f6orT1717113386503", "interpretation:local disguised member,not authentic commission official", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "D伪装天舶成员:自动运行不许几人随意闯港&Q伪装天舶成员:父母未告此规矩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D伪装天舶成员:自动运行不许几人随意闯港&Q伪装天舶成员:父母未告此规矩", content := q3854L9 }] }

theorem q3854L9_contents_closed : q3854L9Record.ContentsClosed := by decide

def q3854L10 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "带两小孩走/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "致歉/0" []))

def q3854L10Record : SourceReading :=
  { id := "q3854L10",
    sourceRefs := ["q3854L10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:f23mv76px1cT1717113443657", "reported:三月七", "node:f23mv76px1cT1717113443657"⟩,
    reading := "I三月七:带两小孩走&V三月七:致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:带两小孩走&V三月七:致歉", content := q3854L10 }] }

theorem q3854L10_contents_closed : q3854L10Record.ContentsClosed := by decide

def q3854L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "姐姐快走/0" [])) (.ascription .wish (.const "彦卿") (none) (.pred "接下来去永狩原/0" []))

def q3854L11Record : SourceReading :=
  { id := "q3854L11",
    sourceRefs := ["q3854L11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "佯装儿童示意脱身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "佯装儿童示意脱身", content := q3854L11 }] }

theorem q3854L11_contents_closed : q3854L11Record.ContentsClosed := by decide

def q3854L12 : StarRail.Rich.Formula :=
  .ascription .permission (.const "三月七") (none) (.pred "答应带彦卿去永狩原/0" [])

def q3854L12Record : SourceReading :=
  { id := "q3854L12",
    sourceRefs := ["q3854L12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:三月七", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "A三月七:答应带彦卿去永狩原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:答应带彦卿去永狩原", content := q3854L12 }] }

theorem q3854L12_contents_closed : q3854L12Record.ContentsClosed := by decide

def q3854L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "伪装云骑") (none) (.existsE "行动" "a" (.pred "应让伪装云骑做/1" [(.var "a")]))

def q3854L13Record : SourceReading :=
  { id := "q3854L13",
    sourceRefs := ["q3854L13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "未完后果，不由33反填已实施杀人", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完后果，不由33反填已实施杀人", content := q3854L13 }] }

theorem q3854L13_contents_closed : q3854L13Record.ContentsClosed := by decide

def q3854L14 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "伪装天舶成员") (none) (.pred "噤声/0" [])) (.ascription .assertion (.const "伪装天舶成员") (none) (.conj (.pred "检修结束/0" []) (.pred "一切正常/0" [])))) (.ascription .intention (.const "伪装天舶成员") (none) (.pred "离开/0" []))

def q3854L14Record : SourceReading :=
  { id := "q3854L14",
    sourceRefs := ["q3854L14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "interpretation:local disguised member,not authentic commission official", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "R伪装天舶成员:噤声&S伪装天舶成员:(检修结束&一切正常)&I伪装天舶成员:离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R伪装天舶成员:噤声&S伪装天舶成员:(检修结束&一切正常)&I伪装天舶成员:离开", content := q3854L14 }] }

theorem q3854L14_contents_closed : q3854L14Record.ContentsClosed := by decide

def q3854L15 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "彦卿") (none) (.pred "事情蹊跷/0" [])) (.ascription .invitation (.const "彦卿") (none) (.pred "换地谈/0" []))

def q3854L15Record : SourceReading :=
  { id := "q3854L15",
    sourceRefs := ["q3854L15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "G彦卿:事情蹊跷&J彦卿:换地谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:事情蹊跷&J彦卿:换地谈", content := q3854L15 }] }

theorem q3854L15_contents_closed : q3854L15Record.ContentsClosed := by decide

def q3854L16 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "再学刚才说话/1" [(.const "彦卿")])

def q3854L16Record : SourceReading :=
  { id := "q3854L16",
    sourceRefs := ["q3854L16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "R云璃:再学刚才说话 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:再学刚才说话 彦卿", content := q3854L16 }] }

theorem q3854L16_contents_closed : q3854L16Record.ContentsClosed := by decide

def q3854L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "要重说何话/0" [])

def q3854L17Record : SourceReading :=
  { id := "q3854L17",
    sourceRefs := ["q3854L17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "Q彦卿:要重说何话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:要重说何话", content := q3854L17 }] }

theorem q3854L17_contents_closed : q3854L17Record.ContentsClosed := by decide

def q3854L18 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云璃") (none) (.ascription .request (.const "彦卿") (none) (.pred "姐姐快走/0" []))

def q3854L18Record : SourceReading :=
  { id := "q3854L18",
    sourceRefs := ["q3854L18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "戏仿引述非再次真实逃离请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏仿引述非再次真实逃离请求", content := q3854L18 }] }

theorem q3854L18_contents_closed : q3854L18Record.ContentsClosed := by decide

def q3854L19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "云璃不读气氛/0" [])) (.ascription .conjecture (.const "彦卿") (none) (.pred "刚才三人有问题/0" []))

def q3854L19Record : SourceReading :=
  { id := "q3854L19",
    sourceRefs := ["q3854L19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "V彦卿:云璃不读气氛&G彦卿:刚才三人有问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:云璃不读气氛&G彦卿:刚才三人有问题", content := q3854L19 }] }

theorem q3854L19_contents_closed : q3854L19Record.ContentsClosed := by decide

def q3854L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "已看懂三人有问题/0" [])) (.ascription .wish (.const "云璃") (none) (.pred "只想听彦卿重学/0" []))

def q3854L20Record : SourceReading :=
  { id := "q3854L20",
    sourceRefs := ["q3854L20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S云璃:已看懂三人有问题&W云璃:只想听彦卿重学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:已看懂三人有问题&W云璃:只想听彦卿重学", content := q3854L20 }] }

theorem q3854L20_contents_closed : q3854L20Record.ContentsClosed := by decide

def q3854L21 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.conj (.conj (.pred "椒丘先察端倪/0" []) (.pred "因人生地疏留话暗示/0" [])) (.pred "彦卿似未回应/0" []))

def q3854L21Record : SourceReading :=
  { id := "q3854L21",
    sourceRefs := ["q3854L21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "G云璃:(椒丘先察端倪&因人生地疏留话暗示&彦卿似未回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:(椒丘先察端倪&因人生地疏留话暗示&彦卿似未回应)", content := q3854L21 }] }

theorem q3854L21_contents_closed : q3854L21Record.ContentsClosed := by decide

def q3854L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "早听懂椒丘暗示/0" [])

def q3854L22Record : SourceReading :=
  { id := "q3854L22",
    sourceRefs := ["q3854L22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S彦卿:早听懂椒丘暗示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:早听懂椒丘暗示", content := q3854L22 }] }

theorem q3854L22_contents_closed : q3854L22Record.ContentsClosed := by decide

def q3854L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "刚才云骑未认出彦卿/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "此点蹊跷/0" []))

def q3854L23Record : SourceReading :=
  { id := "q3854L23",
    sourceRefs := ["q3854L23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:u1oilnga37T1717778568370", "reported:三月七", "node:u1oilnga37T1717778568370"⟩,
    reading := "S三月七:刚才云骑未认出彦卿&V三月七:此点蹊跷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:刚才云骑未认出彦卿&V三月七:此点蹊跷", content := q3854L23 }] }

theorem q3854L23_contents_closed : q3854L23Record.ContentsClosed := by decide

def q3854L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "云璃") (none) (.pred "彦卿在罗浮是否有名/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "朱明云骑人数众多/0" []))) (.possible (.const "云璃") (.existsE "朱明云骑" "p" (.conj (.pred "听过云璃名/1" [(.var "p")]) (.neg (.pred "识云璃脸/1" [(.var "p")])))))

def q3854L24Record : SourceReading :=
  { id := "q3854L24",
    sourceRefs := ["q3854L24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:u1oilnga37T1717778568370", "reported:云璃", "node:u1oilnga37T1717778568370"⟩,
    reading := "可能有不识者非全员不识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能有不识者非全员不识", content := q3854L24 }] }

theorem q3854L24_contents_closed : q3854L24Record.ContentsClosed := by decide

def q3854L25 : StarRail.Rich.Formula :=
  .ascription .permission (.const "三月七") (none) (.pred "认可云璃解释/0" [])

def q3854L25Record : SourceReading :=
  { id := "q3854L25",
    sourceRefs := ["q3854L25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:u1oilnga37T1717778568370", "reported:三月七", "node:u1oilnga37T1717778568370"⟩,
    reading := "A三月七:认可云璃解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:认可云璃解释", content := q3854L25 }] }

theorem q3854L25_contents_closed : q3854L25Record.ContentsClosed := by decide

def q3854L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "三人涵盖云骑天舶匠人/0" []) (.pred "检修理由似合理/0" [])) (.pred "有人突说奇怪语言/0" []))) (.ascription .question (.const "彦卿") (none) (.pred "两人是否听见/0" []))

def q3854L26Record : SourceReading :=
  { id := "q3854L26",
    sourceRefs := ["q3854L26Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:(三人涵盖云骑天舶匠人&检修理由似合理&有人突说奇怪语言)&Q彦卿:两人是否听见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(三人涵盖云骑天舶匠人&检修理由似合理&有人突说奇怪语言)&Q彦卿:两人是否听见", content := q3854L26 }] }

theorem q3854L26_contents_closed : q3854L26Record.ContentsClosed := by decide

def q3854L27 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.implies (.pred "悄悄跟踪三人/0" []) (.pred "能发现三人破绽/0" []))

def q3854L27Record : SourceReading :=
  { id := "q3854L27",
    sourceRefs := ["q3854L27Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "B彦卿:(悄悄跟踪三人>能发现三人破绽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:(悄悄跟踪三人>能发现三人破绽)", content := q3854L27 }] }

theorem q3854L27_contents_closed : q3854L27Record.ContentsClosed := by decide

def q3854L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.conj (.pred "跟随彦卿/0" []) (.pred "小心不被三人发现/0" []))

def q3854L28Record : SourceReading :=
  { id := "q3854L28",
    sourceRefs := ["q3854L28Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R彦卿:(跟随彦卿&小心不被三人发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:(跟随彦卿&小心不被三人发现)", content := q3854L28 }] }

theorem q3854L28_contents_closed : q3854L28Record.ContentsClosed := by decide

def q3854L30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "无论三人身份都拍行动存证/0" [])

def q3854L30Record : SourceReading :=
  { id := "q3854L30",
    sourceRefs := ["q3854L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "I三月七:无论三人身份都拍行动存证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:无论三人身份都拍行动存证", content := q3854L30 }] }

theorem q3854L30_contents_closed : q3854L30Record.ContentsClosed := by decide

def q3854L32 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "三月勿太近/0" [])) (.ascription .prediction (.const "彦卿") (none) (.implies (.pred "靠太近/0" []) (.pred "会被发现/0" [])))

def q3854L32Record : SourceReading :=
  { id := "q3854L32",
    sourceRefs := ["q3854L32Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R彦卿:三月勿太近&P彦卿:(靠太近>会被发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:三月勿太近&P彦卿:(靠太近>会被发现)", content := q3854L32 }] }

theorem q3854L32_contents_closed : q3854L32Record.ContentsClosed := by decide

def q3854L33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪装云骑") (none) (.pred "方才应该杀三小孩/0" [])

def q3854L33Record : SourceReading :=
  { id := "q3854L33",
    sourceRefs := ["q3854L33Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "反事实评价非已杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实评价非已杀", content := q3854L33 }] }

theorem q3854L33_contents_closed : q3854L33Record.ContentsClosed := by decide

def q3854L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪装云骑") (none) (.conj (.pred "儿童尸体占地小/0" []) (.pred "周围多箱/0" []))) (.ascription .prediction (.const "伪装云骑") (none) (.implies (.pred "把尸体丢任一箱/0" []) (.pred "不会被发现/0" [])))

def q3854L34Record : SourceReading :=
  { id := "q3854L34",
    sourceRefs := ["q3854L34Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "犯罪者预测不认证绝无目击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "犯罪者预测不认证绝无目击", content := q3854L34 }] }

theorem q3854L34_contents_closed : q3854L34Record.ContentsClosed := by decide

def q3854L35 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "伪装天舶成员") (none) (.pred "勿生枝节/1" [(.const "伽虏")])) (.ascription .prediction (.const "伪装天舶成员") (none) (.pred "任何意外干扰末度计划/0" []))

def q3854L35Record : SourceReading :=
  { id := "q3854L35",
    sourceRefs := ["q3854L35Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R伪装天舶成员:勿生枝节 伽虏&P伪装天舶成员:任何意外干扰末度计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R伪装天舶成员:勿生枝节 伽虏&P伪装天舶成员:任何意外干扰末度计划", content := q3854L35 }] }

theorem q3854L35_contents_closed : q3854L35Record.ContentsClosed := by decide

def q3854L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "伪装云骑") (none) (.pred "接下来何处/0" [])

def q3854L36Record : SourceReading :=
  { id := "q3854L36",
    sourceRefs := ["q3854L36Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q伪装云骑:接下来何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q伪装云骑:接下来何处", content := q3854L36 }] }

theorem q3854L36_contents_closed : q3854L36Record.ContentsClosed := by decide

def q3854L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "伪装天舶成员") (none) (.pred "查验货船/0" [])) (.ascription .assertion (.const "伪装天舶成员") (none) (.pred "仍需多准备/0" []))) (.ascription .request (.const "伪装天舶成员") (none) (.pred "带走那些箱/0" []))

def q3854L37Record : SourceReading :=
  { id := "q3854L37",
    sourceRefs := ["q3854L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "I伪装天舶成员:查验货船&S伪装天舶成员:仍需多准备&R伪装天舶成员:带走那些箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I伪装天舶成员:查验货船&S伪装天舶成员:仍需多准备&R伪装天舶成员:带走那些箱", content := q3854L37 }] }

theorem q3854L37_contents_closed : q3854L37Record.ContentsClosed := by decide

def q3854L38 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "伪装天舶成员") (none) (.pred "武器补给须充分准备/0" [])) (.ascription .prediction (.const "伪装天舶成员") (none) (.implies (.neg (.pred "充分准备/1" [(.const "三人")])) (.pred "死于此地/1" [(.const "三人")])))

def q3854L38Record : SourceReading :=
  { id := "q3854L38",
    sourceRefs := ["q3854L38Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "D伪装天舶成员:武器补给须充分准备&P伪装天舶成员:(!充分准备 三人>死于此地 三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D伪装天舶成员:武器补给须充分准备&P伪装天舶成员:(!充分准备 三人>死于此地 三人)", content := q3854L38 }] }

theorem q3854L38_contents_closed : q3854L38Record.ContentsClosed := by decide

def q3854L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.conj (.pred "三人是否走私者/0" []) (.pred "三人欲何事/0" []))

def q3854L39Record : SourceReading :=
  { id := "q3854L39",
    sourceRefs := ["q3854L39Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q云璃:(三人是否走私者&三人欲何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:(三人是否走私者&三人欲何事)", content := q3854L39 }] }

theorem q3854L39_contents_closed : q3854L39Record.ContentsClosed := by decide

def q3854L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "不知三人图谋/0" [])) (.ascription .conjecture (.const "彦卿") (none) (.pred "三人拟带走货箱/0" []))) (.ascription .invitation (.const "彦卿") (none) (.pred "藏箱跟随/0" []))

def q3854L40Record : SourceReading :=
  { id := "q3854L40",
    sourceRefs := ["q3854L40Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:不知三人图谋&G彦卿:三人拟带走货箱&J彦卿:藏箱跟随", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:不知三人图谋&G彦卿:三人拟带走货箱&J彦卿:藏箱跟随", content := q3854L40 }] }

theorem q3854L40_contents_closed : q3854L40Record.ContentsClosed := by decide

def q3854L43 : StarRail.Rich.Formula :=
  .conj (.pred "三名可疑人暂离/0" []) (.pred "三月小心来到小箱旁试钻入/0" [])

def q3854L43Record : SourceReading :=
  { id := "q3854L43",
    sourceRefs := ["q3854L43Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "narrator", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "三名可疑人暂离&三月小心来到小箱旁试钻入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三名可疑人暂离&三月小心来到小箱旁试钻入", content := q3854L43 }] }

theorem q3854L43_contents_closed : q3854L43Record.ContentsClosed := by decide

def q3854L44 : StarRail.Rich.Formula :=
  .pred "小箱塞满小机关装置/0" []

def q3854L44Record : SourceReading :=
  { id := "q3854L44",
    sourceRefs := ["q3854L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "narrator", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "小箱塞满小机关装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小箱塞满小机关装置", content := q3854L44 }] }

theorem q3854L44_contents_closed : q3854L44Record.ContentsClosed := by decide

def q3854L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "小箱无法入/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "换箱/0" []))

def q3854L45Record : SourceReading :=
  { id := "q3854L45",
    sourceRefs := ["q3854L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S三月七:小箱无法入&I三月七:换箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:小箱无法入&I三月七:换箱", content := q3854L45 }] }

theorem q3854L45_contents_closed : q3854L45Record.ContentsClosed := by decide

def q3854L47 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "彦卿") (none) (.pred "三月欲去哪/0" [])) (.ascription .request (.const "彦卿") (none) (.pred "跟上三人/1" [(.const "三月")]))

def q3854L47Record : SourceReading :=
  { id := "q3854L47",
    sourceRefs := ["q3854L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q彦卿:三月欲去哪&R彦卿:跟上三人 三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:三月欲去哪&R彦卿:跟上三人 三月", content := q3854L47 }] }

theorem q3854L47_contents_closed : q3854L47Record.ContentsClosed := by decide

def q3854L48 : StarRail.Rich.Formula :=
  .conj (.pred "可疑三人暂离/0" []) (.pred "三月小心来到另箱并钻入/0" [])

def q3854L48Record : SourceReading :=
  { id := "q3854L48",
    sourceRefs := ["q3854L48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "narrator", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "可疑三人暂离&三月小心来到另箱并钻入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可疑三人暂离&三月小心来到另箱并钻入", content := q3854L48 }] }

theorem q3854L48_contents_closed : q3854L48Record.ContentsClosed := by decide

def q3854L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "箱狭窄/0" [])

def q3854L49Record : SourceReading :=
  { id := "q3854L49",
    sourceRefs := ["q3854L49Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S三月七:箱狭窄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:箱狭窄", content := q3854L49 }] }

theorem q3854L49_contents_closed : q3854L49Record.ContentsClosed := by decide

def q3854L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "箱内憋闷似将窒息/0" [])

def q3854L50Record : SourceReading :=
  { id := "q3854L50",
    sourceRefs := ["q3854L50Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "不作已经窒息死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不作已经窒息死亡", content := q3854L50 }] }

theorem q3854L50_contents_closed : q3854L50Record.ContentsClosed := by decide

def q3854L51 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "同伴坚持/0" [])

def q3854L51Record : SourceReading :=
  { id := "q3854L51",
    sourceRefs := ["q3854L51Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R彦卿:同伴坚持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:同伴坚持", content := q3854L51 }] }

theorem q3854L51_contents_closed : q3854L51Record.ContentsClosed := by decide

def q3854L52 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "听见箱外脚步来往/1" [(.const "三剑士")]) (.at "躲箱时" (.pred "无人打开货箱/0" []))) (.at "躲箱时" (.counterfactual (.pred "有人开箱/0" []) (.pred "会见三剑士躲姿/0" [])))

def q3854L52Record : SourceReading :=
  { id := "q3854L52",
    sourceRefs := ["q3854L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "narrator", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "听见箱外脚步来往 三剑士&@躲箱时:无人打开货箱&@躲箱时:(有人开箱~会见三剑士躲姿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听见箱外脚步来往 三剑士&@躲箱时:无人打开货箱&@躲箱时:(有人开箱~会见三剑士躲姿)", content := q3854L52 }] }

theorem q3854L52_contents_closed : q3854L52Record.ContentsClosed := by decide

def q3854L53 : StarRail.Rich.Formula :=
  .conj (.pred "箱底悬浮机关被启动/0" []) (.pred "三剑士感箱向前慢飘/0" [])

def q3854L53Record : SourceReading :=
  { id := "q3854L53",
    sourceRefs := ["q3854L53Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "narrator", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "箱底悬浮机关被启动&三剑士感箱向前慢飘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "箱底悬浮机关被启动&三剑士感箱向前慢飘", content := q3854L53 }] }

theorem q3854L53_contents_closed : q3854L53Record.ContentsClosed := by decide

def q3854L54 : StarRail.Rich.Formula :=
  .conj (.pred "主观感受闭气沉默漫长/1" [(.const "三剑士")]) (.pred "三剑士听见箱落地/0" [])

def q3854L54Record : SourceReading :=
  { id := "q3854L54",
    sourceRefs := ["q3854L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "narrator", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "如一琥珀纪为感受比喻非实际历时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如一琥珀纪为感受比喻非实际历时", content := q3854L54 }] }

theorem q3854L54_contents_closed : q3854L54Record.ContentsClosed := by decide

def q3854L55 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "伪装匠人") (none) (.pred "先在此放货再查船/0" [])

def q3854L55Record : SourceReading :=
  { id := "q3854L55",
    sourceRefs := ["q3854L55Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic Crafts Commission appointment", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "J伪装匠人:先在此放货再查船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J伪装匠人:先在此放货再查船", content := q3854L55 }] }

theorem q3854L55_contents_closed : q3854L55Record.ContentsClosed := by decide

def q3854L56 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "伪装匠人") (none) (.ascription .command (.const "末度") (none) (.implies (.pred "接应完成/0" []) (.pred "弟兄乘货船离港/0" [])))

def q3854L56Record : SourceReading :=
  { id := "q3854L56",
    sourceRefs := ["q3854L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic Crafts Commission appointment", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "H伪装匠人:C末度:(接应完成>弟兄乘货船离港)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H伪装匠人:C末度:(接应完成>弟兄乘货船离港)", content := q3854L56 }] }

theorem q3854L56_contents_closed : q3854L56Record.ContentsClosed := by decide

def q3854L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪装天舶成员") (none) (.pred "已改写舵航计划表/0" [])) (.ascription .request (.const "伪装天舶成员") (none) (.pred "二人跟随/0" []))

def q3854L57Record : SourceReading :=
  { id := "q3854L57",
    sourceRefs := ["q3854L57Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S伪装天舶成员:已改写舵航计划表&R伪装天舶成员:二人跟随", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪装天舶成员:已改写舵航计划表&R伪装天舶成员:二人跟随", content := q3854L57 }] }

theorem q3854L57_contents_closed : q3854L57Record.ContentsClosed := by decide

def q3854L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪装云骑") (none) (.pred "一直觉到处有贱畜气味/0" [])

def q3854L58Record : SourceReading :=
  { id := "q3854L58",
    sourceRefs := ["q3854L58Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S伪装云骑:一直觉到处有贱畜气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪装云骑:一直觉到处有贱畜气味", content := q3854L58 }] }

theorem q3854L58_contents_closed : q3854L58Record.ContentsClosed := by decide

def q3854L59 : StarRail.Rich.Formula :=
  .ascription .request (.const "伪装天舶成员") (none) (.pred "勿疑神疑鬼/1" [(.const "伪装云骑")])

def q3854L59Record : SourceReading :=
  { id := "q3854L59",
    sourceRefs := ["q3854L59Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R伪装天舶成员:勿疑神疑鬼 伪装云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R伪装天舶成员:勿疑神疑鬼 伪装云骑", content := q3854L59 }] }

theorem q3854L59_contents_closed : q3854L59Record.ContentsClosed := by decide

def q3854L60 : StarRail.Rich.Formula :=
  .conj (.pred "听到离去脚步/0" []) (.pred "三剑士松气/0" [])

def q3854L60Record : SourceReading :=
  { id := "q3854L60",
    sourceRefs := ["q3854L60Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "narrator", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "听到离去脚步&三剑士松气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到离去脚步&三剑士松气", content := q3854L60 }] }

theorem q3854L60_contents_closed : q3854L60Record.ContentsClosed := by decide

def q3854L61 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "彦卿") (none) (.pred "三人拟用港船逃离仙舟/0" [])

def q3854L61Record : SourceReading :=
  { id := "q3854L61",
    sourceRefs := ["q3854L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "G彦卿:三人拟用港船逃离仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:三人拟用港船逃离仙舟", content := q3854L61 }] }

theorem q3854L61_contents_closed : q3854L61Record.ContentsClosed := by decide

def q3854L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.conj (.pred "三人来源/0" []) (.pred "三人仙舟图谋/0" []))

def q3854L62Record : SourceReading :=
  { id := "q3854L62",
    sourceRefs := ["q3854L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q彦卿:(三人来源&三人仙舟图谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:(三人来源&三人仙舟图谋)", content := q3854L62 }] }

theorem q3854L62_contents_closed : q3854L62Record.ContentsClosed := by decide

def q3854L63 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "三人图谋多半坏事/0" [])) (.ascription .question (.const "三月七") (none) (.pred "三人已离视野/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "继续跟/0" []))

def q3854L63Record : SourceReading :=
  { id := "q3854L63",
    sourceRefs := ["q3854L63Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "G三月七:三人图谋多半坏事&Q三月七:三人已离视野&J三月七:继续跟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:三人图谋多半坏事&Q三月七:三人已离视野&J三月七:继续跟", content := q3854L63 }] }

theorem q3854L63_contents_closed : q3854L63Record.ContentsClosed := by decide

def q3854L65 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "脚轻呼吸浅/1" [(.const "同伴")])

def q3854L65Record : SourceReading :=
  { id := "q3854L65",
    sourceRefs := ["q3854L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R彦卿:脚轻呼吸浅 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:脚轻呼吸浅 同伴", content := q3854L65 }] }

theorem q3854L65_contents_closed : q3854L65Record.ContentsClosed := by decide

def q3854L66 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.conj (.pred "留意对方行动/0" []) (.implies (.pred "对方有动静/0" []) (.pred "躲起/1" [(.const "同伴")])))

def q3854L66Record : SourceReading :=
  { id := "q3854L66",
    sourceRefs := ["q3854L66Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R彦卿:(留意对方行动&(对方有动静>躲起 同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:(留意对方行动&(对方有动静>躲起 同伴))", content := q3854L66 }] }

theorem q3854L66_contents_closed : q3854L66Record.ContentsClosed := by decide

def q3854L67 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "伪装云骑") (none) (.pred "勿疑神疑鬼且快来/0" [])) (.ascription .assertion (.const "伪装云骑") (none) (.pred "时间紧迫/0" []))

def q3854L67Record : SourceReading :=
  { id := "q3854L67",
    sourceRefs := ["q3854L67Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R伪装云骑:勿疑神疑鬼且快来&S伪装云骑:时间紧迫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R伪装云骑:勿疑神疑鬼且快来&S伪装云骑:时间紧迫", content := q3854L67 }] }

theorem q3854L67_contents_closed : q3854L67Record.ContentsClosed := by decide

def q3854L68 : StarRail.Rich.Formula :=
  .ascription .intention (.const "伪装天舶成员") (none) (.pred "即来/0" [])

def q3854L68Record : SourceReading :=
  { id := "q3854L68",
    sourceRefs := ["q3854L68Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "I伪装天舶成员:即来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I伪装天舶成员:即来", content := q3854L68 }] }

theorem q3854L68_contents_closed : q3854L68Record.ContentsClosed := by decide

def q3854L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "三人将离/0" [])) (.ascription .request (.const "彦卿") (none) (.pred "快跟/0" []))

def q3854L69Record : SourceReading :=
  { id := "q3854L69",
    sourceRefs := ["q3854L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:三人将离&R彦卿:快跟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:三人将离&R彦卿:快跟", content := q3854L69 }] }

theorem q3854L69_contents_closed : q3854L69Record.ContentsClosed := by decide

def q3854L70 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "彦卿") (none) (.pred "三人欲做何事/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "三人皆着官方制服/0" []))) (.believes (.const "彦卿") (.pred "三人不属天舶工造云骑任何一司/0" []))

def q3854L70Record : SourceReading :=
  { id := "q3854L70",
    sourceRefs := ["q3854L70Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q彦卿:三人欲做何事&S彦卿:三人皆着官方制服&B彦卿:三人不属天舶工造云骑任何一司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:三人欲做何事&S彦卿:三人皆着官方制服&B彦卿:三人不属天舶工造云骑任何一司", content := q3854L70 }] }

theorem q3854L70_contents_closed : q3854L70Record.ContentsClosed := by decide

def q3854L71 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "无论身份拍行动存证/0" [])) (.believes (.const "三月七") (.implies (.pred "拍得罪证/0" []) (.pred "三人不能抵赖/0" [])))

def q3854L71Record : SourceReading :=
  { id := "q3854L71",
    sourceRefs := ["q3854L71Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "I三月七:无论身份拍行动存证&B三月七:(拍得罪证>三人不能抵赖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:无论身份拍行动存证&B三月七:(拍得罪证>三人不能抵赖)", content := q3854L71 }] }

theorem q3854L71_contents_closed : q3854L71Record.ContentsClosed := by decide

def q3854L73 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "彦卿") (none) (.pred "为何拍彦卿/0" [])) (.ascription .request (.const "彦卿") (none) (.pred "拍可疑三人/0" []))

def q3854L73Record : SourceReading :=
  { id := "q3854L73",
    sourceRefs := ["q3854L73Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q彦卿:为何拍彦卿&R彦卿:拍可疑三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:为何拍彦卿&R彦卿:拍可疑三人", content := q3854L73 }] }

theorem q3854L73_contents_closed : q3854L73Record.ContentsClosed := by decide

def q3854L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪装天舶成员") (none) (.intLe (.lit 20) (.measure "可运人数/1" [(.const "此货运星槎")]))) (.ascription .intention (.const "伪装天舶成员") (none) (.pred "联其他成员备更多船/0" []))

def q3854L74Record : SourceReading :=
  { id := "q3854L74",
    sourceRefs := ["q3854L74Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S伪装天舶成员:#>=可运人数 此货运星槎 20&I伪装天舶成员:联其他成员备更多船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪装天舶成员:#>=可运人数 此货运星槎 20&I伪装天舶成员:联其他成员备更多船", content := q3854L74 }] }

theorem q3854L74_contents_closed : q3854L74Record.ContentsClosed := by decide

def q3854L75 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "伪装天舶成员") (none) (.implies (.pred "脱离关口/0" []) (.pred "有兽舰接应/0" []))

def q3854L75Record : SourceReading :=
  { id := "q3854L75",
    sourceRefs := ["q3854L75Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "P伪装天舶成员:(脱离关口>有兽舰接应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P伪装天舶成员:(脱离关口>有兽舰接应)", content := q3854L75 }] }

theorem q3854L75_contents_closed : q3854L75Record.ContentsClosed := by decide

def q3854L76 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪装天舶成员") (none) (.pred "末度已准备妥当/0" [])) (.believes (.const "伪装天舶成员") (.pred "古血脉能否复兴系此次行动/0" []))

def q3854L76Record : SourceReading :=
  { id := "q3854L76",
    sourceRefs := ["q3854L76Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S伪装天舶成员:末度已准备妥当&B伪装天舶成员:古血脉能否复兴系此次行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪装天舶成员:末度已准备妥当&B伪装天舶成员:古血脉能否复兴系此次行动", content := q3854L76 }] }

theorem q3854L76_contents_closed : q3854L76Record.ContentsClosed := by decide

def q3854L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "所言是兽舰/0" [])

def q3854L77Record : SourceReading :=
  { id := "q3854L77",
    sourceRefs := ["q3854L77Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q彦卿:所言是兽舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:所言是兽舰", content := q3854L77 }] }

theorem q3854L77_contents_closed : q3854L77Record.ContentsClosed := by decide

def q3854L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "伪装天舶成员") (none) (.pred "谁在那里/0" [])

def q3854L78Record : SourceReading :=
  { id := "q3854L78",
    sourceRefs := ["q3854L78Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised member,not authentic commission official", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q伪装天舶成员:谁在那里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q伪装天舶成员:谁在那里", content := q3854L78 }] }

theorem q3854L78_contents_closed : q3854L78Record.ContentsClosed := by decide

def q3854L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "伪装云骑") (none) (.pred "来者为方才三小孩/0" [])) (.ascription .hearsay (.const "伪装云骑") (none) (.ascription .request (.const "伪装云骑") (none) (.pred "早应及时善后/0" [])))) (.ascription .evaluation (.const "伪装云骑") (none) (.pred "同伴不听愚蠢/0" []))

def q3854L79Record : SourceReading :=
  { id := "q3854L79",
    sourceRefs := ["q3854L79Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S伪装云骑:来者为方才三小孩&H伪装云骑:R伪装云骑:早应及时善后&V伪装云骑:同伴不听愚蠢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪装云骑:来者为方才三小孩&H伪装云骑:R伪装云骑:早应及时善后&V伪装云骑:同伴不听愚蠢", content := q3854L79 }] }

theorem q3854L79_contents_closed : q3854L79Record.ContentsClosed := by decide

def q3854L80 : StarRail.Rich.Formula :=
  .ascription .command (.const "伪装云骑") (none) (.conj (.pred "不留活口/0" []) (.pred "动手杀三剑士/0" []))

def q3854L80Record : SourceReading :=
  { id := "q3854L80",
    sourceRefs := ["q3854L80Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:local disguised Borisin;2 calls赤牙 and35 calls伽虏 are retained as local vocatives,not asserted aliases or two proved names", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "C伪装云骑:(不留活口&动手杀三剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C伪装云骑:(不留活口&动手杀三剑士)", content := q3854L80 }] }

theorem q3854L80_contents_closed : q3854L80Record.ContentsClosed := by decide

def q3854L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "三人为步离人/0" [])

def q3854L81Record : SourceReading :=
  { id := "q3854L81",
    sourceRefs := ["q3854L81Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q云璃:三人为步离人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:三人为步离人", content := q3854L81 }] }

theorem q3854L81_contents_closed : q3854L81Record.ContentsClosed := by decide

def q3854L82 : StarRail.Rich.Formula :=
  .ascription .command (.const "步离袭击者") (none) (.pred "三剑士受死/0" [])

def q3854L82Record : SourceReading :=
  { id := "q3854L82",
    sourceRefs := ["q3854L82Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "interpretation:revealed attacking Borisin;does not identify all earlier anonymous labels as same individual", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "C步离袭击者:三剑士受死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C步离袭击者:三剑士受死", content := q3854L82 }] }

theorem q3854L82_contents_closed : q3854L82Record.ContentsClosed := by decide

def q3854L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "原狐人面貌改变/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "为何变形/0" []))

def q3854L83Record : SourceReading :=
  { id := "q3854L83",
    sourceRefs := ["q3854L83Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S彦卿:原狐人面貌改变&Q彦卿:为何变形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:原狐人面貌改变&Q彦卿:为何变形", content := q3854L83 }] }

theorem q3854L83_contents_closed : q3854L83Record.ContentsClosed := by decide

def q3854L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.conj (.conj (.conj (.pred "三人非狐人/0" []) (.pred "变形为露真身/0" [])) (.pred "三人实为步离人/0" [])) (.pred "与公司舰劫匪属同群/0" []))

def q3854L84Record : SourceReading :=
  { id := "q3854L84",
    sourceRefs := ["q3854L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "同群不保证每个具体人皆前次个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同群不保证每个具体人皆前次个体", content := q3854L84 }] }

theorem q3854L84_contents_closed : q3854L84Record.ContentsClosed := by decide

def q3854L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.existsE "结论" "c" (.pred "由此意味着/1" [(.var "c")]))

def q3854L85Record : SourceReading :=
  { id := "q3854L85",
    sourceRefs := ["q3854L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "?Q彦卿:E结论,c:由此意味着 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q彦卿:E结论,c:由此意味着 $c", content := q3854L85 }] }

theorem q3854L85_contents_closed : q3854L85Record.ContentsClosed := by decide

def q3854L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "三月是成年人/0" []) (.pred "非随意擅闯迴星港/0" []))

def q3854L86Record : SourceReading :=
  { id := "q3854L86",
    sourceRefs := ["q3854L86Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:ffcwyvuvm3sT1718041882923", "reported:三月七", "node:ffcwyvuvm3sT1718041882923"⟩,
    reading := "年龄自述，不推具体岁数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年龄自述，不推具体岁数", content := q3854L86 }] }

theorem q3854L86_contents_closed : q3854L86Record.ContentsClosed := by decide

def q3854L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "坐星槎飞来/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "称对方叔叔/0" []))

def q3854L87Record : SourceReading :=
  { id := "q3854L87",
    sourceRefs := ["q3854L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:ffcwyvuvm3sT1718041882923", "reported:彦卿", "node:ffcwyvuvm3sT1718041882923"⟩,
    reading := "佯装孩童借交通方式岔开擅闯指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "佯装孩童借交通方式岔开擅闯指控", content := q3854L87 }] }

theorem q3854L87_contents_closed : q3854L87Record.ContentsClosed := by decide

def q3854L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪装天舶成员") (none) (.pred "无责问意/0" [])) (.ascription .obligation (.const "伪装天舶成员") (none) (.pred "此处不对一般居民开放/0" []))

def q3854L88Record : SourceReading :=
  { id := "q3854L88",
    sourceRefs := ["q3854L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:ffcwyvuvm3sT1718041882923", "interpretation:local disguised member,not authentic commission official", "node:ffcwyvuvm3sT1718041882923"⟩,
    reading := "S伪装天舶成员:无责问意&D伪装天舶成员:此处不对一般居民开放", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪装天舶成员:无责问意&D伪装天舶成员:此处不对一般居民开放", content := q3854L88 }] }

theorem q3854L88_contents_closed : q3854L88Record.ContentsClosed := by decide

def q3854L89 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .hearsay (.const "三人") (none) (.pred "在检修/0" []))) (.ascription .conjecture (.const "三月七") (none) (.pred "三人似不懂流水线/0" []))

def q3854L89Record : SourceReading :=
  { id := "q3854L89",
    sourceRefs := ["q3854L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:8gamj5urs7dT1718042219045", "reported:三月七", "node:8gamj5urs7dT1718042219045"⟩,
    reading := "H三月七:H三人:在检修&G三月七:三人似不懂流水线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:H三人:在检修&G三月七:三人似不懂流水线", content := q3854L89 }] }

theorem q3854L89_contents_closed : q3854L89Record.ContentsClosed := by decide

def q3854L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "三人见孩子立即称检修完即走/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "此举可疑/0" []))

def q3854L90Record : SourceReading :=
  { id := "q3854L90",
    sourceRefs := ["q3854L90Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:8gamj5urs7dT1718042219045", "reported:云璃", "node:8gamj5urs7dT1718042219045"⟩,
    reading := "S云璃:三人见孩子立即称检修完即走&V云璃:此举可疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:三人见孩子立即称检修完即走&V云璃:此举可疑", content := q3854L90 }] }

theorem q3854L90_contents_closed : q3854L90Record.ContentsClosed := by decide

def q3854L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "步离如何渗入/0" [])

def q3854L91Record : SourceReading :=
  { id := "q3854L91",
    sourceRefs := ["q3854L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:f96n7756qrdT1723102203882", "reported:三月七", "node:f96n7756qrdT1723102203882"⟩,
    reading := "Q三月七:步离如何渗入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:步离如何渗入", content := q3854L91 }] }

theorem q3854L91_contents_closed : q3854L91Record.ContentsClosed := by decide

def q3854L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "跟踪时与普通狐人外观无异/0" [])) (.ascription .question (.const "三月七") (none) (.pred "所施障眼法/0" []))

def q3854L92Record : SourceReading :=
  { id := "q3854L92",
    sourceRefs := ["q3854L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:a6luv0ui5jfT1723102204350", "reported:三月七", "node:a6luv0ui5jfT1723102204350"⟩,
    reading := "S三月七:跟踪时与普通狐人外观无异&Q三月七:所施障眼法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:跟踪时与普通狐人外观无异&Q三月七:所施障眼法", content := q3854L92 }] }

theorem q3854L92_contents_closed : q3854L92Record.ContentsClosed := by decide

def q3854L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "非仅换服剃须发伪装/0" []) (.pred "三步离某方法改貌至同狐人/0" []))) (.neg (.existsE "方法" "m" (.knows (.const "彦卿") (.pred "三步离用改貌法/1" [(.var "m")]))))

def q3854L93Record : SourceReading :=
  { id := "q3854L93",
    sourceRefs := ["q3854L93Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:彦卿", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "S彦卿:(非仅换服剃须发伪装&三步离某方法改貌至同狐人)&!E方法,m:K彦卿:三步离用改貌法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(非仅换服剃须发伪装&三步离某方法改貌至同狐人)&!E方法,m:K彦卿:三步离用改貌法 $m", content := q3854L93 }] }

theorem q3854L93_contents_closed : q3854L93Record.ContentsClosed := by decide

def q3854L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "三人且具天舶工造云骑官方身份/0" [])

def q3854L94Record : SourceReading :=
  { id := "q3854L94",
    sourceRefs := ["q3854L94Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:彦卿", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "后文伪造身份不认证正式隶属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文伪造身份不认证正式隶属", content := q3854L94 }] }

theorem q3854L94_contents_closed : q3854L94Record.ContentsClosed := by decide

def q3854L95 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "彦卿") (none) (.pred "查冒牌云骑腰牌/0" [])) (.possible (.const "彦卿") (.pred "腰牌有线索/0" []))

def q3854L95Record : SourceReading :=
  { id := "q3854L95",
    sourceRefs := ["q3854L95Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:彦卿", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "I彦卿:查冒牌云骑腰牌&Y彦卿:腰牌有线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:查冒牌云骑腰牌&Y彦卿:腰牌有线索", content := q3854L95 }] }

theorem q3854L95_contents_closed : q3854L95Record.ContentsClosed := by decide

def q3854L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "腰牌写路君巡防卫队值守武官/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "突然惊觉/0" []))

def q3854L96Record : SourceReading :=
  { id := "q3854L96",
    sourceRefs := ["q3854L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:彦卿", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "S彦卿:腰牌写路君巡防卫队值守武官&V彦卿:突然惊觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:腰牌写路君巡防卫队值守武官&V彦卿:突然惊觉", content := q3854L96 }] }

theorem q3854L96_contents_closed : q3854L96Record.ContentsClosed := by decide

def q3854L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "彦卿为何惊觉/0" [])

def q3854L97Record : SourceReading :=
  { id := "q3854L97",
    sourceRefs := ["q3854L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:云璃", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "Q云璃:彦卿为何惊觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:彦卿为何惊觉", content := q3854L97 }] }

theorem q3854L97_contents_closed : q3854L97Record.ContentsClosed := by decide

def q3854L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.at "数周前押步离囚时" (.pred "见过另一个名路君值守武官/0" []))

def q3854L98Record : SourceReading :=
  { id := "q3854L98",
    sourceRefs := ["q3854L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:彦卿", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "S彦卿:@数周前押步离囚时:见过另一个名路君值守武官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:@数周前押步离囚时:见过另一个名路君值守武官", content := q3854L98 }] }

theorem q3854L98_contents_closed : q3854L98Record.ContentsClosed := by decide

def q3854L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "伪官身使之可公然出入仙舟/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "情况糟糕/0" []))

def q3854L99Record : SourceReading :=
  { id := "q3854L99",
    sourceRefs := ["q3854L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:彦卿", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "S彦卿:伪官身使之可公然出入仙舟&V彦卿:情况糟糕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:伪官身使之可公然出入仙舟&V彦卿:情况糟糕", content := q3854L99 }] }

theorem q3854L99_contents_closed : q3854L99Record.ContentsClosed := by decide

def q3854L100Fragment : IncompleteConditional :=
  { antecedent := .pred "在列车发现一蟑螂/1" [(.const "三月")] }

def q3854L100Record : SourceReading :=
  { id := "q3854L100",
    sourceRefs := ["q3854L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:三月七", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "未完比喻后果由101提出，非已经列车见虫", status := .modeledUnknown,
    incomplete := some q3854L100Fragment,
    alternatives := [] }

theorem q3854L100_contents_closed : q3854L100Record.ContentsClosed := by decide

def q3854L101 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "彦卿") (none) (.conj (.pred "仙舟尚有更多潜伏步离/0" []) (.pred "其阴谋不止偷情报/0" []))

def q3854L101Record : SourceReading :=
  { id := "q3854L101",
    sourceRefs := ["q3854L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:彦卿", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "G彦卿:(仙舟尚有更多潜伏步离&其阴谋不止偷情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:(仙舟尚有更多潜伏步离&其阴谋不止偷情报)", content := q3854L101 }] }

theorem q3854L101_contents_closed : q3854L101Record.ContentsClosed := by decide

def q3854L102 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "彦卿") (none) (.pred "须尽快报告神策府/0" [])

def q3854L102Record : SourceReading :=
  { id := "q3854L102",
    sourceRefs := ["q3854L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:52dnl7gl9ahT1723102249477", "reported:彦卿", "node:52dnl7gl9ahT1723102249477"⟩,
    reading := "D彦卿:须尽快报告神策府", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D彦卿:须尽快报告神策府", content := q3854L102 }] }

theorem q3854L102_contents_closed : q3854L102Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3854L2Record, q3854L3Record, q3854L4Record, q3854L5Record, q3854L6Record, q3854L7Record, q3854L8Record, q3854L9Record, q3854L10Record, q3854L11Record, q3854L12Record, q3854L13Record, q3854L14Record, q3854L15Record, q3854L16Record, q3854L17Record, q3854L18Record, q3854L19Record, q3854L20Record, q3854L21Record, q3854L22Record, q3854L23Record, q3854L24Record, q3854L25Record, q3854L26Record, q3854L27Record, q3854L28Record, q3854L30Record, q3854L32Record, q3854L33Record, q3854L34Record, q3854L35Record, q3854L36Record, q3854L37Record, q3854L38Record, q3854L39Record, q3854L40Record, q3854L43Record, q3854L44Record, q3854L45Record, q3854L47Record, q3854L48Record, q3854L49Record, q3854L50Record, q3854L51Record, q3854L52Record, q3854L53Record, q3854L54Record, q3854L55Record, q3854L56Record, q3854L57Record, q3854L58Record, q3854L59Record, q3854L60Record, q3854L61Record, q3854L62Record, q3854L63Record, q3854L65Record, q3854L66Record, q3854L67Record, q3854L68Record, q3854L69Record, q3854L70Record, q3854L71Record, q3854L73Record, q3854L74Record, q3854L75Record, q3854L76Record, q3854L77Record, q3854L78Record, q3854L79Record, q3854L80Record, q3854L81Record, q3854L82Record, q3854L83Record, q3854L84Record, q3854L85Record, q3854L86Record, q3854L87Record, q3854L88Record, q3854L89Record, q3854L90Record, q3854L91Record, q3854L92Record, q3854L93Record, q3854L94Record, q3854L95Record, q3854L96Record, q3854L97Record, q3854L98Record, q3854L99Record, q3854L100Record, q3854L101Record, q3854L102Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA73854
