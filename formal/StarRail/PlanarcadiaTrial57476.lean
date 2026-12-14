-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial57476

open StarRail.Rich

def q7476L1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "噗噗") (none) (.pred "满愿电视台特别新闻主持人/1" [(.const "噗噗")])

def q7476L1Record : SourceReading :=
  { id := "q7476L1",
    sourceRefs := ["q7476L1Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1hhu2nwf64zT1778350533697", "reported:噗噗", "node:1hhu2nwf64zT1778350533697"⟩,
    reading := "S噗噗:满愿电视台特别新闻主持人 噗噗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S噗噗:满愿电视台特别新闻主持人 噗噗", content := q7476L1 }] }

theorem q7476L1_contents_closed : q7476L1Record.ContentsClosed := by decide

def q7476L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪雪") (none) (.pred "主持人/1" [(.const "雪雪")])

def q7476L2Record : SourceReading :=
  { id := "q7476L2",
    sourceRefs := ["q7476L2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1hhu2nwf64zT1778350533697", "reported:雪雪", "node:1hhu2nwf64zT1778350533697"⟩,
    reading := "S雪雪:主持人 雪雪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪雪:主持人 雪雪", content := q7476L2 }] }

theorem q7476L2_contents_closed : q7476L2Record.ContentsClosed := by decide

def q7476L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪雪") (none) (.conj (.conj (.pred "出资/2" [(.const "珠星"), (.const "FES")]) (.pred "承建/2" [(.const "速建重工"), (.const "FES")])) (.pred "已竣工/1" [(.const "FES")]))

def q7476L3Record : SourceReading :=
  { id := "q7476L3",
    sourceRefs := ["q7476L3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1hhu2nwf64zT1778350533697", "reported:雪雪", "node:1hhu2nwf64zT1778350533697"⟩,
    reading := "S雪雪:(出资 珠星 FES&承建 速建重工 FES&已竣工 FES)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪雪:(出资 珠星 FES&承建 速建重工 FES&已竣工 FES)", content := q7476L3 }] }

theorem q7476L3_contents_closed : q7476L3Record.ContentsClosed := by decide

def q7476L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "噗噗") (none) (.conj (.pred "幻造技术建展仅一日/0" []) (.pred "展区在天际线观览云岛/0" []))

def q7476L4Record : SourceReading :=
  { id := "q7476L4",
    sourceRefs := ["q7476L4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1hhu2nwf64zT1778350533697", "reported:噗噗", "node:1hhu2nwf64zT1778350533697"⟩,
    reading := "S噗噗:(幻造技术建展仅一日&展区在天际线观览云岛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S噗噗:(幻造技术建展仅一日&展区在天际线观览云岛)", content := q7476L4 }] }

theorem q7476L4_contents_closed : q7476L4Record.ContentsClosed := by decide

def q7476L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪雪") (none) (.pred "观览云岛线今起开FES站/0" [])

def q7476L5Record : SourceReading :=
  { id := "q7476L5",
    sourceRefs := ["q7476L5Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1hhu2nwf64zT1778350533697", "reported:雪雪", "node:1hhu2nwf64zT1778350533697"⟩,
    reading := "S雪雪:观览云岛线今起开FES站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪雪:观览云岛线今起开FES站", content := q7476L5 }] }

theorem q7476L5_contents_closed : q7476L5Record.ContentsClosed := by decide

def q7476L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪雪") (none) (.conj (.conj (.conj (.pred "首日开放/1" [(.const "贝洛伯格区")]) (.pred "首日开放/1" [(.const "仙舟罗浮区")])) (.pred "首日开放/1" [(.const "匹诺康尼区")])) (.pred "在建/1" [(.const "翁法罗斯区")]))) (.ascription .prediction (.const "雪雪") (none) (.pred "翁法罗斯区随计划开放/0" []))

def q7476L6Record : SourceReading :=
  { id := "q7476L6",
    sourceRefs := ["q7476L6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1hhu2nwf64zT1778350533697", "reported:雪雪", "node:1hhu2nwf64zT1778350533697"⟩,
    reading := "S雪雪:(首日开放 贝洛伯格区&首日开放 仙舟罗浮区&首日开放 匹诺康尼区&在建 翁法罗斯区)&P雪雪:翁法罗斯区随计划开放", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪雪:(首日开放 贝洛伯格区&首日开放 仙舟罗浮区&首日开放 匹诺康尼区&在建 翁法罗斯区)&P雪雪:翁法罗斯区随计划开放", content := q7476L6 }] }

theorem q7476L6_contents_closed : q7476L6Record.ContentsClosed := by decide

def q7476L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "噗噗") (none) (.conj (.conj (.pred "珠星邀请列车多乘员参观采访/0" []) (.pred "被邀/1" [(.const "开拓者")])) (.pred "最近成为谒者/1" [(.const "开拓者")]))

def q7476L7Record : SourceReading :=
  { id := "q7476L7",
    sourceRefs := ["q7476L7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1hhu2nwf64zT1778350533697", "reported:噗噗", "node:1hhu2nwf64zT1778350533697"⟩,
    reading := "S噗噗:(珠星邀请列车多乘员参观采访&被邀 开拓者&最近成为谒者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S噗噗:(珠星邀请列车多乘员参观采访&被邀 开拓者&最近成为谒者 开拓者)", content := q7476L7 }] }

theorem q7476L7_contents_closed : q7476L7Record.ContentsClosed := by decide

def q7476L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "雪雪") (none) (.pred "期待活动/0" [])) (.ascription .hearsay (.const "雪雪") (none) (.pred "邀请/2" [(.const "模糊二维马"), (.const "签售")]))) (.ascription .prediction (.const "雪雪") (none) (.pred "首次真面目出场/1" [(.const "模糊二维马")]))

def q7476L8Record : SourceReading :=
  { id := "q7476L8",
    sourceRefs := ["q7476L8Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1hhu2nwf64zT1778350533697", "reported:雪雪", "node:1hhu2nwf64zT1778350533697"⟩,
    reading := "V雪雪:期待活动&H雪雪:邀请 模糊二维马 签售&P雪雪:首次真面目出场 模糊二维马", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雪雪:期待活动&H雪雪:邀请 模糊二维马 签售&P雪雪:首次真面目出场 模糊二维马", content := q7476L8 }] }

theorem q7476L8_contents_closed : q7476L8Record.ContentsClosed := by decide

def q7476L9 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "聚愿力展会企划有趣/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "真珠提出企划/0" []))

def q7476L9Record : SourceReading :=
  { id := "q7476L9",
    sourceRefs := ["q7476L9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1hhu2nwf64zT1778350533697", "reported:姬子", "node:1hhu2nwf64zT1778350533697"⟩,
    reading := "V姬子:聚愿力展会企划有趣&S姬子:真珠提出企划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:聚愿力展会企划有趣&S姬子:真珠提出企划", content := q7476L9 }] }

theorem q7476L9_contents_closed : q7476L9Record.ContentsClosed := by decide

def q7476L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "珠星资源用于宣传列车/0" [])

def q7476L10Record : SourceReading :=
  { id := "q7476L10",
    sourceRefs := ["q7476L10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uiflhjwheoT1778350574780", "reported:三月七", "node:uiflhjwheoT1778350574780"⟩,
    reading := "S三月七:珠星资源用于宣传列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:珠星资源用于宣传列车", content := q7476L10 }] }

theorem q7476L10_contents_closed : q7476L10Record.ContentsClosed := by decide

def q7476L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "曾对真珠谈共同进退/0" []) (.pred "合作发挥双方优势/0" []))

def q7476L11Record : SourceReading :=
  { id := "q7476L11",
    sourceRefs := ["q7476L11Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uiflhjwheoT1778350574780", "reported:姬子", "node:uiflhjwheoT1778350574780"⟩,
    reading := "S姬子:(曾对真珠谈共同进退&合作发挥双方优势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(曾对真珠谈共同进退&合作发挥双方优势)", content := q7476L11 }] }

theorem q7476L11_contents_closed : q7476L11Record.ContentsClosed := by decide

def q7476L12 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "翡翠邀请列车意在助同僚胜游戏/0" [])

def q7476L12Record : SourceReading :=
  { id := "q7476L12",
    sourceRefs := ["q7476L12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uiflhjwheoT1778350574780", "reported:瓦尔特", "node:uiflhjwheoT1778350574780"⟩,
    reading := "G瓦尔特:翡翠邀请列车意在助同僚胜游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:翡翠邀请列车意在助同僚胜游戏", content := q7476L12 }] }

theorem q7476L12_contents_closed : q7476L12Record.ContentsClosed := by decide

def q7476L13 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "游戏对真珠可观察学习列车风格/0" [])

def q7476L13Record : SourceReading :=
  { id := "q7476L13",
    sourceRefs := ["q7476L13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uiflhjwheoT1778350574780", "reported:姬子", "node:uiflhjwheoT1778350574780"⟩,
    reading := "G姬子:游戏对真珠可观察学习列车风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:游戏对真珠可观察学习列车风格", content := q7476L13 }] }

theorem q7476L13_contents_closed : q7476L13Record.ContentsClosed := by decide

def q7476L14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.conj (.pred "真珠比平常对手理性/0" []) (.pred "合作较可信/0" []))

def q7476L14Record : SourceReading :=
  { id := "q7476L14",
    sourceRefs := ["q7476L14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uiflhjwheoT1778350574780", "reported:瓦尔特", "node:uiflhjwheoT1778350574780"⟩,
    reading := "V瓦尔特:(真珠比平常对手理性&合作较可信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:(真珠比平常对手理性&合作较可信)", content := q7476L14 }] }

theorem q7476L14_contents_closed : q7476L14Record.ContentsClosed := by decide

def q7476L15 : StarRail.Rich.Formula :=
  .ascription .wish (.const "姬子") (none) (.pred "防非理性因素/0" [])

def q7476L15Record : SourceReading :=
  { id := "q7476L15",
    sourceRefs := ["q7476L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uiflhjwheoT1778350574780", "reported:姬子", "node:uiflhjwheoT1778350574780"⟩,
    reading := "W姬子:防非理性因素", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:防非理性因素", content := q7476L15 }] }

theorem q7476L15_contents_closed : q7476L15Record.ContentsClosed := by decide

def q7476L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "忧新告死魔/0" []) (.pred "鸽川案网上传播/0" [])) (.pred "部门尽力压流言/0" [])) (.pred "仍多人联想到十五年前旧案/0" []))

def q7476L16Record : SourceReading :=
  { id := "q7476L16",
    sourceRefs := ["q7476L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:cev670zyrg6T1778350581607", "reported:姬子", "node:cev670zyrg6T1778350581607"⟩,
    reading := "S姬子:(忧新告死魔&鸽川案网上传播&部门尽力压流言&仍多人联想到十五年前旧案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(忧新告死魔&鸽川案网上传播&部门尽力压流言&仍多人联想到十五年前旧案)", content := q7476L16 }] }

theorem q7476L16_contents_closed : q7476L16Record.ContentsClosed := by decide

def q7476L17 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.pred "展会人多被新凶手利用为目标/0" [])

def q7476L17Record : SourceReading :=
  { id := "q7476L17",
    sourceRefs := ["q7476L17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:cev670zyrg6T1778350581607", "reported:姬子", "node:cev670zyrg6T1778350581607"⟩,
    reading := "Y姬子:展会人多被新凶手利用为目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:展会人多被新凶手利用为目标", content := q7476L17 }] }

theorem q7476L17_contents_closed : q7476L17Record.ContentsClosed := by decide

def q7476L18 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "真珠应该有所准备/0" [])

def q7476L18Record : SourceReading :=
  { id := "q7476L18",
    sourceRefs := ["q7476L18Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:cev670zyrg6T1778350581607", "reported:三月七", "node:cev670zyrg6T1778350581607"⟩,
    reading := "G三月七:真珠应该有所准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:真珠应该有所准备", content := q7476L18 }] }

theorem q7476L18_contents_closed : q7476L18Record.ContentsClosed := by decide

def q7476L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "侦探为暗手/0" [])

def q7476L19Record : SourceReading :=
  { id := "q7476L19",
    sourceRefs := ["q7476L19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:am8gqg4ra2eT1778350590250", "reported:三月七", "node:am8gqg4ra2eT1778350590250"⟩,
    reading := "Q三月七:侦探为暗手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:侦探为暗手", content := q7476L19 }] }

theorem q7476L19_contents_closed : q7476L19Record.ContentsClosed := by decide

def q7476L20 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.conj (.conj (.pred "无论真珠准备均需考虑袭击可能/0" []) (.pred "展示列车形象/0" [])) (.pred "随时警惕异动/0" []))

def q7476L20Record : SourceReading :=
  { id := "q7476L20",
    sourceRefs := ["q7476L20Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:yxiqdtpe6bhT1778350601813", "reported:姬子", "node:yxiqdtpe6bhT1778350601813"⟩,
    reading := "D姬子:(无论真珠准备均需考虑袭击可能&展示列车形象&随时警惕异动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D姬子:(无论真珠准备均需考虑袭击可能&展示列车形象&随时警惕异动)", content := q7476L20 }] }

theorem q7476L20_contents_closed : q7476L20Record.ContentsClosed := by decide

def q7476L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "时间将到/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "其他人出发/0" []))

def q7476L21Record : SourceReading :=
  { id := "q7476L21",
    sourceRefs := ["q7476L21Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:yxiqdtpe6bhT1778350601813", "reported:瓦尔特", "node:yxiqdtpe6bhT1778350601813"⟩,
    reading := "S瓦尔特:时间将到&R瓦尔特:其他人出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:时间将到&R瓦尔特:其他人出发", content := q7476L21 }] }

theorem q7476L21_contents_closed : q7476L21Record.ContentsClosed := by decide

def q7476L22 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "瓦尔特") (none) (.pred "列车需留守陪帕姆及应急/0" [])) (.ascription .intention (.const "瓦尔特") (none) (.pred "留守/0" []))

def q7476L22Record : SourceReading :=
  { id := "q7476L22",
    sourceRefs := ["q7476L22Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mqw2lmks41hT1778350609573", "reported:瓦尔特", "node:mqw2lmks41hT1778350609573"⟩,
    reading := "D瓦尔特:列车需留守陪帕姆及应急&I瓦尔特:留守", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D瓦尔特:列车需留守陪帕姆及应急&I瓦尔特:留守", content := q7476L22 }] }

theorem q7476L22_contents_closed : q7476L22Record.ContentsClosed := by decide

def q7476L23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "游玩注意安全/0" [])) (.ascription .promise (.const "瓦尔特") (none) (.pred "有事可随时联系/0" []))

def q7476L23Record : SourceReading :=
  { id := "q7476L23",
    sourceRefs := ["q7476L23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mqw2lmks41hT1778350609573", "reported:瓦尔特", "node:mqw2lmks41hT1778350609573"⟩,
    reading := "R瓦尔特:游玩注意安全&M瓦尔特:有事可随时联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:游玩注意安全&M瓦尔特:有事可随时联系", content := q7476L23 }] }

theorem q7476L23_contents_closed : q7476L23Record.ContentsClosed := by decide

def q7476L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "二人随爻光行动/0" []) (.pred "追刃/1" [(.const "丹恒")])) (.pred "与停云行动/1" [(.const "星期日")])) (.pred "二人脱不开身/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "二人不能到展/0" []))

def q7476L24Record : SourceReading :=
  { id := "q7476L24",
    sourceRefs := ["q7476L24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:9mb3wxz48brT1778350610016", "reported:姬子", "node:9mb3wxz48brT1778350610016"⟩,
    reading := "S姬子:(二人随爻光行动&追刃 丹恒&与停云行动 星期日&二人脱不开身)&G姬子:二人不能到展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(二人随爻光行动&追刃 丹恒&与停云行动 星期日&二人脱不开身)&G姬子:二人不能到展", content := q7476L24 }] }

theorem q7476L24_contents_closed : q7476L24Record.ContentsClosed := by decide

def q7476L25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "多照相回去分享展会/0" [])

def q7476L25Record : SourceReading :=
  { id := "q7476L25",
    sourceRefs := ["q7476L25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lqp17vdagpT1778350610982", "reported:三月七", "node:lqp17vdagpT1778350610982"⟩,
    reading := "I三月七:多照相回去分享展会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:多照相回去分享展会", content := q7476L25 }] }

theorem q7476L25_contents_closed : q7476L25Record.ContentsClosed := by decide

def q7476L26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "出发FES/0" [])

def q7476L26Record : SourceReading :=
  { id := "q7476L26",
    sourceRefs := ["q7476L26Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lqp17vdagpT1778350610982", "reported:三月七", "node:lqp17vdagpT1778350610982"⟩,
    reading := "I三月七:出发FES", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:出发FES", content := q7476L26 }] }

theorem q7476L26_contents_closed : q7476L26Record.ContentsClosed := by decide

def q7476L28 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "旁白") (none) (.pred "铁道通异世界门/0" [])) (.possible (.const "旁白") (.pred "展会体验如异世界/0" []))

def q7476L28Record : SourceReading :=
  { id := "q7476L28",
    sourceRefs := ["q7476L28Ref0", "q7476LT1Ref0", "q7476LT1Ref1", "q7476LT1Ref2", "q7476LT1Ref3", "q7476LT1Ref4", "q7476LT1Ref5", "q7476LT1Ref6", "q7476LT1Ref7", "q7476LT1Ref8", "q7476LT1Ref9", "q7476LT1Ref10", "q7476LT1Ref11", "q7476LT1Ref12"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lqp17vdagpT1778350610982", "narrator", "node:lqp17vdagpT1778350610982"⟩,
    reading := "比喻非实际穿异界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻非实际穿异界", content := q7476L28 }] }

theorem q7476L28_contents_closed : q7476L28Record.ContentsClosed := by decide

def q7476L29 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "疾锋龙列车") (none) (.pred "赴FES乘客准备上车/0" [])) (.ascription .assertion (.const "疾锋龙列车") (none) (.pred "认出列车英雄/0" []))

def q7476L29Record : SourceReading :=
  { id := "q7476L29",
    sourceRefs := ["q7476L29Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lqp17vdagpT1778350610982", "reported:疾锋龙列车", "node:lqp17vdagpT1778350610982"⟩,
    reading := "C疾锋龙列车:赴FES乘客准备上车&S疾锋龙列车:认出列车英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C疾锋龙列车:赴FES乘客准备上车&S疾锋龙列车:认出列车英雄", content := q7476L29 }] }

theorem q7476L29_contents_closed : q7476L29Record.ContentsClosed := by decide

def q7476L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "疾锋龙列车") (none) (.conj (.pred "列车们早赌谁迎无名客/0" []) (.pred "此次迎无名客者自己/0" []))) (.ascription .evaluation (.const "疾锋龙列车") (none) (.pred "迎接殊荣/0" []))

def q7476L30Record : SourceReading :=
  { id := "q7476L30",
    sourceRefs := ["q7476L30Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lqp17vdagpT1778350610982", "reported:疾锋龙列车", "node:lqp17vdagpT1778350610982"⟩,
    reading := "S疾锋龙列车:(列车们早赌谁迎无名客&此次迎无名客者自己)&V疾锋龙列车:迎接殊荣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疾锋龙列车:(列车们早赌谁迎无名客&此次迎无名客者自己)&V疾锋龙列车:迎接殊荣", content := q7476L30 }] }

theorem q7476L30_contents_closed : q7476L30Record.ContentsClosed := by decide

def q7476L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疾锋龙列车") (none) (.conj (.pred "感受热情成愿力/0" []) (.pred "愿力令列车们精神/0" []))

def q7476L31Record : SourceReading :=
  { id := "q7476L31",
    sourceRefs := ["q7476L31Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lqp17vdagpT1778350610982", "reported:疾锋龙列车", "node:lqp17vdagpT1778350610982"⟩,
    reading := "S疾锋龙列车:(感受热情成愿力&愿力令列车们精神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疾锋龙列车:(感受热情成愿力&愿力令列车们精神)", content := q7476L31 }] }

theorem q7476L31_contents_closed : q7476L31Record.ContentsClosed := by decide

def q7476L32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "疾锋龙列车") (none) (.pred "幸运迎无名客/0" [])

def q7476L32Record : SourceReading :=
  { id := "q7476L32",
    sourceRefs := ["q7476L32Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:疾锋龙列车", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "V疾锋龙列车:幸运迎无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V疾锋龙列车:幸运迎无名客", content := q7476L32 }] }

theorem q7476L32_contents_closed : q7476L32Record.ContentsClosed := by decide

def q7476L33 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "疾锋龙列车") (none) (.pred "出发/0" [])

def q7476L33Record : SourceReading :=
  { id := "q7476L33",
    sourceRefs := ["q7476L33Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:疾锋龙列车", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "J疾锋龙列车:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J疾锋龙列车:出发", content := q7476L33 }] }

theorem q7476L33_contents_closed : q7476L33Record.ContentsClosed := by decide

def q7476L34 : StarRail.Rich.Formula :=
  .ascription .wish (.const "疾锋龙列车") (none) (.pred "游客愉快/0" [])

def q7476L34Record : SourceReading :=
  { id := "q7476L34",
    sourceRefs := ["q7476L34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:疾锋龙列车", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "W疾锋龙列车:游客愉快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W疾锋龙列车:游客愉快", content := q7476L34 }] }

theorem q7476L34_contents_closed : q7476L34Record.ContentsClosed := by decide

def q7476L36 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "旁白") (none) (.pred "故事经传播改编不独属作者/0" [])) (.ascription .assertion (.const "旁白") (none) (.pred "乐园改编可使悲剧成喜剧/0" []))

def q7476L36Record : SourceReading :=
  { id := "q7476L36",
    sourceRefs := ["q7476L36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "narrator", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "V旁白:故事经传播改编不独属作者&S旁白:乐园改编可使悲剧成喜剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V旁白:故事经传播改编不独属作者&S旁白:乐园改编可使悲剧成喜剧", content := q7476L36 }] }

theorem q7476L36_contents_closed : q7476L36Record.ContentsClosed := by decide

def q7476L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "入口挤满列车粉丝/0" [])

def q7476L37Record : SourceReading :=
  { id := "q7476L37",
    sourceRefs := ["q7476L37Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:三月七", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "S三月七:入口挤满列车粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:入口挤满列车粉丝", content := q7476L37 }] }

theorem q7476L37_contents_closed : q7476L37Record.ContentsClosed := by decide

def q7476L38 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "雀跃的粉丝") (none) (.pred "快行/0" [])) (.ascription .prediction (.const "雀跃的粉丝") (none) (.pred "晚便抢不到/0" []))

def q7476L38Record : SourceReading :=
  { id := "q7476L38",
    sourceRefs := ["q7476L38Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:雀跃的粉丝", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "R雀跃的粉丝:快行&P雀跃的粉丝:晚便抢不到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R雀跃的粉丝:快行&P雀跃的粉丝:晚便抢不到", content := q7476L38 }] }

theorem q7476L38_contents_closed : q7476L38Record.ContentsClosed := by decide

def q7476L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "好奇的粉丝") (none) (.pred "来者为Coser/0" [])

def q7476L39Record : SourceReading :=
  { id := "q7476L39",
    sourceRefs := ["q7476L39Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:好奇的粉丝", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "Q好奇的粉丝:来者为Coser", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q好奇的粉丝:来者为Coser", content := q7476L39 }] }

theorem q7476L39_contents_closed : q7476L39Record.ContentsClosed := by decide

def q7476L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "主播") (none) (.pred "已入场/0" [])) (.ascription .promise (.const "主播") (none) (.pred "直播供没票者看全展/0" []))

def q7476L40Record : SourceReading :=
  { id := "q7476L40",
    sourceRefs := ["q7476L40Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:主播", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "S主播:已入场&M主播:直播供没票者看全展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S主播:已入场&M主播:直播供没票者看全展", content := q7476L40 }] }

theorem q7476L40_contents_closed : q7476L40Record.ContentsClosed := by decide

def q7476L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "主播") (none) (.pred "搭档在干什么/0" [])

def q7476L41Record : SourceReading :=
  { id := "q7476L41",
    sourceRefs := ["q7476L41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:主播", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "Q主播:搭档在干什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q主播:搭档在干什么", content := q7476L41 }] }

theorem q7476L41_contents_closed : q7476L41Record.ContentsClosed := by decide

def q7476L42 : StarRail.Rich.Formula :=
  .at "角色扮演" (.ascription .assertion (.const "戴头套的人") (none) (.pred "自己冷面小青龙丹恒/0" []))

def q7476L42Record : SourceReading :=
  { id := "q7476L42",
    sourceRefs := ["q7476L42Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:戴头套的人", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "非丹恒实际到场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非丹恒实际到场", content := q7476L42 }] }

theorem q7476L42_contents_closed : q7476L42Record.ContentsClosed := by decide

def q7476L43 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "主播") (none) (.pred "头套何来/0" [])) (.ascription .evaluation (.const "主播") (none) (.pred "头套怪/0" []))

def q7476L43Record : SourceReading :=
  { id := "q7476L43",
    sourceRefs := ["q7476L43Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:主播", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "Q主播:头套何来&V主播:头套怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q主播:头套何来&V主播:头套怪", content := q7476L43 }] }

theorem q7476L43_contents_closed : q7476L43Record.ContentsClosed := by decide

def q7476L44 : StarRail.Rich.Formula :=
  .ascription .intention (.const "戴头套的人") (none) (.pred "找作者签名/0" [])

def q7476L44Record : SourceReading :=
  { id := "q7476L44",
    sourceRefs := ["q7476L44Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:戴头套的人", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "I戴头套的人:找作者签名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I戴头套的人:找作者签名", content := q7476L44 }] }

theorem q7476L44_contents_closed : q7476L44Record.ContentsClosed := by decide

def q7476L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "主播") (none) (.pred "签售未到时/0" [])) (.ascription .assertion (.const "主播") (none) (.neg (.forallE "仙舟话语" "x" (.pred "句句带是也/1" [(.var "x")]))))

def q7476L45Record : SourceReading :=
  { id := "q7476L45",
    sourceRefs := ["q7476L45Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:主播", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "S主播:签售未到时&S主播:!F仙舟话语,x:句句带是也 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S主播:签售未到时&S主播:!F仙舟话语,x:句句带是也 $x", content := q7476L45 }] }

theorem q7476L45_contents_closed : q7476L45Record.ContentsClosed := by decide

def q7476L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "摄像师") (none) (.pred "粉丝口号/0" [])

def q7476L46Record : SourceReading :=
  { id := "q7476L46",
    sourceRefs := ["q7476L46Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:摄像师", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "Q摄像师:粉丝口号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q摄像师:粉丝口号", content := q7476L46 }] }

theorem q7476L46_contents_closed : q7476L46Record.ContentsClosed := by decide

def q7476L47 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "列车组全员粉丝们") (none) (.pred "列车全员永不分离/0" [])) (.ascription .evaluation (.const "列车组全员粉丝们") (none) (.pred "列车为家/0" []))

def q7476L47Record : SourceReading :=
  { id := "q7476L47",
    sourceRefs := ["q7476L47Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:列车组全员粉丝们", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "W列车组全员粉丝们:列车全员永不分离&V列车组全员粉丝们:列车为家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W列车组全员粉丝们:列车全员永不分离&V列车组全员粉丝们:列车为家", content := q7476L47 }] }

theorem q7476L47_contents_closed : q7476L47Record.ContentsClosed := by decide

def q7476L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "列车组全员粉丝们") (none) (.conj (.conj (.conj (.pred "喜欢/1" [(.const "开拓者")]) (.pred "喜欢/1" [(.const "三月七")])) (.pred "喜欢/1" [(.const "丹恒")])) (.pred "喜欢/1" [(.const "星穹列车")]))

def q7476L48Record : SourceReading :=
  { id := "q7476L48",
    sourceRefs := ["q7476L48Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:列车组全员粉丝们", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "S列车组全员粉丝们:(喜欢 开拓者&喜欢 三月七&喜欢 丹恒&喜欢 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S列车组全员粉丝们:(喜欢 开拓者&喜欢 三月七&喜欢 丹恒&喜欢 星穹列车)", content := q7476L48 }] }

theorem q7476L48_contents_closed : q7476L48Record.ContentsClosed := by decide

def q7476L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "列车组全员粉丝们") (none) (.conj (.conj (.conj (.pred "喜欢/1" [(.const "帕姆")]) (.pred "喜欢/1" [(.const "姬子")])) (.pred "喜欢/1" [(.const "瓦尔特")])) (.pred "喜欢/1" [(.const "星穹列车")]))

def q7476L49Record : SourceReading :=
  { id := "q7476L49",
    sourceRefs := ["q7476L49Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:v4pzcv1daaeT1778350641655", "reported:列车组全员粉丝们", "node:v4pzcv1daaeT1778350641655"⟩,
    reading := "S列车组全员粉丝们:(喜欢 帕姆&喜欢 姬子&喜欢 瓦尔特&喜欢 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S列车组全员粉丝们:(喜欢 帕姆&喜欢 姬子&喜欢 瓦尔特&喜欢 星穹列车)", content := q7476L49 }] }

theorem q7476L49_contents_closed : q7476L49Record.ContentsClosed := by decide

def q7476L50 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "疾锋龙列车") (none) (.pred "嫌自己多话而等下班车/0" [])) (.ascription .wish (.const "疾锋龙列车") (none) (.pred "别换车/0" []))

def q7476L50Record : SourceReading :=
  { id := "q7476L50",
    sourceRefs := ["q7476L50Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:cwqsrzw7l5sT1778350641900", "reported:疾锋龙列车", "node:cwqsrzw7l5sT1778350641900"⟩,
    reading := "Q疾锋龙列车:嫌自己多话而等下班车&W疾锋龙列车:别换车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q疾锋龙列车:嫌自己多话而等下班车&W疾锋龙列车:别换车", content := q7476L50 }] }

theorem q7476L50_contents_closed : q7476L50Record.ContentsClosed := by decide

def q7476L51 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "少公开提星期日/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "防家族听见/0" []))) (.ascription .assertion (.const "三月七") (none) (.pred "此地不同翁法罗斯/0" []))

def q7476L51Record : SourceReading :=
  { id := "q7476L51",
    sourceRefs := ["q7476L51Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mz86i81tq2nT1778350658800", "reported:三月七", "node:mz86i81tq2nT1778350658800"⟩,
    reading := "R三月七:少公开提星期日&I三月七:防家族听见&S三月七:此地不同翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:少公开提星期日&I三月七:防家族听见&S三月七:此地不同翁法罗斯", content := q7476L51 }] }

theorem q7476L51_contents_closed : q7476L51Record.ContentsClosed := by decide

def q7476L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "加闭嘴名像吵架/0" [])

def q7476L52Record : SourceReading :=
  { id := "q7476L52",
    sourceRefs := ["q7476L52Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:i8xzah60y9T1778350659034", "reported:三月七", "node:i8xzah60y9T1778350659034"⟩,
    reading := "闭嘴为机器人名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭嘴为机器人名", content := q7476L52 }] }

theorem q7476L52_contents_closed : q7476L52Record.ContentsClosed := by decide

def q7476L53 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "与粉丝合影/1" [(.const "姬子")])

def q7476L53Record : SourceReading :=
  { id := "q7476L53",
    sourceRefs := ["q7476L53Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zg4azdl8sprT1778350672947", "reported:三月七", "node:zg4azdl8sprT1778350672947"⟩,
    reading := "J三月七:与粉丝合影 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:与粉丝合影 姬子", content := q7476L53 }] }

theorem q7476L53_contents_closed : q7476L53Record.ContentsClosed := by decide

def q7476L54 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "不合影/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "更喜谈判氛围胜粉丝簇拥/0" []))

def q7476L54Record : SourceReading :=
  { id := "q7476L54",
    sourceRefs := ["q7476L54Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zg4azdl8sprT1778350672947", "reported:姬子", "node:zg4azdl8sprT1778350672947"⟩,
    reading := "I姬子:不合影&V姬子:更喜谈判氛围胜粉丝簇拥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:不合影&V姬子:更喜谈判氛围胜粉丝簇拥", content := q7476L54 }] }

theorem q7476L54_contents_closed : q7476L54Record.ContentsClosed := by decide

def q7476L55 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "姬子害怕该社交/0" [])

def q7476L55Record : SourceReading :=
  { id := "q7476L55",
    sourceRefs := ["q7476L55Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zg4azdl8sprT1778350672947", "reported:三月七", "node:zg4azdl8sprT1778350672947"⟩,
    reading := "G三月七:姬子害怕该社交", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:姬子害怕该社交", content := q7476L55 }] }

theorem q7476L55_contents_closed : q7476L55Record.ContentsClosed := by decide

def q7476L56 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "丹恒瓦尔特若在反应难想/0" [])

def q7476L56Record : SourceReading :=
  { id := "q7476L56",
    sourceRefs := ["q7476L56Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zg4azdl8sprT1778350672947", "reported:三月七", "node:zg4azdl8sprT1778350672947"⟩,
    reading := "G三月七:丹恒瓦尔特若在反应难想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:丹恒瓦尔特若在反应难想", content := q7476L56 }] }

theorem q7476L56_contents_closed : q7476L56Record.ContentsClosed := by decide

def q7476L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "此景评价未完/0" [])

def q7476L57Record : SourceReading :=
  { id := "q7476L57",
    sourceRefs := ["q7476L57Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zg4azdl8sprT1778350672947", "reported:三月七", "node:zg4azdl8sprT1778350672947"⟩,
    reading := "?V三月七:此景评价未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V三月七:此景评价未完", content := q7476L57 }] }

theorem q7476L57_contents_closed : q7476L57Record.ContentsClosed := by decide

def q7476L58 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "丹恒必不愿赏此景/0" [])

def q7476L58Record : SourceReading :=
  { id := "q7476L58",
    sourceRefs := ["q7476L58Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:efu999jwo8sT1778350678009", "reported:三月七", "node:efu999jwo8sT1778350678009"⟩,
    reading := "B三月七:丹恒必不愿赏此景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:丹恒必不愿赏此景", content := q7476L58 }] }

theorem q7476L58_contents_closed : q7476L58Record.ContentsClosed := by decide

def q7476L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "从未料列车故乡成偶像团体及衍生漫画动画/0" [])

def q7476L59Record : SourceReading :=
  { id := "q7476L59",
    sourceRefs := ["q7476L59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:g74fthe2keiT1778350683437", "reported:姬子", "node:g74fthe2keiT1778350683437"⟩,
    reading := "S姬子:从未料列车故乡成偶像团体及衍生漫画动画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:从未料列车故乡成偶像团体及衍生漫画动画", content := q7476L59 }] }

theorem q7476L59_contents_closed : q7476L59Record.ContentsClosed := by decide

def q7476L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "从未料列车故乡成偶像团体及衍生漫画动画/0" [])

def q7476L60Record : SourceReading :=
  { id := "q7476L60",
    sourceRefs := ["q7476L60Ref0", "q7476L59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:8wqr50ubtwgT1778350685794", "reported:姬子", "node:8wqr50ubtwgT1778350685794"⟩,
    reading := "S姬子:从未料列车故乡成偶像团体及衍生漫画动画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:从未料列车故乡成偶像团体及衍生漫画动画", content := q7476L60 }] }

theorem q7476L60_contents_closed : q7476L60Record.ContentsClosed := by decide

def q7476L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "粉丝比着陆迎接时多/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "飘然/0" []))

def q7476L61Record : SourceReading :=
  { id := "q7476L61",
    sourceRefs := ["q7476L61Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1s0fhqvj8c7T1778350703326", "reported:三月七", "node:1s0fhqvj8c7T1778350703326"⟩,
    reading := "S三月七:粉丝比着陆迎接时多&V三月七:飘然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:粉丝比着陆迎接时多&V三月七:飘然", content := q7476L61 }] }

theorem q7476L61_contents_closed : q7476L61Record.ContentsClosed := by decide

def q7476L62 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "三月七") (none) (.pred "万分戒备/0" [])) (.possible (.const "三月七") (.pred "谒者藏人群欲害人/0" []))

def q7476L62Record : SourceReading :=
  { id := "q7476L62",
    sourceRefs := ["q7476L62Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1s0fhqvj8c7T1778350703326", "reported:三月七", "node:1s0fhqvj8c7T1778350703326"⟩,
    reading := "D三月七:万分戒备&Y三月七:谒者藏人群欲害人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:万分戒备&Y三月七:谒者藏人群欲害人", content := q7476L62 }] }

theorem q7476L62_contents_closed : q7476L62Record.ContentsClosed := by decide

def q7476L63 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "亲去排查/0" [])

def q7476L63Record : SourceReading :=
  { id := "q7476L63",
    sourceRefs := ["q7476L63Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1s0fhqvj8c7T1778350703326", "reported:三月七", "node:1s0fhqvj8c7T1778350703326"⟩,
    reading := "I三月七:亲去排查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:亲去排查", content := q7476L63 }] }

theorem q7476L63_contents_closed : q7476L63Record.ContentsClosed := by decide

def q7476L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "开拓者看穿自己/0" [])

def q7476L64Record : SourceReading :=
  { id := "q7476L64",
    sourceRefs := ["q7476L64Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ak2un7ab02hT1778350712761", "reported:三月七", "node:ak2un7ab02hT1778350712761"⟩,
    reading := "玩笑确认动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑确认动机", content := q7476L64 }] }

theorem q7476L64_contents_closed : q7476L64Record.ContentsClosed := by decide

def q7476L65 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "别走远/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "稍后需配合官方演讲/0" []))

def q7476L65Record : SourceReading :=
  { id := "q7476L65",
    sourceRefs := ["q7476L65Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:姬子", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "R姬子:别走远&S姬子:稍后需配合官方演讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:别走远&S姬子:稍后需配合官方演讲", content := q7476L65 }] }

theorem q7476L65_contents_closed : q7476L65Record.ContentsClosed := by decide

def q7476L66 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "仅附近转转/0" [])

def q7476L66Record : SourceReading :=
  { id := "q7476L66",
    sourceRefs := ["q7476L66Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:三月七", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "M三月七:仅附近转转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:仅附近转转", content := q7476L66 }] }

theorem q7476L66_contents_closed : q7476L66Record.ContentsClosed := by decide

def q7476L68 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "旁白") (none) (.pred "故事经传播改编不独属作者/0" [])) (.ascription .assertion (.const "旁白") (none) (.pred "乐园改编可使悲剧成喜剧/0" []))

def q7476L68Record : SourceReading :=
  { id := "q7476L68",
    sourceRefs := ["q7476L68Ref0", "q7476L36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "narrator", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "V旁白:故事经传播改编不独属作者&S旁白:乐园改编可使悲剧成喜剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V旁白:故事经传播改编不独属作者&S旁白:乐园改编可使悲剧成喜剧", content := q7476L68 }] }

theorem q7476L68_contents_closed : q7476L68Record.ContentsClosed := by decide

def q7476L69 : StarRail.Rich.Formula :=
  .conj (.believes (.const "同人摊贩") (.pred "三月扮三月兔原型/0" [])) (.ascription .evaluation (.const "同人摊贩") (none) (.pred "很还原/0" []))

def q7476L69Record : SourceReading :=
  { id := "q7476L69",
    sourceRefs := ["q7476L69Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:同人摊贩", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "B同人摊贩:三月扮三月兔原型&V同人摊贩:很还原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B同人摊贩:三月扮三月兔原型&V同人摊贩:很还原", content := q7476L69 }] }

theorem q7476L69_contents_closed : q7476L69Record.ContentsClosed := by decide

def q7476L70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "自称很还原/0" [])

def q7476L70Record : SourceReading :=
  { id := "q7476L70",
    sourceRefs := ["q7476L70Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:三月七", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "顺势玩笑不认自己是假人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "顺势玩笑不认自己是假人", content := q7476L70 }] }

theorem q7476L70_contents_closed : q7476L70Record.ContentsClosed := by decide

def q7476L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "同人摊贩") (none) (.pred "来客同好/0" [])) (.ascription .evaluation (.const "同人摊贩") (none) (.pred "帕姆第一可爱/0" []))

def q7476L71Record : SourceReading :=
  { id := "q7476L71",
    sourceRefs := ["q7476L71Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:同人摊贩", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "S同人摊贩:来客同好&V同人摊贩:帕姆第一可爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S同人摊贩:来客同好&V同人摊贩:帕姆第一可爱", content := q7476L71 }] }

theorem q7476L71_contents_closed : q7476L71Record.ContentsClosed := by decide

def q7476L72 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "同意帕姆第一可爱/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "物品眼熟/0" []))

def q7476L72Record : SourceReading :=
  { id := "q7476L72",
    sourceRefs := ["q7476L72Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:三月七", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "V三月七:同意帕姆第一可爱&G三月七:物品眼熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:同意帕姆第一可爱&G三月七:物品眼熟", content := q7476L72 }] }

theorem q7476L72_contents_closed : q7476L72Record.ContentsClosed := by decide

def q7476L73 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "同人摊贩") (none) (.pred "三月重度粉丝/0" [])

def q7476L73Record : SourceReading :=
  { id := "q7476L73",
    sourceRefs := ["q7476L73Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:同人摊贩", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "G同人摊贩:三月重度粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G同人摊贩:三月重度粉丝", content := q7476L73 }] }

theorem q7476L73_contents_closed : q7476L73Record.ContentsClosed := by decide

def q7476L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "同人摊贩") (none) (.pred "合作列车途经世界艺术家制作商品/0" [])

def q7476L74Record : SourceReading :=
  { id := "q7476L74",
    sourceRefs := ["q7476L74Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:同人摊贩", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "S同人摊贩:合作列车途经世界艺术家制作商品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S同人摊贩:合作列车途经世界艺术家制作商品", content := q7476L74 }] }

theorem q7476L74_contents_closed : q7476L74Record.ContentsClosed := by decide

def q7476L75 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "猜到合作人/0" [])

def q7476L75Record : SourceReading :=
  { id := "q7476L75",
    sourceRefs := ["q7476L75Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:三月七", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "G三月七:猜到合作人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:猜到合作人", content := q7476L75 }] }

theorem q7476L75_contents_closed : q7476L75Record.ContentsClosed := by decide

def q7476L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "同人摊贩") (none) (.conj (.conj (.conj (.pred "无大师画功/0" []) (.pred "曾写同人文章/0" [])) (.pred "同人圈小有人气/0" [])) (.pred "出摊为自宣/0" []))

def q7476L76Record : SourceReading :=
  { id := "q7476L76",
    sourceRefs := ["q7476L76Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "reported:同人摊贩", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "S同人摊贩:(无大师画功&曾写同人文章&同人圈小有人气&出摊为自宣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S同人摊贩:(无大师画功&曾写同人文章&同人圈小有人气&出摊为自宣)", content := q7476L76 }] }

theorem q7476L76_contents_closed : q7476L76Record.ContentsClosed := by decide

def q7476L77 : StarRail.Rich.Formula :=
  .pred "看见震撼文字/2" [(.const "开拓者"), (.const "摊桌")]

def q7476L77Record : SourceReading :=
  { id := "q7476L77",
    sourceRefs := ["q7476L77Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ppv0tyytv4T1778350722533", "narrator", "node:ppv0tyytv4T1778350722533"⟩,
    reading := "看见震撼文字 开拓者 摊桌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见震撼文字 开拓者 摊桌", content := q7476L77 }] }

theorem q7476L77_contents_closed : q7476L77Record.ContentsClosed := by decide

def q7476L78 : StarRail.Rich.Formula :=
  .at "美少女三月的忧郁" (.conj (.conj (.pred "第一人称冒险小说/0" []) (.pred "主角/1" [(.const "粉毛美少女三月")])) (.pred "有黑暗校园幻想/0" []))

def q7476L78Record : SourceReading :=
  { id := "q7476L78",
    sourceRefs := ["q7476L78Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6h2pft6ofT1778350734030", "narrator", "node:6h2pft6ofT1778350734030"⟩,
    reading := "@美少女三月的忧郁:((第一人称冒险小说&主角 粉毛美少女三月&有黑暗校园幻想))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@美少女三月的忧郁:((第一人称冒险小说&主角 粉毛美少女三月&有黑暗校园幻想))", content := q7476L78 }] }

theorem q7476L78_contents_closed : q7476L78Record.ContentsClosed := by decide

def q7476L79 : StarRail.Rich.Formula :=
  .at "美少女三月的忧郁" (.ascription .request (.const "小说主角") (none) (.forallE "人" "p" (.implies (.disj (.disj (.disj (.pred "超级骇客/1" [(.var "p")]) (.pred "星际战士/1" [(.var "p")])) (.pred "言灵者/1" [(.var "p")])) (.pred "受神咒/1" [(.var "p")])) (.pred "来找主角/1" [(.var "p")]))))

def q7476L79Record : SourceReading :=
  { id := "q7476L79",
    sourceRefs := ["q7476L79Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6h2pft6ofT1778350734030", "narrator", "node:6h2pft6ofT1778350734030"⟩,
    reading := "@美少女三月的忧郁:(R小说主角:F人,p:((超级骇客 $p|星际战士 $p|言灵者 $p|受神咒 $p)>来找主角 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@美少女三月的忧郁:(R小说主角:F人,p:((超级骇客 $p|星际战士 $p|言灵者 $p|受神咒 $p)>来找主角 $p))", content := q7476L79 }] }

theorem q7476L79_contents_closed : q7476L79Record.ContentsClosed := by decide

def q7476L80 : StarRail.Rich.Formula :=
  .at "美少女三月的忧郁" (.ascription .evaluation (.const "小说主角") (none) (.pred "虚构中求真实为人常情/0" []))

def q7476L80Record : SourceReading :=
  { id := "q7476L80",
    sourceRefs := ["q7476L80Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6h2pft6ofT1778350734030", "narrator", "node:6h2pft6ofT1778350734030"⟩,
    reading := "@美少女三月的忧郁:(V小说主角:虚构中求真实为人常情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@美少女三月的忧郁:(V小说主角:虚构中求真实为人常情)", content := q7476L80 }] }

theorem q7476L80_contents_closed : q7476L80Record.ContentsClosed := by decide

def q7476L81 : StarRail.Rich.Formula :=
  .at "幻想银浒传" (.conj (.conj (.conj (.pred "改编仙舟话本/0" []) (.pred "故事主角/1" [(.const "鲁珀特二世")])) (.pred "智械豪杰一百零八位/0" [])) (.pred "以二世陨落收束爱恨/0" []))

def q7476L81Record : SourceReading :=
  { id := "q7476L81",
    sourceRefs := ["q7476L81Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:l3a0r0gjpsT1778350734384", "narrator", "node:l3a0r0gjpsT1778350734384"⟩,
    reading := "@幻想银浒传:((改编仙舟话本&故事主角 鲁珀特二世&智械豪杰一百零八位&以二世陨落收束爱恨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻想银浒传:((改编仙舟话本&故事主角 鲁珀特二世&智械豪杰一百零八位&以二世陨落收束爱恨))", content := q7476L81 }] }

theorem q7476L81_contents_closed : q7476L81Record.ContentsClosed := by decide

def q7476L82 : StarRail.Rich.Formula :=
  .at "幻想银浒传" (.conj (.pred "智慧/1" [(.const "鲁珀特二世")]) (.pred "赐号/3" [(.const "博识尊"), (.const "鲁珀特二世"), (.const "智深")]))

def q7476L82Record : SourceReading :=
  { id := "q7476L82",
    sourceRefs := ["q7476L82Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:l3a0r0gjpsT1778350734384", "narrator", "node:l3a0r0gjpsT1778350734384"⟩,
    reading := "@幻想银浒传:((智慧 鲁珀特二世&赐号 博识尊 鲁珀特二世 智深))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻想银浒传:((智慧 鲁珀特二世&赐号 博识尊 鲁珀特二世 智深))", content := q7476L82 }] }

theorem q7476L82_contents_closed : q7476L82Record.ContentsClosed := by decide

def q7476L83 : StarRail.Rich.Formula :=
  .at "幻想银浒传" (.ascription .promise (.const "豪杰") (none) (.implies (.pred "二世愿意/0" []) (.pred "杀上王座夺一世王位/0" [])))

def q7476L83Record : SourceReading :=
  { id := "q7476L83",
    sourceRefs := ["q7476L83Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:l3a0r0gjpsT1778350734384", "narrator", "node:l3a0r0gjpsT1778350734384"⟩,
    reading := "@幻想银浒传:(M豪杰:(二世愿意>杀上王座夺一世王位))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻想银浒传:(M豪杰:(二世愿意>杀上王座夺一世王位))", content := q7476L83 }] }

theorem q7476L83_contents_closed : q7476L83Record.ContentsClosed := by decide

def q7476L84 : StarRail.Rich.Formula :=
  .at "幻想银浒传" (.ascription .evaluation (.const "歌词") (none) (.pred "银河及鲁珀特野史/0" []))

def q7476L84Record : SourceReading :=
  { id := "q7476L84",
    sourceRefs := ["q7476L84Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:l3a0r0gjpsT1778350734384", "narrator", "node:l3a0r0gjpsT1778350734384"⟩,
    reading := "歌词修辞非天文规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌词修辞非天文规则", content := q7476L84 }] }

theorem q7476L84_contents_closed : q7476L84Record.ContentsClosed := by decide

def q7476L85 : StarRail.Rich.Formula :=
  .at "列车40K" (.conj (.conj (.conj (.pred "战争小说/0" []) (.pred "皇帝/2" [(.const "帕姆"), (.const "第九开拓帝国")])) (.pred "麾下二十无名客义子/1" [(.const "帕姆")])) (.pred "征服宇宙帕姆及义子/0" []))

def q7476L85Record : SourceReading :=
  { id := "q7476L85",
    sourceRefs := ["q7476L85Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:65aqy6em4xsT1778350735081", "narrator", "node:65aqy6em4xsT1778350735081"⟩,
    reading := "@列车40K:((战争小说&皇帝 帕姆 第九开拓帝国&麾下二十无名客义子 帕姆&征服宇宙帕姆及义子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车40K:((战争小说&皇帝 帕姆 第九开拓帝国&麾下二十无名客义子 帕姆&征服宇宙帕姆及义子))", content := q7476L85 }] }

theorem q7476L85_contents_closed : q7476L85Record.ContentsClosed := by decide

def q7476L86 : StarRail.Rich.Formula :=
  .at "列车40K" (.ascription .wish (.const "小说角色") (none) (.pred "征途星辰大海/0" []))

def q7476L86Record : SourceReading :=
  { id := "q7476L86",
    sourceRefs := ["q7476L86Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:65aqy6em4xsT1778350735081", "narrator", "node:65aqy6em4xsT1778350735081"⟩,
    reading := "@列车40K:(W小说角色:征途星辰大海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车40K:(W小说角色:征途星辰大海)", content := q7476L86 }] }

theorem q7476L86_contents_closed : q7476L86Record.ContentsClosed := by decide

def q7476L87 : StarRail.Rich.Formula :=
  .at "列车40K四万年六月一日二时五十五分" (.conj (.pred "倒下/1" [(.const "杨瓦特")]) (.intEq (.measure "年龄/1" [(.const "杨瓦特")]) (.lit 33)))

def q7476L87Record : SourceReading :=
  { id := "q7476L87",
    sourceRefs := ["q7476L87Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:65aqy6em4xsT1778350735081", "narrator", "node:65aqy6em4xsT1778350735081"⟩,
    reading := "@列车40K四万年六月一日二时五十五分:((倒下 杨瓦特&#年龄 杨瓦特 33))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车40K四万年六月一日二时五十五分:((倒下 杨瓦特&#年龄 杨瓦特 33))", content := q7476L87 }] }

theorem q7476L87_contents_closed : q7476L87Record.ContentsClosed := by decide

def q7476L88 : StarRail.Rich.Formula :=
  .at "列车40K倒下三分钟后" (.pred "再次坐起/1" [(.const "杨瓦特")])

def q7476L88Record : SourceReading :=
  { id := "q7476L88",
    sourceRefs := ["q7476L88Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:65aqy6em4xsT1778350735081", "narrator", "node:65aqy6em4xsT1778350735081"⟩,
    reading := "不把倒下自动解生理死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把倒下自动解生理死亡", content := q7476L88 }] }

theorem q7476L88_contents_closed : q7476L88Record.ContentsClosed := by decide

def q7476L89 : StarRail.Rich.Formula :=
  .at "家有星核" (.conj (.pred "家庭漫画/0" []) (.pred "主角星核宿主浣熊/0" []))

def q7476L89Record : SourceReading :=
  { id := "q7476L89",
    sourceRefs := ["q7476L89Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1v92po3i7n3T1778350735796", "narrator", "node:1v92po3i7n3T1778350735796"⟩,
    reading := "@家有星核:((家庭漫画&主角星核宿主浣熊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家有星核:((家庭漫画&主角星核宿主浣熊))", content := q7476L89 }] }

theorem q7476L89_contents_closed : q7476L89Record.ContentsClosed := by decide

def q7476L90 : StarRail.Rich.Formula :=
  .at "家有星核" (.conj (.conj (.pred "银河通缉犯组成家庭执行任务/0" []) (.pred "养猫/1" [(.const "银狼")])) (.pred "猫可代打游戏/1" [(.const "银狼")]))

def q7476L90Record : SourceReading :=
  { id := "q7476L90",
    sourceRefs := ["q7476L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1v92po3i7n3T1778350735796", "narrator", "node:1v92po3i7n3T1778350735796"⟩,
    reading := "@家有星核:((银河通缉犯组成家庭执行任务&养猫 银狼&猫可代打游戏 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家有星核:((银河通缉犯组成家庭执行任务&养猫 银狼&猫可代打游戏 银狼))", content := q7476L90 }] }

theorem q7476L90_contents_closed : q7476L90Record.ContentsClosed := by decide

def q7476L91 : StarRail.Rich.Formula :=
  .at "家有星核" (.ascription .assertion (.const "小说角色") (none) (.conj (.pred "离己卡芙卡能活/0" []) (.pred "离己老叔会死/0" [])))

def q7476L91Record : SourceReading :=
  { id := "q7476L91",
    sourceRefs := ["q7476L91Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1v92po3i7n3T1778350735796", "narrator", "node:1v92po3i7n3T1778350735796"⟩,
    reading := "@家有星核:(S小说角色:(离己卡芙卡能活&离己老叔会死))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家有星核:(S小说角色:(离己卡芙卡能活&离己老叔会死))", content := q7476L91 }] }

theorem q7476L91_contents_closed : q7476L91Record.ContentsClosed := by decide

def q7476L92 : StarRail.Rich.Formula :=
  .at "家有星核" (.ascription .question (.const "小说角色") (none) (.pred "是否将银狼放归自然/0" []))

def q7476L92Record : SourceReading :=
  { id := "q7476L92",
    sourceRefs := ["q7476L92Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1v92po3i7n3T1778350735796", "narrator", "node:1v92po3i7n3T1778350735796"⟩,
    reading := "@家有星核:(Q小说角色:是否将银狼放归自然)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家有星核:(Q小说角色:是否将银狼放归自然)", content := q7476L92 }] }

theorem q7476L92_contents_closed : q7476L92Record.ContentsClosed := by decide

def q7476L93 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "乐园作者什么都敢写画/0" [])

def q7476L93Record : SourceReading :=
  { id := "q7476L93",
    sourceRefs := ["q7476L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hfm3uxq4cxjT1778350736921", "reported:开拓者", "node:hfm3uxq4cxjT1778350736921"⟩,
    reading := "V开拓者:乐园作者什么都敢写画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:乐园作者什么都敢写画", content := q7476L93 }] }

theorem q7476L93_contents_closed : q7476L93Record.ContentsClosed := by decide

def q7476L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "同人摊贩") (none) (.implies (.pred "买一商品/0" []) (.pred "赠一本小说/0" []))) (.ascription .assertion (.const "同人摊贩") (none) (.pred "会场限定先到先得/0" []))) (.possible (.const "同人摊贩") (.pred "迟买永遗憾/0" []))

def q7476L94Record : SourceReading :=
  { id := "q7476L94",
    sourceRefs := ["q7476L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hfm3uxq4cxjT1778350736921", "reported:同人摊贩", "node:hfm3uxq4cxjT1778350736921"⟩,
    reading := "M同人摊贩:(买一商品>赠一本小说)&S同人摊贩:会场限定先到先得&Y同人摊贩:迟买永遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M同人摊贩:(买一商品>赠一本小说)&S同人摊贩:会场限定先到先得&Y同人摊贩:迟买永遗憾", content := q7476L94 }] }

theorem q7476L94_contents_closed : q7476L94Record.ContentsClosed := by decide

def q7476L95 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同人摊贩") (none) (.at "前些日子" (.conj (.conj (.pred "神秘大叔称学生美术参考/0" []) (.pred "大叔购一整车绒绒号玩偶/0" [])) (.pred "黄牛未抢过大叔/0" [])))

def q7476L95Record : SourceReading :=
  { id := "q7476L95",
    sourceRefs := ["q7476L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hfm3uxq4cxjT1778350736921", "reported:同人摊贩", "node:hfm3uxq4cxjT1778350736921"⟩,
    reading := "H同人摊贩:@前些日子:(神秘大叔称学生美术参考&大叔购一整车绒绒号玩偶&黄牛未抢过大叔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同人摊贩:@前些日子:(神秘大叔称学生美术参考&大叔购一整车绒绒号玩偶&黄牛未抢过大叔)", content := q7476L95 }] }

theorem q7476L95_contents_closed : q7476L95Record.ContentsClosed := by decide

def q7476L96 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "同人摊贩") (none) (.at "大叔离开稍后" (.conj (.pred "兔耳少女来买/0" []) (.pred "成套购买/1" [(.const "兔耳少女")])))) (.ascription .conjecture (.const "同人摊贩") (none) (.pred "收藏党/1" [(.const "兔耳少女")]))

def q7476L96Record : SourceReading :=
  { id := "q7476L96",
    sourceRefs := ["q7476L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hfm3uxq4cxjT1778350736921", "reported:同人摊贩", "node:hfm3uxq4cxjT1778350736921"⟩,
    reading := "H同人摊贩:@大叔离开稍后:(兔耳少女来买&成套购买 兔耳少女)&G同人摊贩:收藏党 兔耳少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同人摊贩:@大叔离开稍后:(兔耳少女来买&成套购买 兔耳少女)&G同人摊贩:收藏党 兔耳少女", content := q7476L96 }] }

theorem q7476L96_contents_closed : q7476L96Record.ContentsClosed := by decide

def q7476L97 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同人摊贩") (none) (.forallE "少女欲收系列" "x" (.conj (.pred "缺姬奇猫/1" [(.var "x")]) (.pred "姬奇猫被大叔全买走/1" [(.var "x")])))

def q7476L97Record : SourceReading :=
  { id := "q7476L97",
    sourceRefs := ["q7476L97Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hfm3uxq4cxjT1778350736921", "reported:同人摊贩", "node:hfm3uxq4cxjT1778350736921"⟩,
    reading := "H同人摊贩:F少女欲收系列,x:(缺姬奇猫 $x&姬奇猫被大叔全买走 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同人摊贩:F少女欲收系列,x:(缺姬奇猫 $x&姬奇猫被大叔全买走 $x)", content := q7476L97 }] }

theorem q7476L97_contents_closed : q7476L97Record.ContentsClosed := by decide

def q7476L98 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "抢空可怕/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "趁有货买/0" []))

def q7476L98Record : SourceReading :=
  { id := "q7476L98",
    sourceRefs := ["q7476L98Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hfm3uxq4cxjT1778350736921", "reported:三月七", "node:hfm3uxq4cxjT1778350736921"⟩,
    reading := "V三月七:抢空可怕&I三月七:趁有货买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:抢空可怕&I三月七:趁有货买", content := q7476L98 }] }

theorem q7476L98_contents_closed : q7476L98Record.ContentsClosed := by decide

def q7476L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有过因怪小商品而忍不住买/1" [(.const "开拓者")])

def q7476L99Record : SourceReading :=
  { id := "q7476L99",
    sourceRefs := ["q7476L99Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:n01br9hcu7kT1778350812153", "reported:三月七", "node:n01br9hcu7kT1778350812153"⟩,
    reading := "Q三月七:有过因怪小商品而忍不住买 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:有过因怪小商品而忍不住买 开拓者", content := q7476L99 }] }

theorem q7476L99_contents_closed : q7476L99Record.ContentsClosed := by decide

def q7476L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "不知不觉商品堆房仅能藏好友大房床底/0" [])

def q7476L100Record : SourceReading :=
  { id := "q7476L100",
    sourceRefs := ["q7476L100Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:n01br9hcu7kT1778350812153", "reported:三月七", "node:n01br9hcu7kT1778350812153"⟩,
    reading := "接99消费经验，不强归所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接99消费经验，不强归所有人", content := q7476L100 }] }

theorem q7476L100_contents_closed : q7476L100Record.ContentsClosed := by decide

def q7476L101 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "对抗购买本能/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "花钱令钱包哀嚎/0" []))

def q7476L101Record : SourceReading :=
  { id := "q7476L101",
    sourceRefs := ["q7476L101Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:n01br9hcu7kT1778350812153", "reported:三月七", "node:n01br9hcu7kT1778350812153"⟩,
    reading := "拟人修辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拟人修辞", content := q7476L101 }] }

theorem q7476L101_contents_closed : q7476L101Record.ContentsClosed := by decide

def q7476L102 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "先逛附近/1" [(.const "开拓者")])) (.ascription .promise (.const "三月七") (none) (.pred "完事后找开拓者/0" []))

def q7476L102Record : SourceReading :=
  { id := "q7476L102",
    sourceRefs := ["q7476L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:n01br9hcu7kT1778350812153", "reported:三月七", "node:n01br9hcu7kT1778350812153"⟩,
    reading := "R三月七:先逛附近 开拓者&M三月七:完事后找开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:先逛附近 开拓者&M三月七:完事后找开拓者", content := q7476L102 }] }

theorem q7476L102_contents_closed : q7476L102Record.ContentsClosed := by decide

def q7476L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "来自满愿电视台/0" [])) (.ascription .question (.const "记者") (none) (.pred "开拓者有空/0" []))

def q7476L103Record : SourceReading :=
  { id := "q7476L103",
    sourceRefs := ["q7476L103Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:n01br9hcu7kT1778350812153", "reported:记者", "node:n01br9hcu7kT1778350812153"⟩,
    reading := "S记者:来自满愿电视台&Q记者:开拓者有空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:来自满愿电视台&Q记者:开拓者有空", content := q7476L103 }] }

theorem q7476L103_contents_closed : q7476L103Record.ContentsClosed := by decide

def q7476L104 : StarRail.Rich.Formula :=
  .ascription .request (.const "记者") (none) (.pred "短采访/1" [(.const "开拓者")])

def q7476L104Record : SourceReading :=
  { id := "q7476L104",
    sourceRefs := ["q7476L104Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:n01br9hcu7kT1778350812153", "reported:记者", "node:n01br9hcu7kT1778350812153"⟩,
    reading := "R记者:短采访 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R记者:短采访 开拓者", content := q7476L104 }] }

theorem q7476L104_contents_closed : q7476L104Record.ContentsClosed := by decide

def q7476L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "记者") (none) (.pred "观众好奇新谒者及列车冒险/0" [])

def q7476L105Record : SourceReading :=
  { id := "q7476L105",
    sourceRefs := ["q7476L105Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:n01br9hcu7kT1778350812153", "reported:记者", "node:n01br9hcu7kT1778350812153"⟩,
    reading := "S记者:观众好奇新谒者及列车冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:观众好奇新谒者及列车冒险", content := q7476L105 }] }

theorem q7476L105_contents_closed : q7476L105Record.ContentsClosed := by decide

def q7476L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "开拓者") (none) (.pred "接受采访/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "简短/0" []))) (.possible (.const "开拓者") (.pred "主办方另有安排/0" []))

def q7476L106Record : SourceReading :=
  { id := "q7476L106",
    sourceRefs := ["q7476L106Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:sleam7nwzkmT1778350832973", "reported:开拓者", "node:sleam7nwzkmT1778350832973"⟩,
    reading := "A开拓者:接受采访&R开拓者:简短&Y开拓者:主办方另有安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:接受采访&R开拓者:简短&Y开拓者:主办方另有安排", content := q7476L106 }] }

theorem q7476L106_contents_closed : q7476L106Record.ContentsClosed := by decide

def q7476L107 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "记者") (none) (.pred "对二相乐园感想/0" [])) (.ascription .assertion (.const "记者") (none) (.pred "此地列车再启程站/0" []))

def q7476L107Record : SourceReading :=
  { id := "q7476L107",
    sourceRefs := ["q7476L107Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:sleam7nwzkmT1778350832973", "reported:记者", "node:sleam7nwzkmT1778350832973"⟩,
    reading := "Q记者:对二相乐园感想&S记者:此地列车再启程站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q记者:对二相乐园感想&S记者:此地列车再启程站", content := q7476L107 }] }

theorem q7476L107_contents_closed : q7476L107Record.ContentsClosed := by decide

def q7476L108 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "世界古老又新潮斑斓深刻/0" [])

def q7476L108Record : SourceReading :=
  { id := "q7476L108",
    sourceRefs := ["q7476L108Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:rh9wof6kepqT1778350848123", "reported:开拓者", "node:rh9wof6kepqT1778350848123"⟩,
    reading := "V开拓者:世界古老又新潮斑斓深刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:世界古老又新潮斑斓深刻", content := q7476L108 }] }

theorem q7476L108_contents_closed : q7476L108Record.ContentsClosed := by decide

def q7476L109 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "全民逐热点找乐如永续狂欢/0" [])

def q7476L109Record : SourceReading :=
  { id := "q7476L109",
    sourceRefs := ["q7476L109Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:rh9wof6kepqT1778350848123", "reported:开拓者", "node:rh9wof6kepqT1778350848123"⟩,
    reading := "V开拓者:全民逐热点找乐如永续狂欢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:全民逐热点找乐如永续狂欢", content := q7476L109 }] }

theorem q7476L109_contents_closed : q7476L109Record.ContentsClosed := by decide

def q7476L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "银河名人参赛极罕/0" [])) (.ascription .question (.const "记者") (none) (.pred "想给世界何改变/0" []))

def q7476L110Record : SourceReading :=
  { id := "q7476L110",
    sourceRefs := ["q7476L110Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:rh9wof6kepqT1778350848123", "reported:记者", "node:rh9wof6kepqT1778350848123"⟩,
    reading := "S记者:银河名人参赛极罕&Q记者:想给世界何改变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:银河名人参赛极罕&Q记者:想给世界何改变", content := q7476L110 }] }

theorem q7476L110_contents_closed : q7476L110Record.ContentsClosed := by decide

def q7476L111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "自己过客无资格改此世界/0" [])

def q7476L111Record : SourceReading :=
  { id := "q7476L111",
    sourceRefs := ["q7476L111Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:y990g8cbzcjT1778350860517", "reported:开拓者", "node:y990g8cbzcjT1778350860517"⟩,
    reading := "V开拓者:自己过客无资格改此世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:自己过客无资格改此世界", content := q7476L111 }] }

theorem q7476L111_contents_closed : q7476L111Record.ContentsClosed := by decide

def q7476L112 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "可以则展示开拓精神/0" [])

def q7476L112Record : SourceReading :=
  { id := "q7476L112",
    sourceRefs := ["q7476L112Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:y990g8cbzcjT1778350860517", "reported:开拓者", "node:y990g8cbzcjT1778350860517"⟩,
    reading := "W开拓者:可以则展示开拓精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:可以则展示开拓精神", content := q7476L112 }] }

theorem q7476L112_contents_closed : q7476L112Record.ContentsClosed := by decide

def q7476L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "开拓者先败火花/0" [])) (.ascription .question (.const "记者") (none) (.pred "对未来本土谒者挑战感想/0" []))

def q7476L113Record : SourceReading :=
  { id := "q7476L113",
    sourceRefs := ["q7476L113Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:y990g8cbzcjT1778350860517", "reported:记者", "node:y990g8cbzcjT1778350860517"⟩,
    reading := "S记者:开拓者先败火花&Q记者:对未来本土谒者挑战感想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:开拓者先败火花&Q记者:对未来本土谒者挑战感想", content := q7476L113 }] }

theorem q7476L113_contents_closed : q7476L113Record.ContentsClosed := by decide

def q7476L114 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "火花以混乱疯狂找乐危险/0" [])

def q7476L114Record : SourceReading :=
  { id := "q7476L114",
    sourceRefs := ["q7476L114Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4tvpiubqxifT1778350873109", "reported:开拓者", "node:4tvpiubqxifT1778350873109"⟩,
    reading := "V开拓者:火花以混乱疯狂找乐危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:火花以混乱疯狂找乐危险", content := q7476L114 }] }

theorem q7476L114_contents_closed : q7476L114Record.ContentsClosed := by decide

def q7476L115 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "开拓者") (none) (.implies (.neg (.pred "使游戏危险/1" [(.const "本土谒者")])) (.pred "合作/2" [(.const "本土谒者"), (.const "列车")]))) (.ascription .evaluation (.const "开拓者") (none) (.pred "合作优于暴力/0" []))

def q7476L115Record : SourceReading :=
  { id := "q7476L115",
    sourceRefs := ["q7476L115Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4tvpiubqxifT1778350873109", "reported:开拓者", "node:4tvpiubqxifT1778350873109"⟩,
    reading := "W开拓者:(!使游戏危险 本土谒者>合作 本土谒者 列车)&V开拓者:合作优于暴力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:(!使游戏危险 本土谒者>合作 本土谒者 列车)&V开拓者:合作优于暴力", content := q7476L115 }] }

theorem q7476L115_contents_closed : q7476L115Record.ContentsClosed := by decide

def q7476L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "记者") (none) (.pred "珠星办列车欢迎会/0" [])) (.ascription .hearsay (.const "记者") (none) (.pred "公司资助列车/0" []))) (.ascription .question (.const "记者") (none) (.pred "参赛代表列车或公司/0" []))

def q7476L116Record : SourceReading :=
  { id := "q7476L116",
    sourceRefs := ["q7476L116Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4tvpiubqxifT1778350873109", "reported:记者", "node:4tvpiubqxifT1778350873109"⟩,
    reading := "S记者:珠星办列车欢迎会&H记者:公司资助列车&Q记者:参赛代表列车或公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:珠星办列车欢迎会&H记者:公司资助列车&Q记者:参赛代表列车或公司", content := q7476L116 }] }

theorem q7476L116_contents_closed : q7476L116Record.ContentsClosed := by decide

def q7476L117 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "代表公司利益/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "开拓者") (none) (.pred "规模超预期/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "感激盛邀/0" []))

def q7476L117Record : SourceReading :=
  { id := "q7476L117",
    sourceRefs := ["q7476L117Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mcacg6p0wwjT1778350883336", "reported:开拓者", "node:mcacg6p0wwjT1778350883336"⟩,
    reading := "S开拓者:!代表公司利益 开拓者&V开拓者:规模超预期&I开拓者:感激盛邀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!代表公司利益 开拓者&V开拓者:规模超预期&I开拓者:感激盛邀", content := q7476L117 }] }

theorem q7476L117_contents_closed : q7476L117Record.ContentsClosed := by decide

def q7476L118 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "嘉年华属所有人/0" [])) (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "宾客/1" [(.const "开拓者")]) (.neg (.pred "主人/1" [(.const "开拓者")]))))

def q7476L118Record : SourceReading :=
  { id := "q7476L118",
    sourceRefs := ["q7476L118Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mcacg6p0wwjT1778350883336", "reported:开拓者", "node:mcacg6p0wwjT1778350883336"⟩,
    reading := "V开拓者:嘉年华属所有人&S开拓者:(宾客 开拓者&!主人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:嘉年华属所有人&S开拓者:(宾客 开拓者&!主人 开拓者)", content := q7476L118 }] }

theorem q7476L118_contents_closed : q7476L118Record.ContentsClosed := by decide

def q7476L119 : StarRail.Rich.Formula :=
  .conj (.pred "采访紧张出汗/1" [(.const "开拓者")]) (.pred "官腔答题近透支/1" [(.const "开拓者")])

def q7476L119Record : SourceReading :=
  { id := "q7476L119",
    sourceRefs := ["q7476L119Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mcacg6p0wwjT1778350883336", "narrator", "node:mcacg6p0wwjT1778350883336"⟩,
    reading := "采访紧张出汗 开拓者&官腔答题近透支 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "采访紧张出汗 开拓者&官腔答题近透支 开拓者", content := q7476L119 }] }

theorem q7476L119_contents_closed : q7476L119Record.ContentsClosed := by decide

def q7476L120 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "采访快结束/0" [])

def q7476L120Record : SourceReading :=
  { id := "q7476L120",
    sourceRefs := ["q7476L120Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mcacg6p0wwjT1778350883336", "reported:你每一个微表情都在向外呐喊", "node:mcacg6p0wwjT1778350883336"⟩,
    reading := "W开拓者:采访快结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:采访快结束", content := q7476L120 }] }

theorem q7476L120_contents_closed : q7476L120Record.ContentsClosed := by decide

def q7476L121 : StarRail.Rich.Formula :=
  .ascription .intention (.const "记者") (none) (.pred "感谢并结束采访/0" [])

def q7476L121Record : SourceReading :=
  { id := "q7476L121",
    sourceRefs := ["q7476L121Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mcacg6p0wwjT1778350883336", "reported:记者", "node:mcacg6p0wwjT1778350883336"⟩,
    reading := "I记者:感谢并结束采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I记者:感谢并结束采访", content := q7476L121 }] }

theorem q7476L121_contents_closed : q7476L121Record.ContentsClosed := by decide

def q7476L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "开拓者未被粉丝围/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "幸运/0" []))

def q7476L122Record : SourceReading :=
  { id := "q7476L122",
    sourceRefs := ["q7476L122Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mcacg6p0wwjT1778350883336", "reported:虚照", "node:mcacg6p0wwjT1778350883336"⟩,
    reading := "S虚照:开拓者未被粉丝围&V虚照:幸运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:开拓者未被粉丝围&V虚照:幸运", content := q7476L122 }] }

theorem q7476L122_contents_closed : q7476L122Record.ContentsClosed := by decide

def q7476L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "粉丝认不出原型/0" [])) (.ascription .conjecture (.const "虚照") (none) (.pred "粉丝或当原型Coser/0" []))

def q7476L123Record : SourceReading :=
  { id := "q7476L123",
    sourceRefs := ["q7476L123Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:mcacg6p0wwjT1778350883336", "reported:虚照", "node:mcacg6p0wwjT1778350883336"⟩,
    reading := "S虚照:粉丝认不出原型&G虚照:粉丝或当原型Coser", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:粉丝认不出原型&G虚照:粉丝或当原型Coser", content := q7476L123 }] }

theorem q7476L123_contents_closed : q7476L123Record.ContentsClosed := by decide

def q7476L124 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "虚照") (none) (.pred "说话低声/0" [])) (.ascription .wish (.const "虚照") (none) (.pred "不被粉丝围/0" []))

def q7476L124Record : SourceReading :=
  { id := "q7476L124",
    sourceRefs := ["q7476L124Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ikdllkx7xymT1778350900065", "reported:虚照", "node:ikdllkx7xymT1778350900065"⟩,
    reading := "R虚照:说话低声&W虚照:不被粉丝围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:说话低声&W虚照:不被粉丝围", content := q7476L124 }] }

theorem q7476L124_contents_closed : q7476L124Record.ContentsClosed := by decide

def q7476L125 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "仅获小摊位/0" [])) (.at "此前" (.ascription .wish (.const "虚照") (none) (.pred "获主席台/0" [])))) (.ascription .evaluation (.const "虚照") (none) (.pred "安排伤心/0" []))

def q7476L125Record : SourceReading :=
  { id := "q7476L125",
    sourceRefs := ["q7476L125Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ikdllkx7xymT1778350900065", "reported:虚照", "node:ikdllkx7xymT1778350900065"⟩,
    reading := "S虚照:仅获小摊位&@此前:W虚照:获主席台&V虚照:安排伤心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:仅获小摊位&@此前:W虚照:获主席台&V虚照:安排伤心", content := q7476L125 }] }

theorem q7476L125_contents_closed : q7476L125Record.ContentsClosed := by decide

def q7476L126 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "知道展名/0" [])) (.ascription .invitation (.const "虚照") (none) (.pred "收首号珍藏漫画/1" [(.const "开拓者")]))

def q7476L126Record : SourceReading :=
  { id := "q7476L126",
    sourceRefs := ["q7476L126Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:z845axah47T1778350913058", "reported:虚照", "node:z845axah47T1778350913058"⟩,
    reading := "S虚照:知道展名&J虚照:收首号珍藏漫画 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:知道展名&J虚照:收首号珍藏漫画 开拓者", content := q7476L126 }] }

theorem q7476L126_contents_closed : q7476L126Record.ContentsClosed := by decide

def q7476L127 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "虚照") (none) (.pred "免费送珍藏本/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "免费常最贵/0" []))

def q7476L127Record : SourceReading :=
  { id := "q7476L127",
    sourceRefs := ["q7476L127Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hen4k04lksT1778350918964", "reported:虚照", "node:hen4k04lksT1778350918964"⟩,
    reading := "非实际收款约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非实际收款约定", content := q7476L127 }] }

theorem q7476L127_contents_closed : q7476L127Record.ContentsClosed := by decide

def q7476L128 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "虚照") (none) (.pred "卖很多/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "列车有版税分成/0" []))

def q7476L128Record : SourceReading :=
  { id := "q7476L128",
    sourceRefs := ["q7476L128Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uk425plruoT1778350919858", "reported:虚照", "node:uk425plruoT1778350919858"⟩,
    reading := "W虚照:卖很多&S虚照:列车有版税分成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W虚照:卖很多&S虚照:列车有版税分成", content := q7476L128 }] }

theorem q7476L128_contents_closed : q7476L128Record.ContentsClosed := by decide

def q7476L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "附赠何物/0" [])

def q7476L129Record : SourceReading :=
  { id := "q7476L129",
    sourceRefs := ["q7476L129Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:开拓者", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "Q开拓者:附赠何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:附赠何物", content := q7476L129 }] }

theorem q7476L129_contents_closed : q7476L129Record.ContentsClosed := by decide

def q7476L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "附赠应援棒/0" []) (.pred "主办方给几千根/0" [])) (.pred "要求每签一本发一根/0" []))

def q7476L130Record : SourceReading :=
  { id := "q7476L130",
    sourceRefs := ["q7476L130Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:虚照", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "S虚照:(附赠应援棒&主办方给几千根&要求每签一本发一根)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(附赠应援棒&主办方给几千根&要求每签一本发一根)", content := q7476L130 }] }

theorem q7476L130_contents_closed : q7476L130Record.ContentsClosed := by decide

def q7476L131 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "主办方善差使人/0" [])) (.at "内心未说" (.ascription .evaluation (.const "虚照") (none) (.pred "著名作者不应如此被用/0" [])))

def q7476L131Record : SourceReading :=
  { id := "q7476L131",
    sourceRefs := ["q7476L131Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:虚照", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "V虚照:主办方善差使人&@内心未说:V虚照:著名作者不应如此被用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:主办方善差使人&@内心未说:V虚照:著名作者不应如此被用", content := q7476L131 }] }

theorem q7476L131_contents_closed : q7476L131Record.ContentsClosed := by decide

def q7476L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "今日配角/1" [(.const "虚照")])

def q7476L132Record : SourceReading :=
  { id := "q7476L132",
    sourceRefs := ["q7476L132Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:虚照", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "S虚照:今日配角 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:今日配角 虚照", content := q7476L132 }] }

theorem q7476L132_contents_closed : q7476L132Record.ContentsClosed := by decide

def q7476L133 : StarRail.Rich.Formula :=
  .ascription .intention (.const "虚照") (none) (.pred "去摊位开始签售/0" [])

def q7476L133Record : SourceReading :=
  { id := "q7476L133",
    sourceRefs := ["q7476L133Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:虚照", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "I虚照:去摊位开始签售", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I虚照:去摊位开始签售", content := q7476L133 }] }

theorem q7476L133_contents_closed : q7476L133Record.ContentsClosed := by decide

def q7476L134 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "见到绯英/0" [])

def q7476L134Record : SourceReading :=
  { id := "q7476L134",
    sourceRefs := ["q7476L134Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "narrator", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "G开拓者:见到绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:见到绯英", content := q7476L134 }] }

theorem q7476L134_contents_closed : q7476L134Record.ContentsClosed := by decide

def q7476L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "绯英为何在此/0" [])

def q7476L135Record : SourceReading :=
  { id := "q7476L135",
    sourceRefs := ["q7476L135Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:开拓者", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "Q开拓者:绯英为何在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:绯英为何在此", content := q7476L135 }] }

theorem q7476L135_contents_closed : q7476L135Record.ContentsClosed := by decide

def q7476L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "旁白") (none) (.pred "粉狐为何来/0" [])

def q7476L137Record : SourceReading :=
  { id := "q7476L137",
    sourceRefs := ["q7476L137Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "narrator", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "任务文案疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务文案疑问", content := q7476L137 }] }

theorem q7476L137_contents_closed : q7476L137Record.ContentsClosed := by decide

def q7476L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.conj (.pred "台词准备好/0" []) (.pred "面包准备好/0" []))

def q7476L138Record : SourceReading :=
  { id := "q7476L138",
    sourceRefs := ["q7476L138Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:绯英", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "S绯英:(台词准备好&面包准备好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:(台词准备好&面包准备好)", content := q7476L138 }] }

theorem q7476L138_contents_closed : q7476L138Record.ContentsClosed := by decide

def q7476L139 : StarRail.Rich.Formula :=
  .ascription .intention (.const "绯英") (none) (.pred "准备出击/0" [])

def q7476L139Record : SourceReading :=
  { id := "q7476L139",
    sourceRefs := ["q7476L139Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:绯英", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "I绯英:准备出击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:准备出击", content := q7476L139 }] }

theorem q7476L139_contents_closed : q7476L139Record.ContentsClosed := by decide

def q7476L140 : StarRail.Rich.Formula :=
  .ascription .intention (.const "绯英") (none) (.pred "出击/0" [])

def q7476L140Record : SourceReading :=
  { id := "q7476L140",
    sourceRefs := ["q7476L140Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:绯英", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "I绯英:出击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:出击", content := q7476L140 }] }

theorem q7476L140_contents_closed : q7476L140Record.ContentsClosed := by decide

def q7476L142 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "绯英") (none) (.pred "道歉/0" [])) (.ascription .question (.const "绯英") (none) (.pred "撞到的开拓者无事/0" []))

def q7476L142Record : SourceReading :=
  { id := "q7476L142",
    sourceRefs := ["q7476L142Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x8abiijpxk9T1778350933776", "reported:绯英", "node:x8abiijpxk9T1778350933776"⟩,
    reading := "I绯英:道歉&Q绯英:撞到的开拓者无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:道歉&Q绯英:撞到的开拓者无事", content := q7476L142 }] }

theorem q7476L142_contents_closed : q7476L142Record.ContentsClosed := by decide

def q7476L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "意在模仿面包女高中生撞人桥段/0" [])

def q7476L143Record : SourceReading :=
  { id := "q7476L143",
    sourceRefs := ["q7476L143Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gfh6hj3ffvnT1778350961421", "reported:绯英", "node:gfh6hj3ffvnT1778350961421"⟩,
    reading := "S绯英:意在模仿面包女高中生撞人桥段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:意在模仿面包女高中生撞人桥段", content := q7476L143 }] }

theorem q7476L143_contents_closed : q7476L143Record.ContentsClosed := by decide

def q7476L144 : StarRail.Rich.Formula :=
  .ascription .intention (.const "绯英") (none) (.pred "道歉/0" [])

def q7476L144Record : SourceReading :=
  { id := "q7476L144",
    sourceRefs := ["q7476L144Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gfh6hj3ffvnT1778350961421", "reported:绯英", "node:gfh6hj3ffvnT1778350961421"⟩,
    reading := "I绯英:道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:道歉", content := q7476L144 }] }

theorem q7476L144_contents_closed : q7476L144Record.ContentsClosed := by decide

def q7476L145 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "绯英") (none) (.pred "因剧情需要在此/0" [])

def q7476L145Record : SourceReading :=
  { id := "q7476L145",
    sourceRefs := ["q7476L145Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4dkl4p6azb3T1778350967058", "narrator", "node:4dkl4p6azb3T1778350967058"⟩,
    reading := "无label局部回应，玩笑非元设定证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无label局部回应，玩笑非元设定证明", content := q7476L145 }] }

theorem q7476L145_contents_closed : q7476L145Record.ContentsClosed := by decide

def q7476L146 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "借口烂/0" [])

def q7476L146Record : SourceReading :=
  { id := "q7476L146",
    sourceRefs := ["q7476L146Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4dkl4p6azb3T1778350967058", "reported:开拓者", "node:4dkl4p6azb3T1778350967058"⟩,
    reading := "V开拓者:借口烂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:借口烂", content := q7476L146 }] }

theorem q7476L146_contents_closed : q7476L146Record.ContentsClosed := by decide

def q7476L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "经典桥段已过时/0" [])

def q7476L147Record : SourceReading :=
  { id := "q7476L147",
    sourceRefs := ["q7476L147Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4rtiogfzgb9T1778350967360", "reported:绯英", "node:4rtiogfzgb9T1778350967360"⟩,
    reading := "Q绯英:经典桥段已过时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:经典桥段已过时", content := q7476L147 }] }

theorem q7476L147_contents_closed : q7476L147Record.ContentsClosed := by decide

def q7476L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.pred "曾助开拓者游戏/0" [])) (.ascription .evaluation (.const "绯英") (none) (.pred "被视反派不妥/0" []))

def q7476L148Record : SourceReading :=
  { id := "q7476L148",
    sourceRefs := ["q7476L148Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zcoini3j8lnT1778350968086", "reported:绯英", "node:zcoini3j8lnT1778350968086"⟩,
    reading := "S绯英:曾助开拓者游戏&V绯英:被视反派不妥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:曾助开拓者游戏&V绯英:被视反派不妥", content := q7476L148 }] }

theorem q7476L148_contents_closed : q7476L148Record.ContentsClosed := by decide

def q7476L149 : StarRail.Rich.Formula :=
  .conj (.knows (.const "开拓者") (.pred "绯英曾给翻盘机会/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "绯英应无恶意/0" []))

def q7476L149Record : SourceReading :=
  { id := "q7476L149",
    sourceRefs := ["q7476L149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:7xmly2amdihT1778350986132", "narrator", "node:7xmly2amdihT1778350986132"⟩,
    reading := "K开拓者:绯英曾给翻盘机会&G开拓者:绯英应无恶意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:绯英曾给翻盘机会&G开拓者:绯英应无恶意", content := q7476L149 }] }

theorem q7476L149_contents_closed : q7476L149Record.ContentsClosed := by decide

def q7476L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "全程看学院战斗/0" [])

def q7476L150Record : SourceReading :=
  { id := "q7476L150",
    sourceRefs := ["q7476L150Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xpdrsvsx1wcT1778351001859", "reported:绯英", "node:xpdrsvsx1wcT1778351001859"⟩,
    reading := "S绯英:全程看学院战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:全程看学院战斗", content := q7476L150 }] }

theorem q7476L150_contents_closed : q7476L150Record.ContentsClosed := by decide

def q7476L151 : StarRail.Rich.Formula :=
  .ascription .wish (.const "绯英") (none) (.forallE "参赛者" "p" (.implies (.pred "展现自己愿望/1" [(.var "p")]) (.pred "结善缘/2" [(.const "绯英"), (.var "p")])))

def q7476L151Record : SourceReading :=
  { id := "q7476L151",
    sourceRefs := ["q7476L151Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xpdrsvsx1wcT1778351001859", "reported:绯英", "node:xpdrsvsx1wcT1778351001859"⟩,
    reading := "W绯英:F参赛者,p:(展现自己愿望 $p>结善缘 绯英 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W绯英:F参赛者,p:(展现自己愿望 $p>结善缘 绯英 $p)", content := q7476L151 }] }

theorem q7476L151_contents_closed : q7476L151Record.ContentsClosed := by decide

def q7476L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.conj (.conj (.pred "不欲收回/0" []) (.pred "面具已印开拓者魂形/0" [])) (.pred "收回无用/0" []))

def q7476L152Record : SourceReading :=
  { id := "q7476L152",
    sourceRefs := ["q7476L152Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:f2800f63hoT1778351002232", "reported:绯英", "node:f2800f63hoT1778351002232"⟩,
    reading := "S绯英:(不欲收回&面具已印开拓者魂形&收回无用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:(不欲收回&面具已印开拓者魂形&收回无用)", content := q7476L152 }] }

theorem q7476L152_contents_closed : q7476L152Record.ContentsClosed := by decide

def q7476L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.conj (.pred "老朋友曾教画/0" []) (.pred "自己有天赋/0" []))

def q7476L153Record : SourceReading :=
  { id := "q7476L153",
    sourceRefs := ["q7476L153Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:l8dttxqhkpT1778351002925", "reported:绯英", "node:l8dttxqhkpT1778351002925"⟩,
    reading := "S绯英:(老朋友曾教画&自己有天赋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:(老朋友曾教画&自己有天赋)", content := q7476L153 }] }

theorem q7476L153_contents_closed : q7476L153Record.ContentsClosed := by decide

def q7476L154 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "画面具仅几笔鬼涂鸦/0" [])

def q7476L154Record : SourceReading :=
  { id := "q7476L154",
    sourceRefs := ["q7476L154Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:l8dttxqhkpT1778351002925", "reported:开拓者", "node:l8dttxqhkpT1778351002925"⟩,
    reading := "V开拓者:画面具仅几笔鬼涂鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:画面具仅几笔鬼涂鸦", content := q7476L154 }] }

theorem q7476L154_contents_closed : q7476L154Record.ContentsClosed := by decide

def q7476L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.pred "一直思考幻造能否骗幻月/0" [])) (.ascription .question (.const "绯英") (none) (.pred "自己的幻造能骗幻月/0" []))

def q7476L155Record : SourceReading :=
  { id := "q7476L155",
    sourceRefs := ["q7476L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ru1nhyonh3T1778351039583", "reported:绯英", "node:ru1nhyonh3T1778351039583"⟩,
    reading := "S绯英:一直思考幻造能否骗幻月&Q绯英:自己的幻造能骗幻月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:一直思考幻造能否骗幻月&Q绯英:自己的幻造能骗幻月", content := q7476L155 }] }

theorem q7476L155_contents_closed : q7476L155Record.ContentsClosed := by decide

def q7476L156 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.pred "送临时门票有效/0" [])) (.ascription .conjecture (.const "绯英") (none) (.pred "证明画技精进/0" []))

def q7476L156Record : SourceReading :=
  { id := "q7476L156",
    sourceRefs := ["q7476L156Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ru1nhyonh3T1778351039583", "reported:绯英", "node:ru1nhyonh3T1778351039583"⟩,
    reading := "S绯英:送临时门票有效&G绯英:证明画技精进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:送临时门票有效&G绯英:证明画技精进", content := q7476L156 }] }

theorem q7476L156_contents_closed : q7476L156Record.ContentsClosed := by decide

def q7476L157 : StarRail.Rich.Formula :=
  .ascription .request (.const "绯英") (none) (.pred "开拓者报恩/0" [])

def q7476L157Record : SourceReading :=
  { id := "q7476L157",
    sourceRefs := ["q7476L157Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ru1nhyonh3T1778351039583", "reported:绯英", "node:ru1nhyonh3T1778351039583"⟩,
    reading := "R绯英:开拓者报恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R绯英:开拓者报恩", content := q7476L157 }] }

theorem q7476L157_contents_closed : q7476L157Record.ContentsClosed := by decide

def q7476L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.conj (.pred "黄牛猖狂/0" []) (.pred "没抢到票/0" []))) (.ascription .request (.const "绯英") (none) (.pred "带己进展/0" []))

def q7476L158Record : SourceReading :=
  { id := "q7476L158",
    sourceRefs := ["q7476L158Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ffl6gt1gh5wT1778351061871", "reported:绯英", "node:ffl6gt1gh5wT1778351061871"⟩,
    reading := "S绯英:(黄牛猖狂&没抢到票)&R绯英:带己进展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:(黄牛猖狂&没抢到票)&R绯英:带己进展", content := q7476L158 }] }

theorem q7476L158_contents_closed : q7476L158Record.ContentsClosed := by decide

def q7476L159 : StarRail.Rich.Formula :=
  .pred "开拓者听到两内心声音/0" []

def q7476L159Record : SourceReading :=
  { id := "q7476L159",
    sourceRefs := ["q7476L159Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ffl6gt1gh5wT1778351061871", "narrator", "node:ffl6gt1gh5wT1778351061871"⟩,
    reading := "不另造外在二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不另造外在二人", content := q7476L159 }] }

theorem q7476L159_contents_closed : q7476L159Record.ContentsClosed := by decide

def q7476L160 : StarRail.Rich.Formula :=
  .at "内心道德声" (.conj (.pred "承认绯英有恩/0" []) (.ascription .evaluation (.const "开拓者") (none) (.pred "无名客帮逃票不道德/0" [])))

def q7476L160Record : SourceReading :=
  { id := "q7476L160",
    sourceRefs := ["q7476L160Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ffl6gt1gh5wT1778351061871", "reported:崇高道德之声", "node:ffl6gt1gh5wT1778351061871"⟩,
    reading := "@内心道德声:((承认绯英有恩&V开拓者:无名客帮逃票不道德))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@内心道德声:((承认绯英有恩&V开拓者:无名客帮逃票不道德))", content := q7476L160 }] }

theorem q7476L160_contents_closed : q7476L160Record.ContentsClosed := by decide

def q7476L161 : StarRail.Rich.Formula :=
  .at "内心诡计声" (.ascription .evaluation (.const "开拓者") (none) (.conj (.pred "受恩应帮小忙/0" []) (.pred "过去也非极道德/0" [])))

def q7476L161Record : SourceReading :=
  { id := "q7476L161",
    sourceRefs := ["q7476L161Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ffl6gt1gh5wT1778351061871", "reported:诡计多端之声", "node:ffl6gt1gh5wT1778351061871"⟩,
    reading := "@内心诡计声:(V开拓者:(受恩应帮小忙&过去也非极道德))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@内心诡计声:(V开拓者:(受恩应帮小忙&过去也非极道德))", content := q7476L161 }] }

theorem q7476L161_contents_closed : q7476L161Record.ContentsClosed := by decide

def q7476L162 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "绯英") (none) (.pred "开拓者有原则/0" [])) (.ascription .intention (.const "绯英") (none) (.pred "换招/0" []))

def q7476L162Record : SourceReading :=
  { id := "q7476L162",
    sourceRefs := ["q7476L162Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wv13revwylT1778351100421", "reported:绯英", "node:wv13revwylT1778351100421"⟩,
    reading := "G绯英:开拓者有原则&I绯英:换招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G绯英:开拓者有原则&I绯英:换招", content := q7476L162 }] }

theorem q7476L162_contents_closed : q7476L162Record.ContentsClosed := by decide

def q7476L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "从第一卷第一话第一页即开拓者粉丝/0" [])

def q7476L163Record : SourceReading :=
  { id := "q7476L163",
    sourceRefs := ["q7476L163Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wv13revwylT1778351100421", "reported:绯英", "node:wv13revwylT1778351100421"⟩,
    reading := "奉承陈述有源不当鉴真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奉承陈述有源不当鉴真", content := q7476L163 }] }

theorem q7476L163_contents_closed : q7476L163Record.ContentsClosed := by decide

def q7476L164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "学院楼下见窗边开拓者后芳心被夺终身无悲喜/0" [])

def q7476L164Record : SourceReading :=
  { id := "q7476L164",
    sourceRefs := ["q7476L164Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wv13revwylT1778351100421", "reported:绯英", "node:wv13revwylT1778351100421"⟩,
    reading := "奉承情话非生理能力断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奉承情话非生理能力断言", content := q7476L164 }] }

theorem q7476L164_contents_closed : q7476L164Record.ContentsClosed := by decide

def q7476L165 : StarRail.Rich.Formula :=
  .ascription .wish (.const "绯英") (none) (.pred "今生最大愿同游展会/0" [])

def q7476L165Record : SourceReading :=
  { id := "q7476L165",
    sourceRefs := ["q7476L165Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wv13revwylT1778351100421", "reported:绯英", "node:wv13revwylT1778351100421"⟩,
    reading := "W绯英:今生最大愿同游展会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W绯英:今生最大愿同游展会", content := q7476L165 }] }

theorem q7476L165_contents_closed : q7476L165Record.ContentsClosed := by decide

def q7476L166 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "开拓者") (none) (.pred "带绯英入展/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "停奉承/0" []))

def q7476L166Record : SourceReading :=
  { id := "q7476L166",
    sourceRefs := ["q7476L166Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dghmzpdf877T1778351113385", "reported:开拓者", "node:dghmzpdf877T1778351113385"⟩,
    reading := "A开拓者:带绯英入展&R开拓者:停奉承", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:带绯英入展&R开拓者:停奉承", content := q7476L166 }] }

theorem q7476L166_contents_closed : q7476L166Record.ContentsClosed := by decide

def q7476L167 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "人人难抗赞美/0" [])

def q7476L167Record : SourceReading :=
  { id := "q7476L167",
    sourceRefs := ["q7476L167Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dghmzpdf877T1778351113385", "reported:绯英", "node:dghmzpdf877T1778351113385"⟩,
    reading := "V绯英:人人难抗赞美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:人人难抗赞美", content := q7476L167 }] }

theorem q7476L167_contents_closed : q7476L167Record.ContentsClosed := by decide

def q7476L168 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "先会合朋友/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "耽误多时/0" []))

def q7476L168Record : SourceReading :=
  { id := "q7476L168",
    sourceRefs := ["q7476L168Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dghmzpdf877T1778351113385", "reported:开拓者", "node:dghmzpdf877T1778351113385"⟩,
    reading := "I开拓者:先会合朋友&S开拓者:耽误多时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先会合朋友&S开拓者:耽误多时", content := q7476L168 }] }

theorem q7476L168_contents_closed : q7476L168Record.ContentsClosed := by decide

def q7476L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "接下来买三动物玩偶/0" [])

def q7476L169Record : SourceReading :=
  { id := "q7476L169",
    sourceRefs := ["q7476L169Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dghmzpdf877T1778351113385", "reported:绯英", "node:dghmzpdf877T1778351113385"⟩,
    reading := "Q绯英:接下来买三动物玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:接下来买三动物玩偶", content := q7476L169 }] }

theorem q7476L169_contents_closed : q7476L169Record.ContentsClosed := by decide

def q7476L170 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "或找模糊作者签名/0" [])

def q7476L170Record : SourceReading :=
  { id := "q7476L170",
    sourceRefs := ["q7476L170Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dghmzpdf877T1778351113385", "reported:绯英", "node:dghmzpdf877T1778351113385"⟩,
    reading := "Q绯英:或找模糊作者签名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:或找模糊作者签名", content := q7476L170 }] }

theorem q7476L170_contents_closed : q7476L170Record.ContentsClosed := by decide

def q7476L172 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "旁白") (none) (.pred "主角与粉发少女有缘/0" [])

def q7476L172Record : SourceReading :=
  { id := "q7476L172",
    sourceRefs := ["q7476L172Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dghmzpdf877T1778351113385", "narrator", "node:dghmzpdf877T1778351113385"⟩,
    reading := "V旁白:主角与粉发少女有缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V旁白:主角与粉发少女有缘", content := q7476L172 }] }

theorem q7476L172_contents_closed : q7476L172Record.ContentsClosed := by decide

def q7476L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "未控制花钱/0" [])

def q7476L173Record : SourceReading :=
  { id := "q7476L173",
    sourceRefs := ["q7476L173Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dghmzpdf877T1778351113385", "reported:三月七", "node:dghmzpdf877T1778351113385"⟩,
    reading := "S三月七:未控制花钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:未控制花钱", content := q7476L173 }] }

theorem q7476L173_contents_closed : q7476L173Record.ContentsClosed := by decide

def q7476L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "曾在哪见绯英/0" [])

def q7476L174Record : SourceReading :=
  { id := "q7476L174",
    sourceRefs := ["q7476L174Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dghmzpdf877T1778351113385", "reported:三月七", "node:dghmzpdf877T1778351113385"⟩,
    reading := "Q三月七:曾在哪见绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:曾在哪见绯英", content := q7476L174 }] }

theorem q7476L174_contents_closed : q7476L174Record.ContentsClosed := by decide

def q7476L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "真的见过/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "应在学院/0" []))

def q7476L175Record : SourceReading :=
  { id := "q7476L175",
    sourceRefs := ["q7476L175Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:hzgjuh0wh8qT1778351127499", "reported:三月七", "node:hzgjuh0wh8qT1778351127499"⟩,
    reading := "S三月七:真的见过&G三月七:应在学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:真的见过&G三月七:应在学院", content := q7476L175 }] }

theorem q7476L175_contents_closed : q7476L175Record.ContentsClosed := by decide

def q7476L176 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "绯英如自己背后灵/0" [])

def q7476L176Record : SourceReading :=
  { id := "q7476L176",
    sourceRefs := ["q7476L176Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4y5wip5w54kT1778351127741", "narrator", "node:4y5wip5w54kT1778351127741"⟩,
    reading := "无label复述所选话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无label复述所选话", content := q7476L176 }] }

theorem q7476L176_contents_closed : q7476L176Record.ContentsClosed := by decide

def q7476L177 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "不再追究初见/0" [])

def q7476L177Record : SourceReading :=
  { id := "q7476L177",
    sourceRefs := ["q7476L177Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:y06oejeov2oT1778351143737", "reported:三月七", "node:y06oejeov2oT1778351143737"⟩,
    reading := "I三月七:不再追究初见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:不再追究初见", content := q7476L177 }] }

theorem q7476L177_contents_closed : q7476L177Record.ContentsClosed := by decide

def q7476L178 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "绯英扮三月兔/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "耳朵还原/0" []))

def q7476L178Record : SourceReading :=
  { id := "q7476L178",
    sourceRefs := ["q7476L178Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:y06oejeov2oT1778351143737", "reported:三月七", "node:y06oejeov2oT1778351143737"⟩,
    reading := "G三月七:绯英扮三月兔&V三月七:耳朵还原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:绯英扮三月兔&V三月七:耳朵还原", content := q7476L178 }] }

theorem q7476L178_contents_closed : q7476L178Record.ContentsClosed := by decide

def q7476L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "狐狸/1" [(.const "绯英")])

def q7476L179Record : SourceReading :=
  { id := "q7476L179",
    sourceRefs := ["q7476L179Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:y06oejeov2oT1778351143737", "reported:绯英", "node:y06oejeov2oT1778351143737"⟩,
    reading := "S绯英:狐狸 绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:狐狸 绯英", content := q7476L179 }] }

theorem q7476L179_contents_closed : q7476L179Record.ContentsClosed := by decide

def q7476L180 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "绯英") (none) (.conj (.pred "名/1" [(.const "绯英")]) (.pred "普通绒绒号粉丝/1" [(.const "绯英")]))) (.ascription .question (.const "绯英") (none) (.pred "三月为角色原型/0" []))) (.ascription .evaluation (.const "绯英") (none) (.pred "真人更漂亮/0" []))

def q7476L180Record : SourceReading :=
  { id := "q7476L180",
    sourceRefs := ["q7476L180Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:y06oejeov2oT1778351143737", "reported:绯英", "node:y06oejeov2oT1778351143737"⟩,
    reading := "S绯英:(名 绯英&普通绒绒号粉丝 绯英)&Q绯英:三月为角色原型&V绯英:真人更漂亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:(名 绯英&普通绒绒号粉丝 绯英)&Q绯英:三月为角色原型&V绯英:真人更漂亮", content := q7476L180 }] }

theorem q7476L180_contents_closed : q7476L180Record.ContentsClosed := by decide

def q7476L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "从首卷首话首页即三月粉丝/0" [])

def q7476L181Record : SourceReading :=
  { id := "q7476L181",
    sourceRefs := ["q7476L181Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:y06oejeov2oT1778351143737", "reported:绯英", "node:y06oejeov2oT1778351143737"⟩,
    reading := "S绯英:从首卷首话首页即三月粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:从首卷首话首页即三月粉丝", content := q7476L181 }] }

theorem q7476L181_contents_closed : q7476L181Record.ContentsClosed := by decide

def q7476L182 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "绯英") (none) (.pred "同三月游展为最大愿/0" [])) (.ascription .assertion (.const "绯英") (none) (.pred "没票只能外望/0" []))

def q7476L182Record : SourceReading :=
  { id := "q7476L182",
    sourceRefs := ["q7476L182Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:y06oejeov2oT1778351143737", "reported:绯英", "node:y06oejeov2oT1778351143737"⟩,
    reading := "W绯英:同三月游展为最大愿&S绯英:没票只能外望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W绯英:同三月游展为最大愿&S绯英:没票只能外望", content := q7476L182 }] }

theorem q7476L182_contents_closed : q7476L182Record.ContentsClosed := by decide

def q7476L183 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "帮绯英实现同游愿/0" [])

def q7476L183Record : SourceReading :=
  { id := "q7476L183",
    sourceRefs := ["q7476L183Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:u3dm3jekimT1778351157775", "reported:三月七", "node:u3dm3jekimT1778351157775"⟩,
    reading := "M三月七:帮绯英实现同游愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:帮绯英实现同游愿", content := q7476L183 }] }

theorem q7476L183_contents_closed : q7476L183Record.ContentsClosed := by decide

def q7476L184 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别被骗/1" [(.const "三月七")])

def q7476L184Record : SourceReading :=
  { id := "q7476L184",
    sourceRefs := ["q7476L184Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vzr50pp9578T1778351163481", "reported:开拓者", "node:vzr50pp9578T1778351163481"⟩,
    reading := "R开拓者:别被骗 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别被骗 三月七", content := q7476L184 }] }

theorem q7476L184_contents_closed : q7476L184Record.ContentsClosed := by decide

def q7476L185 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "加入姐妹/1" [(.const "开拓者")])

def q7476L185Record : SourceReading :=
  { id := "q7476L185",
    sourceRefs := ["q7476L185Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:c1r715xq84vT1778351163749", "reported:三月七", "node:c1r715xq84vT1778351163749"⟩,
    reading := "J三月七:加入姐妹 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:加入姐妹 开拓者", content := q7476L185 }] }

theorem q7476L185_contents_closed : q7476L185Record.ContentsClosed := by decide

def q7476L186 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "可爱绯英无坏心/0" [])) (.ascription .question (.const "三月七") (none) (.pred "不会如幻胧/0" []))) (.ascription .assertion (.const "三月七") (none) (.pred "此处无星核建木/0" []))

def q7476L186Record : SourceReading :=
  { id := "q7476L186",
    sourceRefs := ["q7476L186Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:83t8olqlas2T1778351177017", "reported:三月七", "node:83t8olqlas2T1778351177017"⟩,
    reading := "G三月七:可爱绯英无坏心&Q三月七:不会如幻胧&S三月七:此处无星核建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:可爱绯英无坏心&Q三月七:不会如幻胧&S三月七:此处无星核建木", content := q7476L186 }] }

theorem q7476L186_contents_closed : q7476L186Record.ContentsClosed := by decide

def q7476L187 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "包办绯英入场/0" [])

def q7476L187Record : SourceReading :=
  { id := "q7476L187",
    sourceRefs := ["q7476L187Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:83t8olqlas2T1778351177017", "reported:三月七", "node:83t8olqlas2T1778351177017"⟩,
    reading := "M三月七:包办绯英入场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:包办绯英入场", content := q7476L187 }] }

theorem q7476L187_contents_closed : q7476L187Record.ContentsClosed := by decide

def q7476L188 : StarRail.Rich.Formula :=
  .ascription .intention (.const "绯英") (none) (.pred "感谢三月/0" [])

def q7476L188Record : SourceReading :=
  { id := "q7476L188",
    sourceRefs := ["q7476L188Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:83t8olqlas2T1778351177017", "reported:绯英", "node:83t8olqlas2T1778351177017"⟩,
    reading := "I绯英:感谢三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:感谢三月", content := q7476L188 }] }

theorem q7476L188_contents_closed : q7476L188Record.ContentsClosed := by decide

def q7476L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "收到姬子催入场消息/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "进场/0" []))

def q7476L190Record : SourceReading :=
  { id := "q7476L190",
    sourceRefs := ["q7476L190Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:83t8olqlas2T1778351177017", "reported:三月七", "node:83t8olqlas2T1778351177017"⟩,
    reading := "S三月七:收到姬子催入场消息&I三月七:进场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:收到姬子催入场消息&I三月七:进场", content := q7476L190 }] }

theorem q7476L190_contents_closed : q7476L190Record.ContentsClosed := by decide

def q7476L192 : StarRail.Rich.Formula :=
  .conj (.believes (.const "检票员") (.pred "二人是假扮逃票者/0" [])) (.ascription .evaluation (.const "检票员") (none) (.pred "比以往最还原/0" []))

def q7476L192Record : SourceReading :=
  { id := "q7476L192",
    sourceRefs := ["q7476L192Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:83t8olqlas2T1778351177017", "reported:检票员", "node:83t8olqlas2T1778351177017"⟩,
    reading := "B检票员:二人是假扮逃票者&V检票员:比以往最还原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B检票员:二人是假扮逃票者&V检票员:比以往最还原", content := q7476L192 }] }

theorem q7476L192_contents_closed : q7476L192Record.ContentsClosed := by decide

def q7476L193 : StarRail.Rich.Formula :=
  .implies (.avatarIs .xing) (.conj (.ascription .conjecture (.const "菲尔德专员") (none) (.pred "二人即本人/0" [])) (.ascription .evaluation (.const "菲尔德专员") (none) (.pred "贵客不需检票/0" [])))

def q7476L193Record : SourceReading :=
  { id := "q7476L193",
    sourceRefs := ["q7476L193Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:83t8olqlas2T1778351177017", "reported:菲尔德专员", "node:83t8olqlas2T1778351177017"⟩,
    reading := "她们仅星形象，不设两个开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她们仅星形象，不设两个开拓者", content := q7476L193 }] }

theorem q7476L193_contents_closed : q7476L193Record.ContentsClosed := by decide

def q7476L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.pred "总部命己迎客/0" []) (.pred "姬子已入场/0" []))) (.ascription .question (.const "菲尔德专员") (none) (.pred "同行第三者身份/0" []))

def q7476L194Record : SourceReading :=
  { id := "q7476L194",
    sourceRefs := ["q7476L194Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:83t8olqlas2T1778351177017", "reported:菲尔德专员", "node:83t8olqlas2T1778351177017"⟩,
    reading := "S菲尔德专员:(总部命己迎客&姬子已入场)&Q菲尔德专员:同行第三者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S菲尔德专员:(总部命己迎客&姬子已入场)&Q菲尔德专员:同行第三者身份", content := q7476L194 }] }

theorem q7476L194_contents_closed : q7476L194Record.ContentsClosed := by decide

def q7476L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "第三者介绍未完/0" [])

def q7476L195Record : SourceReading :=
  { id := "q7476L195",
    sourceRefs := ["q7476L195Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:83t8olqlas2T1778351177017", "reported:三月七", "node:83t8olqlas2T1778351177017"⟩,
    reading := "?S三月七:第三者介绍未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S三月七:第三者介绍未完", content := q7476L195 }] }

theorem q7476L195_contents_closed : q7476L195Record.ContentsClosed := by decide

def q7476L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "开拓者好友/1" [(.const "绯英")])

def q7476L196Record : SourceReading :=
  { id := "q7476L196",
    sourceRefs := ["q7476L196Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wgq6kzwq8voT1778351182907", "reported:绯英", "node:wgq6kzwq8voT1778351182907"⟩,
    reading := "S绯英:开拓者好友 绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:开拓者好友 绯英", content := q7476L196 }] }

theorem q7476L196_contents_closed : q7476L196Record.ContentsClosed := by decide

def q7476L197 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "自称列车随宠/0" [])

def q7476L197Record : SourceReading :=
  { id := "q7476L197",
    sourceRefs := ["q7476L197Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:cpi4hk27g5oT1778351183362", "reported:绯英", "node:cpi4hk27g5oT1778351183362"⟩,
    reading := "承接玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接玩笑", content := q7476L197 }] }

theorem q7476L197_contents_closed : q7476L197Record.ContentsClosed := by decide

def q7476L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "随宠是玩笑/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "绯英是两人朋友/0" []))

def q7476L198Record : SourceReading :=
  { id := "q7476L198",
    sourceRefs := ["q7476L198Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:cpi4hk27g5oT1778351183362", "reported:三月七", "node:cpi4hk27g5oT1778351183362"⟩,
    reading := "S三月七:随宠是玩笑&S三月七:绯英是两人朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:随宠是玩笑&S三月七:绯英是两人朋友", content := q7476L198 }] }

theorem q7476L198_contents_closed : q7476L198Record.ContentsClosed := by decide

def q7476L199 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "自称列车英灵/0" [])

def q7476L199Record : SourceReading :=
  { id := "q7476L199",
    sourceRefs := ["q7476L199Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:j6mx30gnhqT1778351184047", "reported:绯英", "node:j6mx30gnhqT1778351184047"⟩,
    reading := "V绯英:自称列车英灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:自称列车英灵", content := q7476L199 }] }

theorem q7476L199_contents_closed : q7476L199Record.ContentsClosed := by decide

def q7476L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "菲尔德专员") (none) (.pred "能看见绯英/0" [])

def q7476L200Record : SourceReading :=
  { id := "q7476L200",
    sourceRefs := ["q7476L200Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:j6mx30gnhqT1778351184047", "reported:菲尔德专员", "node:j6mx30gnhqT1778351184047"⟩,
    reading := "Q菲尔德专员:能看见绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q菲尔德专员:能看见绯英", content := q7476L200 }] }

theorem q7476L200_contents_closed : q7476L200Record.ContentsClosed := by decide

def q7476L201 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "英灵为玩笑/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "绯英是朋友/0" []))) (.ascription .request (.const "三月七") (none) (.pred "准绯英入/0" []))

def q7476L201Record : SourceReading :=
  { id := "q7476L201",
    sourceRefs := ["q7476L201Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:j6mx30gnhqT1778351184047", "reported:三月七", "node:j6mx30gnhqT1778351184047"⟩,
    reading := "S三月七:英灵为玩笑&S三月七:绯英是朋友&R三月七:准绯英入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:英灵为玩笑&S三月七:绯英是朋友&R三月七:准绯英入", content := q7476L201 }] }

theorem q7476L201_contents_closed : q7476L201Record.ContentsClosed := by decide

def q7476L202 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "菲尔德专员") (none) (.pred "来客幽默/0" [])

def q7476L202Record : SourceReading :=
  { id := "q7476L202",
    sourceRefs := ["q7476L202Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:j6mx30gnhqT1778351184047", "reported:菲尔德专员", "node:j6mx30gnhqT1778351184047"⟩,
    reading := "V菲尔德专员:来客幽默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V菲尔德专员:来客幽默", content := q7476L202 }] }

theorem q7476L202_contents_closed : q7476L202Record.ContentsClosed := by decide

def q7476L203 : StarRail.Rich.Formula :=
  .ascription .permission (.const "菲尔德专员") (none) (.pred "列车朋友可入/0" [])

def q7476L203Record : SourceReading :=
  { id := "q7476L203",
    sourceRefs := ["q7476L203Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "reported:菲尔德专员", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "A菲尔德专员:列车朋友可入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A菲尔德专员:列车朋友可入", content := q7476L203 }] }

theorem q7476L203_contents_closed : q7476L203Record.ContentsClosed := by decide

def q7476L205 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "旁白") (none) (.pred "英雄休乐歌舞/0" [])

def q7476L205Record : SourceReading :=
  { id := "q7476L205",
    sourceRefs := ["q7476L205Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "narrator", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "J旁白:英雄休乐歌舞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J旁白:英雄休乐歌舞", content := q7476L205 }] }

theorem q7476L205_contents_closed : q7476L205Record.ContentsClosed := by decide

def q7476L206 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "会场广播") (none) (.pred "列车嘉宾将入/0" [])) (.ascription .command (.const "会场广播") (none) (.pred "准备欢呼/0" []))

def q7476L206Record : SourceReading :=
  { id := "q7476L206",
    sourceRefs := ["q7476L206Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "reported:会场广播", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "P会场广播:列车嘉宾将入&C会场广播:准备欢呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P会场广播:列车嘉宾将入&C会场广播:准备欢呼", content := q7476L206 }] }

theorem q7476L206_contents_closed : q7476L206Record.ContentsClosed := by decide

def q7476L208 : StarRail.Rich.Formula :=
  .ascription .intention (.const "火花") (none) (.pred "感谢珠星娱乐及三协力机构/0" [])

def q7476L208Record : SourceReading :=
  { id := "q7476L208",
    sourceRefs := ["q7476L208Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "reported:火花", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "I火花:感谢珠星娱乐及三协力机构", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:感谢珠星娱乐及三协力机构", content := q7476L208 }] }

theorem q7476L208_contents_closed : q7476L208Record.ContentsClosed := by decide

def q7476L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "展区沉浸重现列车冒险/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "当前贝洛伯格展区/0" []))

def q7476L209Record : SourceReading :=
  { id := "q7476L209",
    sourceRefs := ["q7476L209Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "reported:火花", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "非真实贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非真实贝洛伯格", content := q7476L209 }] }

theorem q7476L209_contents_closed : q7476L209Record.ContentsClosed := by decide

def q7476L210 : StarRail.Rich.Formula :=
  .ascription .request (.const "火花") (none) (.pred "呼冰雪英雄名/0" [])

def q7476L210Record : SourceReading :=
  { id := "q7476L210",
    sourceRefs := ["q7476L210Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "reported:火花", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "R火花:呼冰雪英雄名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:呼冰雪英雄名", content := q7476L210 }] }

theorem q7476L210_contents_closed : q7476L210Record.ContentsClosed := by decide

def q7476L211 : StarRail.Rich.Formula :=
  .ascription .wish (.const "现场群众") (none) (.pred "可可利亚加油/0" [])

def q7476L211Record : SourceReading :=
  { id := "q7476L211",
    sourceRefs := ["q7476L211Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "reported:现场群众", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "演出应援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演出应援", content := q7476L211 }] }

theorem q7476L211_contents_closed : q7476L211Record.ContentsClosed := by decide

def q7476L212 : StarRail.Rich.Formula :=
  .ascription .wish (.const "天真的小朋友") (none) (.pred "长大作守护者冰巨人战古兵/0" [])

def q7476L212Record : SourceReading :=
  { id := "q7476L212",
    sourceRefs := ["q7476L212Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "reported:天真的小朋友", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "W天真的小朋友:长大作守护者冰巨人战古兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W天真的小朋友:长大作守护者冰巨人战古兵", content := q7476L212 }] }

theorem q7476L212_contents_closed : q7476L212Record.ContentsClosed := by decide

def q7476L213 : StarRail.Rich.Formula :=
  .ascription .wish (.const "天真的大朋友") (none) (.pred "来生作守护魔少女保护乐园/0" [])

def q7476L213Record : SourceReading :=
  { id := "q7476L213",
    sourceRefs := ["q7476L213Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "reported:天真的大朋友", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "W天真的大朋友:来生作守护魔少女保护乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W天真的大朋友:来生作守护魔少女保护乐园", content := q7476L213 }] }

theorem q7476L213_contents_closed : q7476L213Record.ContentsClosed := by decide

def q7476L214 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何观众支持可可利亚/0" [])

def q7476L214Record : SourceReading :=
  { id := "q7476L214",
    sourceRefs := ["q7476L214Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:upaaaxyh2uqT1778351203222", "reported:三月七", "node:upaaaxyh2uqT1778351203222"⟩,
    reading := "Q三月七:为何观众支持可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何观众支持可可利亚", content := q7476L214 }] }

theorem q7476L214_contents_closed : q7476L214Record.ContentsClosed := by decide

def q7476L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "最高流量主播被请最高流量活动/0" [])) (.ascription .evaluation (.const "火花") (none) (.pred "无不妥/0" []))

def q7476L215Record : SourceReading :=
  { id := "q7476L215",
    sourceRefs := ["q7476L215Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:29imtt8w5a8T1778351216056", "reported:火花", "node:29imtt8w5a8T1778351216056"⟩,
    reading := "S火花:最高流量主播被请最高流量活动&V火花:无不妥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:最高流量主播被请最高流量活动&V火花:无不妥", content := q7476L215 }] }

theorem q7476L215_contents_closed : q7476L215Record.ContentsClosed := by decide

def q7476L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "火花仍遭通缉/0" [])

def q7476L216Record : SourceReading :=
  { id := "q7476L216",
    sourceRefs := ["q7476L216Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:29imtt8w5a8T1778351216056", "reported:三月七", "node:29imtt8w5a8T1778351216056"⟩,
    reading := "Q三月七:火花仍遭通缉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:火花仍遭通缉", content := q7476L216 }] }

theorem q7476L216_contents_closed : q7476L216Record.ContentsClosed := by decide

def q7476L217 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "火花") (none) (.pred "仍被通缉/0" [])) (.ascription .intention (.const "火花") (none) (.pred "工后潜逃/0" []))) (.possible (.const "火花") (.pred "用花火身份藏/0" []))) (.ascription .intention (.const "火花") (none) (.pred "借抓火花非花火辩解/0" []))

def q7476L217Record : SourceReading :=
  { id := "q7476L217",
    sourceRefs := ["q7476L217Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:29imtt8w5a8T1778351216056", "reported:火花", "node:29imtt8w5a8T1778351216056"⟩,
    reading := "S火花:仍被通缉&I火花:工后潜逃&Y火花:用花火身份藏&I火花:借抓火花非花火辩解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:仍被通缉&I火花:工后潜逃&Y火花:用花火身份藏&I火花:借抓火花非花火辩解", content := q7476L217 }] }

theorem q7476L217_contents_closed : q7476L217Record.ContentsClosed := by decide

def q7476L218 : StarRail.Rich.Formula :=
  .ascription .request (.const "火花") (none) (.pred "还面具/1" [(.const "开拓者")])

def q7476L218Record : SourceReading :=
  { id := "q7476L218",
    sourceRefs := ["q7476L218Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:29imtt8w5a8T1778351216056", "reported:火花", "node:29imtt8w5a8T1778351216056"⟩,
    reading := "R火花:还面具 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:还面具 开拓者", content := q7476L218 }] }

theorem q7476L218_contents_closed : q7476L218Record.ContentsClosed := by decide

def q7476L219 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "拒还/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "拒还/0" []))

def q7476L219Record : SourceReading :=
  { id := "q7476L219",
    sourceRefs := ["q7476L219Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:29imtt8w5a8T1778351216056", "reported:开拓者&三月七", "node:29imtt8w5a8T1778351216056"⟩,
    reading := "联合label拆两人的响应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "联合label拆两人的响应", content := q7476L219 }] }

theorem q7476L219_contents_closed : q7476L219Record.ContentsClosed := by decide

def q7476L220 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "火花") (none) (.pred "知识竞答/0" [])

def q7476L220Record : SourceReading :=
  { id := "q7476L220",
    sourceRefs := ["q7476L220Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:29imtt8w5a8T1778351216056", "reported:火花", "node:29imtt8w5a8T1778351216056"⟩,
    reading := "J火花:知识竞答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J火花:知识竞答", content := q7476L220 }] }

theorem q7476L220_contents_closed : q7476L220Record.ContentsClosed := by decide

def q7476L221 : StarRail.Rich.Formula :=
  .at "绒绒号贝洛伯格卷" (.ascription .question (.const "火花") (none) (.pred "可可利亚召何助战/0" []))

def q7476L221Record : SourceReading :=
  { id := "q7476L221",
    sourceRefs := ["q7476L221Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:3yp2bfsjwmuT1778351231368", "reported:火花", "node:3yp2bfsjwmuT1778351231368"⟩,
    reading := "@绒绒号贝洛伯格卷:(Q火花:可可利亚召何助战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号贝洛伯格卷:(Q火花:可可利亚召何助战)", content := q7476L221 }] }

theorem q7476L221_contents_closed : q7476L221Record.ContentsClosed := by decide

def q7476L222 : StarRail.Rich.Formula :=
  .at "绒绒号贝洛伯格卷" (.ascription .assertion (.const "绯英") (none) (.pred "召变冰巨人守护者魔棒/0" []))

def q7476L222Record : SourceReading :=
  { id := "q7476L222",
    sourceRefs := ["q7476L222Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:3yp2bfsjwmuT1778351231368", "reported:绯英", "node:3yp2bfsjwmuT1778351231368"⟩,
    reading := "@绒绒号贝洛伯格卷:(S绯英:召变冰巨人守护者魔棒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号贝洛伯格卷:(S绯英:召变冰巨人守护者魔棒)", content := q7476L222 }] }

theorem q7476L222_contents_closed : q7476L222Record.ContentsClosed := by decide

def q7476L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "绯英答对/0" [])

def q7476L223Record : SourceReading :=
  { id := "q7476L223",
    sourceRefs := ["q7476L223Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:3yp2bfsjwmuT1778351231368", "reported:火花", "node:3yp2bfsjwmuT1778351231368"⟩,
    reading := "S火花:绯英答对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:绯英答对", content := q7476L223 }] }

theorem q7476L223_contents_closed : q7476L223Record.ContentsClosed := by decide

def q7476L224 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "火花") (none) (.pred "绯英忠实读者/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "比二无名客答快/0" []))

def q7476L224Record : SourceReading :=
  { id := "q7476L224",
    sourceRefs := ["q7476L224Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:3yp2bfsjwmuT1778351231368", "reported:火花", "node:3yp2bfsjwmuT1778351231368"⟩,
    reading := "G火花:绯英忠实读者&S火花:比二无名客答快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G火花:绯英忠实读者&S火花:比二无名客答快", content := q7476L224 }] }

theorem q7476L224_contents_closed : q7476L224Record.ContentsClosed := by decide

def q7476L225 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "可可利亚最初唤醒造物引擎/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "自己险忘/0" []))

def q7476L225Record : SourceReading :=
  { id := "q7476L225",
    sourceRefs := ["q7476L225Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:e9otif8o2y7T1778351241409", "reported:三月七", "node:e9otif8o2y7T1778351241409"⟩,
    reading := "S三月七:可可利亚最初唤醒造物引擎&S三月七:自己险忘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:可可利亚最初唤醒造物引擎&S三月七:自己险忘", content := q7476L225 }] }

theorem q7476L225_contents_closed : q7476L225Record.ContentsClosed := by decide

def q7476L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "死忠漫画读者/0" [])

def q7476L226Record : SourceReading :=
  { id := "q7476L226",
    sourceRefs := ["q7476L226Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:m42hnb1lksoT1778351242410", "reported:绯英", "node:m42hnb1lksoT1778351242410"⟩,
    reading := "S绯英:死忠漫画读者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:死忠漫画读者", content := q7476L226 }] }

theorem q7476L226_contents_closed : q7476L226Record.ContentsClosed := by decide

def q7476L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "可可利亚可变身但不及造物引擎体型/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "冰巨人何来/0" []))

def q7476L227Record : SourceReading :=
  { id := "q7476L227",
    sourceRefs := ["q7476L227Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:7lqvk1z5pw5T1778351257276", "reported:开拓者", "node:7lqvk1z5pw5T1778351257276"⟩,
    reading := "S开拓者:可可利亚可变身但不及造物引擎体型&Q开拓者:冰巨人何来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:可可利亚可变身但不及造物引擎体型&Q开拓者:冰巨人何来", content := q7476L227 }] }

theorem q7476L227_contents_closed : q7476L227Record.ContentsClosed := by decide

def q7476L228 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "绯英") (none) (.pred "实际以人身战引擎/1" [(.const "可可利亚")])) (.ascription .evaluation (.const "绯英") (none) (.pred "那更酷/0" []))) (.ascription .assertion (.const "绯英") (none) (.pred "漫画未画/0" []))

def q7476L228Record : SourceReading :=
  { id := "q7476L228",
    sourceRefs := ["q7476L228Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:7lqvk1z5pw5T1778351257276", "reported:绯英", "node:7lqvk1z5pw5T1778351257276"⟩,
    reading := "Q绯英:实际以人身战引擎 可可利亚&V绯英:那更酷&S绯英:漫画未画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:实际以人身战引擎 可可利亚&V绯英:那更酷&S绯英:漫画未画", content := q7476L228 }] }

theorem q7476L228_contents_closed : q7476L228Record.ContentsClosed := by decide

def q7476L229 : StarRail.Rich.Formula :=
  .at "绒绒号贝洛伯格卷" (.ascription .question (.const "火花") (none) (.pred "冰封前可可利亚交何物浣熊/0" []))

def q7476L229Record : SourceReading :=
  { id := "q7476L229",
    sourceRefs := ["q7476L229Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:7lqvk1z5pw5T1778351257276", "reported:火花", "node:7lqvk1z5pw5T1778351257276"⟩,
    reading := "@绒绒号贝洛伯格卷:(Q火花:冰封前可可利亚交何物浣熊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号贝洛伯格卷:(Q火花:冰封前可可利亚交何物浣熊)", content := q7476L229 }] }

theorem q7476L229_contents_closed : q7476L229Record.ContentsClosed := by decide

def q7476L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "主角漫画题答错/0" [])

def q7476L230Record : SourceReading :=
  { id := "q7476L230",
    sourceRefs := ["q7476L230Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:2cod2s4raspT1778351275477", "reported:火花", "node:2cod2s4raspT1778351275477"⟩,
    reading := "S火花:主角漫画题答错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:主角漫画题答错", content := q7476L230 }] }

theorem q7476L230_contents_closed : q7476L230Record.ContentsClosed := by decide

def q7476L231 : StarRail.Rich.Formula :=
  .at "绒绒号贝洛伯格卷" (.ascription .assertion (.const "绯英") (none) (.conj (.conj (.pred "交炎枪可可利亚/0" []) (.pred "浣熊以枪传众光/0" [])) (.pred "可可利亚重获力量变野火形态/0" [])))

def q7476L231Record : SourceReading :=
  { id := "q7476L231",
    sourceRefs := ["q7476L231Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:2cod2s4raspT1778351275477", "reported:绯英", "node:2cod2s4raspT1778351275477"⟩,
    reading := "@绒绒号贝洛伯格卷:(S绯英:(交炎枪可可利亚&浣熊以枪传众光&可可利亚重获力量变野火形态))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号贝洛伯格卷:(S绯英:(交炎枪可可利亚&浣熊以枪传众光&可可利亚重获力量变野火形态))", content := q7476L231 }] }

theorem q7476L231_contents_closed : q7476L231Record.ContentsClosed := by decide

def q7476L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "绯英答对/0" [])

def q7476L232Record : SourceReading :=
  { id := "q7476L232",
    sourceRefs := ["q7476L232Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:2cod2s4raspT1778351275477", "reported:火花", "node:2cod2s4raspT1778351275477"⟩,
    reading := "S火花:绯英答对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:绯英答对", content := q7476L232 }] }

theorem q7476L232_contents_closed : q7476L232Record.ContentsClosed := by decide

def q7476L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "每读该页会泪流/0" [])

def q7476L233Record : SourceReading :=
  { id := "q7476L233",
    sourceRefs := ["q7476L233Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:2cod2s4raspT1778351275477", "reported:绯英", "node:2cod2s4raspT1778351275477"⟩,
    reading := "S绯英:每读该页会泪流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:每读该页会泪流", content := q7476L233 }] }

theorem q7476L233_contents_closed : q7476L233Record.ContentsClosed := by decide

def q7476L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "当年被刺穿胸/0" []) (.pred "从过去守护者继承炎枪/0" []))

def q7476L234Record : SourceReading :=
  { id := "q7476L234",
    sourceRefs := ["q7476L234Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:89qsqao0rrpT1778351292092", "reported:开拓者", "node:89qsqao0rrpT1778351292092"⟩,
    reading := "实际经历纠正漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际经历纠正漫画", content := q7476L234 }] }

theorem q7476L234_contents_closed : q7476L234Record.ContentsClosed := by decide

def q7476L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "开拓者话何意/0" [])

def q7476L235Record : SourceReading :=
  { id := "q7476L235",
    sourceRefs := ["q7476L235Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:89qsqao0rrpT1778351292092", "reported:绯英", "node:89qsqao0rrpT1778351292092"⟩,
    reading := "Q绯英:开拓者话何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:开拓者话何意", content := q7476L235 }] }

theorem q7476L235_contents_closed : q7476L235Record.ContentsClosed := by decide

def q7476L236 : StarRail.Rich.Formula :=
  .at "绒绒号贝洛伯格卷" (.ascription .question (.const "绯英") (none) (.conj (.pred "守护者虽伤化冰巨人/0" []) (.pred "与无名客击欲毁城毁灭引擎/0" [])))

def q7476L236Record : SourceReading :=
  { id := "q7476L236",
    sourceRefs := ["q7476L236Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:89qsqao0rrpT1778351292092", "reported:绯英", "node:89qsqao0rrpT1778351292092"⟩,
    reading := "@绒绒号贝洛伯格卷:(Q绯英:(守护者虽伤化冰巨人&与无名客击欲毁城毁灭引擎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号贝洛伯格卷:(Q绯英:(守护者虽伤化冰巨人&与无名客击欲毁城毁灭引擎))", content := q7476L236 }] }

theorem q7476L236_contents_closed : q7476L236Record.ContentsClosed := by decide

def q7476L238 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "漫画采贝洛伯格官方口径/0" [])

def q7476L238Record : SourceReading :=
  { id := "q7476L238",
    sourceRefs := ["q7476L238Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:89qsqao0rrpT1778351292092", "reported:三月七", "node:89qsqao0rrpT1778351292092"⟩,
    reading := "G三月七:漫画采贝洛伯格官方口径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:漫画采贝洛伯格官方口径", content := q7476L238 }] }

theorem q7476L238_contents_closed : q7476L238Record.ContentsClosed := by decide

def q7476L239 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "绯英") (none) (.pred "真相不同/0" [])) (.ascription .request (.const "绯英") (none) (.pred "透露一点/0" []))

def q7476L239Record : SourceReading :=
  { id := "q7476L239",
    sourceRefs := ["q7476L239Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:89qsqao0rrpT1778351292092", "reported:绯英", "node:89qsqao0rrpT1778351292092"⟩,
    reading := "Q绯英:真相不同&R绯英:透露一点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:真相不同&R绯英:透露一点", content := q7476L239 }] }

theorem q7476L239_contents_closed : q7476L239Record.ContentsClosed := by decide

def q7476L240 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "绯英") (none) (.implies (.pred "官宣共抗引擎/0" []) (.pred "事实可能相反/0" []))

def q7476L240Record : SourceReading :=
  { id := "q7476L240",
    sourceRefs := ["q7476L240Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4loxc6q3geqT1778351308427", "reported:绯英", "node:4loxc6q3geqT1778351308427"⟩,
    reading := "连续推理承241，不能凭官宣一般否定所有新闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续推理承241，不能凭官宣一般否定所有新闻", content := q7476L240 }] }

theorem q7476L240_contents_closed : q7476L240Record.ContentsClosed := by decide

def q7476L241 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "绯英") (none) (.pred "实际可可利亚是被列车击败敌人/0" [])

def q7476L241Record : SourceReading :=
  { id := "q7476L241",
    sourceRefs := ["q7476L241Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4loxc6q3geqT1778351308427", "reported:绯英", "node:4loxc6q3geqT1778351308427"⟩,
    reading := "G绯英:实际可可利亚是被列车击败敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G绯英:实际可可利亚是被列车击败敌人", content := q7476L241 }] }

theorem q7476L241_contents_closed : q7476L241Record.ContentsClosed := by decide

def q7476L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.implies (.pred "揭露真相/0" []) (.pred "难守和平/0" []))

def q7476L242Record : SourceReading :=
  { id := "q7476L242",
    sourceRefs := ["q7476L242Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4loxc6q3geqT1778351308427", "reported:绯英", "node:4loxc6q3geqT1778351308427"⟩,
    reading := "Q绯英:(揭露真相>难守和平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:(揭露真相>难守和平)", content := q7476L242 }] }

theorem q7476L242_contents_closed : q7476L242Record.ContentsClosed := by decide

def q7476L243 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "保密/1" [(.const "绯英")])

def q7476L243Record : SourceReading :=
  { id := "q7476L243",
    sourceRefs := ["q7476L243Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4loxc6q3geqT1778351308427", "reported:三月七", "node:4loxc6q3geqT1778351308427"⟩,
    reading := "R三月七:保密 绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:保密 绯英", content := q7476L243 }] }

theorem q7476L243_contents_closed : q7476L243Record.ContentsClosed := by decide

def q7476L244 : StarRail.Rich.Formula :=
  .ascription .promise (.const "绯英") (none) (.pred "保密/0" [])

def q7476L244Record : SourceReading :=
  { id := "q7476L244",
    sourceRefs := ["q7476L244Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4loxc6q3geqT1778351308427", "reported:绯英", "node:4loxc6q3geqT1778351308427"⟩,
    reading := "M绯英:保密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M绯英:保密", content := q7476L244 }] }

theorem q7476L244_contents_closed : q7476L244Record.ContentsClosed := by decide

def q7476L245 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "英雄也说谎出意料/0" [])

def q7476L245Record : SourceReading :=
  { id := "q7476L245",
    sourceRefs := ["q7476L245Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4loxc6q3geqT1778351308427", "reported:绯英", "node:4loxc6q3geqT1778351308427"⟩,
    reading := "V绯英:英雄也说谎出意料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:英雄也说谎出意料", content := q7476L245 }] }

theorem q7476L245_contents_closed : q7476L245Record.ContentsClosed := by decide

def q7476L246 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "开拓者") (none) (.pred "谎不能长久/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "贝洛伯格未来建于谎/0" []))) (.ascription .wish (.const "开拓者") (none) (.pred "其未来长久/0" []))

def q7476L246Record : SourceReading :=
  { id := "q7476L246",
    sourceRefs := ["q7476L246Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:开拓者", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "H开拓者:谎不能长久&S开拓者:贝洛伯格未来建于谎&W开拓者:其未来长久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:谎不能长久&S开拓者:贝洛伯格未来建于谎&W开拓者:其未来长久", content := q7476L246 }] }

theorem q7476L246_contents_closed : q7476L246Record.ContentsClosed := by decide

def q7476L247 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "贝洛伯格众人是己友/0" [])

def q7476L247Record : SourceReading :=
  { id := "q7476L247",
    sourceRefs := ["q7476L247Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:开拓者", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "S开拓者:贝洛伯格众人是己友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:贝洛伯格众人是己友", content := q7476L247 }] }

theorem q7476L247_contents_closed : q7476L247Record.ContentsClosed := by decide

def q7476L248 : StarRail.Rich.Formula :=
  .ascription .intention (.const "绯英") (none) (.pred "感谢信任/0" [])

def q7476L248Record : SourceReading :=
  { id := "q7476L248",
    sourceRefs := ["q7476L248Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:绯英", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "I绯英:感谢信任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:感谢信任", content := q7476L248 }] }

theorem q7476L248_contents_closed : q7476L248Record.ContentsClosed := by decide

def q7476L249 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绯英") (none) (.pred "游戏要求戴面具/0" [])) (.ascription .evaluation (.const "绯英") (none) (.pred "游戏反使直面内心/0" []))

def q7476L249Record : SourceReading :=
  { id := "q7476L249",
    sourceRefs := ["q7476L249Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:绯英", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "S绯英:游戏要求戴面具&V绯英:游戏反使直面内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:游戏要求戴面具&V绯英:游戏反使直面内心", content := q7476L249 }] }

theorem q7476L249_contents_closed : q7476L249Record.ContentsClosed := by decide

def q7476L250 : StarRail.Rich.Formula :=
  .ascription .request (.const "火花") (none) (.pred "开拓者上台助演可可利亚战引擎/0" [])

def q7476L250Record : SourceReading :=
  { id := "q7476L250",
    sourceRefs := ["q7476L250Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:火花", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "R火花:开拓者上台助演可可利亚战引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:开拓者上台助演可可利亚战引擎", content := q7476L250 }] }

theorem q7476L250_contents_closed : q7476L250Record.ContentsClosed := by decide

def q7476L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要自己上/0" [])

def q7476L251Record : SourceReading :=
  { id := "q7476L251",
    sourceRefs := ["q7476L251Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:开拓者", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "Q开拓者:要自己上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:要自己上", content := q7476L251 }] }

theorem q7476L251_contents_closed : q7476L251Record.ContentsClosed := by decide

def q7476L253 : StarRail.Rich.Formula :=
  .at "展会贝洛伯格演出" (.conj (.ascription .assertion (.const "火花") (none) (.pred "可可利亚陷危/0" [])) (.ascription .wish (.const "火花") (none) (.pred "可可利亚加油/0" [])))

def q7476L253Record : SourceReading :=
  { id := "q7476L253",
    sourceRefs := ["q7476L253Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:火花", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "@展会贝洛伯格演出:(S火花:可可利亚陷危&W火花:可可利亚加油)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@展会贝洛伯格演出:(S火花:可可利亚陷危&W火花:可可利亚加油)", content := q7476L253 }] }

theorem q7476L253_contents_closed : q7476L253Record.ContentsClosed := by decide

def q7476L254 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "火花") (none) (.pred "别怕/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "见英雄到来/0" []))

def q7476L254Record : SourceReading :=
  { id := "q7476L254",
    sourceRefs := ["q7476L254Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:火花", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "R火花:别怕&S火花:见英雄到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:别怕&S火花:见英雄到来", content := q7476L254 }] }

theorem q7476L254_contents_closed : q7476L254Record.ContentsClosed := by decide

def q7476L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "邀请真实贝洛伯格亲历者开拓者出席/0" [])

def q7476L255Record : SourceReading :=
  { id := "q7476L255",
    sourceRefs := ["q7476L255Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:火花", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "S火花:邀请真实贝洛伯格亲历者开拓者出席", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:邀请真实贝洛伯格亲历者开拓者出席", content := q7476L255 }] }

theorem q7476L255_contents_closed : q7476L255Record.ContentsClosed := by decide

def q7476L256 : StarRail.Rich.Formula :=
  .ascription .request (.const "火花") (none) (.pred "喊存护继承者名/0" [])

def q7476L256Record : SourceReading :=
  { id := "q7476L256",
    sourceRefs := ["q7476L256Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:火花", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "R火花:喊存护继承者名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:喊存护继承者名", content := q7476L256 }] }

theorem q7476L256_contents_closed : q7476L256Record.ContentsClosed := by decide

def q7476L258 : StarRail.Rich.Formula :=
  .ascription .request (.const "火花") (none) (.pred "重演名场面/1" [(.const "开拓者")])

def q7476L258Record : SourceReading :=
  { id := "q7476L258",
    sourceRefs := ["q7476L258Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:火花", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "R火花:重演名场面 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:重演名场面 开拓者", content := q7476L258 }] }

theorem q7476L258_contents_closed : q7476L258Record.ContentsClosed := by decide

def q7476L259 : StarRail.Rich.Formula :=
  .ascription .request (.const "火花") (none) (.pred "点炎枪给演出可可利亚充能/0" [])

def q7476L259Record : SourceReading :=
  { id := "q7476L259",
    sourceRefs := ["q7476L259Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:火花", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "R火花:点炎枪给演出可可利亚充能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:点炎枪给演出可可利亚充能", content := q7476L259 }] }

theorem q7476L259_contents_closed : q7476L259Record.ContentsClosed := by decide

def q7476L260 : StarRail.Rich.Formula :=
  .ascription .request (.const "绯英") (none) (.pred "开拓者上场/0" [])

def q7476L260Record : SourceReading :=
  { id := "q7476L260",
    sourceRefs := ["q7476L260Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0eif3vuapntjT1778351324060", "reported:绯英", "node:0eif3vuapntjT1778351324060"⟩,
    reading := "R绯英:开拓者上场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R绯英:开拓者上场", content := q7476L260 }] }

theorem q7476L260_contents_closed : q7476L260Record.ContentsClosed := by decide

def q7476L261 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "漫画中名毁灭引擎/0" [])

def q7476L261Record : SourceReading :=
  { id := "q7476L261",
    sourceRefs := ["q7476L261Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:x9jqlmh82dsT1778351331581", "reported:绯英", "node:x9jqlmh82dsT1778351331581"⟩,
    reading := "S绯英:漫画中名毁灭引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:漫画中名毁灭引擎", content := q7476L261 }] }

theorem q7476L261_contents_closed : q7476L261Record.ContentsClosed := by decide

def q7476L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不用炎枪/1" [(.const "三月七")])) (.ascription .intention (.const "三月七") (none) (.pred "拒替/0" []))

def q7476L262Record : SourceReading :=
  { id := "q7476L262",
    sourceRefs := ["q7476L262Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lqg7ovjs26fT1778351332237", "reported:三月七", "node:lqg7ovjs26fT1778351332237"⟩,
    reading := "S三月七:不用炎枪 三月七&I三月七:拒替", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:不用炎枪 三月七&I三月七:拒替", content := q7476L262 }] }

theorem q7476L262_contents_closed : q7476L262Record.ContentsClosed := by decide

def q7476L263 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "幸非己上/0" [])) (.ascription .request (.const "三月七") (none) (.pred "点火喊名句/0" []))

def q7476L263Record : SourceReading :=
  { id := "q7476L263",
    sourceRefs := ["q7476L263Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ff8n1wkp5rrT1778351351760", "reported:三月七", "node:ff8n1wkp5rrT1778351351760"⟩,
    reading := "V三月七:幸非己上&R三月七:点火喊名句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:幸非己上&R三月七:点火喊名句", content := q7476L263 }] }

theorem q7476L263_contents_closed : q7476L263Record.ContentsClosed := by decide

def q7476L264 : StarRail.Rich.Formula :=
  .ascription .request (.const "绯英") (none) (.pred "高喊炎枪冲锋/0" [])

def q7476L264Record : SourceReading :=
  { id := "q7476L264",
    sourceRefs := ["q7476L264Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ykzww4azrrjT1778351370794", "reported:绯英", "node:ykzww4azrrjT1778351370794"⟩,
    reading := "R绯英:高喊炎枪冲锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R绯英:高喊炎枪冲锋", content := q7476L264 }] }

theorem q7476L264_contents_closed : q7476L264Record.ContentsClosed := by decide

def q7476L267 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "绯英") (none) (.pred "快上场/0" [])) (.ascription .prediction (.const "绯英") (none) (.pred "观众将着急/0" []))

def q7476L267Record : SourceReading :=
  { id := "q7476L267",
    sourceRefs := ["q7476L267Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ykzww4azrrjT1778351370794", "reported:绯英", "node:ykzww4azrrjT1778351370794"⟩,
    reading := "R绯英:快上场&P绯英:观众将着急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R绯英:快上场&P绯英:观众将着急", content := q7476L267 }] }

theorem q7476L267_contents_closed : q7476L267Record.ContentsClosed := by decide

def q7476L268 : StarRail.Rich.Formula :=
  .ascription .request (.const "火花") (none) (.pred "再邀请开拓者上场/0" [])

def q7476L268Record : SourceReading :=
  { id := "q7476L268",
    sourceRefs := ["q7476L268Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vd06fr48fcfT1778351384985", "reported:火花", "node:vd06fr48fcfT1778351384985"⟩,
    reading := "R火花:再邀请开拓者上场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:再邀请开拓者上场", content := q7476L268 }] }

theorem q7476L268_contents_closed : q7476L268Record.ContentsClosed := by decide

def q7476L269 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "炎枪冲锋/0" [])

def q7476L269Record : SourceReading :=
  { id := "q7476L269",
    sourceRefs := ["q7476L269Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vd06fr48fcfT1778351384985", "reported:开拓者", "node:vd06fr48fcfT1778351384985"⟩,
    reading := "表演口号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演口号", content := q7476L269 }] }

theorem q7476L269_contents_closed : q7476L269Record.ContentsClosed := by decide

def q7476L271 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "枪尖已点燃/0" [])) (.ascription .request (.const "火花") (none) (.pred "举应援棒/0" []))

def q7476L271Record : SourceReading :=
  { id := "q7476L271",
    sourceRefs := ["q7476L271Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vd06fr48fcfT1778351384985", "reported:火花", "node:vd06fr48fcfT1778351384985"⟩,
    reading := "S火花:枪尖已点燃&R火花:举应援棒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:枪尖已点燃&R火花:举应援棒", content := q7476L271 }] }

theorem q7476L271_contents_closed : q7476L271Record.ContentsClosed := by decide

def q7476L272 : StarRail.Rich.Formula :=
  .ascription .wish (.const "激情的观众") (none) (.pred "可可利亚加油/0" [])

def q7476L272Record : SourceReading :=
  { id := "q7476L272",
    sourceRefs := ["q7476L272Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vd06fr48fcfT1778351384985", "reported:激情的观众", "node:vd06fr48fcfT1778351384985"⟩,
    reading := "W激情的观众:可可利亚加油", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W激情的观众:可可利亚加油", content := q7476L272 }] }

theorem q7476L272_contents_closed : q7476L272Record.ContentsClosed := by decide

def q7476L273 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "众投入使己想喊/0" [])

def q7476L273Record : SourceReading :=
  { id := "q7476L273",
    sourceRefs := ["q7476L273Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vd06fr48fcfT1778351384985", "reported:三月七", "node:vd06fr48fcfT1778351384985"⟩,
    reading := "S三月七:众投入使己想喊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:众投入使己想喊", content := q7476L273 }] }

theorem q7476L273_contents_closed : q7476L273Record.ContentsClosed := by decide

def q7476L274 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "可可利亚加油/0" [])

def q7476L274Record : SourceReading :=
  { id := "q7476L274",
    sourceRefs := ["q7476L274Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vd06fr48fcfT1778351384985", "reported:三月七", "node:vd06fr48fcfT1778351384985"⟩,
    reading := "W三月七:可可利亚加油", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:可可利亚加油", content := q7476L274 }] }

theorem q7476L274_contents_closed : q7476L274Record.ContentsClosed := by decide

def q7476L275 : StarRail.Rich.Formula :=
  .ascription .wish (.const "绯英") (none) (.pred "可可利亚勿输/0" [])

def q7476L275Record : SourceReading :=
  { id := "q7476L275",
    sourceRefs := ["q7476L275Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vd06fr48fcfT1778351384985", "reported:绯英", "node:vd06fr48fcfT1778351384985"⟩,
    reading := "W绯英:可可利亚勿输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W绯英:可可利亚勿输", content := q7476L275 }] }

theorem q7476L275_contents_closed : q7476L275Record.ContentsClosed := by decide

def q7476L277 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "绯英为何/0" [])

def q7476L277Record : SourceReading :=
  { id := "q7476L277",
    sourceRefs := ["q7476L277Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:bsxtd124n6uT1778351398223", "reported:三月七", "node:bsxtd124n6uT1778351398223"⟩,
    reading := "Q三月七:绯英为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:绯英为何", content := q7476L277 }] }

theorem q7476L277_contents_closed : q7476L277Record.ContentsClosed := by decide

def q7476L278 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "感动因想起初读漫画/0" [])

def q7476L278Record : SourceReading :=
  { id := "q7476L278",
    sourceRefs := ["q7476L278Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:bsxtd124n6uT1778351398223", "reported:绯英", "node:bsxtd124n6uT1778351398223"⟩,
    reading := "S绯英:感动因想起初读漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:感动因想起初读漫画", content := q7476L278 }] }

theorem q7476L278_contents_closed : q7476L278Record.ContentsClosed := by decide

def q7476L279 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "列车银河伙伴令人向往/0" [])

def q7476L279Record : SourceReading :=
  { id := "q7476L279",
    sourceRefs := ["q7476L279Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:bsxtd124n6uT1778351398223", "reported:绯英", "node:bsxtd124n6uT1778351398223"⟩,
    reading := "V绯英:列车银河伙伴令人向往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:列车银河伙伴令人向往", content := q7476L279 }] }

theorem q7476L279_contents_closed : q7476L279Record.ContentsClosed := by decide

def q7476L280 : StarRail.Rich.Formula :=
  .conj (.knows (.const "绯英") (.pred "漫画虚构/0" [])) (.ascription .wish (.const "绯英") (none) (.conj (.pred "加入故事/0" []) (.pred "同列车旅行/0" [])))

def q7476L280Record : SourceReading :=
  { id := "q7476L280",
    sourceRefs := ["q7476L280Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:bsxtd124n6uT1778351398223", "reported:绯英", "node:bsxtd124n6uT1778351398223"⟩,
    reading := "K绯英:漫画虚构&W绯英:(加入故事&同列车旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K绯英:漫画虚构&W绯英:(加入故事&同列车旅行)", content := q7476L280 }] }

theorem q7476L280_contents_closed : q7476L280Record.ContentsClosed := by decide

def q7476L281 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "离故乡不易/0" [])

def q7476L281Record : SourceReading :=
  { id := "q7476L281",
    sourceRefs := ["q7476L281Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:bsxtd124n6uT1778351398223", "reported:绯英", "node:bsxtd124n6uT1778351398223"⟩,
    reading := "S绯英:离故乡不易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:离故乡不易", content := q7476L281 }] }

theorem q7476L281_contents_closed : q7476L281Record.ContentsClosed := by decide

def q7476L282 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "感谢喜欢/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "随漫画读也算旅行/0" []))

def q7476L282Record : SourceReading :=
  { id := "q7476L282",
    sourceRefs := ["q7476L282Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:bsxtd124n6uT1778351398223", "reported:三月七", "node:bsxtd124n6uT1778351398223"⟩,
    reading := "体验类比非真实登车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "体验类比非真实登车", content := q7476L282 }] }

theorem q7476L282_contents_closed : q7476L282Record.ContentsClosed := by decide

def q7476L283 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "友人") (none) (.pred "所见星貌非本貌但光非谎/0" []))

def q7476L283Record : SourceReading :=
  { id := "q7476L283",
    sourceRefs := ["q7476L283Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vga5lxppr3jT1778351414267", "reported:开拓者", "node:vga5lxppr3jT1778351414267"⟩,
    reading := "H开拓者:S友人:所见星貌非本貌但光非谎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S友人:所见星貌非本貌但光非谎", content := q7476L283 }] }

theorem q7476L283_contents_closed : q7476L283Record.ContentsClosed := by decide

def q7476L284 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "故事如光/0" [])

def q7476L284Record : SourceReading :=
  { id := "q7476L284",
    sourceRefs := ["q7476L284Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:vga5lxppr3jT1778351414267", "reported:开拓者", "node:vga5lxppr3jT1778351414267"⟩,
    reading := "V开拓者:故事如光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:故事如光", content := q7476L284 }] }

theorem q7476L284_contents_closed : q7476L284Record.ContentsClosed := by decide

def q7476L285 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "感谢喜欢/0" [])

def q7476L285Record : SourceReading :=
  { id := "q7476L285",
    sourceRefs := ["q7476L285Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:q1jh7pm0siiT1778351414548", "reported:开拓者", "node:q1jh7pm0siiT1778351414548"⟩,
    reading := "I开拓者:感谢喜欢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:感谢喜欢", content := q7476L285 }] }

theorem q7476L285_contents_closed : q7476L285Record.ContentsClosed := by decide

def q7476L286 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "故事连接朋友为旅途珍贵部分/0" [])

def q7476L286Record : SourceReading :=
  { id := "q7476L286",
    sourceRefs := ["q7476L286Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qpmwbmv2ztkT1778351429625", "reported:开拓者", "node:qpmwbmv2ztkT1778351429625"⟩,
    reading := "V开拓者:故事连接朋友为旅途珍贵部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:故事连接朋友为旅途珍贵部分", content := q7476L286 }] }

theorem q7476L286_contents_closed : q7476L286Record.ContentsClosed := by decide

def q7476L287 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "绯英") (none) (.pred "去下一展区/0" [])

def q7476L287Record : SourceReading :=
  { id := "q7476L287",
    sourceRefs := ["q7476L287Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qpmwbmv2ztkT1778351429625", "reported:绯英", "node:qpmwbmv2ztkT1778351429625"⟩,
    reading := "J绯英:去下一展区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J绯英:去下一展区", content := q7476L287 }] }

theorem q7476L287_contents_closed : q7476L287Record.ContentsClosed := by decide

def q7476L289 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "旁白") (none) (.pred "新旅及重走令人激动/0" [])

def q7476L289Record : SourceReading :=
  { id := "q7476L289",
    sourceRefs := ["q7476L289Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qpmwbmv2ztkT1778351429625", "narrator", "node:qpmwbmv2ztkT1778351429625"⟩,
    reading := "V旁白:新旅及重走令人激动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V旁白:新旅及重走令人激动", content := q7476L289 }] }

theorem q7476L289_contents_closed : q7476L289Record.ContentsClosed := by decide

def q7476L290 : StarRail.Rich.Formula :=
  .ascription .question (.const "旁白") (none) (.pred "主角经历是否自宇宙首生命开始/0" [])

def q7476L290Record : SourceReading :=
  { id := "q7476L290",
    sourceRefs := ["q7476L290Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qpmwbmv2ztkT1778351429625", "narrator", "node:qpmwbmv2ztkT1778351429625"⟩,
    reading := "任务描述戏谑不确立宇宙第一生命时间身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务描述戏谑不确立宇宙第一生命时间身份", content := q7476L290 }] }

theorem q7476L290_contents_closed : q7476L290Record.ContentsClosed := by decide

def q7476L291 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "接驳车广播") (none) (.pred "乘绒绒号接驳开拓/0" [])

def q7476L291Record : SourceReading :=
  { id := "q7476L291",
    sourceRefs := ["q7476L291Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qpmwbmv2ztkT1778351429625", "reported:接驳车广播", "node:qpmwbmv2ztkT1778351429625"⟩,
    reading := "J接驳车广播:乘绒绒号接驳开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J接驳车广播:乘绒绒号接驳开拓", content := q7476L291 }] }

theorem q7476L291_contents_closed : q7476L291Record.ContentsClosed := by decide

def q7476L292 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "接驳车广播") (none) (.pred "下一站仙舟展区/0" [])

def q7476L292Record : SourceReading :=
  { id := "q7476L292",
    sourceRefs := ["q7476L292Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qpmwbmv2ztkT1778351429625", "reported:接驳车广播", "node:qpmwbmv2ztkT1778351429625"⟩,
    reading := "P接驳车广播:下一站仙舟展区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P接驳车广播:下一站仙舟展区", content := q7476L292 }] }

theorem q7476L292_contents_closed : q7476L292Record.ContentsClosed := by decide

def q7476L293 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "珠星办展用心/0" [])

def q7476L293Record : SourceReading :=
  { id := "q7476L293",
    sourceRefs := ["q7476L293Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qpmwbmv2ztkT1778351429625", "reported:三月七", "node:qpmwbmv2ztkT1778351429625"⟩,
    reading := "V三月七:珠星办展用心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:珠星办展用心", content := q7476L293 }] }

theorem q7476L293_contents_closed : q7476L293Record.ContentsClosed := by decide

def q7476L294 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "仙舟展区项目/0" [])

def q7476L294Record : SourceReading :=
  { id := "q7476L294",
    sourceRefs := ["q7476L294Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qpmwbmv2ztkT1778351429625", "reported:三月七", "node:qpmwbmv2ztkT1778351429625"⟩,
    reading := "Q三月七:仙舟展区项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:仙舟展区项目", content := q7476L294 }] }

theorem q7476L294_contents_closed : q7476L294Record.ContentsClosed := by decide

def q7476L296 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "高涨情绪愿力凝成点赞/0" [])

def q7476L296Record : SourceReading :=
  { id := "q7476L296",
    sourceRefs := ["q7476L296Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:绯英", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "S绯英:高涨情绪愿力凝成点赞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:高涨情绪愿力凝成点赞", content := q7476L296 }] }

theorem q7476L296_contents_closed : q7476L296Record.ContentsClosed := by decide

def q7476L297 : StarRail.Rich.Formula :=
  .ascription .request (.const "绯英") (none) (.pred "收点赞充列车燃料/0" [])

def q7476L297Record : SourceReading :=
  { id := "q7476L297",
    sourceRefs := ["q7476L297Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:绯英", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "R绯英:收点赞充列车燃料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R绯英:收点赞充列车燃料", content := q7476L297 }] }

theorem q7476L297_contents_closed : q7476L297Record.ContentsClosed := by decide

def q7476L298 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "列车广播") (none) (.pred "将启航赴仙舟展区/0" [])

def q7476L298Record : SourceReading :=
  { id := "q7476L298",
    sourceRefs := ["q7476L298Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:列车广播", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "P列车广播:将启航赴仙舟展区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P列车广播:将启航赴仙舟展区", content := q7476L298 }] }

theorem q7476L298_contents_closed : q7476L298Record.ContentsClosed := by decide

def q7476L299 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "列车广播") (none) (.pred "将到仙舟展区/0" [])) (.ascription .request (.const "列车广播") (none) (.pred "坐稳等/0" []))

def q7476L299Record : SourceReading :=
  { id := "q7476L299",
    sourceRefs := ["q7476L299Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:列车广播", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "P列车广播:将到仙舟展区&R列车广播:坐稳等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P列车广播:将到仙舟展区&R列车广播:坐稳等", content := q7476L299 }] }

theorem q7476L299_contents_closed : q7476L299Record.ContentsClosed := by decide

def q7476L300 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "走道里的观众") (none) (.pred "展区水冰冷/0" [])

def q7476L300Record : SourceReading :=
  { id := "q7476L300",
    sourceRefs := ["q7476L300Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:走道里的观众", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "V走道里的观众:展区水冰冷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V走道里的观众:展区水冰冷", content := q7476L300 }] }

theorem q7476L300_contents_closed : q7476L300Record.ContentsClosed := by decide

def q7476L301 : StarRail.Rich.Formula :=
  .ascription .question (.const "走道里的观众") (none) (.pred "水多因管漏/0" [])

def q7476L301Record : SourceReading :=
  { id := "q7476L301",
    sourceRefs := ["q7476L301Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:走道里的观众", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "Q走道里的观众:水多因管漏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q走道里的观众:水多因管漏", content := q7476L301 }] }

theorem q7476L301_contents_closed : q7476L301Record.ContentsClosed := by decide

def q7476L302 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "走道里的观众") (none) (.pred "或新潮沉浸戏剧/0" [])) (.ascription .evaluation (.const "走道里的观众") (none) (.pred "票值/0" []))

def q7476L302Record : SourceReading :=
  { id := "q7476L302",
    sourceRefs := ["q7476L302Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:走道里的观众", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "G走道里的观众:或新潮沉浸戏剧&V走道里的观众:票值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G走道里的观众:或新潮沉浸戏剧&V走道里的观众:票值", content := q7476L302 }] }

theorem q7476L302_contents_closed : q7476L302Record.ContentsClosed := by decide

def q7476L303 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "可据前展剧情风格猜仙舟改编/0" [])

def q7476L303Record : SourceReading :=
  { id := "q7476L303",
    sourceRefs := ["q7476L303Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:三月七", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "G三月七:可据前展剧情风格猜仙舟改编", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:可据前展剧情风格猜仙舟改编", content := q7476L303 }] }

theorem q7476L303_contents_closed : q7476L303Record.ContentsClosed := by decide

def q7476L304 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "汪汪丹携景元战幻胧胧/0" [])

def q7476L304Record : SourceReading :=
  { id := "q7476L304",
    sourceRefs := ["q7476L304Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:三月七", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "G三月七:汪汪丹携景元战幻胧胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:汪汪丹携景元战幻胧胧", content := q7476L304 }] }

theorem q7476L304_contents_closed : q7476L304Record.ContentsClosed := by decide

def q7476L305 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "羡未读漫画者/0" [])) (.ascription .intention (.const "绯英") (none) (.pred "显摆漫画知识/0" []))

def q7476L305Record : SourceReading :=
  { id := "q7476L305",
    sourceRefs := ["q7476L305Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:绯英", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "V绯英:羡未读漫画者&I绯英:显摆漫画知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:羡未读漫画者&I绯英:显摆漫画知识", content := q7476L305 }] }

theorem q7476L305_contents_closed : q7476L305Record.ContentsClosed := by decide

def q7476L306 : StarRail.Rich.Formula :=
  .at "绒绒号仙舟卷" (.ascription .assertion (.const "绯英") (none) (.pred "名场面归来云五战队激斗/0" []))

def q7476L306Record : SourceReading :=
  { id := "q7476L306",
    sourceRefs := ["q7476L306Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xo2d2mupd8pT1778351438494", "reported:绯英", "node:xo2d2mupd8pT1778351438494"⟩,
    reading := "@绒绒号仙舟卷:(S绯英:名场面归来云五战队激斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号仙舟卷:(S绯英:名场面归来云五战队激斗)", content := q7476L306 }] }

theorem q7476L306_contents_closed : q7476L306Record.ContentsClosed := by decide

def q7476L307 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "战队为英雄团体/0" [])

def q7476L307Record : SourceReading :=
  { id := "q7476L307",
    sourceRefs := ["q7476L307Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zhiq6nlqhksT1778351457217", "reported:绯英", "node:zhiq6nlqhksT1778351457217"⟩,
    reading := "S绯英:战队为英雄团体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:战队为英雄团体", content := q7476L307 }] }

theorem q7476L307_contents_closed : q7476L307Record.ContentsClosed := by decide

def q7476L308 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "绯英") (none) (.pred "己过激动/0" [])) (.ascription .intention (.const "绯英") (none) (.pred "道歉/0" []))

def q7476L308Record : SourceReading :=
  { id := "q7476L308",
    sourceRefs := ["q7476L308Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zhiq6nlqhksT1778351457217", "reported:绯英", "node:zhiq6nlqhksT1778351457217"⟩,
    reading := "Q绯英:己过激动&I绯英:道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:己过激动&I绯英:道歉", content := q7476L308 }] }

theorem q7476L308_contents_closed : q7476L308Record.ContentsClosed := by decide

def q7476L309 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不太激动/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "云五即云上五骁原型/0" []))

def q7476L309Record : SourceReading :=
  { id := "q7476L309",
    sourceRefs := ["q7476L309Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zhiq6nlqhksT1778351457217", "reported:三月七", "node:zhiq6nlqhksT1778351457217"⟩,
    reading := "S三月七:不太激动&G三月七:云五即云上五骁原型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:不太激动&G三月七:云五即云上五骁原型", content := q7476L309 }] }

theorem q7476L309_contents_closed : q7476L309Record.ContentsClosed := by decide

def q7476L310 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "是否被偷忆/0" [])) (.ascription .question (.const "三月七") (none) (.pred "当年抗幻胧有五帮手/0" []))

def q7476L310Record : SourceReading :=
  { id := "q7476L310",
    sourceRefs := ["q7476L310Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zhiq6nlqhksT1778351457217", "reported:三月七", "node:zhiq6nlqhksT1778351457217"⟩,
    reading := "疑问非确诊记忆窃取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑问非确诊记忆窃取", content := q7476L310 }] }

theorem q7476L310_contents_closed : q7476L310Record.ContentsClosed := by decide

def q7476L311 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "好奇快入/0" [])

def q7476L311Record : SourceReading :=
  { id := "q7476L311",
    sourceRefs := ["q7476L311Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zhiq6nlqhksT1778351457217", "reported:三月七", "node:zhiq6nlqhksT1778351457217"⟩,
    reading := "I三月七:好奇快入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:好奇快入", content := q7476L311 }] }

theorem q7476L311_contents_closed : q7476L311Record.ContentsClosed := by decide

def q7476L313 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "展区满水/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "还原鳞渊境/0" []))

def q7476L313Record : SourceReading :=
  { id := "q7476L313",
    sourceRefs := ["q7476L313Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zhiq6nlqhksT1778351457217", "reported:三月七", "node:zhiq6nlqhksT1778351457217"⟩,
    reading := "S三月七:展区满水&V三月七:还原鳞渊境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:展区满水&V三月七:还原鳞渊境", content := q7476L313 }] }

theorem q7476L313_contents_closed : q7476L313Record.ContentsClosed := by decide

def q7476L314 : StarRail.Rich.Formula :=
  .ascription .request (.const "绯英") (none) (.pred "想看某名场面/1" [(.const "开拓者")])

def q7476L314Record : SourceReading :=
  { id := "q7476L314",
    sourceRefs := ["q7476L314Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zhiq6nlqhksT1778351457217", "reported:绯英", "node:zhiq6nlqhksT1778351457217"⟩,
    reading := "R绯英:想看某名场面 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R绯英:想看某名场面 开拓者", content := q7476L314 }] }

theorem q7476L314_contents_closed : q7476L314Record.ContentsClosed := by decide

def q7476L315 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "唱撕裂形骸雷霆段/0" [])

def q7476L315Record : SourceReading :=
  { id := "q7476L315",
    sourceRefs := ["q7476L315Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wgxsenjcnghT1778351465296", "reported:开拓者", "node:wgxsenjcnghT1778351465296"⟩,
    reading := "I开拓者:唱撕裂形骸雷霆段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:唱撕裂形骸雷霆段", content := q7476L315 }] }

theorem q7476L315_contents_closed : q7476L315Record.ContentsClosed := by decide

def q7476L316 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "停唱/0" [])

def q7476L316Record : SourceReading :=
  { id := "q7476L316",
    sourceRefs := ["q7476L316Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wgxsenjcnghT1778351465296", "reported:三月七", "node:wgxsenjcnghT1778351465296"⟩,
    reading := "R三月七:停唱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:停唱", content := q7476L316 }] }

theorem q7476L316_contents_closed : q7476L316Record.ContentsClosed := by decide

def q7476L317 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "绯英想看挥手分海/0" [])

def q7476L317Record : SourceReading :=
  { id := "q7476L317",
    sourceRefs := ["q7476L317Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:2ajkssn1qciT1778351475484", "reported:三月七", "node:2ajkssn1qciT1778351475484"⟩,
    reading := "S三月七:绯英想看挥手分海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:绯英想看挥手分海", content := q7476L317 }] }

theorem q7476L317_contents_closed : q7476L317Record.ContentsClosed := by decide

def q7476L318 : StarRail.Rich.Formula :=
  .at "对不在场汪汪丹奉承" (.ascription .assertion (.const "绯英") (none) (.pred "自首卷首话首页即粉丝/0" []))

def q7476L318Record : SourceReading :=
  { id := "q7476L318",
    sourceRefs := ["q7476L318Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:b6u5s5tysioT1778351489683", "reported:绯英", "node:b6u5s5tysioT1778351489683"⟩,
    reading := "@对不在场汪汪丹奉承:(S绯英:自首卷首话首页即粉丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对不在场汪汪丹奉承:(S绯英:自首卷首话首页即粉丝)", content := q7476L318 }] }

theorem q7476L318_contents_closed : q7476L318Record.ContentsClosed := by decide

def q7476L319 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "绯英向谁学奉承求人/0" [])

def q7476L319Record : SourceReading :=
  { id := "q7476L319",
    sourceRefs := ["q7476L319Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4ojwaxs015dT1778351516452", "reported:三月七", "node:4ojwaxs015dT1778351516452"⟩,
    reading := "Q三月七:绯英向谁学奉承求人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:绯英向谁学奉承求人", content := q7476L319 }] }

theorem q7476L319_contents_closed : q7476L319Record.ContentsClosed := by decide

def q7476L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "学漫画三月兔/0" [])

def q7476L320Record : SourceReading :=
  { id := "q7476L320",
    sourceRefs := ["q7476L320Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4ojwaxs015dT1778351516452", "reported:绯英", "node:4ojwaxs015dT1778351516452"⟩,
    reading := "S绯英:学漫画三月兔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:学漫画三月兔", content := q7476L320 }] }

theorem q7476L320_contents_closed : q7476L320Record.ContentsClosed := by decide

def q7476L321 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "漫画奉承人格攻击本人/0" [])

def q7476L321Record : SourceReading :=
  { id := "q7476L321",
    sourceRefs := ["q7476L321Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4ojwaxs015dT1778351516452", "reported:三月七", "node:4ojwaxs015dT1778351516452"⟩,
    reading := "V三月七:漫画奉承人格攻击本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:漫画奉承人格攻击本人", content := q7476L321 }] }

theorem q7476L321_contents_closed : q7476L321Record.ContentsClosed := by decide

def q7476L322 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "找人问水情/0" [])

def q7476L322Record : SourceReading :=
  { id := "q7476L322",
    sourceRefs := ["q7476L322Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4ojwaxs015dT1778351516452", "reported:开拓者", "node:4ojwaxs015dT1778351516452"⟩,
    reading := "I开拓者:找人问水情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:找人问水情", content := q7476L322 }] }

theorem q7476L322_contents_closed : q7476L322Record.ContentsClosed := by decide

def q7476L324 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "持明历代守建木封印于古海下/0" [])) (.possible (.const "旁白") (.pred "展区水似也想封物/0" []))

def q7476L324Record : SourceReading :=
  { id := "q7476L324",
    sourceRefs := ["q7476L324Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4ojwaxs015dT1778351516452", "narrator", "node:4ojwaxs015dT1778351516452"⟩,
    reading := "后者戏谑未指定实封", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后者戏谑未指定实封", content := q7476L324 }] }

theorem q7476L324_contents_closed : q7476L324Record.ContentsClosed := by decide

def q7476L325 : StarRail.Rich.Formula :=
  .ascription .permission (.const "旁白") (none) (.pred "主角可选择开水前台词/0" [])

def q7476L325Record : SourceReading :=
  { id := "q7476L325",
    sourceRefs := ["q7476L325Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4ojwaxs015dT1778351516452", "narrator", "node:4ojwaxs015dT1778351516452"⟩,
    reading := "游戏选择功能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏选择功能", content := q7476L325 }] }

theorem q7476L325_contents_closed : q7476L325Record.ContentsClosed := by decide

def q7476L326 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "等待的观众") (none) (.pred "沉浸过度/0" [])

def q7476L326Record : SourceReading :=
  { id := "q7476L326",
    sourceRefs := ["q7476L326Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4ojwaxs015dT1778351516452", "reported:等待的观众", "node:4ojwaxs015dT1778351516452"⟩,
    reading := "V等待的观众:沉浸过度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V等待的观众:沉浸过度", content := q7476L326 }] }

theorem q7476L326_contents_closed : q7476L326Record.ContentsClosed := by decide

def q7476L327 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "等待的观众") (none) (.pred "已等近二十分钟/0" [])) (.ascription .question (.const "等待的观众") (none) (.pred "分海演员为何未至/0" []))

def q7476L327Record : SourceReading :=
  { id := "q7476L327",
    sourceRefs := ["q7476L327Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4ojwaxs015dT1778351516452", "reported:等待的观众", "node:4ojwaxs015dT1778351516452"⟩,
    reading := "S等待的观众:已等近二十分钟&Q等待的观众:分海演员为何未至", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S等待的观众:已等近二十分钟&Q等待的观众:分海演员为何未至", content := q7476L327 }] }

theorem q7476L327_contents_closed : q7476L327Record.ContentsClosed := by decide

def q7476L328 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "主持人") (none) (.pred "西衍指导写剧本/0" [])) (.ascription .promise (.const "主持人") (none) (.pred "还原最真实列车场面/0" []))

def q7476L328Record : SourceReading :=
  { id := "q7476L328",
    sourceRefs := ["q7476L328Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4ojwaxs015dT1778351516452", "reported:主持人", "node:4ojwaxs015dT1778351516452"⟩,
    reading := "S主持人:西衍指导写剧本&M主持人:还原最真实列车场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S主持人:西衍指导写剧本&M主持人:还原最真实列车场面", content := q7476L328 }] }

theorem q7476L328_contents_closed : q7476L328Record.ContentsClosed := by decide

def q7476L329 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "主持人") (none) (.pred "突然水漫且己未知原因/0" [])

def q7476L329Record : SourceReading :=
  { id := "q7476L329",
    sourceRefs := ["q7476L329Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:r6ofntznrw8T1778351537693", "reported:主持人", "node:r6ofntznrw8T1778351537693"⟩,
    reading := "S主持人:突然水漫且己未知原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S主持人:突然水漫且己未知原因", content := q7476L329 }] }

theorem q7476L329_contents_closed : q7476L329Record.ContentsClosed := by decide

def q7476L330 : StarRail.Rich.Formula :=
  .ascription .request (.const "主持人") (none) (.pred "如救鳞渊境般救展区/1" [(.const "开拓者")])

def q7476L330Record : SourceReading :=
  { id := "q7476L330",
    sourceRefs := ["q7476L330Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:r6ofntznrw8T1778351537693", "reported:主持人", "node:r6ofntznrw8T1778351537693"⟩,
    reading := "R主持人:如救鳞渊境般救展区 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R主持人:如救鳞渊境般救展区 开拓者", content := q7476L330 }] }

theorem q7476L330_contents_closed : q7476L330Record.ContentsClosed := by decide

def q7476L331 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "接受修水/0" [])

def q7476L331Record : SourceReading :=
  { id := "q7476L331",
    sourceRefs := ["q7476L331Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pi2m40tnuzfT1778351550608", "reported:开拓者", "node:pi2m40tnuzfT1778351550608"⟩,
    reading := "I开拓者:接受修水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:接受修水", content := q7476L331 }] }

theorem q7476L331_contents_closed : q7476L331Record.ContentsClosed := by decide

def q7476L333 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "为观众疏通管/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "游览成苦工/0" []))

def q7476L333Record : SourceReading :=
  { id := "q7476L333",
    sourceRefs := ["q7476L333Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pi2m40tnuzfT1778351550608", "reported:开拓者", "node:pi2m40tnuzfT1778351550608"⟩,
    reading := "I开拓者:为观众疏通管&V开拓者:游览成苦工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:为观众疏通管&V开拓者:游览成苦工", content := q7476L333 }] }

theorem q7476L333_contents_closed : q7476L333Record.ContentsClosed := by decide

def q7476L334 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "已修完/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "想念丹恒/0" []))

def q7476L334Record : SourceReading :=
  { id := "q7476L334",
    sourceRefs := ["q7476L334Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pi2m40tnuzfT1778351550608", "reported:开拓者", "node:pi2m40tnuzfT1778351550608"⟩,
    reading := "S开拓者:已修完&W开拓者:想念丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已修完&W开拓者:想念丹恒", content := q7476L334 }] }

theorem q7476L334_contents_closed : q7476L334Record.ContentsClosed := by decide

def q7476L335 : StarRail.Rich.Formula :=
  .at "仙舟展区演出" (.ascription .assertion (.const "主持人") (none) (.pred "抵达神秘古仙舟/0" []))

def q7476L335Record : SourceReading :=
  { id := "q7476L335",
    sourceRefs := ["q7476L335Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pi2m40tnuzfT1778351550608", "reported:主持人", "node:pi2m40tnuzfT1778351550608"⟩,
    reading := "@仙舟展区演出:(S主持人:抵达神秘古仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仙舟展区演出:(S主持人:抵达神秘古仙舟)", content := q7476L335 }] }

theorem q7476L335_contents_closed : q7476L335Record.ContentsClosed := by decide

def q7476L336 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "主持人") (none) (.conj (.conj (.pred "展景为鳞渊境/0" []) (.pred "开拓者曾救罗浮/0" [])) (.pred "今日救展馆/0" []))) (.ascription .intention (.const "主持人") (none) (.pred "感谢/0" []))

def q7476L336Record : SourceReading :=
  { id := "q7476L336",
    sourceRefs := ["q7476L336Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pi2m40tnuzfT1778351550608", "reported:主持人", "node:pi2m40tnuzfT1778351550608"⟩,
    reading := "S主持人:(展景为鳞渊境&开拓者曾救罗浮&今日救展馆)&I主持人:感谢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S主持人:(展景为鳞渊境&开拓者曾救罗浮&今日救展馆)&I主持人:感谢", content := q7476L336 }] }

theorem q7476L336_contents_closed : q7476L336Record.ContentsClosed := by decide

def q7476L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "主持人") (none) (.pred "接下来演云五集结改编真实旅程/0" [])

def q7476L337Record : SourceReading :=
  { id := "q7476L337",
    sourceRefs := ["q7476L337Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pi2m40tnuzfT1778351550608", "reported:主持人", "node:pi2m40tnuzfT1778351550608"⟩,
    reading := "S主持人:接下来演云五集结改编真实旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S主持人:接下来演云五集结改编真实旅程", content := q7476L337 }] }

theorem q7476L337_contents_closed : q7476L337Record.ContentsClosed := by decide

def q7476L338 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "主持人") (none) (.pred "满愿台支持四位破晓主角出演/0" [])

def q7476L338Record : SourceReading :=
  { id := "q7476L338",
    sourceRefs := ["q7476L338Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pi2m40tnuzfT1778351550608", "reported:主持人", "node:pi2m40tnuzfT1778351550608"⟩,
    reading := "S主持人:满愿台支持四位破晓主角出演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S主持人:满愿台支持四位破晓主角出演", content := q7476L338 }] }

theorem q7476L338_contents_closed : q7476L338Record.ContentsClosed := by decide

def q7476L339 : StarRail.Rich.Formula :=
  .ascription .request (.const "主持人") (none) (.pred "开拓者上台重现驱绝灭大君/0" [])

def q7476L339Record : SourceReading :=
  { id := "q7476L339",
    sourceRefs := ["q7476L339Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pi2m40tnuzfT1778351550608", "reported:主持人", "node:pi2m40tnuzfT1778351550608"⟩,
    reading := "R主持人:开拓者上台重现驱绝灭大君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R主持人:开拓者上台重现驱绝灭大君", content := q7476L339 }] }

theorem q7476L339_contents_closed : q7476L339Record.ContentsClosed := by decide

def q7476L340 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赤焰") (none) (.pred "问候再见/0" [])

def q7476L340Record : SourceReading :=
  { id := "q7476L340",
    sourceRefs := ["q7476L340Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:pi2m40tnuzfT1778351550608", "reported:赤焰", "node:pi2m40tnuzfT1778351550608"⟩,
    reading := "I赤焰:问候再见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赤焰:问候再见", content := q7476L340 }] }

theorem q7476L340_contents_closed : q7476L340Record.ContentsClosed := by decide

def q7476L341 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "苍翼") (none) (.pred "无必要换/0" [])

def q7476L341Record : SourceReading :=
  { id := "q7476L341",
    sourceRefs := ["q7476L341Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0yoo1jke70lT1778351569103", "reported:苍翼", "node:0yoo1jke70lT1778351569103"⟩,
    reading := "V苍翼:无必要换", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V苍翼:无必要换", content := q7476L341 }] }

theorem q7476L341_contents_closed : q7476L341Record.ContentsClosed := by decide

def q7476L342 : StarRail.Rich.Formula :=
  .ascription .question (.const "曙光") (none) (.pred "为何仙舟英雄需外人救自己国度/0" [])

def q7476L342Record : SourceReading :=
  { id := "q7476L342",
    sourceRefs := ["q7476L342Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0yoo1jke70lT1778351569103", "reported:曙光", "node:0yoo1jke70lT1778351569103"⟩,
    reading := "Q曙光:为何仙舟英雄需外人救自己国度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q曙光:为何仙舟英雄需外人救自己国度", content := q7476L342 }] }

theorem q7476L342_contents_closed : q7476L342Record.ContentsClosed := by decide

def q7476L343 : StarRail.Rich.Formula :=
  .ascription .question (.const "赤焰") (none) (.conj (.pred "本地英雄不能守人民/0" []) (.pred "本地英雄不能给人民幸福/0" []))

def q7476L343Record : SourceReading :=
  { id := "q7476L343",
    sourceRefs := ["q7476L343Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0yoo1jke70lT1778351569103", "reported:赤焰", "node:0yoo1jke70lT1778351569103"⟩,
    reading := "Q赤焰:(本地英雄不能守人民&本地英雄不能给人民幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赤焰:(本地英雄不能守人民&本地英雄不能给人民幸福)", content := q7476L343 }] }

theorem q7476L343_contents_closed : q7476L343Record.ContentsClosed := by decide

def q7476L344 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "主持人") (none) (.pred "台词是否出剧本/0" [])) (.ascription .evaluation (.const "主持人") (none) (.pred "队员胡言/0" []))

def q7476L344Record : SourceReading :=
  { id := "q7476L344",
    sourceRefs := ["q7476L344Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0yoo1jke70lT1778351569103", "reported:主持人", "node:0yoo1jke70lT1778351569103"⟩,
    reading := "Q主持人:台词是否出剧本&V主持人:队员胡言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q主持人:台词是否出剧本&V主持人:队员胡言", content := q7476L344 }] }

theorem q7476L344_contents_closed : q7476L344Record.ContentsClosed := by decide

def q7476L345 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赤焰") (none) (.pred "FES最佳机会/0" [])

def q7476L345Record : SourceReading :=
  { id := "q7476L345",
    sourceRefs := ["q7476L345Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:h18siak36mT1778351583035", "reported:赤焰", "node:h18siak36mT1778351583035"⟩,
    reading := "V赤焰:FES最佳机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赤焰:FES最佳机会", content := q7476L345 }] }

theorem q7476L345_contents_closed : q7476L345Record.ContentsClosed := by decide

def q7476L346 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赤焰") (none) (.pred "破晓为参赛谒者/0" [])) (.ascription .invitation (.const "赤焰") (none) (.pred "挑战列车谒者/0" []))) (.ascription .question (.const "赤焰") (none) (.pred "会退却/1" [(.const "开拓者")]))

def q7476L346Record : SourceReading :=
  { id := "q7476L346",
    sourceRefs := ["q7476L346Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:h18siak36mT1778351583035", "reported:赤焰", "node:h18siak36mT1778351583035"⟩,
    reading := "S赤焰:破晓为参赛谒者&J赤焰:挑战列车谒者&Q赤焰:会退却 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:破晓为参赛谒者&J赤焰:挑战列车谒者&Q赤焰:会退却 开拓者", content := q7476L346 }] }

theorem q7476L346_contents_closed : q7476L346Record.ContentsClosed := by decide

def q7476L347 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "观众") (none) (.pred "意外知战队谒者/0" [])) (.ascription .evaluation (.const "观众") (none) (.pred "票很值/0" []))

def q7476L347Record : SourceReading :=
  { id := "q7476L347",
    sourceRefs := ["q7476L347Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:h18siak36mT1778351583035", "reported:观众", "node:h18siak36mT1778351583035"⟩,
    reading := "S观众:意外知战队谒者&V观众:票很值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S观众:意外知战队谒者&V观众:票很值", content := q7476L347 }] }

theorem q7476L347_contents_closed : q7476L347Record.ContentsClosed := by decide

def q7476L348 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "突发意外/0" [])

def q7476L348Record : SourceReading :=
  { id := "q7476L348",
    sourceRefs := ["q7476L348Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:h18siak36mT1778351583035", "reported:三月七", "node:h18siak36mT1778351583035"⟩,
    reading := "V三月七:突发意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:突发意外", content := q7476L348 }] }

theorem q7476L348_contents_closed : q7476L348Record.ContentsClosed := by decide

def q7476L349 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "绯英") (none) (.pred "战队情绪过亢/0" [])) (.ascription .evaluation (.const "绯英") (none) (.pred "比少年漫画角色还过/0" []))

def q7476L349Record : SourceReading :=
  { id := "q7476L349",
    sourceRefs := ["q7476L349Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:h18siak36mT1778351583035", "reported:绯英", "node:h18siak36mT1778351583035"⟩,
    reading := "G绯英:战队情绪过亢&V绯英:比少年漫画角色还过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G绯英:战队情绪过亢&V绯英:比少年漫画角色还过", content := q7476L349 }] }

theorem q7476L349_contents_closed : q7476L349Record.ContentsClosed := by decide

def q7476L350 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "漫画挑战常藏大阴谋/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "同主角战斗/0" []))

def q7476L350Record : SourceReading :=
  { id := "q7476L350",
    sourceRefs := ["q7476L350Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:h18siak36mT1778351583035", "reported:三月七", "node:h18siak36mT1778351583035"⟩,
    reading := "G三月七:漫画挑战常藏大阴谋&I三月七:同主角战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:漫画挑战常藏大阴谋&I三月七:同主角战斗", content := q7476L350 }] }

theorem q7476L350_contents_closed : q7476L350Record.ContentsClosed := by decide

def q7476L351 : StarRail.Rich.Formula :=
  .ascription .request (.const "绯英") (none) (.conj (.pred "信开拓者实力/0" []) (.pred "联系同伴优先于参战/0" []))

def q7476L351Record : SourceReading :=
  { id := "q7476L351",
    sourceRefs := ["q7476L351Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:h18siak36mT1778351583035", "reported:绯英", "node:h18siak36mT1778351583035"⟩,
    reading := "R绯英:(信开拓者实力&联系同伴优先于参战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R绯英:(信开拓者实力&联系同伴优先于参战)", content := q7476L351 }] }

theorem q7476L351_contents_closed : q7476L351Record.ContentsClosed := by decide

def q7476L353 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "珠星交手已示胜负/0" [])

def q7476L353Record : SourceReading :=
  { id := "q7476L353",
    sourceRefs := ["q7476L353Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:开拓者", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "B开拓者:珠星交手已示胜负", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:珠星交手已示胜负", content := q7476L353 }] }

theorem q7476L353_contents_closed : q7476L353Record.ContentsClosed := by decide

def q7476L354 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "队长确定如此/0" [])

def q7476L354Record : SourceReading :=
  { id := "q7476L354",
    sourceRefs := ["q7476L354Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:灰烬", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "Q灰烬:队长确定如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:队长确定如此", content := q7476L354 }] }

theorem q7476L354_contents_closed : q7476L354Record.ContentsClosed := by decide

def q7476L355 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赤焰") (none) (.pred "已表演够久/0" [])) (.ascription .question (.const "赤焰") (none) (.pred "灰烬一直欲作真英雄/0" []))

def q7476L355Record : SourceReading :=
  { id := "q7476L355",
    sourceRefs := ["q7476L355Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:赤焰", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "S赤焰:已表演够久&Q赤焰:灰烬一直欲作真英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:已表演够久&Q赤焰:灰烬一直欲作真英雄", content := q7476L355 }] }

theorem q7476L355_contents_closed : q7476L355Record.ContentsClosed := by decide

def q7476L356 : StarRail.Rich.Formula :=
  .believes (.const "赤焰") (.implies (.pred "使众认本地守护英雄/0" []) (.pred "需当众打破外来者传奇/0" []))

def q7476L356Record : SourceReading :=
  { id := "q7476L356",
    sourceRefs := ["q7476L356Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:赤焰", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "B赤焰:(使众认本地守护英雄>需当众打破外来者传奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B赤焰:(使众认本地守护英雄>需当众打破外来者传奇)", content := q7476L356 }] }

theorem q7476L356_contents_closed : q7476L356Record.ContentsClosed := by decide

def q7476L357 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "开拓者") (none) (.pred "接受挑战/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "必须此处战/0" []))

def q7476L357Record : SourceReading :=
  { id := "q7476L357",
    sourceRefs := ["q7476L357Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:开拓者", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "A开拓者:接受挑战&Q开拓者:必须此处战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:接受挑战&Q开拓者:必须此处战", content := q7476L357 }] }

theorem q7476L357_contents_closed : q7476L357Record.ContentsClosed := by decide

def q7476L358 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赤焰") (none) (.pred "此地是所待舞台/0" [])) (.ascription .command (.const "赤焰") (none) (.pred "动手/0" []))

def q7476L358Record : SourceReading :=
  { id := "q7476L358",
    sourceRefs := ["q7476L358Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:赤焰", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "S赤焰:此地是所待舞台&C赤焰:动手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:此地是所待舞台&C赤焰:动手", content := q7476L358 }] }

theorem q7476L358_contents_closed : q7476L358Record.ContentsClosed := by decide

def q7476L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.pred "游戏仪式寻找最近欢愉者/0" [])

def q7476L359Record : SourceReading :=
  { id := "q7476L359",
    sourceRefs := ["q7476L359Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:赤焰", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "S赤焰:游戏仪式寻找最近欢愉者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:游戏仪式寻找最近欢愉者", content := q7476L359 }] }

theorem q7476L359_contents_closed : q7476L359Record.ContentsClosed := by decide

def q7476L360 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赤焰") (none) (.pred "向所有人展战士英姿/0" [])

def q7476L360Record : SourceReading :=
  { id := "q7476L360",
    sourceRefs := ["q7476L360Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:赤焰", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "I赤焰:向所有人展战士英姿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赤焰:向所有人展战士英姿", content := q7476L360 }] }

theorem q7476L360_contents_closed : q7476L360Record.ContentsClosed := by decide

def q7476L361 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "曙光") (none) (.pred "身体曾转变/0" [])) (.believes (.const "曙光") (.pred "所以不会有事/0" []))

def q7476L361Record : SourceReading :=
  { id := "q7476L361",
    sourceRefs := ["q7476L361Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:曙光", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "S曙光:身体曾转变&B曙光:所以不会有事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曙光:身体曾转变&B曙光:所以不会有事", content := q7476L361 }] }

theorem q7476L361_contents_closed : q7476L361Record.ContentsClosed := by decide

def q7476L362 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "苍翼") (none) (.pred "主角攻击强/0" [])) (.ascription .invitation (.const "苍翼") (none) (.pred "继续攻击/0" []))

def q7476L362Record : SourceReading :=
  { id := "q7476L362",
    sourceRefs := ["q7476L362Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:苍翼", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "V苍翼:主角攻击强&J苍翼:继续攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V苍翼:主角攻击强&J苍翼:继续攻击", content := q7476L362 }] }

theorem q7476L362_contents_closed : q7476L362Record.ContentsClosed := by decide

def q7476L363 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "战队不能胜己/0" [])

def q7476L363Record : SourceReading :=
  { id := "q7476L363",
    sourceRefs := ["q7476L363Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:开拓者", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "B开拓者:战队不能胜己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:战队不能胜己", content := q7476L363 }] }

theorem q7476L363_contents_closed : q7476L363Record.ContentsClosed := by decide

def q7476L364 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "战队已冷静/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "谈谈/0" []))

def q7476L364Record : SourceReading :=
  { id := "q7476L364",
    sourceRefs := ["q7476L364Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:开拓者", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "Q开拓者:战队已冷静&R开拓者:谈谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:战队已冷静&R开拓者:谈谈", content := q7476L364 }] }

theorem q7476L364_contents_closed : q7476L364Record.ContentsClosed := by decide

def q7476L365 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.implies (.conj (.pred "挑战开始/0" []) (.pred "挑战停止/0" [])) (.pred "一方落败/0" []))

def q7476L365Record : SourceReading :=
  { id := "q7476L365",
    sourceRefs := ["q7476L365Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:赤焰", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "除非落败才停，只必要方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非落败才停，只必要方向", content := q7476L365 }] }

theorem q7476L365_contents_closed : q7476L365Record.ContentsClosed := by decide

def q7476L366 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.pred "此次仅幻月见证真正对决前奏/0" [])

def q7476L366Record : SourceReading :=
  { id := "q7476L366",
    sourceRefs := ["q7476L366Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:w2nzj5a95okT1778351611176", "reported:赤焰", "node:w2nzj5a95okT1778351611176"⟩,
    reading := "S赤焰:此次仅幻月见证真正对决前奏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:此次仅幻月见证真正对决前奏", content := q7476L366 }] }

theorem q7476L366_contents_closed : q7476L366Record.ContentsClosed := by decide

def q7476L367 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "战队来意/0" [])

def q7476L367Record : SourceReading :=
  { id := "q7476L367",
    sourceRefs := ["q7476L367Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uwfg5mqo4jqT1778351629224", "reported:三月七", "node:uwfg5mqo4jqT1778351629224"⟩,
    reading := "Q三月七:战队来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:战队来意", content := q7476L367 }] }

theorem q7476L367_contents_closed : q7476L367Record.ContentsClosed := by decide

def q7476L368 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "战队为真珠猜的潜藏谒者/0" [])

def q7476L368Record : SourceReading :=
  { id := "q7476L368",
    sourceRefs := ["q7476L368Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uwfg5mqo4jqT1778351629224", "reported:开拓者", "node:uwfg5mqo4jqT1778351629224"⟩,
    reading := "Q开拓者:战队为真珠猜的潜藏谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:战队为真珠猜的潜藏谒者", content := q7476L368 }] }

theorem q7476L368_contents_closed : q7476L368Record.ContentsClosed := by decide

def q7476L369 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "四人哪位谒者/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "按实力或红者/0" []))

def q7476L369Record : SourceReading :=
  { id := "q7476L369",
    sourceRefs := ["q7476L369Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uwfg5mqo4jqT1778351629224", "reported:三月七", "node:uwfg5mqo4jqT1778351629224"⟩,
    reading := "Q三月七:四人哪位谒者&G三月七:按实力或红者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:四人哪位谒者&G三月七:按实力或红者", content := q7476L369 }] }

theorem q7476L369_contents_closed : q7476L369Record.ContentsClosed := by decide

def q7476L370 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "到区外查看/0" [])

def q7476L370Record : SourceReading :=
  { id := "q7476L370",
    sourceRefs := ["q7476L370Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uwfg5mqo4jqT1778351629224", "reported:三月七", "node:uwfg5mqo4jqT1778351629224"⟩,
    reading := "R三月七:到区外查看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:到区外查看", content := q7476L370 }] }

theorem q7476L370_contents_closed : q7476L370Record.ContentsClosed := by decide

def q7476L372 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "旁白") (none) (.ascription .assertion (.const "出版社编辑") (none) (.pred "小波折不妨完成工作/0" []))) (.ascription .request (.const "旁白") (none) (.pred "继续不担心/0" []))

def q7476L372Record : SourceReading :=
  { id := "q7476L372",
    sourceRefs := ["q7476L372Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uwfg5mqo4jqT1778351629224", "narrator", "node:uwfg5mqo4jqT1778351629224"⟩,
    reading := "旁白自述不鉴为虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旁白自述不鉴为虚照", content := q7476L372 }] }

theorem q7476L372_contents_closed : q7476L372Record.ContentsClosed := by decide

def q7476L373 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "演出被打断/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "本不很想看云五剧/0" []))

def q7476L373Record : SourceReading :=
  { id := "q7476L373",
    sourceRefs := ["q7476L373Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uwfg5mqo4jqT1778351629224", "reported:三月七", "node:uwfg5mqo4jqT1778351629224"⟩,
    reading := "S三月七:演出被打断&V三月七:本不很想看云五剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:演出被打断&V三月七:本不很想看云五剧", content := q7476L373 }] }

theorem q7476L373_contents_closed : q7476L373Record.ContentsClosed := by decide

def q7476L374 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "仙舟故事也是瞎编/0" [])

def q7476L374Record : SourceReading :=
  { id := "q7476L374",
    sourceRefs := ["q7476L374Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uwfg5mqo4jqT1778351629224", "reported:绯英", "node:uwfg5mqo4jqT1778351629224"⟩,
    reading := "Q绯英:仙舟故事也是瞎编", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:仙舟故事也是瞎编", content := q7476L374 }] }

theorem q7476L374_contents_closed : q7476L374Record.ContentsClosed := by decide

def q7476L375 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "对此不意外/0" [])

def q7476L375Record : SourceReading :=
  { id := "q7476L375",
    sourceRefs := ["q7476L375Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:uwfg5mqo4jqT1778351629224", "reported:绯英", "node:uwfg5mqo4jqT1778351629224"⟩,
    reading := "S绯英:对此不意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:对此不意外", content := q7476L375 }] }

theorem q7476L375_contents_closed : q7476L375Record.ContentsClosed := by decide

def q7476L376 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "景元丹恒联手败幻胧/0" [])) (.ascription .obligation (.const "开拓者") (none) (.pred "自己不贪其功/0" []))

def q7476L376Record : SourceReading :=
  { id := "q7476L376",
    sourceRefs := ["q7476L376Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:eyxqop575arT1778351645724", "reported:开拓者", "node:eyxqop575arT1778351645724"⟩,
    reading := "S开拓者:景元丹恒联手败幻胧&D开拓者:自己不贪其功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:景元丹恒联手败幻胧&D开拓者:自己不贪其功", content := q7476L376 }] }

theorem q7476L376_contents_closed : q7476L376Record.ContentsClosed := by decide

def q7476L377 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "云五功业时代七百多年前/0" [])

def q7476L377Record : SourceReading :=
  { id := "q7476L377",
    sourceRefs := ["q7476L377Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:eyxqop575arT1778351645724", "reported:三月七", "node:eyxqop575arT1778351645724"⟩,
    reading := "不与今日改编同世界时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不与今日改编同世界时间", content := q7476L377 }] }

theorem q7476L377_contents_closed : q7476L377Record.ContentsClosed := by decide

def q7476L378 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "仙舟人普遍长寿/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "漫画应介绍/0" []))

def q7476L378Record : SourceReading :=
  { id := "q7476L378",
    sourceRefs := ["q7476L378Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:eyxqop575arT1778351645724", "reported:三月七", "node:eyxqop575arT1778351645724"⟩,
    reading := "S三月七:仙舟人普遍长寿&G三月七:漫画应介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:仙舟人普遍长寿&G三月七:漫画应介绍", content := q7476L378 }] }

theorem q7476L378_contents_closed : q7476L378Record.ContentsClosed := by decide

def q7476L379 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "绯英") (none) (.pred "漫画有长生不死设定/0" [])) (.ascription .hearsay (.const "绯英") (none) (.pred "有人视长生为诅咒/0" []))) (.ascription .evaluation (.const "绯英") (none) (.pred "丰饶不如恶名可怕/0" []))

def q7476L379Record : SourceReading :=
  { id := "q7476L379",
    sourceRefs := ["q7476L379Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:eyxqop575arT1778351645724", "reported:绯英", "node:eyxqop575arT1778351645724"⟩,
    reading := "S绯英:漫画有长生不死设定&H绯英:有人视长生为诅咒&V绯英:丰饶不如恶名可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:漫画有长生不死设定&H绯英:有人视长生为诅咒&V绯英:丰饶不如恶名可怕", content := q7476L379 }] }

theorem q7476L379_contents_closed : q7476L379Record.ContentsClosed := by decide

def q7476L380 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "当前不在仙舟/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "可敞开谈丰饶/0" []))

def q7476L380Record : SourceReading :=
  { id := "q7476L380",
    sourceRefs := ["q7476L380Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:开拓者", "node:t623mltxxlT1778351663549"⟩,
    reading := "S开拓者:当前不在仙舟&G开拓者:可敞开谈丰饶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:当前不在仙舟&G开拓者:可敞开谈丰饶", content := q7476L380 }] }

theorem q7476L380_contents_closed : q7476L380Record.ContentsClosed := by decide

def q7476L381 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "可以谈/0" [])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "仙舟反丰饶有由/0" []) (.pred "列车战过步离人魔阴身/0" [])))

def q7476L381Record : SourceReading :=
  { id := "q7476L381",
    sourceRefs := ["q7476L381Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:三月七", "node:t623mltxxlT1778351663549"⟩,
    reading := "S三月七:可以谈&S三月七:(仙舟反丰饶有由&列车战过步离人魔阴身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:可以谈&S三月七:(仙舟反丰饶有由&列车战过步离人魔阴身)", content := q7476L381 }] }

theorem q7476L381_contents_closed : q7476L381Record.ContentsClosed := by decide

def q7476L382 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.counterfactual (.neg (.pred "当年击败幻胧/0" [])) (.pred "诞生不死绝灭大君/0" []))

def q7476L382Record : SourceReading :=
  { id := "q7476L382",
    sourceRefs := ["q7476L382Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:三月七", "node:t623mltxxlT1778351663549"⟩,
    reading := "反事实不证现实幻胧不死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实不证现实幻胧不死", content := q7476L382 }] }

theorem q7476L382_contents_closed : q7476L382Record.ContentsClosed := by decide

def q7476L383 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "丰饶欢愉相性佳/0" [])

def q7476L383Record : SourceReading :=
  { id := "q7476L383",
    sourceRefs := ["q7476L383Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:绯英", "node:t623mltxxlT1778351663549"⟩,
    reading := "V绯英:丰饶欢愉相性佳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:丰饶欢愉相性佳", content := q7476L383 }] }

theorem q7476L383_contents_closed : q7476L383Record.ContentsClosed := by decide

def q7476L384 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.implies (.pred "追求无穷喜乐/0" []) (.pred "拥有无穷生命/0" []))

def q7476L384Record : SourceReading :=
  { id := "q7476L384",
    sourceRefs := ["q7476L384Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:绯英", "node:t623mltxxlT1778351663549"⟩,
    reading := "只有生命无限是必要，不充分且为人物哲理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有生命无限是必要，不充分且为人物哲理", content := q7476L384 }] }

theorem q7476L384_contents_closed : q7476L384Record.ContentsClosed := by decide

def q7476L385 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.forallE "活人" "p" (.conj (.pred "可选死亡/1" [(.var "p")]) (.pred "可选继续活/1" [(.var "p")])))

def q7476L385Record : SourceReading :=
  { id := "q7476L385",
    sourceRefs := ["q7476L385Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:绯英", "node:t623mltxxlT1778351663549"⟩,
    reading := "权利规范非绝对物理永生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "权利规范非绝对物理永生", content := q7476L385 }] }

theorem q7476L385_contents_closed : q7476L385Record.ContentsClosed := by decide

def q7476L386 : StarRail.Rich.Formula :=
  .believes (.const "绯英") (.existsE "事物" "x" (.pred "值得明日醒来/1" [(.var "x")]))

def q7476L386Record : SourceReading :=
  { id := "q7476L386",
    sourceRefs := ["q7476L386Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:绯英", "node:t623mltxxlT1778351663549"⟩,
    reading := "B绯英:E事物,x:值得明日醒来 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B绯英:E事物,x:值得明日醒来 $x", content := q7476L386 }] }

theorem q7476L386_contents_closed : q7476L386Record.ContentsClosed := by decide

def q7476L387 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "认真绯英像长者/0" [])

def q7476L387Record : SourceReading :=
  { id := "q7476L387",
    sourceRefs := ["q7476L387Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:三月七", "node:t623mltxxlT1778351663549"⟩,
    reading := "非实际皱纹增生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非实际皱纹增生", content := q7476L387 }] }

theorem q7476L387_contents_closed : q7476L387Record.ContentsClosed := by decide

def q7476L388 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "绯英") (none) (.pred "去匹诺康尼区/0" [])

def q7476L388Record : SourceReading :=
  { id := "q7476L388",
    sourceRefs := ["q7476L388Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:绯英", "node:t623mltxxlT1778351663549"⟩,
    reading := "J绯英:去匹诺康尼区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J绯英:去匹诺康尼区", content := q7476L388 }] }

theorem q7476L388_contents_closed : q7476L388Record.ContentsClosed := by decide

def q7476L389 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "继续游展是否妥/0" [])) (.possible (.const "三月七") (.pred "其它谒者暗藏阴谋/0" []))

def q7476L389Record : SourceReading :=
  { id := "q7476L389",
    sourceRefs := ["q7476L389Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:三月七", "node:t623mltxxlT1778351663549"⟩,
    reading := "Q三月七:继续游展是否妥&Y三月七:其它谒者暗藏阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:继续游展是否妥&Y三月七:其它谒者暗藏阴谋", content := q7476L389 }] }

theorem q7476L389_contents_closed : q7476L389Record.ContentsClosed := by decide

def q7476L390 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "绯英") (none) (.pred "别怕/0" [])) (.ascription .assertion (.const "绯英") (none) (.pred "主角轻易胜刚才对手/0" []))

def q7476L390Record : SourceReading :=
  { id := "q7476L390",
    sourceRefs := ["q7476L390Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:t623mltxxlT1778351663549", "reported:绯英", "node:t623mltxxlT1778351663549"⟩,
    reading := "R绯英:别怕&S绯英:主角轻易胜刚才对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R绯英:别怕&S绯英:主角轻易胜刚才对手", content := q7476L390 }] }

theorem q7476L390_contents_closed : q7476L390Record.ContentsClosed := by decide

def q7476L391 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "主角有安全感/0" [])) (.ascription .assertion (.const "绯英") (none) (.pred "一直主角粉丝/0" []))

def q7476L391Record : SourceReading :=
  { id := "q7476L391",
    sourceRefs := ["q7476L391Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4gpukbzqpx8T1778351671166", "reported:绯英", "node:4gpukbzqpx8T1778351671166"⟩,
    reading := "V绯英:主角有安全感&S绯英:一直主角粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:主角有安全感&S绯英:一直主角粉丝", content := q7476L391 }] }

theorem q7476L391_contents_closed : q7476L391Record.ContentsClosed := by decide

def q7476L392 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "奉承点到为止/0" [])

def q7476L392Record : SourceReading :=
  { id := "q7476L392",
    sourceRefs := ["q7476L392Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4gpukbzqpx8T1778351671166", "reported:开拓者", "node:4gpukbzqpx8T1778351671166"⟩,
    reading := "R开拓者:奉承点到为止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:奉承点到为止", content := q7476L392 }] }

theorem q7476L392_contents_closed : q7476L392Record.ContentsClosed := by decide

def q7476L393 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "去匹诺康尼/0" [])

def q7476L393Record : SourceReading :=
  { id := "q7476L393",
    sourceRefs := ["q7476L393Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4gpukbzqpx8T1778351671166", "reported:三月七", "node:4gpukbzqpx8T1778351671166"⟩,
    reading := "I三月七:去匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:去匹诺康尼", content := q7476L393 }] }

theorem q7476L393_contents_closed : q7476L393Record.ContentsClosed := by decide

def q7476L394 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "实际目的为匹诺康尼展区/0" [])

def q7476L394Record : SourceReading :=
  { id := "q7476L394",
    sourceRefs := ["q7476L394Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4gpukbzqpx8T1778351671166", "reported:三月七", "node:4gpukbzqpx8T1778351671166"⟩,
    reading := "对393即时修正非星际离场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对393即时修正非星际离场", content := q7476L394 }] }

theorem q7476L394_contents_closed : q7476L394Record.ContentsClosed := by decide

def q7476L396 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "姬子来到/0" [])

def q7476L396Record : SourceReading :=
  { id := "q7476L396",
    sourceRefs := ["q7476L396Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4gpukbzqpx8T1778351671166", "reported:三月七", "node:4gpukbzqpx8T1778351671166"⟩,
    reading := "S三月七:姬子来到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:姬子来到", content := q7476L396 }] }

theorem q7476L396_contents_closed : q7476L396Record.ContentsClosed := by decide

def q7476L397 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "两人无事/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "瓦尔特提醒看直播后看见挑战/0" []))

def q7476L397Record : SourceReading :=
  { id := "q7476L397",
    sourceRefs := ["q7476L397Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:4gpukbzqpx8T1778351671166", "reported:姬子", "node:4gpukbzqpx8T1778351671166"⟩,
    reading := "Q姬子:两人无事&S姬子:瓦尔特提醒看直播后看见挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:两人无事&S姬子:瓦尔特提醒看直播后看见挑战", content := q7476L397 }] }

theorem q7476L397_contents_closed : q7476L397Record.ContentsClosed := by decide

def q7476L398 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "主角做得好/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "战队为挑战激支持者愿力/0" []))

def q7476L398Record : SourceReading :=
  { id := "q7476L398",
    sourceRefs := ["q7476L398Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xzl6gc51lxkT1778351686942", "reported:姬子", "node:xzl6gc51lxkT1778351686942"⟩,
    reading := "V姬子:主角做得好&G姬子:战队为挑战激支持者愿力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:主角做得好&G姬子:战队为挑战激支持者愿力", content := q7476L398 }] }

theorem q7476L398_contents_closed : q7476L398Record.ContentsClosed := by decide

def q7476L399 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.counterfactual (.pred "贸然伤战队/0" []) (.pred "更多观众支持战队/0" []))

def q7476L399Record : SourceReading :=
  { id := "q7476L399",
    sourceRefs := ["q7476L399Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xzl6gc51lxkT1778351686942", "reported:姬子", "node:xzl6gc51lxkT1778351686942"⟩,
    reading := "反事实可能，非所有观众必倒戈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实可能，非所有观众必倒戈", content := q7476L399 }] }

theorem q7476L399_contents_closed : q7476L399Record.ContentsClosed := by decide

def q7476L400 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "第三者是谁/0" [])

def q7476L400Record : SourceReading :=
  { id := "q7476L400",
    sourceRefs := ["q7476L400Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xzl6gc51lxkT1778351686942", "reported:姬子", "node:xzl6gc51lxkT1778351686942"⟩,
    reading := "Q姬子:第三者是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:第三者是谁", content := q7476L400 }] }

theorem q7476L400_contents_closed : q7476L400Record.ContentsClosed := by decide

def q7476L401 : StarRail.Rich.Formula :=
  .ascription .intention (.const "绯英") (none) (.pred "问候姬子称再见/0" [])

def q7476L401Record : SourceReading :=
  { id := "q7476L401",
    sourceRefs := ["q7476L401Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xzl6gc51lxkT1778351686942", "reported:绯英", "node:xzl6gc51lxkT1778351686942"⟩,
    reading := "I绯英:问候姬子称再见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:问候姬子称再见", content := q7476L401 }] }

theorem q7476L401_contents_closed : q7476L401Record.ContentsClosed := by decide

def q7476L402 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "是否曾见绯英/0" [])

def q7476L402Record : SourceReading :=
  { id := "q7476L402",
    sourceRefs := ["q7476L402Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xzl6gc51lxkT1778351686942", "reported:姬子", "node:xzl6gc51lxkT1778351686942"⟩,
    reading := "Q姬子:是否曾见绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:是否曾见绯英", content := q7476L402 }] }

theorem q7476L402_contents_closed : q7476L402Record.ContentsClosed := by decide

def q7476L403 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "新闻多次见姬子/0" [])

def q7476L403Record : SourceReading :=
  { id := "q7476L403",
    sourceRefs := ["q7476L403Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xzl6gc51lxkT1778351686942", "reported:绯英", "node:xzl6gc51lxkT1778351686942"⟩,
    reading := "单方观看不推二人曾互见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "单方观看不推二人曾互见", content := q7476L403 }] }

theorem q7476L403_contents_closed : q7476L403Record.ContentsClosed := by decide

def q7476L404 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "绯英学院学生/0" [])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "逛展遇绯英/0" []) (.pred "绯英列车漫画双粉/0" [])))

def q7476L404Record : SourceReading :=
  { id := "q7476L404",
    sourceRefs := ["q7476L404Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:xzl6gc51lxkT1778351686942", "reported:三月七", "node:xzl6gc51lxkT1778351686942"⟩,
    reading := "G三月七:绯英学院学生&S三月七:(逛展遇绯英&绯英列车漫画双粉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:绯英学院学生&S三月七:(逛展遇绯英&绯英列车漫画双粉)", content := q7476L404 }] }

theorem q7476L404_contents_closed : q7476L404Record.ContentsClosed := by decide

def q7476L406 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "绯英即秘庭遇女孩/0" [])

def q7476L406Record : SourceReading :=
  { id := "q7476L406",
    sourceRefs := ["q7476L406Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:feql5vvnzl9T1778351694235", "reported:姬子", "node:feql5vvnzl9T1778351694235"⟩,
    reading := "Q姬子:绯英即秘庭遇女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:绯英即秘庭遇女孩", content := q7476L406 }] }

theorem q7476L406_contents_closed : q7476L406Record.ContentsClosed := by decide

def q7476L407 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "绯英画面具/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "故非普通/0" []))

def q7476L407Record : SourceReading :=
  { id := "q7476L407",
    sourceRefs := ["q7476L407Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:feql5vvnzl9T1778351694235", "reported:三月七", "node:feql5vvnzl9T1778351694235"⟩,
    reading := "Q三月七:绯英画面具&G三月七:故非普通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:绯英画面具&G三月七:故非普通", content := q7476L407 }] }

theorem q7476L407_contents_closed : q7476L407Record.ContentsClosed := by decide

def q7476L408 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "身份" "x" (.pred "绯英真实身份/1" [(.var "x")]))

def q7476L408Record : SourceReading :=
  { id := "q7476L408",
    sourceRefs := ["q7476L408Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:feql5vvnzl9T1778351694235", "reported:三月七", "node:feql5vvnzl9T1778351694235"⟩,
    reading := "?Q三月七:E身份,x:绯英真实身份 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E身份,x:绯英真实身份 $x", content := q7476L408 }] }

theorem q7476L408_contents_closed : q7476L408Record.ContentsClosed := by decide

def q7476L409 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "身份" "x" (.pred "绯英真实身份/1" [(.var "x")]))

def q7476L409Record : SourceReading :=
  { id := "q7476L409",
    sourceRefs := ["q7476L409Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:三月七", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "?Q三月七:E身份,x:绯英真实身份 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E身份,x:绯英真实身份 $x", content := q7476L409 }] }

theorem q7476L409_contents_closed : q7476L409Record.ContentsClosed := by decide

def q7476L410 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.conj (.pred "观众/2" [(.const "绯英"), (.const "幻月游戏")]) (.pred "所处位置特殊/1" [(.const "绯英")]))

def q7476L410Record : SourceReading :=
  { id := "q7476L410",
    sourceRefs := ["q7476L410Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:绯英", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "S绯英:(观众 绯英 幻月游戏&所处位置特殊 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:(观众 绯英 幻月游戏&所处位置特殊 绯英)", content := q7476L410 }] }

theorem q7476L410_contents_closed : q7476L410Record.ContentsClosed := by decide

def q7476L411 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "同行快乐且幕后故事有趣/0" [])

def q7476L411Record : SourceReading :=
  { id := "q7476L411",
    sourceRefs := ["q7476L411Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:绯英", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "V绯英:同行快乐且幕后故事有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:同行快乐且幕后故事有趣", content := q7476L411 }] }

theorem q7476L411_contents_closed : q7476L411Record.ContentsClosed := by decide

def q7476L412 : StarRail.Rich.Formula :=
  .ascription .intention (.const "绯英") (none) (.pred "暂别/0" [])

def q7476L412Record : SourceReading :=
  { id := "q7476L412",
    sourceRefs := ["q7476L412Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:绯英", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "I绯英:暂别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I绯英:暂别", content := q7476L412 }] }

theorem q7476L412_contents_closed : q7476L412Record.ContentsClosed := by decide

def q7476L413 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "绯英要走/0" [])

def q7476L413Record : SourceReading :=
  { id := "q7476L413",
    sourceRefs := ["q7476L413Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:姬子", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "Q姬子:绯英要走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:绯英要走", content := q7476L413 }] }

theorem q7476L413_contents_closed : q7476L413Record.ContentsClosed := by decide

def q7476L414 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "绯英") (none) (.pred "因身份揭而即兴离开/0" [])) (.ascription .evaluation (.const "绯英") (none) (.pred "如灰姑娘魔法失效/0" []))

def q7476L414Record : SourceReading :=
  { id := "q7476L414",
    sourceRefs := ["q7476L414Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:绯英", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "比喻非新魔法规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻非新魔法规则", content := q7476L414 }] }

theorem q7476L414_contents_closed : q7476L414Record.ContentsClosed := by decide

def q7476L415 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "展会关注喜悦及满足众愿使力量入面具/0" [])

def q7476L415Record : SourceReading :=
  { id := "q7476L415",
    sourceRefs := ["q7476L415Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:绯英", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "S绯英:展会关注喜悦及满足众愿使力量入面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:展会关注喜悦及满足众愿使力量入面具", content := q7476L415 }] }

theorem q7476L415_contents_closed : q7476L415Record.ContentsClosed := by decide

def q7476L416 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "绯英") (.pred "愿力成善缘/0" [])) (.possible (.const "绯英") (.pred "愿力成恶果/0" []))) (.ascription .wish (.const "绯英") (none) (.pred "主角别成无趣角色/0" []))

def q7476L416Record : SourceReading :=
  { id := "q7476L416",
    sourceRefs := ["q7476L416Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:绯英", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "Y绯英:愿力成善缘&Y绯英:愿力成恶果&W绯英:主角别成无趣角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y绯英:愿力成善缘&Y绯英:愿力成恶果&W绯英:主角别成无趣角色", content := q7476L416 }] }

theorem q7476L416_contents_closed : q7476L416Record.ContentsClosed := by decide

def q7476L417 : StarRail.Rich.Formula :=
  .ascription .question (.const "绯英") (none) (.pred "己说太多/0" [])

def q7476L417Record : SourceReading :=
  { id := "q7476L417",
    sourceRefs := ["q7476L417Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:绯英", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "Q绯英:己说太多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绯英:己说太多", content := q7476L417 }] }

theorem q7476L417_contents_closed : q7476L417Record.ContentsClosed := by decide

def q7476L418 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "绯英") (none) (.pred "猜谜缓尴尬/0" [])) (.ascription .question (.const "绯英") (none) (.pred "花为何美/0" []))

def q7476L418Record : SourceReading :=
  { id := "q7476L418",
    sourceRefs := ["q7476L418Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ahkdeozbvw6T1778351709337", "reported:绯英", "node:ahkdeozbvw6T1778351709337"⟩,
    reading := "J绯英:猜谜缓尴尬&Q绯英:花为何美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J绯英:猜谜缓尴尬&Q绯英:花为何美", content := q7476L418 }] }

theorem q7476L418_contents_closed : q7476L418Record.ContentsClosed := by decide

def q7476L419 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "主角不正经/0" [])) (.ascription .intention (.const "绯英") (none) (.pred "自答/0" []))

def q7476L419Record : SourceReading :=
  { id := "q7476L419",
    sourceRefs := ["q7476L419Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:3ejxy92l8nhT1778351717722", "reported:绯英", "node:3ejxy92l8nhT1778351717722"⟩,
    reading := "V绯英:主角不正经&I绯英:自答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:主角不正经&I绯英:自答", content := q7476L419 }] }

theorem q7476L419_contents_closed : q7476L419Record.ContentsClosed := by decide

def q7476L420 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "主角懂浪漫/0" [])

def q7476L420Record : SourceReading :=
  { id := "q7476L420",
    sourceRefs := ["q7476L420Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6z8ydmjtbthT1778351725030", "reported:绯英", "node:6z8ydmjtbthT1778351725030"⟩,
    reading := "V绯英:主角懂浪漫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:主角懂浪漫", content := q7476L420 }] }

theorem q7476L420_contents_closed : q7476L420Record.ContentsClosed := by decide

def q7476L421 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "绯英") (none) (.pred "主角不正经/0" [])) (.ascription .intention (.const "绯英") (none) (.pred "自答/0" []))

def q7476L421Record : SourceReading :=
  { id := "q7476L421",
    sourceRefs := ["q7476L421Ref0", "q7476L419Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:1lutr6zv5quT1778351725825", "reported:绯英", "node:1lutr6zv5quT1778351725825"⟩,
    reading := "V绯英:主角不正经&I绯英:自答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V绯英:主角不正经&I绯英:自答", content := q7476L421 }] }

theorem q7476L421_contents_closed : q7476L421Record.ContentsClosed := by decide

def q7476L422 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "绯英") (none) (.pred "主角答案错/0" [])

def q7476L422Record : SourceReading :=
  { id := "q7476L422",
    sourceRefs := ["q7476L422Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gl97nga1ibaT1778351737730", "reported:绯英", "node:gl97nga1ibaT1778351737730"⟩,
    reading := "S绯英:主角答案错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绯英:主角答案错", content := q7476L422 }] }

theorem q7476L422_contents_closed : q7476L422Record.ContentsClosed := by decide

def q7476L423 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "绯英") (none) (.pred "花美因转瞬飘逝/0" [])

def q7476L423Record : SourceReading :=
  { id := "q7476L423",
    sourceRefs := ["q7476L423Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gl97nga1ibaT1778351737730", "reported:绯英", "node:gl97nga1ibaT1778351737730"⟩,
    reading := "审美判断，非所有花寿命上界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "审美判断，非所有花寿命上界", content := q7476L423 }] }

theorem q7476L423_contents_closed : q7476L423Record.ContentsClosed := by decide

def q7476L425 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "背景花仍留/0" [])

def q7476L425Record : SourceReading :=
  { id := "q7476L425",
    sourceRefs := ["q7476L425Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gl97nga1ibaT1778351737730", "reported:开拓者", "node:gl97nga1ibaT1778351737730"⟩,
    reading := "S开拓者:背景花仍留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:背景花仍留", content := q7476L425 }] }

theorem q7476L425_contents_closed : q7476L425Record.ContentsClosed := by decide

def q7476L426 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "绯英已消失/0" [])

def q7476L426Record : SourceReading :=
  { id := "q7476L426",
    sourceRefs := ["q7476L426Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gl97nga1ibaT1778351737730", "reported:三月七", "node:gl97nga1ibaT1778351737730"⟩,
    reading := "S三月七:绯英已消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:绯英已消失", content := q7476L426 }] }

theorem q7476L426_contents_closed : q7476L426Record.ContentsClosed := by decide

def q7476L427 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "游戏总有意外/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "绯英自称仅观众/0" []))

def q7476L427Record : SourceReading :=
  { id := "q7476L427",
    sourceRefs := ["q7476L427Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gl97nga1ibaT1778351737730", "reported:姬子", "node:gl97nga1ibaT1778351737730"⟩,
    reading := "V姬子:游戏总有意外&S姬子:绯英自称仅观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:游戏总有意外&S姬子:绯英自称仅观众", content := q7476L427 }] }

theorem q7476L427_contents_closed : q7476L427Record.ContentsClosed := by decide

def q7476L428 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "能画面具使人成谒者故身份不普通/0" [])

def q7476L428Record : SourceReading :=
  { id := "q7476L428",
    sourceRefs := ["q7476L428Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gl97nga1ibaT1778351737730", "reported:姬子", "node:gl97nga1ibaT1778351737730"⟩,
    reading := "G姬子:能画面具使人成谒者故身份不普通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:能画面具使人成谒者故身份不普通", content := q7476L428 }] }

theorem q7476L428_contents_closed : q7476L428Record.ContentsClosed := by decide

def q7476L429 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.neg (.existsE "意义" "x" (.knows (.const "姬子") (.pred "主角遭遇意味着/1" [(.var "x")]))))

def q7476L429Record : SourceReading :=
  { id := "q7476L429",
    sourceRefs := ["q7476L429Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gl97nga1ibaT1778351737730", "reported:姬子", "node:gl97nga1ibaT1778351737730"⟩,
    reading := "S姬子:!E意义,x:K姬子:主角遭遇意味着 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:!E意义,x:K姬子:主角遭遇意味着 $x", content := q7476L429 }] }

theorem q7476L429_contents_closed : q7476L429Record.ContentsClosed := by decide

def q7476L430 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "为操心道歉/0" [])

def q7476L430Record : SourceReading :=
  { id := "q7476L430",
    sourceRefs := ["q7476L430Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:zznasq7dgbnT1778351756720", "reported:姬子", "node:zznasq7dgbnT1778351756720"⟩,
    reading := "I姬子:为操心道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:为操心道歉", content := q7476L430 }] }

theorem q7476L430_contents_closed : q7476L430Record.ContentsClosed := by decide

def q7476L431 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "出发/0" [])

def q7476L431Record : SourceReading :=
  { id := "q7476L431",
    sourceRefs := ["q7476L431Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:姬子", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "I姬子:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:出发", content := q7476L431 }] }

theorem q7476L431_contents_closed : q7476L431Record.ContentsClosed := by decide

def q7476L432 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "去哪/0" [])

def q7476L432Record : SourceReading :=
  { id := "q7476L432",
    sourceRefs := ["q7476L432Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:三月七", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "Q三月七:去哪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:去哪", content := q7476L432 }] }

theorem q7476L432_contents_closed : q7476L432Record.ContentsClosed := by decide

def q7476L433 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "赴匹诺康尼区/0" [])

def q7476L433Record : SourceReading :=
  { id := "q7476L433",
    sourceRefs := ["q7476L433Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:姬子", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "I姬子:赴匹诺康尼区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:赴匹诺康尼区", content := q7476L433 }] }

theorem q7476L433_contents_closed : q7476L433Record.ContentsClosed := by decide

def q7476L434 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "战队挑战未结束/0" [])) (.possible (.const "姬子") (.implies (.pred "为避战离展/0" []) (.pred "观众视不战逃/0" [])))

def q7476L434Record : SourceReading :=
  { id := "q7476L434",
    sourceRefs := ["q7476L434Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:姬子", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "G姬子:战队挑战未结束&Y姬子:(为避战离展>观众视不战逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:战队挑战未结束&Y姬子:(为避战离展>观众视不战逃)", content := q7476L434 }] }

theorem q7476L434_contents_closed : q7476L434Record.ContentsClosed := by decide

def q7476L435 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.pred "防暗中监视/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "战队使己不自在/0" []))

def q7476L435Record : SourceReading :=
  { id := "q7476L435",
    sourceRefs := ["q7476L435Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:三月七", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "W三月七:防暗中监视&S三月七:战队使己不自在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:防暗中监视&S三月七:战队使己不自在", content := q7476L435 }] }

theorem q7476L435_contents_closed : q7476L435Record.ContentsClosed := by decide

def q7476L436 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "真珠派人正赴匹诺康尼区会合/0" [])

def q7476L436Record : SourceReading :=
  { id := "q7476L436",
    sourceRefs := ["q7476L436Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:姬子", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "S姬子:真珠派人正赴匹诺康尼区会合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:真珠派人正赴匹诺康尼区会合", content := q7476L436 }] }

theorem q7476L436_contents_closed : q7476L436Record.ContentsClosed := by decide

def q7476L438 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "列车广播") (none) (.pred "接驳将启往匹诺康尼展区/0" [])

def q7476L438Record : SourceReading :=
  { id := "q7476L438",
    sourceRefs := ["q7476L438Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:列车广播", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "P列车广播:接驳将启往匹诺康尼展区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P列车广播:接驳将启往匹诺康尼展区", content := q7476L438 }] }

theorem q7476L438_contents_closed : q7476L438Record.ContentsClosed := by decide

def q7476L439 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "列车广播") (none) (.pred "接驳将启往匹诺康尼展区/0" [])

def q7476L439Record : SourceReading :=
  { id := "q7476L439",
    sourceRefs := ["q7476L439Ref0", "q7476L438Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "narrator", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "分段断词续接，非独立无署名事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分段断词续接，非独立无署名事实", content := q7476L439 }] }

theorem q7476L439_contents_closed : q7476L439Record.ContentsClosed := by decide

def q7476L440 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "直播间弹幕") (none) (.pred "列车是公司走狗/0" [])

def q7476L440Record : SourceReading :=
  { id := "q7476L440",
    sourceRefs := ["q7476L440Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:直播间弹幕", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "网民辱骂不是事实认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "网民辱骂不是事实认证", content := q7476L440 }] }

theorem q7476L440_contents_closed : q7476L440Record.ContentsClosed := by decide

def q7476L441 : StarRail.Rich.Formula :=
  .ascription .wish (.const "直播间弹幕") (none) (.pred "破晓为乐园加油/0" [])

def q7476L441Record : SourceReading :=
  { id := "q7476L441",
    sourceRefs := ["q7476L441Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:直播间弹幕", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "W直播间弹幕:破晓为乐园加油", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W直播间弹幕:破晓为乐园加油", content := q7476L441 }] }

theorem q7476L441_contents_closed : q7476L441Record.ContentsClosed := by decide

def q7476L442 : StarRail.Rich.Formula :=
  .ascription .question (.const "狂热的观众") (none) (.implies (.pred "趴轨道/0" []) (.pred "被车碾/0" []))

def q7476L442Record : SourceReading :=
  { id := "q7476L442",
    sourceRefs := ["q7476L442Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:狂热的观众", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "Q狂热的观众:(趴轨道>被车碾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q狂热的观众:(趴轨道>被车碾)", content := q7476L442 }] }

theorem q7476L442_contents_closed : q7476L442Record.ContentsClosed := by decide

def q7476L443 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幻想的观众") (none) (.implies (.pred "趴轨道/0" []) (.pred "被碾进二次元/0" []))) (.possible (.const "幻想的观众") (.pred "因此异世转生勇者/0" []))

def q7476L443Record : SourceReading :=
  { id := "q7476L443",
    sourceRefs := ["q7476L443Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:幻想的观众", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "危险幻想仅角色观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险幻想仅角色观点", content := q7476L443 }] }

theorem q7476L443_contents_closed : q7476L443Record.ContentsClosed := by decide

def q7476L444 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "傻笑的观众") (none) (.pred "被碾转生幸福/0" [])

def q7476L444Record : SourceReading :=
  { id := "q7476L444",
    sourceRefs := ["q7476L444Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:傻笑的观众", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "V傻笑的观众:被碾转生幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V傻笑的观众:被碾转生幸福", content := q7476L444 }] }

theorem q7476L444_contents_closed : q7476L444Record.ContentsClosed := by decide

def q7476L445 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "展区还原列车撞神主日/0" [])

def q7476L445Record : SourceReading :=
  { id := "q7476L445",
    sourceRefs := ["q7476L445Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:姬子", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "S姬子:展区还原列车撞神主日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:展区还原列车撞神主日", content := q7476L445 }] }

theorem q7476L445_contents_closed : q7476L445Record.ContentsClosed := by decide

def q7476L446 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "前区搞笑而此神主日还原/0" [])

def q7476L446Record : SourceReading :=
  { id := "q7476L446",
    sourceRefs := ["q7476L446Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:71qtpxuaseoT1778351782561", "reported:三月七", "node:71qtpxuaseoT1778351782561"⟩,
    reading := "V三月七:前区搞笑而此神主日还原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:前区搞笑而此神主日还原", content := q7476L446 }] }

theorem q7476L446_contents_closed : q7476L446Record.ContentsClosed := by decide

def q7476L447 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否影射自己/0" [])

def q7476L447Record : SourceReading :=
  { id := "q7476L447",
    sourceRefs := ["q7476L447Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:qnrwbk3tnlT1778351790489", "reported:三月七", "node:qnrwbk3tnlT1778351790489"⟩,
    reading := "Q三月七:是否影射自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否影射自己", content := q7476L447 }] }

theorem q7476L447_contents_closed : q7476L447Record.ContentsClosed := by decide

def q7476L448 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "主角坏心玩笑/0" [])

def q7476L448Record : SourceReading :=
  { id := "q7476L448",
    sourceRefs := ["q7476L448Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:i6md5ar878dT1778351790796", "reported:三月七", "node:i6md5ar878dT1778351790796"⟩,
    reading := "V三月七:主角坏心玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:主角坏心玩笑", content := q7476L448 }] }

theorem q7476L448_contents_closed : q7476L448Record.ContentsClosed := by decide

def q7476L449 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "真珠派者何处/0" [])

def q7476L449Record : SourceReading :=
  { id := "q7476L449",
    sourceRefs := ["q7476L449Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tbc4h1gnlhfT1778351819291", "reported:三月七", "node:tbc4h1gnlhfT1778351819291"⟩,
    reading := "Q三月七:真珠派者何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:真珠派者何处", content := q7476L449 }] }

theorem q7476L449_contents_closed : q7476L449Record.ContentsClosed := by decide

def q7476L450 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "来电人/0" [])

def q7476L450Record : SourceReading :=
  { id := "q7476L450",
    sourceRefs := ["q7476L450Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tbc4h1gnlhfT1778351819291", "reported:开拓者", "node:tbc4h1gnlhfT1778351819291"⟩,
    reading := "Q开拓者:来电人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:来电人", content := q7476L450 }] }

theorem q7476L450_contents_closed : q7476L450Record.ContentsClosed := by decide

def q7476L451 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "开拓者无事/0" [])

def q7476L451Record : SourceReading :=
  { id := "q7476L451",
    sourceRefs := ["q7476L451Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tbc4h1gnlhfT1778351819291", "reported:火花", "node:tbc4h1gnlhfT1778351819291"⟩,
    reading := "Q火花:开拓者无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:开拓者无事", content := q7476L451 }] }

theorem q7476L451_contents_closed : q7476L451Record.ContentsClosed := by decide

def q7476L452 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒还面具/0" [])

def q7476L452Record : SourceReading :=
  { id := "q7476L452",
    sourceRefs := ["q7476L452Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dzrkk5n0ap7T1778351827953", "reported:开拓者", "node:dzrkk5n0ap7T1778351827953"⟩,
    reading := "I开拓者:拒还面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:拒还面具", content := q7476L452 }] }

theorem q7476L452_contents_closed : q7476L452Record.ContentsClosed := by decide

def q7476L453 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "火花") (none) (.pred "主角战超级英雄/0" [])) (.ascription .intention (.const "火花") (none) (.pred "提醒对手/0" []))

def q7476L453Record : SourceReading :=
  { id := "q7476L453",
    sourceRefs := ["q7476L453Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:火花", "node:ntbia743ecT1778351844905"⟩,
    reading := "H火花:主角战超级英雄&I火花:提醒对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H火花:主角战超级英雄&I火花:提醒对手", content := q7476L453 }] }

theorem q7476L453_contents_closed : q7476L453Record.ContentsClosed := by decide

def q7476L454 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "火花") (none) (.pred "主角以为大赢/0" [])) (.ascription .conjecture (.const "火花") (none) (.pred "大部分人未必同看法/0" []))

def q7476L454Record : SourceReading :=
  { id := "q7476L454",
    sourceRefs := ["q7476L454Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:火花", "node:ntbia743ecT1778351844905"⟩,
    reading := "G火花:主角以为大赢&G火花:大部分人未必同看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G火花:主角以为大赢&G火花:大部分人未必同看法", content := q7476L454 }] }

theorem q7476L454_contents_closed : q7476L454Record.ContentsClosed := by decide

def q7476L455 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "新闻正播/0" [])) (.ascription .request (.const "火花") (none) (.pred "去看/0" []))

def q7476L455Record : SourceReading :=
  { id := "q7476L455",
    sourceRefs := ["q7476L455Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:火花", "node:ntbia743ecT1778351844905"⟩,
    reading := "S火花:新闻正播&R火花:去看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:新闻正播&R火花:去看", content := q7476L455 }] }

theorem q7476L455_contents_closed : q7476L455Record.ContentsClosed := by decide

def q7476L456 : StarRail.Rich.Formula :=
  .at "满愿台报道" (.ascription .assertion (.const "噗噗") (none) (.pred "展会刚暴力事件恶劣/0" []))

def q7476L456Record : SourceReading :=
  { id := "q7476L456",
    sourceRefs := ["q7476L456Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:噗噗", "node:ntbia743ecT1778351844905"⟩,
    reading := "@满愿台报道:(S噗噗:展会刚暴力事件恶劣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿台报道:(S噗噗:展会刚暴力事件恶劣)", content := q7476L456 }] }

theorem q7476L456_contents_closed : q7476L456Record.ContentsClosed := by decide

def q7476L457 : StarRail.Rich.Formula :=
  .at "满愿台报道" (.ascription .assertion (.const "噗噗") (none) (.conj (.pred "开拓者主动残忍袭战队/0" []) (.pred "现场混乱/0" [])))

def q7476L457Record : SourceReading :=
  { id := "q7476L457",
    sourceRefs := ["q7476L457Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:噗噗", "node:ntbia743ecT1778351844905"⟩,
    reading := "保媒体栽赃来源，非事实层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保媒体栽赃来源，非事实层", content := q7476L457 }] }

theorem q7476L457_contents_closed : q7476L457Record.ContentsClosed := by decide

def q7476L458 : StarRail.Rich.Formula :=
  .at "满愿台报道" (.ascription .question (.const "雪雪") (none) (.pred "主角不是刚败火花救学院/0" []))

def q7476L458Record : SourceReading :=
  { id := "q7476L458",
    sourceRefs := ["q7476L458Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:雪雪", "node:ntbia743ecT1778351844905"⟩,
    reading := "@满愿台报道:(Q雪雪:主角不是刚败火花救学院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿台报道:(Q雪雪:主角不是刚败火花救学院)", content := q7476L458 }] }

theorem q7476L458_contents_closed : q7476L458Record.ContentsClosed := by decide

def q7476L459 : StarRail.Rich.Formula :=
  .at "满愿台报道" (.ascription .question (.const "雪雪") (none) (.pred "主角如火花威胁全民安全/0" []))

def q7476L459Record : SourceReading :=
  { id := "q7476L459",
    sourceRefs := ["q7476L459Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:雪雪", "node:ntbia743ecT1778351844905"⟩,
    reading := "@满愿台报道:(Q雪雪:主角如火花威胁全民安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿台报道:(Q雪雪:主角如火花威胁全民安全)", content := q7476L459 }] }

theorem q7476L459_contents_closed : q7476L459Record.ContentsClosed := by decide

def q7476L460 : StarRail.Rich.Formula :=
  .at "满愿台报道" (.ascription .assertion (.const "噗噗") (none) (.pred "视频主角称暴力为展示开拓精神/0" []))

def q7476L460Record : SourceReading :=
  { id := "q7476L460",
    sourceRefs := ["q7476L460Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:噗噗", "node:ntbia743ecT1778351844905"⟩,
    reading := "@满愿台报道:(S噗噗:视频主角称暴力为展示开拓精神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿台报道:(S噗噗:视频主角称暴力为展示开拓精神)", content := q7476L460 }] }

theorem q7476L460_contents_closed : q7476L460Record.ContentsClosed := by decide

def q7476L461 : StarRail.Rich.Formula :=
  .at "被新闻截取的对战片段" (.ascription .hearsay (.const "满愿台视频") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "战队不能胜己/0" [])))

def q7476L461Record : SourceReading :=
  { id := "q7476L461",
    sourceRefs := ["q7476L461Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:开拓者", "node:ntbia743ecT1778351844905"⟩,
    reading := "原363回放，不当另一证人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原363回放，不当另一证人", content := q7476L461 }] }

theorem q7476L461_contents_closed : q7476L461Record.ContentsClosed := by decide

def q7476L462 : StarRail.Rich.Formula :=
  .at "满愿台报道" (.ascription .question (.const "雪雪") (none) (.pred "开拓是否暴力践踏本土英雄/0" []))

def q7476L462Record : SourceReading :=
  { id := "q7476L462",
    sourceRefs := ["q7476L462Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:雪雪", "node:ntbia743ecT1778351844905"⟩,
    reading := "@满愿台报道:(Q雪雪:开拓是否暴力践踏本土英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿台报道:(Q雪雪:开拓是否暴力践踏本土英雄)", content := q7476L462 }] }

theorem q7476L462_contents_closed : q7476L462Record.ContentsClosed := by decide

def q7476L463 : StarRail.Rich.Formula :=
  .at "满愿台报道" (.ascription .question (.const "雪雪") (none) (.pred "主角冲动还是本性残酷/0" []))

def q7476L463Record : SourceReading :=
  { id := "q7476L463",
    sourceRefs := ["q7476L463Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:雪雪", "node:ntbia743ecT1778351844905"⟩,
    reading := "诱导二择并不验证任一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱导二择并不验证任一", content := q7476L463 }] }

theorem q7476L463_contents_closed : q7476L463Record.ContentsClosed := by decide

def q7476L464 : StarRail.Rich.Formula :=
  .at "满愿台报道" (.conj (.ascription .promise (.const "噗噗") (none) (.pred "持续追踪/0" [])) (.ascription .request (.const "噗噗") (none) (.pred "观众勿换台/0" [])))

def q7476L464Record : SourceReading :=
  { id := "q7476L464",
    sourceRefs := ["q7476L464Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:噗噗", "node:ntbia743ecT1778351844905"⟩,
    reading := "@满愿台报道:(M噗噗:持续追踪&R噗噗:观众勿换台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿台报道:(M噗噗:持续追踪&R噗噗:观众勿换台)", content := q7476L464 }] }

theorem q7476L464_contents_closed : q7476L464Record.ContentsClosed := by decide

def q7476L465 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "新闻网上传开/0" [])

def q7476L465Record : SourceReading :=
  { id := "q7476L465",
    sourceRefs := ["q7476L465Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:火花", "node:ntbia743ecT1778351844905"⟩,
    reading := "S火花:新闻网上传开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:新闻网上传开", content := q7476L465 }] }

theorem q7476L465_contents_closed : q7476L465Record.ContentsClosed := by decide

def q7476L466 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "火花") (none) (.conj (.pred "有人称主角暴力狂/0" []) (.pred "有人称主角造鸽川案乃新告死魔/0" []))

def q7476L466Record : SourceReading :=
  { id := "q7476L466",
    sourceRefs := ["q7476L466Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:火花", "node:ntbia743ecT1778351844905"⟩,
    reading := "H火花:(有人称主角暴力狂&有人称主角造鸽川案乃新告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H火花:(有人称主角暴力狂&有人称主角造鸽川案乃新告死魔)", content := q7476L466 }] }

theorem q7476L466_contents_closed : q7476L466Record.ContentsClosed := by decide

def q7476L467 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "主角心情/0" [])

def q7476L467Record : SourceReading :=
  { id := "q7476L467",
    sourceRefs := ["q7476L467Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:ntbia743ecT1778351844905", "reported:火花", "node:ntbia743ecT1778351844905"⟩,
    reading := "Q火花:主角心情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:主角心情", content := q7476L467 }] }

theorem q7476L467_contents_closed : q7476L467Record.ContentsClosed := by decide

def q7476L468 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "自己常受网暴/0" [])

def q7476L468Record : SourceReading :=
  { id := "q7476L468",
    sourceRefs := ["q7476L468Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0xswyh082eedT1778351892142", "reported:火花", "node:0xswyh082eedT1778351892142"⟩,
    reading := "S火花:自己常受网暴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:自己常受网暴", content := q7476L468 }] }

theorem q7476L468_contents_closed : q7476L468Record.ContentsClosed := by decide

def q7476L469 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "曾受列车无名客线下暴力/0" [])

def q7476L469Record : SourceReading :=
  { id := "q7476L469",
    sourceRefs := ["q7476L469Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:0xswyh082eedT1778351892142", "reported:火花", "node:0xswyh082eedT1778351892142"⟩,
    reading := "对旧战的立场描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对旧战的立场描述", content := q7476L469 }] }

theorem q7476L469_contents_closed : q7476L469Record.ContentsClosed := by decide

def q7476L470 : StarRail.Rich.Formula :=
  .conj (.believes (.const "火花") (.pred "有人幕后煽动舆情/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "己经验可判/0" []))

def q7476L470Record : SourceReading :=
  { id := "q7476L470",
    sourceRefs := ["q7476L470Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:u80zy1aj9dpT1778351903424", "reported:火花", "node:u80zy1aj9dpT1778351903424"⟩,
    reading := "B火花:有人幕后煽动舆情&S火花:己经验可判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B火花:有人幕后煽动舆情&S火花:己经验可判", content := q7476L470 }] }

theorem q7476L470_contents_closed : q7476L470Record.ContentsClosed := by decide

def q7476L471 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "主角还受新闻采访/0" [])

def q7476L471Record : SourceReading :=
  { id := "q7476L471",
    sourceRefs := ["q7476L471Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:u80zy1aj9dpT1778351903424", "reported:火花", "node:u80zy1aj9dpT1778351903424"⟩,
    reading := "Q火花:主角还受新闻采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:主角还受新闻采访", content := q7476L471 }] }

theorem q7476L471_contents_closed : q7476L471Record.ContentsClosed := by decide

def q7476L472 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "对操纵者而言说过即可不在乎原意/0" [])

def q7476L472Record : SourceReading :=
  { id := "q7476L472",
    sourceRefs := ["q7476L472Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:火花", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "V火花:对操纵者而言说过即可不在乎原意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:对操纵者而言说过即可不在乎原意", content := q7476L472 }] }

theorem q7476L472_contents_closed : q7476L472Record.ContentsClosed := by decide

def q7476L473 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "火花") (none) (.pred "主角不败给这些人/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "主角曾败自己/0" []))

def q7476L473Record : SourceReading :=
  { id := "q7476L473",
    sourceRefs := ["q7476L473Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:火花", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "自称花火随后改火花保修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称花火随后改火花保修正", content := q7476L473 }] }

theorem q7476L473_contents_closed : q7476L473Record.ContentsClosed := by decide

def q7476L474 : StarRail.Rich.Formula :=
  .ascription .wish (.const "火花") (none) (.pred "主角加油/0" [])

def q7476L474Record : SourceReading :=
  { id := "q7476L474",
    sourceRefs := ["q7476L474Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:火花", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "W火花:主角加油", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W火花:主角加油", content := q7476L474 }] }

theorem q7476L474_contents_closed : q7476L474Record.ContentsClosed := by decide

def q7476L475 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.conj (.ascription .question (.const "记者") (none) (.pred "主角有空/0" [])) (.ascription .assertion (.const "记者") (none) (.pred "来自满愿台/0" []))))

def q7476L475Record : SourceReading :=
  { id := "q7476L475",
    sourceRefs := ["q7476L475Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:记者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "@恶剪采访回放:(H满愿台剪辑视频:(Q记者:主角有空&S记者:来自满愿台))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恶剪采访回放:(H满愿台剪辑视频:(Q记者:主角有空&S记者:来自满愿台))", content := q7476L475 }] }

theorem q7476L475_contents_closed : q7476L475Record.ContentsClosed := by decide

def q7476L476 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.conj (.ascription .request (.const "开拓者") (none) (.pred "简短/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "稍后安排/0" []))))

def q7476L476Record : SourceReading :=
  { id := "q7476L476",
    sourceRefs := ["q7476L476Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:开拓者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "@恶剪采访回放:(H满愿台剪辑视频:(R开拓者:简短&S开拓者:稍后安排))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恶剪采访回放:(H满愿台剪辑视频:(R开拓者:简短&S开拓者:稍后安排))", content := q7476L476 }] }

theorem q7476L476_contents_closed : q7476L476Record.ContentsClosed := by decide

def q7476L477 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.ascription .question (.const "记者") (none) (.pred "对列车重启站乐园感想/0" [])))

def q7476L477Record : SourceReading :=
  { id := "q7476L477",
    sourceRefs := ["q7476L477Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:记者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "@恶剪采访回放:(H满愿台剪辑视频:Q记者:对列车重启站乐园感想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恶剪采访回放:(H满愿台剪辑视频:Q记者:对列车重启站乐园感想)", content := q7476L477 }] }

theorem q7476L477_contents_closed : q7476L477Record.ContentsClosed := by decide

def q7476L478 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "此地人人逐热点找乐/0" [])))

def q7476L478Record : SourceReading :=
  { id := "q7476L478",
    sourceRefs := ["q7476L478Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:开拓者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "录制拼接内容非新的实际立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "录制拼接内容非新的实际立场", content := q7476L478 }] }

theorem q7476L478_contents_closed : q7476L478Record.ContentsClosed := by decide

def q7476L479 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.ascription .question (.const "记者") (none) (.pred "作为罕见名人参赛欲如何改变世界/0" [])))

def q7476L479Record : SourceReading :=
  { id := "q7476L479",
    sourceRefs := ["q7476L479Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:记者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "@恶剪采访回放:(H满愿台剪辑视频:Q记者:作为罕见名人参赛欲如何改变世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恶剪采访回放:(H满愿台剪辑视频:Q记者:作为罕见名人参赛欲如何改变世界)", content := q7476L479 }] }

theorem q7476L479_contents_closed : q7476L479Record.ContentsClosed := by decide

def q7476L480 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.ascription .intention (.const "开拓者") (none) (.pred "以开拓力量改世界/0" [])))

def q7476L480Record : SourceReading :=
  { id := "q7476L480",
    sourceRefs := ["q7476L480Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:开拓者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "与111-112原话分源，记录伪造后的内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与111-112原话分源，记录伪造后的内容", content := q7476L480 }] }

theorem q7476L480_contents_closed : q7476L480Record.ContentsClosed := by decide

def q7476L481 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.ascription .question (.const "记者") (none) (.pred "击败火花后如何面对本土挑战/0" [])))

def q7476L481Record : SourceReading :=
  { id := "q7476L481",
    sourceRefs := ["q7476L481Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:记者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "@恶剪采访回放:(H满愿台剪辑视频:Q记者:击败火花后如何面对本土挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恶剪采访回放:(H满愿台剪辑视频:Q记者:击败火花后如何面对本土挑战)", content := q7476L481 }] }

theorem q7476L481_contents_closed : q7476L481Record.ContentsClosed := by decide

def q7476L482 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "其它本土谒者危险/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "愿暴力败他们/0" []))))

def q7476L482Record : SourceReading :=
  { id := "q7476L482",
    sourceRefs := ["q7476L482Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:开拓者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "@恶剪采访回放:(H满愿台剪辑视频:(V开拓者:其它本土谒者危险&I开拓者:愿暴力败他们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恶剪采访回放:(H满愿台剪辑视频:(V开拓者:其它本土谒者危险&I开拓者:愿暴力败他们))", content := q7476L482 }] }

theorem q7476L482_contents_closed : q7476L482Record.ContentsClosed := by decide

def q7476L483 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.ascription .question (.const "记者") (none) (.pred "参赛代表列车或公司/0" [])))

def q7476L483Record : SourceReading :=
  { id := "q7476L483",
    sourceRefs := ["q7476L483Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:记者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "@恶剪采访回放:(H满愿台剪辑视频:Q记者:参赛代表列车或公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恶剪采访回放:(H满愿台剪辑视频:Q记者:参赛代表列车或公司)", content := q7476L483 }] }

theorem q7476L483_contents_closed : q7476L483Record.ContentsClosed := by decide

def q7476L484 : StarRail.Rich.Formula :=
  .at "恶剪采访回放" (.ascription .hearsay (.const "满愿台剪辑视频") (none) (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "代表公司利益/0" []) (.pred "自己主人非宾客/0" []))))

def q7476L484Record : SourceReading :=
  { id := "q7476L484",
    sourceRefs := ["q7476L484Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:开拓者", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "不认证为本人真实断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不认证为本人真实断言", content := q7476L484 }] }

theorem q7476L484_contents_closed : q7476L484Record.ContentsClosed := by decide

def q7476L485 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "新闻恶意剪辑栽赃/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "无耻/0" []))

def q7476L485Record : SourceReading :=
  { id := "q7476L485",
    sourceRefs := ["q7476L485Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:6oi6o08sh1wT1778351921232", "reported:三月七", "node:6oi6o08sh1wT1778351921232"⟩,
    reading := "S三月七:新闻恶意剪辑栽赃&V三月七:无耻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:新闻恶意剪辑栽赃&V三月七:无耻", content := q7476L485 }] }

theorem q7476L485_contents_closed : q7476L485Record.ContentsClosed := by decide

def q7476L486 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "十五年游戏竞争方式变化/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "对手以战队作烟幕暗操舆论/0" []))

def q7476L486Record : SourceReading :=
  { id := "q7476L486",
    sourceRefs := ["q7476L486Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5mtpbcrlv1T1778351937896", "reported:姬子", "node:5mtpbcrlv1T1778351937896"⟩,
    reading := "S姬子:十五年游戏竞争方式变化&G姬子:对手以战队作烟幕暗操舆论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:十五年游戏竞争方式变化&G姬子:对手以战队作烟幕暗操舆论", content := q7476L486 }] }

theorem q7476L486_contents_closed : q7476L486Record.ContentsClosed := by decide

def q7476L487 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "游戏真正主角观众非台上谒者/0" [])

def q7476L487Record : SourceReading :=
  { id := "q7476L487",
    sourceRefs := ["q7476L487Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5mtpbcrlv1T1778351937896", "reported:姬子", "node:5mtpbcrlv1T1778351937896"⟩,
    reading := "V姬子:游戏真正主角观众非台上谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:游戏真正主角观众非台上谒者", content := q7476L487 }] }

theorem q7476L487_contents_closed : q7476L487Record.ContentsClosed := by decide

def q7476L488 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "观众热血待主角出手/0" [])

def q7476L488Record : SourceReading :=
  { id := "q7476L488",
    sourceRefs := ["q7476L488Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5mtpbcrlv1T1778351937896", "interpretation:488 locally revealed detective at489", "node:5mtpbcrlv1T1778351937896"⟩,
    reading := "匿名下一行自现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名下一行自现", content := q7476L488 }] }

theorem q7476L488_contents_closed : q7476L488Record.ContentsClosed := by decide

def q7476L489 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "观众更想战队挫列车/0" [])

def q7476L489Record : SourceReading :=
  { id := "q7476L489",
    sourceRefs := ["q7476L489Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5mtpbcrlv1T1778351937896", "reported:不死途", "node:5mtpbcrlv1T1778351937896"⟩,
    reading := "G不死途:观众更想战队挫列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:观众更想战队挫列车", content := q7476L489 }] }

theorem q7476L489_contents_closed : q7476L489Record.ContentsClosed := by decide

def q7476L490 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "问候/0" [])

def q7476L490Record : SourceReading :=
  { id := "q7476L490",
    sourceRefs := ["q7476L490Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5mtpbcrlv1T1778351937896", "reported:不死途", "node:5mtpbcrlv1T1778351937896"⟩,
    reading := "I不死途:问候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:问候", content := q7476L490 }] }

theorem q7476L490_contents_closed : q7476L490Record.ContentsClosed := by decide

def q7476L491 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "网风暴比火花大会日强数倍/0" [])

def q7476L491Record : SourceReading :=
  { id := "q7476L491",
    sourceRefs := ["q7476L491Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5mtpbcrlv1T1778351937896", "reported:朽叶", "node:5mtpbcrlv1T1778351937896"⟩,
    reading := "S朽叶:网风暴比火花大会日强数倍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:网风暴比火花大会日强数倍", content := q7476L491 }] }

theorem q7476L491_contents_closed : q7476L491Record.ContentsClosed := by decide

def q7476L492 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "朽叶也见假新闻/0" [])

def q7476L492Record : SourceReading :=
  { id := "q7476L492",
    sourceRefs := ["q7476L492Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5mtpbcrlv1T1778351937896", "reported:三月七", "node:5mtpbcrlv1T1778351937896"⟩,
    reading := "Q三月七:朽叶也见假新闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:朽叶也见假新闻", content := q7476L492 }] }

theorem q7476L492_contents_closed : q7476L492Record.ContentsClosed := by decide

def q7476L493 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "奉真珠查共愿案且可疑线索连幸研会与战队/0" [])

def q7476L493Record : SourceReading :=
  { id := "q7476L493",
    sourceRefs := ["q7476L493Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wwdzqmc7uveT1778351954327", "reported:朽叶", "node:wwdzqmc7uveT1778351954327"⟩,
    reading := "S朽叶:奉真珠查共愿案且可疑线索连幸研会与战队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:奉真珠查共愿案且可疑线索连幸研会与战队", content := q7476L493 }] }

theorem q7476L493_contents_closed : q7476L493Record.ContentsClosed := by decide

def q7476L494 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "满愿幕后操控/0" [])

def q7476L494Record : SourceReading :=
  { id := "q7476L494",
    sourceRefs := ["q7476L494Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wwdzqmc7uveT1778351954327", "reported:不死途", "node:wwdzqmc7uveT1778351954327"⟩,
    reading := "G不死途:满愿幕后操控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:满愿幕后操控", content := q7476L494 }] }

theorem q7476L494_contents_closed : q7476L494Record.ContentsClosed := by decide

def q7476L495 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "确认满愿名字/0" [])

def q7476L495Record : SourceReading :=
  { id := "q7476L495",
    sourceRefs := ["q7476L495Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wwdzqmc7uveT1778351954327", "reported:姬子", "node:wwdzqmc7uveT1778351954327"⟩,
    reading := "Q姬子:确认满愿名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:确认满愿名字", content := q7476L495 }] }

theorem q7476L495_contents_closed : q7476L495Record.ContentsClosed := by decide

def q7476L496 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "姬子听过满愿/0" [])

def q7476L496Record : SourceReading :=
  { id := "q7476L496",
    sourceRefs := ["q7476L496Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wwdzqmc7uveT1778351954327", "reported:不死途", "node:wwdzqmc7uveT1778351954327"⟩,
    reading := "Q不死途:姬子听过满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:姬子听过满愿", content := q7476L496 }] }

theorem q7476L496_contents_closed : q7476L496Record.ContentsClosed := by decide

def q7476L497 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "学妹/2" [(.const "满愿"), (.const "姬子")]) (.pred "十五年前学院现场唯一生还学生/1" [(.const "满愿")]))

def q7476L497Record : SourceReading :=
  { id := "q7476L497",
    sourceRefs := ["q7476L497Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wwdzqmc7uveT1778351954327", "reported:姬子", "node:wwdzqmc7uveT1778351954327"⟩,
    reading := "限现场学生，勿扩全部地区生还者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限现场学生，勿扩全部地区生还者", content := q7476L497 }] }

theorem q7476L497_contents_closed : q7476L497Record.ContentsClosed := by decide

def q7476L498 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "满愿有电视台慈善及财势/0" [])

def q7476L498Record : SourceReading :=
  { id := "q7476L498",
    sourceRefs := ["q7476L498Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wwdzqmc7uveT1778351954327", "reported:不死途", "node:wwdzqmc7uveT1778351954327"⟩,
    reading := "S不死途:满愿有电视台慈善及财势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:满愿有电视台慈善及财势", content := q7476L498 }] }

theorem q7476L498_contents_closed : q7476L498Record.ContentsClosed := by decide

def q7476L499 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.conj (.pred "满愿谋最坏事/0" []) (.pred "共愿案恐满愿负责/0" []))

def q7476L499Record : SourceReading :=
  { id := "q7476L499",
    sourceRefs := ["q7476L499Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wwdzqmc7uveT1778351954327", "reported:不死途", "node:wwdzqmc7uveT1778351954327"⟩,
    reading := "G不死途:(满愿谋最坏事&共愿案恐满愿负责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:(满愿谋最坏事&共愿案恐满愿负责)", content := q7476L499 }] }

theorem q7476L499_contents_closed : q7476L499Record.ContentsClosed := by decide

def q7476L500 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "真珠派不死途护列车/0" [])) (.ascription .intention (.const "朽叶") (none) (.pred "解释真珠不愿风险/0" []))

def q7476L500Record : SourceReading :=
  { id := "q7476L500",
    sourceRefs := ["q7476L500Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wwdzqmc7uveT1778351954327", "reported:朽叶", "node:wwdzqmc7uveT1778351954327"⟩,
    reading := "S朽叶:真珠派不死途护列车&I朽叶:解释真珠不愿风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:真珠派不死途护列车&I朽叶:解释真珠不愿风险", content := q7476L500 }] }

theorem q7476L500_contents_closed : q7476L500Record.ContentsClosed := by decide

def q7476L501 : StarRail.Rich.Formula :=
  .ascription .permission (.const "不死途") (none) (.pred "可把己作黑手套/0" [])

def q7476L501Record : SourceReading :=
  { id := "q7476L501",
    sourceRefs := ["q7476L501Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:wwdzqmc7uveT1778351954327", "reported:不死途", "node:wwdzqmc7uveT1778351954327"⟩,
    reading := "授权协助，非无条件未来犯罪承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "授权协助，非无条件未来犯罪承诺", content := q7476L501 }] }

theorem q7476L501_contents_closed : q7476L501Record.ContentsClosed := by decide

def q7476L502 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "继续往帕姆塔顶/0" [])

def q7476L502Record : SourceReading :=
  { id := "q7476L502",
    sourceRefs := ["q7476L502Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:三月七", "node:tilshz5i2wT1778351962547"⟩,
    reading := "Q三月七:继续往帕姆塔顶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:继续往帕姆塔顶", content := q7476L502 }] }

theorem q7476L502_contents_closed : q7476L502Record.ContentsClosed := by decide

def q7476L503 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "朽叶") (none) (.pred "继续前进/0" [])) (.ascription .conjecture (.const "朽叶") (none) (.pred "战队将在塔顶二次袭击/0" []))

def q7476L503Record : SourceReading :=
  { id := "q7476L503",
    sourceRefs := ["q7476L503Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:朽叶", "node:tilshz5i2wT1778351962547"⟩,
    reading := "D朽叶:继续前进&G朽叶:战队将在塔顶二次袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D朽叶:继续前进&G朽叶:战队将在塔顶二次袭击", content := q7476L503 }] }

theorem q7476L503_contents_closed : q7476L503Record.ContentsClosed := by decide

def q7476L504 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不死途") (none) (.pred "放弃公平幻想/0" [])) (.possible (.const "不死途") (.pred "游戏随时重演十五年前惨事/0" []))

def q7476L504Record : SourceReading :=
  { id := "q7476L504",
    sourceRefs := ["q7476L504Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:不死途", "node:tilshz5i2wT1778351962547"⟩,
    reading := "R不死途:放弃公平幻想&Y不死途:游戏随时重演十五年前惨事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:放弃公平幻想&Y不死途:游戏随时重演十五年前惨事", content := q7476L504 }] }

theorem q7476L504_contents_closed : q7476L504Record.ContentsClosed := by decide

def q7476L505 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.implies (.pred "战斗流血/0" []) (.pred "恐惧透屏成为某谒者愿力/0" []))

def q7476L505Record : SourceReading :=
  { id := "q7476L505",
    sourceRefs := ["q7476L505Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:不死途", "node:tilshz5i2wT1778351962547"⟩,
    reading := "S不死途:(战斗流血>恐惧透屏成为某谒者愿力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(战斗流血>恐惧透屏成为某谒者愿力)", content := q7476L505 }] }

theorem q7476L505_contents_closed : q7476L505Record.ContentsClosed := by decide

def q7476L506 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "坏事传播快为现代弊端/0" [])

def q7476L506Record : SourceReading :=
  { id := "q7476L506",
    sourceRefs := ["q7476L506Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:不死途", "node:tilshz5i2wT1778351962547"⟩,
    reading := "V不死途:坏事传播快为现代弊端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:坏事传播快为现代弊端", content := q7476L506 }] }

theorem q7476L506_contents_closed : q7476L506Record.ContentsClosed := by decide

def q7476L507 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.implies (.pred "想上行/0" []) (.pred "需列车足燃料/0" []))

def q7476L507Record : SourceReading :=
  { id := "q7476L507",
    sourceRefs := ["q7476L507Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:姬子", "node:tilshz5i2wT1778351962547"⟩,
    reading := "S姬子:(想上行>需列车足燃料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(想上行>需列车足燃料)", content := q7476L507 }] }

theorem q7476L507_contents_closed : q7476L507Record.ContentsClosed := by decide

def q7476L509 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "给接驳补燃料/0" [])

def q7476L509Record : SourceReading :=
  { id := "q7476L509",
    sourceRefs := ["q7476L509Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:三月七", "node:tilshz5i2wT1778351962547"⟩,
    reading := "J三月七:给接驳补燃料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:给接驳补燃料", content := q7476L509 }] }

theorem q7476L509_contents_closed : q7476L509Record.ContentsClosed := by decide

def q7476L510 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "准备好/0" [])) (.ascription .prediction (.const "三月七") (none) (.pred "列车将发/0" []))

def q7476L510Record : SourceReading :=
  { id := "q7476L510",
    sourceRefs := ["q7476L510Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:三月七", "node:tilshz5i2wT1778351962547"⟩,
    reading := "Q三月七:准备好&P三月七:列车将发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:准备好&P三月七:列车将发", content := q7476L510 }] }

theorem q7476L510_contents_closed : q7476L510Record.ContentsClosed := by decide

def q7476L512 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "旁白") (none) (.pred "最终决战将至/0" [])) (.ascription .evaluation (.const "旁白") (none) (.pred "现场比漫画可怕/0" []))

def q7476L512Record : SourceReading :=
  { id := "q7476L512",
    sourceRefs := ["q7476L512Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "narrator", "node:tilshz5i2wT1778351962547"⟩,
    reading := "Q旁白:最终决战将至&V旁白:现场比漫画可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q旁白:最终决战将至&V旁白:现场比漫画可怕", content := q7476L512 }] }

theorem q7476L512_contents_closed : q7476L512Record.ContentsClosed := by decide

def q7476L513 : StarRail.Rich.Formula :=
  .believes (.const "旁白") (.pred "主角会表现好/0" [])

def q7476L513Record : SourceReading :=
  { id := "q7476L513",
    sourceRefs := ["q7476L513Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "narrator", "node:tilshz5i2wT1778351962547"⟩,
    reading := "旁白小浣熊称呼不证明身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旁白小浣熊称呼不证明身份", content := q7476L513 }] }

theorem q7476L513_contents_closed : q7476L513Record.ContentsClosed := by decide

def q7476L514 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "观众") (none) (.pred "远离/0" [])) (.possible (.const "观众") (.pred "双方战斗会误伤/0" []))

def q7476L514Record : SourceReading :=
  { id := "q7476L514",
    sourceRefs := ["q7476L514Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:观众", "node:tilshz5i2wT1778351962547"⟩,
    reading := "R观众:远离&Y观众:双方战斗会误伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R观众:远离&Y观众:双方战斗会误伤", content := q7476L514 }] }

theorem q7476L514_contents_closed : q7476L514Record.ContentsClosed := by decide

def q7476L515 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.pred "等列车很久/0" [])

def q7476L515Record : SourceReading :=
  { id := "q7476L515",
    sourceRefs := ["q7476L515Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:赤焰", "node:tilshz5i2wT1778351962547"⟩,
    reading := "S赤焰:等列车很久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:等列车很久", content := q7476L515 }] }

theorem q7476L515_contents_closed : q7476L515Record.ContentsClosed := by decide

def q7476L516 : StarRail.Rich.Formula :=
  .at "原先" (.conj (.ascription .conjecture (.const "赤焰") (none) (.pred "列车不会来/0" [])) (.ascription .question (.const "赤焰") (none) (.pred "列车带帮手/0" [])))

def q7476L516Record : SourceReading :=
  { id := "q7476L516",
    sourceRefs := ["q7476L516Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:赤焰", "node:tilshz5i2wT1778351962547"⟩,
    reading := "@原先:(G赤焰:列车不会来&Q赤焰:列车带帮手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原先:(G赤焰:列车不会来&Q赤焰:列车带帮手)", content := q7476L516 }] }

theorem q7476L516_contents_closed : q7476L516Record.ContentsClosed := by decide

def q7476L517 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.pred "认识大叔不死途/0" [])

def q7476L517Record : SourceReading :=
  { id := "q7476L517",
    sourceRefs := ["q7476L517Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:tilshz5i2wT1778351962547", "reported:赤焰", "node:tilshz5i2wT1778351962547"⟩,
    reading := "S赤焰:认识大叔不死途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:认识大叔不死途", content := q7476L517 }] }

theorem q7476L517_contents_closed : q7476L517Record.ContentsClosed := by decide

def q7476L518 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "鸽川住民互有缘/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "不以长辈高姿强教/0" []))

def q7476L518Record : SourceReading :=
  { id := "q7476L518",
    sourceRefs := ["q7476L518Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:不死途", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "S不死途:鸽川住民互有缘&I不死途:不以长辈高姿强教", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:鸽川住民互有缘&I不死途:不以长辈高姿强教", content := q7476L518 }] }

theorem q7476L518_contents_closed : q7476L518Record.ContentsClosed := by decide

def q7476L519 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "战队行动已危险/0" [])) (.ascription .promise (.const "不死途") (none) (.pred "不论满愿指示现在罢手仍来得及/0" []))

def q7476L519Record : SourceReading :=
  { id := "q7476L519",
    sourceRefs := ["q7476L519Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:不死途", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "S不死途:战队行动已危险&M不死途:不论满愿指示现在罢手仍来得及", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:战队行动已危险&M不死途:不论满愿指示现在罢手仍来得及", content := q7476L519 }] }

theorem q7476L519_contents_closed : q7476L519Record.ContentsClosed := by decide

def q7476L520 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "称队员为武志希娜星原/0" [])

def q7476L520Record : SourceReading :=
  { id := "q7476L520",
    sourceRefs := ["q7476L520Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:不死途", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "暂不按排列强配三战士具体名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂不按排列强配三战士具体名", content := q7476L520 }] }

theorem q7476L520_contents_closed : q7476L520Record.ContentsClosed := by decide

def q7476L521 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "灰烬名真弘/0" [])) (.ascription .question (.const "不死途") (none) (.pred "真弘仍站满愿边/0" []))

def q7476L521Record : SourceReading :=
  { id := "q7476L521",
    sourceRefs := ["q7476L521Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:不死途", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "S不死途:灰烬名真弘&Q不死途:真弘仍站满愿边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:灰烬名真弘&Q不死途:真弘仍站满愿边", content := q7476L521 }] }

theorem q7476L521_contents_closed : q7476L521Record.ContentsClosed := by decide

def q7476L522 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "自己与战队伙伴/0" [])

def q7476L522Record : SourceReading :=
  { id := "q7476L522",
    sourceRefs := ["q7476L522Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:灰烬", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "S灰烬:自己与战队伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:自己与战队伙伴", content := q7476L522 }] }

theorem q7476L522_contents_closed : q7476L522Record.ContentsClosed := by decide

def q7476L523 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.conj (.pred "谒者挑战无约束/0" []) (.pred "不死途无权阻止/0" []))

def q7476L523Record : SourceReading :=
  { id := "q7476L523",
    sourceRefs := ["q7476L523Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "规则主张不认证无限合法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "规则主张不认证无限合法", content := q7476L523 }] }

theorem q7476L523_contents_closed : q7476L523Record.ContentsClosed := by decide

def q7476L524 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "如告死魔无约束/0" [])

def q7476L524Record : SourceReading :=
  { id := "q7476L524",
    sourceRefs := ["q7476L524Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:不死途", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "Q不死途:如告死魔无约束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:如告死魔无约束", content := q7476L524 }] }

theorem q7476L524_contents_closed : q7476L524Record.ContentsClosed := by decide

def q7476L526 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赤焰") (none) (.neg (.pred "告死魔/1" [(.const "战队")]))) (.ascription .intention (.const "赤焰") (none) (.pred "此次非为杀戮/0" []))

def q7476L526Record : SourceReading :=
  { id := "q7476L526",
    sourceRefs := ["q7476L526Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "S赤焰:!告死魔 战队&I赤焰:此次非为杀戮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:!告死魔 战队&I赤焰:此次非为杀戮", content := q7476L526 }] }

theorem q7476L526_contents_closed : q7476L526Record.ContentsClosed := by decide

def q7476L527 : StarRail.Rich.Formula :=
  .ascription .intention (.const "苍翼") (none) (.pred "证明战队真能守人幸福/0" [])

def q7476L527Record : SourceReading :=
  { id := "q7476L527",
    sourceRefs := ["q7476L527Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:苍翼", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "I苍翼:证明战队真能守人幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I苍翼:证明战队真能守人幸福", content := q7476L527 }] }

theorem q7476L527_contents_closed : q7476L527Record.ContentsClosed := by decide

def q7476L528 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赤焰") (none) (.pred "列车自称从大君救银河/0" [])) (.ascription .question (.const "赤焰") (none) (.pred "谁知真相/0" []))

def q7476L528Record : SourceReading :=
  { id := "q7476L528",
    sourceRefs := ["q7476L528Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "S赤焰:列车自称从大君救银河&Q赤焰:谁知真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:列车自称从大君救银河&Q赤焰:谁知真相", content := q7476L528 }] }

theorem q7476L528_contents_closed : q7476L528Record.ContentsClosed := by decide

def q7476L529 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "赤焰") (none) (.pred "救银河或公司演出企划/0" [])) (.ascription .assertion (.const "赤焰") (none) (.pred "战队曾演电视安慰孩子/0" []))

def q7476L529Record : SourceReading :=
  { id := "q7476L529",
    sourceRefs := ["q7476L529Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "G赤焰:救银河或公司演出企划&S赤焰:战队曾演电视安慰孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G赤焰:救银河或公司演出企划&S赤焰:战队曾演电视安慰孩子", content := q7476L529 }] }

theorem q7476L529_contents_closed : q7476L529Record.ContentsClosed := by decide

def q7476L530 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赤焰") (none) (.pred "用剧向孩子及过去自己许诺告死魔来时英雄挡前/0" [])

def q7476L530Record : SourceReading :=
  { id := "q7476L530",
    sourceRefs := ["q7476L530Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "I赤焰:用剧向孩子及过去自己许诺告死魔来时英雄挡前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赤焰:用剧向孩子及过去自己许诺告死魔来时英雄挡前", content := q7476L530 }] }

theorem q7476L530_contents_closed : q7476L530Record.ContentsClosed := by decide

def q7476L532 : StarRail.Rich.Formula :=
  .ascription .question (.const "赤焰") (none) (.pred "十五年前孩子需保护时列车在哪/0" [])

def q7476L532Record : SourceReading :=
  { id := "q7476L532",
    sourceRefs := ["q7476L532Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "Q赤焰:十五年前孩子需保护时列车在哪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赤焰:十五年前孩子需保护时列车在哪", content := q7476L532 }] }

theorem q7476L532_contents_closed : q7476L532Record.ContentsClosed := by decide

def q7476L533 : StarRail.Rich.Formula :=
  .ascription .request (.const "赤焰") (none) (.pred "灰烬别受列车骗/0" [])

def q7476L533Record : SourceReading :=
  { id := "q7476L533",
    sourceRefs := ["q7476L533Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "R赤焰:灰烬别受列车骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赤焰:灰烬别受列车骗", content := q7476L533 }] }

theorem q7476L533_contents_closed : q7476L533Record.ContentsClosed := by decide

def q7476L534 : StarRail.Rich.Formula :=
  .believes (.const "赤焰") (.conj (.conj (.pred "列车不在意乐园幸福/0" []) (.pred "列车来去如游客且更无情/0" [])) (.pred "欲践踏仪式夺居民目光/1" [(.const "列车")]))

def q7476L534Record : SourceReading :=
  { id := "q7476L534",
    sourceRefs := ["q7476L534Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "B赤焰:(列车不在意乐园幸福&列车来去如游客且更无情&欲践踏仪式夺居民目光 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B赤焰:(列车不在意乐园幸福&列车来去如游客且更无情&欲践踏仪式夺居民目光 列车)", content := q7476L534 }] }

theorem q7476L534_contents_closed : q7476L534Record.ContentsClosed := by decide

def q7476L535 : StarRail.Rich.Formula :=
  .believes (.const "赤焰") (.pred "列车替原住英雄幻想为己像仅满足虚荣/0" [])

def q7476L535Record : SourceReading :=
  { id := "q7476L535",
    sourceRefs := ["q7476L535Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "B赤焰:列车替原住英雄幻想为己像仅满足虚荣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B赤焰:列车替原住英雄幻想为己像仅满足虚荣", content := q7476L535 }] }

theorem q7476L535_contents_closed : q7476L535Record.ContentsClosed := by decide

def q7476L536 : StarRail.Rich.Formula :=
  .ascription .question (.const "赤焰") (none) (.pred "主角曾否黄昏血地发抖恐惧/0" [])

def q7476L536Record : SourceReading :=
  { id := "q7476L536",
    sourceRefs := ["q7476L536Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:5eda9de0pl4T1778351980543", "reported:赤焰", "node:5eda9de0pl4T1778351980543"⟩,
    reading := "Q赤焰:主角曾否黄昏血地发抖恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赤焰:主角曾否黄昏血地发抖恐惧", content := q7476L536 }] }

theorem q7476L536_contents_closed : q7476L536Record.ContentsClosed := by decide

def q7476L537 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "怕失伙伴/0" []) (.pred "怕死亡/0" [])) (.pred "怕很多事/0" []))

def q7476L537Record : SourceReading :=
  { id := "q7476L537",
    sourceRefs := ["q7476L537Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:s304wmw98wsT1778351989154", "reported:开拓者", "node:s304wmw98wsT1778351989154"⟩,
    reading := "S开拓者:(怕失伙伴&怕死亡&怕很多事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(怕失伙伴&怕死亡&怕很多事)", content := q7476L537 }] }

theorem q7476L537_contents_closed : q7476L537Record.ContentsClosed := by decide

def q7476L538 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "怕失伙伴/0" []) (.pred "怕死亡/0" [])) (.pred "怕很多事/0" []))

def q7476L538Record : SourceReading :=
  { id := "q7476L538",
    sourceRefs := ["q7476L538Ref0", "q7476L537Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:gbiehxglbfT1778351989478", "reported:开拓者", "node:gbiehxglbfT1778351989478"⟩,
    reading := "S开拓者:(怕失伙伴&怕死亡&怕很多事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(怕失伙伴&怕死亡&怕很多事)", content := q7476L538 }] }

theorem q7476L538_contents_closed : q7476L538Record.ContentsClosed := by decide

def q7476L539 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "赤焰实恨幼时无力保护众人的己/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "幼时无力非其错/0" []))

def q7476L539Record : SourceReading :=
  { id := "q7476L539",
    sourceRefs := ["q7476L539Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:姬子", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "G姬子:赤焰实恨幼时无力保护众人的己&V姬子:幼时无力非其错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:赤焰实恨幼时无力保护众人的己&V姬子:幼时无力非其错", content := q7476L539 }] }

theorem q7476L539_contents_closed : q7476L539Record.ContentsClosed := by decide

def q7476L540 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "现场观众") (none) (.pred "列车宇宙最强/0" [])

def q7476L540Record : SourceReading :=
  { id := "q7476L540",
    sourceRefs := ["q7476L540Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:现场观众", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "粉丝口号非客观全宇宙排序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "粉丝口号非客观全宇宙排序", content := q7476L540 }] }

theorem q7476L540_contents_closed : q7476L540Record.ContentsClosed := by decide

def q7476L541 : StarRail.Rich.Formula :=
  .ascription .wish (.const "现场观众") (none) (.pred "两方流血搏斗/0" [])

def q7476L541Record : SourceReading :=
  { id := "q7476L541",
    sourceRefs := ["q7476L541Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:现场观众", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "W现场观众:两方流血搏斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W现场观众:两方流血搏斗", content := q7476L541 }] }

theorem q7476L541_contents_closed : q7476L541Record.ContentsClosed := by decide

def q7476L542 : StarRail.Rich.Formula :=
  .ascription .wish (.const "现场观众") (none) (.pred "战队败外来者/0" [])

def q7476L542Record : SourceReading :=
  { id := "q7476L542",
    sourceRefs := ["q7476L542Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:现场观众", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "W现场观众:战队败外来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W现场观众:战队败外来者", content := q7476L542 }] }

theorem q7476L542_contents_closed : q7476L542Record.ContentsClosed := by decide

def q7476L543 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "赤焰") (none) (.pred "众闭嘴/0" [])) (.ascription .evaluation (.const "赤焰") (none) (.pred "幼时无力非己错/0" []))) (.ascription .intention (.const "赤焰") (none) (.pred "血涂遗孤不会一直无力/0" []))

def q7476L543Record : SourceReading :=
  { id := "q7476L543",
    sourceRefs := ["q7476L543Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:赤焰", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "R赤焰:众闭嘴&V赤焰:幼时无力非己错&I赤焰:血涂遗孤不会一直无力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赤焰:众闭嘴&V赤焰:幼时无力非己错&I赤焰:血涂遗孤不会一直无力", content := q7476L543 }] }

theorem q7476L543_contents_closed : q7476L543Record.ContentsClosed := by decide

def q7476L544 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.conj (.conj (.pred "经幸福手术转变/0" []) (.pred "战胜过去弱己/0" [])) (.pred "战队已变强/0" []))

def q7476L544Record : SourceReading :=
  { id := "q7476L544",
    sourceRefs := ["q7476L544Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:赤焰", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "S赤焰:(经幸福手术转变&战胜过去弱己&战队已变强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:(经幸福手术转变&战胜过去弱己&战队已变强)", content := q7476L544 }] }

theorem q7476L544_contents_closed : q7476L544Record.ContentsClosed := by decide

def q7476L545 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赤焰") (none) (.conj (.pred "痛苦已被抹除/0" []) (.pred "刚仍害怕流泪/0" []))) (.ascription .question (.const "赤焰") (none) (.pred "为何如此/0" []))

def q7476L545Record : SourceReading :=
  { id := "q7476L545",
    sourceRefs := ["q7476L545Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:赤焰", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "潜在同义痛苦矛盾保其自述不消解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "潜在同义痛苦矛盾保其自述不消解", content := q7476L545 }] }

theorem q7476L545_contents_closed : q7476L545Record.ContentsClosed := by decide

def q7476L546 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "苍翼") (none) (.pred "痛苦一直在/0" [])) (.ascription .intention (.const "苍翼") (none) (.pred "以幸福力最后胜痛/0" []))

def q7476L546Record : SourceReading :=
  { id := "q7476L546",
    sourceRefs := ["q7476L546Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:苍翼", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "S苍翼:痛苦一直在&I苍翼:以幸福力最后胜痛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S苍翼:痛苦一直在&I苍翼:以幸福力最后胜痛", content := q7476L546 }] }

theorem q7476L546_contents_closed : q7476L546Record.ContentsClosed := by decide

def q7476L547 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赤焰") (none) (.pred "认可苍翼/0" [])) (.ascription .intention (.const "赤焰") (none) (.pred "做应做事/0" []))

def q7476L547Record : SourceReading :=
  { id := "q7476L547",
    sourceRefs := ["q7476L547Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:赤焰", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "S赤焰:认可苍翼&I赤焰:做应做事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:认可苍翼&I赤焰:做应做事", content := q7476L547 }] }

theorem q7476L547_contents_closed : q7476L547Record.ContentsClosed := by decide

def q7476L548 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赤焰") (none) (.pred "从外人夺回本地英雄形象/0" [])

def q7476L548Record : SourceReading :=
  { id := "q7476L548",
    sourceRefs := ["q7476L548Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:赤焰", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "I赤焰:从外人夺回本地英雄形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赤焰:从外人夺回本地英雄形象", content := q7476L548 }] }

theorem q7476L548_contents_closed : q7476L548Record.ContentsClosed := by decide

def q7476L549 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "灰烬如何选择/0" [])

def q7476L549Record : SourceReading :=
  { id := "q7476L549",
    sourceRefs := ["q7476L549Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:不死途", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "Q不死途:灰烬如何选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:灰烬如何选择", content := q7476L549 }] }

theorem q7476L549_contents_closed : q7476L549Record.ContentsClosed := by decide

def q7476L550 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "灰烬") (none) (.pred "英雄不可背叛伙伴/0" [])) (.ascription .intention (.const "灰烬") (none) (.pred "不退出/0" []))

def q7476L550Record : SourceReading :=
  { id := "q7476L550",
    sourceRefs := ["q7476L550Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:灰烬", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "D灰烬:英雄不可背叛伙伴&I灰烬:不退出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D灰烬:英雄不可背叛伙伴&I灰烬:不退出", content := q7476L550 }] }

theorem q7476L550_contents_closed : q7476L550Record.ContentsClosed := by decide

def q7476L551 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "四人同心战队护世界/0" [])) (.ascription .promise (.const "灰烬") (none) (.pred "不令伙伴支持者失望/0" []))

def q7476L551Record : SourceReading :=
  { id := "q7476L551",
    sourceRefs := ["q7476L551Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:灰烬", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "S灰烬:四人同心战队护世界&M灰烬:不令伙伴支持者失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:四人同心战队护世界&M灰烬:不令伙伴支持者失望", content := q7476L551 }] }

theorem q7476L551_contents_closed : q7476L551Record.ContentsClosed := by decide

def q7476L552 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赤焰") (none) (.conj (.conj (.pred "战队真英雄/0" []) (.pred "帕姆雕像仅空壳/0" [])) (.pred "珠星资源多仍不能活化雕像/0" []))

def q7476L552Record : SourceReading :=
  { id := "q7476L552",
    sourceRefs := ["q7476L552Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:赤焰", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "S赤焰:(战队真英雄&帕姆雕像仅空壳&珠星资源多仍不能活化雕像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:(战队真英雄&帕姆雕像仅空壳&珠星资源多仍不能活化雕像)", content := q7476L552 }] }

theorem q7476L552_contents_closed : q7476L552Record.ContentsClosed := by decide

def q7476L553 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赤焰") (none) (.pred "战队能活化/0" [])) (.ascription .intention (.const "赤焰") (none) (.pred "证明活化/0" []))

def q7476L553Record : SourceReading :=
  { id := "q7476L553",
    sourceRefs := ["q7476L553Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:dwgjcmcbslrT1778352006648", "reported:赤焰", "node:dwgjcmcbslrT1778352006648"⟩,
    reading := "S赤焰:战队能活化&I赤焰:证明活化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赤焰:战队能活化&I赤焰:证明活化", content := q7476L553 }] }

theorem q7476L553_contents_closed : q7476L553Record.ContentsClosed := by decide

def q7476L554 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "阻战队/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "防借列车牌坏名声/0" []))

def q7476L554Record : SourceReading :=
  { id := "q7476L554",
    sourceRefs := ["q7476L554Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:三月七", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "R三月七:阻战队&I三月七:防借列车牌坏名声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:阻战队&I三月七:防借列车牌坏名声", content := q7476L554 }] }

theorem q7476L554_contents_closed : q7476L554Record.ContentsClosed := by decide

def q7476L555 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "供愿力令雕像醒/0" [])

def q7476L555Record : SourceReading :=
  { id := "q7476L555",
    sourceRefs := ["q7476L555Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:灰烬", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "I灰烬:供愿力令雕像醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:供愿力令雕像醒", content := q7476L555 }] }

theorem q7476L555_contents_closed : q7476L555Record.ContentsClosed := by decide

def q7476L556 : StarRail.Rich.Formula :=
  .ascription .intention (.const "曙光") (none) (.pred "成骨架令雕像站/0" [])

def q7476L556Record : SourceReading :=
  { id := "q7476L556",
    sourceRefs := ["q7476L556Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:曙光", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "I曙光:成骨架令雕像站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I曙光:成骨架令雕像站", content := q7476L556 }] }

theorem q7476L556_contents_closed : q7476L556Record.ContentsClosed := by decide

def q7476L557 : StarRail.Rich.Formula :=
  .ascription .intention (.const "苍翼") (none) (.pred "成燃料令雕像行/0" [])

def q7476L557Record : SourceReading :=
  { id := "q7476L557",
    sourceRefs := ["q7476L557Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:苍翼", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "I苍翼:成燃料令雕像行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I苍翼:成燃料令雕像行", content := q7476L557 }] }

theorem q7476L557_contents_closed : q7476L557Record.ContentsClosed := by decide

def q7476L558 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赤焰") (none) (.pred "成核心令引擎永喜/0" [])

def q7476L558Record : SourceReading :=
  { id := "q7476L558",
    sourceRefs := ["q7476L558Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:赤焰", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "I赤焰:成核心令引擎永喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赤焰:成核心令引擎永喜", content := q7476L558 }] }

theorem q7476L558_contents_closed : q7476L558Record.ContentsClosed := by decide

def q7476L559 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "合金机铠帕姆王") (none) (.pred "幸福/0" [])

def q7476L559Record : SourceReading :=
  { id := "q7476L559",
    sourceRefs := ["q7476L559Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "V合金机铠帕姆王:幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V合金机铠帕姆王:幸福", content := q7476L559 }] }

theorem q7476L559_contents_closed : q7476L559Record.ContentsClosed := by decide

def q7476L560 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "合金机铠帕姆王") (none) (.pred "幸福/0" [])

def q7476L560Record : SourceReading :=
  { id := "q7476L560",
    sourceRefs := ["q7476L560Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "V合金机铠帕姆王:幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V合金机铠帕姆王:幸福", content := q7476L560 }] }

theorem q7476L560_contents_closed : q7476L560Record.ContentsClosed := by decide

def q7476L561 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "合金机铠帕姆王") (none) (.pred "列车将跃迁/0" [])) (.ascription .evaluation (.const "合金机铠帕姆王") (none) (.pred "幸福/0" []))

def q7476L561Record : SourceReading :=
  { id := "q7476L561",
    sourceRefs := ["q7476L561Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "P合金机铠帕姆王:列车将跃迁&V合金机铠帕姆王:幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P合金机铠帕姆王:列车将跃迁&V合金机铠帕姆王:幸福", content := q7476L561 }] }

theorem q7476L561_contents_closed : q7476L561Record.ContentsClosed := by decide

def q7476L562 : StarRail.Rich.Formula :=
  .ascription .intention (.const "合金机铠帕姆王") (none) (.pred "开始清扫/0" [])

def q7476L562Record : SourceReading :=
  { id := "q7476L562",
    sourceRefs := ["q7476L562Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "I合金机铠帕姆王:开始清扫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I合金机铠帕姆王:开始清扫", content := q7476L562 }] }

theorem q7476L562_contents_closed : q7476L562Record.ContentsClosed := by decide

def q7476L563 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "合金机铠帕姆王") (none) (.pred "不干净对象未明/0" [])

def q7476L563Record : SourceReading :=
  { id := "q7476L563",
    sourceRefs := ["q7476L563Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "?S合金机铠帕姆王:不干净对象未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S合金机铠帕姆王:不干净对象未明", content := q7476L563 }] }

theorem q7476L563_contents_closed : q7476L563Record.ContentsClosed := by decide

def q7476L564 : StarRail.Rich.Formula :=
  .ascription .intention (.const "合金机铠帕姆王") (none) (.pred "消灭不干净对象/0" [])

def q7476L564Record : SourceReading :=
  { id := "q7476L564",
    sourceRefs := ["q7476L564Ref0", "q7476L563Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "不补具体受害人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补具体受害人", content := q7476L564 }] }

theorem q7476L564_contents_closed : q7476L564Record.ContentsClosed := by decide

def q7476L565 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "合金机铠帕姆王") (none) (.pred "大家结果未完/0" [])

def q7476L565Record : SourceReading :=
  { id := "q7476L565",
    sourceRefs := ["q7476L565Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "?S合金机铠帕姆王:大家结果未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S合金机铠帕姆王:大家结果未完", content := q7476L565 }] }

theorem q7476L565_contents_closed : q7476L565Record.ContentsClosed := by decide

def q7476L566 : StarRail.Rich.Formula :=
  .ascription .wish (.const "合金机铠帕姆王") (none) (.pred "大家幸福/0" [])

def q7476L566Record : SourceReading :=
  { id := "q7476L566",
    sourceRefs := ["q7476L566Ref0", "q7476L565Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "W合金机铠帕姆王:大家幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W合金机铠帕姆王:大家幸福", content := q7476L566 }] }

theorem q7476L566_contents_closed : q7476L566Record.ContentsClosed := by decide

def q7476L567 : StarRail.Rich.Formula :=
  .ascription .intention (.const "合金机铠帕姆王") (none) (.pred "清垃圾令众快乐/0" [])

def q7476L567Record : SourceReading :=
  { id := "q7476L567",
    sourceRefs := ["q7476L567Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "I合金机铠帕姆王:清垃圾令众快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I合金机铠帕姆王:清垃圾令众快乐", content := q7476L567 }] }

theorem q7476L567_contents_closed : q7476L567Record.ContentsClosed := by decide

def q7476L568 : StarRail.Rich.Formula :=
  .ascription .intention (.const "合金机铠帕姆王") (none) (.pred "扫所有不净不快乐/0" [])

def q7476L568Record : SourceReading :=
  { id := "q7476L568",
    sourceRefs := ["q7476L568Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "I合金机铠帕姆王:扫所有不净不快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I合金机铠帕姆王:扫所有不净不快乐", content := q7476L568 }] }

theorem q7476L568_contents_closed : q7476L568Record.ContentsClosed := by decide

def q7476L569 : StarRail.Rich.Formula :=
  .ascription .promise (.const "合金机铠帕姆王") (none) (.pred "保护乐园/0" [])

def q7476L569Record : SourceReading :=
  { id := "q7476L569",
    sourceRefs := ["q7476L569Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "interpretation:duplicated speaker label, same alloy mech Pam King", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "源重复label不是两实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源重复label不是两实体", content := q7476L569 }] }

theorem q7476L569_contents_closed : q7476L569Record.ContentsClosed := by decide

def q7476L570 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "合金机铠帕姆王") (none) (.pred "污垢痛苦多/0" [])) (.ascription .intention (.const "合金机铠帕姆王") (none) (.pred "清痛令众笑/0" []))

def q7476L570Record : SourceReading :=
  { id := "q7476L570",
    sourceRefs := ["q7476L570Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "S合金机铠帕姆王:污垢痛苦多&I合金机铠帕姆王:清痛令众笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S合金机铠帕姆王:污垢痛苦多&I合金机铠帕姆王:清痛令众笑", content := q7476L570 }] }

theorem q7476L570_contents_closed : q7476L570Record.ContentsClosed := by decide

def q7476L571 : StarRail.Rich.Formula :=
  .ascription .intention (.const "合金机铠帕姆王") (none) (.conj (.conj (.pred "重启/0" []) (.pred "自修/0" [])) (.pred "带幸福/0" []))

def q7476L571Record : SourceReading :=
  { id := "q7476L571",
    sourceRefs := ["q7476L571Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7476L:node:lwtfpxx324nT1778352026666", "reported:合金机铠·帕姆王", "node:lwtfpxx324nT1778352026666"⟩,
    reading := "I合金机铠帕姆王:(重启&自修&带幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I合金机铠帕姆王:(重启&自修&带幸福)", content := q7476L571 }] }

theorem q7476L571_contents_closed : q7476L571Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7476L1Record, q7476L2Record, q7476L3Record, q7476L4Record, q7476L5Record, q7476L6Record, q7476L7Record, q7476L8Record, q7476L9Record, q7476L10Record, q7476L11Record, q7476L12Record, q7476L13Record, q7476L14Record, q7476L15Record, q7476L16Record, q7476L17Record, q7476L18Record, q7476L19Record, q7476L20Record, q7476L21Record, q7476L22Record, q7476L23Record, q7476L24Record, q7476L25Record, q7476L26Record, q7476L28Record, q7476L29Record, q7476L30Record, q7476L31Record, q7476L32Record, q7476L33Record, q7476L34Record, q7476L36Record, q7476L37Record, q7476L38Record, q7476L39Record, q7476L40Record, q7476L41Record, q7476L42Record, q7476L43Record, q7476L44Record, q7476L45Record, q7476L46Record, q7476L47Record, q7476L48Record, q7476L49Record, q7476L50Record, q7476L51Record, q7476L52Record, q7476L53Record, q7476L54Record, q7476L55Record, q7476L56Record, q7476L57Record, q7476L58Record, q7476L59Record, q7476L60Record, q7476L61Record, q7476L62Record, q7476L63Record, q7476L64Record, q7476L65Record, q7476L66Record, q7476L68Record, q7476L69Record, q7476L70Record, q7476L71Record, q7476L72Record, q7476L73Record, q7476L74Record, q7476L75Record, q7476L76Record, q7476L77Record, q7476L78Record, q7476L79Record, q7476L80Record, q7476L81Record, q7476L82Record, q7476L83Record, q7476L84Record, q7476L85Record, q7476L86Record, q7476L87Record, q7476L88Record, q7476L89Record, q7476L90Record, q7476L91Record, q7476L92Record, q7476L93Record, q7476L94Record, q7476L95Record, q7476L96Record, q7476L97Record, q7476L98Record, q7476L99Record, q7476L100Record, q7476L101Record, q7476L102Record, q7476L103Record, q7476L104Record, q7476L105Record, q7476L106Record, q7476L107Record, q7476L108Record, q7476L109Record, q7476L110Record, q7476L111Record, q7476L112Record, q7476L113Record, q7476L114Record, q7476L115Record, q7476L116Record, q7476L117Record, q7476L118Record, q7476L119Record, q7476L120Record, q7476L121Record, q7476L122Record, q7476L123Record, q7476L124Record, q7476L125Record, q7476L126Record, q7476L127Record, q7476L128Record, q7476L129Record, q7476L130Record, q7476L131Record, q7476L132Record, q7476L133Record, q7476L134Record, q7476L135Record, q7476L137Record, q7476L138Record, q7476L139Record, q7476L140Record, q7476L142Record, q7476L143Record, q7476L144Record, q7476L145Record, q7476L146Record, q7476L147Record, q7476L148Record, q7476L149Record, q7476L150Record, q7476L151Record, q7476L152Record, q7476L153Record, q7476L154Record, q7476L155Record, q7476L156Record, q7476L157Record, q7476L158Record, q7476L159Record, q7476L160Record, q7476L161Record, q7476L162Record, q7476L163Record, q7476L164Record, q7476L165Record, q7476L166Record, q7476L167Record, q7476L168Record, q7476L169Record, q7476L170Record, q7476L172Record, q7476L173Record, q7476L174Record, q7476L175Record, q7476L176Record, q7476L177Record, q7476L178Record, q7476L179Record, q7476L180Record, q7476L181Record, q7476L182Record, q7476L183Record, q7476L184Record, q7476L185Record, q7476L186Record, q7476L187Record, q7476L188Record, q7476L190Record, q7476L192Record, q7476L193Record, q7476L194Record, q7476L195Record, q7476L196Record, q7476L197Record, q7476L198Record, q7476L199Record, q7476L200Record, q7476L201Record, q7476L202Record, q7476L203Record, q7476L205Record, q7476L206Record, q7476L208Record, q7476L209Record, q7476L210Record, q7476L211Record, q7476L212Record, q7476L213Record, q7476L214Record, q7476L215Record, q7476L216Record, q7476L217Record, q7476L218Record, q7476L219Record, q7476L220Record, q7476L221Record, q7476L222Record, q7476L223Record, q7476L224Record, q7476L225Record, q7476L226Record, q7476L227Record, q7476L228Record, q7476L229Record, q7476L230Record, q7476L231Record, q7476L232Record, q7476L233Record, q7476L234Record, q7476L235Record, q7476L236Record, q7476L238Record, q7476L239Record, q7476L240Record, q7476L241Record, q7476L242Record, q7476L243Record, q7476L244Record, q7476L245Record, q7476L246Record, q7476L247Record, q7476L248Record, q7476L249Record, q7476L250Record, q7476L251Record, q7476L253Record, q7476L254Record, q7476L255Record, q7476L256Record, q7476L258Record, q7476L259Record, q7476L260Record, q7476L261Record, q7476L262Record, q7476L263Record, q7476L264Record, q7476L267Record, q7476L268Record, q7476L269Record, q7476L271Record, q7476L272Record, q7476L273Record, q7476L274Record, q7476L275Record, q7476L277Record, q7476L278Record, q7476L279Record, q7476L280Record, q7476L281Record, q7476L282Record, q7476L283Record, q7476L284Record, q7476L285Record, q7476L286Record, q7476L287Record, q7476L289Record, q7476L290Record, q7476L291Record, q7476L292Record, q7476L293Record, q7476L294Record, q7476L296Record, q7476L297Record, q7476L298Record, q7476L299Record, q7476L300Record, q7476L301Record, q7476L302Record, q7476L303Record, q7476L304Record, q7476L305Record, q7476L306Record, q7476L307Record, q7476L308Record, q7476L309Record, q7476L310Record, q7476L311Record, q7476L313Record, q7476L314Record, q7476L315Record, q7476L316Record, q7476L317Record, q7476L318Record, q7476L319Record, q7476L320Record, q7476L321Record, q7476L322Record, q7476L324Record, q7476L325Record, q7476L326Record, q7476L327Record, q7476L328Record, q7476L329Record, q7476L330Record, q7476L331Record, q7476L333Record, q7476L334Record, q7476L335Record, q7476L336Record, q7476L337Record, q7476L338Record, q7476L339Record, q7476L340Record, q7476L341Record, q7476L342Record, q7476L343Record, q7476L344Record, q7476L345Record, q7476L346Record, q7476L347Record, q7476L348Record, q7476L349Record, q7476L350Record, q7476L351Record, q7476L353Record, q7476L354Record, q7476L355Record, q7476L356Record, q7476L357Record, q7476L358Record, q7476L359Record, q7476L360Record, q7476L361Record, q7476L362Record, q7476L363Record, q7476L364Record, q7476L365Record, q7476L366Record, q7476L367Record, q7476L368Record, q7476L369Record, q7476L370Record, q7476L372Record, q7476L373Record, q7476L374Record, q7476L375Record, q7476L376Record, q7476L377Record, q7476L378Record, q7476L379Record, q7476L380Record, q7476L381Record, q7476L382Record, q7476L383Record, q7476L384Record, q7476L385Record, q7476L386Record, q7476L387Record, q7476L388Record, q7476L389Record, q7476L390Record, q7476L391Record, q7476L392Record, q7476L393Record, q7476L394Record, q7476L396Record, q7476L397Record, q7476L398Record, q7476L399Record, q7476L400Record, q7476L401Record, q7476L402Record, q7476L403Record, q7476L404Record, q7476L406Record, q7476L407Record, q7476L408Record, q7476L409Record, q7476L410Record, q7476L411Record, q7476L412Record, q7476L413Record, q7476L414Record, q7476L415Record, q7476L416Record, q7476L417Record, q7476L418Record, q7476L419Record, q7476L420Record, q7476L421Record, q7476L422Record, q7476L423Record, q7476L425Record, q7476L426Record, q7476L427Record, q7476L428Record, q7476L429Record, q7476L430Record, q7476L431Record, q7476L432Record, q7476L433Record, q7476L434Record, q7476L435Record, q7476L436Record, q7476L438Record, q7476L439Record, q7476L440Record, q7476L441Record, q7476L442Record, q7476L443Record, q7476L444Record, q7476L445Record, q7476L446Record, q7476L447Record, q7476L448Record, q7476L449Record, q7476L450Record, q7476L451Record, q7476L452Record, q7476L453Record, q7476L454Record, q7476L455Record, q7476L456Record, q7476L457Record, q7476L458Record, q7476L459Record, q7476L460Record, q7476L461Record, q7476L462Record, q7476L463Record, q7476L464Record, q7476L465Record, q7476L466Record, q7476L467Record, q7476L468Record, q7476L469Record, q7476L470Record, q7476L471Record, q7476L472Record, q7476L473Record, q7476L474Record, q7476L475Record, q7476L476Record, q7476L477Record, q7476L478Record, q7476L479Record, q7476L480Record, q7476L481Record, q7476L482Record, q7476L483Record, q7476L484Record, q7476L485Record, q7476L486Record, q7476L487Record, q7476L488Record, q7476L489Record, q7476L490Record, q7476L491Record, q7476L492Record, q7476L493Record, q7476L494Record, q7476L495Record, q7476L496Record, q7476L497Record, q7476L498Record, q7476L499Record, q7476L500Record, q7476L501Record, q7476L502Record, q7476L503Record, q7476L504Record, q7476L505Record, q7476L506Record, q7476L507Record, q7476L509Record, q7476L510Record, q7476L512Record, q7476L513Record, q7476L514Record, q7476L515Record, q7476L516Record, q7476L517Record, q7476L518Record, q7476L519Record, q7476L520Record, q7476L521Record, q7476L522Record, q7476L523Record, q7476L524Record, q7476L526Record, q7476L527Record, q7476L528Record, q7476L529Record, q7476L530Record, q7476L532Record, q7476L533Record, q7476L534Record, q7476L535Record, q7476L536Record, q7476L537Record, q7476L538Record, q7476L539Record, q7476L540Record, q7476L541Record, q7476L542Record, q7476L543Record, q7476L544Record, q7476L545Record, q7476L546Record, q7476L547Record, q7476L548Record, q7476L549Record, q7476L550Record, q7476L551Record, q7476L552Record, q7476L553Record, q7476L554Record, q7476L555Record, q7476L556Record, q7476L557Record, q7476L558Record, q7476L559Record, q7476L560Record, q7476L561Record, q7476L562Record, q7476L563Record, q7476L564Record, q7476L565Record, q7476L566Record, q7476L567Record, q7476L568Record, q7476L569Record, q7476L570Record, q7476L571Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial57476
