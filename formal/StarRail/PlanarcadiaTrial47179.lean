-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial47179

open StarRail.Rich

def q7179L2 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.implies (.pred "有选择机会/1" [(.const "开拓者")]) (.pred "选择不令己后悔/1" [(.const "开拓者")]))

def q7179L2Record : SourceReading :=
  { id := "q7179L2",
    sourceRefs := ["q7179L2Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:t3hneoqk73eT1775926714829", "narrator", "node:t3hneoqk73eT1775926714829"⟩,
    reading := "引语训诫，非每次选择必无悔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引语训诫，非每次选择必无悔", content := q7179L2 }] }

theorem q7179L2_contents_closed : q7179L2Record.ContentsClosed := by decide

def q7179L3 : StarRail.Rich.Formula :=
  .at "稍后" (.conj (.pred "前往拜访/2" [(.const "开拓者"), (.const "模糊二维马")]) (.pred "前往拜访/2" [(.const "三月七"), (.const "模糊二维马")]))

def q7179L3Record : SourceReading :=
  { id := "q7179L3",
    sourceRefs := ["q7179L3Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:t3hneoqk73eT1775926714829", "narrator", "node:t3hneoqk73eT1775926714829"⟩,
    reading := "@稍后:((前往拜访 开拓者 模糊二维马&前往拜访 三月七 模糊二维马))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍后:((前往拜访 开拓者 模糊二维马&前往拜访 三月七 模糊二维马))", content := q7179L3 }] }

theorem q7179L3_contents_closed : q7179L3Record.ContentsClosed := by decide

def q7179L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "奇怪/1" [(.const "笔名模糊二维马")])

def q7179L4Record : SourceReading :=
  { id := "q7179L4",
    sourceRefs := ["q7179L4Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:t3hneoqk73eT1775926714829", "reported:开拓者", "node:t3hneoqk73eT1775926714829"⟩,
    reading := "V开拓者:奇怪 笔名模糊二维马", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:奇怪 笔名模糊二维马", content := q7179L4 }] }

theorem q7179L4_contents_closed : q7179L4Record.ContentsClosed := by decide

def q7179L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "理由" "r" (.pred "起笔名因/2" [(.const "模糊二维马"), (.var "r")]))

def q7179L5Record : SourceReading :=
  { id := "q7179L5",
    sourceRefs := ["q7179L5Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:t3hneoqk73eT1775926714829", "reported:三月七", "node:t3hneoqk73eT1775926714829"⟩,
    reading := "?Q三月七:E理由,r:起笔名因 模糊二维马 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E理由,r:起笔名因 模糊二维马 $r", content := q7179L5 }] }

theorem q7179L5_contents_closed : q7179L5Record.ContentsClosed := by decide

def q7179L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "开拓者解释望文生义/0" [])) (.possible (.const "三月七") (.pred "笔名因画漫画至视线模糊/0" []))

def q7179L6Record : SourceReading :=
  { id := "q7179L6",
    sourceRefs := ["q7179L6Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:3fe3i53der8T1775926724577", "reported:三月七", "node:3fe3i53der8T1775926724577"⟩,
    reading := "V三月七:开拓者解释望文生义&Y三月七:笔名因画漫画至视线模糊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:开拓者解释望文生义&Y三月七:笔名因画漫画至视线模糊", content := q7179L6 }] }

theorem q7179L6_contents_closed : q7179L6Record.ContentsClosed := by decide

def q7179L7 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "作者为二维市的马/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "通常笔名代表作者个性/0" []))

def q7179L7Record : SourceReading :=
  { id := "q7179L7",
    sourceRefs := ["q7179L7Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zsdgvhzl67T1775926725012", "reported:三月七", "node:zsdgvhzl67T1775926725012"⟩,
    reading := "Q三月七:作者为二维市的马&S三月七:通常笔名代表作者个性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:作者为二维市的马&S三月七:通常笔名代表作者个性", content := q7179L7 }] }

theorem q7179L7_contents_closed : q7179L7Record.ContentsClosed := by decide

def q7179L8 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "画可爱漫画者性格温柔/0" [])

def q7179L8Record : SourceReading :=
  { id := "q7179L8",
    sourceRefs := ["q7179L8Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7m1b1e2o4nbT1775926738475", "reported:三月七", "node:7m1b1e2o4nbT1775926738475"⟩,
    reading := "G三月七:画可爱漫画者性格温柔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:画可爱漫画者性格温柔", content := q7179L8 }] }

theorem q7179L8_contents_closed : q7179L8Record.ContentsClosed := by decide

def q7179L9 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.conj (.pred "连载/2" [(.const "绒绒号"), (.const "杂志")]) (.pred "已连载近半年/1" [(.const "绒绒号")]))) (.at "连载初期" (.ascription .assertion (.const "三月七") (none) (.neg (.pred "大热/2" [(.const "绒绒号"), (.const "二相乐园")]))))

def q7179L9Record : SourceReading :=
  { id := "q7179L9",
    sourceRefs := ["q7179L9Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7m1b1e2o4nbT1775926738475", "reported:三月七", "node:7m1b1e2o4nbT1775926738475"⟩,
    reading := "H三月七:(连载 绒绒号 杂志&已连载近半年 绒绒号)&@连载初期:S三月七:!大热 绒绒号 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:(连载 绒绒号 杂志&已连载近半年 绒绒号)&@连载初期:S三月七:!大热 绒绒号 二相乐园", content := q7179L9 }] }

theorem q7179L9_contents_closed : q7179L9Record.ContentsClosed := by decide

def q7179L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.pred "奥帝投拍/1" [(.const "圣杯今晚留下来")]) (.pred "大卖/1" [(.const "圣杯今晚留下来")])) (.pred "电影大卖后越来越广知/1" [(.const "列车冒险")])) (.pred "随后受关注并大火/1" [(.const "绒绒号")]))

def q7179L10Record : SourceReading :=
  { id := "q7179L10",
    sourceRefs := ["q7179L10Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7m1b1e2o4nbT1775926738475", "reported:三月七", "node:7m1b1e2o4nbT1775926738475"⟩,
    reading := "S三月七:(奥帝投拍 圣杯今晚留下来&大卖 圣杯今晚留下来&电影大卖后越来越广知 列车冒险&随后受关注并大火 绒绒号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(奥帝投拍 圣杯今晚留下来&大卖 圣杯今晚留下来&电影大卖后越来越广知 列车冒险&随后受关注并大火 绒绒号)", content := q7179L10 }] }

theorem q7179L10_contents_closed : q7179L10Record.ContentsClosed := by decide

def q7179L11 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.pred "脱销/1" [(.const "最新连载圣火归还章翁法罗斯创世")])

def q7179L11Record : SourceReading :=
  { id := "q7179L11",
    sourceRefs := ["q7179L11Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7m1b1e2o4nbT1775926738475", "reported:三月七", "node:7m1b1e2o4nbT1775926738475"⟩,
    reading := "H三月七:脱销 最新连载圣火归还章翁法罗斯创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:脱销 最新连载圣火归还章翁法罗斯创世", content := q7179L11 }] }

theorem q7179L11_contents_closed : q7179L11Record.ContentsClosed := by decide

def q7179L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "了解很多/2" [(.const "马老师"), (.const "列车冒险")])) (.ascription .conjecture (.const "三月七") (none) (.pred "列车大粉丝/1" [(.const "马老师")]))

def q7179L12Record : SourceReading :=
  { id := "q7179L12",
    sourceRefs := ["q7179L12Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7m1b1e2o4nbT1775926738475", "reported:三月七", "node:7m1b1e2o4nbT1775926738475"⟩,
    reading := "S三月七:了解很多 马老师 列车冒险&G三月七:列车大粉丝 马老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:了解很多 马老师 列车冒险&G三月七:列车大粉丝 马老师", content := q7179L12 }] }

theorem q7179L12_contents_closed : q7179L12Record.ContentsClosed := by decide

def q7179L13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "猜反派欠缺信任/0" [])

def q7179L13Record : SourceReading :=
  { id := "q7179L13",
    sourceRefs := ["q7179L13Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:lhw062yvy6jT1775926749050", "reported:三月七", "node:lhw062yvy6jT1775926749050"⟩,
    reading := "V三月七:猜反派欠缺信任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:猜反派欠缺信任", content := q7179L13 }] }

theorem q7179L13_contents_closed : q7179L13Record.ContentsClosed := by decide

def q7179L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.intEq (.measure "已讲述次数/1" [(.const "开拓者灰烬故事")]) (.lit 10))

def q7179L14Record : SourceReading :=
  { id := "q7179L14",
    sourceRefs := ["q7179L14Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:qiosnajo1fcT1775926749280", "reported:三月七", "node:qiosnajo1fcT1775926749280"⟩,
    reading := "角色强调重复，自称十遍非旁白计时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色强调重复，自称十遍非旁白计时", content := q7179L14 }] }

theorem q7179L14_contents_closed : q7179L14Record.ContentsClosed := by decide

def q7179L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "要赔偿现实/0" [])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "漫画主角原型/1" [(.const "列车")]) (.pred "宣传作者免费提供/1" [(.const "列车")])))) (.ascription .request (.const "三月七") (none) (.pred "网开一面/2" [(.const "开拓者"), (.const "作者")]))

def q7179L15Record : SourceReading :=
  { id := "q7179L15",
    sourceRefs := ["q7179L15Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:v82w95j4cvT1775926756735", "reported:三月七", "node:v82w95j4cvT1775926756735"⟩,
    reading := "V三月七:要赔偿现实&S三月七:(漫画主角原型 列车&宣传作者免费提供 列车)&R三月七:网开一面 开拓者 作者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:要赔偿现实&S三月七:(漫画主角原型 列车&宣传作者免费提供 列车)&R三月七:网开一面 开拓者 作者", content := q7179L15 }] }

theorem q7179L15_contents_closed : q7179L15Record.ContentsClosed := by decide

def q7179L16 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "地址引至熟悉地方/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "地址由珠星人员提供/0" []))

def q7179L16Record : SourceReading :=
  { id := "q7179L16",
    sourceRefs := ["q7179L16Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:三月七", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "G三月七:地址引至熟悉地方&S三月七:地址由珠星人员提供", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:地址引至熟悉地方&S三月七:地址由珠星人员提供", content := q7179L16 }] }

theorem q7179L16_contents_closed : q7179L16Record.ContentsClosed := by decide

def q7179L17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "鸽川区多深藏人物/0" [])

def q7179L17Record : SourceReading :=
  { id := "q7179L17",
    sourceRefs := ["q7179L17Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:开拓者", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "V开拓者:鸽川区多深藏人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:鸽川区多深藏人物", content := q7179L17 }] }

theorem q7179L17_contents_closed : q7179L17Record.ContentsClosed := by decide

def q7179L18Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "地址路线先左后右/0" []) (.pred "路线随后直行两百米/0" []))

def q7179L18Part0Record : SourceReading :=
  { id := "q7179L18Part0",
    sourceRefs := ["q7179L18Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:三月七", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "S三月七:(地址路线先左后右&路线随后直行两百米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(地址路线先左后右&路线随后直行两百米)", content := q7179L18Part0 }] }

theorem q7179L18Part0_contents_closed : q7179L18Part0Record.ContentsClosed := by decide

def q7179L18Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此处为何地/0" [])

def q7179L18Part1Record : SourceReading :=
  { id := "q7179L18Part1",
    sourceRefs := ["q7179L18Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:三月七", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "?Q三月七:此处为何地", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:此处为何地", content := q7179L18Part1 }] }

theorem q7179L18Part1_contents_closed : q7179L18Part1Record.ContentsClosed := by decide

def q7179L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "此处为狸狸周刊报社/0" [])

def q7179L19Record : SourceReading :=
  { id := "q7179L19",
    sourceRefs := ["q7179L19Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:三月七", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "S三月七:此处为狸狸周刊报社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:此处为狸狸周刊报社", content := q7179L19 }] }

theorem q7179L19_contents_closed : q7179L19Record.ContentsClosed := by decide

def q7179L20 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.conj (.pred "狸猫/1" [(.const "绒绒号作者")]) (.pred "狸猫身份解释少露面/0" []))

def q7179L20Record : SourceReading :=
  { id := "q7179L20",
    sourceRefs := ["q7179L20Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:三月七", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "G三月七:(狸猫 绒绒号作者&狸猫身份解释少露面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:(狸猫 绒绒号作者&狸猫身份解释少露面)", content := q7179L20 }] }

theorem q7179L20_contents_closed : q7179L20Record.ContentsClosed := by decide

def q7179L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "上楼/1" [(.const "开拓者")])

def q7179L21Record : SourceReading :=
  { id := "q7179L21",
    sourceRefs := ["q7179L21Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:三月七", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "R三月七:上楼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:上楼 开拓者", content := q7179L21 }] }

theorem q7179L21_contents_closed : q7179L21Record.ContentsClosed := by decide

def q7179L23 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "旁白") (none) (.pred "将揭作者真容/0" [])) (.ascription .intention (.const "旁白") (none) (.pred "比喻其表情屑狂如圆月/0" []))

def q7179L23Record : SourceReading :=
  { id := "q7179L23",
    sourceRefs := ["q7179L23Ref0", "q7179LT1Ref0", "q7179LT1Ref1", "q7179LT1Ref2", "q7179LT1Ref3", "q7179LT1Ref4", "q7179LT1Ref5", "q7179LT1Ref6", "q7179LT1Ref7", "q7179LT1Ref8", "q7179LT1Ref9", "q7179LT1Ref10", "q7179LT1Ref11", "q7179LT1Ref12"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "narrator", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "任务描述戏谑揭面，非天体同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务描述戏谑揭面，非天体同一", content := q7179L23 }] }

theorem q7179L23_contents_closed : q7179L23Record.ContentsClosed := by decide

def q7179L25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "狸猫") (none) (.pred "黑心/1" [(.const "虚照")])

def q7179L25Record : SourceReading :=
  { id := "q7179L25",
    sourceRefs := ["q7179L25Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:狸猫", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "V狸猫:黑心 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V狸猫:黑心 虚照", content := q7179L25 }] }

theorem q7179L25_contents_closed : q7179L25Record.ContentsClosed := by decide

def q7179L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "狸猫") (none) (.pred "还工资/1" [(.const "虚照")])

def q7179L26Record : SourceReading :=
  { id := "q7179L26",
    sourceRefs := ["q7179L26Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:狸猫", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "R狸猫:还工资 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R狸猫:还工资 虚照", content := q7179L26 }] }

theorem q7179L26_contents_closed : q7179L26Record.ContentsClosed := by decide

def q7179L27 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "虚照") (none) (.pred "进入/1" [(.const "来访者")])

def q7179L27Record : SourceReading :=
  { id := "q7179L27",
    sourceRefs := ["q7179L27Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:虚照", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "J虚照:进入 来访者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J虚照:进入 来访者", content := q7179L27 }] }

theorem q7179L27_contents_closed : q7179L27Record.ContentsClosed := by decide

def q7179L28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "虚照") (none) (.pred "猜来访者下句话/0" [])

def q7179L28Record : SourceReading :=
  { id := "q7179L28",
    sourceRefs := ["q7179L28Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:虚照", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "末尾1为引号排版残片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末尾1为引号排版残片", content := q7179L28 }] }

theorem q7179L28_contents_closed : q7179L28Record.ContentsClosed := by decide

def q7179L29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "虚照") (none) (.pred "猜来访者下句话/0" [])

def q7179L29Record : SourceReading :=
  { id := "q7179L29",
    sourceRefs := ["q7179L29Ref0", "q7179L28Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "narrator", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "无label续句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无label续句", content := q7179L29 }] }

theorem q7179L29_contents_closed : q7179L29Record.ContentsClosed := by decide

def q7179L30 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "虚照") (none) (.pred "来访者将问自己为何在此/0" [])

def q7179L30Record : SourceReading :=
  { id := "q7179L30",
    sourceRefs := ["q7179L30Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:cmeld20rd5vT1775926775639", "reported:虚照", "node:cmeld20rd5vT1775926775639"⟩,
    reading := "预测所问，不是真的发问位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预测所问，不是真的发问位置", content := q7179L30 }] }

theorem q7179L30_contents_closed : q7179L30Record.ContentsClosed := by decide

def q7179L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "虚照为何在此/0" [])

def q7179L31Record : SourceReading :=
  { id := "q7179L31",
    sourceRefs := ["q7179L31Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:j9afvebe4nT1775926791158", "reported:三月七", "node:j9afvebe4nT1775926791158"⟩,
    reading := "Q三月七:虚照为何在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:虚照为何在此", content := q7179L31 }] }

theorem q7179L31_contents_closed : q7179L31Record.ContentsClosed := by decide

def q7179L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "创始人/2" [(.const "虚照"), (.const "报社")]) (.pred "社长/2" [(.const "虚照"), (.const "报社")])) (.pred "总编/2" [(.const "虚照"), (.const "报社")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "坐此合理/0" []))

def q7179L32Record : SourceReading :=
  { id := "q7179L32",
    sourceRefs := ["q7179L32Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:虚照", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "S虚照:(创始人 虚照 报社&社长 虚照 报社&总编 虚照 报社)&V虚照:坐此合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(创始人 虚照 报社&社长 虚照 报社&总编 虚照 报社)&V虚照:坐此合理", content := q7179L32 }] }

theorem q7179L32_contents_closed : q7179L32Record.ContentsClosed := by decide

def q7179L33 : StarRail.Rich.Formula :=
  .at "回忆普狸策旧话" (.conj (.ascription .question (.const "普狸策") (none) (.pred "开价一百万/0" [])) (.ascription .assertion (.const "普狸策") (none) (.conj (.pred "拖欠数月工资/2" [(.const "虚照"), (.const "全体狸猫")]) (.pred "为钱冒险偷拍列车当八卦记者/1" [(.const "普狸策")]))))

def q7179L33Record : SourceReading :=
  { id := "q7179L33",
    sourceRefs := ["q7179L33Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:普狸策", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "@回忆普狸策旧话:((Q普狸策:开价一百万&S普狸策:(拖欠数月工资 虚照 全体狸猫&为钱冒险偷拍列车当八卦记者 普狸策)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆普狸策旧话:((Q普狸策:开价一百万&S普狸策:(拖欠数月工资 虚照 全体狸猫&为钱冒险偷拍列车当八卦记者 普狸策)))", content := q7179L33 }] }

theorem q7179L33_contents_closed : q7179L33Record.ContentsClosed := by decide

def q7179L34 : StarRail.Rich.Formula :=
  .knows (.const "开拓者") (.conj (.conj (.pred "虚照名熟悉因曾听过/0" []) (.pred "前社长/2" [(.const "虚照"), (.const "狸狸周刊")])) (.pred "逃债失踪/1" [(.const "虚照")]))

def q7179L34Record : SourceReading :=
  { id := "q7179L34",
    sourceRefs := ["q7179L34Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "narrator", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "K开拓者:(虚照名熟悉因曾听过&前社长 虚照 狸狸周刊&逃债失踪 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:(虚照名熟悉因曾听过&前社长 虚照 狸狸周刊&逃债失踪 虚照)", content := q7179L34 }] }

theorem q7179L34_contents_closed : q7179L34Record.ContentsClosed := by decide

def q7179L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "普狸策") (none) (.pred "不付工资/1" [(.const "虚照")])) (.ascription .evaluation (.const "普狸策") (none) (.pred "无资格坐此/1" [(.const "虚照")]))) (.ascription .wish (.const "普狸策") (none) (.pred "下地狱/1" [(.const "虚照")]))

def q7179L35Record : SourceReading :=
  { id := "q7179L35",
    sourceRefs := ["q7179L35Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:普狸策", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "S普狸策:不付工资 虚照&V普狸策:无资格坐此 虚照&W普狸策:下地狱 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:不付工资 虚照&V普狸策:无资格坐此 虚照&W普狸策:下地狱 虚照", content := q7179L35 }] }

theorem q7179L35_contents_closed : q7179L35Record.ContentsClosed := by decide

def q7179L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.counterfactual (.neg (.pred "庇护/2" [(.const "虚照"), (.const "狸猫")])) (.pred "被关画中监狱/2" [(.const "狸猫"), (.const "异常防御部")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "狸猫向庇护者索薪不当/0" []))

def q7179L36Record : SourceReading :=
  { id := "q7179L36",
    sourceRefs := ["q7179L36Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:虚照", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "角色反事实辩解不证劳动义务消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色反事实辩解不证劳动义务消失", content := q7179L36 }] }

theorem q7179L36_contents_closed : q7179L36Record.ContentsClosed := by decide

def q7179L37Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.pred "听过/2" [(.const "开拓者"), (.const "怪盗变化狸连环失窃案")])

def q7179L37Part0Record : SourceReading :=
  { id := "q7179L37Part0",
    sourceRefs := ["q7179L37Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:虚照", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "乐园历1……6年不擅补完整年号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乐园历1……6年不擅补完整年号", content := q7179L37Part0 }] }

theorem q7179L37Part0_contents_closed : q7179L37Part0Record.ContentsClosed := by decide

def q7179L37Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "案发生年缺位/0" [])

def q7179L37Part1Record : SourceReading :=
  { id := "q7179L37Part1",
    sourceRefs := ["q7179L37Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:虚照", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "乐园历1……6年不擅补完整年号", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乐园历1……6年不擅补完整年号", content := q7179L37Part1 }] }

theorem q7179L37Part1_contents_closed : q7179L37Part1Record.ContentsClosed := by decide

def q7179L38 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "普狸策") (none) (.pred "道歉/0" [])) (.ascription .assertion (.const "普狸策") (none) (.pred "不应顶撞/1" [(.const "虚照")]))

def q7179L38Record : SourceReading :=
  { id := "q7179L38",
    sourceRefs := ["q7179L38Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:普狸策", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "I普狸策:道歉&S普狸策:不应顶撞 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I普狸策:道歉&S普狸策:不应顶撞 虚照", content := q7179L38 }] }

theorem q7179L38_contents_closed : q7179L38Record.ContentsClosed := by decide

def q7179L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幻太子") (none) (.pred "把柄在虚照手/0" [])) (.ascription .evaluation (.const "幻太子") (none) (.pred "强迫白工离谱/0" []))

def q7179L39Record : SourceReading :=
  { id := "q7179L39",
    sourceRefs := ["q7179L39Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:幻太子", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "S幻太子:把柄在虚照手&V幻太子:强迫白工离谱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幻太子:把柄在虚照手&V幻太子:强迫白工离谱", content := q7179L39 }] }

theorem q7179L39_contents_closed : q7179L39Record.ContentsClosed := by decide

def q7179L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.conj (.pred "已下克上/1" [(.const "狸猫")]) (.pred "新社长/1" [(.const "开拓者")]))) (.ascription .request (.const "普狸策") (none) (.pred "主持公道/1" [(.const "开拓者")]))

def q7179L40Record : SourceReading :=
  { id := "q7179L40",
    sourceRefs := ["q7179L40Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:普狸策", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "S普狸策:(已下克上 狸猫&新社长 开拓者)&R普狸策:主持公道 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:(已下克上 狸猫&新社长 开拓者)&R普狸策:主持公道 开拓者", content := q7179L40 }] }

theorem q7179L40_contents_closed : q7179L40Record.ContentsClosed := by decide

def q7179L41Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "狸肉火锅需提前预约/0" []) (.intEq (.measure "单条消息价/1" [(.const "信用点")]) (.lit 10000))) (.pred "受雇杀人者住右拐杂物间/0" []))

def q7179L41Part0Record : SourceReading :=
  { id := "q7179L41Part0",
    sourceRefs := ["q7179L41Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:虚照", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "雇凶是虚构招揽，不补住客身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "雇凶是虚构招揽，不补住客身份", content := q7179L41Part0 }] }

theorem q7179L41Part0_contents_closed : q7179L41Part0Record.ContentsClosed := by decide

def q7179L41Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.pred "来客另一需求/0" [])

def q7179L41Part1Record : SourceReading :=
  { id := "q7179L41Part1",
    sourceRefs := ["q7179L41Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:虚照", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "雇凶是虚构招揽，不补住客身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "雇凶是虚构招揽，不补住客身份", content := q7179L41Part1 }] }

theorem q7179L41Part1_contents_closed : q7179L41Part1Record.ContentsClosed := by decide

def q7179L42Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "虚照") (none) (.pred "欲见/2" [(.const "来访者"), (.const "模糊二维马")])) (.ascription .evaluation (.const "虚照") (none) (.conj (.pred "聪明/1" [(.const "模糊二维马")]) (.pred "人见人爱/1" [(.const "模糊二维马")])))

def q7179L42Part0Record : SourceReading :=
  { id := "q7179L42Part0",
    sourceRefs := ["q7179L42Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:虚照", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "Q虚照:欲见 来访者 模糊二维马&V虚照:(聪明 模糊二维马&人见人爱 模糊二维马)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:欲见 来访者 模糊二维马&V虚照:(聪明 模糊二维马&人见人爱 模糊二维马)", content := q7179L42Part0 }] }

theorem q7179L42Part0_contents_closed : q7179L42Part0Record.ContentsClosed := by decide

def q7179L42Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "老师真实身份待揭/0" [])

def q7179L42Part1Record : SourceReading :=
  { id := "q7179L42Part1",
    sourceRefs := ["q7179L42Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:zcg5fel3lbkT1775926812579", "reported:虚照", "node:zcg5fel3lbkT1775926812579"⟩,
    reading := "?S虚照:老师真实身份待揭", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S虚照:老师真实身份待揭", content := q7179L42Part1 }] }

theorem q7179L42Part1_contents_closed : q7179L42Part1Record.ContentsClosed := by decide

def q7179L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.existsE "人" "p" (.pred "作者身份/1" [(.var "p")]))

def q7179L43Record : SourceReading :=
  { id := "q7179L43",
    sourceRefs := ["q7179L43Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:1h3m748s0wsT1775926827111", "reported:虚照", "node:1h3m748s0wsT1775926827111"⟩,
    reading := "?Q虚照:E人,p:作者身份 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q虚照:E人,p:作者身份 $p", content := q7179L43 }] }

theorem q7179L43_contents_closed : q7179L43Record.ContentsClosed := by decide

def q7179L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "不能握笔/1" [(.const "普狸策")])) (.ascription .conjecture (.const "普狸策") (none) (.pred "故不能画漫画/1" [(.const "普狸策")]))

def q7179L44Record : SourceReading :=
  { id := "q7179L44",
    sourceRefs := ["q7179L44Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:n3on29pzd4T1775926836163", "reported:普狸策", "node:n3on29pzd4T1775926836163"⟩,
    reading := "S普狸策:不能握笔 普狸策&G普狸策:故不能画漫画 普狸策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:不能握笔 普狸策&G普狸策:故不能画漫画 普狸策", content := q7179L44 }] }

theorem q7179L44_contents_closed : q7179L44Record.ContentsClosed := by decide

def q7179L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "漫画家/1" [(.const "三月七")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "说法像不存在记忆/0" []))

def q7179L45Record : SourceReading :=
  { id := "q7179L45",
    sourceRefs := ["q7179L45Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:1zqi6q9s7riT1775926836803", "reported:三月七", "node:1zqi6q9s7riT1775926836803"⟩,
    reading := "非新记忆实际植入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非新记忆实际植入", content := q7179L45 }] }

theorem q7179L45_contents_closed : q7179L45Record.ContentsClosed := by decide

def q7179L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "已排除错误选项/0" []) (.pred "真相唯一/0" []))

def q7179L46Record : SourceReading :=
  { id := "q7179L46",
    sourceRefs := ["q7179L46Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:开拓者", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "S开拓者:(已排除错误选项&真相唯一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(已排除错误选项&真相唯一)", content := q7179L46 }] }

theorem q7179L46_contents_closed : q7179L46Record.ContentsClosed := by decide

def q7179L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "此处唯一会画者/1" [(.const "虚照")]) (.eq (.const "虚照") (.const "模糊二维马")))

def q7179L47Record : SourceReading :=
  { id := "q7179L47",
    sourceRefs := ["q7179L47Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:开拓者", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "S开拓者:(此处唯一会画者 虚照&= 虚照 模糊二维马)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(此处唯一会画者 虚照&= 虚照 模糊二维马)", content := q7179L47 }] }

theorem q7179L47_contents_closed : q7179L47Record.ContentsClosed := by decide

def q7179L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "已被识破/1" [(.const "虚照")])) (.ascription .permission (.const "虚照") (none) (.pred "选签名或合照作奖励/0" []))

def q7179L49Record : SourceReading :=
  { id := "q7179L49",
    sourceRefs := ["q7179L49Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "S虚照:已被识破 虚照&A虚照:选签名或合照作奖励", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:已被识破 虚照&A虚照:选签名或合照作奖励", content := q7179L49 }] }

theorem q7179L49_contents_closed : q7179L49Record.ContentsClosed := by decide

def q7179L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "名为/2" [(.const "虚照"), (.const "虚照")]) (.pred "笔名/2" [(.const "虚照"), (.const "模糊二维马")]))

def q7179L50Record : SourceReading :=
  { id := "q7179L50",
    sourceRefs := ["q7179L50Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "S虚照:(名为 虚照 虚照&笔名 虚照 模糊二维马)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(名为 虚照 虚照&笔名 虚照 模糊二维马)", content := q7179L50 }] }

theorem q7179L50_contents_closed : q7179L50Record.ContentsClosed := by decide

def q7179L51 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "作者身份解释虚照熟悉且跟随列车/0" [])

def q7179L51Record : SourceReading :=
  { id := "q7179L51",
    sourceRefs := ["q7179L51Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:三月七", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "G三月七:作者身份解释虚照熟悉且跟随列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:作者身份解释虚照熟悉且跟随列车", content := q7179L51 }] }

theorem q7179L51_contents_closed : q7179L51Record.ContentsClosed := by decide

def q7179L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "冒名作者/1" [(.const "虚照")])

def q7179L52Record : SourceReading :=
  { id := "q7179L52",
    sourceRefs := ["q7179L52Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:三月七", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "Q三月七:冒名作者 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:冒名作者 虚照", content := q7179L52 }] }

theorem q7179L52_contents_closed : q7179L52Record.ContentsClosed := by decide

def q7179L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "身份如面具皮囊/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "身份真伪取决观看角度/0" []))

def q7179L53Record : SourceReading :=
  { id := "q7179L53",
    sourceRefs := ["q7179L53Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "人物哲学非逻辑真值相对化公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物哲学非逻辑真值相对化公理", content := q7179L53 }] }

theorem q7179L53_contents_closed : q7179L53Record.ContentsClosed := by decide

def q7179L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.neg (.existsE "人" "p" (.conj (.neg (.eq (.var "p") (.const "虚照"))) (.pred "此处能以模糊二维马参加FES签售助列车/1" [(.var "p")]))))

def q7179L54Record : SourceReading :=
  { id := "q7179L54",
    sourceRefs := ["q7179L54Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "S虚照:!E人,p:(!= $p 虚照&此处能以模糊二维马参加FES签售助列车 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:!E人,p:(!= $p 虚照&此处能以模糊二维马参加FES签售助列车 $p)", content := q7179L54 }] }

theorem q7179L54_contents_closed : q7179L54Record.ContentsClosed := by decide

def q7179L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "知道来意/1" [(.const "虚照")])

def q7179L55Record : SourceReading :=
  { id := "q7179L55",
    sourceRefs := ["q7179L55Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:三月七", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "Q三月七:知道来意 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:知道来意 虚照", content := q7179L55 }] }

theorem q7179L55_contents_closed : q7179L55Record.ContentsClosed := by decide

def q7179L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "用推理知来意/1" [(.const "虚照")])

def q7179L56Record : SourceReading :=
  { id := "q7179L56",
    sourceRefs := ["q7179L56Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "S虚照:用推理知来意 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:用推理知来意 虚照", content := q7179L56 }] }

theorem q7179L56_contents_closed : q7179L56Record.ContentsClosed := by decide

def q7179L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "网络充斥FES宣传/0" [])) (.ascription .conjecture (.const "虚照") (none) (.pred "真珠求尽善而会增合作条件/0" []))

def q7179L57Record : SourceReading :=
  { id := "q7179L57",
    sourceRefs := ["q7179L57Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "S虚照:网络充斥FES宣传&G虚照:真珠求尽善而会增合作条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:网络充斥FES宣传&G虚照:真珠求尽善而会增合作条件", content := q7179L57 }] }

theorem q7179L57_contents_closed : q7179L57Record.ContentsClosed := by decide

def q7179L58 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "虚照") (none) (.pred "真珠考虑邀请自己/0" [])

def q7179L58Record : SourceReading :=
  { id := "q7179L58",
    sourceRefs := ["q7179L58Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "G虚照:真珠考虑邀请自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G虚照:真珠考虑邀请自己", content := q7179L58 }] }

theorem q7179L58_contents_closed : q7179L58Record.ContentsClosed := by decide

def q7179L59 : StarRail.Rich.Formula :=
  .ascription .intention (.const "虚照") (none) (.pred "拒绝出席FES/0" [])

def q7179L59Record : SourceReading :=
  { id := "q7179L59",
    sourceRefs := ["q7179L59Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "I虚照:拒绝出席FES", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I虚照:拒绝出席FES", content := q7179L59 }] }

theorem q7179L59_contents_closed : q7179L59Record.ContentsClosed := by decide

def q7179L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.implies (.pred "不限票/1" [(.const "FES")]) (.pred "排队绕星球两圈半/1" [(.const "FES")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "绒绒号人气极高/0" []))

def q7179L60Record : SourceReading :=
  { id := "q7179L60",
    sourceRefs := ["q7179L60Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "夸张预测仍条件，非实际队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张预测仍条件，非实际队长", content := q7179L60 }] }

theorem q7179L60_contents_closed : q7179L60Record.ContentsClosed := by decide

def q7179L61 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "签售如赴刑场/0" [])

def q7179L61Record : SourceReading :=
  { id := "q7179L61",
    sourceRefs := ["q7179L61Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:虚照", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "V虚照:签售如赴刑场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:签售如赴刑场", content := q7179L61 }] }

theorem q7179L61_contents_closed : q7179L61Record.ContentsClosed := by decide

def q7179L62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "签售人群恐怖/0" [])

def q7179L62Record : SourceReading :=
  { id := "q7179L62",
    sourceRefs := ["q7179L62Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:uiyyhon4e1T1775926839882", "reported:三月七", "node:uiyyhon4e1T1775926839882"⟩,
    reading := "V三月七:签售人群恐怖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:签售人群恐怖", content := q7179L62 }] }

theorem q7179L62_contents_closed : q7179L62Record.ContentsClosed := by decide

def q7179L63 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "虚照") (.pred "明天更新/0" [])) (.possible (.const "虚照") (.pred "下月更新/0" []))) (.ascription .assertion (.const "虚照") (none) (.neg (.pred "现在更新/0" [])))

def q7179L63Record : SourceReading :=
  { id := "q7179L63",
    sourceRefs := ["q7179L63Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:gi0ay8pd79aT1775926875515", "reported:虚照", "node:gi0ay8pd79aT1775926875515"⟩,
    reading := "Y虚照:明天更新&Y虚照:下月更新&S虚照:!现在更新", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y虚照:明天更新&Y虚照:下月更新&S虚照:!现在更新", content := q7179L63 }] }

theorem q7179L63_contents_closed : q7179L63Record.ContentsClosed := by decide

def q7179L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.neg (.existsE "时间" "t" (.knows (.const "虚照") (.pred "漫画主角新形态出现于/1" [(.var "t")]))))) (.ascription .assertion (.const "虚照") (none) (.pred "新形态取决原型未来冒险/0" []))

def q7179L64Record : SourceReading :=
  { id := "q7179L64",
    sourceRefs := ["q7179L64Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:52lwb63ku42T1775926875784", "reported:虚照", "node:52lwb63ku42T1775926875784"⟩,
    reading := "未知时间而非无未来形态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未知时间而非无未来形态", content := q7179L64 }] }

theorem q7179L64_contents_closed : q7179L64Record.ContentsClosed := by decide

def q7179L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "开拓者") (none) (.pred "有立场拒绝/1" [(.const "虚照")])) (.ascription .assertion (.const "开拓者") (none) (.pred "未经许可用列车肖像冒险/1" [(.const "虚照")]))) (.ascription .obligation (.const "开拓者") (none) (.pred "虚照需给慰问/0" []))

def q7179L65Record : SourceReading :=
  { id := "q7179L65",
    sourceRefs := ["q7179L65Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:开拓者", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "Q开拓者:有立场拒绝 虚照&S开拓者:未经许可用列车肖像冒险 虚照&D开拓者:虚照需给慰问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有立场拒绝 虚照&S开拓者:未经许可用列车肖像冒险 虚照&D开拓者:虚照需给慰问", content := q7179L65 }] }

theorem q7179L65_contents_closed : q7179L65Record.ContentsClosed := by decide

def q7179L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.pred "为何突然谈未经许可/0" [])

def q7179L66Record : SourceReading :=
  { id := "q7179L66",
    sourceRefs := ["q7179L66Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "Q虚照:为何突然谈未经许可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:为何突然谈未经许可", content := q7179L66 }] }

theorem q7179L66_contents_closed : q7179L66Record.ContentsClosed := by decide

def q7179L67 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "代表列车全员索肖像精神误工三类赔偿/0" [])

def q7179L67Record : SourceReading :=
  { id := "q7179L67",
    sourceRefs := ["q7179L67Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:开拓者", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "I开拓者:代表列车全员索肖像精神误工三类赔偿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:代表列车全员索肖像精神误工三类赔偿", content := q7179L67 }] }

theorem q7179L67_contents_closed : q7179L67Record.ContentsClosed := by decide

def q7179L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.intEq (.measure "索赔额/1" [(.const "信用点")]) (.lit 1600000000))

def q7179L68Record : SourceReading :=
  { id := "q7179L68",
    sourceRefs := ["q7179L68Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:开拓者", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "索赔非已获支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "索赔非已获支付", content := q7179L68 }] }

theorem q7179L68_contents_closed : q7179L68Record.ContentsClosed := by decide

def q7179L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "算法" "m" (.pred "赔偿计算方式/1" [(.var "m")]))

def q7179L69Record : SourceReading :=
  { id := "q7179L69",
    sourceRefs := ["q7179L69Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:三月七", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "?Q三月七:E算法,m:赔偿计算方式 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:E算法,m:赔偿计算方式 $m", content := q7179L69 }] }

theorem q7179L69_contents_closed : q7179L69Record.ContentsClosed := by decide

def q7179L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.intEq (.measure "现有钱/1" [(.const "虚照")]) (.lit 0))

def q7179L70Record : SourceReading :=
  { id := "q7179L70",
    sourceRefs := ["q7179L70Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "S虚照:#现有钱 虚照 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:#现有钱 虚照 0", content := q7179L70 }] }

theorem q7179L70_contents_closed : q7179L70Record.ContentsClosed := by decide

def q7179L71 : StarRail.Rich.Formula :=
  .conj (.believes (.const "三月七") (.pred "漫画版税足使作者财务自由/0" [])) (.ascription .question (.const "三月七") (none) (.pred "虚照真无钱/0" []))

def q7179L71Record : SourceReading :=
  { id := "q7179L71",
    sourceRefs := ["q7179L71Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:三月七", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "B三月七:漫画版税足使作者财务自由&Q三月七:虚照真无钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:漫画版税足使作者财务自由&Q三月七:虚照真无钱", content := q7179L71 }] }

theorem q7179L71_contents_closed : q7179L71Record.ContentsClosed := by decide

def q7179L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "财运因未公开原因一直不佳/0" [])) (.ascription .conjecture (.const "虚照") (none) (.pred "列车未必必须要钱/0" []))

def q7179L72Record : SourceReading :=
  { id := "q7179L72",
    sourceRefs := ["q7179L72Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "S虚照:财运因未公开原因一直不佳&G虚照:列车未必必须要钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:财运因未公开原因一直不佳&G虚照:列车未必必须要钱", content := q7179L72 }] }

theorem q7179L72_contents_closed : q7179L72Record.ContentsClosed := by decide

def q7179L73 : StarRail.Rich.Formula :=
  .ascription .promise (.const "虚照") (none) (.pred "出席FES/1" [(.const "虚照")])

def q7179L73Record : SourceReading :=
  { id := "q7179L73",
    sourceRefs := ["q7179L73Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "M虚照:出席FES 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M虚照:出席FES 虚照", content := q7179L73 }] }

theorem q7179L73_contents_closed : q7179L73Record.ContentsClosed := by decide

def q7179L74 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "出席FES/1" [(.const "虚照")])

def q7179L74Record : SourceReading :=
  { id := "q7179L74",
    sourceRefs := ["q7179L74Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:三月七", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "R三月七:出席FES 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:出席FES 虚照", content := q7179L74 }] }

theorem q7179L74_contents_closed : q7179L74Record.ContentsClosed := by decide

def q7179L75 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "虚照") (none) (.pred "两原型会前充分了解漫画/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "避免粉丝提问一无所知/0" []))

def q7179L75Record : SourceReading :=
  { id := "q7179L75",
    sourceRefs := ["q7179L75Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "W虚照:两原型会前充分了解漫画&I虚照:避免粉丝提问一无所知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W虚照:两原型会前充分了解漫画&I虚照:避免粉丝提问一无所知", content := q7179L75 }] }

theorem q7179L75_contents_closed : q7179L75Record.ContentsClosed := by decide

def q7179L76 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "虚照") (none) (.pred "随行听作者课/0" [])

def q7179L76Record : SourceReading :=
  { id := "q7179L76",
    sourceRefs := ["q7179L76Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "J虚照:随行听作者课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J虚照:随行听作者课", content := q7179L76 }] }

theorem q7179L76_contents_closed : q7179L76Record.ContentsClosed := by decide

def q7179L78 : StarRail.Rich.Formula :=
  .ascription .request (.const "旁白") (none) (.pred "退出任务描述去听课/0" [])

def q7179L78Record : SourceReading :=
  { id := "q7179L78",
    sourceRefs := ["q7179L78Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "narrator", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "UI导向无世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "UI导向无世界事实", content := q7179L78 }] }

theorem q7179L78_contents_closed : q7179L78Record.ContentsClosed := by decide

def q7179L79 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "虚照") (none) (.pred "随时提问/1" [(.const "学生")])

def q7179L79Record : SourceReading :=
  { id := "q7179L79",
    sourceRefs := ["q7179L79Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "J虚照:随时提问 学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J虚照:随时提问 学生", content := q7179L79 }] }

theorem q7179L79_contents_closed : q7179L79Record.ContentsClosed := by decide

def q7179L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何选列车题材/0" [])

def q7179L80Record : SourceReading :=
  { id := "q7179L80",
    sourceRefs := ["q7179L80Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:三月七", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "Q三月七:为何选列车题材", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何选列车题材", content := q7179L80 }] }

theorem q7179L80_contents_closed : q7179L80Record.ContentsClosed := by decide

def q7179L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.pred "现实取材派/1" [(.const "虚照")]) (.pred "被腰斩/1" [(.const "黄泉弑神斩")])) (.pred "被腰斩/1" [(.const "巡海游侠战记")])) (.pred "被腰斩几十本其它漫画/1" [(.const "虚照")]))

def q7179L81Record : SourceReading :=
  { id := "q7179L81",
    sourceRefs := ["q7179L81Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "S虚照:(现实取材派 虚照&被腰斩 黄泉弑神斩&被腰斩 巡海游侠战记&被腰斩几十本其它漫画 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(现实取材派 虚照&被腰斩 黄泉弑神斩&被腰斩 巡海游侠战记&被腰斩几十本其它漫画 虚照)", content := q7179L81 }] }

theorem q7179L81_contents_closed : q7179L81Record.ContentsClosed := by decide

def q7179L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.counterfactual (.neg (.pred "击败铁墓引热度/1" [(.const "列车")])) (.pred "也被腰斩/1" [(.const "绒绒号")]))) (.ascription .request (.const "虚照") (none) (.pred "别再问悲伤选材问题/0" []))

def q7179L82Record : SourceReading :=
  { id := "q7179L82",
    sourceRefs := ["q7179L82Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "S虚照:(!击败铁墓引热度 列车~也被腰斩 绒绒号)&R虚照:别再问悲伤选材问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(!击败铁墓引热度 列车~也被腰斩 绒绒号)&R虚照:别再问悲伤选材问题", content := q7179L82 }] }

theorem q7179L82_contents_closed : q7179L82Record.ContentsClosed := by decide

def q7179L83 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "道歉/0" [])

def q7179L83Record : SourceReading :=
  { id := "q7179L83",
    sourceRefs := ["q7179L83Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:三月七", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "I三月七:道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:道歉", content := q7179L83 }] }

theorem q7179L83_contents_closed : q7179L83Record.ContentsClosed := by decide

def q7179L84 : StarRail.Rich.Formula :=
  .at "绒绒号漫画" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "主角/1" [(.const "球棒浣熊")]) (.pred "不久前三月兔汪汪丹垃圾桶发现/1" [(.const "球棒浣熊")])))

def q7179L84Record : SourceReading :=
  { id := "q7179L84",
    sourceRefs := ["q7179L84Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "漫画改编非实际空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "漫画改编非实际空间站", content := q7179L84 }] }

theorem q7179L84_contents_closed : q7179L84Record.ContentsClosed := by decide

def q7179L85 : StarRail.Rich.Formula :=
  .at "绒绒号漫画" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.conj (.pred "肆虐/2" [(.const "怪兽"), (.const "空间站")]) (.pred "向浣熊喷火/1" [(.const "怪兽")])) (.pred "未穿透垃圾桶/1" [(.const "火焰")])) (.pred "点燃垃圾/1" [(.const "火焰")])) (.pred "熏倒/2" [(.const "怪兽"), (.const "垃圾臭味")])))

def q7179L85Record : SourceReading :=
  { id := "q7179L85",
    sourceRefs := ["q7179L85Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "@绒绒号漫画:(S虚照:(肆虐 怪兽 空间站&向浣熊喷火 怪兽&未穿透垃圾桶 火焰&点燃垃圾 火焰&熏倒 怪兽 垃圾臭味))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号漫画:(S虚照:(肆虐 怪兽 空间站&向浣熊喷火 怪兽&未穿透垃圾桶 火焰&点燃垃圾 火焰&熏倒 怪兽 垃圾臭味))", content := q7179L85 }] }

theorem q7179L85_contents_closed : q7179L85Record.ContentsClosed := by decide

def q7179L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何浣熊是主角/0" [])

def q7179L86Record : SourceReading :=
  { id := "q7179L86",
    sourceRefs := ["q7179L86Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:三月七", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "Q三月七:为何浣熊是主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何浣熊是主角", content := q7179L86 }] }

theorem q7179L86_contents_closed : q7179L86Record.ContentsClosed := by decide

def q7179L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "读者重代入感/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "不知过去角色最宜主角/0" []))

def q7179L87Record : SourceReading :=
  { id := "q7179L87",
    sourceRefs := ["q7179L87Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "S虚照:读者重代入感&V虚照:不知过去角色最宜主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:读者重代入感&V虚照:不知过去角色最宜主角", content := q7179L87 }] }

theorem q7179L87_contents_closed : q7179L87Record.ContentsClosed := by decide

def q7179L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不知过去/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.pred "为何不选己/0" []))

def q7179L88Record : SourceReading :=
  { id := "q7179L88",
    sourceRefs := ["q7179L88Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:三月七", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "不抹以往知识局部恢复的时间范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不抹以往知识局部恢复的时间范围", content := q7179L88 }] }

theorem q7179L88_contents_closed : q7179L88Record.ContentsClosed := by decide

def q7179L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "最晚上车/2" [(.const "开拓者"), (.const "列车组")]) (.pred "各世界留很多段子/1" [(.const "开拓者")]))) (.ascription .hearsay (.const "虚照") (none) (.pred "罗浮监狱传言开拓者殴打外星生物/0" []))

def q7179L89Record : SourceReading :=
  { id := "q7179L89",
    sourceRefs := ["q7179L89Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "S虚照:(最晚上车 开拓者 列车组&各世界留很多段子 开拓者)&H虚照:罗浮监狱传言开拓者殴打外星生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(最晚上车 开拓者 列车组&各世界留很多段子 开拓者)&H虚照:罗浮监狱传言开拓者殴打外星生物", content := q7179L89 }] }

theorem q7179L89_contents_closed : q7179L89Record.ContentsClosed := by decide

def q7179L90 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虚照") (none) (.pred "素材宜主角/0" [])) (.ascription .conjecture (.const "虚照") (none) (.pred "不取素材阿哈也不同意/0" []))

def q7179L90Record : SourceReading :=
  { id := "q7179L90",
    sourceRefs := ["q7179L90Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wieaj7hwn4T1775926886689", "reported:虚照", "node:wieaj7hwn4T1775926886689"⟩,
    reading := "修辞揣测非神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞揣测非神谕", content := q7179L90 }] }

theorem q7179L90_contents_closed : q7179L90Record.ContentsClosed := by decide

def q7179L91 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "拒绝让位/0" [])) (.ascription .request (.const "三月七") (none) (.pred "继续当浣熊主角/1" [(.const "开拓者")]))

def q7179L91Record : SourceReading :=
  { id := "q7179L91",
    sourceRefs := ["q7179L91Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:pjnv778w8trT1775926908789", "reported:三月七", "node:pjnv778w8trT1775926908789"⟩,
    reading := "I三月七:拒绝让位&R三月七:继续当浣熊主角 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:拒绝让位&R三月七:继续当浣熊主角 开拓者", content := q7179L91 }] }

theorem q7179L91_contents_closed : q7179L91Record.ContentsClosed := by decide

def q7179L92 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "得意忘形/1" [(.const "开拓者")])

def q7179L92Record : SourceReading :=
  { id := "q7179L92",
    sourceRefs := ["q7179L92Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:q0sv4e7fkpT1775926909212", "reported:三月七", "node:q0sv4e7fkpT1775926909212"⟩,
    reading := "V三月七:得意忘形 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:得意忘形 开拓者", content := q7179L92 }] }

theorem q7179L92_contents_closed : q7179L92Record.ContentsClosed := by decide

def q7179L93 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "落地乱跑为增加出镜/1" [(.const "开拓者")])

def q7179L93Record : SourceReading :=
  { id := "q7179L93",
    sourceRefs := ["q7179L93Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:i6j6sy4wl3T1775926909891", "reported:三月七", "node:i6j6sy4wl3T1775926909891"⟩,
    reading := "G三月七:落地乱跑为增加出镜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:落地乱跑为增加出镜 开拓者", content := q7179L93 }] }

theorem q7179L93_contents_closed : q7179L93Record.ContentsClosed := by decide

def q7179L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "漫画/1" [(.const "绒绒号")])) (.ascription .evaluation (.const "虚照") (none) (.forallE "人" "p" (.pred "自己人生主角/1" [(.var "p")])))

def q7179L94Record : SourceReading :=
  { id := "q7179L94",
    sourceRefs := ["q7179L94Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:x47qc5kwop9T1775926931255", "reported:虚照", "node:x47qc5kwop9T1775926931255"⟩,
    reading := "S虚照:漫画 绒绒号&V虚照:F人,p:自己人生主角 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:漫画 绒绒号&V虚照:F人,p:自己人生主角 $p", content := q7179L94 }] }

theorem q7179L94_contents_closed : q7179L94Record.ContentsClosed := by decide

def q7179L95 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "热血/1" [(.const "小课堂")])) (.ascription .assertion (.const "三月七") (none) (.pred "已懂/1" [(.const "小课堂")]))

def q7179L95Record : SourceReading :=
  { id := "q7179L95",
    sourceRefs := ["q7179L95Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:x47qc5kwop9T1775926931255", "reported:三月七", "node:x47qc5kwop9T1775926931255"⟩,
    reading := "V三月七:热血 小课堂&S三月七:已懂 小课堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:热血 小课堂&S三月七:已懂 小课堂", content := q7179L95 }] }

theorem q7179L95_contents_closed : q7179L95Record.ContentsClosed := by decide

def q7179L96 : StarRail.Rich.Formula :=
  .at "绒绒号漫画" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "小队成员/1" [(.const "球棒浣熊")]) (.pred "小队成员/1" [(.const "汪汪丹")])) (.pred "小队成员/1" [(.const "三月兔")])) (.intEq (.measure "人数/1" [(.const "漫画小队")]) (.lit 3))) (.pred "脱线/1" [(.const "球棒浣熊")])) (.pred "寡言/1" [(.const "汪汪丹")])) (.pred "活泼可爱/1" [(.const "三月兔")])))

def q7179L96Record : SourceReading :=
  { id := "q7179L96",
    sourceRefs := ["q7179L96Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:x47qc5kwop9T1775926931255", "reported:虚照", "node:x47qc5kwop9T1775926931255"⟩,
    reading := "三月免为源字误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月免为源字误", content := q7179L96 }] }

theorem q7179L96_contents_closed : q7179L96Record.ContentsClosed := by decide

def q7179L97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "提问/0" [])

def q7179L97Record : SourceReading :=
  { id := "q7179L97",
    sourceRefs := ["q7179L97Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:x47qc5kwop9T1775926931255", "reported:开拓者", "node:x47qc5kwop9T1775926931255"⟩,
    reading := "I开拓者:提问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:提问", content := q7179L97 }] }

theorem q7179L97_contents_closed : q7179L97Record.ContentsClosed := by decide

def q7179L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "受低销量打击后悟现代毛绒萌物最受欢迎/0" [])

def q7179L98Record : SourceReading :=
  { id := "q7179L98",
    sourceRefs := ["q7179L98Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7kxhvrq2n85T1775926940951", "reported:虚照", "node:7kxhvrq2n85T1775926940951"⟩,
    reading := "作者营销判断非宇宙公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作者营销判断非宇宙公理", content := q7179L98 }] }

theorem q7179L98_contents_closed : q7179L98Record.ContentsClosed := by decide

def q7179L99 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "帕姆比己可爱/0" [])

def q7179L99Record : SourceReading :=
  { id := "q7179L99",
    sourceRefs := ["q7179L99Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7kxhvrq2n85T1775926940951", "reported:三月七", "node:7kxhvrq2n85T1775926940951"⟩,
    reading := "V三月七:帕姆比己可爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:帕姆比己可爱", content := q7179L99 }] }

theorem q7179L99_contents_closed : q7179L99Record.ContentsClosed := by decide

def q7179L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "设计成年组耗工/0" [])) (.at "绒绒号漫画" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "击败怪兽后受邀请登车/1" [(.const "球棒浣熊")]) (.pred "车上皆毛绒/1" [(.const "绒绒号")]))))

def q7179L100Record : SourceReading :=
  { id := "q7179L100",
    sourceRefs := ["q7179L100Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7kxhvrq2n85T1775926940951", "reported:虚照", "node:7kxhvrq2n85T1775926940951"⟩,
    reading := "S虚照:设计成年组耗工&@绒绒号漫画:S虚照:(击败怪兽后受邀请登车 球棒浣熊&车上皆毛绒 绒绒号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:设计成年组耗工&@绒绒号漫画:S虚照:(击败怪兽后受邀请登车 球棒浣熊&车上皆毛绒 绒绒号)", content := q7179L100 }] }

theorem q7179L100_contents_closed : q7179L100Record.ContentsClosed := by decide

def q7179L101 : StarRail.Rich.Formula :=
  .at "绒绒号漫画" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "见三只大动物/1" [(.const "球棒浣熊")]) (.pred "列车长/1" [(.const "帕姆")])) (.pred "可爱/1" [(.const "帕姆")])))

def q7179L101Record : SourceReading :=
  { id := "q7179L101",
    sourceRefs := ["q7179L101Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7kxhvrq2n85T1775926940951", "reported:虚照", "node:7kxhvrq2n85T1775926940951"⟩,
    reading := "@绒绒号漫画:(S虚照:(见三只大动物 球棒浣熊&列车长 帕姆&可爱 帕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号漫画:(S虚照:(见三只大动物 球棒浣熊&列车长 帕姆&可爱 帕姆))", content := q7179L101 }] }

theorem q7179L101_contents_closed : q7179L101Record.ContentsClosed := by decide

def q7179L102 : StarRail.Rich.Formula :=
  .at "绒绒号漫画" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "领航员/1" [(.const "姬奇猫")]) (.pred "在帕姆身旁/1" [(.const "姬奇猫")])))

def q7179L102Record : SourceReading :=
  { id := "q7179L102",
    sourceRefs := ["q7179L102Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7kxhvrq2n85T1775926940951", "reported:虚照", "node:7kxhvrq2n85T1775926940951"⟩,
    reading := "@绒绒号漫画:(S虚照:(领航员 姬奇猫&在帕姆身旁 姬奇猫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号漫画:(S虚照:(领航员 姬奇猫&在帕姆身旁 姬奇猫))", content := q7179L102 }] }

theorem q7179L102_contents_closed : q7179L102Record.ContentsClosed := by decide

def q7179L103 : StarRail.Rich.Formula :=
  .conj (.knows (.const "三月七") (.pred "姬奇猫原型姬子/0" [])) (.ascription .request (.const "三月七") (none) (.pred "别告诉姬子/1" [(.const "开拓者")]))

def q7179L103Record : SourceReading :=
  { id := "q7179L103",
    sourceRefs := ["q7179L103Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:7kxhvrq2n85T1775926940951", "reported:三月七", "node:7kxhvrq2n85T1775926940951"⟩,
    reading := "K三月七:姬奇猫原型姬子&R三月七:别告诉姬子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K三月七:姬奇猫原型姬子&R三月七:别告诉姬子 开拓者", content := q7179L103 }] }

theorem q7179L103_contents_closed : q7179L103Record.ContentsClosed := by decide

def q7179L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "狗角色名字杨叔/0" [])

def q7179L104Record : SourceReading :=
  { id := "q7179L104",
    sourceRefs := ["q7179L104Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:g5uf9qbtxcT1775926974311", "reported:虚照", "node:g5uf9qbtxcT1775926974311"⟩,
    reading := "S虚照:狗角色名字杨叔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:狗角色名字杨叔", content := q7179L104 }] }

theorem q7179L104_contents_closed : q7179L104Record.ContentsClosed := by decide

def q7179L105 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "虚照命名非同一般/0" [])

def q7179L105Record : SourceReading :=
  { id := "q7179L105",
    sourceRefs := ["q7179L105Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:g5uf9qbtxcT1775926974311", "reported:三月七", "node:g5uf9qbtxcT1775926974311"⟩,
    reading := "V三月七:虚照命名非同一般", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:虚照命名非同一般", content := q7179L105 }] }

theorem q7179L105_contents_closed : q7179L105Record.ContentsClosed := by decide

def q7179L106 : StarRail.Rich.Formula :=
  .at "绒绒号漫画" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "六只小动物乘车旅途/0" []) (.pred "列车名/1" [(.const "绒绒号")])))

def q7179L106Record : SourceReading :=
  { id := "q7179L106",
    sourceRefs := ["q7179L106Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:g5uf9qbtxcT1775926974311", "reported:虚照", "node:g5uf9qbtxcT1775926974311"⟩,
    reading := "@绒绒号漫画:(S虚照:(六只小动物乘车旅途&列车名 绒绒号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绒绒号漫画:(S虚照:(六只小动物乘车旅途&列车名 绒绒号))", content := q7179L106 }] }

theorem q7179L106_contents_closed : q7179L106Record.ContentsClosed := by decide

def q7179L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "漫画剧情近列车经历/0" []) (.pred "为本地受众少量加工/0" []))

def q7179L107Record : SourceReading :=
  { id := "q7179L107",
    sourceRefs := ["q7179L107Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:g5uf9qbtxcT1775926974311", "reported:虚照", "node:g5uf9qbtxcT1775926974311"⟩,
    reading := "S虚照:(漫画剧情近列车经历&为本地受众少量加工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(漫画剧情近列车经历&为本地受众少量加工)", content := q7179L107 }] }

theorem q7179L107_contents_closed : q7179L107Record.ContentsClosed := by decide

def q7179L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "加工量亿点点/0" [])

def q7179L108Record : SourceReading :=
  { id := "q7179L108",
    sourceRefs := ["q7179L108Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:fxkqy3z1fhT1775926983681", "reported:虚照", "node:fxkqy3z1fhT1775926983681"⟩,
    reading := "谐音夸张非精确一亿单位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谐音夸张非精确一亿单位", content := q7179L108 }] }

theorem q7179L108_contents_closed : q7179L108Record.ContentsClosed := by decide

def q7179L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "加本地元素使读者愿看/0" [])

def q7179L109Record : SourceReading :=
  { id := "q7179L109",
    sourceRefs := ["q7179L109Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:3t644zr2pb5T1775926984035", "reported:虚照", "node:3t644zr2pb5T1775926984035"⟩,
    reading := "S虚照:加本地元素使读者愿看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:加本地元素使读者愿看", content := q7179L109 }] }

theorem q7179L109_contents_closed : q7179L109Record.ContentsClosed := by decide

def q7179L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.implies (.neg (.pred "投读者喜好/1" [(.const "漫画")])) (.pred "难存活/1" [(.const "漫画")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "漫画界比幻月游戏残酷/0" []))

def q7179L110Record : SourceReading :=
  { id := "q7179L110",
    sourceRefs := ["q7179L110Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:pbcw90jk0rT1775926998083", "reported:虚照", "node:pbcw90jk0rT1775926998083"⟩,
    reading := "S虚照:(!投读者喜好 漫画>难存活 漫画)&V虚照:漫画界比幻月游戏残酷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(!投读者喜好 漫画>难存活 漫画)&V虚照:漫画界比幻月游戏残酷", content := q7179L110 }] }

theorem q7179L110_contents_closed : q7179L110Record.ContentsClosed := by decide

def q7179L111 : StarRail.Rich.Formula :=
  .at "昔日漫画业" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "可铺垫百章/0" [])) (.at "如今漫画业" (.ascription .prediction (.const "虚照") (none) (.pred "长铺垫作品不足百页即腰斩/0" []))))

def q7179L111Record : SourceReading :=
  { id := "q7179L111",
    sourceRefs := ["q7179L111Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:pbcw90jk0rT1775926998083", "reported:虚照", "node:pbcw90jk0rT1775926998083"⟩,
    reading := "不同历史范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同历史范围", content := q7179L111 }] }

theorem q7179L111_contents_closed : q7179L111Record.ContentsClosed := by decide

def q7179L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "读者越来越难满足/0" []) (.pred "故作者需更刺激噱头/0" []))) (.ascription .question (.const "虚照") (none) (.pred "漫画业相似幻月游戏/0" []))

def q7179L112Record : SourceReading :=
  { id := "q7179L112",
    sourceRefs := ["q7179L112Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:pbcw90jk0rT1775926998083", "reported:虚照", "node:pbcw90jk0rT1775926998083"⟩,
    reading := "S虚照:(读者越来越难满足&故作者需更刺激噱头)&Q虚照:漫画业相似幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(读者越来越难满足&故作者需更刺激噱头)&Q虚照:漫画业相似幻月游戏", content := q7179L112 }] }

theorem q7179L112_contents_closed : q7179L112Record.ContentsClosed := by decide

def q7179L113 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "虚照") (none) (.pred "来客已完全了解角色/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "谈创作问题/0" []))

def q7179L113Record : SourceReading :=
  { id := "q7179L113",
    sourceRefs := ["q7179L113Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:pbcw90jk0rT1775926998083", "reported:虚照", "node:pbcw90jk0rT1775926998083"⟩,
    reading := "G虚照:来客已完全了解角色&I虚照:谈创作问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G虚照:来客已完全了解角色&I虚照:谈创作问题", content := q7179L113 }] }

theorem q7179L113_contents_closed : q7179L113Record.ContentsClosed := by decide

def q7179L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.pred "看到何物/2" [(.const "来客"), (.const "绒绒号立牌")])

def q7179L114Record : SourceReading :=
  { id := "q7179L114",
    sourceRefs := ["q7179L114Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:pbcw90jk0rT1775926998083", "reported:虚照", "node:pbcw90jk0rT1775926998083"⟩,
    reading := "Q虚照:看到何物 来客 绒绒号立牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:看到何物 来客 绒绒号立牌", content := q7179L114 }] }

theorem q7179L114_contents_closed : q7179L114Record.ContentsClosed := by decide

def q7179L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "立牌呈可爱动物开拓者/0" [])

def q7179L115Record : SourceReading :=
  { id := "q7179L115",
    sourceRefs := ["q7179L115Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:pbcw90jk0rT1775926998083", "reported:三月七", "node:pbcw90jk0rT1775926998083"⟩,
    reading := "S三月七:立牌呈可爱动物开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:立牌呈可爱动物开拓者", content := q7179L115 }] }

theorem q7179L115_contents_closed : q7179L115Record.ContentsClosed := by decide

def q7179L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "立牌是角色/0" []) (.pred "原型/2" [(.const "球棒浣熊"), (.const "开拓者")]))

def q7179L116Record : SourceReading :=
  { id := "q7179L116",
    sourceRefs := ["q7179L116Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:6uwcl23ltk4T1775927014015", "reported:虚照", "node:6uwcl23ltk4T1775927014015"⟩,
    reading := "S虚照:(立牌是角色&原型 球棒浣熊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(立牌是角色&原型 球棒浣熊 开拓者)", content := q7179L116 }] }

theorem q7179L116_contents_closed : q7179L116Record.ContentsClosed := by decide

def q7179L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.existsE "故事" "s" (.conj (.conj (.conj (.pred "原型故事/2" [(.var "s"), (.const "开拓者")]) (.pred "读者不关心/1" [(.var "s")])) (.pred "读者不想知/1" [(.var "s")])) (.neg (.pred "有义务了解/2" [(.const "读者"), (.var "s")]))))) (.ascription .assertion (.const "虚照") (none) (.pred "此类故事很多/0" []))

def q7179L117Record : SourceReading :=
  { id := "q7179L117",
    sourceRefs := ["q7179L117Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:6uwcl23ltk4T1775927014015", "reported:虚照", "node:6uwcl23ltk4T1775927014015"⟩,
    reading := "S虚照:E故事,s:(原型故事 $s 开拓者&读者不关心 $s&读者不想知 $s&!有义务了解 读者 $s)&S虚照:此类故事很多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:E故事,s:(原型故事 $s 开拓者&读者不关心 $s&读者不想知 $s&!有义务了解 读者 $s)&S虚照:此类故事很多", content := q7179L117 }] }

theorem q7179L117_contents_closed : q7179L117Record.ContentsClosed := by decide

def q7179L118 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "虚照") (none) (.pred "漫画家选值得看部分给读者/0" [])

def q7179L118Record : SourceReading :=
  { id := "q7179L118",
    sourceRefs := ["q7179L118Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:6uwcl23ltk4T1775927014015", "reported:虚照", "node:6uwcl23ltk4T1775927014015"⟩,
    reading := "D虚照:漫画家选值得看部分给读者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D虚照:漫画家选值得看部分给读者", content := q7179L118 }] }

theorem q7179L118_contents_closed : q7179L118Record.ContentsClosed := by decide

def q7179L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "角色气质/2" [(.const "三月兔"), (.const "可爱机灵")]) (.pred "角色气质/2" [(.const "球棒浣熊"), (.const "脱线靠谱")])) (.pred "原型具体且角色抽象/0" []))

def q7179L119Record : SourceReading :=
  { id := "q7179L119",
    sourceRefs := ["q7179L119Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:6uwcl23ltk4T1775927014015", "reported:虚照", "node:6uwcl23ltk4T1775927014015"⟩,
    reading := "S虚照:(角色气质 三月兔 可爱机灵&角色气质 球棒浣熊 脱线靠谱&原型具体且角色抽象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(角色气质 三月兔 可爱机灵&角色气质 球棒浣熊 脱线靠谱&原型具体且角色抽象)", content := q7179L119 }] }

theorem q7179L119_contents_closed : q7179L119Record.ContentsClosed := by decide

def q7179L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "读者进一步简化角色抽象面/0" [])

def q7179L120Record : SourceReading :=
  { id := "q7179L120",
    sourceRefs := ["q7179L120Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:6uwcl23ltk4T1775927014015", "reported:虚照", "node:6uwcl23ltk4T1775927014015"⟩,
    reading := "S虚照:读者进一步简化角色抽象面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:读者进一步简化角色抽象面", content := q7179L120 }] }

theorem q7179L120_contents_closed : q7179L120Record.ContentsClosed := by decide

def q7179L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.pred "宇宙读者如何看无名客/0" [])

def q7179L121Record : SourceReading :=
  { id := "q7179L121",
    sourceRefs := ["q7179L121Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:6uwcl23ltk4T1775927014015", "reported:虚照", "node:6uwcl23ltk4T1775927014015"⟩,
    reading := "Q虚照:宇宙读者如何看无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:宇宙读者如何看无名客", content := q7179L121 }] }

theorem q7179L121_contents_closed : q7179L121Record.ContentsClosed := by decide

def q7179L122 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "别低估自己影响/1" [(.const "列车")])

def q7179L122Record : SourceReading :=
  { id := "q7179L122",
    sourceRefs := ["q7179L122Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:x7j4uzzqwiaT1775927028243", "reported:虚照", "node:x7j4uzzqwiaT1775927028243"⟩,
    reading := "R虚照:别低估自己影响 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:别低估自己影响 列车", content := q7179L122 }] }

theorem q7179L122_contents_closed : q7179L122Record.ContentsClosed := by decide

def q7179L123 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "恶霸/1" [(.const "奥斯瓦尔多")])

def q7179L123Record : SourceReading :=
  { id := "q7179L123",
    sourceRefs := ["q7179L123Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:j9x7ce6fq79T1775927028597", "reported:虚照", "node:j9x7ce6fq79T1775927028597"⟩,
    reading := "V虚照:恶霸 奥斯瓦尔多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:恶霸 奥斯瓦尔多", content := q7179L123 }] }

theorem q7179L123_contents_closed : q7179L123Record.ContentsClosed := by decide

def q7179L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "认可英雄答复/0" [])

def q7179L124Record : SourceReading :=
  { id := "q7179L124",
    sourceRefs := ["q7179L124Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:342c8n2qhz7T1775927029225", "reported:虚照", "node:342c8n2qhz7T1775927029225"⟩,
    reading := "S虚照:认可英雄答复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:认可英雄答复", content := q7179L124 }] }

theorem q7179L124_contents_closed : q7179L124Record.ContentsClosed := by decide

def q7179L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "关注列车因英雄壮举/0" []) (.pred "角色灵感源列车气质/0" []))

def q7179L125Record : SourceReading :=
  { id := "q7179L125",
    sourceRefs := ["q7179L125Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "S虚照:(关注列车因英雄壮举&角色灵感源列车气质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(关注列车因英雄壮举&角色灵感源列车气质)", content := q7179L125 }] }

theorem q7179L125_contents_closed : q7179L125Record.ContentsClosed := by decide

def q7179L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "英雄身份带人气且约束角色/0" []) (.implies (.pred "博得喝彩/1" [(.const "绒绒号")]) (.pred "需更多强敌及精彩故事/1" [(.const "绒绒号")])))

def q7179L126Record : SourceReading :=
  { id := "q7179L126",
    sourceRefs := ["q7179L126Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "必要方向，非击敌必爆红", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要方向，非击敌必爆红", content := q7179L126 }] }

theorem q7179L126_contents_closed : q7179L126Record.ContentsClosed := by decide

def q7179L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "读者期待约束发展/0" []) (.implies (.pred "角色违形象/0" []) (.pred "人气迅速下降/0" [])))

def q7179L127Record : SourceReading :=
  { id := "q7179L127",
    sourceRefs := ["q7179L127Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "S虚照:(读者期待约束发展&(角色违形象>人气迅速下降))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:(读者期待约束发展&(角色违形象>人气迅速下降))", content := q7179L127 }] }

theorem q7179L127_contents_closed : q7179L127Record.ContentsClosed := by decide

def q7179L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.implies (.disj (.neg (.pred "贡献惊喜点子/1" [(.const "角色")])) (.neg (.pred "变更强/1" [(.const "角色")]))) (.pred "观众很快厌漫画/0" []))

def q7179L128Record : SourceReading :=
  { id := "q7179L128",
    sourceRefs := ["q7179L128Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "S虚照:((!贡献惊喜点子 角色|!变更强 角色)>观众很快厌漫画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:((!贡献惊喜点子 角色|!变更强 角色)>观众很快厌漫画)", content := q7179L128 }] }

theorem q7179L128_contents_closed : q7179L128Record.ContentsClosed := by decide

def q7179L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "创作处该瓶颈/1" [(.const "绒绒号")])

def q7179L129Record : SourceReading :=
  { id := "q7179L129",
    sourceRefs := ["q7179L129Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "S虚照:创作处该瓶颈 绒绒号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:创作处该瓶颈 绒绒号", content := q7179L129 }] }

theorem q7179L129_contents_closed : q7179L129Record.ContentsClosed := by decide

def q7179L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "可用创意近枯竭/1" [(.const "虚照")])

def q7179L130Record : SourceReading :=
  { id := "q7179L130",
    sourceRefs := ["q7179L130Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "S虚照:可用创意近枯竭 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:可用创意近枯竭 虚照", content := q7179L130 }] }

theorem q7179L130_contents_closed : q7179L130Record.ContentsClosed := by decide

def q7179L131 : StarRail.Rich.Formula :=
  .at "几百琥珀纪前" (.ascription .assertion (.const "虚照") (none) (.pred "见猫后空翻会笑/1" [(.const "人们")]))

def q7179L131Record : SourceReading :=
  { id := "q7179L131",
    sourceRefs := ["q7179L131Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "@几百琥珀纪前:(S虚照:见猫后空翻会笑 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@几百琥珀纪前:(S虚照:见猫后空翻会笑 人们)", content := q7179L131 }] }

theorem q7179L131_contents_closed : q7179L131Record.ContentsClosed := by decide

def q7179L132 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "虚照") (none) (.pred "如今同热烈笑声需猫与机铠珠星死斗/0" [])

def q7179L132Record : SourceReading :=
  { id := "q7179L132",
    sourceRefs := ["q7179L132Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "比喻社会刺激阈值，非真已安排猫斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻社会刺激阈值，非真已安排猫斗", content := q7179L132 }] }

theorem q7179L132_contents_closed : q7179L132Record.ContentsClosed := by decide

def q7179L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "大卖/1" [(.const "绒绒号日常特刊")])) (.ascription .evaluation (.const "虚照") (none) (.pred "只番外不进主线非长策/0" []))

def q7179L133Record : SourceReading :=
  { id := "q7179L133",
    sourceRefs := ["q7179L133Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "S虚照:大卖 绒绒号日常特刊&V虚照:只番外不进主线非长策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:大卖 绒绒号日常特刊&V虚照:只番外不进主线非长策", content := q7179L133 }] }

theorem q7179L133_contents_closed : q7179L133Record.ContentsClosed := by decide

def q7179L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.conj (.pred "雇佣的八卦忆者全折于翁法罗斯/0" []) (.pred "自此素材越来越少/1" [(.const "虚照")]))

def q7179L134Record : SourceReading :=
  { id := "q7179L134",
    sourceRefs := ["q7179L134Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "折不强填具体死法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "折不强填具体死法", content := q7179L134 }] }

theorem q7179L134_contents_closed : q7179L134Record.ContentsClosed := by decide

def q7179L135 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "虚照") (none) (.implies (.pred "内部人员供幻月秘辛/0" []) (.pred "读者惊叹作者如有时光机/0" []))

def q7179L135Record : SourceReading :=
  { id := "q7179L135",
    sourceRefs := ["q7179L135Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "条件后果由136连续引语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件后果由136连续引语", content := q7179L135 }] }

theorem q7179L135_contents_closed : q7179L135Record.ContentsClosed := by decide

def q7179L136 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "虚照") (none) (.implies (.pred "内部人员供幻月秘辛/0" []) (.pred "读者惊叹作者如有时光机/0" []))

def q7179L136Record : SourceReading :=
  { id := "q7179L136",
    sourceRefs := ["q7179L136Ref0", "q7179L135Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "假想读者说法，不断作者有时光机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假想读者说法，不断作者有时光机", content := q7179L136 }] }

theorem q7179L136_contents_closed : q7179L136Record.ContentsClosed := by decide

def q7179L137 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "虚照") (none) (.implies (.pred "内部人员供幻月秘辛/0" []) (.pred "未来销量获救/1" [(.const "绒绒号")]))

def q7179L137Record : SourceReading :=
  { id := "q7179L137",
    sourceRefs := ["q7179L137Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "G虚照:(内部人员供幻月秘辛>未来销量获救 绒绒号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G虚照:(内部人员供幻月秘辛>未来销量获救 绒绒号)", content := q7179L137 }] }

theorem q7179L137_contents_closed : q7179L137Record.ContentsClosed := by decide

def q7179L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "狸猫现属开拓者员工/0" [])) (.ascription .request (.const "虚照") (none) (.pred "新闻稿副本给己/0" []))) (.ascription .intention (.const "虚照") (none) (.pred "以该安排购买独家改编权/0" []))

def q7179L138Record : SourceReading :=
  { id := "q7179L138",
    sourceRefs := ["q7179L138Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "S虚照:狸猫现属开拓者员工&R虚照:新闻稿副本给己&I虚照:以该安排购买独家改编权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:狸猫现属开拓者员工&R虚照:新闻稿副本给己&I虚照:以该安排购买独家改编权", content := q7179L138 }] }

theorem q7179L138_contents_closed : q7179L138Record.ContentsClosed := by decide

def q7179L139 : StarRail.Rich.Formula :=
  .ascription .promise (.const "虚照") (none) (.implies (.pred "同意合作/0" []) (.pred "五五分成双方/0" []))

def q7179L139Record : SourceReading :=
  { id := "q7179L139",
    sourceRefs := ["q7179L139Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:nphbyb9ezrT1775927051070", "reported:虚照", "node:nphbyb9ezrT1775927051070"⟩,
    reading := "M虚照:(同意合作>五五分成双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M虚照:(同意合作>五五分成双方)", content := q7179L139 }] }

theorem q7179L139_contents_closed : q7179L139Record.ContentsClosed := by decide

def q7179L140Part0 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.conj (.pred "版权费买十件帕姆衣服/0" []) (.pred "版权费买姬子新咖啡机/0" []))

def q7179L140Part0Record : SourceReading :=
  { id := "q7179L140Part0",
    sourceRefs := ["q7179L140Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:q0dwezjcgbcT1775927062931", "reported:三月七", "node:q0dwezjcgbcT1775927062931"⟩,
    reading := "I三月七:(版权费买十件帕姆衣服&版权费买姬子新咖啡机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:(版权费买十件帕姆衣服&版权费买姬子新咖啡机)", content := q7179L140Part0 }] }

theorem q7179L140Part0_contents_closed : q7179L140Part0Record.ContentsClosed := by decide

def q7179L140Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "其余用途未说/0" [])

def q7179L140Part1Record : SourceReading :=
  { id := "q7179L140Part1",
    sourceRefs := ["q7179L140Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:q0dwezjcgbcT1775927062931", "reported:三月七", "node:q0dwezjcgbcT1775927062931"⟩,
    reading := "?I三月七:其余用途未说", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I三月七:其余用途未说", content := q7179L140Part1 }] }

theorem q7179L140Part1_contents_closed : q7179L140Part1Record.ContentsClosed := by decide

def q7179L141 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "虚照") (none) (.pred "改提三七分成/0" [])

def q7179L141Record : SourceReading :=
  { id := "q7179L141",
    sourceRefs := ["q7179L141Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:0cdhhlkmtrcgT1775927063398", "reported:虚照", "node:0cdhhlkmtrcgT1775927063398"⟩,
    reading := "J虚照:改提三七分成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J虚照:改提三七分成", content := q7179L141 }] }

theorem q7179L141_contents_closed : q7179L141Record.ContentsClosed := by decide

def q7179L142 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "接受三七合作/0" [])

def q7179L142Record : SourceReading :=
  { id := "q7179L142",
    sourceRefs := ["q7179L142Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:0cdhhlkmtrcgT1775927063398", "reported:开拓者", "node:0cdhhlkmtrcgT1775927063398"⟩,
    reading := "源在另考虑分支，非五五后同一路必改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源在另考虑分支，非五五后同一路必改", content := q7179L142 }] }

theorem q7179L142_contents_closed : q7179L142Record.ContentsClosed := by decide

def q7179L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "三七即开拓者三虚照七/0" [])

def q7179L143Record : SourceReading :=
  { id := "q7179L143",
    sourceRefs := ["q7179L143Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:0cdhhlkmtrcgT1775927063398", "reported:虚照", "node:0cdhhlkmtrcgT1775927063398"⟩,
    reading := "S虚照:三七即开拓者三虚照七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:三七即开拓者三虚照七", content := q7179L143 }] }

theorem q7179L143_contents_closed : q7179L143Record.ContentsClosed := by decide

def q7179L144 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "开拓者变脸比花火快/0" [])

def q7179L144Record : SourceReading :=
  { id := "q7179L144",
    sourceRefs := ["q7179L144Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:0cdhhlkmtrcgT1775927063398", "reported:三月七", "node:0cdhhlkmtrcgT1775927063398"⟩,
    reading := "V三月七:开拓者变脸比花火快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:开拓者变脸比花火快", content := q7179L144 }] }

theorem q7179L144_contents_closed : q7179L144Record.ContentsClosed := by decide

def q7179L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "分成谈妥/0" [])) (.ascription .conjecture (.const "虚照") (none) (.pred "创作瓶颈将解/0" []))) (.ascription .promise (.const "虚照") (none) (.pred "真人登场FES/0" []))

def q7179L145Record : SourceReading :=
  { id := "q7179L145",
    sourceRefs := ["q7179L145Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:虚照", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "S虚照:分成谈妥&G虚照:创作瓶颈将解&M虚照:真人登场FES", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:分成谈妥&G虚照:创作瓶颈将解&M虚照:真人登场FES", content := q7179L145 }] }

theorem q7179L145_contents_closed : q7179L145Record.ContentsClosed := by decide

def q7179L146 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "虚照") (none) (.conj (.pred "FES聚百万目光愿力/0" []) (.pred "盛会将令觊觎阿哈赐福诸暗势力现身/0" []))

def q7179L146Record : SourceReading :=
  { id := "q7179L146",
    sourceRefs := ["q7179L146Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:虚照", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "P虚照:(FES聚百万目光愿力&盛会将令觊觎阿哈赐福诸暗势力现身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P虚照:(FES聚百万目光愿力&盛会将令觊觎阿哈赐福诸暗势力现身)", content := q7179L146 }] }

theorem q7179L146_contents_closed : q7179L146Record.ContentsClosed := by decide

def q7179L147 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "英雄魔鬼共舞为最佳素材/0" [])

def q7179L147Record : SourceReading :=
  { id := "q7179L147",
    sourceRefs := ["q7179L147Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:虚照", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "V虚照:英雄魔鬼共舞为最佳素材", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:英雄魔鬼共舞为最佳素材", content := q7179L147 }] }

theorem q7179L147_contents_closed : q7179L147Record.ContentsClosed := by decide

def q7179L148 : StarRail.Rich.Formula :=
  .ascription .request (.const "虚照") (none) (.pred "别令大家失望/1" [(.const "开拓者")])

def q7179L148Record : SourceReading :=
  { id := "q7179L148",
    sourceRefs := ["q7179L148Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:虚照", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "R虚照:别令大家失望 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:别令大家失望 开拓者", content := q7179L148 }] }

theorem q7179L148_contents_closed : q7179L148Record.ContentsClosed := by decide

def q7179L150 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "家族笔记") (none) (.forallE "谒者" "x" (.conj (.conj (.pred "愿力主人/1" [(.var "x")]) (.pred "愿力束缚谒者/1" [(.var "x")])) (.pred "愿力迫使满足所承载愿望/1" [(.var "x")])))))

def q7179L150Record : SourceReading :=
  { id := "q7179L150",
    sourceRefs := ["q7179L150Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "其愿望具体主体未明，不擅认全为谒者私愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其愿望具体主体未明，不擅认全为谒者私愿", content := q7179L150 }] }

theorem q7179L150_contents_closed : q7179L150Record.ContentsClosed := by decide

def q7179L151 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "家族笔记") (none) (.conj (.conj (.conj (.pred "喜爱厌恶相似/0" []) (.pred "依赖恐惧相似/0" [])) (.pred "爱可操控愿力/0" [])) (.pred "恨可操控愿力/0" []))))

def q7179L151Record : SourceReading :=
  { id := "q7179L151",
    sourceRefs := ["q7179L151Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(H姬子:S家族笔记:(喜爱厌恶相似&依赖恐惧相似&爱可操控愿力&恨可操控愿力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(H姬子:S家族笔记:(喜爱厌恶相似&依赖恐惧相似&爱可操控愿力&恨可操控愿力))", content := q7179L151 }] }

theorem q7179L151_contents_closed : q7179L151Record.ContentsClosed := by decide

def q7179L152 : StarRail.Rich.Formula :=
  .at "绘世学院" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "笔记将有助开拓者/0" [])) (.ascription .intention (.const "姬子") (none) (.pred "感谢/0" [])))

def q7179L152Record : SourceReading :=
  { id := "q7179L152",
    sourceRefs := ["q7179L152Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(G姬子:笔记将有助开拓者&I姬子:感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(G姬子:笔记将有助开拓者&I姬子:感谢)", content := q7179L152 }] }

theorem q7179L152_contents_closed : q7179L152Record.ContentsClosed := by decide

def q7179L153 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .wish (.const "隆介") (none) (.pred "笔记助列车/0" []))

def q7179L153Record : SourceReading :=
  { id := "q7179L153",
    sourceRefs := ["q7179L153Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(W隆介:笔记助列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(W隆介:笔记助列车)", content := q7179L153 }] }

theorem q7179L153_contents_closed : q7179L153Record.ContentsClosed := by decide

def q7179L154 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "许多历代族人尝试参赛/0" []) (.pred "尝试为借神力解除绘世血咒/0" [])))

def q7179L154Record : SourceReading :=
  { id := "q7179L154",
    sourceRefs := ["q7179L154Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(S隆介:(许多历代族人尝试参赛&尝试为借神力解除绘世血咒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(S隆介:(许多历代族人尝试参赛&尝试为借神力解除绘世血咒))", content := q7179L154 }] }

theorem q7179L154_contents_closed : q7179L154Record.ContentsClosed := by decide

def q7179L155 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .assertion (.const "隆介") (none) (.conj (.existsE "族人" "x" (.conj (.pred "没得面具/1" [(.var "x")]) (.pred "只能观测/1" [(.var "x")]))) (.existsE "族人" "y" (.conj (.pred "戴面具/1" [(.var "y")]) (.pred "最终失败/1" [(.var "y")])))))

def q7179L155Record : SourceReading :=
  { id := "q7179L155",
    sourceRefs := ["q7179L155Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(S隆介:(E族人,x:(没得面具 $x&只能观测 $x)&E族人,y:(戴面具 $y&最终失败 $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(S隆介:(E族人,x:(没得面具 $x&只能观测 $x)&E族人,y:(戴面具 $y&最终失败 $y)))", content := q7179L155 }] }

theorem q7179L155_contents_closed : q7179L155Record.ContentsClosed := by decide

def q7179L156 : StarRail.Rich.Formula :=
  .at "绘世学院" (.conj (.ascription .hearsay (.const "隆介") (none) (.at "四百年前" (.conj (.pred "赢幻月游戏/1" [(.const "弘")]) (.pred "谒见阿哈/1" [(.const "弘")])))) (.ascription .assertion (.const "隆介") (none) (.pred "曾曾外祖父/2" [(.const "弘"), (.const "姬子")])))

def q7179L156Record : SourceReading :=
  { id := "q7179L156",
    sourceRefs := ["q7179L156Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:((H隆介:@四百年前:(赢幻月游戏 弘&谒见阿哈 弘)&S隆介:曾曾外祖父 弘 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:((H隆介:@四百年前:(赢幻月游戏 弘&谒见阿哈 弘)&S隆介:曾曾外祖父 弘 姬子))", content := q7179L156 }] }

theorem q7179L156_contents_closed : q7179L156Record.ContentsClosed := by decide

def q7179L157 : StarRail.Rich.Formula :=
  .at "绘世学院" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "弘获胜后血咒未断/0" [])) (.ascription .intention (.const "隆介") (none) (.pred "引用笔记/0" [])))

def q7179L157Record : SourceReading :=
  { id := "q7179L157",
    sourceRefs := ["q7179L157Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(S隆介:弘获胜后血咒未断&I隆介:引用笔记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(S隆介:弘获胜后血咒未断&I隆介:引用笔记)", content := q7179L157 }] }

theorem q7179L157_contents_closed : q7179L157Record.ContentsClosed := by decide

def q7179L158 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .hearsay (.const "隆介") (none) (.ascription .assertion (.const "弘笔记") (none) (.conj (.conj (.pred "不能捧花/1" [(.const "毁灭之神")]) (.pred "无法解除诅咒/1" [(.const "欢愉之神")])) (.pred "归因/1" [(.const "因果循环")]))))

def q7179L158Record : SourceReading :=
  { id := "q7179L158",
    sourceRefs := ["q7179L158Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "祖先判断，不自动全知跨时代神能定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祖先判断，不自动全知跨时代神能定理", content := q7179L158 }] }

theorem q7179L158_contents_closed : q7179L158Record.ContentsClosed := by decide

def q7179L159 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .question (.const "姬子") (none) (.pred "父想知自己何法获治/0" []))

def q7179L159Record : SourceReading :=
  { id := "q7179L159",
    sourceRefs := ["q7179L159Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(Q姬子:父想知自己何法获治)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(Q姬子:父想知自己何法获治)", content := q7179L159 }] }

theorem q7179L159_contents_closed : q7179L159Record.ContentsClosed := by decide

def q7179L160 : StarRail.Rich.Formula :=
  .at "绘世学院" (.conj (.conj (.knows (.const "隆介") (.pred "女儿有秘密/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "不在乎十五年前治法/0" []))) (.ascription .promise (.const "隆介") (none) (.implies (.pred "女儿活着/0" []) (.pred "愿等至女儿想告知/0" []))))

def q7179L160Record : SourceReading :=
  { id := "q7179L160",
    sourceRefs := ["q7179L160Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(K隆介:女儿有秘密&S隆介:不在乎十五年前治法&M隆介:(女儿活着>愿等至女儿想告知))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(K隆介:女儿有秘密&S隆介:不在乎十五年前治法&M隆介:(女儿活着>愿等至女儿想告知))", content := q7179L160 }] }

theorem q7179L160_contents_closed : q7179L160Record.ContentsClosed := by decide

def q7179L161 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .obligation (.const "隆介") (none) (.pred "即使女儿烦仍应劝言/0" []))

def q7179L161Record : SourceReading :=
  { id := "q7179L161",
    sourceRefs := ["q7179L161Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(D隆介:即使女儿烦仍应劝言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(D隆介:即使女儿烦仍应劝言)", content := q7179L161 }] }

theorem q7179L161_contents_closed : q7179L161Record.ContentsClosed := by decide

def q7179L162 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .assertion (.const "隆介") (none) (.pred "艺术家自己钟爱见证生命历练闪光/0" []))

def q7179L162Record : SourceReading :=
  { id := "q7179L162",
    sourceRefs := ["q7179L162Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(S隆介:艺术家自己钟爱见证生命历练闪光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(S隆介:艺术家自己钟爱见证生命历练闪光)", content := q7179L162 }] }

theorem q7179L162_contents_closed : q7179L162Record.ContentsClosed := by decide

def q7179L163 : StarRail.Rich.Formula :=
  .at "绘世学院" (.conj (.ascription .wish (.const "隆介") (none) (.neg (.pred "女儿走向悲剧/0" []))) (.ascription .assertion (.const "隆介") (none) (.pred "不能祝女儿如阿基维利结局/0" [])))

def q7179L163Record : SourceReading :=
  { id := "q7179L163",
    sourceRefs := ["q7179L163Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "不补阿基维利确切死法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补阿基维利确切死法", content := q7179L163 }] }

theorem q7179L163_contents_closed : q7179L163Record.ContentsClosed := by decide

def q7179L164 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .assertion (.const "姬子") (none) (.pred "前路难测故需先行者开路供更多人走/0" []))

def q7179L164Record : SourceReading :=
  { id := "q7179L164",
    sourceRefs := ["q7179L164Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(S姬子:前路难测故需先行者开路供更多人走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(S姬子:前路难测故需先行者开路供更多人走)", content := q7179L164 }] }

theorem q7179L164_contents_closed : q7179L164Record.ContentsClosed := by decide

def q7179L166 : StarRail.Rich.Formula :=
  .at "绘世学院" (.conj (.conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "不能阻止女儿/0" [])) (.ascription .wish (.const "隆介") (none) (.pred "女儿留下/0" []))) (.ascription .intention (.const "隆介") (none) (.pred "支持女儿选择/0" []))) (.ascription .wish (.const "隆介") (none) (.pred "女儿平安归来/0" [])))

def q7179L166Record : SourceReading :=
  { id := "q7179L166",
    sourceRefs := ["q7179L166Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(S隆介:不能阻止女儿&W隆介:女儿留下&I隆介:支持女儿选择&W隆介:女儿平安归来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(S隆介:不能阻止女儿&W隆介:女儿留下&I隆介:支持女儿选择&W隆介:女儿平安归来)", content := q7179L166 }] }

theorem q7179L166_contents_closed : q7179L166Record.ContentsClosed := by decide

def q7179L167 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .question (.const "隆介") (none) (.pred "还记得睡前故事/1" [(.const "姬子")]))

def q7179L167Record : SourceReading :=
  { id := "q7179L167",
    sourceRefs := ["q7179L167Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(Q隆介:还记得睡前故事 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(Q隆介:还记得睡前故事 姬子)", content := q7179L167 }] }

theorem q7179L167_contents_closed : q7179L167Record.ContentsClosed := by decide

def q7179L168 : StarRail.Rich.Formula :=
  .at "睡前故事" (.ascription .hearsay (.const "隆介") (none) (.conj (.conj (.pred "天上有公主/0" []) (.pred "日夜画画/2" [(.const "公主"), (.const "花园")])) (.pred "不知人间喜悲/1" [(.const "公主")])))

def q7179L168Record : SourceReading :=
  { id := "q7179L168",
    sourceRefs := ["q7179L168Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@睡前故事:(H隆介:(天上有公主&日夜画画 公主 花园&不知人间喜悲 公主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡前故事:(H隆介:(天上有公主&日夜画画 公主 花园&不知人间喜悲 公主))", content := q7179L168 }] }

theorem q7179L168_contents_closed : q7179L168Record.ContentsClosed := by decide

def q7179L169 : StarRail.Rich.Formula :=
  .at "睡前故事" (.ascription .hearsay (.const "隆介") (none) (.conj (.conj (.pred "一夜画中巨响/0" []) (.pred "公主疑惑入画/0" [])) (.pred "穿花海群山至世界边缘/1" [(.const "公主")])))

def q7179L169Record : SourceReading :=
  { id := "q7179L169",
    sourceRefs := ["q7179L169Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@睡前故事:(H隆介:(一夜画中巨响&公主疑惑入画&穿花海群山至世界边缘 公主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡前故事:(H隆介:(一夜画中巨响&公主疑惑入画&穿花海群山至世界边缘 公主))", content := q7179L169 }] }

theorem q7179L169_contents_closed : q7179L169Record.ContentsClosed := by decide

def q7179L170 : StarRail.Rich.Formula :=
  .at "睡前故事" (.ascription .hearsay (.const "隆介") (none) (.conj (.conj (.pred "世界边缘有古塔/0" []) (.pred "贯穿天地/1" [(.const "古塔")])) (.pred "仿佛容宇宙/1" [(.const "古塔")])))

def q7179L170Record : SourceReading :=
  { id := "q7179L170",
    sourceRefs := ["q7179L170Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@睡前故事:(H隆介:(世界边缘有古塔&贯穿天地 古塔&仿佛容宇宙 古塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡前故事:(H隆介:(世界边缘有古塔&贯穿天地 古塔&仿佛容宇宙 古塔))", content := q7179L170 }] }

theorem q7179L170_contents_closed : q7179L170Record.ContentsClosed := by decide

def q7179L171 : StarRail.Rich.Formula :=
  .at "睡前故事" (.ascription .hearsay (.const "姬子") (none) (.conj (.pred "公主登阶至塔顶见花园外/0" []) (.pred "远处哭声来自燃烧人间/0" [])))

def q7179L171Record : SourceReading :=
  { id := "q7179L171",
    sourceRefs := ["q7179L171Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@睡前故事:(H姬子:(公主登阶至塔顶见花园外&远处哭声来自燃烧人间))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡前故事:(H姬子:(公主登阶至塔顶见花园外&远处哭声来自燃烧人间))", content := q7179L171 }] }

theorem q7179L171_contents_closed : q7179L171Record.ContentsClosed := by decide

def q7179L172 : StarRail.Rich.Formula :=
  .at "睡前故事" (.ascription .hearsay (.const "姬子") (none) (.conj (.conj (.pred "绘世从无限塔降生入尘世/0" []) (.pred "绘世挥笔造千百幻造种/0" [])) (.pred "幻造种令抗毁战转机/0" [])))

def q7179L172Record : SourceReading :=
  { id := "q7179L172",
    sourceRefs := ["q7179L172Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@睡前故事:(H姬子:(绘世从无限塔降生入尘世&绘世挥笔造千百幻造种&幻造种令抗毁战转机))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡前故事:(H姬子:(绘世从无限塔降生入尘世&绘世挥笔造千百幻造种&幻造种令抗毁战转机))", content := q7179L172 }] }

theorem q7179L172_contents_closed : q7179L172Record.ContentsClosed := by decide

def q7179L173 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .assertion (.const "姬子") (none) (.pred "无量塔姓氏源先祖赴哭喊燃火处/0" []))

def q7179L173Record : SourceReading :=
  { id := "q7179L173",
    sourceRefs := ["q7179L173Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(S姬子:无量塔姓氏源先祖赴哭喊燃火处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(S姬子:无量塔姓氏源先祖赴哭喊燃火处)", content := q7179L173 }] }

theorem q7179L173_contents_closed : q7179L173Record.ContentsClosed := by decide

def q7179L174 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .assertion (.const "隆介") (none) (.pred "解读绘世名寄自己期许/0" []))

def q7179L174Record : SourceReading :=
  { id := "q7179L174",
    sourceRefs := ["q7179L174Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(S隆介:解读绘世名寄自己期许)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(S隆介:解读绘世名寄自己期许)", content := q7179L174 }] }

theorem q7179L174_contents_closed : q7179L174Record.ContentsClosed := by decide

def q7179L175 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .permission (.const "隆介") (none) (.implies (.pred "选择是姬子想做之事/0" []) (.pred "姬子可用开拓描画其世界/0" [])))

def q7179L175Record : SourceReading :=
  { id := "q7179L175",
    sourceRefs := ["q7179L175Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(A隆介:(选择是姬子想做之事>姬子可用开拓描画其世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(A隆介:(选择是姬子想做之事>姬子可用开拓描画其世界))", content := q7179L175 }] }

theorem q7179L175_contents_closed : q7179L175Record.ContentsClosed := by decide

def q7179L176 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .intention (.const "姬子") (none) (.pred "感谢父亲/0" []))

def q7179L176Record : SourceReading :=
  { id := "q7179L176",
    sourceRefs := ["q7179L176Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(I姬子:感谢父亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(I姬子:感谢父亲)", content := q7179L176 }] }

theorem q7179L176_contents_closed : q7179L176Record.ContentsClosed := by decide

def q7179L177 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .question (.const "姬子") (none) (.conj (.pred "父健康/0" []) (.pred "女儿不在期间未染烟酒/0" [])))

def q7179L177Record : SourceReading :=
  { id := "q7179L177",
    sourceRefs := ["q7179L177Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(Q姬子:(父健康&女儿不在期间未染烟酒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(Q姬子:(父健康&女儿不在期间未染烟酒))", content := q7179L177 }] }

theorem q7179L177_contents_closed : q7179L177Record.ContentsClosed := by decide

def q7179L178 : StarRail.Rich.Formula :=
  .at "绘世学院" (.conj (.ascription .obligation (.const "隆介") (none) (.pred "校长应作学生表率/0" [])) (.ascription .assertion (.const "隆介") (none) (.conj (.pred "最近腱鞘炎复发/0" []) (.pred "腰间盘突出更严重/0" []))))

def q7179L178Record : SourceReading :=
  { id := "q7179L178",
    sourceRefs := ["q7179L178Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(D隆介:校长应作学生表率&S隆介:(最近腱鞘炎复发&腰间盘突出更严重))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(D隆介:校长应作学生表率&S隆介:(最近腱鞘炎复发&腰间盘突出更严重))", content := q7179L178 }] }

theorem q7179L178_contents_closed : q7179L178Record.ContentsClosed := by decide

def q7179L179 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .question (.const "隆介") (none) (.pred "姬子会留多久/0" []))

def q7179L179Record : SourceReading :=
  { id := "q7179L179",
    sourceRefs := ["q7179L179Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(Q隆介:姬子会留多久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(Q隆介:姬子会留多久)", content := q7179L179 }] }

theorem q7179L179_contents_closed : q7179L179Record.ContentsClosed := by decide

def q7179L180 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .intention (.const "姬子") (none) (.pred "月相变化前暂不离开二相乐园/0" []))

def q7179L180Record : SourceReading :=
  { id := "q7179L180",
    sourceRefs := ["q7179L180Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:姬子", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "至少此期限，不断言变化后必走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "至少此期限，不断言变化后必走", content := q7179L180 }] }

theorem q7179L180_contents_closed : q7179L180Record.ContentsClosed := by decide

def q7179L181 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .wish (.const "隆介") (none) (.pred "幻月永远满盈/0" []))

def q7179L181Record : SourceReading :=
  { id := "q7179L181",
    sourceRefs := ["q7179L181Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(W隆介:幻月永远满盈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(W隆介:幻月永远满盈)", content := q7179L181 }] }

theorem q7179L181_contents_closed : q7179L181Record.ContentsClosed := by decide

def q7179L182 : StarRail.Rich.Formula :=
  .at "绘世学院" (.ascription .wish (.const "隆介") (none) (.pred "姬子旅途顺遂/0" []))

def q7179L182Record : SourceReading :=
  { id := "q7179L182",
    sourceRefs := ["q7179L182Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7179L:node:wz7e8kcrommT1775927086769", "reported:隆介", "node:wz7e8kcrommT1775927086769"⟩,
    reading := "@绘世学院:(W隆介:姬子旅途顺遂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院:(W隆介:姬子旅途顺遂)", content := q7179L182 }] }

theorem q7179L182_contents_closed : q7179L182Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7179L2Record, q7179L3Record, q7179L4Record, q7179L5Record, q7179L6Record, q7179L7Record, q7179L8Record, q7179L9Record, q7179L10Record, q7179L11Record, q7179L12Record, q7179L13Record, q7179L14Record, q7179L15Record, q7179L16Record, q7179L17Record, q7179L18Part0Record, q7179L18Part1Record, q7179L19Record, q7179L20Record, q7179L21Record, q7179L23Record, q7179L25Record, q7179L26Record, q7179L27Record, q7179L28Record, q7179L29Record, q7179L30Record, q7179L31Record, q7179L32Record, q7179L33Record, q7179L34Record, q7179L35Record, q7179L36Record, q7179L37Part0Record, q7179L37Part1Record, q7179L38Record, q7179L39Record, q7179L40Record, q7179L41Part0Record, q7179L41Part1Record, q7179L42Part0Record, q7179L42Part1Record, q7179L43Record, q7179L44Record, q7179L45Record, q7179L46Record, q7179L47Record, q7179L49Record, q7179L50Record, q7179L51Record, q7179L52Record, q7179L53Record, q7179L54Record, q7179L55Record, q7179L56Record, q7179L57Record, q7179L58Record, q7179L59Record, q7179L60Record, q7179L61Record, q7179L62Record, q7179L63Record, q7179L64Record, q7179L65Record, q7179L66Record, q7179L67Record, q7179L68Record, q7179L69Record, q7179L70Record, q7179L71Record, q7179L72Record, q7179L73Record, q7179L74Record, q7179L75Record, q7179L76Record, q7179L78Record, q7179L79Record, q7179L80Record, q7179L81Record, q7179L82Record, q7179L83Record, q7179L84Record, q7179L85Record, q7179L86Record, q7179L87Record, q7179L88Record, q7179L89Record, q7179L90Record, q7179L91Record, q7179L92Record, q7179L93Record, q7179L94Record, q7179L95Record, q7179L96Record, q7179L97Record, q7179L98Record, q7179L99Record, q7179L100Record, q7179L101Record, q7179L102Record, q7179L103Record, q7179L104Record, q7179L105Record, q7179L106Record, q7179L107Record, q7179L108Record, q7179L109Record, q7179L110Record, q7179L111Record, q7179L112Record, q7179L113Record, q7179L114Record, q7179L115Record, q7179L116Record, q7179L117Record, q7179L118Record, q7179L119Record, q7179L120Record, q7179L121Record, q7179L122Record, q7179L123Record, q7179L124Record, q7179L125Record, q7179L126Record, q7179L127Record, q7179L128Record, q7179L129Record, q7179L130Record, q7179L131Record, q7179L132Record, q7179L133Record, q7179L134Record, q7179L135Record, q7179L136Record, q7179L137Record, q7179L138Record, q7179L139Record, q7179L140Part0Record, q7179L140Part1Record, q7179L141Record, q7179L142Record, q7179L143Record, q7179L144Record, q7179L145Record, q7179L146Record, q7179L147Record, q7179L148Record, q7179L150Record, q7179L151Record, q7179L152Record, q7179L153Record, q7179L154Record, q7179L155Record, q7179L156Record, q7179L157Record, q7179L158Record, q7179L159Record, q7179L160Record, q7179L161Record, q7179L162Record, q7179L163Record, q7179L164Record, q7179L166Record, q7179L167Record, q7179L168Record, q7179L169Record, q7179L170Record, q7179L171Record, q7179L172Record, q7179L173Record, q7179L174Record, q7179L175Record, q7179L176Record, q7179L177Record, q7179L178Record, q7179L179Record, q7179L180Record, q7179L181Record, q7179L182Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial47179
