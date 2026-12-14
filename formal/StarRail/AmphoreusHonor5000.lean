-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusHonor5000

open StarRail.Rich

def q5000L1 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万敌") (none) (.pred "没有父母陪伴/1" [(.const "眼前孩童")])) (.ascription .evaluation (.const "万敌") (none) (.pred "危险/1" [(.const "孩童独玩")]))

def q5000L1Record : SourceReading :=
  { id := "q5000L1",
    sourceRefs := ["q5000L1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q万敌:没有父母陪伴 眼前孩童&V万敌:危险 孩童独玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:没有父母陪伴 眼前孩童&V万敌:危险 孩童独玩", content := q5000L1 }] }

theorem q5000L1_contents_closed : q5000L1Record.ContentsClosed := by decide

def q5000L2 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "勿嬉戏/2" [(.const "孩子们"), (.const "此地")])

def q5000L2Record : SourceReading :=
  { id := "q5000L2",
    sourceRefs := ["q5000L2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C万敌:勿嬉戏 孩子们 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:勿嬉戏 孩子们 此地", content := q5000L2 }] }

theorem q5000L2_contents_closed : q5000L2Record.ContentsClosed := by decide

def q5000L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "德米特里") (none) (.pred "在场/1" [(.const "王子万敌")])) (.ascription .question (.const "德米特里") (none) (.pred "来泡澡/1" [(.const "万敌")]))

def q5000L3Record : SourceReading :=
  { id := "q5000L3",
    sourceRefs := ["q5000L3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:德米特里", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S德米特里:在场 王子万敌&Q德米特里:来泡澡 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S德米特里:在场 王子万敌&Q德米特里:来泡澡 万敌", content := q5000L3 }] }

theorem q5000L3_contents_closed : q5000L3Record.ContentsClosed := by decide

def q5000L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "悬锋城的孩子们") (none) (.pred "王子到来/0" [])) (.ascription .evaluation (.const "悬锋城的孩子们") (none) (.pred "今日走运/0" []))) (.ascription .wish (.const "悬锋城的孩子们") (none) (.pred "听故事/2" [(.const "孩子们"), (.const "万敌战场经历")]))

def q5000L4Record : SourceReading :=
  { id := "q5000L4",
    sourceRefs := ["q5000L4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:悬锋城的孩子们", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "斜杠并列多声回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "斜杠并列多声回应", content := q5000L4 }] }

theorem q5000L4_contents_closed : q5000L4Record.ContentsClosed := by decide

def q5000L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.forallE "人" "x" (.implies (.pred "在场孩子/1" [(.var "x")]) (.pred "悬锋人/1" [(.var "x")])))

def q5000L5Record : SourceReading :=
  { id := "q5000L5",
    sourceRefs := ["q5000L5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q万敌:F人,x:(在场孩子 $x>悬锋人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:F人,x:(在场孩子 $x>悬锋人 $x)", content := q5000L5 }] }

theorem q5000L5_contents_closed : q5000L5Record.ContentsClosed := by decide

def q5000L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "安德里斯库斯") (none) (.forallE "人" "x" (.implies (.pred "在场孩子/1" [(.var "x")]) (.pred "悬锋人/1" [(.var "x")])))) (.ascription .hearsay (.const "安德里斯库斯") (none) (.ascription .assertion (.const "长辈") (none) (.at "过去" (.pred "居于/2" [(.const "安德里斯库斯一家"), (.const "竞技场隔壁之隔壁")]))))

def q5000L6Record : SourceReading :=
  { id := "q5000L6",
    sourceRefs := ["q5000L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:安德里斯库斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S安德里斯库斯:F人,x:(在场孩子 $x>悬锋人 $x)&H安德里斯库斯:S长辈:@过去:居于 安德里斯库斯一家 竞技场隔壁之隔壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S安德里斯库斯:F人,x:(在场孩子 $x>悬锋人 $x)&H安德里斯库斯:S长辈:@过去:居于 安德里斯库斯一家 竞技场隔壁之隔壁", content := q5000L6 }] }

theorem q5000L6_contents_closed : q5000L6Record.ContentsClosed := by decide

def q5000L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "马耳叙阿斯") (none) (.conj (.conj (.pred "担任/2" [(.const "马耳叙阿斯父亲"), (.const "蛇妖枪骑兵队百夫长")]) (.pred "神盾旅最勇敢战士/1" [(.const "马耳叙阿斯母亲")])) (.pred "曾发放许多银币/2" [(.const "克拉特鲁斯"), (.const "马耳叙阿斯家")]))

def q5000L7Record : SourceReading :=
  { id := "q5000L7",
    sourceRefs := ["q5000L7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:马耳叙阿斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S马耳叙阿斯:(担任 马耳叙阿斯父亲 蛇妖枪骑兵队百夫长&神盾旅最勇敢战士 马耳叙阿斯母亲&曾发放许多银币 克拉特鲁斯 马耳叙阿斯家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S马耳叙阿斯:(担任 马耳叙阿斯父亲 蛇妖枪骑兵队百夫长&神盾旅最勇敢战士 马耳叙阿斯母亲&曾发放许多银币 克拉特鲁斯 马耳叙阿斯家)", content := q5000L7 }] }

theorem q5000L7_contents_closed : q5000L7Record.ContentsClosed := by decide

def q5000L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "德米特里") (none) (.conj (.pred "在守备队服役/2" [(.const "德米特里父母"), (.const "圣城")]) (.pred "悬锋战士/1" [(.const "德米特里父母")]))) (.ascription .evaluation (.const "德米特里") (none) (.forallE "人" "x" (.implies (.pred "奥赫玛人/1" [(.var "x")]) (.pred "更勇敢/2" [(.const "德米特里父母"), (.var "x")]))))

def q5000L8Record : SourceReading :=
  { id := "q5000L8",
    sourceRefs := ["q5000L8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:德米特里", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S德米特里:(在守备队服役 德米特里父母 圣城&悬锋战士 德米特里父母)&V德米特里:F人,x:(奥赫玛人 $x>更勇敢 德米特里父母 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S德米特里:(在守备队服役 德米特里父母 圣城&悬锋战士 德米特里父母)&V德米特里:F人,x:(奥赫玛人 $x>更勇敢 德米特里父母 $x)", content := q5000L8 }] }

theorem q5000L8_contents_closed : q5000L8Record.ContentsClosed := by decide

def q5000L9 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万敌") (none) (.existsE "原因" "x" (.pred "仅孩子在场原因/1" [(.var "x")]))) (.ascription .question (.const "万敌") (none) (.existsE "地点" "x" (.pred "成人所在/1" [(.var "x")])))

def q5000L9Record : SourceReading :=
  { id := "q5000L9",
    sourceRefs := ["q5000L9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q万敌:E原因,x:仅孩子在场原因 $x&Q万敌:E地点,x:成人所在 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E原因,x:仅孩子在场原因 $x&Q万敌:E地点,x:成人所在 $x", content := q5000L9 }] }

theorem q5000L9_contents_closed : q5000L9Record.ContentsClosed := by decide

def q5000L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "马耳叙阿斯") (none) (.conj (.conj (.pred "已经睡着/1" [(.const "父母")]) (.pred "偷偷溜出/1" [(.const "孩子们")])) (.pred "捉迷藏/2" [(.const "孩子们"), (.const "克拉特鲁斯")]))

def q5000L10Record : SourceReading :=
  { id := "q5000L10",
    sourceRefs := ["q5000L10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:马耳叙阿斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S马耳叙阿斯:(已经睡着 父母&偷偷溜出 孩子们&捉迷藏 孩子们 克拉特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S马耳叙阿斯:(已经睡着 父母&偷偷溜出 孩子们&捉迷藏 孩子们 克拉特鲁斯)", content := q5000L10 }] }

theorem q5000L10_contents_closed : q5000L10Record.ContentsClosed := by decide

def q5000L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "老顽童/1" [(.const "克拉特鲁斯")])) (.ascription .intention (.const "万敌") (none) (.pred "有事寻找/2" [(.const "万敌"), (.const "克拉特鲁斯")]))) (.ascription .question (.const "万敌") (none) (.existsE "地点" "x" (.pred "位于/2" [(.const "克拉特鲁斯"), (.var "x")])))

def q5000L11Record : SourceReading :=
  { id := "q5000L11",
    sourceRefs := ["q5000L11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V万敌:老顽童 克拉特鲁斯&I万敌:有事寻找 万敌 克拉特鲁斯&Q万敌:E地点,x:位于 克拉特鲁斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:老顽童 克拉特鲁斯&I万敌:有事寻找 万敌 克拉特鲁斯&Q万敌:E地点,x:位于 克拉特鲁斯 $x", content := q5000L11 }] }

theorem q5000L11_contents_closed : q5000L11Record.ContentsClosed := by decide

def q5000L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "马耳叙阿斯") (none) (.neg (.existsE "地点" "x" (.knows (.const "马耳叙阿斯") (.pred "位于/2" [(.const "克拉特鲁斯"), (.var "x")]))))) (.ascription .assertion (.const "马耳叙阿斯") (none) (.pred "一段时间未见/2" [(.const "马耳叙阿斯"), (.const "克拉特鲁斯")]))) (.ascription .question (.const "马耳叙阿斯") (none) (.pred "找不到/2" [(.const "克拉特鲁斯"), (.const "孩子们")]))

def q5000L12Record : SourceReading :=
  { id := "q5000L12",
    sourceRefs := ["q5000L12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:马耳叙阿斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S马耳叙阿斯:!E地点,x:K马耳叙阿斯:位于 克拉特鲁斯 $x&S马耳叙阿斯:一段时间未见 马耳叙阿斯 克拉特鲁斯&Q马耳叙阿斯:找不到 克拉特鲁斯 孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S马耳叙阿斯:!E地点,x:K马耳叙阿斯:位于 克拉特鲁斯 $x&S马耳叙阿斯:一段时间未见 马耳叙阿斯 克拉特鲁斯&Q马耳叙阿斯:找不到 克拉特鲁斯 孩子们", content := q5000L12 }] }

theorem q5000L12_contents_closed : q5000L12Record.ContentsClosed := by decide

def q5000L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "安德里斯库斯") (none) (.pred "王翼冠军/1" [(.const "克拉特鲁斯")])) (.ascription .evaluation (.const "安德里斯库斯") (none) (.pred "最善追踪/1" [(.const "克拉特鲁斯")]))

def q5000L13Record : SourceReading :=
  { id := "q5000L13",
    sourceRefs := ["q5000L13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:安德里斯库斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S安德里斯库斯:王翼冠军 克拉特鲁斯&V安德里斯库斯:最善追踪 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S安德里斯库斯:王翼冠军 克拉特鲁斯&V安德里斯库斯:最善追踪 克拉特鲁斯", content := q5000L13 }] }

theorem q5000L13_contents_closed : q5000L13Record.ContentsClosed := by decide

def q5000L14 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "安德里斯库斯") (none) (.at "刚才" (.pred "数数于/2" [(.const "克拉特鲁斯"), (.const "真言狮口")]))) (.ascription .intention (.const "安德里斯库斯") (none) (.pred "想过去看看/1" [(.const "安德里斯库斯")]))) (.possible (.const "安德里斯库斯") (.pred "设下陷阱/1" [(.const "克拉特鲁斯")]))

def q5000L14Record : SourceReading :=
  { id := "q5000L14",
    sourceRefs := ["q5000L14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:安德里斯库斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S安德里斯库斯:@刚才:数数于 克拉特鲁斯 真言狮口&I安德里斯库斯:想过去看看 安德里斯库斯&Y安德里斯库斯:设下陷阱 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S安德里斯库斯:@刚才:数数于 克拉特鲁斯 真言狮口&I安德里斯库斯:想过去看看 安德里斯库斯&Y安德里斯库斯:设下陷阱 克拉特鲁斯", content := q5000L14 }] }

theorem q5000L14_contents_closed : q5000L14Record.ContentsClosed := by decide

def q5000L15 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "警惕/1" [(.const "安德里斯库斯")])) (.ascription .question (.const "万敌") (none) (.existsE "真言狮口" "x" (.pred "数数处/2" [(.const "克拉特鲁斯"), (.var "x")])))

def q5000L15Record : SourceReading :=
  { id := "q5000L15",
    sourceRefs := ["q5000L15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V万敌:警惕 安德里斯库斯&Q万敌:E真言狮口,x:数数处 克拉特鲁斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:警惕 安德里斯库斯&Q万敌:E真言狮口,x:数数处 克拉特鲁斯 $x", content := q5000L15 }] }

theorem q5000L15_contents_closed : q5000L15Record.ContentsClosed := by decide

def q5000L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "安德里斯库斯") (none) (.pred "位置相近/2" [(.const "数数处"), (.const "浴场")])

def q5000L16Record : SourceReading :=
  { id := "q5000L16",
    sourceRefs := ["q5000L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:安德里斯库斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未给确切路线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未给确切路线", content := q5000L16 }] }

theorem q5000L16_contents_closed : q5000L16Record.ContentsClosed := by decide

def q5000L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "万敌") (none) (.pred "去寻找/2" [(.const "万敌"), (.const "克拉特鲁斯")])) (.ascription .request (.const "万敌") (none) (.pred "当作游戏结束并回家/1" [(.const "孩子们")]))) (.ascription .command (.const "万敌") (none) (.at "下次" (.pred "不要玩耍/2" [(.const "孩子们"), (.const "高温浴池区")])))

def q5000L17Record : SourceReading :=
  { id := "q5000L17",
    sourceRefs := ["q5000L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I万敌:去寻找 万敌 克拉特鲁斯&R万敌:当作游戏结束并回家 孩子们&C万敌:@下次:不要玩耍 孩子们 高温浴池区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:去寻找 万敌 克拉特鲁斯&R万敌:当作游戏结束并回家 孩子们&C万敌:@下次:不要玩耍 孩子们 高温浴池区", content := q5000L17 }] }

theorem q5000L17_contents_closed : q5000L17Record.ContentsClosed := by decide

def q5000L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.existsE "事" "x" (.pred "还有事/2" [(.const "孩子们"), (.var "x")]))

def q5000L19Record : SourceReading :=
  { id := "q5000L19",
    sourceRefs := ["q5000L19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q万敌:E事,x:还有事 孩子们 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E事,x:还有事 孩子们 $x", content := q5000L19 }] }

theorem q5000L19_contents_closed : q5000L19Record.ContentsClosed := by decide

def q5000L20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "德米特里") (none) (.pred "接回/2" [(.const "万敌"), (.const "尼卡多利火种")])

def q5000L20Record : SourceReading :=
  { id := "q5000L20",
    sourceRefs := ["q5000L20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:德米特里", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "传闻中的接回与亲手归还分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传闻中的接回与亲手归还分开", content := q5000L20 }] }

theorem q5000L20_contents_closed : q5000L20Record.ContentsClosed := by decide

def q5000L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "德米特里") (none) (.pred "很快能回家/1" [(.const "悬锋孩子们")])

def q5000L21Record : SourceReading :=
  { id := "q5000L21",
    sourceRefs := ["q5000L21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:德米特里", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q德米特里:很快能回家 悬锋孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q德米特里:很快能回家 悬锋孩子们", content := q5000L21 }] }

theorem q5000L21_contents_closed : q5000L21Record.ContentsClosed := by decide

def q5000L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "曾去过/2" [(.const "悬锋孩子们"), (.const "悬锋城")])

def q5000L23Record : SourceReading :=
  { id := "q5000L23",
    sourceRefs := ["q5000L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q万敌:曾去过 悬锋孩子们 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:曾去过 悬锋孩子们 悬锋城", content := q5000L23 }] }

theorem q5000L23_contents_closed : q5000L23Record.ContentsClosed := by decide

def q5000L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "出生于/2" [(.const "悬锋孩子们"), (.const "圣城")]) (.pred "生活无异/2" [(.const "悬锋孩子们"), (.const "奥赫玛人")])) (.pred "仅靠旁人口述了解/2" [(.const "悬锋孩子们"), (.const "悬锋族")]))

def q5000L24Record : SourceReading :=
  { id := "q5000L24",
    sourceRefs := ["q5000L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S万敌:(出生于 悬锋孩子们 圣城&生活无异 悬锋孩子们 奥赫玛人&仅靠旁人口述了解 悬锋孩子们 悬锋族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(出生于 悬锋孩子们 圣城&生活无异 悬锋孩子们 奥赫玛人&仅靠旁人口述了解 悬锋孩子们 悬锋族)", content := q5000L24 }] }

theorem q5000L24_contents_closed : q5000L24Record.ContentsClosed := by decide

def q5000L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "未亲见/2" [(.const "悬锋孩子们"), (.const "天上锋刃")])) (.ascription .question (.const "万敌") (none) (.pred "何谈返乡/1" [(.const "悬锋孩子们")]))

def q5000L25Record : SourceReading :=
  { id := "q5000L25",
    sourceRefs := ["q5000L25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S万敌:未亲见 悬锋孩子们 天上锋刃&Q万敌:何谈返乡 悬锋孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:未亲见 悬锋孩子们 天上锋刃&Q万敌:何谈返乡 悬锋孩子们", content := q5000L25 }] }

theorem q5000L25_contents_closed : q5000L25Record.ContentsClosed := by decide

def q5000L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "德米特里") (none) (.neg (.pred "是家/2" [(.const "奥赫玛"), (.const "悬锋孩子们")]))

def q5000L26Record : SourceReading :=
  { id := "q5000L26",
    sourceRefs := ["q5000L26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:德米特里", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S德米特里:!是家 奥赫玛 悬锋孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S德米特里:!是家 奥赫玛 悬锋孩子们", content := q5000L26 }] }

theorem q5000L26_contents_closed : q5000L26Record.ContentsClosed := by decide

def q5000L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "德米特里") (none) (.ascription .assertion (.const "德米特里父母") (none) (.forallE "人" "x" (.implies (.pred "悬锋孩子/1" [(.var "x")]) (.conj (.pred "出生带剑/1" [(.var "x")]) (.pred "注定奔赴战场/1" [(.var "x")])))))

def q5000L27Record : SourceReading :=
  { id := "q5000L27",
    sourceRefs := ["q5000L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:德米特里", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H德米特里:S德米特里父母:F人,x:(悬锋孩子 $x>出生带剑 $x&注定奔赴战场 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H德米特里:S德米特里父母:F人,x:(悬锋孩子 $x>出生带剑 $x&注定奔赴战场 $x)", content := q5000L27 }] }

theorem q5000L27_contents_closed : q5000L27Record.ContentsClosed := by decide

def q5000L28 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "安德里斯库斯") (none) (.ascription .assertion (.const "长辈") (none) (.conj (.conj (.pred "率领/2" [(.const "万敌"), (.const "悬锋孤军")]) (.pred "最勇猛军队/2" [(.const "悬锋孤军"), (.const "翁法罗斯")])) (.pred "战无不胜/1" [(.const "悬锋孤军")])))

def q5000L28Record : SourceReading :=
  { id := "q5000L28",
    sourceRefs := ["q5000L28Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:安德里斯库斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H安德里斯库斯:S长辈:(率领 万敌 悬锋孤军&最勇猛军队 悬锋孤军 翁法罗斯&战无不胜 悬锋孤军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H安德里斯库斯:S长辈:(率领 万敌 悬锋孤军&最勇猛军队 悬锋孤军 翁法罗斯&战无不胜 悬锋孤军)", content := q5000L28 }] }

theorem q5000L28_contents_closed : q5000L28Record.ContentsClosed := by decide

def q5000L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "马耳叙阿斯") (none) (.conj (.pred "不愿同玩/2" [(.const "圣城孩子"), (.const "悬锋孩子们")]) (.pred "得知父母是悬锋人后躲远/1" [(.const "圣城孩子")]))

def q5000L29Record : SourceReading :=
  { id := "q5000L29",
    sourceRefs := ["q5000L29Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:马耳叙阿斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S马耳叙阿斯:(不愿同玩 圣城孩子 悬锋孩子们&得知父母是悬锋人后躲远 圣城孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S马耳叙阿斯:(不愿同玩 圣城孩子 悬锋孩子们&得知父母是悬锋人后躲远 圣城孩子)", content := q5000L29 }] }

theorem q5000L29_contents_closed : q5000L29Record.ContentsClosed := by decide

def q5000L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "马耳叙阿斯") (none) (.pred "不在乎/2" [(.const "悬锋孩子们"), (.const "排斥")])) (.ascription .assertion (.const "马耳叙阿斯") (none) (.forallE "人" "x" (.knows (.var "x") (.pred "终将带领还乡/2" [(.const "万敌"), (.const "悬锋孩子们")]))))

def q5000L30Record : SourceReading :=
  { id := "q5000L30",
    sourceRefs := ["q5000L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:马耳叙阿斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "儿童口中所有人都知道，不推出一定实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "儿童口中所有人都知道，不推出一定实现", content := q5000L30 }] }

theorem q5000L30_contents_closed : q5000L30Record.ContentsClosed := by decide

def q5000L32 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "未到还乡时机/0" [])) (.ascription .command (.const "万敌") (none) (.pred "回到父母身边/1" [(.const "悬锋孩子们")]))) (.ascription .command (.const "万敌") (none) (.at "从今日起" (.pred "专注饮食锻炼/1" [(.const "悬锋孩子们")])))) (.ascription .assertion (.const "万敌") (none) (.forallE "人" "x" (.implies (.pred "要成为合格悬锋勇士/1" [(.var "x")]) (.conj (.pred "不可忽略/2" [(.var "x"), (.const "饮食")]) (.pred "不可忽略/2" [(.var "x"), (.const "锻炼")])))))

def q5000L32Record : SourceReading :=
  { id := "q5000L32",
    sourceRefs := ["q5000L32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S万敌:未到还乡时机&C万敌:回到父母身边 悬锋孩子们&C万敌:@从今日起:专注饮食锻炼 悬锋孩子们&S万敌:F人,x:(要成为合格悬锋勇士 $x>不可忽略 $x 饮食&不可忽略 $x 锻炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:未到还乡时机&C万敌:回到父母身边 悬锋孩子们&C万敌:@从今日起:专注饮食锻炼 悬锋孩子们&S万敌:F人,x:(要成为合格悬锋勇士 $x>不可忽略 $x 饮食&不可忽略 $x 锻炼)", content := q5000L32 }] }

theorem q5000L32_contents_closed : q5000L32Record.ContentsClosed := by decide

def q5000L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.implies (.pred "有还乡资格/1" [(.const "悬锋孩子们")]) (.conj (.pred "回到父母身边/1" [(.const "悬锋孩子们")]) (.pred "专注饮食锻炼/1" [(.const "悬锋孩子们")])))

def q5000L33Record : SourceReading :=
  { id := "q5000L33",
    sourceRefs := ["q5000L33Ref0", "q5000L32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "唯有如此取必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有如此取必要条件", content := q5000L33 }] }

theorem q5000L33_contents_closed : q5000L33Record.ContentsClosed := by decide

def q5000L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "悬锋城的孩子们") (none) (.pred "接受口令/2" [(.const "悬锋孩子们"), (.const "万敌")])

def q5000L34Record : SourceReading :=
  { id := "q5000L34",
    sourceRefs := ["q5000L34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:悬锋城的孩子们", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S悬锋城的孩子们:接受口令 悬锋孩子们 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悬锋城的孩子们:接受口令 悬锋孩子们 万敌", content := q5000L34 }] }

theorem q5000L34_contents_closed : q5000L34Record.ContentsClosed := by decide

def q5000L35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "寻找克拉特鲁斯商量族人未来/1" [(.const "万敌")])

def q5000L35Record : SourceReading :=
  { id := "q5000L35",
    sourceRefs := ["q5000L35Ref0", "q5000L76Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I万敌:寻找克拉特鲁斯商量族人未来 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:寻找克拉特鲁斯商量族人未来 万敌", content := q5000L35 }] }

theorem q5000L35_contents_closed : q5000L35Record.ContentsClosed := by decide

def q5000L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "看见/2" [(.const "万敌"), (.const "克拉特鲁斯")])) (.ascription .question (.const "万敌") (none) (.pred "正在辩论/2" [(.const "克拉特鲁斯"), (.const "真言狮口")]))

def q5000L36Record : SourceReading :=
  { id := "q5000L36",
    sourceRefs := ["q5000L36Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:万敌", "node:j69jif77j7T1740744251567"⟩,
    reading := "S万敌:看见 万敌 克拉特鲁斯&Q万敌:正在辩论 克拉特鲁斯 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:看见 万敌 克拉特鲁斯&Q万敌:正在辩论 克拉特鲁斯 真言狮口", content := q5000L36 }] }

theorem q5000L36_contents_closed : q5000L36Record.ContentsClosed := by decide

def q5000L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "慌张的士兵") (none) (.pred "悬锋城王储/1" [(.const "万敌")])) (.ascription .evaluation (.const "慌张的士兵") (none) (.pred "情况不妙/1" [(.const "万敌到来")]))

def q5000L37Record : SourceReading :=
  { id := "q5000L37",
    sourceRefs := ["q5000L37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:慌张的士兵", "node:j69jif77j7T1740744251567"⟩,
    reading := "S慌张的士兵:悬锋城王储 万敌&V慌张的士兵:情况不妙 万敌到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S慌张的士兵:悬锋城王储 万敌&V慌张的士兵:情况不妙 万敌到来", content := q5000L37 }] }

theorem q5000L37_contents_closed : q5000L37Record.ContentsClosed := by decide

def q5000L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "盯梢的士兵") (none) (.pred "别慌/1" [(.const "同僚")])) (.ascription .assertion (.const "盯梢的士兵") (none) (.pred "有指示/2" [(.const "元老院"), (.const "宪兵队")]))) (.believes (.const "盯梢的士兵") (.pred "不敢动/2" [(.const "黄金裔"), (.const "宪兵队")]))

def q5000L38Record : SourceReading :=
  { id := "q5000L38",
    sourceRefs := ["q5000L38Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:盯梢的士兵", "node:j69jif77j7T1740744251567"⟩,
    reading := "C盯梢的士兵:别慌 同僚&S盯梢的士兵:有指示 元老院 宪兵队&B盯梢的士兵:不敢动 黄金裔 宪兵队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C盯梢的士兵:别慌 同僚&S盯梢的士兵:有指示 元老院 宪兵队&B盯梢的士兵:不敢动 黄金裔 宪兵队", content := q5000L38 }] }

theorem q5000L38_contents_closed : q5000L38Record.ContentsClosed := by decide

def q5000L39 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "元老院走狗/1" [(.const "宪兵")])) (.ascription .command (.const "万敌") (none) (.pred "让开/1" [(.const "宪兵")]))

def q5000L39Record : SourceReading :=
  { id := "q5000L39",
    sourceRefs := ["q5000L39Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:万敌", "node:j69jif77j7T1740744251567"⟩,
    reading := "V万敌:元老院走狗 宪兵&C万敌:让开 宪兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:元老院走狗 宪兵&C万敌:让开 宪兵", content := q5000L39 }] }

theorem q5000L39_contents_closed : q5000L39Record.ContentsClosed := by decide

def q5000L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "盯梢的士兵") (none) (.pred "执行公务/1" [(.const "奥赫玛宪兵队")])) (.ascription .request (.const "盯梢的士兵") (none) (.pred "不要靠近/1" [(.const "万敌")]))

def q5000L41Record : SourceReading :=
  { id := "q5000L41",
    sourceRefs := ["q5000L41Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:盯梢的士兵", "node:j69jif77j7T1740744251567"⟩,
    reading := "S盯梢的士兵:执行公务 奥赫玛宪兵队&R盯梢的士兵:不要靠近 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S盯梢的士兵:执行公务 奥赫玛宪兵队&R盯梢的士兵:不要靠近 万敌", content := q5000L41 }] }

theorem q5000L41_contents_closed : q5000L41Record.ContentsClosed := by decide

def q5000L42 : StarRail.Rich.Formula :=
  .ascription .request (.const "真言狮口") (none) (.pred "息怒好好说话/1" [(.const "对话者")])

def q5000L42Record : SourceReading :=
  { id := "q5000L42",
    sourceRefs := ["q5000L42Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:真言狮口", "node:j69jif77j7T1740744251567"⟩,
    reading := "R真言狮口:息怒好好说话 对话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真言狮口:息怒好好说话 对话者", content := q5000L42 }] }

theorem q5000L42_contents_closed : q5000L42Record.ContentsClosed := by decide

def q5000L43 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "勿要求重复/1" [(.const "万敌口令")])

def q5000L43Record : SourceReading :=
  { id := "q5000L43",
    sourceRefs := ["q5000L43Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:万敌", "node:j69jif77j7T1740744251567"⟩,
    reading := "C万敌:勿要求重复 万敌口令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:勿要求重复 万敌口令", content := q5000L43 }] }

theorem q5000L43_contents_closed : q5000L43Record.ContentsClosed := by decide

def q5000L44 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "盯梢的士兵") (none) (.at "此次" (.pred "通过/1" [(.const "万敌")]))) (.ascription .command (.const "盯梢的士兵") (none) (.at "下次" (.pred "不以此次为例/1" [(.const "万敌")])))

def q5000L44Record : SourceReading :=
  { id := "q5000L44",
    sourceRefs := ["q5000L44Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:盯梢的士兵", "node:j69jif77j7T1740744251567"⟩,
    reading := "A盯梢的士兵:@此次:通过 万敌&C盯梢的士兵:@下次:不以此次为例 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A盯梢的士兵:@此次:通过 万敌&C盯梢的士兵:@下次:不以此次为例 万敌", content := q5000L44 }] }

theorem q5000L44_contents_closed : q5000L44Record.ContentsClosed := by decide

def q5000L45 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "克拉特鲁斯") (none) (.pred "自认博古通今/1" [(.const "真言狮口")])) (.ascription .question (.const "克拉特鲁斯") (none) (.existsE "方法" "x" (.pred "砌上墙方法/2" [(.const "悬锋黄金狮首"), (.var "x")])))

def q5000L45Record : SourceReading :=
  { id := "q5000L45",
    sourceRefs := ["q5000L45Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "Q克拉特鲁斯:自认博古通今 真言狮口&Q克拉特鲁斯:E方法,x:砌上墙方法 悬锋黄金狮首 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:自认博古通今 真言狮口&Q克拉特鲁斯:E方法,x:砌上墙方法 悬锋黄金狮首 $x", content := q5000L45 }] }

theorem q5000L45_contents_closed : q5000L45Record.ContentsClosed := by decide

def q5000L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真言狮口") (none) (.neg (.existsE "方法" "x" (.knows (.const "真言狮口") (.pred "砌上墙方法/2" [(.const "悬锋黄金狮首"), (.var "x")]))))) (.ascription .question (.const "真言狮口") (none) (.existsE "方法" "x" (.pred "砌上墙方法/2" [(.const "悬锋黄金狮首"), (.var "x")])))

def q5000L46Record : SourceReading :=
  { id := "q5000L46",
    sourceRefs := ["q5000L46Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:真言狮口", "node:j69jif77j7T1740744251567"⟩,
    reading := "S真言狮口:!E方法,x:K真言狮口:砌上墙方法 悬锋黄金狮首 $x&Q真言狮口:E方法,x:砌上墙方法 悬锋黄金狮首 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真言狮口:!E方法,x:K真言狮口:砌上墙方法 悬锋黄金狮首 $x&Q真言狮口:E方法,x:砌上墙方法 悬锋黄金狮首 $x", content := q5000L46 }] }

theorem q5000L46_contents_closed : q5000L46Record.ContentsClosed := by decide

def q5000L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.at "猎狮故事" (.pred "围猎/3" [(.const "悬锋城建立者与战士"), (.const "雄狮"), (.const "特雷托斯城郊")]))

def q5000L47Record : SourceReading :=
  { id := "q5000L47",
    sourceRefs := ["q5000L47Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "S克拉特鲁斯:@猎狮故事:围猎 悬锋城建立者与战士 雄狮 特雷托斯城郊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:@猎狮故事:围猎 悬锋城建立者与战士 雄狮 特雷托斯城郊", content := q5000L47 }] }

theorem q5000L47_contents_closed : q5000L47Record.ContentsClosed := by decide

def q5000L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.at "猎狮故事" (.conj (.pred "为害多年/1" [(.const "雄狮")]) (.pred "高于/2" [(.const "巢穴骸骨"), (.const "奥赫玛群山")])))

def q5000L48Record : SourceReading :=
  { id := "q5000L48",
    sourceRefs := ["q5000L48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "S克拉特鲁斯:@猎狮故事:(为害多年 雄狮&高于 巢穴骸骨 奥赫玛群山)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:@猎狮故事:(为害多年 雄狮&高于 巢穴骸骨 奥赫玛群山)", content := q5000L48 }] }

theorem q5000L48_contents_closed : q5000L48Record.ContentsClosed := by decide

def q5000L49Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.at "猎狮故事" (.conj (.conj (.pred "现身/1" [(.const "雄狮")]) (.pred "迅速制服/2" [(.const "悬锋战士"), (.const "雄狮")])) (.pred "受伤/1" [(.const "雄狮膝盖")])))

def q5000L49Part0Record : SourceReading :=
  { id := "q5000L49Part0",
    sourceRefs := ["q5000L49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "S克拉特鲁斯:@猎狮故事:(现身 雄狮&迅速制服 悬锋战士 雄狮&受伤 雄狮膝盖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:@猎狮故事:(现身 雄狮&迅速制服 悬锋战士 雄狮&受伤 雄狮膝盖)", content := q5000L49Part0 }] }

theorem q5000L49Part0_contents_closed : q5000L49Part0Record.ContentsClosed := by decide

def q5000L49Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.at "猎狮故事" (.pred "故事后续未知/0" []))

def q5000L49Part1Record : SourceReading :=
  { id := "q5000L49Part1",
    sourceRefs := ["q5000L49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "?S克拉特鲁斯:@猎狮故事:故事后续未知", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S克拉特鲁斯:@猎狮故事:故事后续未知", content := q5000L49Part1 }] }

theorem q5000L49Part1_contents_closed : q5000L49Part1Record.ContentsClosed := by decide

def q5000L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "尚未讲至精彩处/1" [(.const "猎狮故事")])) (.ascription .question (.const "克拉特鲁斯") (none) (.existsE "原因" "x" (.pred "脸红原因/2" [(.const "真言狮口"), (.var "x")])))

def q5000L50Record : SourceReading :=
  { id := "q5000L50",
    sourceRefs := ["q5000L50Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "S克拉特鲁斯:尚未讲至精彩处 猎狮故事&Q克拉特鲁斯:E原因,x:脸红原因 真言狮口 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:尚未讲至精彩处 猎狮故事&Q克拉特鲁斯:E原因,x:脸红原因 真言狮口 $x", content := q5000L50 }] }

theorem q5000L50_contents_closed : q5000L50Record.ContentsClosed := by decide

def q5000L51 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真言狮口") (none) (.pred "讲述生动/1" [(.const "克拉特鲁斯")])) (.ascription .assertion (.const "真言狮口") (none) (.pred "精神焕发/1" [(.const "真言狮口")]))) (.ascription .request (.const "真言狮口") (none) (.pred "继续讲述/1" [(.const "克拉特鲁斯")]))

def q5000L51Record : SourceReading :=
  { id := "q5000L51",
    sourceRefs := ["q5000L51Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:真言狮口", "node:j69jif77j7T1740744251567"⟩,
    reading := "S真言狮口:讲述生动 克拉特鲁斯&S真言狮口:精神焕发 真言狮口&R真言狮口:继续讲述 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真言狮口:讲述生动 克拉特鲁斯&S真言狮口:精神焕发 真言狮口&R真言狮口:继续讲述 克拉特鲁斯", content := q5000L51 }] }

theorem q5000L51_contents_closed : q5000L51Record.ContentsClosed := by decide

def q5000L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真言狮口") (none) (.pred "许久未见/2" [(.const "真言狮口"), (.const "万敌")])

def q5000L52Record : SourceReading :=
  { id := "q5000L52",
    sourceRefs := ["q5000L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:真言狮口", "node:j69jif77j7T1740744251567"⟩,
    reading := "S真言狮口:许久未见 真言狮口 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真言狮口:许久未见 真言狮口 万敌", content := q5000L52 }] }

theorem q5000L52_contents_closed : q5000L52Record.ContentsClosed := by decide

def q5000L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.existsE "原因" "x" (.pred "万敌来访原因/1" [(.var "x")]))

def q5000L53Record : SourceReading :=
  { id := "q5000L53",
    sourceRefs := ["q5000L53Ref0", "q5000L54Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "Q克拉特鲁斯:E原因,x:万敌来访原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:E原因,x:万敌来访原因 $x", content := q5000L53 }] }

theorem q5000L53_contents_closed : q5000L53Record.ContentsClosed := by decide

def q5000L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "来访者为歌耳戈之子/1" [(.const "万敌")])

def q5000L54Record : SourceReading :=
  { id := "q5000L54",
    sourceRefs := ["q5000L54Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "Q克拉特鲁斯:来访者为歌耳戈之子 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:来访者为歌耳戈之子 万敌", content := q5000L54 }] }

theorem q5000L54_contents_closed : q5000L54Record.ContentsClosed := by decide

def q5000L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "老师/2" [(.const "克拉特鲁斯"), (.const "万敌")])

def q5000L55Record : SourceReading :=
  { id := "q5000L55",
    sourceRefs := ["q5000L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:万敌", "node:j69jif77j7T1740744251567"⟩,
    reading := "S万敌:老师 克拉特鲁斯 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:老师 克拉特鲁斯 万敌", content := q5000L55 }] }

theorem q5000L55_contents_closed : q5000L55Record.ContentsClosed := by decide

def q5000L56 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "克拉特鲁斯") (none) (.pred "换地方交谈/2" [(.const "克拉特鲁斯"), (.const "迈德漠斯")])) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "厌烦交谈/2" [(.const "克拉特鲁斯"), (.const "真言狮口")]))

def q5000L56Record : SourceReading :=
  { id := "q5000L56",
    sourceRefs := ["q5000L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "J克拉特鲁斯:换地方交谈 克拉特鲁斯 迈德漠斯&S克拉特鲁斯:厌烦交谈 克拉特鲁斯 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J克拉特鲁斯:换地方交谈 克拉特鲁斯 迈德漠斯&S克拉特鲁斯:厌烦交谈 克拉特鲁斯 真言狮口", content := q5000L56 }] }

theorem q5000L56_contents_closed : q5000L56Record.ContentsClosed := by decide

def q5000L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "不理会/1" [(.const "元老院眼线")])

def q5000L57Record : SourceReading :=
  { id := "q5000L57",
    sourceRefs := ["q5000L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:万敌", "node:j69jif77j7T1740744251567"⟩,
    reading := "Q万敌:不理会 元老院眼线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:不理会 元老院眼线", content := q5000L57 }] }

theorem q5000L57_contents_closed : q5000L57Record.ContentsClosed := by decide

def q5000L58 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "克拉特鲁斯") (none) (.conj (.pred "像鬣狗/1" [(.const "两名眼线")]) (.pred "无威胁/1" [(.const "两名眼线")]))

def q5000L58Record : SourceReading :=
  { id := "q5000L58",
    sourceRefs := ["q5000L58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "V克拉特鲁斯:(像鬣狗 两名眼线&无威胁 两名眼线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:(像鬣狗 两名眼线&无威胁 两名眼线)", content := q5000L58 }] }

theorem q5000L58_contents_closed : q5000L58Record.ContentsClosed := by decide

def q5000L59 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "克拉特鲁斯") (none) (.pred "一起走/1" [(.const "万敌")])) (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "无妨/1" [(.const "眼线跟随")]))

def q5000L59Record : SourceReading :=
  { id := "q5000L59",
    sourceRefs := ["q5000L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "R克拉特鲁斯:一起走 万敌&V克拉特鲁斯:无妨 眼线跟随", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R克拉特鲁斯:一起走 万敌&V克拉特鲁斯:无妨 眼线跟随", content := q5000L59 }] }

theorem q5000L59_contents_closed : q5000L59Record.ContentsClosed := by decide

def q5000L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "真言狮口") (none) (.existsE "方法" "x" (.pred "砌上墙方法/2" [(.const "悬锋黄金狮首"), (.var "x")]))

def q5000L61Record : SourceReading :=
  { id := "q5000L61",
    sourceRefs := ["q5000L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:真言狮口", "node:j69jif77j7T1740744251567"⟩,
    reading := "Q真言狮口:E方法,x:砌上墙方法 悬锋黄金狮首 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真言狮口:E方法,x:砌上墙方法 悬锋黄金狮首 $x", content := q5000L61 }] }

theorem q5000L61_contents_closed : q5000L61Record.ContentsClosed := by decide

def q5000L62 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "克拉特鲁斯") (none) (.pred "跟紧/1" [(.const "宪兵军官")])) (.pred "致歉/2" [(.const "克拉特鲁斯"), (.const "宪兵军官")])

def q5000L62Record : SourceReading :=
  { id := "q5000L62",
    sourceRefs := ["q5000L62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:克拉特鲁斯", "node:j69jif77j7T1740744251567"⟩,
    reading := "R克拉特鲁斯:跟紧 宪兵军官&致歉 克拉特鲁斯 宪兵军官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R克拉特鲁斯:跟紧 宪兵军官&致歉 克拉特鲁斯 宪兵军官", content := q5000L62 }] }

theorem q5000L62_contents_closed : q5000L62Record.ContentsClosed := by decide

def q5000L63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "盯梢的士兵") (none) (.pred "未完评价/1" [(.const "克拉特鲁斯")])

def q5000L63Record : SourceReading :=
  { id := "q5000L63",
    sourceRefs := ["q5000L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:盯梢的士兵", "node:j69jif77j7T1740744251567"⟩,
    reading := "?V盯梢的士兵:未完评价 克拉特鲁斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V盯梢的士兵:未完评价 克拉特鲁斯", content := q5000L63 }] }

theorem q5000L63_contents_closed : q5000L63Record.ContentsClosed := by decide

def q5000L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "慌张的士兵") (none) (.pred "冷静/1" [(.const "盯梢的士兵")])

def q5000L64Record : SourceReading :=
  { id := "q5000L64",
    sourceRefs := ["q5000L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j69jif77j7T1740744251567", "reported:慌张的士兵", "node:j69jif77j7T1740744251567"⟩,
    reading := "R慌张的士兵:冷静 盯梢的士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R慌张的士兵:冷静 盯梢的士兵", content := q5000L64 }] }

theorem q5000L64_contents_closed : q5000L64Record.ContentsClosed := by decide

def q5000L65 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "克拉特鲁斯") (none) (.pred "跟紧/1" [(.const "宪兵军官")])) (.ascription .prediction (.const "克拉特鲁斯") (none) (.implies (.neg (.pred "跟紧/1" [(.const "宪兵军官")])) (.pred "会有意见/1" [(.const "朋友们")])))

def q5000L65Record : SourceReading :=
  { id := "q5000L65",
    sourceRefs := ["q5000L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:vnrhwacpamdT1740744296835", "reported:克拉特鲁斯", "node:vnrhwacpamdT1740744296835"⟩,
    reading := "C克拉特鲁斯:跟紧 宪兵军官&P克拉特鲁斯:(!跟紧 宪兵军官>会有意见 朋友们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C克拉特鲁斯:跟紧 宪兵军官&P克拉特鲁斯:(!跟紧 宪兵军官>会有意见 朋友们)", content := q5000L65 }] }

theorem q5000L65_contents_closed : q5000L65Record.ContentsClosed := by decide

def q5000L66 : StarRail.Rich.Formula :=
  .ascription .command (.const "慌张的士兵") (none) (.pred "勿起歪念/1" [(.const "克拉特鲁斯万敌")])

def q5000L66Record : SourceReading :=
  { id := "q5000L66",
    sourceRefs := ["q5000L66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:vnrhwacpamdT1740744296835", "reported:慌张的士兵", "node:vnrhwacpamdT1740744296835"⟩,
    reading := "C慌张的士兵:勿起歪念 克拉特鲁斯万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C慌张的士兵:勿起歪念 克拉特鲁斯万敌", content := q5000L66 }] }

theorem q5000L66_contents_closed : q5000L66Record.ContentsClosed := by decide

def q5000L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.pred "即将抵达/1" [(.const "克拉特鲁斯万敌")])

def q5000L67Record : SourceReading :=
  { id := "q5000L67",
    sourceRefs := ["q5000L67Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:vnrhwacpamdT1740744296835", "reported:克拉特鲁斯", "node:vnrhwacpamdT1740744296835"⟩,
    reading := "S克拉特鲁斯:即将抵达 克拉特鲁斯万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:即将抵达 克拉特鲁斯万敌", content := q5000L67 }] }

theorem q5000L67_contents_closed : q5000L67Record.ContentsClosed := by decide

def q5000L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "盯梢的士兵") (none) (.existsE "原因" "x" (.pred "停步原因/2" [(.const "克拉特鲁斯万敌"), (.var "x")]))

def q5000L68Record : SourceReading :=
  { id := "q5000L68",
    sourceRefs := ["q5000L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:盯梢的士兵", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "Q盯梢的士兵:E原因,x:停步原因 克拉特鲁斯万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q盯梢的士兵:E原因,x:停步原因 克拉特鲁斯万敌 $x", content := q5000L68 }] }

theorem q5000L68_contents_closed : q5000L68Record.ContentsClosed := by decide

def q5000L69 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "适合私下交谈/1" [(.const "此处")])

def q5000L69Record : SourceReading :=
  { id := "q5000L69",
    sourceRefs := ["q5000L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "V克拉特鲁斯:适合私下交谈 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:适合私下交谈 此处", content := q5000L69 }] }

theorem q5000L69_contents_closed : q5000L69Record.ContentsClosed := by decide

def q5000L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "开始行动/1" [(.const "万敌克拉特鲁斯")])

def q5000L70Record : SourceReading :=
  { id := "q5000L70",
    sourceRefs := ["q5000L70Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "Q万敌:开始行动 万敌克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:开始行动 万敌克拉特鲁斯", content := q5000L70 }] }

theorem q5000L70_contents_closed : q5000L70Record.ContentsClosed := by decide

def q5000L71 : StarRail.Rich.Formula :=
  .ascription .permission (.const "克拉特鲁斯") (none) (.pred "开始行动/1" [(.const "万敌克拉特鲁斯")])

def q5000L71Record : SourceReading :=
  { id := "q5000L71",
    sourceRefs := ["q5000L71Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "A克拉特鲁斯:开始行动 万敌克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A克拉特鲁斯:开始行动 万敌克拉特鲁斯", content := q5000L71 }] }

theorem q5000L71_contents_closed : q5000L71Record.ContentsClosed := by decide

def q5000L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "慌张的士兵") (none) (.existsE "意图" "x" (.pred "意图/2" [(.const "克拉特鲁斯万敌"), (.var "x")]))

def q5000L72Record : SourceReading :=
  { id := "q5000L72",
    sourceRefs := ["q5000L72Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:慌张的士兵", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "Q慌张的士兵:E意图,x:意图 克拉特鲁斯万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q慌张的士兵:E意图,x:意图 克拉特鲁斯万敌 $x", content := q5000L72 }] }

theorem q5000L72_contents_closed : q5000L72Record.ContentsClosed := by decide

def q5000L73 : StarRail.Rich.Formula :=
  .ascription .request (.const "盯梢的士兵") (none) (.pred "来人救援/1" [(.const "宪兵")])

def q5000L73Record : SourceReading :=
  { id := "q5000L73",
    sourceRefs := ["q5000L73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:盯梢的士兵", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "R盯梢的士兵:来人救援 宪兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R盯梢的士兵:来人救援 宪兵", content := q5000L73 }] }

theorem q5000L73_contents_closed : q5000L73Record.ContentsClosed := by decide

def q5000L74 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "足够僻静/1" [(.const "此处")])

def q5000L74Record : SourceReading :=
  { id := "q5000L74",
    sourceRefs := ["q5000L74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "省略发出的呼救之后如何处置，未判定士兵生死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略发出的呼救之后如何处置，未判定士兵生死", content := q5000L74 }] }

theorem q5000L74_contents_closed : q5000L74Record.ContentsClosed := by decide

def q5000L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.existsE "事项" "x" (.pred "来意/2" [(.const "万敌"), (.var "x")]))

def q5000L75Record : SourceReading :=
  { id := "q5000L75",
    sourceRefs := ["q5000L75Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "Q克拉特鲁斯:E事项,x:来意 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:E事项,x:来意 万敌 $x", content := q5000L75 }] }

theorem q5000L75_contents_closed : q5000L75Record.ContentsClosed := by decide

def q5000L76 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "共议/3" [(.const "万敌"), (.const "克拉特鲁斯"), (.const "悬锋族人未来")])

def q5000L76Record : SourceReading :=
  { id := "q5000L76",
    sourceRefs := ["q5000L76Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "I万敌:共议 万敌 克拉特鲁斯 悬锋族人未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:共议 万敌 克拉特鲁斯 悬锋族人未来", content := q5000L76 }] }

theorem q5000L76_contents_closed : q5000L76Record.ContentsClosed := by decide

def q5000L77 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "克拉特鲁斯") (none) (.conj (.pred "归位/1" [(.const "尼卡多利火种")]) (.neg (.pred "亲手归还/2" [(.const "万敌"), (.const "尼卡多利火种")])))) (.ascription .question (.const "克拉特鲁斯") (none) (.pred "想让出/2" [(.const "万敌"), (.const "尼卡多利神力")]))

def q5000L77Record : SourceReading :=
  { id := "q5000L77",
    sourceRefs := ["q5000L77Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "H克拉特鲁斯:(归位 尼卡多利火种&!亲手归还 万敌 尼卡多利火种)&Q克拉特鲁斯:想让出 万敌 尼卡多利神力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H克拉特鲁斯:(归位 尼卡多利火种&!亲手归还 万敌 尼卡多利火种)&Q克拉特鲁斯:想让出 万敌 尼卡多利神力", content := q5000L77 }] }

theorem q5000L77_contents_closed : q5000L77Record.ContentsClosed := by decide

def q5000L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "并非臆造/1" [(.const "此前传闻")])

def q5000L79Record : SourceReading :=
  { id := "q5000L79",
    sourceRefs := ["q5000L79Ref0", "q5000L77Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "不把回应扩成对所有提问逐项同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把回应扩成对所有提问逐项同意", content := q5000L79 }] }

theorem q5000L79_contents_closed : q5000L79Record.ContentsClosed := by decide

def q5000L80 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "克拉特鲁斯") (none) (.conj (.pred "曾想放弃/2" [(.const "万敌"), (.const "王权")]) (.pred "曾想放弃领导/2" [(.const "万敌"), (.const "悬锋族人")]))

def q5000L80Record : SourceReading :=
  { id := "q5000L80",
    sourceRefs := ["q5000L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "G克拉特鲁斯:(曾想放弃 万敌 王权&曾想放弃领导 万敌 悬锋族人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G克拉特鲁斯:(曾想放弃 万敌 王权&曾想放弃领导 万敌 悬锋族人)", content := q5000L80 }] }

theorem q5000L80_contents_closed : q5000L80Record.ContentsClosed := by decide

def q5000L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.neg (.eq (.const "神力") (.const "王权")))) (.ascription .assertion (.const "万敌") (none) (.pred "不止一条出路/2" [(.const "悬锋族人"), (.const "纷争")]))

def q5000L81Record : SourceReading :=
  { id := "q5000L81",
    sourceRefs := ["q5000L81Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S万敌:!= 神力 王权&S万敌:不止一条出路 悬锋族人 纷争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:!= 神力 王权&S万敌:不止一条出路 悬锋族人 纷争", content := q5000L81 }] }

theorem q5000L81_contents_closed : q5000L81Record.ContentsClosed := by decide

def q5000L82 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "文字游戏/1" [(.const "万敌回答")])) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "知道族人境遇/1" [(.const "万敌")]))

def q5000L82Record : SourceReading :=
  { id := "q5000L82",
    sourceRefs := ["q5000L82Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "V克拉特鲁斯:文字游戏 万敌回答&S克拉特鲁斯:知道族人境遇 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:文字游戏 万敌回答&S克拉特鲁斯:知道族人境遇 万敌", content := q5000L82 }] }

theorem q5000L82_contents_closed : q5000L82Record.ContentsClosed := by decide

def q5000L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.pred "渴望旧日荣光支撑至今/1" [(.const "悬锋孤军及后人")])

def q5000L83Record : SourceReading :=
  { id := "q5000L83",
    sourceRefs := ["q5000L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S克拉特鲁斯:渴望旧日荣光支撑至今 悬锋孤军及后人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:渴望旧日荣光支撑至今 悬锋孤军及后人", content := q5000L83 }] }

theorem q5000L83_contents_closed : q5000L83Record.ContentsClosed := by decide

def q5000L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.implies (.pred "族人知道弃王念头/1" [(.const "万敌")]) (.pred "如何向逝母交代/1" [(.const "万敌")]))

def q5000L84Record : SourceReading :=
  { id := "q5000L84",
    sourceRefs := ["q5000L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "Q克拉特鲁斯:(族人知道弃王念头 万敌>如何向逝母交代 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:(族人知道弃王念头 万敌>如何向逝母交代 万敌)", content := q5000L84 }] }

theorem q5000L84_contents_closed : q5000L84Record.ContentsClosed := by decide

def q5000L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.conj (.conj (.pred "父亲/2" [(.const "欧利庞"), (.const "万敌")]) (.pred "因计谋身亡/2" [(.const "万敌之母"), (.const "欧利庞")])) (.pred "为重振荣光及万敌牺牲/1" [(.const "万敌之母")]))

def q5000L85Record : SourceReading :=
  { id := "q5000L85",
    sourceRefs := ["q5000L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S克拉特鲁斯:(父亲 欧利庞 万敌&因计谋身亡 万敌之母 欧利庞&为重振荣光及万敌牺牲 万敌之母)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:(父亲 欧利庞 万敌&因计谋身亡 万敌之母 欧利庞&为重振荣光及万敌牺牲 万敌之母)", content := q5000L85 }] }

theorem q5000L85_contents_closed : q5000L85Record.ContentsClosed := by decide

def q5000L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.existsE "人" "x" (.pred "杀害/2" [(.var "x"), (.const "万敌之父")]))

def q5000L86Record : SourceReading :=
  { id := "q5000L86",
    sourceRefs := ["q5000L86Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "Q万敌:E人,x:杀害 $x 万敌之父", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E人,x:杀害 $x 万敌之父", content := q5000L86 }] }

theorem q5000L86_contents_closed : q5000L86Record.ContentsClosed := by decide

def q5000L87 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "克拉特鲁斯") (none) (.pred "羞辱/2" [(.const "万敌"), (.const "克拉特鲁斯")])) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "记得围剿中身亡/3" [(.const "克拉特鲁斯"), (.const "欧利庞"), (.const "悬锋孤军")]))

def q5000L87Record : SourceReading :=
  { id := "q5000L87",
    sourceRefs := ["q5000L87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "Q克拉特鲁斯:羞辱 万敌 克拉特鲁斯&S克拉特鲁斯:记得围剿中身亡 克拉特鲁斯 欧利庞 悬锋孤军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:羞辱 万敌 克拉特鲁斯&S克拉特鲁斯:记得围剿中身亡 克拉特鲁斯 欧利庞 悬锋孤军", content := q5000L87 }] }

theorem q5000L87_contents_closed : q5000L87Record.ContentsClosed := by decide

def q5000L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.pred "亲手致死/2" [(.const "万敌"), (.const "欧利庞")])

def q5000L88Record : SourceReading :=
  { id := "q5000L88",
    sourceRefs := ["q5000L88Ref0", "q5000L87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "只保留人物归责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只保留人物归责", content := q5000L88 }] }

theorem q5000L88_contents_closed : q5000L88Record.ContentsClosed := by decide

def q5000L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "仅为结果/1" [(.const "亲手致死之说")])

def q5000L89Record : SourceReading :=
  { id := "q5000L89",
    sourceRefs := ["q5000L89Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S万敌:仅为结果 亲手致死之说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:仅为结果 亲手致死之说", content := q5000L89 }] }

theorem q5000L89_contents_closed : q5000L89Record.ContentsClosed := by decide

def q5000L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "归因/2" [(.const "万敌父母与悬锋末路"), (.const "纷争荣光执念")])

def q5000L90Record : SourceReading :=
  { id := "q5000L90",
    sourceRefs := ["q5000L90Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S万敌:归因 万敌父母与悬锋末路 纷争荣光执念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:归因 万敌父母与悬锋末路 纷争荣光执念", content := q5000L90 }] }

theorem q5000L90_contents_closed : q5000L90Record.ContentsClosed := by decide

def q5000L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.forallE "人" "x" (.implies (.pred "悬锋人/1" [(.var "x")]) (.pred "末路根源之一/2" [(.var "x"), (.const "执念")])))

def q5000L91Record : SourceReading :=
  { id := "q5000L91",
    sourceRefs := ["q5000L91Ref0", "q5000L90Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S万敌:F人,x:(悬锋人 $x>末路根源之一 $x 执念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:F人,x:(悬锋人 $x>末路根源之一 $x 执念)", content := q5000L91 }] }

theorem q5000L91_contents_closed : q5000L91Record.ContentsClosed := by decide

def q5000L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "唯有长枪可致王死/0" [])) (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "婴孩都明白/1" [(.const "悬锋道理")]))

def q5000L93Record : SourceReading :=
  { id := "q5000L93",
    sourceRefs := ["q5000L93Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S克拉特鲁斯:唯有长枪可致王死&V克拉特鲁斯:婴孩都明白 悬锋道理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:唯有长枪可致王死&V克拉特鲁斯:婴孩都明白 悬锋道理", content := q5000L93 }] }

theorem q5000L93_contents_closed : q5000L93Record.ContentsClosed := by decide

def q5000L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.at "曾经向万敌之母宣誓" (.ascription .promise (.const "克拉特鲁斯") (none) (.pred "以生命捍卫/2" [(.const "克拉特鲁斯"), (.const "万敌王冠")])))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "未料质疑传统/2" [(.const "克拉特鲁斯"), (.const "歌耳戈之子")]))

def q5000L94Record : SourceReading :=
  { id := "q5000L94",
    sourceRefs := ["q5000L94Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S克拉特鲁斯:@曾经向万敌之母宣誓:M克拉特鲁斯:以生命捍卫 克拉特鲁斯 万敌王冠&S克拉特鲁斯:未料质疑传统 克拉特鲁斯 歌耳戈之子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:@曾经向万敌之母宣誓:M克拉特鲁斯:以生命捍卫 克拉特鲁斯 万敌王冠&S克拉特鲁斯:未料质疑传统 克拉特鲁斯 歌耳戈之子", content := q5000L94 }] }

theorem q5000L94_contents_closed : q5000L94Record.ContentsClosed := by decide

def q5000L95 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.conj (.pred "同名/3" [(.const "万敌之母"), (.const "悬锋城建立者"), (.const "歌耳戈")]) (.pred "配得其名/1" [(.const "万敌之母")]))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.implies (.pred "远离母亲荣光当逃兵/1" [(.const "万敌")]) (.pred "无法继续效忠/2" [(.const "克拉特鲁斯"), (.const "万敌")])))

def q5000L95Record : SourceReading :=
  { id := "q5000L95",
    sourceRefs := ["q5000L95Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S克拉特鲁斯:(同名 万敌之母 悬锋城建立者 歌耳戈&配得其名 万敌之母)&S克拉特鲁斯:(远离母亲荣光当逃兵 万敌>无法继续效忠 克拉特鲁斯 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:(同名 万敌之母 悬锋城建立者 歌耳戈&配得其名 万敌之母)&S克拉特鲁斯:(远离母亲荣光当逃兵 万敌>无法继续效忠 克拉特鲁斯 万敌)", content := q5000L95 }] }

theorem q5000L95_contents_closed : q5000L95Record.ContentsClosed := by decide

def q5000L96 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "原想商议/2" [(.const "万敌"), (.const "悬锋族人未来")])) (.ascription .conjecture (.const "万敌") (none) (.pred "目前并非合适时机/0" []))

def q5000L96Record : SourceReading :=
  { id := "q5000L96",
    sourceRefs := ["q5000L96Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "I万敌:原想商议 万敌 悬锋族人未来&G万敌:目前并非合适时机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:原想商议 万敌 悬锋族人未来&G万敌:目前并非合适时机", content := q5000L96 }] }

theorem q5000L96_contents_closed : q5000L96Record.ContentsClosed := by decide

def q5000L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "黄金裔称呼/2" [(.const "迈德漠斯"), (.const "万敌")])) (.ascription .request (.const "克拉特鲁斯") (none) (.pred "走自己道路/1" [(.const "万敌")]))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.forallE "人" "x" (.implies (.pred "下定决心/1" [(.const "万敌")]) (.pred "不能阻止/2" [(.var "x"), (.const "万敌")]))))

def q5000L97Record : SourceReading :=
  { id := "q5000L97",
    sourceRefs := ["q5000L97Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "S克拉特鲁斯:黄金裔称呼 迈德漠斯 万敌&R克拉特鲁斯:走自己道路 万敌&S克拉特鲁斯:F人,x:(下定决心 万敌>不能阻止 $x 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:黄金裔称呼 迈德漠斯 万敌&R克拉特鲁斯:走自己道路 万敌&S克拉特鲁斯:F人,x:(下定决心 万敌>不能阻止 $x 万敌)", content := q5000L97 }] }

theorem q5000L97_contents_closed : q5000L97Record.ContentsClosed := by decide

def q5000L98 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "克拉特鲁斯") (none) (.pred "不可否定传统/1" [(.const "万敌")])) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "身处/2" [(.const "悬锋一族"), (.const "奥赫玛")]))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.forallE "时间" "t" (.pred "仍为子民/3" [(.const "悬锋一族"), (.const "纷争"), (.var "t")])))

def q5000L98Record : SourceReading :=
  { id := "q5000L98",
    sourceRefs := ["q5000L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "C克拉特鲁斯:不可否定传统 万敌&S克拉特鲁斯:身处 悬锋一族 奥赫玛&S克拉特鲁斯:F时间,t:仍为子民 悬锋一族 纷争 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C克拉特鲁斯:不可否定传统 万敌&S克拉特鲁斯:身处 悬锋一族 奥赫玛&S克拉特鲁斯:F时间,t:仍为子民 悬锋一族 纷争 $t", content := q5000L98 }] }

theorem q5000L98_contents_closed : q5000L98Record.ContentsClosed := by decide

def q5000L99 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "无意义/1" [(.const "毁灭时代谈论血统")])

def q5000L99Record : SourceReading :=
  { id := "q5000L99",
    sourceRefs := ["q5000L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:万敌", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "V万敌:无意义 毁灭时代谈论血统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:无意义 毁灭时代谈论血统", content := q5000L99 }] }

theorem q5000L99_contents_closed : q5000L99Record.ContentsClosed := by decide

def q5000L100 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "克拉特鲁斯") (none) (.pred "勿暴露软肋/1" [(.const "万敌")])) (.ascription .obligation (.const "克拉特鲁斯") (none) (.pred "雄狮不应混迹猎物/0" []))

def q5000L100Record : SourceReading :=
  { id := "q5000L100",
    sourceRefs := ["q5000L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "C克拉特鲁斯:勿暴露软肋 万敌&D克拉特鲁斯:雄狮不应混迹猎物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C克拉特鲁斯:勿暴露软肋 万敌&D克拉特鲁斯:雄狮不应混迹猎物", content := q5000L100 }] }

theorem q5000L100_contents_closed : q5000L100Record.ContentsClosed := by decide

def q5000L101 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "克拉特鲁斯") (none) (.implies (.pred "能主宰整片猎场/1" [(.const "雄狮")]) (.pred "更不应混迹猎物/1" [(.const "雄狮")]))

def q5000L101Record : SourceReading :=
  { id := "q5000L101",
    sourceRefs := ["q5000L101Ref0", "q5000L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:g8ey2raei1iT1740744318888", "reported:克拉特鲁斯", "node:g8ey2raei1iT1740744318888"⟩,
    reading := "D克拉特鲁斯:(能主宰整片猎场 雄狮>更不应混迹猎物 雄狮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D克拉特鲁斯:(能主宰整片猎场 雄狮>更不应混迹猎物 雄狮)", content := q5000L101 }] }

theorem q5000L101_contents_closed : q5000L101Record.ContentsClosed := by decide

def q5000L102 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "歌耳戈") (none) (.neg (.existsE "事" "x" (.pred "做错/2" [(.const "婴儿迈德漠斯"), (.var "x")]))))

def q5000L102Record : SourceReading :=
  { id := "q5000L102",
    sourceRefs := ["q5000L102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S歌耳戈:!E事,x:做错 婴儿迈德漠斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S歌耳戈:!E事,x:做错 婴儿迈德漠斯 $x)", content := q5000L102 }] }

theorem q5000L102_contents_closed : q5000L102Record.ContentsClosed := by decide

def q5000L103 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.conj (.ascription .assertion (.const "歌耳戈") (none) (.pred "谋杀/1" [(.const "献祭婴儿")])) (.ascription .request (.const "歌耳戈") (none) (.pred "勿玷污荣耀/2" [(.const "欧利庞"), (.const "悬锋人")]))) (.ascription .request (.const "歌耳戈") (none) (.pred "勿向敌人示弱/1" [(.const "欧利庞")])))

def q5000L103Record : SourceReading :=
  { id := "q5000L103",
    sourceRefs := ["q5000L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S歌耳戈:谋杀 献祭婴儿&R歌耳戈:勿玷污荣耀 欧利庞 悬锋人&R歌耳戈:勿向敌人示弱 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S歌耳戈:谋杀 献祭婴儿&R歌耳戈:勿玷污荣耀 欧利庞 悬锋人&R歌耳戈:勿向敌人示弱 欧利庞)", content := q5000L103 }] }

theorem q5000L103_contents_closed : q5000L103Record.ContentsClosed := by decide

def q5000L104 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .assertion (.const "欧利庞") (none) (.pred "心意已决/1" [(.const "欧利庞")])) (.ascription .obligation (.const "欧利庞") (none) (.pred "以婴儿之命延续战魂/3" [(.const "欧利庞"), (.const "婴儿迈德漠斯"), (.const "尼卡多利")])))

def q5000L104Record : SourceReading :=
  { id := "q5000L104",
    sourceRefs := ["q5000L104Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S欧利庞:心意已决 欧利庞&D欧利庞:以婴儿之命延续战魂 欧利庞 婴儿迈德漠斯 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S欧利庞:心意已决 欧利庞&D欧利庞:以婴儿之命延续战魂 欧利庞 婴儿迈德漠斯 尼卡多利)", content := q5000L104 }] }

theorem q5000L104_contents_closed : q5000L104Record.ContentsClosed := by decide

def q5000L105 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .obligation (.const "欧利庞") (none) (.pred "拯救/2" [(.const "我们"), (.const "悬锋城")]))

def q5000L105Record : SourceReading :=
  { id := "q5000L105",
    sourceRefs := ["q5000L105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(D欧利庞:拯救 我们 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(D欧利庞:拯救 我们 悬锋城)", content := q5000L105 }] }

theorem q5000L105_contents_closed : q5000L105Record.ContentsClosed := by decide

def q5000L106 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.conj (.ascription .evaluation (.const "歌耳戈") (none) (.pred "荒谬/1" [(.const "牺牲婴儿")])) (.ascription .assertion (.const "歌耳戈") (none) (.pred "无力举枪头/1" [(.const "婴儿迈德漠斯")]))) (.ascription .question (.const "歌耳戈") (none) (.believes (.const "欧利庞") (.pred "能威胁/2" [(.const "婴儿迈德漠斯"), (.const "悬锋城")]))))

def q5000L106Record : SourceReading :=
  { id := "q5000L106",
    sourceRefs := ["q5000L106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(V歌耳戈:荒谬 牺牲婴儿&S歌耳戈:无力举枪头 婴儿迈德漠斯&Q歌耳戈:B欧利庞:能威胁 婴儿迈德漠斯 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(V歌耳戈:荒谬 牺牲婴儿&S歌耳戈:无力举枪头 婴儿迈德漠斯&Q歌耳戈:B欧利庞:能威胁 婴儿迈德漠斯 悬锋城)", content := q5000L106 }] }

theorem q5000L106_contents_closed : q5000L106Record.ContentsClosed := by decide

def q5000L107 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .prediction (.const "歌耳戈") (none) (.implies (.pred "牺牲/2" [(.const "欧利庞"), (.const "婴儿迈德漠斯")]) (.conj (.pred "断绝血脉/1" [(.const "悬锋城")]) (.pred "荣光成笑柄/1" [(.const "悬锋城")]))))

def q5000L107Record : SourceReading :=
  { id := "q5000L107",
    sourceRefs := ["q5000L107Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(P歌耳戈:(牺牲 欧利庞 婴儿迈德漠斯>断绝血脉 悬锋城&荣光成笑柄 悬锋城))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(P歌耳戈:(牺牲 欧利庞 婴儿迈德漠斯>断绝血脉 悬锋城&荣光成笑柄 悬锋城))", content := q5000L107 }] }

theorem q5000L107_contents_closed : q5000L107Record.ContentsClosed := by decide

def q5000L108 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .assertion (.const "欧利庞") (none) (.pred "不信血脉/1" [(.const "悬锋人")])) (.ascription .assertion (.const "欧利庞") (none) (.forallE "人" "x" (.implies (.pred "悬锋之王/1" [(.var "x")]) (.pred "浴血角斗中诞生/1" [(.var "x")])))))

def q5000L108Record : SourceReading :=
  { id := "q5000L108",
    sourceRefs := ["q5000L108Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S欧利庞:不信血脉 悬锋人&S欧利庞:F人,x:(悬锋之王 $x>浴血角斗中诞生 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S欧利庞:不信血脉 悬锋人&S欧利庞:F人,x:(悬锋之王 $x>浴血角斗中诞生 $x))", content := q5000L108 }] }

theorem q5000L108_contents_closed : q5000L108Record.ContentsClosed := by decide

def q5000L109 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .evaluation (.const "欧利庞") (none) (.pred "本是笑话/1" [(.const "悬锋荣光")])) (.ascription .evaluation (.const "欧利庞") (none) (.forallE "人" "x" (.implies (.pred "为虚荣自喜的凶手/1" [(.var "x")]) (.neg (.pred "更高贵/2" [(.var "x"), (.const "翁法罗斯最凶蛮野兽")]))))))

def q5000L109Record : SourceReading :=
  { id := "q5000L109",
    sourceRefs := ["q5000L109Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(V欧利庞:本是笑话 悬锋荣光&V欧利庞:F人,x:(为虚荣自喜的凶手 $x>!更高贵 $x 翁法罗斯最凶蛮野兽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(V欧利庞:本是笑话 悬锋荣光&V欧利庞:F人,x:(为虚荣自喜的凶手 $x>!更高贵 $x 翁法罗斯最凶蛮野兽))", content := q5000L109 }] }

theorem q5000L109_contents_closed : q5000L109Record.ContentsClosed := by decide

def q5000L110 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "歌耳戈") (none) (.forallE "人" "x" (.implies (.pred "历任悬锋之王/1" [(.var "x")]) (.pred "从父辈尸身取得王冠/1" [(.var "x")]))))

def q5000L110Record : SourceReading :=
  { id := "q5000L110",
    sourceRefs := ["q5000L110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S歌耳戈:F人,x:(历任悬锋之王 $x>从父辈尸身取得王冠 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S歌耳戈:F人,x:(历任悬锋之王 $x>从父辈尸身取得王冠 $x))", content := q5000L110 }] }

theorem q5000L110_contents_closed : q5000L110Record.ContentsClosed := by decide

def q5000L111 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .question (.const "歌耳戈") (none) (.ascription .intention (.const "欧利庞") (none) (.pred "以言辞洗清血债/1" [(.const "欧利庞")])))

def q5000L111Record : SourceReading :=
  { id := "q5000L111",
    sourceRefs := ["q5000L111Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(Q歌耳戈:I欧利庞:以言辞洗清血债 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(Q歌耳戈:I欧利庞:以言辞洗清血债 欧利庞)", content := q5000L111 }] }

theorem q5000L111_contents_closed : q5000L111Record.ContentsClosed := by decide

def q5000L112 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .assertion (.const "欧利庞") (none) (.neg (.ascription .intention (.const "欧利庞") (none) (.pred "以言辞洗清血债/1" [(.const "欧利庞")])))) (.ascription .intention (.const "欧利庞") (none) (.pred "结束血腥循环/1" [(.const "欧利庞")])))

def q5000L112Record : SourceReading :=
  { id := "q5000L112",
    sourceRefs := ["q5000L112Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S欧利庞:!I欧利庞:以言辞洗清血债 欧利庞&I欧利庞:结束血腥循环 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S欧利庞:!I欧利庞:以言辞洗清血债 欧利庞&I欧利庞:结束血腥循环 欧利庞)", content := q5000L112 }] }

theorem q5000L112_contents_closed : q5000L112Record.ContentsClosed := by decide

def q5000L113 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .intention (.const "欧利庞") (none) (.pred "从孩子开始亲手终结循环/2" [(.const "欧利庞"), (.const "婴儿迈德漠斯")]))

def q5000L113Record : SourceReading :=
  { id := "q5000L113",
    sourceRefs := ["q5000L113Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(I欧利庞:从孩子开始亲手终结循环 欧利庞 婴儿迈德漠斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(I欧利庞:从孩子开始亲手终结循环 欧利庞 婴儿迈德漠斯)", content := q5000L113 }] }

theorem q5000L113_contents_closed : q5000L113Record.ContentsClosed := by decide

def q5000L114 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .assertion (.const "歌耳戈") (none) (.pred "无法结束循环/1" [(.const "欧利庞")])) (.ascription .evaluation (.const "歌耳戈") (none) (.pred "只敢伤害骨肉的懦夫/1" [(.const "欧利庞")])))

def q5000L114Record : SourceReading :=
  { id := "q5000L114",
    sourceRefs := ["q5000L114Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S歌耳戈:无法结束循环 欧利庞&V歌耳戈:只敢伤害骨肉的懦夫 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S歌耳戈:无法结束循环 欧利庞&V歌耳戈:只敢伤害骨肉的懦夫 欧利庞)", content := q5000L114 }] }

theorem q5000L114_contents_closed : q5000L114Record.ContentsClosed := by decide

def q5000L115 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .obligation (.const "歌耳戈") (none) (.pred "不可旁观/1" [(.const "王翼冠军与督政官")])) (.ascription .command (.const "歌耳戈") (none) (.forallE "人" "x" (.implies (.pred "光荣的歌耳戈之子/1" [(.var "x")]) (.pred "随同终止闹剧/2" [(.var "x"), (.const "歌耳戈")])))))

def q5000L115Record : SourceReading :=
  { id := "q5000L115",
    sourceRefs := ["q5000L115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(D歌耳戈:不可旁观 王翼冠军与督政官&C歌耳戈:F人,x:(光荣的歌耳戈之子 $x>随同终止闹剧 $x 歌耳戈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(D歌耳戈:不可旁观 王翼冠军与督政官&C歌耳戈:F人,x:(光荣的歌耳戈之子 $x>随同终止闹剧 $x 歌耳戈))", content := q5000L115 }] }

theorem q5000L115_contents_closed : q5000L115Record.ContentsClosed := by decide

def q5000L116 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .question (.const "欧利庞") (none) (.existsE "人" "x" (.pred "提出异议/1" [(.var "x")]))) (.ascription .command (.const "欧利庞") (none) (.forallE "人" "x" (.implies (.pred "提出异议/1" [(.var "x")]) (.pred "上前证明自己/1" [(.var "x")])))))

def q5000L116Record : SourceReading :=
  { id := "q5000L116",
    sourceRefs := ["q5000L116Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(Q欧利庞:E人,x:提出异议 $x&C欧利庞:F人,x:(提出异议 $x>上前证明自己 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(Q欧利庞:E人,x:提出异议 $x&C欧利庞:F人,x:(提出异议 $x>上前证明自己 $x))", content := q5000L116 }] }

theorem q5000L116_contents_closed : q5000L116Record.ContentsClosed := by decide

def q5000L117 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "裁判官") (none) (.pred "领命/1" [(.const "裁判官")]))

def q5000L117Record : SourceReading :=
  { id := "q5000L117",
    sourceRefs := ["q5000L117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:裁判官", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S裁判官:领命 裁判官)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S裁判官:领命 裁判官)", content := q5000L117 }] }

theorem q5000L117_contents_closed : q5000L117Record.ContentsClosed := by decide

def q5000L118 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "裁判官") (none) (.intEq (.measure "宣读数字/1" [(.const "倒数首声")]) (.lit 5)))

def q5000L118Record : SourceReading :=
  { id := "q5000L118",
    sourceRefs := ["q5000L118Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:裁判官", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S裁判官:#宣读数字 倒数首声 5)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S裁判官:#宣读数字 倒数首声 5)", content := q5000L118 }] }

theorem q5000L118_contents_closed : q5000L118Record.ContentsClosed := by decide

def q5000L120 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "裁判官") (none) (.intEq (.measure "宣读数字/1" [(.const "倒数次声")]) (.lit 4)))

def q5000L120Record : SourceReading :=
  { id := "q5000L120",
    sourceRefs := ["q5000L120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:裁判官", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S裁判官:#宣读数字 倒数次声 4)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S裁判官:#宣读数字 倒数次声 4)", content := q5000L120 }] }

theorem q5000L120_contents_closed : q5000L120Record.ContentsClosed := by decide

def q5000L122 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "裁判官") (none) (.intEq (.measure "宣读数字/1" [(.const "倒数第三声")]) (.lit 3)))

def q5000L122Record : SourceReading :=
  { id := "q5000L122",
    sourceRefs := ["q5000L122Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:裁判官", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S裁判官:#宣读数字 倒数第三声 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S裁判官:#宣读数字 倒数第三声 3)", content := q5000L122 }] }

theorem q5000L122_contents_closed : q5000L122Record.ContentsClosed := by decide

def q5000L123 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .question (.const "歌耳戈") (none) (.neg (.existsE "人" "x" (.pred "敢随行/2" [(.var "x"), (.const "歌耳戈")])))) (.ascription .question (.const "歌耳戈") (none) (.pred "使人软弱/1" [(.const "王冠")])))

def q5000L123Record : SourceReading :=
  { id := "q5000L123",
    sourceRefs := ["q5000L123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(Q歌耳戈:!E人,x:敢随行 $x 歌耳戈&Q歌耳戈:使人软弱 王冠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(Q歌耳戈:!E人,x:敢随行 $x 歌耳戈&Q歌耳戈:使人软弱 王冠)", content := q5000L123 }] }

theorem q5000L123_contents_closed : q5000L123Record.ContentsClosed := by decide

def q5000L124 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "裁判官") (none) (.intEq (.measure "宣读数字/1" [(.const "倒数第四声")]) (.lit 2)))

def q5000L124Record : SourceReading :=
  { id := "q5000L124",
    sourceRefs := ["q5000L124Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:裁判官", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S裁判官:#宣读数字 倒数第四声 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S裁判官:#宣读数字 倒数第四声 2)", content := q5000L124 }] }

theorem q5000L124_contents_closed : q5000L124Record.ContentsClosed := by decide

def q5000L126 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "裁判官") (none) (.intEq (.measure "宣读数字/1" [(.const "倒数末声")]) (.lit 1)))

def q5000L126Record : SourceReading :=
  { id := "q5000L126",
    sourceRefs := ["q5000L126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:裁判官", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S裁判官:#宣读数字 倒数末声 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S裁判官:#宣读数字 倒数末声 1)", content := q5000L126 }] }

theorem q5000L126_contents_closed : q5000L126Record.ContentsClosed := by decide

def q5000L127 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .conjecture (.const "欧利庞") (none) (.neg (.existsE "人" "x" (.pred "倒数期间正式提出异议/1" [(.var "x")])))) (.ascription .assertion (.const "欧利庞") (none) (.pred "依据一致沉默原则无需复议/1" [(.const "献祭决定")])))

def q5000L127Record : SourceReading :=
  { id := "q5000L127",
    sourceRefs := ["q5000L127Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(G欧利庞:!E人,x:倒数期间正式提出异议 $x&S欧利庞:依据一致沉默原则无需复议 献祭决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(G欧利庞:!E人,x:倒数期间正式提出异议 $x&S欧利庞:依据一致沉默原则无需复议 献祭决定)", content := q5000L127 }] }

theorem q5000L127_contents_closed : q5000L127Record.ContentsClosed := by decide

def q5000L128 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .prediction (.const "欧利庞") (none) (.pred "在公民见证下沉入冥海/1" [(.const "婴儿迈德漠斯")])) (.ascription .intention (.const "欧利庞") (none) (.pred "献祭予/2" [(.const "婴儿迈德漠斯"), (.const "天谴之矛与英灵")])))

def q5000L128Record : SourceReading :=
  { id := "q5000L128",
    sourceRefs := ["q5000L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(P欧利庞:在公民见证下沉入冥海 婴儿迈德漠斯&I欧利庞:献祭予 婴儿迈德漠斯 天谴之矛与英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(P欧利庞:在公民见证下沉入冥海 婴儿迈德漠斯&I欧利庞:献祭予 婴儿迈德漠斯 天谴之矛与英灵)", content := q5000L128 }] }

theorem q5000L128_contents_closed : q5000L128Record.ContentsClosed := by decide

def q5000L129 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .wish (.const "欧利庞") (none) (.pred "恭候/2" [(.const "命运与尊神"), (.const "婴儿迈德漠斯")]))

def q5000L129Record : SourceReading :=
  { id := "q5000L129",
    sourceRefs := ["q5000L129Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(W欧利庞:恭候 命运与尊神 婴儿迈德漠斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(W欧利庞:恭候 命运与尊神 婴儿迈德漠斯)", content := q5000L129 }] }

theorem q5000L129_contents_closed : q5000L129Record.ContentsClosed := by decide

def q5000L130 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "欧利庞") (none) (.pred "儿子/2" [(.const "迈德漠斯"), (.const "欧利庞")]))

def q5000L130Record : SourceReading :=
  { id := "q5000L130",
    sourceRefs := ["q5000L130Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S欧利庞:儿子 迈德漠斯 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S欧利庞:儿子 迈德漠斯 欧利庞)", content := q5000L130 }] }

theorem q5000L130_contents_closed : q5000L130Record.ContentsClosed := by decide

def q5000L131 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .command (.const "歌耳戈") (none) (.pred "住手/1" [(.const "欧利庞")]))

def q5000L131Record : SourceReading :=
  { id := "q5000L131",
    sourceRefs := ["q5000L131Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(C歌耳戈:住手 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(C歌耳戈:住手 欧利庞)", content := q5000L131 }] }

theorem q5000L131_contents_closed : q5000L131Record.ContentsClosed := by decide

def q5000L132 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .permission (.const "欧利庞") (none) (.pred "最后申辩/1" [(.const "歌耳戈")])) (.ascription .assertion (.const "欧利庞") (none) (.pred "曾共生死/2" [(.const "欧利庞"), (.const "歌耳戈")])))

def q5000L132Record : SourceReading :=
  { id := "q5000L132",
    sourceRefs := ["q5000L132Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(A欧利庞:最后申辩 歌耳戈&S欧利庞:曾共生死 欧利庞 歌耳戈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(A欧利庞:最后申辩 歌耳戈&S欧利庞:曾共生死 欧利庞 歌耳戈)", content := q5000L132 }] }

theorem q5000L132_contents_closed : q5000L132Record.ContentsClosed := by decide

def q5000L133 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "歌耳戈") (none) (.pred "元老院见证下依法发起动议/2" [(.const "歌耳戈"), (.const "挑战王权")]))

def q5000L133Record : SourceReading :=
  { id := "q5000L133",
    sourceRefs := ["q5000L133Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S歌耳戈:元老院见证下依法发起动议 歌耳戈 挑战王权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S歌耳戈:元老院见证下依法发起动议 歌耳戈 挑战王权)", content := q5000L133 }] }

theorem q5000L133_contents_closed : q5000L133Record.ContentsClosed := by decide

def q5000L134 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .evaluation (.const "歌耳戈") (none) (.pred "王已失格/1" [(.const "欧利庞")])) (.ascription .command (.const "歌耳戈") (none) (.pred "以元老院之名角斗/2" [(.const "欧利庞"), (.const "歌耳戈")])))

def q5000L134Record : SourceReading :=
  { id := "q5000L134",
    sourceRefs := ["q5000L134Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(V歌耳戈:王已失格 欧利庞&C歌耳戈:以元老院之名角斗 欧利庞 歌耳戈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(V歌耳戈:王已失格 欧利庞&C歌耳戈:以元老院之名角斗 欧利庞 歌耳戈)", content := q5000L134 }] }

theorem q5000L134_contents_closed : q5000L134Record.ContentsClosed := by decide

def q5000L135 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "欧利庞") (none) (.pred "接受挑战/2" [(.const "欧利庞"), (.const "歌耳戈")]))

def q5000L135Record : SourceReading :=
  { id := "q5000L135",
    sourceRefs := ["q5000L135Ref0", "q5000L134Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S欧利庞:接受挑战 欧利庞 歌耳戈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S欧利庞:接受挑战 欧利庞 歌耳戈)", content := q5000L135 }] }

theorem q5000L135_contents_closed : q5000L135Record.ContentsClosed := by decide

def q5000L136 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .invitation (.const "欧利庞") (none) (.pred "见证悬锋归属/0" []))

def q5000L136Record : SourceReading :=
  { id := "q5000L136",
    sourceRefs := ["q5000L136Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:先王欧利庞", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(J欧利庞:见证悬锋归属)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(J欧利庞:见证悬锋归属)", content := q5000L136 }] }

theorem q5000L136_contents_closed : q5000L136Record.ContentsClosed := by decide

def q5000L137 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "歌耳戈") (none) (.pred "儿子/2" [(.const "迈德漠斯"), (.const "歌耳戈")]))

def q5000L137Record : SourceReading :=
  { id := "q5000L137",
    sourceRefs := ["q5000L137Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S歌耳戈:儿子 迈德漠斯 歌耳戈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S歌耳戈:儿子 迈德漠斯 歌耳戈)", content := q5000L137 }] }

theorem q5000L137_contents_closed : q5000L137Record.ContentsClosed := by decide

def q5000L138 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.conj (.ascription .assertion (.const "歌耳戈") (none) (.pred "常被劝遗忘/1" [(.const "歌耳戈")])) (.ascription .question (.const "歌耳戈") (none) (.pred "能忘记/1" [(.const "歌耳戈")])))

def q5000L138Record : SourceReading :=
  { id := "q5000L138",
    sourceRefs := ["q5000L138Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S歌耳戈:常被劝遗忘 歌耳戈&Q歌耳戈:能忘记 歌耳戈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S歌耳戈:常被劝遗忘 歌耳戈&Q歌耳戈:能忘记 歌耳戈)", content := q5000L138 }] }

theorem q5000L138_contents_closed : q5000L138Record.ContentsClosed := by decide

def q5000L139 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .assertion (.const "歌耳戈") (none) (.pred "浴血代冠/1" [(.const "歌耳戈之子")]))

def q5000L139Record : SourceReading :=
  { id := "q5000L139",
    sourceRefs := ["q5000L139Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(S歌耳戈:浴血代冠 歌耳戈之子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(S歌耳戈:浴血代冠 歌耳戈之子)", content := q5000L139 }] }

theorem q5000L139_contents_closed : q5000L139Record.ContentsClosed := by decide

def q5000L140 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.ascription .intention (.const "歌耳戈") (none) (.implies (.implies (.neg (.pred "拥有王冠/1" [(.const "悬锋城")])) (.neg (.pred "仍为悬锋/1" [(.const "悬锋城")]))) (.pred "夺冠碎冠以唤醒众人/1" [(.const "歌耳戈")])))

def q5000L140Record : SourceReading :=
  { id := "q5000L140",
    sourceRefs := ["q5000L140Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "reported:歌耳戈，万敌之母", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(I歌耳戈:((!拥有王冠 悬锋城>!仍为悬锋 悬锋城)>夺冠碎冠以唤醒众人 歌耳戈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(I歌耳戈:((!拥有王冠 悬锋城>!仍为悬锋 悬锋城)>夺冠碎冠以唤醒众人 歌耳戈))", content := q5000L140 }] }

theorem q5000L140_contents_closed : q5000L140Record.ContentsClosed := by decide

def q5000L141 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.pred "怒号/1" [(.const "歌耳戈")])

def q5000L141Record : SourceReading :=
  { id := "q5000L141",
    sourceRefs := ["q5000L141Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "narrator", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(怒号 歌耳戈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(怒号 歌耳戈)", content := q5000L141 }] }

theorem q5000L141_contents_closed : q5000L141Record.ContentsClosed := by decide

def q5000L142 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.pred "沉默/1" [(.const "众军")])

def q5000L142Record : SourceReading :=
  { id := "q5000L142",
    sourceRefs := ["q5000L142Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "narrator", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(沉默 众军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(沉默 众军)", content := q5000L142 }] }

theorem q5000L142_contents_closed : q5000L142Record.ContentsClosed := by decide

def q5000L143 : StarRail.Rich.Formula :=
  .at "万敌幼年往事" (.pred "仅啼哭与涛声回荡/1" [(.const "冥海")])

def q5000L143Record : SourceReading :=
  { id := "q5000L143",
    sourceRefs := ["q5000L143Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:dbh07v5ph54T1740744353602", "narrator", "node:dbh07v5ph54T1740744353602"⟩,
    reading := "@万敌幼年往事:(仅啼哭与涛声回荡 冥海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌幼年往事:(仅啼哭与涛声回荡 冥海)", content := q5000L143 }] }

theorem q5000L143_contents_closed : q5000L143Record.ContentsClosed := by decide

def q5000L144 : StarRail.Rich.Formula :=
  .at "现在" (.pred "位于/2" [(.const "开拓者"), (.const "私人浴宫")])

def q5000L144Record : SourceReading :=
  { id := "q5000L144",
    sourceRefs := ["q5000L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:qww5rufspnfT1740744765884", "narrator", "node:qww5rufspnfT1740744765884"⟩,
    reading := "@现在:位于 开拓者 私人浴宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现在:位于 开拓者 私人浴宫", content := q5000L144 }] }

theorem q5000L144_contents_closed : q5000L144Record.ContentsClosed := by decide

def q5000L145 : StarRail.Rich.Formula :=
  .pred "自尼卡多利战以来久违酣睡/1" [(.const "开拓者")]

def q5000L145Record : SourceReading :=
  { id := "q5000L145",
    sourceRefs := ["q5000L145Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:qww5rufspnfT1740744765884", "narrator", "node:qww5rufspnfT1740744765884"⟩,
    reading := "自尼卡多利战以来久违酣睡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自尼卡多利战以来久违酣睡 开拓者", content := q5000L145 }] }

theorem q5000L145_contents_closed : q5000L145Record.ContentsClosed := by decide

def q5000L146 : StarRail.Rich.Formula :=
  .counterfactual (.pred "死神唤醒/1" [(.const "开拓者")]) (.pred "以被窝温暖解释沉睡/1" [(.const "开拓者")])

def q5000L146Record : SourceReading :=
  { id := "q5000L146",
    sourceRefs := ["q5000L146Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:qww5rufspnfT1740744765884", "reported:纵然死神来叫你起床，你也将倨傲地告诉它", "node:qww5rufspnfT1740744765884"⟩,
    reading := "(死神唤醒 开拓者~以被窝温暖解释沉睡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(死神唤醒 开拓者~以被窝温暖解释沉睡 开拓者)", content := q5000L146 }] }

theorem q5000L146_contents_closed : q5000L146Record.ContentsClosed := by decide

def q5000L147 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感到冥河寒意/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "不久前有同感/1" [(.const "开拓者")]))) (.ascription .question (.const "开拓者") (none) (.pred "上门/1" [(.const "死神")]))

def q5000L147Record : SourceReading :=
  { id := "q5000L147",
    sourceRefs := ["q5000L147Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:qww5rufspnfT1740744765884", "narrator", "node:qww5rufspnfT1740744765884"⟩,
    reading := "感到冥河寒意 开拓者&G开拓者:不久前有同感 开拓者&Q开拓者:上门 死神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到冥河寒意 开拓者&G开拓者:不久前有同感 开拓者&Q开拓者:上门 死神", content := q5000L147 }] }

theorem q5000L147_contents_closed : q5000L147Record.ContentsClosed := by decide

def q5000L148 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先睁眼/1" [(.const "开拓者")])

def q5000L148Record : SourceReading :=
  { id := "q5000L148",
    sourceRefs := ["q5000L148Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:qww5rufspnfT1740744765884", "narrator", "node:qww5rufspnfT1740744765884"⟩,
    reading := "I开拓者:先睁眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先睁眼 开拓者", content := q5000L148 }] }

theorem q5000L148_contents_closed : q5000L148Record.ContentsClosed := by decide

def q5000L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "已醒/1" [(.const "开拓者")])

def q5000L149Record : SourceReading :=
  { id := "q5000L149",
    sourceRefs := ["q5000L149Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:qww5rufspnfT1740744765884", "reported:遐蝶", "node:qww5rufspnfT1740744765884"⟩,
    reading := "S遐蝶:已醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已醒 开拓者", content := q5000L149 }] }

theorem q5000L149_contents_closed : q5000L149Record.ContentsClosed := by decide

def q5000L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "太冷/1" [(.const "房间")])

def q5000L150Record : SourceReading :=
  { id := "q5000L150",
    sourceRefs := ["q5000L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:lnqk27o8rqT1740744890879", "reported:遐蝶", "node:lnqk27o8rqT1740744890879"⟩,
    reading := "Q遐蝶:太冷 房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:太冷 房间", content := q5000L150 }] }

theorem q5000L150_contents_closed : q5000L150Record.ContentsClosed := by decide

def q5000L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "不请自来/1" [(.const "遐蝶")]) (.pred "见尚未起床/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "静候/2" [(.const "遐蝶"), (.const "开拓者")]))

def q5000L151Record : SourceReading :=
  { id := "q5000L151",
    sourceRefs := ["q5000L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:lnqk27o8rqT1740744890879", "reported:遐蝶", "node:lnqk27o8rqT1740744890879"⟩,
    reading := "S遐蝶:(不请自来 遐蝶&见尚未起床 遐蝶 开拓者&静候 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(不请自来 遐蝶&见尚未起床 遐蝶 开拓者&静候 遐蝶 开拓者)", content := q5000L151 }] }

theorem q5000L151_contents_closed : q5000L151Record.ContentsClosed := by decide

def q5000L152 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "遣来传话/2" [(.const "阿格莱雅"), (.const "遐蝶")])) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "为二人准备礼物/2" [(.const "阿格莱雅"), (.const "丹恒与开拓者")])))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .wish (.const "阿格莱雅") (none) (.pred "当面交付/2" [(.const "阿格莱雅"), (.const "礼物")])))

def q5000L152Record : SourceReading :=
  { id := "q5000L152",
    sourceRefs := ["q5000L152Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:lnqk27o8rqT1740744890879", "reported:遐蝶", "node:lnqk27o8rqT1740744890879"⟩,
    reading := "据上篇两位天外来客理解，非两个玩家角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据上篇两位天外来客理解，非两个玩家角色", content := q5000L152 }] }

theorem q5000L152_contents_closed : q5000L152Record.ContentsClosed := by decide

def q5000L153 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "深奥/1" [(.const "生命沉睡问题")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "难以回答/2" [(.const "遐蝶"), (.const "生命沉睡问题")]))

def q5000L153Record : SourceReading :=
  { id := "q5000L153",
    sourceRefs := ["q5000L153Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:5ujsryzj1ctT1740744891335", "reported:遐蝶", "node:5ujsryzj1ctT1740744891335"⟩,
    reading := "V遐蝶:深奥 生命沉睡问题&G遐蝶:难以回答 遐蝶 生命沉睡问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:深奥 生命沉睡问题&G遐蝶:难以回答 遐蝶 生命沉睡问题", content := q5000L153 }] }

theorem q5000L153_contents_closed : q5000L153Record.ContentsClosed := by decide

def q5000L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "不请自来/1" [(.const "遐蝶")]) (.pred "见尚未起床/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "静候/2" [(.const "遐蝶"), (.const "开拓者")]))

def q5000L154Record : SourceReading :=
  { id := "q5000L154",
    sourceRefs := ["q5000L154Ref0", "q5000L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:5ujsryzj1ctT1740744891335", "reported:遐蝶", "node:5ujsryzj1ctT1740744891335"⟩,
    reading := "S遐蝶:(不请自来 遐蝶&见尚未起床 遐蝶 开拓者&静候 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(不请自来 遐蝶&见尚未起床 遐蝶 开拓者&静候 遐蝶 开拓者)", content := q5000L154 }] }

theorem q5000L154_contents_closed : q5000L154Record.ContentsClosed := by decide

def q5000L155 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "遣来传话/2" [(.const "阿格莱雅"), (.const "遐蝶")])) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "为二人准备礼物/2" [(.const "阿格莱雅"), (.const "丹恒与开拓者")])))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .wish (.const "阿格莱雅") (none) (.pred "当面交付/2" [(.const "阿格莱雅"), (.const "礼物")])))

def q5000L155Record : SourceReading :=
  { id := "q5000L155",
    sourceRefs := ["q5000L155Ref0", "q5000L152Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:5ujsryzj1ctT1740744891335", "reported:遐蝶", "node:5ujsryzj1ctT1740744891335"⟩,
    reading := "据上篇两位天外来客理解，非两个玩家角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据上篇两位天外来客理解，非两个玩家角色", content := q5000L155 }] }

theorem q5000L155_contents_closed : q5000L155Record.ContentsClosed := by decide

def q5000L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "不请自来/1" [(.const "遐蝶")]) (.pred "见尚未起床/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "静候/2" [(.const "遐蝶"), (.const "开拓者")]))

def q5000L156Record : SourceReading :=
  { id := "q5000L156",
    sourceRefs := ["q5000L156Ref0", "q5000L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:a2hl90q37dT1740744891722", "reported:遐蝶", "node:a2hl90q37dT1740744891722"⟩,
    reading := "S遐蝶:(不请自来 遐蝶&见尚未起床 遐蝶 开拓者&静候 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(不请自来 遐蝶&见尚未起床 遐蝶 开拓者&静候 遐蝶 开拓者)", content := q5000L156 }] }

theorem q5000L156_contents_closed : q5000L156Record.ContentsClosed := by decide

def q5000L157 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "遣来传话/2" [(.const "阿格莱雅"), (.const "遐蝶")])) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "为二人准备礼物/2" [(.const "阿格莱雅"), (.const "丹恒与开拓者")])))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .wish (.const "阿格莱雅") (none) (.pred "当面交付/2" [(.const "阿格莱雅"), (.const "礼物")])))

def q5000L157Record : SourceReading :=
  { id := "q5000L157",
    sourceRefs := ["q5000L157Ref0", "q5000L152Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:a2hl90q37dT1740744891722", "reported:遐蝶", "node:a2hl90q37dT1740744891722"⟩,
    reading := "据上篇两位天外来客理解，非两个玩家角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据上篇两位天外来客理解，非两个玩家角色", content := q5000L157 }] }

theorem q5000L157_contents_closed : q5000L157Record.ContentsClosed := by decide

def q5000L158 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "很有精神/1" [(.const "开拓者")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "同行/2" [(.const "遐蝶"), (.const "开拓者")]))

def q5000L158Record : SourceReading :=
  { id := "q5000L158",
    sourceRefs := ["q5000L158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:rv10vo5e5tT1740745019293", "reported:遐蝶", "node:rv10vo5e5tT1740745019293"⟩,
    reading := "G遐蝶:很有精神 开拓者&J遐蝶:同行 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:很有精神 开拓者&J遐蝶:同行 遐蝶 开拓者", content := q5000L158 }] }

theorem q5000L158_contents_closed : q5000L158Record.ContentsClosed := by decide

def q5000L159 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "很有精神/1" [(.const "开拓者")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "同行/2" [(.const "遐蝶"), (.const "开拓者")]))

def q5000L159Record : SourceReading :=
  { id := "q5000L159",
    sourceRefs := ["q5000L159Ref0", "q5000L158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j1oz6msw1T1740745019927", "reported:遐蝶", "node:j1oz6msw1T1740745019927"⟩,
    reading := "G遐蝶:很有精神 开拓者&J遐蝶:同行 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:很有精神 开拓者&J遐蝶:同行 遐蝶 开拓者", content := q5000L159 }] }

theorem q5000L159_contents_closed : q5000L159Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5000L1Record, q5000L2Record, q5000L3Record, q5000L4Record, q5000L5Record, q5000L6Record, q5000L7Record, q5000L8Record, q5000L9Record, q5000L10Record, q5000L11Record, q5000L12Record, q5000L13Record, q5000L14Record, q5000L15Record, q5000L16Record, q5000L17Record, q5000L19Record, q5000L20Record, q5000L21Record, q5000L23Record, q5000L24Record, q5000L25Record, q5000L26Record, q5000L27Record, q5000L28Record, q5000L29Record, q5000L30Record, q5000L32Record, q5000L33Record, q5000L34Record, q5000L35Record, q5000L36Record, q5000L37Record, q5000L38Record, q5000L39Record, q5000L41Record, q5000L42Record, q5000L43Record, q5000L44Record, q5000L45Record, q5000L46Record, q5000L47Record, q5000L48Record, q5000L49Part0Record, q5000L49Part1Record, q5000L50Record, q5000L51Record, q5000L52Record, q5000L53Record, q5000L54Record, q5000L55Record, q5000L56Record, q5000L57Record, q5000L58Record, q5000L59Record, q5000L61Record, q5000L62Record, q5000L63Record, q5000L64Record, q5000L65Record, q5000L66Record, q5000L67Record, q5000L68Record, q5000L69Record, q5000L70Record, q5000L71Record, q5000L72Record, q5000L73Record, q5000L74Record, q5000L75Record, q5000L76Record, q5000L77Record, q5000L79Record, q5000L80Record, q5000L81Record, q5000L82Record, q5000L83Record, q5000L84Record, q5000L85Record, q5000L86Record, q5000L87Record, q5000L88Record, q5000L89Record, q5000L90Record, q5000L91Record, q5000L93Record, q5000L94Record, q5000L95Record, q5000L96Record, q5000L97Record, q5000L98Record, q5000L99Record, q5000L100Record, q5000L101Record, q5000L102Record, q5000L103Record, q5000L104Record, q5000L105Record, q5000L106Record, q5000L107Record, q5000L108Record, q5000L109Record, q5000L110Record, q5000L111Record, q5000L112Record, q5000L113Record, q5000L114Record, q5000L115Record, q5000L116Record, q5000L117Record, q5000L118Record, q5000L120Record, q5000L122Record, q5000L123Record, q5000L124Record, q5000L126Record, q5000L127Record, q5000L128Record, q5000L129Record, q5000L130Record, q5000L131Record, q5000L132Record, q5000L133Record, q5000L134Record, q5000L135Record, q5000L136Record, q5000L137Record, q5000L138Record, q5000L139Record, q5000L140Record, q5000L141Record, q5000L142Record, q5000L143Record, q5000L144Record, q5000L145Record, q5000L146Record, q5000L147Record, q5000L148Record, q5000L149Record, q5000L150Record, q5000L151Record, q5000L152Record, q5000L153Record, q5000L154Record, q5000L155Record, q5000L156Record, q5000L157Record, q5000L158Record, q5000L159Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusHonor5000
