-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA53852

open StarRail.Rich

def q3852L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.at "早些司辰宫" (.conj (.pred "曾介绍列车客给怀炎/0" []) (.pred "人多仅谈琐事/0" [])))) (.ascription .intention (.const "景元") (none) (.pred "现正式引荐三人/1" [(.const "怀炎")]))

def q3852L2Record : SourceReading :=
  { id := "q3852L2",
    sourceRefs := ["q3852L2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:景元", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S景元:@早些司辰宫:(曾介绍列车客给怀炎&人多仅谈琐事)&I景元:现正式引荐三人 怀炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:@早些司辰宫:(曾介绍列车客给怀炎&人多仅谈琐事)&I景元:现正式引荐三人 怀炎", content := q3852L2 }] }

theorem q3852L2_contents_closed : q3852L2Record.ContentsClosed := by decide

def q3852L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "三位列车客同赴险/0" []) (.pred "协驱幻胧/0" [])) (.pred "揭药王秘传谋/0" []))) (.ascription .permission (.const "景元") (none) (.pred "怀炎可问细节/0" []))

def q3852L3Record : SourceReading :=
  { id := "q3852L3",
    sourceRefs := ["q3852L3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:景元", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S景元:(三位列车客同赴险&协驱幻胧&揭药王秘传谋)&A景元:怀炎可问细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(三位列车客同赴险&协驱幻胧&揭药王秘传谋)&A景元:怀炎可问细节", content := q3852L3 }] }

theorem q3852L3_contents_closed : q3852L3Record.ContentsClosed := by decide

def q3852L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.conj (.conj (.pred "已读符玄全部建木报告/0" []) (.pred "符玄因此受召玉阙问话/0" [])) (.pred "联盟对此多疑虑/0" []))

def q3852L4Record : SourceReading :=
  { id := "q3852L4",
    sourceRefs := ["q3852L4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:怀炎", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S怀炎:(已读符玄全部建木报告&符玄因此受召玉阙问话&联盟对此多疑虑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(已读符玄全部建木报告&符玄因此受召玉阙问话&联盟对此多疑虑)", content := q3852L4 }] }

theorem q3852L4_contents_closed : q3852L4Record.ContentsClosed := by decide

def q3852L5 : StarRail.Rich.Formula :=
  .believes (.const "怀炎") (.pred "信赖/1" [(.const "景元")])

def q3852L5Record : SourceReading :=
  { id := "q3852L5",
    sourceRefs := ["q3852L5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:怀炎", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "B怀炎:信赖 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B怀炎:信赖 景元", content := q3852L5 }] }

theorem q3852L5_contents_closed : q3852L5Record.ContentsClosed := by decide

def q3852L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.conj (.conj (.pred "景元自入伍多功/0" []) (.pred "云上五骁隐没后联盟非议景元/0" [])) (.pred "元帅仍力排众议托罗浮/1" [(.const "景元")]))

def q3852L6Record : SourceReading :=
  { id := "q3852L6",
    sourceRefs := ["q3852L6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:怀炎", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S怀炎:(景元自入伍多功&云上五骁隐没后联盟非议景元&元帅仍力排众议托罗浮 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(景元自入伍多功&云上五骁隐没后联盟非议景元&元帅仍力排众议托罗浮 景元)", content := q3852L6 }] }

theorem q3852L6_contents_closed : q3852L6Record.ContentsClosed := by decide

def q3852L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.conj (.conj (.pred "记得景元挫塔拉萨孽物/0" []) (.pred "记得景元解玉阙围/0" [])) (.pred "记得景元毁丰饶民召妖星/0" []))) (.ascription .evaluation (.const "怀炎") (none) (.pred "景元历年尽忠智/0" []))

def q3852L7Record : SourceReading :=
  { id := "q3852L7",
    sourceRefs := ["q3852L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:怀炎", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S怀炎:(记得景元挫塔拉萨孽物&记得景元解玉阙围&记得景元毁丰饶民召妖星)&V怀炎:景元历年尽忠智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(记得景元挫塔拉萨孽物&记得景元解玉阙围&记得景元毁丰饶民召妖星)&V怀炎:景元历年尽忠智", content := q3852L7 }] }

theorem q3852L7_contents_closed : q3852L7Record.ContentsClosed := by decide

def q3852L8 : StarRail.Rich.Formula :=
  .believes (.const "怀炎") (.existsE "人" "p" (.conj (.conj (.conj (.conj (.pred "怀疑忠诚/2" [(.var "p"), (.const "景元")]) (.pred "臆断昏聩/2" [(.var "p"), (.const "景元")])) (.pred "乐见失策/2" [(.var "p"), (.const "景元")])) (.pred "无建树/1" [(.var "p")])) (.pred "欲见别人失败/1" [(.var "p")])))

def q3852L8Record : SourceReading :=
  { id := "q3852L8",
    sourceRefs := ["q3852L8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:怀炎", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "B怀炎:E人,p:(怀疑忠诚 $p 景元&臆断昏聩 $p 景元&乐见失策 $p 景元&无建树 $p&欲见别人失败 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B怀炎:E人,p:(怀疑忠诚 $p 景元&臆断昏聩 $p 景元&乐见失策 $p 景元&无建树 $p&欲见别人失败 $p)", content := q3852L8 }] }

theorem q3852L8_contents_closed : q3852L8Record.ContentsClosed := by decide

def q3852L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "曾见太多失败/0" [])) (.ascription .wish (.const "怀炎") (none) (.believes (.const "怀炎") (.pred "景元忠诚从未变/0" [])))

def q3852L9Record : SourceReading :=
  { id := "q3852L9",
    sourceRefs := ["q3852L9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:怀炎", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S怀炎:曾见太多失败&W怀炎:B怀炎:景元忠诚从未变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:曾见太多失败&W怀炎:B怀炎:景元忠诚从未变", content := q3852L9 }] }

theorem q3852L9_contents_closed : q3852L9Record.ContentsClosed := by decide

def q3852L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "联盟此番仅派飞霄探问建木始末/0" [])

def q3852L10Record : SourceReading :=
  { id := "q3852L10",
    sourceRefs := ["q3852L10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:丹恒", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q丹恒:(联盟此番仅派飞霄探问建木始末)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:(联盟此番仅派飞霄探问建木始末)", content := q3852L10 }] }

theorem q3852L10_contents_closed : q3852L10Record.ContentsClosed := by decide

def q3852L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "怀炎亦受派探问建木/0" [])

def q3852L11Record : SourceReading :=
  { id := "q3852L11",
    sourceRefs := ["q3852L11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:怀炎", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S怀炎:怀炎亦受派探问建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:怀炎亦受派探问建木", content := q3852L11 }] }

theorem q3852L11_contents_closed : q3852L11Record.ContentsClosed := by decide

def q3852L12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "怀炎话出意表/0" [])

def q3852L12Record : SourceReading :=
  { id := "q3852L12",
    sourceRefs := ["q3852L12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:三月七", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V三月七:怀炎话出意表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:怀炎话出意表", content := q3852L12 }] }

theorem q3852L12_contents_closed : q3852L12Record.ContentsClosed := by decide

def q3852L13 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "怀炎") (none) (.ascription .command (.const "元帅") (none) (.conj (.pred "怀炎前往罗浮观仪典/0" []) (.pred "怀炎旁听飞霄问话/0" [])))

def q3852L13Record : SourceReading :=
  { id := "q3852L13",
    sourceRefs := ["q3852L13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:h7odhb4f6orT1717113386503", "reported:怀炎", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "H怀炎:C元帅:(怀炎前往罗浮观仪典&怀炎旁听飞霄问话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H怀炎:C元帅:(怀炎前往罗浮观仪典&怀炎旁听飞霄问话)", content := q3852L13 }] }

theorem q3852L13_contents_closed : q3852L13Record.ContentsClosed := by decide

def q3852L14 : StarRail.Rich.Formula :=
  .believes (.const "怀炎") (.conj (.knows (.const "元帅") (.pred "景元仪典用意及局势/0" [])) (.pred "元帅同重观礼问话/0" []))

def q3852L14Record : SourceReading :=
  { id := "q3852L14",
    sourceRefs := ["q3852L14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:f23mv76px1cT1717113443657", "reported:怀炎", "node:f23mv76px1cT1717113443657"⟩,
    reading := "B怀炎:(K元帅:景元仪典用意及局势&元帅同重观礼问话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B怀炎:(K元帅:景元仪典用意及局势&元帅同重观礼问话)", content := q3852L14 }] }

theorem q3852L14_contents_closed : q3852L14Record.ContentsClosed := by decide

def q3852L15 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "感谢怀炎坦诚/0" [])) (.ascription .question (.const "景元") (none) (.pred "当众说元帅令是否合适/0" []))

def q3852L15Record : SourceReading :=
  { id := "q3852L15",
    sourceRefs := ["q3852L15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:景元", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "V景元:感谢怀炎坦诚&Q景元:当众说元帅令是否合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:感谢怀炎坦诚&Q景元:当众说元帅令是否合适", content := q3852L15 }] }

theorem q3852L15_contents_closed : q3852L15Record.ContentsClosed := by decide

def q3852L16 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "怀炎") (.pred "景元单独引证人为摸清二将来意及分歧/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "赤诚待人/0" []))) (.ascription .request (.const "怀炎") (none) (.pred "勿藏意/1" [(.const "景元")]))

def q3852L16Record : SourceReading :=
  { id := "q3852L16",
    sourceRefs := ["q3852L16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "B怀炎:(景元单独引证人为摸清二将来意及分歧)&S怀炎:赤诚待人&R怀炎:勿藏意 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B怀炎:(景元单独引证人为摸清二将来意及分歧)&S怀炎:赤诚待人&R怀炎:勿藏意 景元", content := q3852L16 }] }

theorem q3852L16_contents_closed : q3852L16Record.ContentsClosed := by decide

def q3852L17 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "怀炎") (none) (.conj (.pred "仅旁听建木问话/0" []) (.pred "关注仪典按期平安举行/0" []))) (.ascription .assertion (.const "怀炎") (none) (.pred "实际提问人为飞霄/0" []))

def q3852L17Record : SourceReading :=
  { id := "q3852L17",
    sourceRefs := ["q3852L17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "I怀炎:(仅旁听建木问话&关注仪典按期平安举行)&S怀炎:实际提问人为飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I怀炎:(仅旁听建木问话&关注仪典按期平安举行)&S怀炎:实际提问人为飞霄", content := q3852L17 }] }

theorem q3852L17_contents_closed : q3852L17Record.ContentsClosed := by decide

def q3852L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "此次带仪典礼物/0" [])

def q3852L18Record : SourceReading :=
  { id := "q3852L18",
    sourceRefs := ["q3852L18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S怀炎:此次带仪典礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:此次带仪典礼物", content := q3852L18 }] }

theorem q3852L18_contents_closed : q3852L18Record.ContentsClosed := by decide

def q3852L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "礼物即此匣/0" [])

def q3852L19Record : SourceReading :=
  { id := "q3852L19",
    sourceRefs := ["q3852L19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S怀炎:礼物即此匣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:礼物即此匣", content := q3852L19 }] }

theorem q3852L19_contents_closed : q3852L19Record.ContentsClosed := by decide

def q3852L20 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "匣泛钝光/0" []) (.pred "匣非木非金/0" [])) (.pred "匣面精嵌金属丝成莲纹/0" [])

def q3852L20Record : SourceReading :=
  { id := "q3852L20",
    sourceRefs := ["q3852L20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "narrator", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "匣泛钝光&匣非木非金&匣面精嵌金属丝成莲纹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匣泛钝光&匣非木非金&匣面精嵌金属丝成莲纹", content := q3852L20 }] }

theorem q3852L20_contents_closed : q3852L20Record.ContentsClosed := by decide

def q3852L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "仪典期间众多比武庆贺/0" [])) (.ascription .evaluation (.const "怀炎") (none) (.pred "守擂竞锋最重要/0" []))

def q3852L21Record : SourceReading :=
  { id := "q3852L21",
    sourceRefs := ["q3852L21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S怀炎:仪典期间众多比武庆贺&V怀炎:守擂竞锋最重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:仪典期间众多比武庆贺&V怀炎:守擂竞锋最重要", content := q3852L21 }] }

theorem q3852L21_contents_closed : q3852L21Record.ContentsClosed := by decide

def q3852L22 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "怀炎") (none) (.ascription .obligation (.const "仪典") (none) (.pred "东道派高手守擂应四方挑战以彰武德/0" []))) (.ascription .assertion (.const "怀炎") (none) (.at "听列车来观礼时" (.believes (.const "怀炎") (.pred "此次守擂人为罗浮龙尊/0" []))))

def q3852L22Record : SourceReading :=
  { id := "q3852L22",
    sourceRefs := ["q3852L22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "H怀炎:D仪典:(东道派高手守擂应四方挑战以彰武德)&S怀炎:@听列车来观礼时:B怀炎:此次守擂人为罗浮龙尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H怀炎:D仪典:(东道派高手守擂应四方挑战以彰武德)&S怀炎:@听列车来观礼时:B怀炎:此次守擂人为罗浮龙尊", content := q3852L22 }] }

theorem q3852L22_contents_closed : q3852L22Record.ContentsClosed := by decide

def q3852L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "白露年幼/0" []) (.pred "白露不通武事/0" []))) (.ascription .evaluation (.const "景元") (none) (.pred "不能令白露守擂/0" []))

def q3852L23Record : SourceReading :=
  { id := "q3852L23",
    sourceRefs := ["q3852L23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:景元", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S景元:(白露年幼&白露不通武事)&V景元:不能令白露守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(白露年幼&白露不通武事)&V景元:不能令白露守擂", content := q3852L23 }] }

theorem q3852L23_contents_closed : q3852L23Record.ContentsClosed := by decide

def q3852L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "景元更善说笑/0" [])

def q3852L24Record : SourceReading :=
  { id := "q3852L24",
    sourceRefs := ["q3852L24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "V怀炎:景元更善说笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:景元更善说笑", content := q3852L24 }] }

theorem q3852L24_contents_closed : q3852L24Record.ContentsClosed := by decide

def q3852L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "剑匣用途/0" []) (.pred "怀炎未开匣原因/0" []))

def q3852L25Record : SourceReading :=
  { id := "q3852L25",
    sourceRefs := ["q3852L25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:三月七", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "Q三月七:(剑匣用途&怀炎未开匣原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(剑匣用途&怀炎未开匣原因)", content := q3852L25 }] }

theorem q3852L25_contents_closed : q3852L25Record.ContentsClosed := by decide

def q3852L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.conj (.pred "匣为仪典奖品剑匣/0" []) (.pred "剑匣现在空/0" []))) (.ascription .prediction (.const "怀炎") (none) (.at "数日后" (.conj (.pred "宝剑抵达/0" []) (.pred "宝剑收入匣/0" []))))

def q3852L26Record : SourceReading :=
  { id := "q3852L26",
    sourceRefs := ["q3852L26Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S怀炎:(匣为仪典奖品剑匣&剑匣现在空)&P怀炎:@数日后:(宝剑抵达&宝剑收入匣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(匣为仪典奖品剑匣&剑匣现在空)&P怀炎:@数日后:(宝剑抵达&宝剑收入匣)", content := q3852L26 }] }

theorem q3852L26_contents_closed : q3852L26Record.ContentsClosed := by decide

def q3852L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "怀炎") (none) (.pred "此剑朱明工艺极致/0" [])) (.ascription .assertion (.const "怀炎") (none) (.conj (.conj (.pred "此剑曾流落异乡立英雄业/0" []) (.pred "故事难简述/0" [])) (.pred "送剑使团未抵/0" [])))) (.ascription .intention (.const "怀炎") (none) (.pred "先放剑匣/0" []))

def q3852L27Record : SourceReading :=
  { id := "q3852L27",
    sourceRefs := ["q3852L27Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "V怀炎:此剑朱明工艺极致&S怀炎:(此剑曾流落异乡立英雄业&故事难简述&送剑使团未抵)&I怀炎:先放剑匣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:此剑朱明工艺极致&S怀炎:(此剑曾流落异乡立英雄业&故事难简述&送剑使团未抵)&I怀炎:先放剑匣", content := q3852L27 }] }

theorem q3852L27_contents_closed : q3852L27Record.ContentsClosed := by decide

def q3852L28 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "怀炎") (none) (.pred "一直思合适剑主人/0" [])) (.ascription .intention (.const "怀炎") (none) (.pred "此剑赠守擂竞锋胜者/0" []))) (.ascription .conjecture (.const "怀炎") (none) (.pred "竞锋胜者英雄与剑配/0" []))

def q3852L28Record : SourceReading :=
  { id := "q3852L28",
    sourceRefs := ["q3852L28Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S怀炎:一直思合适剑主人&I怀炎:此剑赠守擂竞锋胜者&G怀炎:竞锋胜者英雄与剑配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:一直思合适剑主人&I怀炎:此剑赠守擂竞锋胜者&G怀炎:竞锋胜者英雄与剑配", content := q3852L28 }] }

theorem q3852L28_contents_closed : q3852L28Record.ContentsClosed := by decide

def q3852L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "怀炎") (none) (.pred "彦卿剑术过人/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "彦卿代表罗浮守擂/0" []))) (.ascription .evaluation (.const "怀炎") (none) (.pred "礼物合适/0" []))

def q3852L29Record : SourceReading :=
  { id := "q3852L29",
    sourceRefs := ["q3852L29Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "H怀炎:彦卿剑术过人&S怀炎:彦卿代表罗浮守擂&V怀炎:礼物合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H怀炎:彦卿剑术过人&S怀炎:彦卿代表罗浮守擂&V怀炎:礼物合适", content := q3852L29 }] }

theorem q3852L29_contents_closed : q3852L29Record.ContentsClosed := by decide

def q3852L30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "感谢美意/0" [])

def q3852L30Record : SourceReading :=
  { id := "q3852L30",
    sourceRefs := ["q3852L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:景元", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "V景元:感谢美意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:感谢美意", content := q3852L30 }] }

theorem q3852L30_contents_closed : q3852L30Record.ContentsClosed := by decide

def q3852L31 : StarRail.Rich.Formula :=
  .conj (.believes (.const "云璃") (.pred "怀炎欲赠剑云璃/0" [])) (.ascription .request (.const "云璃") (none) (.pred "直说无需绕弯/0" []))

def q3852L31Record : SourceReading :=
  { id := "q3852L31",
    sourceRefs := ["q3852L31Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "B云璃:怀炎欲赠剑云璃&R云璃:直说无需绕弯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:怀炎欲赠剑云璃&R云璃:直说无需绕弯", content := q3852L31 }] }

theorem q3852L31_contents_closed : q3852L31Record.ContentsClosed := by decide

def q3852L32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "怀炎") (none) (.pred "云璃自信/0" [])) (.possible (.const "怀炎") (.pred "云璃不胜彦卿/0" []))

def q3852L32Record : SourceReading :=
  { id := "q3852L32",
    sourceRefs := ["q3852L32Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:怀炎", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "V怀炎:云璃自信&Y怀炎:云璃不胜彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:云璃自信&Y怀炎:云璃不胜彦卿", content := q3852L32 }] }

theorem q3852L32_contents_closed : q3852L32Record.ContentsClosed := by decide

def q3852L33 : StarRail.Rich.Formula :=
  .conj (.knows (.const "彦卿") (.pred "云璃爱剑/0" [])) (.believes (.const "彦卿") (.pred "剑总选相配主人/0" []))

def q3852L33Record : SourceReading :=
  { id := "q3852L33",
    sourceRefs := ["q3852L33Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "K彦卿:云璃爱剑&B彦卿:剑总选相配主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K彦卿:云璃爱剑&B彦卿:剑总选相配主人", content := q3852L33 }] }

theorem q3852L33_contents_closed : q3852L33Record.ContentsClosed := by decide

def q3852L34 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "云璃") (none) (.existsE "人" "p" (.conj (.pred "得宝剑/1" [(.var "p")]) (.pred "宝剑落他人手/1" [(.var "p")])))

def q3852L34Record : SourceReading :=
  { id := "q3852L34",
    sourceRefs := ["q3852L34Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "P云璃:E人,p:(得宝剑 $p&宝剑落他人手 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P云璃:E人,p:(得宝剑 $p&宝剑落他人手 $p)", content := q3852L34 }] }

theorem q3852L34_contents_closed : q3852L34Record.ContentsClosed := by decide

def q3852L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "今日丹鼎司互斗未分胜负/0" [])) (.ascription .invitation (.const "彦卿") (none) (.implies (.pred "云璃有兴趣/0" []) (.pred "云璃代表朱明仪典一战/0" [])))

def q3852L35Record : SourceReading :=
  { id := "q3852L35",
    sourceRefs := ["q3852L35Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S彦卿:今日丹鼎司互斗未分胜负&J彦卿:(云璃有兴趣>云璃代表朱明仪典一战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:今日丹鼎司互斗未分胜负&J彦卿:(云璃有兴趣>云璃代表朱明仪典一战)", content := q3852L35 }] }

theorem q3852L35_contents_closed : q3852L35Record.ContentsClosed := by decide

def q3852L36 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .intention (.const "云璃") (none) (.pred "代表朱明仪典一战/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "胜者未定/0" []))) (.possible (.const "云璃") (.pred "云璃赢/0" []))) (.possible (.const "云璃") (.pred "别人赢/0" []))) (.possible (.const "云璃") (.pred "彦卿不赢/0" []))

def q3852L36Record : SourceReading :=
  { id := "q3852L36",
    sourceRefs := ["q3852L36Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "I云璃:代表朱明仪典一战&S云璃:胜者未定&Y云璃:云璃赢&Y云璃:别人赢&Y云璃:彦卿不赢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云璃:代表朱明仪典一战&S云璃:胜者未定&Y云璃:云璃赢&Y云璃:别人赢&Y云璃:彦卿不赢", content := q3852L36 }] }

theorem q3852L36_contents_closed : q3852L36Record.ContentsClosed := by decide

def q3852L37 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.pred "知两人谁胜负/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "想问但不愿失礼/0" []))

def q3852L37Record : SourceReading :=
  { id := "q3852L37",
    sourceRefs := ["q3852L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "W三月七:知两人谁胜负&V三月七:想问但不愿失礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:知两人谁胜负&V三月七:想问但不愿失礼", content := q3852L37 }] }

theorem q3852L37_contents_closed : q3852L37Record.ContentsClosed := by decide

def q3852L38 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "怀炎") (none) (.pred "二人当客面消停/0" [])) (.ascription .assertion (.const "怀炎") (none) (.pred "赠剑欲增彩非听争吵伤盟谊/0" []))

def q3852L38Record : SourceReading :=
  { id := "q3852L38",
    sourceRefs := ["q3852L38Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:怀炎", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "R怀炎:二人当客面消停&S怀炎:(赠剑欲增彩非听争吵伤盟谊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R怀炎:二人当客面消停&S怀炎:(赠剑欲增彩非听争吵伤盟谊)", content := q3852L38 }] }

theorem q3852L38_contents_closed : q3852L38Record.ContentsClosed := by decide

def q3852L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "怀炎") (none) (.pred "两人皆自信不输/0" [])) (.ascription .hearsay (.const "怀炎") (none) (.pred "擂台通常一胜一负/0" []))) (.ascription .conjecture (.const "怀炎") (none) (.pred "败者会伤和气/0" []))) (.ascription .intention (.const "怀炎") (none) (.pred "提出建议/0" []))

def q3852L39Record : SourceReading :=
  { id := "q3852L39",
    sourceRefs := ["q3852L39Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:怀炎", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S怀炎:两人皆自信不输&H怀炎:擂台通常一胜一负&G怀炎:败者会伤和气&I怀炎:提出建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:两人皆自信不输&H怀炎:擂台通常一胜一负&G怀炎:败者会伤和气&I怀炎:提出建议", content := q3852L39 }] }

theorem q3852L39_contents_closed : q3852L39Record.ContentsClosed := by decide

def q3852L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "胜者未揭且未必两剑士/0" [])) (.ascription .obligation (.const "怀炎") (none) (.implies (.pred "欲得到此剑/1" [(.const "二剑士")]) (.conj (.conj (.pred "联手教徒/1" [(.const "二剑士")]) (.pred "学徒登仪典/0" [])) (.pred "至少胜一场/1" [(.const "学徒")]))))

def q3852L40Record : SourceReading :=
  { id := "q3852L40",
    sourceRefs := ["q3852L40Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:怀炎", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "取得奖品的新增必要要求，非保证只要教成即获剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "取得奖品的新增必要要求，非保证只要教成即获剑", content := q3852L40 }] }

theorem q3852L40_contents_closed : q3852L40Record.ContentsClosed := by decide

def q3852L41 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "云璃") (none) (.pred "如此要求是否合理/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "如此要求是否合理/0" []))

def q3852L41Record : SourceReading :=
  { id := "q3852L41",
    sourceRefs := ["q3852L41Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:云璃&彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q云璃:如此要求是否合理&Q彦卿:如此要求是否合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:如此要求是否合理&Q彦卿:如此要求是否合理", content := q3852L41 }] }

theorem q3852L41_contents_closed : q3852L41Record.ContentsClosed := by decide

def q3852L42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.conj (.pred "云骑剑士获胜可喜/0" []) (.pred "传技嘉惠他人更有价值/0" []))

def q3852L42Record : SourceReading :=
  { id := "q3852L42",
    sourceRefs := ["q3852L42Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:怀炎", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V怀炎:(云骑剑士获胜可喜&传技嘉惠他人更有价值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:(云骑剑士获胜可喜&传技嘉惠他人更有价值)", content := q3852L42 }] }

theorem q3852L42_contents_closed : q3852L42Record.ContentsClosed := by decide

def q3852L43 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "怀炎") (none) (.pred "学徒以云骑剑术代表列车参赛展技/0" [])) (.ascription .conjecture (.const "怀炎") (none) (.implies (.pred "学徒如此参赛/0" []) (.pred "怀炎快慰/0" [])))

def q3852L43Record : SourceReading :=
  { id := "q3852L43",
    sourceRefs := ["q3852L43Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:怀炎", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "W怀炎:学徒以云骑剑术代表列车参赛展技&G怀炎:(学徒如此参赛>怀炎快慰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W怀炎:学徒以云骑剑术代表列车参赛展技&G怀炎:(学徒如此参赛>怀炎快慰)", content := q3852L43 }] }

theorem q3852L43_contents_closed : q3852L43Record.ContentsClosed := by decide

def q3852L44 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.conj (.pred "传艺显合作/0" []) (.pred "胜者得奖败者亦有所得/0" []))) (.ascription .question (.const "景元") (none) (.pred "两人应收谁为徒/0" []))

def q3852L44Record : SourceReading :=
  { id := "q3852L44",
    sourceRefs := ["q3852L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:景元", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V景元:(传艺显合作&胜者得奖败者亦有所得)&Q景元:两人应收谁为徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:(传艺显合作&胜者得奖败者亦有所得)&Q景元:两人应收谁为徒", content := q3852L44 }] }

theorem q3852L44_contents_closed : q3852L44Record.ContentsClosed := by decide

def q3852L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "被选徒弟为三月七/0" [])

def q3852L45Record : SourceReading :=
  { id := "q3852L45",
    sourceRefs := ["q3852L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q三月七:被选徒弟为三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:被选徒弟为三月七", content := q3852L45 }] }

theorem q3852L45_contents_closed : q3852L45Record.ContentsClosed := by decide

def q3852L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "曾见三月关心二人剑斗/0" [])) (.ascription .invitation (.const "怀炎") (none) (.pred "二人教三月剑术入门/0" []))

def q3852L46Record : SourceReading :=
  { id := "q3852L46",
    sourceRefs := ["q3852L46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:怀炎", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S怀炎:曾见三月关心二人剑斗&J怀炎:二人教三月剑术入门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:曾见三月关心二人剑斗&J怀炎:二人教三月剑术入门", content := q3852L46 }] }

theorem q3852L46_contents_closed : q3852L46Record.ContentsClosed := by decide

def q3852L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "怀炎是否认真/0" [])

def q3852L47Record : SourceReading :=
  { id := "q3852L47",
    sourceRefs := ["q3852L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "Q三月七:怀炎是否认真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:怀炎是否认真", content := q3852L47 }] }

theorem q3852L47_contents_closed : q3852L47Record.ContentsClosed := by decide

def q3852L48 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "未练剑无基础/0" [])) (.ascription .question (.const "三月七") (none) (.pred "为何卷入/0" []))) (.ascription .question (.const "三月七") (none) (.pred "能学会否/0" []))) (.possible (.const "三月七") (.pred "最终耻辱被逐师门/0" []))

def q3852L48Record : SourceReading :=
  { id := "q3852L48",
    sourceRefs := ["q3852L48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:6sf2henb5zhT1717813211035", "reported:三月七", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S三月七:未练剑无基础&Q三月七:为何卷入&Q三月七:能学会否&Y三月七:最终耻辱被逐师门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:未练剑无基础&Q三月七:为何卷入&Q三月七:能学会否&Y三月七:最终耻辱被逐师门", content := q3852L48 }] }

theorem q3852L48_contents_closed : q3852L48Record.ContentsClosed := by decide

def q3852L49 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "怀炎") (none) (.pred "列车为证人可听/0" [])) (.believes (.const "怀炎") (.conj (.knows (.const "元帅") (.pred "景元仪典用意及局势/0" [])) (.pred "元帅同重观礼问话/0" [])))

def q3852L49Record : SourceReading :=
  { id := "q3852L49",
    sourceRefs := ["q3852L49Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:ffcwyvuvm3sT1718041882923", "reported:怀炎", "node:ffcwyvuvm3sT1718041882923"⟩,
    reading := "A怀炎:列车为证人可听&B怀炎:(K元帅:景元仪典用意及局势&元帅同重观礼问话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A怀炎:列车为证人可听&B怀炎:(K元帅:景元仪典用意及局势&元帅同重观礼问话)", content := q3852L49 }] }

theorem q3852L49_contents_closed : q3852L49Record.ContentsClosed := by decide

def q3852L50 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "事情已足够麻烦/0" [])

def q3852L50Record : SourceReading :=
  { id := "q3852L50",
    sourceRefs := ["q3852L50Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:tdo92inwaeaT1724307224279", "reported:丹恒", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V丹恒:事情已足够麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:事情已足够麻烦", content := q3852L50 }] }

theorem q3852L50_contents_closed : q3852L50Record.ContentsClosed := by decide

def q3852L51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "丹恒身手高超无需旁人指教/0" [])

def q3852L51Record : SourceReading :=
  { id := "q3852L51",
    sourceRefs := ["q3852L51Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:tdo92inwaeaT1724307224279", "reported:怀炎", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V怀炎:丹恒身手高超无需旁人指教", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:丹恒身手高超无需旁人指教", content := q3852L51 }] }

theorem q3852L51_contents_closed : q3852L51Record.ContentsClosed := by decide

def q3852L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "三月仍可雕琢/0" [])

def q3852L52Record : SourceReading :=
  { id := "q3852L52",
    sourceRefs := ["q3852L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:tdo92inwaeaT1724307224279", "reported:怀炎", "node:tdo92inwaeaT1724307224279"⟩,
    reading := "V怀炎:三月仍可雕琢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:三月仍可雕琢", content := q3852L52 }] }

theorem q3852L52_contents_closed : q3852L52Record.ContentsClosed := by decide

def q3852L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "主角筋骨脉络别致/0" [])) (.ascription .question (.const "怀炎") (none) (.pred "主角对剑术感兴趣/0" []))

def q3852L53Record : SourceReading :=
  { id := "q3852L53",
    sourceRefs := ["q3852L53Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:5xr0nl4tk8hT1724307224635", "reported:怀炎", "node:5xr0nl4tk8hT1724307224635"⟩,
    reading := "S怀炎:主角筋骨脉络别致&Q怀炎:主角对剑术感兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:主角筋骨脉络别致&Q怀炎:主角对剑术感兴趣", content := q3852L53 }] }

theorem q3852L53_contents_closed : q3852L53Record.ContentsClosed := by decide

def q3852L54 : StarRail.Rich.Formula :=
  .believes (.const "怀炎") (.conj (.pred "主角无需剑术补实力/0" []) (.pred "几乎无人能指点前路/1" [(.const "主角")]))

def q3852L54Record : SourceReading :=
  { id := "q3852L54",
    sourceRefs := ["q3852L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:5xr0nl4tk8hT1724307224635", "reported:怀炎", "node:5xr0nl4tk8hT1724307224635"⟩,
    reading := "B怀炎:(主角无需剑术补实力&几乎无人能指点前路 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B怀炎:(主角无需剑术补实力&几乎无人能指点前路 主角)", content := q3852L54 }] }

theorem q3852L54_contents_closed : q3852L54Record.ContentsClosed := by decide

def q3852L55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "三月仍可雕琢/0" [])

def q3852L55Record : SourceReading :=
  { id := "q3852L55",
    sourceRefs := ["q3852L55Ref0", "q3852L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:5xr0nl4tk8hT1724307224635", "reported:怀炎", "node:5xr0nl4tk8hT1724307224635"⟩,
    reading := "V怀炎:三月仍可雕琢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:三月仍可雕琢", content := q3852L55 }] }

theorem q3852L55_contents_closed : q3852L55Record.ContentsClosed := by decide

def q3852L56 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "这是好机会/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.pred "三月曾欲学某剑招/0" []))

def q3852L56Record : SourceReading :=
  { id := "q3852L56",
    sourceRefs := ["q3852L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:qmea0rrydxT1724307225515", "reported:开拓者", "node:qmea0rrydxT1724307225515"⟩,
    reading := "V开拓者:这是好机会&H开拓者:三月曾欲学某剑招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:这是好机会&H开拓者:三月曾欲学某剑招", content := q3852L56 }] }

theorem q3852L56_contents_closed : q3852L56Record.ContentsClosed := by decide

def q3852L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "曾想学剑/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "事情突然/0" []))

def q3852L57Record : SourceReading :=
  { id := "q3852L57",
    sourceRefs := ["q3852L57Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:qmea0rrydxT1724307225515", "reported:三月七", "node:qmea0rrydxT1724307225515"⟩,
    reading := "S三月七:曾想学剑&V三月七:事情突然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:曾想学剑&V三月七:事情突然", content := q3852L57 }] }

theorem q3852L57_contents_closed : q3852L57Record.ContentsClosed := by decide

def q3852L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "怀炎") (none) (.pred "三月可雕琢/0" [])) (.ascription .intention (.const "怀炎") (none) (.pred "借仪典试教三月/0" []))) (.ascription .wish (.const "怀炎") (none) (.pred "知学习成效/0" []))

def q3852L58Record : SourceReading :=
  { id := "q3852L58",
    sourceRefs := ["q3852L58Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:qmea0rrydxT1724307225515", "reported:怀炎", "node:qmea0rrydxT1724307225515"⟩,
    reading := "V怀炎:三月可雕琢&I怀炎:借仪典试教三月&W怀炎:知学习成效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:三月可雕琢&I怀炎:借仪典试教三月&W怀炎:知学习成效", content := q3852L58 }] }

theorem q3852L58_contents_closed : q3852L58Record.ContentsClosed := by decide

def q3852L59 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "谢怀炎厚爱/0" [])) (.ascription .conjecture (.const "三月七") (none) (.implies (.pred "两人改教三月/0" []) (.pred "耽误两人备战时间/0" [])))

def q3852L59Record : SourceReading :=
  { id := "q3852L59",
    sourceRefs := ["q3852L59Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:三月七", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "V三月七:谢怀炎厚爱&G三月七:(两人改教三月>耽误两人备战时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:谢怀炎厚爱&G三月七:(两人改教三月>耽误两人备战时间)", content := q3852L59 }] }

theorem q3852L59_contents_closed : q3852L59Record.ContentsClosed := by decide

def q3852L60 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.pred "剑士各有绝招/0" [])) (.ascription .conjecture (.const "三月七") (none) (.implies (.pred "授课泄绝招且互知底/0" []) (.pred "难破对手招/0" [])))

def q3852L60Record : SourceReading :=
  { id := "q3852L60",
    sourceRefs := ["q3852L60Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:三月七", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "H三月七:剑士各有绝招&G三月七:(授课泄绝招且互知底>难破对手招)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:剑士各有绝招&G三月七:(授课泄绝招且互知底>难破对手招)", content := q3852L60 }] }

theorem q3852L60_contents_closed : q3852L60Record.ContentsClosed := by decide

def q3852L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "云璃") (none) (.pred "三月体贴/0" [])) (.ascription .promise (.const "云璃") (none) (.implies (.pred "三月随云璃学几招/0" []) (.pred "受用无穷/1" [(.const "三月")])))) (.ascription .assertion (.const "云璃") (none) (.implies (.pred "教到绝招/1" [(.const "三月")]) (.pred "勤修苦练十来年/1" [(.const "三月")])))

def q3852L61Record : SourceReading :=
  { id := "q3852L61",
    sourceRefs := ["q3852L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:云璃", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "V云璃:三月体贴&M云璃:(三月随云璃学几招>受用无穷 三月)&S云璃:(教到绝招 三月>勤修苦练十来年 三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:三月体贴&M云璃:(三月随云璃学几招>受用无穷 三月)&S云璃:(教到绝招 三月>勤修苦练十来年 三月)", content := q3852L61 }] }

theorem q3852L61_contents_closed : q3852L61Record.ContentsClosed := by decide

def q3852L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "承诺是否真/0" [])

def q3852L62Record : SourceReading :=
  { id := "q3852L62",
    sourceRefs := ["q3852L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:三月七", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "Q三月七:承诺是否真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:承诺是否真", content := q3852L62 }] }

theorem q3852L62_contents_closed : q3852L62Record.ContentsClosed := by decide

def q3852L63 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "三月已心动/0" [])

def q3852L63Record : SourceReading :=
  { id := "q3852L63",
    sourceRefs := ["q3852L63Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:丹恒", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "G丹恒:三月已心动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:三月已心动", content := q3852L63 }] }

theorem q3852L63_contents_closed : q3852L63Record.ContentsClosed := by decide

def q3852L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "怀炎") (none) (.pred "令两人知根知底/0" [])) (.ascription .evaluation (.const "怀炎") (none) (.pred "一招制敌无趣/0" []))) (.believes (.const "怀炎") (.pred "决定剑士生死在基本功而非绝招/0" []))

def q3852L64Record : SourceReading :=
  { id := "q3852L64",
    sourceRefs := ["q3852L64Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:怀炎", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "I怀炎:令两人知根知底&V怀炎:一招制敌无趣&B怀炎:决定剑士生死在基本功而非绝招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I怀炎:令两人知根知底&V怀炎:一招制敌无趣&B怀炎:决定剑士生死在基本功而非绝招", content := q3852L64 }] }

theorem q3852L64_contents_closed : q3852L64Record.ContentsClosed := by decide

def q3852L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "云璃已应承/0" [])) (.ascription .question (.const "景元") (none) (.pred "彦卿意见/0" []))

def q3852L65Record : SourceReading :=
  { id := "q3852L65",
    sourceRefs := ["q3852L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:景元", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "S景元:云璃已应承&Q景元:彦卿意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:云璃已应承&Q景元:彦卿意见", content := q3852L65 }] }

theorem q3852L65_contents_closed : q3852L65Record.ContentsClosed := by decide

def q3852L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "彦卿未出师/0" [])) (.believes (.const "彦卿") (.pred "无资格传剑术他人/1" [(.const "彦卿")]))

def q3852L66Record : SourceReading :=
  { id := "q3852L66",
    sourceRefs := ["q3852L66Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:彦卿", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "S彦卿:彦卿未出师&B彦卿:无资格传剑术他人 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:彦卿未出师&B彦卿:无资格传剑术他人 彦卿", content := q3852L66 }] }

theorem q3852L66_contents_closed : q3852L66Record.ContentsClosed := by decide

def q3852L67 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.implies (.pred "不敢教人/1" [(.const "彦卿")]) (.pred "如认输/1" [(.const "彦卿")]))) (.ascription .invitation (.const "云璃") (none) (.pred "代彦卿守罗浮擂/0" []))

def q3852L67Record : SourceReading :=
  { id := "q3852L67",
    sourceRefs := ["q3852L67Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:云璃", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "V云璃:(不敢教人 彦卿>如认输 彦卿)&J云璃:代彦卿守罗浮擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:(不敢教人 彦卿>如认输 彦卿)&J云璃:代彦卿守罗浮擂", content := q3852L67 }] }

theorem q3852L67_contents_closed : q3852L67Record.ContentsClosed := by decide

def q3852L68 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.pred "彦卿多年为弟子/0" [])) (.believes (.const "景元") (.pred "传艺可审己所学加深理解/0" []))) (.ascription .invitation (.const "景元") (none) (.pred "换眼界/1" [(.const "彦卿")]))

def q3852L68Record : SourceReading :=
  { id := "q3852L68",
    sourceRefs := ["q3852L68Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:景元", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "S景元:彦卿多年为弟子&B景元:传艺可审己所学加深理解&J景元:换眼界 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:彦卿多年为弟子&B景元:传艺可审己所学加深理解&J景元:换眼界 彦卿", content := q3852L68 }] }

theorem q3852L68_contents_closed : q3852L68Record.ContentsClosed := by decide

def q3852L69 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "彦卿") (none) (.pred "接受景元建议/0" [])) (.ascription .promise (.const "彦卿") (none) (.pred "教三月剑术/0" []))

def q3852L69Record : SourceReading :=
  { id := "q3852L69",
    sourceRefs := ["q3852L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:彦卿", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "A彦卿:接受景元建议&M彦卿:教三月剑术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A彦卿:接受景元建议&M彦卿:教三月剑术", content := q3852L69 }] }

theorem q3852L69_contents_closed : q3852L69Record.ContentsClosed := by decide

def q3852L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.pred "彦卿已答应/0" []) (.pred "仅待同意/1" [(.const "三月七")]))

def q3852L70Record : SourceReading :=
  { id := "q3852L70",
    sourceRefs := ["q3852L70Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:景元", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "S景元:(彦卿已答应&仅待同意 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(彦卿已答应&仅待同意 三月七)", content := q3852L70 }] }

theorem q3852L70_contents_closed : q3852L70Record.ContentsClosed := by decide

def q3852L71 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "由三月本人决定是否学剑/0" [])

def q3852L71Record : SourceReading :=
  { id := "q3852L71",
    sourceRefs := ["q3852L71Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bur1qw4pkhiT1724307275918", "reported:丹恒", "node:bur1qw4pkhiT1724307275918"⟩,
    reading := "D丹恒:由三月本人决定是否学剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:由三月本人决定是否学剑", content := q3852L71 }] }

theorem q3852L71_contents_closed : q3852L71Record.ContentsClosed := by decide

def q3852L72 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "三月改学剑/0" []) (.pred "主角不再担心被三月箭射屁股/0" []))

def q3852L72Record : SourceReading :=
  { id := "q3852L72",
    sourceRefs := ["q3852L72Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:nlpi3reih4T1724326196608", "reported:开拓者", "node:nlpi3reih4T1724326196608"⟩,
    reading := "调侃担忧非保证未来物理不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃担忧非保证未来物理不可能", content := q3852L72 }] }

theorem q3852L72_contents_closed : q3852L72Record.ContentsClosed := by decide

def q3852L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "一向射箭准/0" [])

def q3852L73Record : SourceReading :=
  { id := "q3852L73",
    sourceRefs := ["q3852L73Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:nlpi3reih4T1724326196608", "reported:三月七", "node:nlpi3reih4T1724326196608"⟩,
    reading := "S三月七:一向射箭准", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:一向射箭准", content := q3852L73 }] }

theorem q3852L73_contents_closed : q3852L73Record.ContentsClosed := by decide

def q3852L74 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "三月聪明/0" []) (.pred "学剑辛苦/0" []))

def q3852L74Record : SourceReading :=
  { id := "q3852L74",
    sourceRefs := ["q3852L74Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:9m6fk9kntgeT1724326197037", "reported:三月七", "node:9m6fk9kntgeT1724326197037"⟩,
    reading := "V三月七:(三月聪明&学剑辛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:(三月聪明&学剑辛苦)", content := q3852L74 }] }

theorem q3852L74_contents_closed : q3852L74Record.ContentsClosed := by decide

def q3852L75 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "三月改学剑/0" []) (.pred "主角不再担心被三月箭射屁股/0" []))

def q3852L75Record : SourceReading :=
  { id := "q3852L75",
    sourceRefs := ["q3852L75Ref0", "q3852L72Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:9m6fk9kntgeT1724326197037", "reported:开拓者", "node:9m6fk9kntgeT1724326197037"⟩,
    reading := "调侃担忧非保证未来物理不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃担忧非保证未来物理不可能", content := q3852L75 }] }

theorem q3852L75_contents_closed : q3852L75Record.ContentsClosed := by decide

def q3852L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "一向射箭准/0" [])

def q3852L76Record : SourceReading :=
  { id := "q3852L76",
    sourceRefs := ["q3852L76Ref0", "q3852L73Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:9m6fk9kntgeT1724326197037", "reported:三月七", "node:9m6fk9kntgeT1724326197037"⟩,
    reading := "S三月七:一向射箭准", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:一向射箭准", content := q3852L76 }] }

theorem q3852L76_contents_closed : q3852L76Record.ContentsClosed := by decide

def q3852L77 : StarRail.Rich.Formula :=
  .knows (.const "三月七") (.pred "选择由三月定/0" [])

def q3852L77Record : SourceReading :=
  { id := "q3852L77",
    sourceRefs := ["q3852L77Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:19t2cabulmzhT1724326198094", "reported:三月七", "node:19t2cabulmzhT1724326198094"⟩,
    reading := "K三月七:选择由三月定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K三月七:选择由三月定", content := q3852L77 }] }

theorem q3852L77_contents_closed : q3852L77Record.ContentsClosed := by decide

def q3852L78 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "三月七") (none) (.pred "接受学剑/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "谢怀炎厚爱/0" []))

def q3852L78Record : SourceReading :=
  { id := "q3852L78",
    sourceRefs := ["q3852L78Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:og3rulagjrT1724326246793", "reported:三月七", "node:og3rulagjrT1724326246793"⟩,
    reading := "A三月七:接受学剑&V三月七:谢怀炎厚爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:接受学剑&V三月七:谢怀炎厚爱", content := q3852L78 }] }

theorem q3852L78_contents_closed : q3852L78Record.ContentsClosed := by decide

def q3852L79 : StarRail.Rich.Formula :=
  .ascription .promise (.const "怀炎") (none) (.at "明日起每日" (.pred "彦卿云璃教三月云骑剑术基础/0" []))

def q3852L79Record : SourceReading :=
  { id := "q3852L79",
    sourceRefs := ["q3852L79Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:og3rulagjrT1724326246793", "reported:怀炎", "node:og3rulagjrT1724326246793"⟩,
    reading := "M怀炎:@明日起每日:彦卿云璃教三月云骑剑术基础", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M怀炎:@明日起每日:彦卿云璃教三月云骑剑术基础", content := q3852L79 }] }

theorem q3852L79_contents_closed : q3852L79Record.ContentsClosed := by decide

def q3852L80 : StarRail.Rich.Formula :=
  .ascription .intention (.const "怀炎") (none) (.conj (.pred "与云璃先离/0" []) (.pred "为三月置练剑行头作拜师礼/0" []))

def q3852L80Record : SourceReading :=
  { id := "q3852L80",
    sourceRefs := ["q3852L80Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:og3rulagjrT1724326246793", "reported:怀炎", "node:og3rulagjrT1724326246793"⟩,
    reading := "I怀炎:(与云璃先离&为三月置练剑行头作拜师礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I怀炎:(与云璃先离&为三月置练剑行头作拜师礼)", content := q3852L80 }] }

theorem q3852L80_contents_closed : q3852L80Record.ContentsClosed := by decide

def q3852L81 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "怀炎客气/0" [])) (.ascription .question (.const "三月七") (none) (.pred "谁给谁拜师礼/0" []))

def q3852L81Record : SourceReading :=
  { id := "q3852L81",
    sourceRefs := ["q3852L81Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:og3rulagjrT1724326246793", "reported:三月七", "node:og3rulagjrT1724326246793"⟩,
    reading := "V三月七:怀炎客气&Q三月七:谁给谁拜师礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:怀炎客气&Q三月七:谁给谁拜师礼", content := q3852L81 }] }

theorem q3852L81_contents_closed : q3852L81Record.ContentsClosed := by decide

def q3852L82 : StarRail.Rich.Formula :=
  .conj (.pred "怀炎笑而不语/0" []) (.pred "怀炎携云璃离神策府/0" [])

def q3852L82Record : SourceReading :=
  { id := "q3852L82",
    sourceRefs := ["q3852L82Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:og3rulagjrT1724326246793", "narrator", "node:og3rulagjrT1724326246793"⟩,
    reading := "怀炎笑而不语&怀炎携云璃离神策府", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀炎笑而不语&怀炎携云璃离神策府", content := q3852L82 }] }

theorem q3852L82_contents_closed : q3852L82Record.ContentsClosed := by decide

def q3852L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "怀炎已离/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "刚才话题不对劲/0" []))

def q3852L84Record : SourceReading :=
  { id := "q3852L84",
    sourceRefs := ["q3852L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:og3rulagjrT1724326246793", "reported:三月七", "node:og3rulagjrT1724326246793"⟩,
    reading := "S三月七:怀炎已离&G三月七:刚才话题不对劲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:怀炎已离&G三月七:刚才话题不对劲", content := q3852L84 }] }

theorem q3852L84_contents_closed : q3852L84Record.ContentsClosed := by decide

def q3852L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.pred "讨论是否偏题/0" []) (.pred "为何变成学剑/0" []))

def q3852L85Record : SourceReading :=
  { id := "q3852L85",
    sourceRefs := ["q3852L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:og3rulagjrT1724326246793", "reported:三月七", "node:og3rulagjrT1724326246793"⟩,
    reading := "Q三月七:(讨论是否偏题&为何变成学剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(讨论是否偏题&为何变成学剑)", content := q3852L85 }] }

theorem q3852L85_contents_closed : q3852L85Record.ContentsClosed := by decide

def q3852L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "原奉令带列车商要事/0" []) (.pred "忽变两剑士教三月/0" []))) (.ascription .question (.const "彦卿") (none) (.pred "变化原因/0" []))

def q3852L86Record : SourceReading :=
  { id := "q3852L86",
    sourceRefs := ["q3852L86Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:og3rulagjrT1724326246793", "reported:彦卿", "node:og3rulagjrT1724326246793"⟩,
    reading := "S彦卿:(原奉令带列车商要事&忽变两剑士教三月)&Q彦卿:变化原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(原奉令带列车商要事&忽变两剑士教三月)&Q彦卿:变化原因", content := q3852L86 }] }

theorem q3852L86_contents_closed : q3852L86Record.ContentsClosed := by decide

def q3852L87 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "怀炎欲列车留罗浮一段时日/0" [])

def q3852L87Record : SourceReading :=
  { id := "q3852L87",
    sourceRefs := ["q3852L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:og3rulagjrT1724326246793", "reported:丹恒", "node:og3rulagjrT1724326246793"⟩,
    reading := "B丹恒:怀炎欲列车留罗浮一段时日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:怀炎欲列车留罗浮一段时日", content := q3852L87 }] }

theorem q3852L87_contents_closed : q3852L87Record.ContentsClosed := by decide

def q3852L88 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.believes (.const "怀炎") (.pred "列车与随时离去游客无区别/0" []))

def q3852L88Record : SourceReading :=
  { id := "q3852L88",
    sourceRefs := ["q3852L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:znvcqnjeqrmT1724356557897", "reported:丹恒", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "B丹恒:B怀炎:列车与随时离去游客无区别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:B怀炎:列车与随时离去游客无区别", content := q3852L88 }] }

theorem q3852L88_contents_closed : q3852L88Record.ContentsClosed := by decide

def q3852L89 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.conj (.pred "罗浮报告含列车记录/0" []) (.pred "怀炎欲亲眼核实列车能力非托词/0" []))

def q3852L89Record : SourceReading :=
  { id := "q3852L89",
    sourceRefs := ["q3852L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:znvcqnjeqrmT1724356557897", "reported:丹恒", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "B丹恒:(罗浮报告含列车记录&怀炎欲亲眼核实列车能力非托词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:(罗浮报告含列车记录&怀炎欲亲眼核实列车能力非托词)", content := q3852L89 }] }

theorem q3852L89_contents_closed : q3852L89Record.ContentsClosed := by decide

def q3852L90 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.conj (.pred "怀炎借仪典考列车/0" []) (.pred "为此拖云璃入局/0" []))) (.ascription .assertion (.const "丹恒") (none) (.pred "原两年轻人赌斗现联手教三月/0" []))

def q3852L90Record : SourceReading :=
  { id := "q3852L90",
    sourceRefs := ["q3852L90Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:znvcqnjeqrmT1724356557897", "reported:丹恒", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "B丹恒:(怀炎借仪典考列车&为此拖云璃入局)&S丹恒:原两年轻人赌斗现联手教三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:(怀炎借仪典考列车&为此拖云璃入局)&S丹恒:原两年轻人赌斗现联手教三月", content := q3852L90 }] }

theorem q3852L90_contents_closed : q3852L90Record.ContentsClosed := by decide

def q3852L91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "怀炎仍令人头疼/0" [])

def q3852L91Record : SourceReading :=
  { id := "q3852L91",
    sourceRefs := ["q3852L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:znvcqnjeqrmT1724356557897", "reported:景元", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "V景元:怀炎仍令人头疼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:怀炎仍令人头疼", content := q3852L91 }] }

theorem q3852L91_contents_closed : q3852L91Record.ContentsClosed := by decide

def q3852L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "邀请返航确为向二将出人证/0" []) (.pred "此前未坦告列车/0" []))) (.ascription .evaluation (.const "景元") (none) (.pred "为此致歉/0" []))

def q3852L92Record : SourceReading :=
  { id := "q3852L92",
    sourceRefs := ["q3852L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:znvcqnjeqrmT1724356557897", "reported:景元", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "S景元:(邀请返航确为向二将出人证&此前未坦告列车)&V景元:为此致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(邀请返航确为向二将出人证&此前未坦告列车)&V景元:为此致歉", content := q3852L92 }] }

theorem q3852L92_contents_closed : q3852L92Record.ContentsClosed := by decide

def q3852L93 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "景元") (none) (.at "之后几周" (.pred "邀请列车见飞霄受问解疑/0" []))) (.ascription .request (.const "景元") (none) (.pred "到时有准备/1" [(.const "列车")]))

def q3852L93Record : SourceReading :=
  { id := "q3852L93",
    sourceRefs := ["q3852L93Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:znvcqnjeqrmT1724356557897", "reported:景元", "node:znvcqnjeqrmT1724356557897"⟩,
    reading := "I景元:@之后几周:邀请列车见飞霄受问解疑&R景元:到时有准备 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:@之后几周:邀请列车见飞霄受问解疑&R景元:到时有准备 列车", content := q3852L93 }] }

theorem q3852L93_contents_closed : q3852L93Record.ContentsClosed := by decide

def q3852L94 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "丹恒") (none) (.pred "留下任列车人证受询/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "景元无需介怀/0" []))

def q3852L94Record : SourceReading :=
  { id := "q3852L94",
    sourceRefs := ["q3852L94Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bo8yaie9jyT1724356649122", "reported:丹恒", "node:bo8yaie9jyT1724356649122"⟩,
    reading := "M丹恒:留下任列车人证受询&R丹恒:景元无需介怀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:留下任列车人证受询&R丹恒:景元无需介怀", content := q3852L94 }] }

theorem q3852L94_contents_closed : q3852L94Record.ContentsClosed := by decide

def q3852L95 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "列车确实救罗浮/0" [])) (.ascription .question (.const "三月七") (none) (.conj (.pred "列车是否做错/0" []) (.pred "为何如逃犯离开/0" [])))

def q3852L95Record : SourceReading :=
  { id := "q3852L95",
    sourceRefs := ["q3852L95Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:ltbirl9oallT1724356649568", "reported:三月七", "node:ltbirl9oallT1724356649568"⟩,
    reading := "S三月七:列车确实救罗浮&Q三月七:(列车是否做错&为何如逃犯离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:列车确实救罗浮&Q三月七:(列车是否做错&为何如逃犯离开)", content := q3852L95 }] }

theorem q3852L95_contents_closed : q3852L95Record.ContentsClosed := by decide

def q3852L96 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "主角勿忧/0" [])) (.ascription .promise (.const "丹恒") (none) (.pred "留下任列车人证受询/0" []))

def q3852L96Record : SourceReading :=
  { id := "q3852L96",
    sourceRefs := ["q3852L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:ltbirl9oallT1724356649568", "reported:丹恒", "node:ltbirl9oallT1724356649568"⟩,
    reading := "R丹恒:主角勿忧&M丹恒:留下任列车人证受询", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:主角勿忧&M丹恒:留下任列车人证受询", content := q3852L96 }] }

theorem q3852L96_contents_closed : q3852L96Record.ContentsClosed := by decide

def q3852L97 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "感谢列车/0" [])

def q3852L97Record : SourceReading :=
  { id := "q3852L97",
    sourceRefs := ["q3852L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:景元", "node:zaw4xu25izT1724356673759"⟩,
    reading := "V景元:感谢列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:感谢列车", content := q3852L97 }] }

theorem q3852L97_contents_closed : q3852L97Record.ContentsClosed := by decide

def q3852L98Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "能为景元分担少/0" [])

def q3852L98Part0Record : SourceReading :=
  { id := "q3852L98Part0",
    sourceRefs := ["q3852L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:彦卿", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S彦卿:能为景元分担少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:能为景元分担少", content := q3852L98Part0 }] }

theorem q3852L98Part0_contents_closed : q3852L98Part0Record.ContentsClosed := by decide

def q3852L98Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "彦卿") (none) (.existsE "行动" "a" (.pred "为将军分担/2" [(.const "彦卿"), (.var "a")]))

def q3852L98Part1Record : SourceReading :=
  { id := "q3852L98Part1",
    sourceRefs := ["q3852L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:彦卿", "node:zaw4xu25izT1724356673759"⟩,
    reading := "?I彦卿:E行动,a:为将军分担 彦卿 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I彦卿:E行动,a:为将军分担 彦卿 $a", content := q3852L98Part1 }] }

theorem q3852L98Part1_contents_closed : q3852L98Part1Record.ContentsClosed := by decide

def q3852L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "彦卿欲说何事/0" [])

def q3852L99Record : SourceReading :=
  { id := "q3852L99",
    sourceRefs := ["q3852L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:景元", "node:zaw4xu25izT1724356673759"⟩,
    reading := "Q景元:彦卿欲说何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:彦卿欲说何事", content := q3852L99 }] }

theorem q3852L99_contents_closed : q3852L99Record.ContentsClosed := by decide

def q3852L100 : StarRail.Rich.Formula :=
  .ascription .promise (.const "彦卿") (none) (.pred "为罗浮守住仪典擂台/0" [])

def q3852L100Record : SourceReading :=
  { id := "q3852L100",
    sourceRefs := ["q3852L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:彦卿", "node:zaw4xu25izT1724356673759"⟩,
    reading := "M彦卿:为罗浮守住仪典擂台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M彦卿:为罗浮守住仪典擂台", content := q3852L100 }] }

theorem q3852L100_contents_closed : q3852L100Record.ContentsClosed := by decide

def q3852L101 : StarRail.Rich.Formula :=
  .knows (.const "景元") (.pred "彦卿守擂决意/0" [])

def q3852L101Record : SourceReading :=
  { id := "q3852L101",
    sourceRefs := ["q3852L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:景元", "node:zaw4xu25izT1724356673759"⟩,
    reading := "K景元:彦卿守擂决意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K景元:彦卿守擂决意", content := q3852L101 }] }

theorem q3852L101_contents_closed : q3852L101Record.ContentsClosed := by decide

def q3852L102 : StarRail.Rich.Formula :=
  .pred "飞霄在金人巷等到多年未见战友/0" []

def q3852L102Record : SourceReading :=
  { id := "q3852L102",
    sourceRefs := ["q3852L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "narrator", "node:zaw4xu25izT1724356673759"⟩,
    reading := "飞霄在金人巷等到多年未见战友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "飞霄在金人巷等到多年未见战友", content := q3852L102 }] }

theorem q3852L102_contents_closed : q3852L102Record.ContentsClosed := by decide

def q3852L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "驭空") (none) (.pred "让飞霄久等有面子/0" [])) (.ascription .assertion (.const "驭空") (none) (.pred "久未见飞霄/0" []))

def q3852L103Record : SourceReading :=
  { id := "q3852L103",
    sourceRefs := ["q3852L103Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "V驭空:让飞霄久等有面子&S驭空:久未见飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V驭空:让飞霄久等有面子&S驭空:久未见飞霄", content := q3852L103 }] }

theorem q3852L103_contents_closed : q3852L103Record.ContentsClosed := by decide

def q3852L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "距上次见驭空近三十年/0" [])

def q3852L104Record : SourceReading :=
  { id := "q3852L104",
    sourceRefs := ["q3852L104Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "Q飞霄:距上次见驭空近三十年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:距上次见驭空近三十年", content := q3852L104 }] }

theorem q3852L104_contents_closed : q3852L104Record.ContentsClosed := by decide

def q3852L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "驭空") (none) (.at "三十年前" (.conj (.pred "曜青青丘军先锋/1" [(.const "飞霄")]) (.pred "罗浮垂虹卫飞行士/1" [(.const "驭空")])))) (.ascription .assertion (.const "驭空") (none) (.conj (.pred "现飞霄将军/0" []) (.pred "现驭空弃飞翔/0" [])))) (.ascription .evaluation (.const "驭空") (none) (.pred "再次见面恍如隔世/0" []))

def q3852L105Record : SourceReading :=
  { id := "q3852L105",
    sourceRefs := ["q3852L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S驭空:@三十年前:(曜青青丘军先锋 飞霄&罗浮垂虹卫飞行士 驭空)&S驭空:(现飞霄将军&现驭空弃飞翔)&V驭空:再次见面恍如隔世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S驭空:@三十年前:(曜青青丘军先锋 飞霄&罗浮垂虹卫飞行士 驭空)&S驭空:(现飞霄将军&现驭空弃飞翔)&V驭空:再次见面恍如隔世", content := q3852L105 }] }

theorem q3852L105_contents_closed : q3852L105Record.ContentsClosed := by decide

def q3852L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "驭空") (none) (.pred "黄钟系统每日播飞霄大捷战报/0" [])) (.ascription .evaluation (.const "驭空") (none) (.pred "如日日见飞霄英姿/0" []))) (.ascription .question (.const "驭空") (none) (.pred "飞霄身体状况/0" []))

def q3852L106Record : SourceReading :=
  { id := "q3852L106",
    sourceRefs := ["q3852L106Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "远程战报不消除三十年未面会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远程战报不消除三十年未面会", content := q3852L106 }] }

theorem q3852L106_contents_closed : q3852L106Record.ContentsClosed := by decide

def q3852L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "病况尚稳/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "驭空是否记得当年战阵救飞霄军医/0" []))

def q3852L107Record : SourceReading :=
  { id := "q3852L107",
    sourceRefs := ["q3852L107Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:病况尚稳&Q飞霄:驭空是否记得当年战阵救飞霄军医", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:病况尚稳&Q飞霄:驭空是否记得当年战阵救飞霄军医", content := q3852L107 }] }

theorem q3852L107_contents_closed : q3852L107Record.ContentsClosed := by decide

def q3852L108 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "驭空") (none) (.pred "仅记军医名字涉葱姜蒜/0" [])) (.ascription .evaluation (.const "驭空") (none) (.pred "军医名脾气古怪/0" []))) (.ascription .question (.const "驭空") (none) (.existsE "名字" "n" (.pred "军医名字为/1" [(.var "n")])))

def q3852L108Record : SourceReading :=
  { id := "q3852L108",
    sourceRefs := ["q3852L108Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S驭空:仅记军医名字涉葱姜蒜&V驭空:军医名脾气古怪&Q驭空:E名字,n:军医名字为 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S驭空:仅记军医名字涉葱姜蒜&V驭空:军医名脾气古怪&Q驭空:E名字,n:军医名字为 $n", content := q3852L108 }] }

theorem q3852L108_contents_closed : q3852L108Record.ContentsClosed := by decide

def q3852L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.conj (.pred "军医为椒丘/0" []) (.pred "曜青丹鼎派椒丘任飞霄幕僚医士/0" [])) (.pred "椒丘多年努力控飞霄病情/0" [])) (.pred "飞霄多年仍活/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "椒丘功大/0" []))

def q3852L109Record : SourceReading :=
  { id := "q3852L109",
    sourceRefs := ["q3852L109Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:(军医为椒丘&曜青丹鼎派椒丘任飞霄幕僚医士&椒丘多年努力控飞霄病情&飞霄多年仍活)&V飞霄:椒丘功大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(军医为椒丘&曜青丹鼎派椒丘任飞霄幕僚医士&椒丘多年努力控飞霄病情&飞霄多年仍活)&V飞霄:椒丘功大", content := q3852L109 }] }

theorem q3852L109_contents_closed : q3852L109Record.ContentsClosed := by decide

def q3852L110 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "以飞霄出身能至今日已满足/0" [])

def q3852L110Record : SourceReading :=
  { id := "q3852L110",
    sourceRefs := ["q3852L110Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "V飞霄:以飞霄出身能至今日已满足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:以飞霄出身能至今日已满足", content := q3852L110 }] }

theorem q3852L110_contents_closed : q3852L110Record.ContentsClosed := by decide

def q3852L111 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "驭空") (none) (.pred "知飞霄平安则放心/0" [])) (.ascription .conjecture (.const "驭空") (none) (.pred "两将此次受元帅令/0" []))

def q3852L111Record : SourceReading :=
  { id := "q3852L111",
    sourceRefs := ["q3852L111Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "V驭空:知飞霄平安则放心&G驭空:两将此次受元帅令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V驭空:知飞霄平安则放心&G驭空:两将此次受元帅令", content := q3852L111 }] }

theorem q3852L111_contents_closed : q3852L111Record.ContentsClosed := by decide

def q3852L112 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "驭空") (none) (.existsE "处置" "a" (.pred "联盟打算降罪罗浮将军/1" [(.var "a")]))) (.ascription .request (.const "驭空") (none) (.pred "看友谊告知/1" [(.const "飞霄")]))

def q3852L112Record : SourceReading :=
  { id := "q3852L112",
    sourceRefs := ["q3852L112Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "问句预设降罪不是已定处分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问句预设降罪不是已定处分", content := q3852L112 }] }

theorem q3852L112_contents_closed : q3852L112Record.ContentsClosed := by decide

def q3852L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "建木重生令后方旧人恐惧/0" [])) (.believes (.const "飞霄") (.pred "彼等怕孽物如三十年前再来/0" []))

def q3852L113Record : SourceReading :=
  { id := "q3852L113",
    sourceRefs := ["q3852L113Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:建木重生令后方旧人恐惧&B飞霄:彼等怕孽物如三十年前再来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:建木重生令后方旧人恐惧&B飞霄:彼等怕孽物如三十年前再来", content := q3852L113 }] }

theorem q3852L113_contents_closed : q3852L113Record.ContentsClosed := by decide

def q3852L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "罗浮已呈报告/0" []) (.pred "报告缺细节/1" [(.const "烬灭军团入侵是否真")])) (.pred "报告缺细节/1" [(.const "猎手列车如何介入")]))

def q3852L114Record : SourceReading :=
  { id := "q3852L114",
    sourceRefs := ["q3852L114Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "报告证据不足，不否定原事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "报告证据不足，不否定原事件", content := q3852L114 }] }

theorem q3852L114_contents_closed : q3852L114Record.ContentsClosed := by decide

def q3852L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "逃犯镜流多年后再现且携化外民棺材/0" [])) (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "镜流") (none) (.ascription .intention (.const "镜流") (none) (.pred "向元帅献与神相争方法/0" []))))

def q3852L115Record : SourceReading :=
  { id := "q3852L115",
    sourceRefs := ["q3852L115Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:逃犯镜流多年后再现且携化外民棺材&H飞霄:H镜流:I镜流:向元帅献与神相争方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:逃犯镜流多年后再现且携化外民棺材&H飞霄:H镜流:I镜流:向元帅献与神相争方法", content := q3852L115 }] }

theorem q3852L115_contents_closed : q3852L115Record.ContentsClosed := by decide

def q3852L116 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "罗浮龙师") (none) (.conj (.conj (.pred "景元不顾盟谊/0" []) (.pred "景元允流徙饮月返罗浮开古海/0" [])) (.pred "因此干扰持明守建木责任/0" [])))

def q3852L116Record : SourceReading :=
  { id := "q3852L116",
    sourceRefs := ["q3852L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "H飞霄:H罗浮龙师:(景元不顾盟谊&景元允流徙饮月返罗浮开古海&因此干扰持明守建木责任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H罗浮龙师:(景元不顾盟谊&景元允流徙饮月返罗浮开古海&因此干扰持明守建木责任)", content := q3852L116 }] }

theorem q3852L116_contents_closed : q3852L116Record.ContentsClosed := by decide

def q3852L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "前述疑点指控导致飞霄必须来罗浮/0" [])

def q3852L117Record : SourceReading :=
  { id := "q3852L117",
    sourceRefs := ["q3852L117Ref0", "q3852L113Ref0", "q3852L114Ref0", "q3852L115Ref0", "q3852L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:前述疑点指控导致飞霄必须来罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:前述疑点指控导致飞霄必须来罗浮", content := q3852L117 }] }

theorem q3852L117_contents_closed : q3852L117Record.ContentsClosed := by decide

def q3852L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "职责上无需向外人解释/0" [])) (.ascription .intention (.const "飞霄") (none) (.pred "因曾并肩不瞒驭空/0" []))) (.ascription .request (.const "飞霄") (none) (.pred "听后勿外传/1" [(.const "驭空")]))

def q3852L118Record : SourceReading :=
  { id := "q3852L118",
    sourceRefs := ["q3852L118Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:职责上无需向外人解释&I飞霄:因曾并肩不瞒驭空&R飞霄:听后勿外传 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:职责上无需向外人解释&I飞霄:因曾并肩不瞒驭空&R飞霄:听后勿外传 驭空", content := q3852L118 }] }

theorem q3852L118_contents_closed : q3852L118Record.ContentsClosed := by decide

def q3852L119 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "驭空") (none) (.pred "明白保密要求/0" [])) (.ascription .evaluation (.const "驭空") (none) (.pred "问话失仪/0" []))) (.ascription .assertion (.const "驭空") (none) (.pred "此刻不宜多为景元辩护/0" []))) (.ascription .assertion (.const "驭空") (none) (.knows (.const "飞霄") (.pred "驭空性格/0" [])))

def q3852L119Record : SourceReading :=
  { id := "q3852L119",
    sourceRefs := ["q3852L119Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "A驭空:明白保密要求&V驭空:问话失仪&S驭空:此刻不宜多为景元辩护&S驭空:K飞霄:驭空性格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A驭空:明白保密要求&V驭空:问话失仪&S驭空:此刻不宜多为景元辩护&S驭空:K飞霄:驭空性格", content := q3852L119 }] }

theorem q3852L119_contents_closed : q3852L119Record.ContentsClosed := by decide

def q3852L120 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "驭空") (none) (.pred "饮月乱后罗浮数百年安定/0" [])) (.ascription .evaluation (.const "驭空") (none) (.pred "景元筹划功大/0" []))

def q3852L120Record : SourceReading :=
  { id := "q3852L120",
    sourceRefs := ["q3852L120Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S驭空:饮月乱后罗浮数百年安定&V驭空:景元筹划功大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S驭空:饮月乱后罗浮数百年安定&V驭空:景元筹划功大", content := q3852L120 }] }

theorem q3852L120_contents_closed : q3852L120Record.ContentsClosed := by decide

def q3852L121 : StarRail.Rich.Formula :=
  .conj (.believes (.const "驭空") (.forallE "长生种" "p" (.implies (.pred "活得够久/1" [(.var "p")]) (.ascription .prediction (.const "驭空") (none) (.pred "终有失败毁往日积累/1" [(.var "p")]))))) (.believes (.const "驭空") (.pred "敌人等失败时刻/0" []))

def q3852L121Record : SourceReading :=
  { id := "q3852L121",
    sourceRefs := ["q3852L121Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "B驭空:F长生种,p:(活得够久 $p>P驭空:终有失败毁往日积累 $p)&B驭空:敌人等失败时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B驭空:F长生种,p:(活得够久 $p>P驭空:终有失败毁往日积累 $p)&B驭空:敌人等失败时刻", content := q3852L121 }] }

theorem q3852L121_contents_closed : q3852L121Record.ContentsClosed := by decide

def q3852L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "另有来意探视呼雷/0" [])

def q3852L122Record : SourceReading :=
  { id := "q3852L122",
    sourceRefs := ["q3852L122Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:另有来意探视呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:另有来意探视呼雷", content := q3852L122 }] }

theorem q3852L122_contents_closed : q3852L122Record.ContentsClosed := by decide

def q3852L123 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.conj (.pred "此呼雷即步离战首/0" []) (.pred "七百多年前起被囚幽囚狱/1" [(.const "呼雷")]))

def q3852L123Record : SourceReading :=
  { id := "q3852L123",
    sourceRefs := ["q3852L123Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "Q驭空:(此呼雷即步离战首&七百多年前起被囚幽囚狱 呼雷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q驭空:(此呼雷即步离战首&七百多年前起被囚幽囚狱 呼雷)", content := q3852L123 }] }

theorem q3852L123_contents_closed : q3852L123Record.ContentsClosed := by decide

def q3852L124 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "正是该呼雷/0" [])) (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "判词") (none) (.conj (.conj (.pred "狐人大敌/1" [(.const "呼雷")]) (.pred "永世不赦/1" [(.const "呼雷")])) (.pred "拘囚直至天地荒灭/1" [(.const "呼雷")]))))) (.ascription .assertion (.const "飞霄") (none) (.pred "不能记全判词/0" []))

def q3852L124Record : SourceReading :=
  { id := "q3852L124",
    sourceRefs := ["q3852L124Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:正是该呼雷&H飞霄:H判词:(狐人大敌 呼雷&永世不赦 呼雷&拘囚直至天地荒灭 呼雷)&S飞霄:不能记全判词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:正是该呼雷&H飞霄:H判词:(狐人大敌 呼雷&永世不赦 呼雷&拘囚直至天地荒灭 呼雷)&S飞霄:不能记全判词", content := q3852L124 }] }

theorem q3852L124_contents_closed : q3852L124Record.ContentsClosed := by decide

def q3852L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "驭空") (none) (.pred "惯例曜青天舶使节每百年探视呼雷/0" [])) (.ascription .question (.const "驭空") (none) (.pred "为何飞霄此时亲来/0" []))

def q3852L125Record : SourceReading :=
  { id := "q3852L125",
    sourceRefs := ["q3852L125Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S驭空:惯例曜青天舶使节每百年探视呼雷&Q驭空:为何飞霄此时亲来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S驭空:惯例曜青天舶使节每百年探视呼雷&Q驭空:为何飞霄此时亲来", content := q3852L125 }] }

theorem q3852L125_contents_closed : q3852L125Record.ContentsClosed := by decide

def q3852L126 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "狐仙盟誓讨孽物欲解放同胞求正义/0" [])) (.ascription .obligation (.const "飞霄") (none) (.conj (.pred "呼雷永囚幽囚狱/0" []) (.pred "呼雷日日受罚/0" [])))

def q3852L126Record : SourceReading :=
  { id := "q3852L126",
    sourceRefs := ["q3852L126Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:狐仙盟誓讨孽物欲解放同胞求正义&D飞霄:(呼雷永囚幽囚狱&呼雷日日受罚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:狐仙盟誓讨孽物欲解放同胞求正义&D飞霄:(呼雷永囚幽囚狱&呼雷日日受罚)", content := q3852L126 }] }

theorem q3852L126_contents_closed : q3852L126Record.ContentsClosed := by decide

def q3852L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.pred "因罗浮状况曜青担忧关押呼雷/0" []) (.pred "百年一探视惯例现不足安抚曜青旧人/0" []))

def q3852L127Record : SourceReading :=
  { id := "q3852L127",
    sourceRefs := ["q3852L127Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:(因罗浮状况曜青担忧关押呼雷&百年一探视惯例现不足安抚曜青旧人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(因罗浮状况曜青担忧关押呼雷&百年一探视惯例现不足安抚曜青旧人)", content := q3852L127 }] }

theorem q3852L127_contents_closed : q3852L127Record.ContentsClosed := by decide

def q3852L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "被派此来安抚曜青担忧/0" [])

def q3852L128Record : SourceReading :=
  { id := "q3852L128",
    sourceRefs := ["q3852L128Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:被派此来安抚曜青担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:被派此来安抚曜青担忧", content := q3852L128 }] }

theorem q3852L128_contents_closed : q3852L128Record.ContentsClosed := by decide

def q3852L129 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "驭空") (none) (.pred "尽坏消息/0" [])

def q3852L129Record : SourceReading :=
  { id := "q3852L129",
    sourceRefs := ["q3852L129Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "V驭空:尽坏消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V驭空:尽坏消息", content := q3852L129 }] }

theorem q3852L129_contents_closed : q3852L129Record.ContentsClosed := by decide

def q3852L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "非全坏消息/0" []) (.pred "驭空委托寻找目标有眉目/0" []))) (.possible (.const "飞霄") (.pred "若干事情未如驭空想糟/0" []))

def q3852L130Record : SourceReading :=
  { id := "q3852L130",
    sourceRefs := ["q3852L130Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:(非全坏消息&驭空委托寻找目标有眉目)&Y飞霄:若干事情未如驭空想糟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(非全坏消息&驭空委托寻找目标有眉目)&Y飞霄:若干事情未如驭空想糟", content := q3852L130 }] }

theorem q3852L130_contents_closed : q3852L130Record.ContentsClosed := by decide

def q3852L131 : StarRail.Rich.Formula :=
  .ascription .request (.const "驭空") (none) (.pred "快讲/1" [(.const "飞霄")])

def q3852L131Record : SourceReading :=
  { id := "q3852L131",
    sourceRefs := ["q3852L131Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "R驭空:快讲 飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R驭空:快讲 飞霄", content := q3852L131 }] }

theorem q3852L131_contents_closed : q3852L131Record.ContentsClosed := by decide

def q3852L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "青丘军沿驭空航路找到鸣火商会舰船残骸/0" []) (.pred "残骸无货物/0" [])) (.pred "残骸无幸存者/0" []))

def q3852L132Record : SourceReading :=
  { id := "q3852L132",
    sourceRefs := ["q3852L132Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "只限发现处，不能推出所有乘员皆死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只限发现处，不能推出所有乘员皆死", content := q3852L132 }] }

theorem q3852L132_contents_closed : q3852L132Record.ContentsClosed := by decide

def q3852L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.existsE "人" "p" (.at "青丘军找到残骸前" (.pred "到过现场/1" [(.var "p")])))

def q3852L134Record : SourceReading :=
  { id := "q3852L134",
    sourceRefs := ["q3852L134Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S飞霄:E人,p:@青丘军找到残骸前:到过现场 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:E人,p:@青丘军找到残骸前:到过现场 $p", content := q3852L134 }] }

theorem q3852L134_contents_closed : q3852L134Record.ContentsClosed := by decide

def q3852L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.disj (.pred "先到者属仙舟/0" []) (.pred "先到者属公司/0" []))

def q3852L135Record : SourceReading :=
  { id := "q3852L135",
    sourceRefs := ["q3852L135Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:驭空", "node:zaw4xu25izT1724356673759"⟩,
    reading := "Q驭空:(先到者属仙舟|先到者属公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q驭空:(先到者属仙舟|先到者属公司)", content := q3852L135 }] }

theorem q3852L135_contents_closed : q3852L135Record.ContentsClosed := by decide

def q3852L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "先到者非驭空我方/0" []) (.pred "先到者非公司/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "知道阮梅/1" [(.const "驭空")]))

def q3852L136Record : SourceReading :=
  { id := "q3852L136",
    sourceRefs := ["q3852L136Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:飞霄", "node:zaw4xu25izT1724356673759"⟩,
    reading := "问阮梅衔接线索，未直接证实她先到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问阮梅衔接线索，未直接证实她先到", content := q3852L136 }] }

theorem q3852L136_contents_closed : q3852L136Record.ContentsClosed := by decide

def q3852L137 : StarRail.Rich.Formula :=
  .pred "一日奔波后列车三人到浥尘客栈歇息/0" []

def q3852L137Record : SourceReading :=
  { id := "q3852L137",
    sourceRefs := ["q3852L137Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "narrator", "node:zaw4xu25izT1724356673759"⟩,
    reading := "一日奔波后列车三人到浥尘客栈歇息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一日奔波后列车三人到浥尘客栈歇息", content := q3852L137 }] }

theorem q3852L137_contents_closed : q3852L137Record.ContentsClosed := by decide

def q3852L138 : StarRail.Rich.Formula :=
  .at "当夜" (.conj (.pred "面将不安与人流嘈杂扰主角/0" []) (.pred "难眠/1" [(.const "开拓者")]))

def q3852L138Record : SourceReading :=
  { id := "q3852L138",
    sourceRefs := ["q3852L138Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "narrator", "node:zaw4xu25izT1724356673759"⟩,
    reading := "@当夜:(面将不安与人流嘈杂扰主角&难眠 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当夜:(面将不安与人流嘈杂扰主角&难眠 开拓者)", content := q3852L138 }] }

theorem q3852L138_contents_closed : q3852L138Record.ContentsClosed := by decide

def q3852L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "翌晨" (.pred "睡得迷糊/0" []))

def q3852L140Record : SourceReading :=
  { id := "q3852L140",
    sourceRefs := ["q3852L140Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:开拓者", "node:zaw4xu25izT1724356673759"⟩,
    reading := "S开拓者:@翌晨:睡得迷糊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@翌晨:睡得迷糊", content := q3852L140 }] }

theorem q3852L140_contents_closed : q3852L140Record.ContentsClosed := by decide

def q3852L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.at "翌晨" (.conj (.pred "是否起晚/0" []) (.pred "三月丹恒去向/0" [])))

def q3852L141Record : SourceReading :=
  { id := "q3852L141",
    sourceRefs := ["q3852L141Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:zaw4xu25izT1724356673759", "reported:开拓者", "node:zaw4xu25izT1724356673759"⟩,
    reading := "Q开拓者:@翌晨:(是否起晚&三月丹恒去向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:@翌晨:(是否起晚&三月丹恒去向)", content := q3852L141 }] }

theorem q3852L141_contents_closed : q3852L141Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3852L2Record, q3852L3Record, q3852L4Record, q3852L5Record, q3852L6Record, q3852L7Record, q3852L8Record, q3852L9Record, q3852L10Record, q3852L11Record, q3852L12Record, q3852L13Record, q3852L14Record, q3852L15Record, q3852L16Record, q3852L17Record, q3852L18Record, q3852L19Record, q3852L20Record, q3852L21Record, q3852L22Record, q3852L23Record, q3852L24Record, q3852L25Record, q3852L26Record, q3852L27Record, q3852L28Record, q3852L29Record, q3852L30Record, q3852L31Record, q3852L32Record, q3852L33Record, q3852L34Record, q3852L35Record, q3852L36Record, q3852L37Record, q3852L38Record, q3852L39Record, q3852L40Record, q3852L41Record, q3852L42Record, q3852L43Record, q3852L44Record, q3852L45Record, q3852L46Record, q3852L47Record, q3852L48Record, q3852L49Record, q3852L50Record, q3852L51Record, q3852L52Record, q3852L53Record, q3852L54Record, q3852L55Record, q3852L56Record, q3852L57Record, q3852L58Record, q3852L59Record, q3852L60Record, q3852L61Record, q3852L62Record, q3852L63Record, q3852L64Record, q3852L65Record, q3852L66Record, q3852L67Record, q3852L68Record, q3852L69Record, q3852L70Record, q3852L71Record, q3852L72Record, q3852L73Record, q3852L74Record, q3852L75Record, q3852L76Record, q3852L77Record, q3852L78Record, q3852L79Record, q3852L80Record, q3852L81Record, q3852L82Record, q3852L84Record, q3852L85Record, q3852L86Record, q3852L87Record, q3852L88Record, q3852L89Record, q3852L90Record, q3852L91Record, q3852L92Record, q3852L93Record, q3852L94Record, q3852L95Record, q3852L96Record, q3852L97Record, q3852L98Part0Record, q3852L98Part1Record, q3852L99Record, q3852L100Record, q3852L101Record, q3852L102Record, q3852L103Record, q3852L104Record, q3852L105Record, q3852L106Record, q3852L107Record, q3852L108Record, q3852L109Record, q3852L110Record, q3852L111Record, q3852L112Record, q3852L113Record, q3852L114Record, q3852L115Record, q3852L116Record, q3852L117Record, q3852L118Record, q3852L119Record, q3852L120Record, q3852L121Record, q3852L122Record, q3852L123Record, q3852L124Record, q3852L125Record, q3852L126Record, q3852L127Record, q3852L128Record, q3852L129Record, q3852L130Record, q3852L131Record, q3852L132Record, q3852L134Record, q3852L135Record, q3852L136Record, q3852L137Record, q3852L138Record, q3852L140Record, q3852L141Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA53852
