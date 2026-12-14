-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1925

open StarRail.Rich

def q1925L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "暂告段落/1" [(.const "矿区风波")]) (.pred "首领/2" [(.const "奥列格"), (.const "地火")])) (.pred "报答目的/2" [(.const "奥列格"), (.const "支援者无名客")])) (.pred "同意合作/2" [(.const "奥列格"), (.const "开拓小队")])) (.pred "安排住处/2" [(.const "奥列格"), (.const "开拓小队")])

def q1925L2Record : SourceReading :=
  { id := "q1925L2",
    sourceRefs := ["q1925L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:p59edbmz5sT1704954592102", "narrator", "node:p59edbmz5sT1704954592102"⟩,
    reading := "暂告段落 矿区风波&首领 奥列格 地火&报答目的 奥列格 支援者无名客&同意合作 奥列格 开拓小队&安排住处 奥列格 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂告段落 矿区风波&首领 奥列格 地火&报答目的 奥列格 支援者无名客&同意合作 奥列格 开拓小队&安排住处 奥列格 开拓小队", content := q1925L2 }] }

theorem q1925L2_contents_closed : q1925L2Record.ContentsClosed := by decide

def q1925L3 : StarRail.Rich.Formula :=
  .conj (.at "上次旅店入住" (.conj (.pred "由安排/2" [(.const "旅店入住"), (.const "大人物")]) (.pred "随后遭背叛/1" [(.const "开拓小队")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "仿佛昨天/1" [(.const "上次被背叛记忆")]))

def q1925L3Record : SourceReading :=
  { id := "q1925L3",
    sourceRefs := ["q1925L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:p59edbmz5sT1704954592102", "narrator", "node:p59edbmz5sT1704954592102"⟩,
    reading := "@上次旅店入住:(由安排 旅店入住 大人物&随后遭背叛 开拓小队)&V无署名:仿佛昨天 上次被背叛记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@上次旅店入住:(由安排 旅店入住 大人物&随后遭背叛 开拓小队)&V无署名:仿佛昨天 上次被背叛记忆", content := q1925L3 }] }

theorem q1925L3_contents_closed : q1925L3Record.ContentsClosed := by decide

def q1925L4 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "还来得及/1" [(.const "返回列车索取绊线地雷")])) (.pred "向索取对象/2" [(.const "绊线地雷"), (.const "帕姆")])

def q1925L4Record : SourceReading :=
  { id := "q1925L4",
    sourceRefs := ["q1925L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:p59edbmz5sT1704954592102", "narrator", "node:p59edbmz5sT1704954592102"⟩,
    reading := "担忧玩笑问题，不推出帕姆实际持有地雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担忧玩笑问题，不推出帕姆实际持有地雷", content := q1925L4 }] }

theorem q1925L4_contents_closed : q1925L4Record.ContentsClosed := by decide

def q1925L5 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "歌蒂") (none) (.eq (.const "眼前客人") (.const "奥列格介绍贵客"))) (.ascription .invitation (.const "歌蒂") (none) (.pred "入住/2" [(.const "开拓小队"), (.const "歌德大饭店")]))

def q1925L5Record : SourceReading :=
  { id := "q1925L5",
    sourceRefs := ["q1925L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:p59edbmz5sT1704954592102", "reported:歌蒂", "node:p59edbmz5sT1704954592102"⟩,
    reading := "Q:= 眼前客人 奥列格介绍贵客&J:入住 开拓小队 歌德大饭店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 眼前客人 奥列格介绍贵客&J:入住 开拓小队 歌德大饭店", content := q1925L5 }] }

theorem q1925L5_contents_closed : q1925L5Record.ContentsClosed := by decide

def q1925L6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "失礼/1" [(.const "开拓者质疑大饭店")])

def q1925L6Record : SourceReading :=
  { id := "q1925L6",
    sourceRefs := ["q1925L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:7v80nair45tT1704954680533", "reported:三月七", "node:7v80nair45tT1704954680533"⟩,
    reading := "V:失礼 开拓者质疑大饭店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:失礼 开拓者质疑大饭店", content := q1925L6 }] }

theorem q1925L6_contents_closed : q1925L6Record.ContentsClosed := by decide

def q1925L7 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "介意/2" [(.const "歌蒂"), (.const "名称质疑")])) (.existsE "先前客人" "x" (.pred "有相同反应/2" [(.var "x"), (.const "大饭店称谓")]))

def q1925L7Record : SourceReading :=
  { id := "q1925L7",
    sourceRefs := ["q1925L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:7v80nair45tT1704954680533", "reported:歌蒂", "node:7v80nair45tT1704954680533"⟩,
    reading := "!介意 歌蒂 名称质疑&E先前客人,x:有相同反应 $x 大饭店称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!介意 歌蒂 名称质疑&E先前客人,x:有相同反应 $x 大饭店称谓", content := q1925L7 }] }

theorem q1925L7_contents_closed : q1925L7Record.ContentsClosed := by decide

def q1925L8 : StarRail.Rich.Formula :=
  .conj (.at "几百年前" (.conj (.pred "白手起家/1" [(.const "歌德家前辈")]) (.believes (.const "歌德家前辈") (.pred "能扩大经营/1" [(.const "歌德家前辈")])))) (.pred "后来做到/2" [(.const "歌德家前辈"), (.const "扩大经营")])

def q1925L8Record : SourceReading :=
  { id := "q1925L8",
    sourceRefs := ["q1925L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:7v80nair45tT1704954680533", "reported:歌蒂", "node:7v80nair45tT1704954680533"⟩,
    reading := "@几百年前:(白手起家 歌德家前辈&B歌德家前辈:能扩大经营 歌德家前辈)&后来做到 歌德家前辈 扩大经营", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@几百年前:(白手起家 歌德家前辈&B歌德家前辈:能扩大经营 歌德家前辈)&后来做到 歌德家前辈 扩大经营", content := q1925L8 }] }

theorem q1925L8_contents_closed : q1925L8Record.ContentsClosed := by decide

def q1925L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "歌蒂") (none) (.pred "见过/2" [(.const "开拓小队"), (.const "歌德宾馆")])) (.pred "气派/1" [(.const "歌德宾馆")])) (.pred "分店/2" [(.const "歌德宾馆"), (.const "歌德大饭店")])

def q1925L9Record : SourceReading :=
  { id := "q1925L9",
    sourceRefs := ["q1925L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:7v80nair45tT1704954680533", "reported:歌蒂", "node:7v80nair45tT1704954680533"⟩,
    reading := "Q:见过 开拓小队 歌德宾馆&气派 歌德宾馆&分店 歌德宾馆 歌德大饭店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过 开拓小队 歌德宾馆&气派 歌德宾馆&分店 歌德宾馆 歌德大饭店", content := q1925L9 }] }

theorem q1925L9_contents_closed : q1925L9Record.ContentsClosed := by decide

def q1925L10 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "歌蒂") (none) (.pred "见过/2" [(.const "开拓小队"), (.const "地上歌德宾馆")])) (.pred "气派/1" [(.const "地上歌德宾馆")])

def q1925L10Record : SourceReading :=
  { id := "q1925L10",
    sourceRefs := ["q1925L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:mrz5uy0qfdrT1704954679893", "reported:歌蒂", "node:mrz5uy0qfdrT1704954679893"⟩,
    reading := "Q:见过 开拓小队 地上歌德宾馆&气派 地上歌德宾馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过 开拓小队 地上歌德宾馆&气派 地上歌德宾馆", content := q1925L10 }] }

theorem q1925L10_contents_closed : q1925L10Record.ContentsClosed := by decide

def q1925L11 : StarRail.Rich.Formula :=
  .pred "涌现/2" [(.const "三月七"), (.const "不好回忆")]

def q1925L11Record : SourceReading :=
  { id := "q1925L11",
    sourceRefs := ["q1925L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:mrz5uy0qfdrT1704954679893", "reported:三月七", "node:mrz5uy0qfdrT1704954679893"⟩,
    reading := "涌现 三月七 不好回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "涌现 三月七 不好回忆", content := q1925L11 }] }

theorem q1925L11_contents_closed : q1925L11Record.ContentsClosed := by decide

def q1925L12 : StarRail.Rich.Formula :=
  .conj (.pred "分店/2" [(.const "歌德宾馆"), (.const "歌德大饭店")]) (.at "几百年前" (.conj (.pred "白手起家/1" [(.const "歌德家前辈")]) (.believes (.const "歌德家前辈") (.pred "能扩大经营/1" [(.const "歌德家前辈")]))))

def q1925L12Record : SourceReading :=
  { id := "q1925L12",
    sourceRefs := ["q1925L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:mrz5uy0qfdrT1704954679893", "reported:歌蒂", "node:mrz5uy0qfdrT1704954679893"⟩,
    reading := "分店 歌德宾馆 歌德大饭店&@几百年前:(白手起家 歌德家前辈&B歌德家前辈:能扩大经营 歌德家前辈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分店 歌德宾馆 歌德大饭店&@几百年前:(白手起家 歌德家前辈&B歌德家前辈:能扩大经营 歌德家前辈)", content := q1925L12 }] }

theorem q1925L12_contents_closed : q1925L12Record.ContentsClosed := by decide

def q1925L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "完成梦想/1" [(.const "歌德家前辈")]) (.pred "开设/2" [(.const "歌德家前辈"), (.const "地上分店")])) (.pred "位置/2" [(.const "地上分店"), (.const "黄金地段")])

def q1925L13Record : SourceReading :=
  { id := "q1925L13",
    sourceRefs := ["q1925L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:mrz5uy0qfdrT1704954679893", "reported:歌蒂", "node:mrz5uy0qfdrT1704954679893"⟩,
    reading := "完成梦想 歌德家前辈&开设 歌德家前辈 地上分店&位置 地上分店 黄金地段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成梦想 歌德家前辈&开设 歌德家前辈 地上分店&位置 地上分店 黄金地段", content := q1925L13 }] }

theorem q1925L13_contents_closed : q1925L13Record.ContentsClosed := by decide

def q1925L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "有梦想/1" [(.var "x")]) (.pred "了不起/1" [(.var "x")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "励志/1" [(.const "歌德创业故事")]))

def q1925L14Record : SourceReading :=
  { id := "q1925L14",
    sourceRefs := ["q1925L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:zzpf1wup8aT1704954709012", "reported:三月七", "node:zzpf1wup8aT1704954709012"⟩,
    reading := "V:F人,x:(有梦想 $x>了不起 $x)&V:励志 歌德创业故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F人,x:(有梦想 $x>了不起 $x)&V:励志 歌德创业故事", content := q1925L14 }] }

theorem q1925L14_contents_closed : q1925L14Record.ContentsClosed := by decide

def q1925L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "歌蒂") (none) (.ascription .request (.const "奥列格") (none) (.pred "好好款待/2" [(.const "歌蒂"), (.const "开拓小队")]))) (.ascription .request (.const "歌蒂") (none) (.pred "拿好/2" [(.const "开拓小队"), (.const "客房钥匙")]))) (.pred "最宽敞/2" [(.const "当前分配客房"), (.const "歌德大饭店客房")])

def q1925L15Record : SourceReading :=
  { id := "q1925L15",
    sourceRefs := ["q1925L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:zzpf1wup8aT1704954709012", "reported:歌蒂", "node:zzpf1wup8aT1704954709012"⟩,
    reading := "H:R奥列格:好好款待 歌蒂 开拓小队&R:拿好 开拓小队 客房钥匙&最宽敞 当前分配客房 歌德大饭店客房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R奥列格:好好款待 歌蒂 开拓小队&R:拿好 开拓小队 客房钥匙&最宽敞 当前分配客房 歌德大饭店客房", content := q1925L15 }] }

theorem q1925L15_contents_closed : q1925L15Record.ContentsClosed := by decide

def q1925L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.disj (.pred "立即休息/1" [(.const "开拓小队")]) (.pred "继续游览/1" [(.const "开拓小队")]))

def q1925L16Record : SourceReading :=
  { id := "q1925L16",
    sourceRefs := ["q1925L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:zzpf1wup8aT1704954709012", "reported:三月七", "node:zzpf1wup8aT1704954709012"⟩,
    reading := "Q:(立即休息 开拓小队|继续游览 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(立即休息 开拓小队|继续游览 开拓小队)", content := q1925L16 }] }

theorem q1925L16_contents_closed : q1925L16Record.ContentsClosed := by decide

def q1925L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.disj (.pred "立即休息/1" [(.const "开拓小队")]) (.pred "继续游览/1" [(.const "开拓小队")]))

def q1925L18Record : SourceReading :=
  { id := "q1925L18",
    sourceRefs := ["q1925L18Ref0", "q1925L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:d26u3eojbpsT1704954777517", "reported:三月七", "node:d26u3eojbpsT1704954777517"⟩,
    reading := "Q:(立即休息 开拓小队|继续游览 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(立即休息 开拓小队|继续游览 开拓小队)", content := q1925L18 }] }

theorem q1925L18_contents_closed : q1925L18Record.ContentsClosed := by decide

def q1925L19 : StarRail.Rich.Formula :=
  .conj (.pred "到达/1" [(.const "休息时间")]) (.ascription .wish (.const "三月七") (none) (.neg (.pred "再生变故/1" [(.const "本次旅店休息")])))

def q1925L19Record : SourceReading :=
  { id := "q1925L19",
    sourceRefs := ["q1925L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:wkwfbi3q7xiT1704954820493", "reported:三月七", "node:wkwfbi3q7xiT1704954820493"⟩,
    reading := "到达 休息时间&W:!再生变故 本次旅店休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 休息时间&W:!再生变故 本次旅店休息", content := q1925L19 }] }

theorem q1925L19_contents_closed : q1925L19Record.ContentsClosed := by decide

def q1925L20 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "诚恳/1" [(.const "奥列格")])) (.ascription .question (.const "三月七") (none) (.pred "认同/2" [(.const "同伴"), (.const "奥列格诚恳评价")]))

def q1925L20Record : SourceReading :=
  { id := "q1925L20",
    sourceRefs := ["q1925L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:wkwfbi3q7xiT1704954820493", "reported:三月七", "node:wkwfbi3q7xiT1704954820493"⟩,
    reading := "G:诚恳 奥列格&Q:认同 同伴 奥列格诚恳评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:诚恳 奥列格&Q:认同 同伴 奥列格诚恳评价", content := q1925L20 }] }

theorem q1925L20_contents_closed : q1925L20Record.ContentsClosed := by decide

def q1925L22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "洒脱/1" [(.const "开拓者表态")]) (.pred "不负责任/1" [(.const "开拓者表态")]))

def q1925L22Record : SourceReading :=
  { id := "q1925L22",
    sourceRefs := ["q1925L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:5o9v5u8jt83T1704954850525", "reported:三月七", "node:5o9v5u8jt83T1704954850525"⟩,
    reading := "V:(洒脱 开拓者表态&不负责任 开拓者表态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(洒脱 开拓者表态&不负责任 开拓者表态)", content := q1925L22 }] }

theorem q1925L22_contents_closed : q1925L22Record.ContentsClosed := by decide

def q1925L23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "相似/2" [(.const "开拓者表态"), (.const "三月七风格")])

def q1925L23Record : SourceReading :=
  { id := "q1925L23",
    sourceRefs := ["q1925L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:5o9v5u8jt83T1704954850525", "reported:丹恒", "node:5o9v5u8jt83T1704954850525"⟩,
    reading := "V:相似 开拓者表态 三月七风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:相似 开拓者表态 三月七风格", content := q1925L23 }] }

theorem q1925L23_contents_closed : q1925L23Record.ContentsClosed := by decide

def q1925L25 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "说话风格相似/2" [(.const "开拓者"), (.const "丹恒")])) (.ascription .question (.const "三月七") (none) (.pred "骄傲/1" [(.const "丹恒")]))

def q1925L25Record : SourceReading :=
  { id := "q1925L25",
    sourceRefs := ["q1925L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:dbn04byzhikT1704954849757", "reported:三月七", "node:dbn04byzhikT1704954849757"⟩,
    reading := "V:说话风格相似 开拓者 丹恒&Q:骄傲 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说话风格相似 开拓者 丹恒&Q:骄傲 丹恒", content := q1925L25 }] }

theorem q1925L25_contents_closed : q1925L25Record.ContentsClosed := by decide

def q1925L26 : StarRail.Rich.Formula :=
  .neg (.pred "归因于/2" [(.const "开拓者说话风格"), (.const "丹恒")])

def q1925L26Record : SourceReading :=
  { id := "q1925L26",
    sourceRefs := ["q1925L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:dbn04byzhikT1704954849757", "reported:丹恒", "node:dbn04byzhikT1704954849757"⟩,
    reading := "!归因于 开拓者说话风格 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!归因于 开拓者说话风格 丹恒", content := q1925L26 }] }

theorem q1925L26_contents_closed : q1925L26Record.ContentsClosed := by decide

def q1925L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何不说/2" [(.const "丹恒"), (.const "知人知面不知心")])

def q1925L28Record : SourceReading :=
  { id := "q1925L28",
    sourceRefs := ["q1925L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ojj50b5c4sdT1704954848710", "reported:三月七", "node:ojj50b5c4sdT1704954848710"⟩,
    reading := "Q:为何不说 丹恒 知人知面不知心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何不说 丹恒 知人知面不知心", content := q1925L28 }] }

theorem q1925L28_contents_closed : q1925L28Record.ContentsClosed := by decide

def q1925L29 : StarRail.Rich.Formula :=
  .neg (.pred "杠精/1" [(.const "丹恒")])

def q1925L29Record : SourceReading :=
  { id := "q1925L29",
    sourceRefs := ["q1925L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ojj50b5c4sdT1704954848710", "reported:丹恒", "node:ojj50b5c4sdT1704954848710"⟩,
    reading := "!杠精 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!杠精 丹恒", content := q1925L29 }] }

theorem q1925L29_contents_closed : q1925L29Record.ContentsClosed := by decide

def q1925L30 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓小队") (none) (.pred "保持防备/2" [(.const "开拓小队"), (.const "他人")])

def q1925L30Record : SourceReading :=
  { id := "q1925L30",
    sourceRefs := ["q1925L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:carb0ohy9qT1704954884597", "reported:丹恒", "node:carb0ohy9qT1704954884597"⟩,
    reading := "D开拓小队:保持防备 开拓小队 他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓小队:保持防备 开拓小队 他人", content := q1925L30 }] }

theorem q1925L30_contents_closed : q1925L30Record.ContentsClosed := by decide

def q1925L31 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "保持防备/1" [(.const "三月七")])) (.ascription .evaluation (.const "三月七") (none) (.pred "仿佛昨天/1" [(.const "上次旅店被背叛")]))

def q1925L31Record : SourceReading :=
  { id := "q1925L31",
    sourceRefs := ["q1925L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:carb0ohy9qT1704954884597", "reported:三月七", "node:carb0ohy9qT1704954884597"⟩,
    reading := "I:保持防备 三月七&V:仿佛昨天 上次旅店被背叛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:保持防备 三月七&V:仿佛昨天 上次旅店被背叛", content := q1925L31 }] }

theorem q1925L31_contents_closed : q1925L31Record.ContentsClosed := by decide

def q1925L32 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.at "今晚" (.pred "安排守夜/1" [(.const "开拓小队")]))

def q1925L32Record : SourceReading :=
  { id := "q1925L32",
    sourceRefs := ["q1925L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:carb0ohy9qT1704954884597", "reported:丹恒", "node:carb0ohy9qT1704954884597"⟩,
    reading := "R:@今晚:安排守夜 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@今晚:安排守夜 开拓小队", content := q1925L32 }] }

theorem q1925L32_contents_closed : q1925L32Record.ContentsClosed := by decide

def q1925L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "安排守夜/1" [(.const "开拓小队")])) (.ascription .evaluation (.const "三月七") (none) (.pred "复古/1" [(.const "守夜举措")]))) (.ascription .question (.const "三月七") (none) (.pred "仅常见于/2" [(.const "守夜举措"), (.const "奇幻冒险团")]))

def q1925L33Record : SourceReading :=
  { id := "q1925L33",
    sourceRefs := ["q1925L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:carb0ohy9qT1704954884597", "reported:三月七", "node:carb0ohy9qT1704954884597"⟩,
    reading := "Q:安排守夜 开拓小队&V:复古 守夜举措&Q:仅常见于 守夜举措 奇幻冒险团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安排守夜 开拓小队&V:复古 守夜举措&Q:仅常见于 守夜举措 奇幻冒险团", content := q1925L33 }] }

theorem q1925L33_contents_closed : q1925L33Record.ContentsClosed := by decide

def q1925L34 : StarRail.Rich.Formula :=
  .pred "感到困倦/1" [(.const "三月七")]

def q1925L34Record : SourceReading :=
  { id := "q1925L34",
    sourceRefs := ["q1925L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:carb0ohy9qT1704954884597", "reported:三月七", "node:carb0ohy9qT1704954884597"⟩,
    reading := "感到困倦 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到困倦 三月七", content := q1925L34 }] }

theorem q1925L34_contents_closed : q1925L34Record.ContentsClosed := by decide

def q1925L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "疲惫/1" [(.const "开拓者")])) (.ascription .request (.const "丹恒") (none) (.neg (.pred "勉强自己/1" [(.const "开拓者")])))) (.ascription .intention (.const "丹恒") (none) (.pred "负责守夜/1" [(.const "丹恒")]))

def q1925L35Record : SourceReading :=
  { id := "q1925L35",
    sourceRefs := ["q1925L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:6zgrank0hs4T1704954898989", "reported:丹恒", "node:6zgrank0hs4T1704954898989"⟩,
    reading := "G:疲惫 开拓者&R:!勉强自己 开拓者&I:负责守夜 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:疲惫 开拓者&R:!勉强自己 开拓者&I:负责守夜 丹恒", content := q1925L35 }] }

theorem q1925L35_contents_closed : q1925L35Record.ContentsClosed := by decide

def q1925L36 : StarRail.Rich.Formula :=
  .conj (.pred "低睡眠需求/1" [(.const "丹恒")]) (.ascription .intention (.const "丹恒") (none) (.pred "负责守夜/1" [(.const "丹恒")]))

def q1925L36Record : SourceReading :=
  { id := "q1925L36",
    sourceRefs := ["q1925L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:8dxo5833knwT1704954898255", "reported:丹恒", "node:8dxo5833knwT1704954898255"⟩,
    reading := "低睡眠需求 丹恒&I:负责守夜 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "低睡眠需求 丹恒&I:负责守夜 丹恒", content := q1925L36 }] }

theorem q1925L36_contents_closed : q1925L36Record.ContentsClosed := by decide

def q1925L37 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "同意守夜/1" [(.const "三月七")])) (.at "过去" (.neg (.pred "通宵过/1" [(.const "三月七")])))) (.ascription .question (.const "三月七") (none) (.pred "知道/2" [(.const "开拓小队"), (.const "熬夜伤皮肤")]))

def q1925L37Record : SourceReading :=
  { id := "q1925L37",
    sourceRefs := ["q1925L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ki1n0bc6kpT1704954897485", "reported:三月七", "node:ki1n0bc6kpT1704954897485"⟩,
    reading := "!同意守夜 三月七&@过去:!通宵过 三月七&Q:知道 开拓小队 熬夜伤皮肤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!同意守夜 三月七&@过去:!通宵过 三月七&Q:知道 开拓小队 熬夜伤皮肤", content := q1925L37 }] }

theorem q1925L37_contents_closed : q1925L37Record.ContentsClosed := by decide

def q1925L38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.pred "负责守夜/1" [(.const "布洛妮娅")])

def q1925L38Record : SourceReading :=
  { id := "q1925L38",
    sourceRefs := ["q1925L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "I:负责守夜 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:负责守夜 布洛妮娅", content := q1925L38 }] }

theorem q1925L38_contents_closed : q1925L38Record.ContentsClosed := by decide

def q1925L39 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "聊完/2" [(.const "布洛妮娅"), (.const "奥列格")])) (.ascription .question (.const "三月七") (none) (.neg (.pred "故意刁难/2" [(.const "奥列格"), (.const "布洛妮娅")])))

def q1925L39Record : SourceReading :=
  { id := "q1925L39",
    sourceRefs := ["q1925L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:三月七", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "Q:聊完 布洛妮娅 奥列格&Q:!故意刁难 奥列格 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:聊完 布洛妮娅 奥列格&Q:!故意刁难 奥列格 布洛妮娅", content := q1925L39 }] }

theorem q1925L39_contents_closed : q1925L39Record.ContentsClosed := by decide

def q1925L40 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "发生刁难/2" [(.const "奥列格"), (.const "布洛妮娅")])) (.pred "话不投机/2" [(.const "布洛妮娅"), (.const "奥列格")])) (.existsE "议题" "x" (.neg (.pred "达成共识/3" [(.const "布洛妮娅"), (.const "奥列格"), (.var "x")])))

def q1925L40Record : SourceReading :=
  { id := "q1925L40",
    sourceRefs := ["q1925L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "!发生刁难 奥列格 布洛妮娅&话不投机 布洛妮娅 奥列格&E议题,x:!达成共识 布洛妮娅 奥列格 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!发生刁难 奥列格 布洛妮娅&话不投机 布洛妮娅 奥列格&E议题,x:!达成共识 布洛妮娅 奥列格 $x", content := q1925L40 }] }

theorem q1925L40_contents_closed : q1925L40Record.ContentsClosed := by decide

def q1925L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "短时得知过多/1" [(.const "布洛妮娅")]) (.ascription .prediction (.const "布洛妮娅") (none) (.at "今晚" (.pred "难以入睡/1" [(.const "布洛妮娅")])))) (.ascription .request (.const "布洛妮娅") (none) (.implies (.pred "信任/2" [(.const "开拓小队"), (.const "布洛妮娅")]) (.pred "交付守夜/2" [(.const "开拓小队"), (.const "布洛妮娅")])))

def q1925L41Record : SourceReading :=
  { id := "q1925L41",
    sourceRefs := ["q1925L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "短时得知过多 布洛妮娅&P:@今晚:难以入睡 布洛妮娅&R:(信任 开拓小队 布洛妮娅>交付守夜 开拓小队 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短时得知过多 布洛妮娅&P:@今晚:难以入睡 布洛妮娅&R:(信任 开拓小队 布洛妮娅>交付守夜 开拓小队 布洛妮娅)", content := q1925L41 }] }

theorem q1925L41_contents_closed : q1925L41Record.ContentsClosed := by decide

def q1925L42 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "不信任/2" [(.const "三月七"), (.const "布洛妮娅")])) (.neg (.pred "放心/2" [(.const "三月七"), (.const "布洛妮娅独自守夜")]))) (.pred "铁卫军官/1" [(.const "布洛妮娅")])) (.pred "来到/2" [(.const "布洛妮娅"), (.const "地下")])) (.ascription .conjecture (.const "三月七") (none) (.pred "更易遇险/2" [(.const "布洛妮娅"), (.const "开拓小队")]))

def q1925L42Record : SourceReading :=
  { id := "q1925L42",
    sourceRefs := ["q1925L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:三月七", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "!不信任 三月七 布洛妮娅&!放心 三月七 布洛妮娅独自守夜&铁卫军官 布洛妮娅&来到 布洛妮娅 地下&G:更易遇险 布洛妮娅 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!不信任 三月七 布洛妮娅&!放心 三月七 布洛妮娅独自守夜&铁卫军官 布洛妮娅&来到 布洛妮娅 地下&G:更易遇险 布洛妮娅 开拓小队", content := q1925L42 }] }

theorem q1925L42_contents_closed : q1925L42Record.ContentsClosed := by decide

def q1925L43 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "有近似戒备想法/1" [(.const "下层人")]) (.neg (.pred "责怪/2" [(.const "布洛妮娅"), (.const "下层人")]))) (.pred "亏欠/2" [(.const "银鬃铁卫"), (.const "下层人")])

def q1925L43Record : SourceReading :=
  { id := "q1925L43",
    sourceRefs := ["q1925L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "(有近似戒备想法 下层人>!责怪 布洛妮娅 下层人)&亏欠 银鬃铁卫 下层人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(有近似戒备想法 下层人>!责怪 布洛妮娅 下层人)&亏欠 银鬃铁卫 下层人", content := q1925L43 }] }

theorem q1925L43_contents_closed : q1925L43Record.ContentsClosed := by decide

def q1925L44Part0Fragment : IncompleteConditional :=
  { antecedent := .at "当初" (.existsE "人" "x" (.conj (.pred "站出来/1" [(.var "x")]) (.pred "讲清/3" [(.var "x"), (.const "可可利亚"), (.const "封锁后果")]))) }

def q1925L44Part0Record : SourceReading :=
  { id := "q1925L44Part0",
    sourceRefs := ["q1925L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "原文未说条件后件，不补能避免灾难", status := .modeledUnknown,
    incomplete := some q1925L44Part0Fragment,
    alternatives := [] }

theorem q1925L44Part0_contents_closed : q1925L44Part0Record.ContentsClosed := by decide

def q1925L44Part1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "无意义/1" [(.const "事后假设")])

def q1925L44Part1Record : SourceReading :=
  { id := "q1925L44Part1",
    sourceRefs := ["q1925L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "原文未说条件后件，不补能避免灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文未说条件后件，不补能避免灾难", content := q1925L44Part1 }] }

theorem q1925L44Part1_contents_closed : q1925L44Part1Record.ContentsClosed := by decide

def q1925L45 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "担忧/2" [(.const "开拓小队"), (.const "布洛妮娅安全")]))) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .promise (.const "奥列格") (none) (.neg (.pred "伤害/2" [(.const "地火"), (.const "布洛妮娅")]))))) (.believes (.const "布洛妮娅") (.pred "兑现承诺/1" [(.const "奥列格")]))) (.ascription .request (.const "布洛妮娅") (none) (.pred "休息/1" [(.const "开拓小队")]))

def q1925L45Record : SourceReading :=
  { id := "q1925L45",
    sourceRefs := ["q1925L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "R:!担忧 开拓小队 布洛妮娅安全&H:M奥列格:!伤害 地火 布洛妮娅&B布洛妮娅:兑现承诺 奥列格&R:休息 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!担忧 开拓小队 布洛妮娅安全&H:M奥列格:!伤害 地火 布洛妮娅&B布洛妮娅:兑现承诺 奥列格&R:休息 开拓小队", content := q1925L45 }] }

theorem q1925L45_contents_closed : q1925L45Record.ContentsClosed := by decide

def q1925L47 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "暂告段落/1" [(.const "矿区风波")]) (.pred "首领/2" [(.const "奥列格"), (.const "地火")])) (.pred "报答目的/2" [(.const "奥列格"), (.const "支援者无名客")])) (.pred "同意合作/2" [(.const "奥列格"), (.const "开拓小队")])) (.pred "安排住处/2" [(.const "奥列格"), (.const "开拓小队")])

def q1925L47Record : SourceReading :=
  { id := "q1925L47",
    sourceRefs := ["q1925L47Ref0", "q1925L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "narrator", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "暂告段落 矿区风波&首领 奥列格 地火&报答目的 奥列格 支援者无名客&同意合作 奥列格 开拓小队&安排住处 奥列格 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂告段落 矿区风波&首领 奥列格 地火&报答目的 奥列格 支援者无名客&同意合作 奥列格 开拓小队&安排住处 奥列格 开拓小队", content := q1925L47 }] }

theorem q1925L47_contents_closed : q1925L47Record.ContentsClosed := by decide

def q1925L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "简朴/1" [(.const "歌德大饭店装潢")]) (.neg (.existsE "藏身处" "x" (.pred "可藏于/3" [(.const "刀斧手"), (.var "x"), (.const "当前旅店")])))) (.pred "感到家的温暖/1" [(.const "开拓者")])

def q1925L48Record : SourceReading :=
  { id := "q1925L48",
    sourceRefs := ["q1925L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "narrator", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "夸张安慰叙述，不保证不存在任何威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张安慰叙述，不保证不存在任何威胁", content := q1925L48 }] }

theorem q1925L48_contents_closed : q1925L48Record.ContentsClosed := by decide

def q1925L49 : StarRail.Rich.Formula :=
  .conj (.pred "最舒适可提供/2" [(.const "地火"), (.const "当前旅店")]) (.ascription .request (.const "无署名") (none) (.conj (.neg (.pred "抱怨/1" [(.const "开拓者")])) (.pred "安心休息/1" [(.const "开拓者")])))

def q1925L49Record : SourceReading :=
  { id := "q1925L49",
    sourceRefs := ["q1925L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "narrator", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "最舒适可提供 地火 当前旅店&R无署名:(!抱怨 开拓者&安心休息 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最舒适可提供 地火 当前旅店&R无署名:(!抱怨 开拓者&安心休息 开拓者)", content := q1925L49 }] }

theorem q1925L49_contents_closed : q1925L49Record.ContentsClosed := by decide

def q1925L50 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "很柔软/1" [(.const "当前床")])) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "冰冷风格/1" [(.const "上层宾馆装潢")]) (.pred "更有家感/2" [(.const "当前客房"), (.const "上层宾馆")])))

def q1925L50Record : SourceReading :=
  { id := "q1925L50",
    sourceRefs := ["q1925L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "narrator", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "!很柔软 当前床&V无署名:(冰冷风格 上层宾馆装潢&更有家感 当前客房 上层宾馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!很柔软 当前床&V无署名:(冰冷风格 上层宾馆装潢&更有家感 当前客房 上层宾馆)", content := q1925L50 }] }

theorem q1925L50_contents_closed : q1925L50Record.ContentsClosed := by decide

def q1925L51 : StarRail.Rich.Formula :=
  .conj (.pred "困倦/1" [(.const "开拓者")]) (.ascription .wish (.const "开拓者") (none) (.pred "睡好/2" [(.const "开拓者"), (.const "本夜")]))

def q1925L51Record : SourceReading :=
  { id := "q1925L51",
    sourceRefs := ["q1925L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:开拓者", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "困倦 开拓者&W:睡好 开拓者 本夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困倦 开拓者&W:睡好 开拓者 本夜", content := q1925L51 }] }

theorem q1925L51_contents_closed : q1925L51Record.ContentsClosed := by decide

def q1925L53 : StarRail.Rich.Formula :=
  .pred "又梦到/2" [(.const "开拓者"), (.const "奇怪回忆")]

def q1925L53Record : SourceReading :=
  { id := "q1925L53",
    sourceRefs := ["q1925L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "narrator", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "又梦到 开拓者 奇怪回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又梦到 开拓者 奇怪回忆", content := q1925L53 }] }

theorem q1925L53_contents_closed : q1925L53Record.ContentsClosed := by decide

def q1925L54 : StarRail.Rich.Formula :=
  .conj (.at "梦境" (.ascription .assertion (.const "可可利亚") (none) (.pred "失去/2" [(.const "可可利亚"), (.const "梦中她")]))) (.at "梦境" (.ascription .question (.const "可可利亚") (none) (.existsE "意义" "x" (.pred "仍具有意义/2" [(.const "愿望与计划"), (.var "x")]))))

def q1925L54Record : SourceReading :=
  { id := "q1925L54",
    sourceRefs := ["q1925L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:可可利亚", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "不把梦中失去断定为布洛妮娅实际死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把梦中失去断定为布洛妮娅实际死亡", content := q1925L54 }] }

theorem q1925L54_contents_closed : q1925L54Record.ContentsClosed := by decide

def q1925L55 : StarRail.Rich.Formula :=
  .at "梦境" (.ascription .command (.const "未知声音") (none) (.conj (.conj (.neg (.pred "颓丧/1" [(.const "可可利亚")])) (.neg (.pred "悲伤/1" [(.const "可可利亚")]))) (.pred "舍弃/2" [(.const "可可利亚"), (.const "无用感情")])))

def q1925L55Record : SourceReading :=
  { id := "q1925L55",
    sourceRefs := ["q1925L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:？？？", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "@梦境:C未知声音:(!颓丧 可可利亚&!悲伤 可可利亚&舍弃 可可利亚 无用感情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:C未知声音:(!颓丧 可可利亚&!悲伤 可可利亚&舍弃 可可利亚 无用感情)", content := q1925L55 }] }

theorem q1925L55_contents_closed : q1925L55Record.ContentsClosed := by decide

def q1925L56 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦境" (.ascription .command (.const "可可利亚") (none) (.pred "闭嘴/1" [(.const "未知声音")]))) (.at "梦境" (.ascription .assertion (.const "可可利亚") (none) (.pred "女儿/2" [(.const "梦中她"), (.const "可可利亚")])))) (.at "梦境" (.existsE "未完唯一属性" "x" (.pred "唯一于/2" [(.const "梦中她"), (.var "x")])))

def q1925L56Record : SourceReading :=
  { id := "q1925L56",
    sourceRefs := ["q1925L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:可可利亚", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "“唯一的”后名词缺失，不补唯一女儿/希望", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“唯一的”后名词缺失，不补唯一女儿/希望", content := q1925L56 }] }

theorem q1925L56_contents_closed : q1925L56Record.ContentsClosed := by decide

def q1925L57 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦境" (.ascription .question (.const "可可利亚") (none) (.pred "能理解/2" [(.const "未知声音"), (.const "可可利亚感情")]))) (.at "梦境" (.ascription .assertion (.const "可可利亚") (none) (.neg (.pred "灵魂/1" [(.const "未知声音")]))))) (.at "梦境" (.ascription .prediction (.const "可可利亚") (none) (.forallE "今后时点" "t" (.neg (.pred "理解于/3" [(.const "未知声音"), (.const "可可利亚感情"), (.var "t")])))))

def q1925L57Record : SourceReading :=
  { id := "q1925L57",
    sourceRefs := ["q1925L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:可可利亚", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "@梦境:Q可可利亚:能理解 未知声音 可可利亚感情&@梦境:S可可利亚:!灵魂 未知声音&@梦境:P可可利亚:F今后时点,t:!理解于 未知声音 可可利亚感情 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:Q可可利亚:能理解 未知声音 可可利亚感情&@梦境:S可可利亚:!灵魂 未知声音&@梦境:P可可利亚:F今后时点,t:!理解于 未知声音 可可利亚感情 $t", content := q1925L57 }] }

theorem q1925L57_contents_closed : q1925L57Record.ContentsClosed := by decide

def q1925L59 : StarRail.Rich.Formula :=
  .at "梦境" (.ascription .assertion (.const "未知声音") (none) (.conj (.neg (.pred "失去/2" [(.const "可可利亚"), (.const "梦中她")])) (.pred "等待团聚于/3" [(.const "梦中她"), (.const "另一头"), (.const "可可利亚")])))

def q1925L59Record : SourceReading :=
  { id := "q1925L59",
    sourceRefs := ["q1925L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:？？？", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "@梦境:S未知声音:(!失去 可可利亚 梦中她&等待团聚于 梦中她 另一头 可可利亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:S未知声音:(!失去 可可利亚 梦中她&等待团聚于 梦中她 另一头 可可利亚)", content := q1925L59 }] }

theorem q1925L59_contents_closed : q1925L59Record.ContentsClosed := by decide

def q1925L61 : StarRail.Rich.Formula :=
  .at "梦境" (.pred "联想到/2" [(.const "可可利亚"), (.const "新世界")])

def q1925L61Record : SourceReading :=
  { id := "q1925L61",
    sourceRefs := ["q1925L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:可可利亚", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "@梦境:联想到 可可利亚 新世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:联想到 可可利亚 新世界", content := q1925L61 }] }

theorem q1925L61_contents_closed : q1925L61Record.ContentsClosed := by decide

def q1925L62 : StarRail.Rich.Formula :=
  .conj (.at "梦境" (.ascription .command (.const "未知声音") (none) (.pred "站起/1" [(.const "可可利亚")]))) (.at "梦境" (.pred "称呼/3" [(.const "未知声音"), (.const "可可利亚"), (.const "守护者")]))

def q1925L62Record : SourceReading :=
  { id := "q1925L62",
    sourceRefs := ["q1925L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:？？？", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "@梦境:C未知声音:站起 可可利亚&@梦境:称呼 未知声音 可可利亚 守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:C未知声音:站起 可可利亚&@梦境:称呼 未知声音 可可利亚 守护者", content := q1925L62 }] }

theorem q1925L62_contents_closed : q1925L62Record.ContentsClosed := by decide

def q1925L63 : StarRail.Rich.Formula :=
  .at "梦境" (.ascription .command (.const "未知声音") (none) (.conj (.pred "完成/2" [(.const "可可利亚"), (.const "宿命")]) (.pred "实现/2" [(.const "可可利亚"), (.const "母亲愿望")])))

def q1925L63Record : SourceReading :=
  { id := "q1925L63",
    sourceRefs := ["q1925L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:？？？", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "@梦境:C未知声音:(完成 可可利亚 宿命&实现 可可利亚 母亲愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:C未知声音:(完成 可可利亚 宿命&实现 可可利亚 母亲愿望)", content := q1925L63 }] }

theorem q1925L63_contents_closed : q1925L63Record.ContentsClosed := by decide

def q1925L64 : StarRail.Rich.Formula :=
  .conj (.pred "辨认为/3" [(.const "开拓者"), (.const "梦中声音"), (.const "先前梦声")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "诡异/1" [(.const "当前梦境")]))

def q1925L64Record : SourceReading :=
  { id := "q1925L64",
    sourceRefs := ["q1925L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:开拓者", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "辨认为 开拓者 梦中声音 先前梦声&V开拓者:诡异 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辨认为 开拓者 梦中声音 先前梦声&V开拓者:诡异 当前梦境", content := q1925L64 }] }

theorem q1925L64_contents_closed : q1925L64Record.ContentsClosed := by decide

def q1925L65 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有睡意/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "起身散步/1" [(.const "开拓者")]))

def q1925L65Record : SourceReading :=
  { id := "q1925L65",
    sourceRefs := ["q1925L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:开拓者", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "!有睡意 开拓者&I开拓者:起身散步 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有睡意 开拓者&I开拓者:起身散步 开拓者", content := q1925L65 }] }

theorem q1925L65_contents_closed : q1925L65Record.ContentsClosed := by decide

def q1925L67 : StarRail.Rich.Formula :=
  .conj (.at "本夜" (.neg (.pred "扰醒/2" [(.const "军靴声"), (.const "开拓者")]))) (.pred "惊醒/2" [(.const "梦中低语"), (.const "开拓者")])

def q1925L67Record : SourceReading :=
  { id := "q1925L67",
    sourceRefs := ["q1925L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "narrator", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "@本夜:!扰醒 军靴声 开拓者&惊醒 梦中低语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本夜:!扰醒 军靴声 开拓者&惊醒 梦中低语 开拓者", content := q1925L67 }] }

theorem q1925L67_contents_closed : q1925L67Record.ContentsClosed := by decide

def q1925L68 : StarRail.Rich.Formula :=
  .conj (.forallE "近日噩梦" "d" (.pred "内容相似/2" [(.var "d"), (.const "当前低语梦")])) (.pred "导致/2" [(.const "异常巧合"), (.const "开拓者难眠")])

def q1925L68Record : SourceReading :=
  { id := "q1925L68",
    sourceRefs := ["q1925L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "narrator", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "F近日噩梦,d:内容相似 $d 当前低语梦&导致 异常巧合 开拓者难眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F近日噩梦,d:内容相似 $d 当前低语梦&导致 异常巧合 开拓者难眠", content := q1925L68 }] }

theorem q1925L68_contents_closed : q1925L68Record.ContentsClosed := by decide

def q1925L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "无署名") (none) (.implies (.pred "强迫入睡/1" [(.const "开拓者")]) (.pred "更加焦虑/1" [(.const "开拓者")]))) (.neg (.pred "能入睡/1" [(.const "开拓者")]))) (.ascription .invitation (.const "无署名") (none) (.pred "出门散心/1" [(.const "开拓者")]))

def q1925L69Record : SourceReading :=
  { id := "q1925L69",
    sourceRefs := ["q1925L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "narrator", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "P无署名:(强迫入睡 开拓者>更加焦虑 开拓者)&!能入睡 开拓者&J无署名:出门散心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P无署名:(强迫入睡 开拓者>更加焦虑 开拓者)&!能入睡 开拓者&J无署名:出门散心 开拓者", content := q1925L69 }] }

theorem q1925L69_contents_closed : q1925L69Record.ContentsClosed := by decide

def q1925L70 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "走出房间/1" [(.const "开拓者")]) (.pred "看见/2" [(.const "开拓者"), (.const "布洛妮娅")])) (.pred "正在守夜/1" [(.const "布洛妮娅")])

def q1925L70Record : SourceReading :=
  { id := "q1925L70",
    sourceRefs := ["q1925L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "narrator", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "走出房间 开拓者&看见 开拓者 布洛妮娅&正在守夜 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走出房间 开拓者&看见 开拓者 布洛妮娅&正在守夜 布洛妮娅", content := q1925L70 }] }

theorem q1925L70_contents_closed : q1925L70Record.ContentsClosed := by decide

def q1925L71 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "人" "x" (.pred "在附近/1" [(.var "x")]))

def q1925L71Record : SourceReading :=
  { id := "q1925L71",
    sourceRefs := ["q1925L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "Q:E人,x:在附近 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:在附近 $x", content := q1925L71 }] }

theorem q1925L71_contents_closed : q1925L71Record.ContentsClosed := by decide

def q1925L72 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "辨认/2" [(.const "布洛妮娅"), (.const "开拓者")]) (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "从背后接近/2" [(.const "开拓者"), (.const "布洛妮娅")])))) (.neg (.pred "持武器/1" [(.const "布洛妮娅")]))) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "值得庆幸/1" [(.const "当前未持武器")]))

def q1925L72Record : SourceReading :=
  { id := "q1925L72",
    sourceRefs := ["q1925L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "辨认 布洛妮娅 开拓者&R:!从背后接近 开拓者 布洛妮娅&!持武器 布洛妮娅&V:值得庆幸 当前未持武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辨认 布洛妮娅 开拓者&R:!从背后接近 开拓者 布洛妮娅&!持武器 布洛妮娅&V:值得庆幸 当前未持武器", content := q1925L72 }] }

theorem q1925L72_contents_closed : q1925L72Record.ContentsClosed := by decide

def q1925L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "睡不着/1" [(.const "开拓者")])

def q1925L73Record : SourceReading :=
  { id := "q1925L73",
    sourceRefs := ["q1925L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xlezr9r6bsT1704954931453", "reported:布洛妮娅", "node:1xlezr9r6bsT1704954931453"⟩,
    reading := "Q:睡不着 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:睡不着 开拓者", content := q1925L73 }] }

theorem q1925L73_contents_closed : q1925L73Record.ContentsClosed := by decide

def q1925L74 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "布洛妮娅") (none) (.existsE "人" "x" (.pred "管束/2" [(.var "x"), (.const "开拓者")]))

def q1925L74Record : SourceReading :=
  { id := "q1925L74",
    sourceRefs := ["q1925L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:agfrjnfauyT1704955287476", "reported:布洛妮娅", "node:agfrjnfauyT1704955287476"⟩,
    reading := "D:E人,x:管束 $x 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:E人,x:管束 $x 开拓者", content := q1925L74 }] }

theorem q1925L74_contents_closed : q1925L74Record.ContentsClosed := by decide

def q1925L75 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "焦虑/2" [(.const "布洛妮娅"), (.const "未来")]) (.pred "讨厌/2" [(.const "布洛妮娅"), (.const "身不由己")])) (.pred "身不由己/2" [(.const "布洛妮娅"), (.const "当前处境")])

def q1925L75Record : SourceReading :=
  { id := "q1925L75",
    sourceRefs := ["q1925L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1z61zxtwp4sT1704955286117", "reported:布洛妮娅", "node:1z61zxtwp4sT1704955286117"⟩,
    reading := "?焦虑 布洛妮娅 未来&讨厌 布洛妮娅 身不由己&身不由己 布洛妮娅 当前处境", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?焦虑 布洛妮娅 未来&讨厌 布洛妮娅 身不由己&身不由己 布洛妮娅 当前处境", content := q1925L75 }] }

theorem q1925L75_contents_closed : q1925L75Record.ContentsClosed := by decide

def q1925L76 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "理解/2" [(.const "布洛妮娅"), (.const "开拓者感受")]) (.pred "烦心事多/1" [(.const "布洛妮娅")])) (.pred "习惯转化为/2" [(.const "恐惧"), (.const "梦境")])

def q1925L76Record : SourceReading :=
  { id := "q1925L76",
    sourceRefs := ["q1925L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:8uehdztd0qT1704955285365", "reported:布洛妮娅", "node:8uehdztd0qT1704955285365"⟩,
    reading := "理解 布洛妮娅 开拓者感受&烦心事多 布洛妮娅&习惯转化为 恐惧 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 布洛妮娅 开拓者感受&烦心事多 布洛妮娅&习惯转化为 恐惧 梦境", content := q1925L76 }] }

theorem q1925L76_contents_closed : q1925L76Record.ContentsClosed := by decide

def q1925L77 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "旁人" "x" (.pred "在场/1" [(.var "x")]))) (.ascription .question (.const "布洛妮娅") (none) (.ascription .permission (.const "开拓者") (none) (.pred "提问/2" [(.const "布洛妮娅"), (.const "开拓者")])))

def q1925L77Record : SourceReading :=
  { id := "q1925L77",
    sourceRefs := ["q1925L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:lrp5xg0f4qT1704955343020", "reported:布洛妮娅", "node:lrp5xg0f4qT1704955343020"⟩,
    reading := "!E旁人,x:在场 $x&Q:A开拓者:提问 布洛妮娅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E旁人,x:在场 $x&Q:A开拓者:提问 布洛妮娅 开拓者", content := q1925L77 }] }

theorem q1925L77_contents_closed : q1925L77Record.ContentsClosed := by decide

def q1925L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.implies (.pred "找到/2" [(.const "开拓小队"), (.const "星核")]) (.existsE "把握程度" "d" (.pred "阻止寒潮把握/2" [(.const "开拓小队"), (.var "d")])))

def q1925L78Record : SourceReading :=
  { id := "q1925L78",
    sourceRefs := ["q1925L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:lrp5xg0f4qT1704955343020", "reported:布洛妮娅", "node:lrp5xg0f4qT1704955343020"⟩,
    reading := "假设找到不当已经找到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设找到不当已经找到", content := q1925L78 }] }

theorem q1925L78_contents_closed : q1925L78Record.ContentsClosed := by decide

def q1925L79 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "领袖/2" [(.const "丹恒"), (.const "开拓小队")])) (.ascription .conjecture (.const "布洛妮娅") (none) (.forallE "观察到的行动" "a" (.pred "笃定/2" [(.const "丹恒"), (.var "a")])))

def q1925L79Record : SourceReading :=
  { id := "q1925L79",
    sourceRefs := ["q1925L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:orajpkcuvo7T1704955363453", "reported:布洛妮娅", "node:orajpkcuvo7T1704955363453"⟩,
    reading := "Q:领袖 丹恒 开拓小队&G:F观察到的行动,a:笃定 丹恒 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:领袖 丹恒 开拓小队&G:F观察到的行动,a:笃定 丹恒 $a", content := q1925L79 }] }

theorem q1925L79_contents_closed : q1925L79Record.ContentsClosed := by decide

def q1925L80 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "坦诚/1" [(.const "开拓者")])) (.pred "更踏实/1" [(.const "布洛妮娅")])

def q1925L80Record : SourceReading :=
  { id := "q1925L80",
    sourceRefs := ["q1925L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:0ahb66lkjdq6T1704955362452", "reported:布洛妮娅", "node:0ahb66lkjdq6T1704955362452"⟩,
    reading := "V:坦诚 开拓者&更踏实 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:坦诚 开拓者&更踏实 布洛妮娅", content := q1925L80 }] }

theorem q1925L80_contents_closed : q1925L80Record.ContentsClosed := by decide

def q1925L81 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自信表现/1" [(.const "开拓者")]) (.pred "导致/2" [(.const "开拓者自信"), (.const "布洛妮娅不安")])) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "更复杂/2" [(.const "阻止寒潮"), (.const "捏雪球")]))

def q1925L81Record : SourceReading :=
  { id := "q1925L81",
    sourceRefs := ["q1925L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:urpxlecg84gT1704955361700", "reported:布洛妮娅", "node:urpxlecg84gT1704955361700"⟩,
    reading := "自信表现 开拓者&导致 开拓者自信 布洛妮娅不安&V:更复杂 阻止寒潮 捏雪球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自信表现 开拓者&导致 开拓者自信 布洛妮娅不安&V:更复杂 阻止寒潮 捏雪球", content := q1925L81 }] }

theorem q1925L81_contents_closed : q1925L81Record.ContentsClosed := by decide

def q1925L82 : StarRail.Rich.Formula :=
  .conj (.pred "难以相信/2" [(.const "布洛妮娅"), (.const "开拓小队说法")]) (.pred "陌生概念/2" [(.const "对贝洛伯格居民"), (.const "外来宇宙术语")])

def q1925L82Record : SourceReading :=
  { id := "q1925L82",
    sourceRefs := ["q1925L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:cl5tl03x52hT1704955397027", "reported:布洛妮娅", "node:cl5tl03x52hT1704955397027"⟩,
    reading := "难以相信 布洛妮娅 开拓小队说法&陌生概念 对贝洛伯格居民 外来宇宙术语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难以相信 布洛妮娅 开拓小队说法&陌生概念 对贝洛伯格居民 外来宇宙术语", content := q1925L82 }] }

theorem q1925L82_contents_closed : q1925L82Record.ContentsClosed := by decide

def q1925L83 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "合理/1" [(.const "逮捕开拓小队命令")])) (.at "最初" (.neg (.pred "下令逮捕/2" [(.const "可可利亚"), (.const "开拓小队")])))

def q1925L83Record : SourceReading :=
  { id := "q1925L83",
    sourceRefs := ["q1925L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:cl5tl03x52hT1704955397027", "reported:布洛妮娅", "node:cl5tl03x52hT1704955397027"⟩,
    reading := "V:合理 逮捕开拓小队命令&@最初:!下令逮捕 可可利亚 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合理 逮捕开拓小队命令&@最初:!下令逮捕 可可利亚 开拓小队", content := q1925L83 }] }

theorem q1925L83_contents_closed : q1925L83Record.ContentsClosed := by decide

def q1925L84 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "布洛妮娅") (none) (.existsE "性质" "x" (.conj (.pred "发现/3" [(.const "可可利亚"), (.const "开拓小队"), (.var "x")]) (.neg (.pred "察觉/2" [(.const "布洛妮娅"), (.var "x")]))))) (.pred "困扰/2" [(.const "布洛妮娅"), (.const "可可利亚初始选择")])

def q1925L84Record : SourceReading :=
  { id := "q1925L84",
    sourceRefs := ["q1925L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:cl5tl03x52hT1704955397027", "reported:布洛妮娅", "node:cl5tl03x52hT1704955397027"⟩,
    reading := "?G:E性质,x:(发现 可可利亚 开拓小队 $x&!察觉 布洛妮娅 $x)&困扰 布洛妮娅 可可利亚初始选择", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G:E性质,x:(发现 可可利亚 开拓小队 $x&!察觉 布洛妮娅 $x)&困扰 布洛妮娅 可可利亚初始选择", content := q1925L84 }] }

theorem q1925L84_contents_closed : q1925L84Record.ContentsClosed := by decide

def q1925L85 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "布洛妮娅") (.existsE "事件" "e" (.pred "发生于/2" [(.var "e"), (.const "可可利亚态度转变")])))) (.ascription .question (.const "布洛妮娅") (none) (.existsE "原因" "r" (.pred "导致/2" [(.var "r"), (.const "可可利亚态度转变")])))) (.ascription .obligation (.const "布洛妮娅") (none) (.forallE "军人" "x" (.neg (.pred "过度揣摩命令/1" [(.var "x")]))))

def q1925L85Record : SourceReading :=
  { id := "q1925L85",
    sourceRefs := ["q1925L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:cl5tl03x52hT1704955397027", "reported:布洛妮娅", "node:cl5tl03x52hT1704955397027"⟩,
    reading := "?!K:E事件,e:发生于 $e 可可利亚态度转变&Q:E原因,r:导致 $r 可可利亚态度转变&D:F军人,x:!过度揣摩命令 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K:E事件,e:发生于 $e 可可利亚态度转变&Q:E原因,r:导致 $r 可可利亚态度转变&D:F军人,x:!过度揣摩命令 $x", content := q1925L85 }] }

theorem q1925L85_contents_closed : q1925L85Record.ContentsClosed := by decide

def q1925L86 : StarRail.Rich.Formula :=
  .conj (.intLt (.lit 1) (.measure "自我怀疑次数/1" [(.const "布洛妮娅")])) (.pred "习惯占上风/2" [(.const "履责责任心"), (.const "布洛妮娅怀疑")])

def q1925L86Record : SourceReading :=
  { id := "q1925L86",
    sourceRefs := ["q1925L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:n5m3meg5mT1704955415612", "reported:布洛妮娅", "node:n5m3meg5mT1704955415612"⟩,
    reading := "#>自我怀疑次数 布洛妮娅 1&习惯占上风 履责责任心 布洛妮娅怀疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>自我怀疑次数 布洛妮娅 1&习惯占上风 履责责任心 布洛妮娅怀疑", content := q1925L86 }] }

theorem q1925L86_contents_closed : q1925L86Record.ContentsClosed := by decide

def q1925L87 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "替我开脱/1" [(.const "开拓者")]))) (.intLt (.lit 1) (.measure "自我怀疑次数/1" [(.const "布洛妮娅")]))) (.pred "习惯占上风/2" [(.const "履责责任心"), (.const "布洛妮娅怀疑")])

def q1925L87Record : SourceReading :=
  { id := "q1925L87",
    sourceRefs := ["q1925L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:heetcvn8e0hT1704955414871", "reported:布洛妮娅", "node:heetcvn8e0hT1704955414871"⟩,
    reading := "R:!替我开脱 开拓者&#>自我怀疑次数 布洛妮娅 1&习惯占上风 履责责任心 布洛妮娅怀疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!替我开脱 开拓者&#>自我怀疑次数 布洛妮娅 1&习惯占上风 履责责任心 布洛妮娅怀疑", content := q1925L87 }] }

theorem q1925L87_contents_closed : q1925L87Record.ContentsClosed := by decide

def q1925L88 : StarRail.Rich.Formula :=
  .at "过去" (.conj (.pred "不断阵亡/2" [(.const "上层士兵"), (.const "前线")]) (.neg (.pred "减缓/1" [(.const "裂界扩张")])))

def q1925L88Record : SourceReading :=
  { id := "q1925L88",
    sourceRefs := ["q1925L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ren40xpt4bT1704955445252", "reported:布洛妮娅", "node:ren40xpt4bT1704955445252"⟩,
    reading := "@过去:(不断阵亡 上层士兵 前线&!减缓 裂界扩张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:(不断阵亡 上层士兵 前线&!减缓 裂界扩张)", content := q1925L88 }] }

theorem q1925L88_contents_closed : q1925L88Record.ContentsClosed := by decide

def q1925L89 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "可可利亚") (none) (.pred "背水一战/1" [(.const "可可利亚")])) (.ascription .hearsay (.const "布洛妮娅") (none) (.believes (.const "可可利亚") (.conj (.implies (.pred "地面失守/0" []) (.conj (.pred "失去地上物资/1" [(.const "地下")]) (.pred "立刻崩溃/1" [(.const "地下")]))) (.implies (.pred "地下失守/0" []) (.pred "支撑更久/1" [(.const "地上")])))))

def q1925L89Record : SourceReading :=
  { id := "q1925L89",
    sourceRefs := ["q1925L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ren40xpt4bT1704955445252", "reported:布洛妮娅", "node:ren40xpt4bT1704955445252"⟩,
    reading := "反之对象按上下文解释，仍是她的战略判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反之对象按上下文解释，仍是她的战略判断", content := q1925L89 }] }

theorem q1925L89_contents_closed : q1925L89Record.ContentsClosed := by decide

def q1925L90 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.forallE "银鬃铁卫成员" "x" (.pred "调去/3" [(.const "可可利亚"), (.var "x"), (.const "前线")])) (.pred "封锁/2" [(.const "可可利亚"), (.const "上下层往来")])) (.pred "保留/1" [(.const "物资供给通道")])) (.pred "保留/1" [(.const "地髓交换通道")])) (.forallE "保留通道" "c" (.disj (.eq (.var "c") (.const "物资供给通道")) (.eq (.var "c") (.const "地髓交换通道"))))) (.at "过去" (.pred "认同/2" [(.const "布洛妮娅"), (.const "该决策")]))

def q1925L90Record : SourceReading :=
  { id := "q1925L90",
    sourceRefs := ["q1925L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ren40xpt4bT1704955445252", "reported:布洛妮娅", "node:ren40xpt4bT1704955445252"⟩,
    reading := "F银鬃铁卫成员,x:调去 可可利亚 $x 前线&封锁 可可利亚 上下层往来&保留 物资供给通道&保留 地髓交换通道&F保留通道,c:(= $c 物资供给通道|= $c 地髓交换通道)&@过去:认同 布洛妮娅 该决策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F银鬃铁卫成员,x:调去 可可利亚 $x 前线&封锁 可可利亚 上下层往来&保留 物资供给通道&保留 地髓交换通道&F保留通道,c:(= $c 物资供给通道|= $c 地髓交换通道)&@过去:认同 布洛妮娅 该决策", content := q1925L90 }] }

theorem q1925L90_contents_closed : q1925L90Record.ContentsClosed := by decide

def q1925L91 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "缺少/2" [(.const "下层区"), (.const "银鬃铁卫")]) (.pred "严重残败/1" [(.const "下层区")])) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "错误/1" [(.const "可可利亚封锁决策")]))

def q1925L91Record : SourceReading :=
  { id := "q1925L91",
    sourceRefs := ["q1925L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ren40xpt4bT1704955445252", "reported:布洛妮娅", "node:ren40xpt4bT1704955445252"⟩,
    reading := "缺少 下层区 银鬃铁卫&严重残败 下层区&G:错误 可可利亚封锁决策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺少 下层区 银鬃铁卫&严重残败 下层区&G:错误 可可利亚封锁决策", content := q1925L91 }] }

theorem q1925L91_contents_closed : q1925L91Record.ContentsClosed := by decide

def q1925L92 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "能改变/2" [(.const "布洛妮娅"), (.const "可可利亚想法")])) (.pred "曾尝试/2" [(.const "布洛妮娅"), (.const "劝说可可利亚")])) (.neg (.pred "听取/2" [(.const "可可利亚"), (.const "布洛妮娅劝说")]))) (.neg (.existsE "方法" "m" (.pred "找到/3" [(.const "布洛妮娅"), (.var "m"), (.const "改变可可利亚主意")])))

def q1925L92Record : SourceReading :=
  { id := "q1925L92",
    sourceRefs := ["q1925L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ren40xpt4bT1704955445252", "reported:布洛妮娅", "node:ren40xpt4bT1704955445252"⟩,
    reading := "?!能改变 布洛妮娅 可可利亚想法&曾尝试 布洛妮娅 劝说可可利亚&!听取 可可利亚 布洛妮娅劝说&!E方法,m:找到 布洛妮娅 $m 改变可可利亚主意", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!能改变 布洛妮娅 可可利亚想法&曾尝试 布洛妮娅 劝说可可利亚&!听取 可可利亚 布洛妮娅劝说&!E方法,m:找到 布洛妮娅 $m 改变可可利亚主意", content := q1925L92 }] }

theorem q1925L92_contents_closed : q1925L92Record.ContentsClosed := by decide

def q1925L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "含义" "m" (.pred "意思/2" [(.const "开拓者建议"), (.var "m")]))

def q1925L93Record : SourceReading :=
  { id := "q1925L93",
    sourceRefs := ["q1925L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:z8o3q473l4rT1704955460124", "reported:布洛妮娅", "node:z8o3q473l4rT1704955460124"⟩,
    reading := "Q:E含义,m:意思 开拓者建议 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,m:意思 开拓者建议 $m", content := q1925L93 }] }

theorem q1925L93_contents_closed : q1925L93Record.ContentsClosed := by decide

def q1925L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "可怕/1" [(.const "自己替代大守护者念头")])) (.neg (.pred "同意/2" [(.const "布洛妮娅"), (.const "替代大守护者建议")]))) (.neg (.believes (.const "布洛妮娅") (.pred "可行/1" [(.const "替代大守护者方案")])))

def q1925L94Record : SourceReading :=
  { id := "q1925L94",
    sourceRefs := ["q1925L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:z8o3q473l4rT1704955460124", "reported:布洛妮娅", "node:z8o3q473l4rT1704955460124"⟩,
    reading := "V:可怕 自己替代大守护者念头&!同意 布洛妮娅 替代大守护者建议&!B布洛妮娅:可行 替代大守护者方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可怕 自己替代大守护者念头&!同意 布洛妮娅 替代大守护者建议&!B布洛妮娅:可行 替代大守护者方案", content := q1925L94 }] }

theorem q1925L94_contents_closed : q1925L94Record.ContentsClosed := by decide

def q1925L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.pred "帮助改变主意/2" [(.const "开拓小队"), (.const "可可利亚")])) (.pred "难回心转意/1" [(.const "可可利亚")])) (.forallE "知情者" "x" (.neg (.pred "更清楚于/3" [(.var "x"), (.const "布洛妮娅"), (.const "可可利亚难改主意")])))

def q1925L95Record : SourceReading :=
  { id := "q1925L95",
    sourceRefs := ["q1925L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:cezdtdkel8eT1704955459108", "reported:布洛妮娅", "node:cezdtdkel8eT1704955459108"⟩,
    reading := "Q:帮助改变主意 开拓小队 可可利亚&难回心转意 可可利亚&F知情者,x:!更清楚于 $x 布洛妮娅 可可利亚难改主意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:帮助改变主意 开拓小队 可可利亚&难回心转意 可可利亚&F知情者,x:!更清楚于 $x 布洛妮娅 可可利亚难改主意", content := q1925L95 }] }

theorem q1925L95_contents_closed : q1925L95Record.ContentsClosed := by decide

def q1925L96 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "越想越混乱/1" [(.const "布洛妮娅")]) (.pred "越混乱越想/1" [(.const "布洛妮娅")])) (.neg (.pred "找到方向/1" [(.const "布洛妮娅")]))) (.ascription .wish (.const "布洛妮娅") (none) (.pred "改善生活/1" [(.const "贝洛伯格人民")]))

def q1925L96Record : SourceReading :=
  { id := "q1925L96",
    sourceRefs := ["q1925L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:qau4fs3wrnT1704955485180", "reported:布洛妮娅", "node:qau4fs3wrnT1704955485180"⟩,
    reading := "越想越混乱 布洛妮娅&越混乱越想 布洛妮娅&!找到方向 布洛妮娅&W:改善生活 贝洛伯格人民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "越想越混乱 布洛妮娅&越混乱越想 布洛妮娅&!找到方向 布洛妮娅&W:改善生活 贝洛伯格人民", content := q1925L96 }] }

theorem q1925L96_contents_closed : q1925L96Record.ContentsClosed := by decide

def q1925L97 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "布洛妮娅") (.pred "正确/1" [(.const "开拓者当前说法")])) (.possible (.const "布洛妮娅") (.neg (.pred "正确/1" [(.const "开拓者当前说法")])))) (.ascription .intention (.const "布洛妮娅") (none) (.pred "继续思考/1" [(.const "布洛妮娅")]))

def q1925L97Record : SourceReading :=
  { id := "q1925L97",
    sourceRefs := ["q1925L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:布洛妮娅", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "Y:正确 开拓者当前说法&Y:!正确 开拓者当前说法&I:继续思考 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:正确 开拓者当前说法&Y:!正确 开拓者当前说法&I:继续思考 布洛妮娅", content := q1925L97 }] }

theorem q1925L97_contents_closed : q1925L97Record.ContentsClosed := by decide

def q1925L98 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "陪同散步/3" [(.const "开拓者"), (.const "布洛妮娅"), (.const "地下")])) (.ascription .wish (.const "布洛妮娅") (none) (.pred "暂忘烦心事/1" [(.const "布洛妮娅")]))

def q1925L98Record : SourceReading :=
  { id := "q1925L98",
    sourceRefs := ["q1925L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:布洛妮娅", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "R:陪同散步 开拓者 布洛妮娅 地下&W:暂忘烦心事 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:陪同散步 开拓者 布洛妮娅 地下&W:暂忘烦心事 布洛妮娅", content := q1925L98 }] }

theorem q1925L98_contents_closed : q1925L98Record.ContentsClosed := by decide

def q1925L100 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发现/3" [(.const "开拓者"), (.const "布洛妮娅"), (.const "门外")]) (.pred "难眠/1" [(.const "开拓者")])) (.pred "难眠/1" [(.const "布洛妮娅")])

def q1925L100Record : SourceReading :=
  { id := "q1925L100",
    sourceRefs := ["q1925L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "narrator", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "发现 开拓者 布洛妮娅 门外&难眠 开拓者&难眠 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 开拓者 布洛妮娅 门外&难眠 开拓者&难眠 布洛妮娅", content := q1925L100 }] }

theorem q1925L100_contents_closed : q1925L100Record.ContentsClosed := by decide

def q1925L101 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "相互吸引/1" [(.const "失眠者")])

def q1925L101Record : SourceReading :=
  { id := "q1925L101",
    sourceRefs := ["q1925L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "narrator", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "对巧合的玩笑解释，不作医学规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对巧合的玩笑解释，不作医学规律", content := q1925L101 }] }

theorem q1925L101_contents_closed : q1925L101Record.ContentsClosed := by decide

def q1925L102 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.pred "聊天/2" [(.const "开拓者"), (.const "布洛妮娅")]) (.pred "询问原因/3" [(.const "开拓者"), (.const "布洛妮娅"), (.const "忧心")]))

def q1925L102Record : SourceReading :=
  { id := "q1925L102",
    sourceRefs := ["q1925L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "narrator", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "R无署名:(聊天 开拓者 布洛妮娅&询问原因 开拓者 布洛妮娅 忧心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(聊天 开拓者 布洛妮娅&询问原因 开拓者 布洛妮娅 忧心)", content := q1925L102 }] }

theorem q1925L102_contents_closed : q1925L102Record.ContentsClosed := by decide

def q1925L103 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.knows (.const "布洛妮娅") (.existsE "时长" "d" (.pred "距上次散步/2" [(.const "布洛妮娅"), (.var "d")])))) (.pred "散步于/2" [(.const "布洛妮娅"), (.const "陌生地点")])) (.pred "同行/2" [(.const "布洛妮娅"), (.const "新识同伴")])) (.pred "未预期/2" [(.const "布洛妮娅"), (.const "当前散步")])

def q1925L103Record : SourceReading :=
  { id := "q1925L103",
    sourceRefs := ["q1925L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:布洛妮娅", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "?!K布洛妮娅:E时长,d:距上次散步 布洛妮娅 $d&散步于 布洛妮娅 陌生地点&同行 布洛妮娅 新识同伴&未预期 布洛妮娅 当前散步", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K布洛妮娅:E时长,d:距上次散步 布洛妮娅 $d&散步于 布洛妮娅 陌生地点&同行 布洛妮娅 新识同伴&未预期 布洛妮娅 当前散步", content := q1925L103 }] }

theorem q1925L103_contents_closed : q1925L103Record.ContentsClosed := by decide

def q1925L104 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "安静/1" [(.const "当前周边")]) (.pred "不习惯/2" [(.const "布洛妮娅"), (.const "当前安静")])) (.pred "主观关联/2" [(.const "周边越安静"), (.const "脑中杂念越响")])

def q1925L104Record : SourceReading :=
  { id := "q1925L104",
    sourceRefs := ["q1925L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:布洛妮娅", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "安静 当前周边&不习惯 布洛妮娅 当前安静&主观关联 周边越安静 脑中杂念越响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安静 当前周边&不习惯 布洛妮娅 当前安静&主观关联 周边越安静 脑中杂念越响", content := q1925L104 }] }

theorem q1925L104_contents_closed : q1925L104Record.ContentsClosed := by decide

def q1925L105 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "走投无路/1" [(.const "大矿区流浪者")])) (.pred "侵害/2" [(.const "大矿区流浪者"), (.const "无辜矿队")])

def q1925L105Record : SourceReading :=
  { id := "q1925L105",
    sourceRefs := ["q1925L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:布洛妮娅", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "G:走投无路 大矿区流浪者&侵害 大矿区流浪者 无辜矿队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:走投无路 大矿区流浪者&侵害 大矿区流浪者 无辜矿队", content := q1925L105 }] }

theorem q1925L105_contents_closed : q1925L105Record.ContentsClosed := by decide

def q1925L106 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "不免除罪行/1" [(.const "背景苦衷")])) (.ascription .question (.const "布洛妮娅") (none) (.existsE "执法办法" "m" (.pred "平衡/3" [(.var "m"), (.const "公义"), (.const "情理")])))

def q1925L106Record : SourceReading :=
  { id := "q1925L106",
    sourceRefs := ["q1925L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:布洛妮娅", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "?V:不免除罪行 背景苦衷&Q:E执法办法,m:平衡 $m 公义 情理", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:不免除罪行 背景苦衷&Q:E执法办法,m:平衡 $m 公义 情理", content := q1925L106 }] }

theorem q1925L106_contents_closed : q1925L106Record.ContentsClosed := by decide

def q1925L107 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "听到/2" [(.const "开拓者与布洛妮娅"), (.const "希儿声音")])

def q1925L107Record : SourceReading :=
  { id := "q1925L107",
    sourceRefs := ["q1925L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "narrator", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "G无署名:听到 开拓者与布洛妮娅 希儿声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:听到 开拓者与布洛妮娅 希儿声音", content := q1925L107 }] }

theorem q1925L107_contents_closed : q1925L107Record.ContentsClosed := by decide

def q1925L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "时长" "d" (.pred "可支撑/3" [(.const "手头物资"), (.const "诊所"), (.var "d")]))

def q1925L108Record : SourceReading :=
  { id := "q1925L108",
    sourceRefs := ["q1925L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:希儿", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "Q:E时长,d:可支撑 手头物资 诊所 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时长,d:可支撑 手头物资 诊所 $d", content := q1925L108 }] }

theorem q1925L108_contents_closed : q1925L108Record.ContentsClosed := by decide

def q1925L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.eq (.const "附近声音") (.const "希儿声音"))

def q1925L109Record : SourceReading :=
  { id := "q1925L109",
    sourceRefs := ["q1925L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:布洛妮娅", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "Q:= 附近声音 希儿声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 附近声音 希儿声音", content := q1925L109 }] }

theorem q1925L109_contents_closed : q1925L109Record.ContentsClosed := by decide

def q1925L110 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "上前查看/1" [(.const "开拓者与布洛妮娅")])

def q1925L110Record : SourceReading :=
  { id := "q1925L110",
    sourceRefs := ["q1925L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:布洛妮娅", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "R:上前查看 开拓者与布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:上前查看 开拓者与布洛妮娅", content := q1925L110 }] }

theorem q1925L110_contents_closed : q1925L110Record.ContentsClosed := by decide

def q1925L111 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "理解/2" [(.const "希儿"), (.const "物资困境")]) (.ascription .intention (.const "希儿") (none) (.pred "前往/2" [(.const "希儿"), (.const "铆钉镇")]))) (.ascription .promise (.const "希儿") (none) (.pred "取回物资/2" [(.const "希儿"), (.const "娜塔莎")]))

def q1925L111Record : SourceReading :=
  { id := "q1925L111",
    sourceRefs := ["q1925L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:希儿", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "理解 希儿 物资困境&I:前往 希儿 铆钉镇&M:取回物资 希儿 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 希儿 物资困境&I:前往 希儿 铆钉镇&M:取回物资 希儿 娜塔莎", content := q1925L111 }] }

theorem q1925L111_contents_closed : q1925L111Record.ContentsClosed := by decide

def q1925L112 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "冒险/1" [(.const "独自前往希儿")])) (.ascription .request (.const "娜塔莎") (none) (.pred "派人同行/2" [(.const "奥列格"), (.const "希儿")]))

def q1925L112Record : SourceReading :=
  { id := "q1925L112",
    sourceRefs := ["q1925L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:娜塔莎", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "V:冒险 独自前往希儿&R:派人同行 奥列格 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:冒险 独自前往希儿&R:派人同行 奥列格 希儿", content := q1925L112 }] }

theorem q1925L112_contents_closed : q1925L112Record.ContentsClosed := by decide

def q1925L113 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "数日未睡/1" [(.const "奥列格与部下")]) (.ascription .request (.const "希儿") (none) (.pred "先休息/1" [(.const "奥列格与部下")]))) (.ascription .prediction (.const "希儿") (none) (.implies (.pred "疲劳强行同行/1" [(.const "奥列格与部下")]) (.conj (.neg (.pred "能帮助/2" [(.const "奥列格与部下"), (.const "希儿")])) (.pred "拖累/2" [(.const "奥列格与部下"), (.const "希儿")]))))

def q1925L113Record : SourceReading :=
  { id := "q1925L113",
    sourceRefs := ["q1925L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:希儿", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "数日未睡 奥列格与部下&R:先休息 奥列格与部下&P:(疲劳强行同行 奥列格与部下>!能帮助 奥列格与部下 希儿&拖累 奥列格与部下 希儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数日未睡 奥列格与部下&R:先休息 奥列格与部下&P:(疲劳强行同行 奥列格与部下>!能帮助 奥列格与部下 希儿&拖累 奥列格与部下 希儿)", content := q1925L113 }] }

theorem q1925L113_contents_closed : q1925L113Record.ContentsClosed := by decide

def q1925L114 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希儿") (none) (.ascription .assertion (.const "娜塔莎") (none) (.existsE "矿工" "x" (.pred "伤势严重/1" [(.var "x")])))) (.ascription .evaluation (.const "希儿") (none) (.pred "紧迫/1" [(.const "救治时间")]))

def q1925L114Record : SourceReading :=
  { id := "q1925L114",
    sourceRefs := ["q1925L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rcnywn0z6keT1704955519133", "reported:希儿", "node:rcnywn0z6keT1704955519133"⟩,
    reading := "H:S娜塔莎:E矿工,x:伤势严重 $x&V:紧迫 救治时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S娜塔莎:E矿工,x:伤势严重 $x&V:紧迫 救治时间", content := q1925L114 }] }

theorem q1925L114_contents_closed : q1925L114Record.ContentsClosed := by decide

def q1925L115 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "正在休息/1" [(.const "开拓小队")])) (.ascription .question (.const "希儿") (none) (.existsE "目的" "p" (.pred "此时出门目的/2" [(.const "开拓小队"), (.var "p")])))

def q1925L115Record : SourceReading :=
  { id := "q1925L115",
    sourceRefs := ["q1925L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:8kk89fnypotT1704955609853", "reported:希儿", "node:8kk89fnypotT1704955609853"⟩,
    reading := "Q:正在休息 开拓小队&Q:E目的,p:此时出门目的 开拓小队 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正在休息 开拓小队&Q:E目的,p:此时出门目的 开拓小队 $p", content := q1925L115 }] }

theorem q1925L115_contents_closed : q1925L115Record.ContentsClosed := by decide

def q1925L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.neg (.pred "打坏主意/1" [(.const "开拓小队")]))

def q1925L116Record : SourceReading :=
  { id := "q1925L116",
    sourceRefs := ["q1925L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:8kk89fnypotT1704955609853", "reported:希儿", "node:8kk89fnypotT1704955609853"⟩,
    reading := "Q:!打坏主意 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!打坏主意 开拓小队", content := q1925L116 }] }

theorem q1925L116_contents_closed : q1925L116Record.ContentsClosed := by decide

def q1925L117 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "失眠/1" [(.const "布洛妮娅与开拓者")]) (.pred "出门散步/1" [(.const "布洛妮娅与开拓者")])) (.ascription .request (.const "布洛妮娅") (none) (.pred "收回指控/1" [(.const "希儿")]))) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "无依据/1" [(.const "希儿指控")]))

def q1925L117Record : SourceReading :=
  { id := "q1925L117",
    sourceRefs := ["q1925L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:8kk89fnypotT1704955609853", "reported:布洛妮娅", "node:8kk89fnypotT1704955609853"⟩,
    reading := "失眠 布洛妮娅与开拓者&出门散步 布洛妮娅与开拓者&R:收回指控 希儿&V:无依据 希儿指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失眠 布洛妮娅与开拓者&出门散步 布洛妮娅与开拓者&R:收回指控 希儿&V:无依据 希儿指控", content := q1925L117 }] }

theorem q1925L117_contents_closed : q1925L117Record.ContentsClosed := by decide

def q1925L118 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.pred "去别处散步/1" [(.const "布洛妮娅与开拓者")])

def q1925L118Record : SourceReading :=
  { id := "q1925L118",
    sourceRefs := ["q1925L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:8kk89fnypotT1704955609853", "reported:希儿", "node:8kk89fnypotT1704955609853"⟩,
    reading := "R:去别处散步 布洛妮娅与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去别处散步 布洛妮娅与开拓者", content := q1925L118 }] }

theorem q1925L118_contents_closed : q1925L118Record.ContentsClosed := by decide

def q1925L119 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "娜塔莎") (none) (.neg (.pred "急躁/1" [(.const "希儿")]))) (.possible (.const "娜塔莎") (.pred "能帮助/2" [(.const "布洛妮娅与开拓者"), (.const "希儿")]))

def q1925L119Record : SourceReading :=
  { id := "q1925L119",
    sourceRefs := ["q1925L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:8kk89fnypotT1704955609853", "reported:娜塔莎", "node:8kk89fnypotT1704955609853"⟩,
    reading := "R:!急躁 希儿&Y:能帮助 布洛妮娅与开拓者 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!急躁 希儿&Y:能帮助 布洛妮娅与开拓者 希儿", content := q1925L119 }] }

theorem q1925L119_contents_closed : q1925L119Record.ContentsClosed := by decide

def q1925L120 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.pred "有主人翁气质/1" [(.const "开拓者")])

def q1925L120Record : SourceReading :=
  { id := "q1925L120",
    sourceRefs := ["q1925L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:20ir7c9o9l9T1704955624036", "reported:娜塔莎", "node:20ir7c9o9l9T1704955624036"⟩,
    reading := "V:有主人翁气质 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有主人翁气质 开拓者", content := q1925L120 }] }

theorem q1925L120_contents_closed : q1925L120Record.ContentsClosed := by decide

def q1925L121 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "娜塔莎") (none) (.neg (.pred "拒绝帮助/1" [(.const "开拓者")]))) (.pred "嘴硬心软/1" [(.const "希儿")])) (.neg (.pred "恶意/1" [(.const "希儿")]))

def q1925L121Record : SourceReading :=
  { id := "q1925L121",
    sourceRefs := ["q1925L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:v6r7q5utcaT1704955622532", "reported:娜塔莎", "node:v6r7q5utcaT1704955622532"⟩,
    reading := "R:!拒绝帮助 开拓者&嘴硬心软 希儿&!恶意 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!拒绝帮助 开拓者&嘴硬心软 希儿&!恶意 希儿", content := q1925L121 }] }

theorem q1925L121_contents_closed : q1925L121Record.ContentsClosed := by decide

def q1925L123 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.forallE "矿区事件伤者" "x" (.pred "受伤于/2" [(.var "x"), (.const "矿区事件")])) (.intLt (.measure "人数.许多阈值/0" []) (.measure "人数/1" [(.const "矿区事件伤者")]))) (.pred "满员/1" [(.const "诊所")])) (.pred "平息/2" [(.const "开拓小队"), (.const "矿区骚乱")])) (.at "骚乱平息后" (.pred "持续照料/2" [(.const "娜塔莎与希儿"), (.const "伤员")]))

def q1925L123Record : SourceReading :=
  { id := "q1925L123",
    sourceRefs := ["q1925L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:nrwn75vgqmfT1704955668068", "reported:娜塔莎", "node:nrwn75vgqmfT1704955668068"⟩,
    reading := "F矿区事件伤者,x:受伤于 $x 矿区事件&#>人数 矿区事件伤者 许多阈值&满员 诊所&平息 开拓小队 矿区骚乱&@骚乱平息后:持续照料 娜塔莎与希儿 伤员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F矿区事件伤者,x:受伤于 $x 矿区事件&#>人数 矿区事件伤者 许多阈值&满员 诊所&平息 开拓小队 矿区骚乱&@骚乱平息后:持续照料 娜塔莎与希儿 伤员", content := q1925L123 }] }

theorem q1925L123_contents_closed : q1925L123Record.ContentsClosed := by decide

def q1925L124 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "一贯紧缺/1" [(.const "地下资源")]) (.pred "突发/1" [(.const "矿区事件")])) (.pred "接近耗尽/1" [(.const "诊所医疗物资")])) (.ascription .obligation (.const "娜塔莎") (none) (.pred "从别处取来/2" [(.const "娜塔莎与同伴"), (.const "医疗物资")]))

def q1925L124Record : SourceReading :=
  { id := "q1925L124",
    sourceRefs := ["q1925L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:nrwn75vgqmfT1704955668068", "reported:娜塔莎", "node:nrwn75vgqmfT1704955668068"⟩,
    reading := "一贯紧缺 地下资源&突发 矿区事件&接近耗尽 诊所医疗物资&D娜塔莎:从别处取来 娜塔莎与同伴 医疗物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一贯紧缺 地下资源&突发 矿区事件&接近耗尽 诊所医疗物资&D娜塔莎:从别处取来 娜塔莎与同伴 医疗物资", content := q1925L124 }] }

theorem q1925L124_contents_closed : q1925L124Record.ContentsClosed := by decide

def q1925L125 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "不了解/2" [(.const "开拓者"), (.const "桑博")])) (.forallE "重要事务" "t" (.neg (.pred "能指望/2" [(.const "桑博"), (.var "t")])))

def q1925L125Record : SourceReading :=
  { id := "q1925L125",
    sourceRefs := ["q1925L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rzhf7xkmkpsT1704955684955", "reported:希儿", "node:rzhf7xkmkpsT1704955684955"⟩,
    reading := "Q:不了解 开拓者 桑博&F重要事务,t:!能指望 桑博 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不了解 开拓者 桑博&F重要事务,t:!能指望 桑博 $t", content := q1925L125 }] }

theorem q1925L125_contents_closed : q1925L125Record.ContentsClosed := by decide

def q1925L126 : StarRail.Rich.Formula :=
  .forallE "其他地下镇子" "t" (.pred "更差状况/2" [(.var "t"), (.const "磐岩镇")])

def q1925L126Record : SourceReading :=
  { id := "q1925L126",
    sourceRefs := ["q1925L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:obzbnkfltkhT1704955683644", "reported:希儿", "node:obzbnkfltkhT1704955683644"⟩,
    reading := "F其他地下镇子,t:更差状况 $t 磐岩镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F其他地下镇子,t:更差状况 $t 磐岩镇", content := q1925L126 }] }

theorem q1925L126_contents_closed : q1925L126Record.ContentsClosed := by decide

def q1925L127 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "蔓延/2" [(.const "裂界"), (.const "地下")]) (.pred "广泛游荡/1" [(.const "地下怪物")])) (.forallE "地下镇子" "t" (.pred "深受其扰/2" [(.var "t"), (.const "裂界与怪物")]))) (.pred "造成/2" [(.const "裂界蔓延"), (.const "矿区流浪者增多")])

def q1925L127Record : SourceReading :=
  { id := "q1925L127",
    sourceRefs := ["q1925L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:jl14qnnia5fT1704955713604", "reported:希儿", "node:jl14qnnia5fT1704955713604"⟩,
    reading := "蔓延 裂界 地下&广泛游荡 地下怪物&F地下镇子,t:深受其扰 $t 裂界与怪物&造成 裂界蔓延 矿区流浪者增多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蔓延 裂界 地下&广泛游荡 地下怪物&F地下镇子,t:深受其扰 $t 裂界与怪物&造成 裂界蔓延 矿区流浪者增多", content := q1925L127 }] }

theorem q1925L127_contents_closed : q1925L127Record.ContentsClosed := by decide

def q1925L128 : StarRail.Rich.Formula :=
  .conj (.pred "吞没/2" [(.const "裂界"), (.const "赖生物资设备")]) (.forallE "从裂界取物行动" "a" (.pred "冒生命危险/1" [(.var "a")]))

def q1925L128Record : SourceReading :=
  { id := "q1925L128",
    sourceRefs := ["q1925L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:jl14qnnia5fT1704955713604", "reported:希儿", "node:jl14qnnia5fT1704955713604"⟩,
    reading := "吞没 裂界 赖生物资设备&F从裂界取物行动,a:冒生命危险 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吞没 裂界 赖生物资设备&F从裂界取物行动,a:冒生命危险 $a", content := q1925L128 }] }

theorem q1925L128_contents_closed : q1925L128Record.ContentsClosed := by decide

def q1925L129 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "娜塔莎") (none) (.neg (.pred "激动/1" [(.const "希儿")]))) (.pred "有害身体/2" [(.const "激动"), (.const "希儿")])

def q1925L129Record : SourceReading :=
  { id := "q1925L129",
    sourceRefs := ["q1925L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:jl14qnnia5fT1704955713604", "reported:娜塔莎", "node:jl14qnnia5fT1704955713604"⟩,
    reading := "R:!激动 希儿&有害身体 激动 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!激动 希儿&有害身体 激动 希儿", content := q1925L129 }] }

theorem q1925L129_contents_closed : q1925L129Record.ContentsClosed := by decide

def q1925L130 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "长大于/2" [(.const "娜塔莎"), (.const "磐岩镇")])) (.neg (.pred "长大于/2" [(.const "希儿"), (.const "磐岩镇")]))) (.pred "来自/2" [(.const "娜塔莎与希儿"), (.const "北边工业镇")])) (.at "数年前" (.pred "侵蚀/2" [(.const "裂界"), (.const "北边工业镇主城区")]))

def q1925L130Record : SourceReading :=
  { id := "q1925L130",
    sourceRefs := ["q1925L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:jl14qnnia5fT1704955713604", "reported:娜塔莎", "node:jl14qnnia5fT1704955713604"⟩,
    reading := "!长大于 娜塔莎 磐岩镇&!长大于 希儿 磐岩镇&来自 娜塔莎与希儿 北边工业镇&@数年前:侵蚀 裂界 北边工业镇主城区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!长大于 娜塔莎 磐岩镇&!长大于 希儿 磐岩镇&来自 娜塔莎与希儿 北边工业镇&@数年前:侵蚀 裂界 北边工业镇主城区", content := q1925L130 }] }

theorem q1925L130_contents_closed : q1925L130Record.ContentsClosed := by decide

def q1925L131 : StarRail.Rich.Formula :=
  .conj (.conj (.at "过去" (.pred "管理/2" [(.const "娜塔莎"), (.const "孤儿院兼诊所")])) (.pred "侵蚀迫迁/2" [(.const "娜塔莎"), (.const "磐岩镇")])) (.implies (.pred "能继续救治/1" [(.const "娜塔莎")]) (.pred "先保证存活/1" [(.const "娜塔莎")]))

def q1925L131Record : SourceReading :=
  { id := "q1925L131",
    sourceRefs := ["q1925L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:jl14qnnia5fT1704955713604", "reported:娜塔莎", "node:jl14qnnia5fT1704955713604"⟩,
    reading := "@过去:管理 娜塔莎 孤儿院兼诊所&侵蚀迫迁 娜塔莎 磐岩镇&(能继续救治 娜塔莎>先保证存活 娜塔莎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:管理 娜塔莎 孤儿院兼诊所&侵蚀迫迁 娜塔莎 磐岩镇&(能继续救治 娜塔莎>先保证存活 娜塔莎)", content := q1925L131 }] }

theorem q1925L131_contents_closed : q1925L131Record.ContentsClosed := by decide

def q1925L132 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "收集可用物资/2" [(.const "取物小队"), (.const "被侵蚀城区")])) (.ascription .intention (.const "布洛妮娅") (none) (.pred "加入取物/1" [(.const "布洛妮娅")]))

def q1925L132Record : SourceReading :=
  { id := "q1925L132",
    sourceRefs := ["q1925L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:jl14qnnia5fT1704955713604", "reported:布洛妮娅", "node:jl14qnnia5fT1704955713604"⟩,
    reading := "Q:收集可用物资 取物小队 被侵蚀城区&I:加入取物 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:收集可用物资 取物小队 被侵蚀城区&I:加入取物 布洛妮娅", content := q1925L132 }] }

theorem q1925L132_contents_closed : q1925L132Record.ContentsClosed := by decide

def q1925L133 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "一同前往/1" [(.const "开拓者")])) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "疲惫/1" [(.const "开拓者")]))

def q1925L133Record : SourceReading :=
  { id := "q1925L133",
    sourceRefs := ["q1925L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:布洛妮娅", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "Q:一同前往 开拓者&G:疲惫 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:一同前往 开拓者&G:疲惫 开拓者", content := q1925L133 }] }

theorem q1925L133_contents_closed : q1925L133Record.ContentsClosed := by decide

def q1925L134 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "稍等/1" [(.const "布洛妮娅")])) (.neg (.pred "已同意/2" [(.const "希儿"), (.const "布洛妮娅加入")]))

def q1925L134Record : SourceReading :=
  { id := "q1925L134",
    sourceRefs := ["q1925L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:希儿", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "R:稍等 布洛妮娅&!已同意 希儿 布洛妮娅加入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 布洛妮娅&!已同意 希儿 布洛妮娅加入", content := q1925L134 }] }

theorem q1925L134_contents_closed : q1925L134Record.ContentsClosed := by decide

def q1925L135 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "事关人命/1" [(.const "当前取物任务")]) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "有益/1" [(.const "更多帮手")]))) (.pred "拥有/2" [(.const "布洛妮娅"), (.const "应付裂界经验")])) (.intLt (.measure "数量.不少阈值/0" []) (.measure "数量/1" [(.const "布洛妮娅裂界经验")]))) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "能帮忙/1" [(.const "布洛妮娅")]))

def q1925L135Record : SourceReading :=
  { id := "q1925L135",
    sourceRefs := ["q1925L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:布洛妮娅", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "事关人命 当前取物任务&V:有益 更多帮手&拥有 布洛妮娅 应付裂界经验&#>数量 布洛妮娅裂界经验 不少阈值&P:能帮忙 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事关人命 当前取物任务&V:有益 更多帮手&拥有 布洛妮娅 应付裂界经验&#>数量 布洛妮娅裂界经验 不少阈值&P:能帮忙 布洛妮娅", content := q1925L135 }] }

theorem q1925L135_contents_closed : q1925L135Record.ContentsClosed := by decide

def q1925L136 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.neg (.pred "拖后腿/2" [(.const "布洛妮娅"), (.const "希儿")]))

def q1925L136Record : SourceReading :=
  { id := "q1925L136",
    sourceRefs := ["q1925L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:希儿", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "R:!拖后腿 布洛妮娅 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!拖后腿 布洛妮娅 希儿", content := q1925L136 }] }

theorem q1925L136_contents_closed : q1925L136Record.ContentsClosed := by decide

def q1925L137 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "拒绝/2" [(.const "希儿"), (.const "小队加入")])) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "认可/2" [(.const "希儿"), (.const "同行小队")]))) (.pred "放心/2" [(.const "娜塔莎"), (.const "同伴陪希儿")])

def q1925L137Record : SourceReading :=
  { id := "q1925L137",
    sourceRefs := ["q1925L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "!拒绝 希儿 小队加入&G:认可 希儿 同行小队&放心 娜塔莎 同伴陪希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!拒绝 希儿 小队加入&G:认可 希儿 同行小队&放心 娜塔莎 同伴陪希儿", content := q1925L137 }] }

theorem q1925L137_contents_closed : q1925L137Record.ContentsClosed := by decide

def q1925L138 : StarRail.Rich.Formula :=
  .ascription .intention (.const "娜塔莎") (none) (.pred "列清单/2" [(.const "娜塔莎"), (.const "取物小队")])

def q1925L138Record : SourceReading :=
  { id := "q1925L138",
    sourceRefs := ["q1925L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "I:列清单 娜塔莎 取物小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:列清单 娜塔莎 取物小队", content := q1925L138 }] }

theorem q1925L138_contents_closed : q1925L138Record.ContentsClosed := by decide

def q1925L139 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "名称/2" [(.const "目的地"), (.const "铆钉镇")]) (.ascription .request (.const "娜塔莎") (none) (.pred "沿北方山路走/1" [(.const "取物小队")]))) (.ascription .prediction (.const "娜塔莎") (none) (.pred "不久可见/2" [(.const "取物小队"), (.const "铆钉镇")]))

def q1925L139Record : SourceReading :=
  { id := "q1925L139",
    sourceRefs := ["q1925L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "名称 目的地 铆钉镇&R:沿北方山路走 取物小队&P:不久可见 取物小队 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 目的地 铆钉镇&R:沿北方山路走 取物小队&P:不久可见 取物小队 铆钉镇", content := q1925L139 }] }

theorem q1925L139_contents_closed : q1925L139Record.ContentsClosed := by decide

def q1925L140 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "接近用尽/1" [(.const "固定断骨钢板")]) (.pred "接近用尽/1" [(.const "绷带")])) (.pred "位于/2" [(.const "集市"), (.const "铆钉镇中心")])) (.at "镇民撤离时" (.pred "堆积未取/2" [(.const "货物集合"), (.const "集市")]))) (.intLt (.measure "数量.不少阈值/0" []) (.measure "数量/1" [(.const "货物集合")]))) (.ascription .request (.const "娜塔莎") (none) (.pred "寻找/3" [(.const "取物小队"), (.const "钢板与绷带"), (.const "集市")]))

def q1925L140Record : SourceReading :=
  { id := "q1925L140",
    sourceRefs := ["q1925L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "接近用尽 固定断骨钢板&接近用尽 绷带&位于 集市 铆钉镇中心&@镇民撤离时:堆积未取 货物集合 集市&#>数量 货物集合 不少阈值&R:寻找 取物小队 钢板与绷带 集市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近用尽 固定断骨钢板&接近用尽 绷带&位于 集市 铆钉镇中心&@镇民撤离时:堆积未取 货物集合 集市&#>数量 货物集合 不少阈值&R:寻找 取物小队 钢板与绷带 集市", content := q1925L140 }] }

theorem q1925L140_contents_closed : q1925L140Record.ContentsClosed := by decide

def q1925L141 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "需要/1" [(.const "医用酒精")]) (.at "过去" (.pred "囤积/3" [(.const "娜塔莎"), (.const "医用酒精"), (.const "孤儿院")]))) (.pred "经常打架/1" [(.const "孤儿院孩子")])) (.pred "囤积原因/2" [(.const "医用酒精"), (.const "孩子经常打架")])) (.at "撤离时" (.neg (.pred "带走/2" [(.const "娜塔莎"), (.const "医用酒精")])))) (.ascription .wish (.const "娜塔莎") (none) (.neg (.pred "过期/1" [(.const "医用酒精")])))

def q1925L141Record : SourceReading :=
  { id := "q1925L141",
    sourceRefs := ["q1925L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "需要 医用酒精&@过去:囤积 娜塔莎 医用酒精 孤儿院&经常打架 孤儿院孩子&囤积原因 医用酒精 孩子经常打架&@撤离时:!带走 娜塔莎 医用酒精&W:!过期 医用酒精", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 医用酒精&@过去:囤积 娜塔莎 医用酒精 孤儿院&经常打架 孤儿院孩子&囤积原因 医用酒精 孩子经常打架&@撤离时:!带走 娜塔莎 医用酒精&W:!过期 医用酒精", content := q1925L141 }] }

theorem q1925L141_contents_closed : q1925L141Record.ContentsClosed := by decide

def q1925L142 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "需要/1" [(.const "止痛剂")]) (.ascription .conjecture (.const "娜塔莎") (none) (.existsE "止痛剂批次" "b" (.pred "仍存于/2" [(.var "b"), (.const "旧实验室")])))) (.ascription .wish (.const "娜塔莎") (none) (.neg (.pred "损毁/2" [(.const "怪物"), (.const "旧实验室止痛剂")])))

def q1925L142Record : SourceReading :=
  { id := "q1925L142",
    sourceRefs := ["q1925L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "需要 止痛剂&G:E止痛剂批次,b:仍存于 $b 旧实验室&W:!损毁 怪物 旧实验室止痛剂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 止痛剂&G:E止痛剂批次,b:仍存于 $b 旧实验室&W:!损毁 怪物 旧实验室止痛剂", content := q1925L142 }] }

theorem q1925L142_contents_closed : q1925L142Record.ContentsClosed := by decide

def q1925L143 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "娜塔莎") (none) (.implies (.pred "取得/1" [(.const "所需医疗物资")]) (.pred "足够应付一阵/1" [(.const "当前救治")]))) (.ascription .request (.const "娜塔莎") (none) (.conj (.pred "谨慎行路/1" [(.const "取物小队")]) (.neg (.pred "勉强自己/1" [(.const "取物小队")]))))

def q1925L143Record : SourceReading :=
  { id := "q1925L143",
    sourceRefs := ["q1925L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "G:(取得 所需医疗物资>足够应付一阵 当前救治)&R:(谨慎行路 取物小队&!勉强自己 取物小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(取得 所需医疗物资>足够应付一阵 当前救治)&R:(谨慎行路 取物小队&!勉强自己 取物小队)", content := q1925L143 }] }

theorem q1925L143_contents_closed : q1925L143Record.ContentsClosed := by decide

def q1925L144 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "记住/2" [(.const "希儿"), (.const "钢板与绷带")]) (.pred "记住/2" [(.const "希儿"), (.const "医用酒精")])) (.pred "记住/2" [(.const "希儿"), (.const "止痛剂")])) (.ascription .evaluation (.const "希儿") (none) (.pred "容易/1" [(.const "当前取物任务")]))

def q1925L144Record : SourceReading :=
  { id := "q1925L144",
    sourceRefs := ["q1925L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:希儿", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "记住 希儿 钢板与绷带&记住 希儿 医用酒精&记住 希儿 止痛剂&V:容易 当前取物任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记住 希儿 钢板与绷带&记住 希儿 医用酒精&记住 希儿 止痛剂&V:容易 当前取物任务", content := q1925L144 }] }

theorem q1925L144_contents_closed : q1925L144Record.ContentsClosed := by decide

def q1925L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希儿") (none) (.pred "出发/1" [(.const "取物小队")])) (.ascription .intention (.const "希儿") (none) (.pred "傍晚前返回/1" [(.const "取物小队")]))) (.ascription .prediction (.const "希儿") (none) (.implies (.pred "更早安顿/1" [(.const "病人")]) (.pred "更早摆脱/2" [(.const "希儿"), (.const "病人痛苦呼声")])))

def q1925L145Record : SourceReading :=
  { id := "q1925L145",
    sourceRefs := ["q1925L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:希儿", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "R:出发 取物小队&I:傍晚前返回 取物小队&P:(更早安顿 病人>更早摆脱 希儿 病人痛苦呼声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 取物小队&I:傍晚前返回 取物小队&P:(更早安顿 病人>更早摆脱 希儿 病人痛苦呼声)", content := q1925L145 }] }

theorem q1925L145_contents_closed : q1925L145Record.ContentsClosed := by decide

def q1925L147 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.neg (.pred "遇到/2" [(.const "娜塔莎"), (.const "开拓者与布洛妮娅")])) (.pred "独自冒险/2" [(.const "希儿"), (.const "裂界")])) (.pred "感谢/2" [(.const "娜塔莎"), (.const "开拓者")])

def q1925L147Record : SourceReading :=
  { id := "q1925L147",
    sourceRefs := ["q1925L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "(!遇到 娜塔莎 开拓者与布洛妮娅~独自冒险 希儿 裂界)&感谢 娜塔莎 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(!遇到 娜塔莎 开拓者与布洛妮娅~独自冒险 希儿 裂界)&感谢 娜塔莎 开拓者", content := q1925L147 }] }

theorem q1925L147_contents_closed : q1925L147Record.ContentsClosed := by decide

def q1925L148 : StarRail.Rich.Formula :=
  .conj (.knows (.const "娜塔莎") (.pred "曾应付/2" [(.const "希儿"), (.const "裂界危险")])) (.implies (.pred "想起/2" [(.const "娜塔莎"), (.const "希儿面对畸形怪物")]) (.pred "难抑担忧/1" [(.const "娜塔莎")]))

def q1925L148Record : SourceReading :=
  { id := "q1925L148",
    sourceRefs := ["q1925L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "K娜塔莎:曾应付 希儿 裂界危险&(想起 娜塔莎 希儿面对畸形怪物>难抑担忧 娜塔莎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K娜塔莎:曾应付 希儿 裂界危险&(想起 娜塔莎 希儿面对畸形怪物>难抑担忧 娜塔莎)", content := q1925L148 }] }

theorem q1925L148_contents_closed : q1925L148Record.ContentsClosed := by decide

def q1925L149 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "格外关心/2" [(.const "娜塔莎"), (.const "希儿")])

def q1925L149Record : SourceReading :=
  { id := "q1925L149",
    sourceRefs := ["q1925L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "interpretation:player-option", "inline:4whxmmxxbzcT1704956104210:149"⟩,
    reading := "G开拓者:格外关心 娜塔莎 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:格外关心 娜塔莎 希儿", content := q1925L149 }] }

theorem q1925L149_contents_closed : q1925L149Record.ContentsClosed := by decide

def q1925L150 : StarRail.Rich.Formula :=
  .conj (.pred "见证成长/2" [(.const "娜塔莎"), (.const "希儿")]) (.ascription .wish (.const "娜塔莎") (none) (.neg (.pred "遇不测/1" [(.const "希儿")])))

def q1925L150Record : SourceReading :=
  { id := "q1925L150",
    sourceRefs := ["q1925L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "inline:4whxmmxxbzcT1704956104210:149"⟩,
    reading := "见证成长 娜塔莎 希儿&W:!遇不测 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见证成长 娜塔莎 希儿&W:!遇不测 希儿", content := q1925L150 }] }

theorem q1925L150_contents_closed : q1925L150Record.ContentsClosed := by decide

def q1925L151 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "能应付/2" [(.const "希儿"), (.const "当前裂界取物")])

def q1925L151Record : SourceReading :=
  { id := "q1925L151",
    sourceRefs := ["q1925L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "interpretation:player-option", "inline:4whxmmxxbzcT1704956104210:151"⟩,
    reading := "G开拓者:能应付 希儿 当前裂界取物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:能应付 希儿 当前裂界取物", content := q1925L151 }] }

theorem q1925L151_contents_closed : q1925L151Record.ContentsClosed := by decide

def q1925L152 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "娜塔莎") (.pred "能应付/2" [(.const "希儿"), (.const "当前裂界取物")])) (.pred "见证成长/2" [(.const "娜塔莎"), (.const "希儿")])) (.ascription .wish (.const "娜塔莎") (none) (.neg (.pred "遇不测/1" [(.const "希儿")])))

def q1925L152Record : SourceReading :=
  { id := "q1925L152",
    sourceRefs := ["q1925L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "inline:4whxmmxxbzcT1704956104210:151"⟩,
    reading := "K娜塔莎:能应付 希儿 当前裂界取物&见证成长 娜塔莎 希儿&W:!遇不测 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K娜塔莎:能应付 希儿 当前裂界取物&见证成长 娜塔莎 希儿&W:!遇不测 希儿", content := q1925L152 }] }

theorem q1925L152_contents_closed : q1925L152Record.ContentsClosed := by decide

def q1925L153 : StarRail.Rich.Formula :=
  .at "从小至今" (.conj (.conj (.pred "好强/1" [(.const "希儿")]) (.pred "冲动/1" [(.const "希儿")])) (.pred "陌生人难接近/1" [(.const "希儿")]))

def q1925L153Record : SourceReading :=
  { id := "q1925L153",
    sourceRefs := ["q1925L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "@从小至今:(好强 希儿&冲动 希儿&陌生人难接近 希儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@从小至今:(好强 希儿&冲动 希儿&陌生人难接近 希儿)", content := q1925L153 }] }

theorem q1925L153_contents_closed : q1925L153Record.ContentsClosed := by decide

def q1925L154 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "值得托付性命/1" [(.const "希儿")])) (.ascription .prediction (.const "娜塔莎") (none) (.implies (.pred "继续相处一段时间/2" [(.const "同伴"), (.const "希儿")]) (.pred "理解/2" [(.const "同伴"), (.const "希儿可靠")])))

def q1925L154Record : SourceReading :=
  { id := "q1925L154",
    sourceRefs := ["q1925L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4whxmmxxbzcT1704956104210", "reported:娜塔莎", "node:4whxmmxxbzcT1704956104210"⟩,
    reading := "V:值得托付性命 希儿&P:(继续相处一段时间 同伴 希儿>理解 同伴 希儿可靠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:值得托付性命 希儿&P:(继续相处一段时间 同伴 希儿>理解 同伴 希儿可靠)", content := q1925L154 }] }

theorem q1925L154_contents_closed : q1925L154Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1925L2Record, q1925L3Record, q1925L4Record, q1925L5Record, q1925L6Record, q1925L7Record, q1925L8Record, q1925L9Record, q1925L10Record, q1925L11Record, q1925L12Record, q1925L13Record, q1925L14Record, q1925L15Record, q1925L16Record, q1925L18Record, q1925L19Record, q1925L20Record, q1925L22Record, q1925L23Record, q1925L25Record, q1925L26Record, q1925L28Record, q1925L29Record, q1925L30Record, q1925L31Record, q1925L32Record, q1925L33Record, q1925L34Record, q1925L35Record, q1925L36Record, q1925L37Record, q1925L38Record, q1925L39Record, q1925L40Record, q1925L41Record, q1925L42Record, q1925L43Record, q1925L44Part0Record, q1925L44Part1Record, q1925L45Record, q1925L47Record, q1925L48Record, q1925L49Record, q1925L50Record, q1925L51Record, q1925L53Record, q1925L54Record, q1925L55Record, q1925L56Record, q1925L57Record, q1925L59Record, q1925L61Record, q1925L62Record, q1925L63Record, q1925L64Record, q1925L65Record, q1925L67Record, q1925L68Record, q1925L69Record, q1925L70Record, q1925L71Record, q1925L72Record, q1925L73Record, q1925L74Record, q1925L75Record, q1925L76Record, q1925L77Record, q1925L78Record, q1925L79Record, q1925L80Record, q1925L81Record, q1925L82Record, q1925L83Record, q1925L84Record, q1925L85Record, q1925L86Record, q1925L87Record, q1925L88Record, q1925L89Record, q1925L90Record, q1925L91Record, q1925L92Record, q1925L93Record, q1925L94Record, q1925L95Record, q1925L96Record, q1925L97Record, q1925L98Record, q1925L100Record, q1925L101Record, q1925L102Record, q1925L103Record, q1925L104Record, q1925L105Record, q1925L106Record, q1925L107Record, q1925L108Record, q1925L109Record, q1925L110Record, q1925L111Record, q1925L112Record, q1925L113Record, q1925L114Record, q1925L115Record, q1925L116Record, q1925L117Record, q1925L118Record, q1925L119Record, q1925L120Record, q1925L121Record, q1925L123Record, q1925L124Record, q1925L125Record, q1925L126Record, q1925L127Record, q1925L128Record, q1925L129Record, q1925L130Record, q1925L131Record, q1925L132Record, q1925L133Record, q1925L134Record, q1925L135Record, q1925L136Record, q1925L137Record, q1925L138Record, q1925L139Record, q1925L140Record, q1925L141Record, q1925L142Record, q1925L143Record, q1925L144Record, q1925L145Record, q1925L147Record, q1925L148Record, q1925L149Record, q1925L150Record, q1925L151Record, q1925L152Record, q1925L153Record, q1925L154Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1925
