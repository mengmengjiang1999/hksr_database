-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1922

open StarRail.Rich

def q1922L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "继任/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.pred "再次交融/1" [(.const "上下层区")])) (.pred "完整城市/1" [(.const "贝洛伯格")])

def q1922L2Record : SourceReading :=
  { id := "q1922L2",
    sourceRefs := ["q1922L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "narrator", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", content := q1922L2 }] }

theorem q1922L2_contents_closed : q1922L2Record.ContentsClosed := by decide

def q1922L3 : StarRail.Rich.Formula :=
  .conj (.pred "已告别/2" [(.const "开拓小队"), (.const "布洛妮娅")]) (.ascription .conjecture (.const "叙述者") (none) (.existsE "心愿" "x" (.pred "未遂/2" [(.const "三月七"), (.var "x")])))

def q1922L3Record : SourceReading :=
  { id := "q1922L3",
    sourceRefs := ["q1922L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "narrator", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "已告别 开拓小队 布洛妮娅&G叙述者:E心愿,x:未遂 三月七 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已告别 开拓小队 布洛妮娅&G叙述者:E心愿,x:未遂 三月七 $x", content := q1922L3 }] }

theorem q1922L3_contents_closed : q1922L3Record.ContentsClosed := by decide

def q1922L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.conj (.pred "游览/2" [(.const "开拓小队"), (.const "贝洛伯格")]) (.pred "拍摄留念/2" [(.const "开拓小队"), (.const "值得纪念的人和物")]))

def q1922L4Record : SourceReading :=
  { id := "q1922L4",
    sourceRefs := ["q1922L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "narrator", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "R叙述者:(游览 开拓小队 贝洛伯格&拍摄留念 开拓小队 值得纪念的人和物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:(游览 开拓小队 贝洛伯格&拍摄留念 开拓小队 值得纪念的人和物)", content := q1922L4 }] }

theorem q1922L4_contents_closed : q1922L4Record.ContentsClosed := by decide

def q1922L5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.ascription .wish (.const "布洛妮娅") (none) (.intEq (.measure "愿等年数/2" [(.const "布洛妮娅"), (.const "开拓小队")]) (.lit 700))))

def q1922L5Record : SourceReading :=
  { id := "q1922L5",
    sourceRefs := ["q1922L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "reported:三月七", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "承诺语气与寿命问题分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺语气与寿命问题分开。", content := q1922L5 }] }

theorem q1922L5_contents_closed : q1922L5Record.ContentsClosed := by decide

def q1922L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "年数" "x" (.pred "最长寿命/2" [(.const "人类"), (.var "x")]))

def q1922L6Record : SourceReading :=
  { id := "q1922L6",
    sourceRefs := ["q1922L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "reported:三月七", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "?Q:E年数,x:最长寿命 人类 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E年数,x:最长寿命 人类 $x", content := q1922L6 }] }

theorem q1922L6_contents_closed : q1922L6Record.ContentsClosed := by decide

def q1922L7 : StarRail.Rich.Formula :=
  .forallE "存在者" "y" (.implies (.pred "寿命无限/1" [(.var "y")]) (.neg (.pred "属人类/1" [(.var "y")])))

def q1922L7Record : SourceReading :=
  { id := "q1922L7",
    sourceRefs := ["q1922L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "reported:丹恒", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "不为人类寿命补上界。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不为人类寿命补上界。", content := q1922L7 }] }

theorem q1922L7_contents_closed : q1922L7Record.ContentsClosed := by decide

def q1922L8 : StarRail.Rich.Formula :=
  .conj (.pred "仅出于好奇/2" [(.const "三月七"), (.const "寿命问题")]) (.ascription .request (.const "三月七") (none) (.neg (.pred "突然严肃/1" [(.const "丹恒")])))

def q1922L8Record : SourceReading :=
  { id := "q1922L8",
    sourceRefs := ["q1922L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "reported:三月七", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "仅出于好奇 三月七 寿命问题&R:!突然严肃 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅出于好奇 三月七 寿命问题&R:!突然严肃 丹恒", content := q1922L8 }] }

theorem q1922L8_contents_closed : q1922L8Record.ContentsClosed := by decide

def q1922L9 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "永冬铭碑")]

def q1922L9Record : SourceReading :=
  { id := "q1922L9",
    sourceRefs := ["q1922L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "narrator", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "到达 开拓小队 永冬铭碑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 永冬铭碑", content := q1922L9 }] }

theorem q1922L9_contents_closed : q1922L9Record.ContentsClosed := by decide

def q1922L10 : StarRail.Rich.Formula :=
  .conj (.pred "到达/2" [(.const "开拓小队"), (.const "永冬铭碑")]) (.ascription .invitation (.const "三月七") (none) (.pred "拍照/1" [(.const "开拓小队")]))

def q1922L10Record : SourceReading :=
  { id := "q1922L10",
    sourceRefs := ["q1922L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "reported:三月七", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "到达 开拓小队 永冬铭碑&J:拍照 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 永冬铭碑&J:拍照 开拓小队", content := q1922L10 }] }

theorem q1922L10_contents_closed : q1922L10Record.ContentsClosed := by decide

def q1922L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在场/2" [(.const "佩拉"), (.const "永冬铭碑")]) (.pred "在场/2" [(.const "虎克"), (.const "永冬铭碑")])) (.ascription .question (.const "三月七") (none) (.pred "入镜/2" [(.const "佩拉和虎克"), (.const "铭碑照片")]))

def q1922L11Record : SourceReading :=
  { id := "q1922L11",
    sourceRefs := ["q1922L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2o6icw1ncpuT1705048215146", "reported:三月七", "node:2o6icw1ncpuT1705048215146"⟩,
    reading := "在场 佩拉 永冬铭碑&在场 虎克 永冬铭碑&Q:入镜 佩拉和虎克 铭碑照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在场 佩拉 永冬铭碑&在场 虎克 永冬铭碑&Q:入镜 佩拉和虎克 铭碑照片", content := q1922L11 }] }

theorem q1922L11_contents_closed : q1922L11Record.ContentsClosed := by decide

def q1922L12 : StarRail.Rich.Formula :=
  .pred "拍照/2" [(.const "开拓小队"), (.const "永冬铭碑")]

def q1922L12Record : SourceReading :=
  { id := "q1922L12",
    sourceRefs := ["q1922L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:m67dv6sewiaT1705048251905", "narrator", "node:m67dv6sewiaT1705048251905"⟩,
    reading := "拍照 开拓小队 永冬铭碑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拍照 开拓小队 永冬铭碑", content := q1922L12 }] }

theorem q1922L12_contents_closed : q1922L12Record.ContentsClosed := by decide

def q1922L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "地点" "x" (.pred "下一站/2" [(.const "开拓小队"), (.var "x")]))

def q1922L13Record : SourceReading :=
  { id := "q1922L13",
    sourceRefs := ["q1922L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:m67dv6sewiaT1705048251905", "reported:三月七", "node:m67dv6sewiaT1705048251905"⟩,
    reading := "Q:E地点,x:下一站 开拓小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:下一站 开拓小队 $x", content := q1922L13 }] }

theorem q1922L13_contents_closed : q1922L13Record.ContentsClosed := by decide

def q1922L14 : StarRail.Rich.Formula :=
  .conj (.at "此次返城后" (.neg (.pred "见到/2" [(.const "开拓小队"), (.const "希露瓦")]))) (.ascription .invitation (.const "三月七") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "永动机械屋")]))

def q1922L14Record : SourceReading :=
  { id := "q1922L14",
    sourceRefs := ["q1922L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:m67dv6sewiaT1705048251905", "reported:三月七", "node:m67dv6sewiaT1705048251905"⟩,
    reading := "@此次返城后:!见到 开拓小队 希露瓦&J:前往 开拓小队 永动机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此次返城后:!见到 开拓小队 希露瓦&J:前往 开拓小队 永动机械屋", content := q1922L14 }] }

theorem q1922L14_contents_closed : q1922L14Record.ContentsClosed := by decide

def q1922L16 : StarRail.Rich.Formula :=
  .pred "进门/2" [(.const "开拓小队"), (.const "永动机械屋")]

def q1922L16Record : SourceReading :=
  { id := "q1922L16",
    sourceRefs := ["q1922L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:m67dv6sewiaT1705048251905", "narrator", "node:m67dv6sewiaT1705048251905"⟩,
    reading := "进门 开拓小队 永动机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进门 开拓小队 永动机械屋", content := q1922L16 }] }

theorem q1922L16_contents_closed : q1922L16Record.ContentsClosed := by decide

def q1922L17 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希露瓦") (none) (.existsE "人" "x" (.pred "闯入者/1" [(.var "x")]))) (.pred "未敲门/1" [(.const "开拓小队")])

def q1922L17Record : SourceReading :=
  { id := "q1922L17",
    sourceRefs := ["q1922L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:m67dv6sewiaT1705048251905", "reported:希露瓦", "node:m67dv6sewiaT1705048251905"⟩,
    reading := "句尾中断未补训诫内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句尾中断未补训诫内容。", content := q1922L17 }] }

theorem q1922L17_contents_closed : q1922L17Record.ContentsClosed := by decide

def q1922L18 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认出/2" [(.const "希露瓦"), (.const "开拓小队")]) (.ascription .invitation (.const "希露瓦") (none) (.pred "靠近/1" [(.const "开拓小队")]))) (.at "刚才" (.pred "聊起/2" [(.const "希露瓦和克拉拉"), (.const "开拓小队")]))

def q1922L18Record : SourceReading :=
  { id := "q1922L18",
    sourceRefs := ["q1922L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:m67dv6sewiaT1705048251905", "reported:希露瓦", "node:m67dv6sewiaT1705048251905"⟩,
    reading := "认出 希露瓦 开拓小队&J:靠近 开拓小队&@刚才:聊起 希露瓦和克拉拉 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 希露瓦 开拓小队&J:靠近 开拓小队&@刚才:聊起 希露瓦和克拉拉 开拓小队", content := q1922L18 }] }

theorem q1922L18_contents_closed : q1922L18Record.ContentsClosed := by decide

def q1922L19 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "重逢/2" [(.const "克拉拉"), (.const "开拓者")]) (.ascription .evaluation (.const "克拉拉") (none) (.pred "神奇/1" [(.const "永动机械屋")]))) (.pred "宝物丰富/1" [(.const "永动机械屋")])) (.pred "喜欢/2" [(.const "克拉拉"), (.const "永动机械屋")])

def q1922L19Record : SourceReading :=
  { id := "q1922L19",
    sourceRefs := ["q1922L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:m67dv6sewiaT1705048251905", "reported:克拉拉", "node:m67dv6sewiaT1705048251905"⟩,
    reading := "重逢 克拉拉 开拓者&V:神奇 永动机械屋&宝物丰富 永动机械屋&喜欢 克拉拉 永动机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重逢 克拉拉 开拓者&V:神奇 永动机械屋&宝物丰富 永动机械屋&喜欢 克拉拉 永动机械屋", content := q1922L19 }] }

theorem q1922L19_contents_closed : q1922L19Record.ContentsClosed := by decide

def q1922L20 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希露瓦") (none) (.pred "懂事/1" [(.const "克拉拉")])) (.pred "常称呼/3" [(.const "筑城者家的孩子"), (.const "希露瓦"), (.const "阿姨")])

def q1922L20Record : SourceReading :=
  { id := "q1922L20",
    sourceRefs := ["q1922L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:m67dv6sewiaT1705048251905", "reported:希露瓦", "node:m67dv6sewiaT1705048251905"⟩,
    reading := "V:懂事 克拉拉&常称呼 筑城者家的孩子 希露瓦 阿姨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:懂事 克拉拉&常称呼 筑城者家的孩子 希露瓦 阿姨", content := q1922L20 }] }

theorem q1922L20_contents_closed : q1922L20Record.ContentsClosed := by decide

def q1922L21 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "不合时宜/1" [(.const "询问招工")])) (.ascription .intention (.const "三月七") (none) (.pred "拍照留念/1" [(.const "开拓小队")]))

def q1922L21Record : SourceReading :=
  { id := "q1922L21",
    sourceRefs := ["q1922L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:a4bly65ope7T1705048287354", "reported:三月七", "node:a4bly65ope7T1705048287354"⟩,
    reading := "V:不合时宜 询问招工&I:拍照留念 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不合时宜 询问招工&I:拍照留念 开拓小队", content := q1922L21 }] }

theorem q1922L21_contents_closed : q1922L21Record.ContentsClosed := by decide

def q1922L22 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.believes (.const "希露瓦") (.forallE "活动" "x" (.implies (.pred "有拍照环节/1" [(.var "x")]) (.pred "粉丝见面会/1" [(.var "x")]))))) (.ascription .wish (.const "希露瓦") (none) (.pred "免费签名/2" [(.const "希露瓦"), (.const "开拓小队")]))

def q1922L22Record : SourceReading :=
  { id := "q1922L22",
    sourceRefs := ["q1922L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:iw69uctyopT1705048305328", "reported:希露瓦", "node:iw69uctyopT1705048305328"⟩,
    reading := "@此前:B希露瓦:F活动,x:(有拍照环节 $x>粉丝见面会 $x)&W:免费签名 希露瓦 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B希露瓦:F活动,x:(有拍照环节 $x>粉丝见面会 $x)&W:免费签名 希露瓦 开拓小队", content := q1922L22 }] }

theorem q1922L22_contents_closed : q1922L22Record.ContentsClosed := by decide

def q1922L23 : StarRail.Rich.Formula :=
  .knows (.const "克拉拉") (.at "克拉拉小时候" (.pred "拍照/2" [(.const "史瓦罗"), (.const "克拉拉")]))

def q1922L23Record : SourceReading :=
  { id := "q1922L23",
    sourceRefs := ["q1922L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:iw69uctyopT1705048305328", "reported:克拉拉", "node:iw69uctyopT1705048305328"⟩,
    reading := "K:@克拉拉小时候:拍照 史瓦罗 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:@克拉拉小时候:拍照 史瓦罗 克拉拉", content := q1922L23 }] }

theorem q1922L23_contents_closed : q1922L23Record.ContentsClosed := by decide

def q1922L24 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "靠近/2" [(.const "克拉拉"), (.const "希露瓦")])) (.ascription .intention (.const "希露瓦") (none) (.pred "教拍照角度/2" [(.const "希露瓦"), (.const "克拉拉")]))

def q1922L24Record : SourceReading :=
  { id := "q1922L24",
    sourceRefs := ["q1922L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:iw69uctyopT1705048305328", "reported:希露瓦", "node:iw69uctyopT1705048305328"⟩,
    reading := "R:靠近 克拉拉 希露瓦&I:教拍照角度 希露瓦 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:靠近 克拉拉 希露瓦&I:教拍照角度 希露瓦 克拉拉", content := q1922L24 }] }

theorem q1922L24_contents_closed : q1922L24Record.ContentsClosed := by decide

def q1922L25 : StarRail.Rich.Formula :=
  .pred "拍摄/2" [(.const "开拓者"), (.const "机械屋照片")]

def q1922L25Record : SourceReading :=
  { id := "q1922L25",
    sourceRefs := ["q1922L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:iw69uctyopT1705048305328", "narrator", "node:iw69uctyopT1705048305328"⟩,
    reading := "拍摄 开拓者 机械屋照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拍摄 开拓者 机械屋照片", content := q1922L25 }] }

theorem q1922L25_contents_closed : q1922L25Record.ContentsClosed := by decide

def q1922L27 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "拍摄于/2" [(.const "机械屋照片"), (.const "永动机械屋")]) (.pred "摄影者/2" [(.const "机械屋照片"), (.const "开拓者")])) (.pred "拟拍对象/2" [(.const "机械屋照片"), (.const "希露瓦和克拉拉")])

def q1922L27Record : SourceReading :=
  { id := "q1922L27",
    sourceRefs := ["q1922L27Ref0", "q1922L28Ref0", "q1922LO5Ref0", "q1922LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:iw69uctyopT1705048305328", "narrator", "node:iw69uctyopT1705048305328"⟩,
    reading := "与下面成败分支兼容，保留合照为任务意向。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与下面成败分支兼容，保留合照为任务意向。", content := q1922L27 }] }

theorem q1922L27_contents_closed : q1922L27Record.ContentsClosed := by decide

def q1922L28 : StarRail.Rich.Formula :=
  .implies (.pred "合格合照/1" [(.const "机械屋照片")]) (.conj (.pred "入镜/2" [(.const "希露瓦"), (.const "机械屋照片")]) (.pred "入镜/2" [(.const "克拉拉"), (.const "机械屋照片")]))

def q1922L28Record : SourceReading :=
  { id := "q1922L28",
    sourceRefs := ["q1922L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:iw69uctyopT1705048305328", "narrator", "node:iw69uctyopT1705048305328"⟩,
    reading := "合格合照 机械屋照片>(入镜 希露瓦 机械屋照片&入镜 克拉拉 机械屋照片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合格合照 机械屋照片>(入镜 希露瓦 机械屋照片&入镜 克拉拉 机械屋照片)", content := q1922L28 }] }

theorem q1922L28_contents_closed : q1922L28Record.ContentsClosed := by decide

def q1922L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希露瓦") (none) (.pred "满意/1" [(.const "机械屋照片")])) (.ascription .wish (.const "希露瓦") (none) (.pred "达到摄影水平一半/2" [(.const "演唱会前排摄影师"), (.const "开拓者")]))

def q1922L29Record : SourceReading :=
  { id := "q1922L29",
    sourceRefs := ["q1922L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:er2e7gmerdoT1705048348232", "reported:希露瓦", "node:er2e7gmerdoT1705048348232"⟩,
    reading := "V:满意 机械屋照片&W:达到摄影水平一半 演唱会前排摄影师 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:满意 机械屋照片&W:达到摄影水平一半 演唱会前排摄影师 开拓者", content := q1922L29 }] }

theorem q1922L29_contents_closed : q1922L29Record.ContentsClosed := by decide

def q1922L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.pred "身材矮小/1" [(.const "克拉拉")])

def q1922L30Record : SourceReading :=
  { id := "q1922L30",
    sourceRefs := ["q1922L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:er2e7gmerdoT1705048348232", "reported:克拉拉", "node:er2e7gmerdoT1705048348232"⟩,
    reading := "后半截未说完，不补原先估计。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半截未说完，不补原先估计。", content := q1922L30 }] }

theorem q1922L30_contents_closed : q1922L30Record.ContentsClosed := by decide

def q1922L31 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "三月七") (none) (.implies (.pred "营养跟上/1" [(.const "克拉拉")]) (.pred "能长到相同身高/2" [(.const "克拉拉"), (.const "丹恒")]))

def q1922L31Record : SourceReading :=
  { id := "q1922L31",
    sourceRefs := ["q1922L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:er2e7gmerdoT1705048348232", "reported:三月七", "node:er2e7gmerdoT1705048348232"⟩,
    reading := "P:(营养跟上 克拉拉>能长到相同身高 克拉拉 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(营养跟上 克拉拉>能长到相同身高 克拉拉 丹恒)", content := q1922L31 }] }

theorem q1922L31_contents_closed : q1922L31Record.ContentsClosed := by decide

def q1922L32 : StarRail.Rich.Formula :=
  .pred "能装作未听见/2" [(.const "丹恒"), (.const "身高话题")]

def q1922L32Record : SourceReading :=
  { id := "q1922L32",
    sourceRefs := ["q1922L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:er2e7gmerdoT1705048348232", "reported:丹恒", "node:er2e7gmerdoT1705048348232"⟩,
    reading := "能装作未听见 丹恒 身高话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能装作未听见 丹恒 身高话题", content := q1922L32 }] }

theorem q1922L32_contents_closed : q1922L32Record.ContentsClosed := by decide

def q1922L33 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "赠予/3" [(.const "列车组"), (.const "机械屋照片"), (.const "希露瓦和克拉拉")])) (.pred "用途/2" [(.const "机械屋照片"), (.const "临别礼物")])

def q1922L33Record : SourceReading :=
  { id := "q1922L33",
    sourceRefs := ["q1922L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:er2e7gmerdoT1705048348232", "reported:三月七", "node:er2e7gmerdoT1705048348232"⟩,
    reading := "I:赠予 列车组 机械屋照片 希露瓦和克拉拉&用途 机械屋照片 临别礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:赠予 列车组 机械屋照片 希露瓦和克拉拉&用途 机械屋照片 临别礼物", content := q1922L33 }] }

theorem q1922L33_contents_closed : q1922L33Record.ContentsClosed := by decide

def q1922L34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希露瓦") (none) (.pred "拍摄落空/1" [(.const "机械屋照片")])

def q1922L34Record : SourceReading :=
  { id := "q1922L34",
    sourceRefs := ["q1922L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5if7eam9ueaT1705048349048", "reported:希露瓦", "node:5if7eam9ueaT1705048349048"⟩,
    reading := "V:拍摄落空 机械屋照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:拍摄落空 机械屋照片", content := q1922L34 }] }

theorem q1922L34_contents_closed : q1922L34Record.ContentsClosed := by decide

def q1922L35 : StarRail.Rich.Formula :=
  .conj (.pred "努力避免眨眼/1" [(.const "克拉拉")]) (.pred "拍摄未眨眼/1" [(.const "克拉拉")])

def q1922L35Record : SourceReading :=
  { id := "q1922L35",
    sourceRefs := ["q1922L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5if7eam9ueaT1705048349048", "reported:克拉拉", "node:5if7eam9ueaT1705048349048"⟩,
    reading := "努力避免眨眼 克拉拉&拍摄未眨眼 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "努力避免眨眼 克拉拉&拍摄未眨眼 克拉拉", content := q1922L35 }] }

theorem q1922L35_contents_closed : q1922L35Record.ContentsClosed := by decide

def q1922L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不该信任/1" [(.const "业余摄影师")])

def q1922L36Record : SourceReading :=
  { id := "q1922L36",
    sourceRefs := ["q1922L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5if7eam9ueaT1705048349048", "reported:三月七", "node:5if7eam9ueaT1705048349048"⟩,
    reading := "V:不该信任 业余摄影师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不该信任 业余摄影师", content := q1922L36 }] }

theorem q1922L36_contents_closed : q1922L36Record.ContentsClosed := by decide

def q1922L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "有纪念意义/1" [(.const "机械屋照片")])) (.ascription .intention (.const "三月七") (none) (.pred "赠予/3" [(.const "列车组"), (.const "机械屋照片"), (.const "希露瓦和克拉拉")]))) (.pred "用途/2" [(.const "机械屋照片"), (.const "临别礼物")])

def q1922L37Record : SourceReading :=
  { id := "q1922L37",
    sourceRefs := ["q1922L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5if7eam9ueaT1705048349048", "reported:三月七", "node:5if7eam9ueaT1705048349048"⟩,
    reading := "V:有纪念意义 机械屋照片&I:赠予 列车组 机械屋照片 希露瓦和克拉拉&用途 机械屋照片 临别礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有纪念意义 机械屋照片&I:赠予 列车组 机械屋照片 希露瓦和克拉拉&用途 机械屋照片 临别礼物", content := q1922L37 }] }

theorem q1922L37_contents_closed : q1922L37Record.ContentsClosed := by decide

def q1922L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "希露瓦") (none) (.pred "即将离开/2" [(.const "开拓小队"), (.const "贝洛伯格")])

def q1922L38Record : SourceReading :=
  { id := "q1922L38",
    sourceRefs := ["q1922L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:希露瓦", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "Q:即将离开 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:即将离开 开拓小队 贝洛伯格", content := q1922L38 }] }

theorem q1922L38_contents_closed : q1922L38Record.ContentsClosed := by decide

def q1922L39 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "希露瓦") (none) (.pred "妥善保管/2" [(.const "希露瓦"), (.const "机械屋照片")])) (.ascription .promise (.const "希露瓦") (none) (.pred "稍后复制给/3" [(.const "希露瓦"), (.const "机械屋照片"), (.const "克拉拉")]))

def q1922L39Record : SourceReading :=
  { id := "q1922L39",
    sourceRefs := ["q1922L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:希露瓦", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "I:妥善保管 希露瓦 机械屋照片&M:稍后复制给 希露瓦 机械屋照片 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:妥善保管 希露瓦 机械屋照片&M:稍后复制给 希露瓦 机械屋照片 克拉拉", content := q1922L39 }] }

theorem q1922L39_contents_closed : q1922L39Record.ContentsClosed := by decide

def q1922L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢/2" [(.const "克拉拉"), (.const "希露瓦")]) (.pred "此前照顾/2" [(.const "开拓小队"), (.const "克拉拉")])) (.pred "感谢/2" [(.const "克拉拉"), (.const "开拓小队")])) (.ascription .wish (.const "克拉拉") (none) (.pred "一路平安/1" [(.const "开拓小队")]))

def q1922L40Record : SourceReading :=
  { id := "q1922L40",
    sourceRefs := ["q1922L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:克拉拉", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "感谢 克拉拉 希露瓦&此前照顾 开拓小队 克拉拉&感谢 克拉拉 开拓小队&W:一路平安 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 克拉拉 希露瓦&此前照顾 开拓小队 克拉拉&感谢 克拉拉 开拓小队&W:一路平安 开拓小队", content := q1922L40 }] }

theorem q1922L40_contents_closed : q1922L40Record.ContentsClosed := by decide

def q1922L41 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "克拉拉") (none) (.implies (.pred "有空/1" [(.const "开拓小队")]) (.pred "再访/2" [(.const "开拓小队"), (.const "克拉拉和史瓦罗")]))

def q1922L41Record : SourceReading :=
  { id := "q1922L41",
    sourceRefs := ["q1922L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:克拉拉", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "J:(有空 开拓小队>再访 开拓小队 克拉拉和史瓦罗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:(有空 开拓小队>再访 开拓小队 克拉拉和史瓦罗)", content := q1922L41 }] }

theorem q1922L41_contents_closed : q1922L41Record.ContentsClosed := by decide

def q1922L42 : StarRail.Rich.Formula :=
  .pred "离开/2" [(.const "开拓小队"), (.const "永动机械屋")]

def q1922L42Record : SourceReading :=
  { id := "q1922L42",
    sourceRefs := ["q1922L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "narrator", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "离开 开拓小队 永动机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 开拓小队 永动机械屋", content := q1922L42 }] }

theorem q1922L42_contents_closed : q1922L42Record.ContentsClosed := by decide

def q1922L43 : StarRail.Rich.Formula :=
  .conj (.pred "已完成/1" [(.const "留影")]) (.pred "逛街疲劳/1" [(.const "三月七")])

def q1922L43Record : SourceReading :=
  { id := "q1922L43",
    sourceRefs := ["q1922L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:三月七", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "已完成 留影&逛街疲劳 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已完成 留影&逛街疲劳 三月七", content := q1922L43 }] }

theorem q1922L43_contents_closed : q1922L43Record.ContentsClosed := by decide

def q1922L44 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "休息于/2" [(.const "开拓小队"), (.const "歌德宾馆")])

def q1922L44Record : SourceReading :=
  { id := "q1922L44",
    sourceRefs := ["q1922L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:三月七", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "I:休息于 开拓小队 歌德宾馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:休息于 开拓小队 歌德宾馆", content := q1922L44 }] }

theorem q1922L44_contents_closed : q1922L44Record.ContentsClosed := by decide

def q1922L45 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "回列车再睡/1" [(.const "开拓小队")])

def q1922L45Record : SourceReading :=
  { id := "q1922L45",
    sourceRefs := ["q1922L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:丹恒", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "R:回列车再睡 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回列车再睡 开拓小队", content := q1922L45 }] }

theorem q1922L45_contents_closed : q1922L45Record.ContentsClosed := by decide

def q1922L46 : StarRail.Rich.Formula :=
  .conj (.conj (.at "首次入住" (.pred "入住/2" [(.const "开拓小队"), (.const "豪华客房")])) (.at "首次入住" (.pred "算计/2" [(.const "可可利亚"), (.const "开拓小队")]))) (.ascription .question (.const "三月七") (none) (.pred "不甘心/1" [(.const "同伴")]))

def q1922L46Record : SourceReading :=
  { id := "q1922L46",
    sourceRefs := ["q1922L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:三月七", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "@首次入住:入住 开拓小队 豪华客房&@首次入住:算计 可可利亚 开拓小队&Q:不甘心 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次入住:入住 开拓小队 豪华客房&@首次入住:算计 可可利亚 开拓小队&Q:不甘心 同伴", content := q1922L46 }] }

theorem q1922L46_contents_closed : q1922L46Record.ContentsClosed := by decide

def q1922L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "三月七") (none) (.intEq (.measure "拟留宿夜数/1" [(.const "开拓小队")]) (.lit 1))) (.pred "成熟/1" [(.const "姬子与瓦尔特")])) (.pred "有耐心/1" [(.const "姬子与瓦尔特")])

def q1922L47Record : SourceReading :=
  { id := "q1922L47",
    sourceRefs := ["q1922L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:三月七", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "J:#拟留宿夜数 开拓小队 1&成熟 姬子与瓦尔特&有耐心 姬子与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:#拟留宿夜数 开拓小队 1&成熟 姬子与瓦尔特&有耐心 姬子与瓦尔特", content := q1922L47 }] }

theorem q1922L47_contents_closed : q1922L47Record.ContentsClosed := by decide

def q1922L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难得热闹/1" [(.const "贝洛伯格")]) (.ascription .question (.const "三月七") (none) (.pred "想多聊/1" [(.const "同伴")]))) (.pred "想逗留/1" [(.const "三月七")])

def q1922L48Record : SourceReading :=
  { id := "q1922L48",
    sourceRefs := ["q1922L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:三月七", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "难得热闹 贝洛伯格&Q:想多聊 同伴&想逗留 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难得热闹 贝洛伯格&Q:想多聊 同伴&想逗留 三月七", content := q1922L48 }] }

theorem q1922L48_contents_closed : q1922L48Record.ContentsClosed := by decide

def q1922L51 : StarRail.Rich.Formula :=
  .conj (.at "上任仪式前" (.pred "收到/2" [(.const "希露瓦"), (.const "布洛妮娅消息")])) (.ascription .hearsay (.const "希露瓦") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "涉及/2" [(.const "北方事件"), (.const "星核")]) (.pred "牺牲/1" [(.const "可可利亚")]))))

def q1922L51Record : SourceReading :=
  { id := "q1922L51",
    sourceRefs := ["q1922L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:希露瓦", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "收到的消息按公开叙事理解，不保证内容完整。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到的消息按公开叙事理解，不保证内容完整。", content := q1922L51 }] }

theorem q1922L51_contents_closed : q1922L51Record.ContentsClosed := by decide

def q1922L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "未尽之言/2" [(.const "希露瓦"), (.var "x")]))

def q1922L53Record : SourceReading :=
  { id := "q1922L53",
    sourceRefs := ["q1922L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "interpretation:player-option", "inline:e2uu4cmowlsT1705048387240:53"⟩,
    reading := "Q开拓者:E内容,x:未尽之言 希露瓦 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E内容,x:未尽之言 希露瓦 $x", content := q1922L53 }] }

theorem q1922L53_contents_closed : q1922L53Record.ContentsClosed := by decide

def q1922L54 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "听从/2" [(.const "希露瓦"), (.const "布洛妮娅")])

def q1922L54Record : SourceReading :=
  { id := "q1922L54",
    sourceRefs := ["q1922L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "interpretation:player-option", "inline:e2uu4cmowlsT1705048387240:54"⟩,
    reading := "R开拓者:听从 希露瓦 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:听从 希露瓦 布洛妮娅", content := q1922L54 }] }

theorem q1922L54_contents_closed : q1922L54Record.ContentsClosed := by decide

def q1922L55 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希露瓦") (none) (.existsE "内容" "x" (.pred "隐瞒/3" [(.const "布洛妮娅"), (.const "希露瓦"), (.var "x")]))) (.believes (.const "希露瓦") (.neg (.pred "轻易突然改变心意/1" [(.const "可可利亚")])))

def q1922L55Record : SourceReading :=
  { id := "q1922L55",
    sourceRefs := ["q1922L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:希露瓦", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "G:E内容,x:隐瞒 布洛妮娅 希露瓦 $x&B:!轻易突然改变心意 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E内容,x:隐瞒 布洛妮娅 希露瓦 $x&B:!轻易突然改变心意 可可利亚", content := q1922L55 }] }

theorem q1922L55_contents_closed : q1922L55Record.ContentsClosed := by decide

def q1922L56 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "希露瓦") (none) (.pred "不深究/1" [(.const "希露瓦")])) (.pred "选择说辞/2" [(.const "布洛妮娅"), (.const "北方事件版本")])) (.believes (.const "希露瓦") (.pred "充分考虑/2" [(.const "布洛妮娅"), (.const "说辞选择")]))

def q1922L56Record : SourceReading :=
  { id := "q1922L56",
    sourceRefs := ["q1922L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:希露瓦", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "M:不深究 希露瓦&选择说辞 布洛妮娅 北方事件版本&B:充分考虑 布洛妮娅 说辞选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不深究 希露瓦&选择说辞 布洛妮娅 北方事件版本&B:充分考虑 布洛妮娅 说辞选择", content := q1922L56 }] }

theorem q1922L56_contents_closed : q1922L56Record.ContentsClosed := by decide

def q1922L57 : StarRail.Rich.Formula :=
  .conj (.conj (.at "过去" (.pred "热衷研究/2" [(.const "希露瓦"), (.const "星核")])) (.pred "失去研究课题/2" [(.const "希露瓦"), (.const "星核")])) (.pred "失落/1" [(.const "希露瓦")])

def q1922L57Record : SourceReading :=
  { id := "q1922L57",
    sourceRefs := ["q1922L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:希露瓦", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "@过去:热衷研究 希露瓦 星核&失去研究课题 希露瓦 星核&失落 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:热衷研究 希露瓦 星核&失去研究课题 希露瓦 星核&失落 希露瓦", content := q1922L57 }] }

theorem q1922L57_contents_closed : q1922L57Record.ContentsClosed := by decide

def q1922L58 : StarRail.Rich.Formula :=
  .conj (.possible (.const "希露瓦") (.pred "为多数人以伟人身份记住/1" [(.const "可可利亚")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "可接受/1" [(.const "该结局")]))

def q1922L58Record : SourceReading :=
  { id := "q1922L58",
    sourceRefs := ["q1922L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:希露瓦", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "Y:为多数人以伟人身份记住 可可利亚&V:可接受 该结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:为多数人以伟人身份记住 可可利亚&V:可接受 该结局", content := q1922L58 }] }

theorem q1922L58_contents_closed : q1922L58Record.ContentsClosed := by decide

def q1922L60 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "克拉拉") (none) (.conj (.conj (.pred "酷/1" [(.const "希露瓦")]) (.pred "厉害/1" [(.const "希露瓦")])) (.pred "开朗/1" [(.const "希露瓦")]))

def q1922L60Record : SourceReading :=
  { id := "q1922L60",
    sourceRefs := ["q1922L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:克拉拉", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "V:(酷 希露瓦&厉害 希露瓦&开朗 希露瓦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(酷 希露瓦&厉害 希露瓦&开朗 希露瓦)", content := q1922L60 }] }

theorem q1922L60_contents_closed : q1922L60Record.ContentsClosed := by decide

def q1922L61 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "克拉拉") (none) (.pred "成为榜样式大人/2" [(.const "克拉拉"), (.const "希露瓦")])) (.believes (.const "克拉拉") (.implies (.disj (.pred "能保护/2" [(.const "克拉拉"), (.const "大家")]) (.pred "能保护/2" [(.const "克拉拉"), (.const "史瓦罗")])) (.pred "成为榜样式大人/2" [(.const "克拉拉"), (.const "希露瓦")])))

def q1922L61Record : SourceReading :=
  { id := "q1922L61",
    sourceRefs := ["q1922L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "reported:克拉拉", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "克拉拉自我期许中的必要条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "克拉拉自我期许中的必要条件。", content := q1922L61 }] }

theorem q1922L61_contents_closed : q1922L61Record.ContentsClosed := by decide

def q1922L63 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "继任/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.pred "再次交融/1" [(.const "上下层区")])) (.pred "完整城市/1" [(.const "贝洛伯格")])

def q1922L63Record : SourceReading :=
  { id := "q1922L63",
    sourceRefs := ["q1922L63Ref0", "q1922L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "narrator", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", content := q1922L63 }] }

theorem q1922L63_contents_closed : q1922L63Record.ContentsClosed := by decide

def q1922L64 : StarRail.Rich.Formula :=
  .pred "度过/2" [(.const "开拓小队"), (.const "贝洛伯格最后闲暇")]

def q1922L64Record : SourceReading :=
  { id := "q1922L64",
    sourceRefs := ["q1922L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "narrator", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "度过 开拓小队 贝洛伯格最后闲暇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "度过 开拓小队 贝洛伯格最后闲暇", content := q1922L64 }] }

theorem q1922L64_contents_closed : q1922L64Record.ContentsClosed := by decide

def q1922L65 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "返回休息/2" [(.const "开拓小队"), (.const "歌德宾馆")])

def q1922L65Record : SourceReading :=
  { id := "q1922L65",
    sourceRefs := ["q1922L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "narrator", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "J三月七:返回休息 开拓小队 歌德宾馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:返回休息 开拓小队 歌德宾馆", content := q1922L65 }] }

theorem q1922L65_contents_closed : q1922L65Record.ContentsClosed := by decide

def q1922L66 : StarRail.Rich.Formula :=
  .pred "困倦/1" [(.const "开拓者")]

def q1922L66Record : SourceReading :=
  { id := "q1922L66",
    sourceRefs := ["q1922L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e2uu4cmowlsT1705048387240", "narrator", "node:e2uu4cmowlsT1705048387240"⟩,
    reading := "困倦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困倦 开拓者", content := q1922L66 }] }

theorem q1922L66_contents_closed : q1922L66Record.ContentsClosed := by decide

def q1922L67 : StarRail.Rich.Formula :=
  .conj (.pred "闪回/2" [(.const "开拓者"), (.const "造物引擎及可可利亚及虚幻空间及存护视线")]) (.pred "模糊失真/1" [(.const "开拓者决战记忆")])

def q1922L67Record : SourceReading :=
  { id := "q1922L67",
    sourceRefs := ["q1922L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "闪回 开拓者 造物引擎及可可利亚及虚幻空间及存护视线&模糊失真 开拓者决战记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闪回 开拓者 造物引擎及可可利亚及虚幻空间及存护视线&模糊失真 开拓者决战记忆", content := q1922L67 }] }

theorem q1922L67_contents_closed : q1922L67Record.ContentsClosed := by decide

def q1922L68 : StarRail.Rich.Formula :=
  .at "决战回忆" (.conj (.pred "定格/2" [(.const "记忆末帧"), (.const "星核随可可利亚消散前一秒")]) (.ascription .conjecture (.const "开拓者") (none) (.existsE "声音" "x" (.conj (.pred "陌生/1" [(.var "x")]) (.pred "耳边低语/2" [(.var "x"), (.const "开拓者")])))))

def q1922L68Record : SourceReading :=
  { id := "q1922L68",
    sourceRefs := ["q1922L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "记忆画面不足以推出星核本体已毁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆画面不足以推出星核本体已毁。", content := q1922L68 }] }

theorem q1922L68_contents_closed : q1922L68Record.ContentsClosed := by decide

def q1922L69 : StarRail.Rich.Formula :=
  .at "决战回忆" (.conj (.conj (.conj (.pred "转瞬即逝/1" [(.const "陌生声音")]) (.pred "尝试回溯/2" [(.const "开拓者"), (.const "前帧")])) (.pred "被切断/1" [(.const "记忆胶片")])) (.pred "无痕/1" [(.const "记忆切口")]))

def q1922L69Record : SourceReading :=
  { id := "q1922L69",
    sourceRefs := ["q1922L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "@决战回忆:(转瞬即逝 陌生声音&尝试回溯 开拓者 前帧&被切断 记忆胶片&无痕 记忆切口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@决战回忆:(转瞬即逝 陌生声音&尝试回溯 开拓者 前帧&被切断 记忆胶片&无痕 记忆切口)", content := q1922L69 }] }

theorem q1922L69_contents_closed : q1922L69Record.ContentsClosed := by decide

def q1922L70 : StarRail.Rich.Formula :=
  .pred "再度听见/2" [(.const "开拓者"), (.const "女性声音")]

def q1922L70Record : SourceReading :=
  { id := "q1922L70",
    sourceRefs := ["q1922L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "再度听见 开拓者 女性声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再度听见 开拓者 女性声音", content := q1922L70 }] }

theorem q1922L70_contents_closed : q1922L70Record.ContentsClosed := by decide

def q1922L71 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .prediction (.const "女性声音") (none) (.at "旅途尽头" (.forallE "谜题" "x" (.implies (.pred "困扰/2" [(.var "x"), (.const "开拓者")]) (.pred "解开/1" [(.var "x")])))))

def q1922L71Record : SourceReading :=
  { id := "q1922L71",
    sourceRefs := ["q1922L71Ref0", "q1922L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "不由声音性别确认身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由声音性别确认身份。", content := q1922L71 }] }

theorem q1922L71_contents_closed : q1922L71Record.ContentsClosed := by decide

def q1922L72 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述者") (none) (.existsE "人" "x" (.pred "对话/2" [(.const "桑博"), (.var "x")]))

def q1922L72Record : SourceReading :=
  { id := "q1922L72",
    sourceRefs := ["q1922L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "?G叙述者:E人,x:对话 桑博 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G叙述者:E人,x:对话 桑博 $x", content := q1922L72 }] }

theorem q1922L72_contents_closed : q1922L72Record.ContentsClosed := by decide

def q1922L73 : StarRail.Rich.Formula :=
  .at "桑博片段" (.conj (.conj (.pred "曾经危急/1" [(.const "局面")]) (.neg (.pred "必要/2" [(.const "担任主角"), (.const "桑博")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "适合/2" [(.const "桑博"), (.const "戴面具丑角")])))

def q1922L73Record : SourceReading :=
  { id := "q1922L73",
    sourceRefs := ["q1922L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:桑博", "node:919ddip0oetT1705048512920"⟩,
    reading := "@桑博片段:(曾经危急 局面&!必要 担任主角 桑博&V桑博:适合 桑博 戴面具丑角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博片段:(曾经危急 局面&!必要 担任主角 桑博&V桑博:适合 桑博 戴面具丑角)", content := q1922L73 }] }

theorem q1922L73_contents_closed : q1922L73Record.ContentsClosed := by decide

def q1922L74 : StarRail.Rich.Formula :=
  .at "桑博片段" (.conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "比预期有趣/1" [(.const "列车组")])) (.ascription .question (.const "桑博") (none) (.pred "喜欢/2" [(.description "交谈者"), (.const "这出戏")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "杰作/1" [(.const "这出戏")])))

def q1922L74Record : SourceReading :=
  { id := "q1922L74",
    sourceRefs := ["q1922L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:桑博", "node:919ddip0oetT1705048512920"⟩,
    reading := "@桑博片段:(V桑博:比预期有趣 列车组&Q桑博:喜欢 %交谈者 这出戏&V桑博:杰作 这出戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博片段:(V桑博:比预期有趣 列车组&Q桑博:喜欢 %交谈者 这出戏&V桑博:杰作 这出戏)", content := q1922L74 }] }

theorem q1922L74_contents_closed : q1922L74Record.ContentsClosed := by decide

def q1922L75 : StarRail.Rich.Formula :=
  .at "桑博片段" (.conj (.conj (.neg (.pred "想离开/2" [(.const "桑博"), (.const "此地")])) (.ascription .question (.const "桑博") (none) (.pred "有乐趣/1" [(.const "艾普瑟隆")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "偏好/2" [(.const "桑博"), (.const "体现人性尊严的快乐")])))

def q1922L75Record : SourceReading :=
  { id := "q1922L75",
    sourceRefs := ["q1922L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:桑博", "node:919ddip0oetT1705048512920"⟩,
    reading := "@桑博片段:(!想离开 桑博 此地&Q桑博:有乐趣 艾普瑟隆&V桑博:偏好 桑博 体现人性尊严的快乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博片段:(!想离开 桑博 此地&Q桑博:有乐趣 艾普瑟隆&V桑博:偏好 桑博 体现人性尊严的快乐)", content := q1922L75 }] }

theorem q1922L75_contents_closed : q1922L75Record.ContentsClosed := by decide

def q1922L76 : StarRail.Rich.Formula :=
  .at "桑博片段" (.conj (.conj (.ascription .request (.const "桑博") (none) (.pred "代问好/2" [(.description "交谈者"), (.const "酒馆众人")])) (.ascription .request (.const "桑博") (none) (.pred "转达期待下场戏/2" [(.description "交谈者"), (.const "酒馆众人")]))) (.ascription .intention (.const "桑博") (none) (.pred "谢幕/1" [(.const "桑博")])))

def q1922L76Record : SourceReading :=
  { id := "q1922L76",
    sourceRefs := ["q1922L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:桑博", "node:919ddip0oetT1705048512920"⟩,
    reading := "@桑博片段:(R桑博:代问好 %交谈者 酒馆众人&R桑博:转达期待下场戏 %交谈者 酒馆众人&I桑博:谢幕 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博片段:(R桑博:代问好 %交谈者 酒馆众人&R桑博:转达期待下场戏 %交谈者 酒馆众人&I桑博:谢幕 桑博)", content := q1922L76 }] }

theorem q1922L76_contents_closed : q1922L76Record.ContentsClosed := by decide

def q1922L77 : StarRail.Rich.Formula :=
  .at "桑博片段" (.conj (.pred "敬献/3" [(.const "桑博"), (.const "故事"), (.const "看官")]) (.ascription .question (.const "桑博") (none) (.pred "获得欢愉/2" [(.const "看官"), (.const "故事")])))

def q1922L77Record : SourceReading :=
  { id := "q1922L77",
    sourceRefs := ["q1922L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:桑博", "node:919ddip0oetT1705048512920"⟩,
    reading := "@桑博片段:(敬献 桑博 故事 看官&Q桑博:获得欢愉 看官 故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博片段:(敬献 桑博 故事 看官&Q桑博:获得欢愉 看官 故事)", content := q1922L77 }] }

theorem q1922L77_contents_closed : q1922L77Record.ContentsClosed := by decide

def q1922L78 : StarRail.Rich.Formula :=
  .at "桑博片段" (.implies (.pred "否认获得欢愉/1" [(.const "看官")]) (.pred "伤心/1" [(.const "桑博")]))

def q1922L78Record : SourceReading :=
  { id := "q1922L78",
    sourceRefs := ["q1922L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:桑博", "node:919ddip0oetT1705048512920"⟩,
    reading := "@桑博片段:(否认获得欢愉 看官>伤心 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@桑博片段:(否认获得欢愉 看官>伤心 桑博)", content := q1922L78 }] }

theorem q1922L78_contents_closed : q1922L78Record.ContentsClosed := by decide

def q1922L80 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "继任/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.pred "再次交融/1" [(.const "上下层区")])) (.pred "完整城市/1" [(.const "贝洛伯格")])

def q1922L80Record : SourceReading :=
  { id := "q1922L80",
    sourceRefs := ["q1922L80Ref0", "q1922L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", content := q1922L80 }] }

theorem q1922L80_contents_closed : q1922L80Record.ContentsClosed := by decide

def q1922L81 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "安稳过夜/2" [(.const "开拓者"), (.const "歌德宾馆")]) (.pred "晦气/1" [(.const "开拓者的梦")])) (.pred "满意/2" [(.const "开拓者"), (.const "睡眠质量")])

def q1922L81Record : SourceReading :=
  { id := "q1922L81",
    sourceRefs := ["q1922L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "安稳过夜 开拓者 歌德宾馆&晦气 开拓者的梦&满意 开拓者 睡眠质量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安稳过夜 开拓者 歌德宾馆&晦气 开拓者的梦&满意 开拓者 睡眠质量", content := q1922L81 }] }

theorem q1922L81_contents_closed : q1922L81Record.ContentsClosed := by decide

def q1922L82 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "叙述者") (none) (.pred "会合/2" [(.const "开拓者"), (.const "三月七和丹恒")])) (.ascription .obligation (.const "叙述者") (none) (.pred "返回/2" [(.const "开拓小队"), (.const "列车")]))

def q1922L82Record : SourceReading :=
  { id := "q1922L82",
    sourceRefs := ["q1922L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "R叙述者:会合 开拓者 三月七和丹恒&D叙述者:返回 开拓小队 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:会合 开拓者 三月七和丹恒&D叙述者:返回 开拓小队 列车", content := q1922L82 }] }

theorem q1922L82_contents_closed : q1922L82Record.ContentsClosed := by decide

def q1922L83 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓者") (none) (.pred "返回/2" [(.const "开拓小队"), (.const "列车")])) (.ascription .intention (.const "开拓者") (none) (.pred "寻找/2" [(.const "开拓者"), (.const "三月七和丹恒")]))

def q1922L83Record : SourceReading :=
  { id := "q1922L83",
    sourceRefs := ["q1922L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:开拓者", "node:919ddip0oetT1705048512920"⟩,
    reading := "D:返回 开拓小队 列车&I:寻找 开拓者 三月七和丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:返回 开拓小队 列车&I:寻找 开拓者 三月七和丹恒", content := q1922L83 }] }

theorem q1922L83_contents_closed : q1922L83Record.ContentsClosed := by decide

def q1922L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "状态" "x" (.pred "休息状况/2" [(.const "开拓小队"), (.var "x")]))

def q1922L85Record : SourceReading :=
  { id := "q1922L85",
    sourceRefs := ["q1922L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:姬子", "node:919ddip0oetT1705048512920"⟩,
    reading := "Q:E状态,x:休息状况 开拓小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状态,x:休息状况 开拓小队 $x", content := q1922L85 }] }

theorem q1922L85_contents_closed : q1922L85Record.ContentsClosed := by decide

def q1922L86 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "完成/2" [(.const "帕姆"), (.const "发车例行检查")]) (.pred "准备就绪/2" [(.const "无名客"), (.const "前往下一世界")])) (.ascription .request (.const "姬子") (none) (.implies (.pred "处理完/2" [(.const "开拓小队"), (.const "手头事务")]) (.pred "返回/2" [(.const "开拓小队"), (.const "列车")])))

def q1922L86Record : SourceReading :=
  { id := "q1922L86",
    sourceRefs := ["q1922L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:姬子", "node:919ddip0oetT1705048512920"⟩,
    reading := "完成 帕姆 发车例行检查&准备就绪 无名客 前往下一世界&R:(处理完 开拓小队 手头事务>返回 开拓小队 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 帕姆 发车例行检查&准备就绪 无名客 前往下一世界&R:(处理完 开拓小队 手头事务>返回 开拓小队 列车)", content := q1922L86 }] }

theorem q1922L86_contents_closed : q1922L86Record.ContentsClosed := by decide

def q1922L87 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "姬子") (none) (.pred "尚有疑问/2" [(.const "开拓小队"), (.const "决战")])) (.pred "分析过/2" [(.const "姬子与瓦尔特"), (.const "决战")])) (.possible (.const "姬子") (.pred "解惑/2" [(.const "姬子与瓦尔特"), (.const "开拓小队")]))

def q1922L87Record : SourceReading :=
  { id := "q1922L87",
    sourceRefs := ["q1922L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:姬子", "node:919ddip0oetT1705048512920"⟩,
    reading := "Q:尚有疑问 开拓小队 决战&分析过 姬子与瓦尔特 决战&Y:解惑 姬子与瓦尔特 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:尚有疑问 开拓小队 决战&分析过 姬子与瓦尔特 决战&Y:解惑 姬子与瓦尔特 开拓小队", content := q1922L87 }] }

theorem q1922L87_contents_closed : q1922L87Record.ContentsClosed := by decide

def q1922L88 : StarRail.Rich.Formula :=
  .conj (.pred "收到/2" [(.const "三月七"), (.const "姬子消息")]) (.ascription .intention (.const "三月七") (none) (.pred "准备返程/1" [(.const "开拓小队")]))

def q1922L88Record : SourceReading :=
  { id := "q1922L88",
    sourceRefs := ["q1922L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:三月七", "node:919ddip0oetT1705048512920"⟩,
    reading := "收到 三月七 姬子消息&I:准备返程 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到 三月七 姬子消息&I:准备返程 开拓小队", content := q1922L88 }] }

theorem q1922L88_contents_closed : q1922L88Record.ContentsClosed := by decide

def q1922L89 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓者"), (.const "宾馆走廊")]

def q1922L89Record : SourceReading :=
  { id := "q1922L89",
    sourceRefs := ["q1922L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "narrator", "node:919ddip0oetT1705048512920"⟩,
    reading := "到达 开拓者 宾馆走廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓者 宾馆走廊", content := q1922L89 }] }

theorem q1922L89_contents_closed : q1922L89Record.ContentsClosed := by decide

def q1922L90 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "状态" "x" (.pred "休息状况/2" [(.const "开拓者"), (.var "x")]))) (.pred "精力充沛/1" [(.const "三月七")])

def q1922L90Record : SourceReading :=
  { id := "q1922L90",
    sourceRefs := ["q1922L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "reported:三月七", "node:919ddip0oetT1705048512920"⟩,
    reading := "Q:E状态,x:休息状况 开拓者 $x&精力充沛 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状态,x:休息状况 开拓者 $x&精力充沛 三月七", content := q1922L90 }] }

theorem q1922L90_contents_closed : q1922L90Record.ContentsClosed := by decide

def q1922L91 : StarRail.Rich.Formula :=
  .conj (.pred "留恋/2" [(.const "三月七"), (.const "宾馆床铺")]) (.ascription .evaluation (.const "三月七") (none) (.pred "松软舒适/1" [(.const "宾馆床铺")]))

def q1922L91Record : SourceReading :=
  { id := "q1922L91",
    sourceRefs := ["q1922L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:jut1blf8x3T1705048920823", "reported:三月七", "node:jut1blf8x3T1705048920823"⟩,
    reading := "留恋 三月七 宾馆床铺&V:松软舒适 宾馆床铺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留恋 三月七 宾馆床铺&V:松软舒适 宾馆床铺", content := q1922L91 }] }

theorem q1922L91_contents_closed : q1922L91Record.ContentsClosed := by decide

def q1922L92 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "晦气/1" [(.const "梦见桑博")])) (.ascription .intention (.const "三月七") (none) (.pred "翻看/2" [(.const "三月七"), (.const "黄历")]))) (.possible (.const "三月七") (.pred "不宜出行/1" [(.const "今天")]))

def q1922L92Record : SourceReading :=
  { id := "q1922L92",
    sourceRefs := ["q1922L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2idj7xoab3T1705048919759", "reported:三月七", "node:2idj7xoab3T1705048919759"⟩,
    reading := "V:晦气 梦见桑博&I:翻看 三月七 黄历&Y:不宜出行 今天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:晦气 梦见桑博&I:翻看 三月七 黄历&Y:不宜出行 今天", content := q1922L92 }] }

theorem q1922L92_contents_closed : q1922L92Record.ContentsClosed := by decide

def q1922L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "复读/2" [(.const "开拓者"), (.const "三月七的话")])

def q1922L93Record : SourceReading :=
  { id := "q1922L93",
    sourceRefs := ["q1922L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:ro1dotba37T1705048918503", "reported:三月七", "node:ro1dotba37T1705048918503"⟩,
    reading := "Q:复读 开拓者 三月七的话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:复读 开拓者 三月七的话", content := q1922L93 }] }

theorem q1922L93_contents_closed : q1922L93Record.ContentsClosed := by decide

def q1922L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "收到/2" [(.const "同伴"), (.const "姬子消息")])) (.ascription .obligation (.const "丹恒") (none) (.pred "返回/2" [(.const "开拓小队"), (.const "列车")]))) (.implies (.pred "延误/2" [(.const "开拓小队"), (.const "发车")]) (.ascription .prediction (.const "丹恒") (none) (.pred "唠叨/1" [(.const "帕姆")])))

def q1922L94Record : SourceReading :=
  { id := "q1922L94",
    sourceRefs := ["q1922L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6q3q89odmvdT1705048960664", "reported:丹恒", "node:6q3q89odmvdT1705048960664"⟩,
    reading := "Q:收到 同伴 姬子消息&D:返回 开拓小队 列车&(延误 开拓小队 发车>P:唠叨 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:收到 同伴 姬子消息&D:返回 开拓小队 列车&(延误 开拓小队 发车>P:唠叨 帕姆)", content := q1922L94 }] }

theorem q1922L94_contents_closed : q1922L94Record.ContentsClosed := by decide

def q1922L95 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收到/2" [(.const "三月七"), (.const "姬子消息")]) (.ascription .request (.const "三月七") (none) (.pred "带好/2" [(.const "开拓小队"), (.const "行李和纪念品")]))) (.ascription .invitation (.const "三月七") (none) (.pred "回家/1" [(.const "开拓小队")]))

def q1922L95Record : SourceReading :=
  { id := "q1922L95",
    sourceRefs := ["q1922L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6q3q89odmvdT1705048960664", "reported:三月七", "node:6q3q89odmvdT1705048960664"⟩,
    reading := "收到 三月七 姬子消息&R:带好 开拓小队 行李和纪念品&J:回家 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到 三月七 姬子消息&R:带好 开拓小队 行李和纪念品&J:回家 开拓小队", content := q1922L95 }] }

theorem q1922L95_contents_closed : q1922L95Record.ContentsClosed := by decide

def q1922L97 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "继任/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.pred "再次交融/1" [(.const "上下层区")])) (.pred "完整城市/1" [(.const "贝洛伯格")])

def q1922L97Record : SourceReading :=
  { id := "q1922L97",
    sourceRefs := ["q1922L97Ref0", "q1922L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6q3q89odmvdT1705048960664", "narrator", "node:6q3q89odmvdT1705048960664"⟩,
    reading := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", content := q1922L97 }] }

theorem q1922L97_contents_closed : q1922L97Record.ContentsClosed := by decide

def q1922L98 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "叙述者") (none) (.pred "最后看一眼/2" [(.const "开拓者"), (.const "雅利洛及贝洛伯格")])) (.possible (.const "叙述者") (.pred "不那么孤独冰冷/1" [(.const "这个世界")]))

def q1922L98Record : SourceReading :=
  { id := "q1922L98",
    sourceRefs := ["q1922L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6q3q89odmvdT1705048960664", "narrator", "node:6q3q89odmvdT1705048960664"⟩,
    reading := "R叙述者:最后看一眼 开拓者 雅利洛及贝洛伯格&Y叙述者:不那么孤独冰冷 这个世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:最后看一眼 开拓者 雅利洛及贝洛伯格&Y叙述者:不那么孤独冰冷 这个世界", content := q1922L98 }] }

theorem q1922L98_contents_closed : q1922L98Record.ContentsClosed := by decide

def q1922L99 : StarRail.Rich.Formula :=
  .conj (.pred "到了/1" [(.const "告别时间")]) (.ascription .evaluation (.const "三月七") (none) (.pred "令人感伤/1" [(.const "道别")]))

def q1922L99Record : SourceReading :=
  { id := "q1922L99",
    sourceRefs := ["q1922L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6q3q89odmvdT1705048960664", "reported:三月七", "node:6q3q89odmvdT1705048960664"⟩,
    reading := "到了 告别时间&V:令人感伤 道别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到了 告别时间&V:令人感伤 道别", content := q1922L99 }] }

theorem q1922L99_contents_closed : q1922L99Record.ContentsClosed := by decide

def q1922L100 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "终须分别/1" [(.const "同行者")])) (.ascription .prediction (.const "丹恒") (none) (.at "回列车后" (.pred "几乎消退/1" [(.const "三月七的伤感")])))

def q1922L100Record : SourceReading :=
  { id := "q1922L100",
    sourceRefs := ["q1922L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6q3q89odmvdT1705048960664", "reported:丹恒", "node:6q3q89odmvdT1705048960664"⟩,
    reading := "V:终须分别 同行者&P:@回列车后:几乎消退 三月七的伤感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:终须分别 同行者&P:@回列车后:几乎消退 三月七的伤感", content := q1922L100 }] }

theorem q1922L100_contents_closed : q1922L100Record.ContentsClosed := by decide

def q1922L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.believes (.const "丹恒") (.pred "没心没肺/1" [(.const "三月七")]))

def q1922L101Record : SourceReading :=
  { id := "q1922L101",
    sourceRefs := ["q1922L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6q3q89odmvdT1705048960664", "reported:三月七", "node:6q3q89odmvdT1705048960664"⟩,
    reading := "Q:B丹恒:没心没肺 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B丹恒:没心没肺 三月七", content := q1922L101 }] }

theorem q1922L101_contents_closed : q1922L101Record.ContentsClosed := by decide

def q1922L103 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.existsE "含义" "x" (.pred "含义/2" [(.const "优先级"), (.var "x")]))) (.ascription .question (.const "希儿") (none) (.believes (.const "布洛妮娅") (.pred "不够重要/1" [(.const "下层区城镇重建")])))

def q1922L103Record : SourceReading :=
  { id := "q1922L103",
    sourceRefs := ["q1922L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:希儿", "node:xewe6aplzteT1705048990490"⟩,
    reading := "Q:E含义,x:含义 优先级 $x&Q:B布洛妮娅:不够重要 下层区城镇重建", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:含义 优先级 $x&Q:B布洛妮娅:不够重要 下层区城镇重建", content := q1922L103 }] }

theorem q1922L103_contents_closed : q1922L103Record.ContentsClosed := by decide

def q1922L104 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "意指/2" [(.const "布洛妮娅"), (.const "重建不重要")])) (.pred "当前可调用资源有限/1" [(.const "贝洛伯格")])) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "重新规划/2" [(.const "贝洛伯格"), (.const "可调用资源")]))

def q1922L104Record : SourceReading :=
  { id := "q1922L104",
    sourceRefs := ["q1922L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:布洛妮娅", "node:xewe6aplzteT1705048990490"⟩,
    reading := "!意指 布洛妮娅 重建不重要&当前可调用资源有限 贝洛伯格&D:重新规划 贝洛伯格 可调用资源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!意指 布洛妮娅 重建不重要&当前可调用资源有限 贝洛伯格&D:重新规划 贝洛伯格 可调用资源", content := q1922L104 }] }

theorem q1922L104_contents_closed : q1922L104Record.ContentsClosed := by decide

def q1922L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "原因" "x" (.pred "使用规划术语原因/2" [(.const "布洛妮娅"), (.var "x")]))

def q1922L105Record : SourceReading :=
  { id := "q1922L105",
    sourceRefs := ["q1922L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:希儿", "node:xewe6aplzteT1705048990490"⟩,
    reading := "Q:E原因,x:使用规划术语原因 布洛妮娅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:使用规划术语原因 布洛妮娅 $x", content := q1922L105 }] }

theorem q1922L105_contents_closed : q1922L105Record.ContentsClosed := by decide

def q1922L106 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "别管/2" [(.const "布洛妮娅"), (.const "重建")])) (.ascription .conjecture (.const "希儿") (none) (.pred "必须亲自下去/1" [(.const "希儿")]))

def q1922L106Record : SourceReading :=
  { id := "q1922L106",
    sourceRefs := ["q1922L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:希儿", "node:xewe6aplzteT1705048990490"⟩,
    reading := "R:别管 布洛妮娅 重建&G:必须亲自下去 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别管 布洛妮娅 重建&G:必须亲自下去 希儿", content := q1922L106 }] }

theorem q1922L106_contents_closed : q1922L106Record.ContentsClosed := by decide

def q1922L107Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.neg (.pred "意气用事/1" [(.const "希儿")]))

def q1922L107Part0Record : SourceReading :=
  { id := "q1922L107Part0",
    sourceRefs := ["q1922L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:布洛妮娅", "node:xewe6aplzteT1705048990490"⟩,
    reading := "后半句中断，未指定具体行为。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半句中断，未指定具体行为。", content := q1922L107Part0 }] }

theorem q1922L107Part0_contents_closed : q1922L107Part0Record.ContentsClosed := by decide

def q1922L107Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.existsE "行为" "x" (.neg (.pred "放任/3" [(.const "布洛妮娅"), (.const "希儿"), (.var "x")])))

def q1922L107Part1Record : SourceReading :=
  { id := "q1922L107Part1",
    sourceRefs := ["q1922L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:布洛妮娅", "node:xewe6aplzteT1705048990490"⟩,
    reading := "后半句中断，未指定具体行为。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半句中断，未指定具体行为。", content := q1922L107Part1 }] }

theorem q1922L107Part1_contents_closed : q1922L107Part1Record.ContentsClosed := by decide

def q1922L108 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.pred "看/1" [(.const "布洛妮娅")])

def q1922L108Record : SourceReading :=
  { id := "q1922L108",
    sourceRefs := ["q1922L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:希儿", "node:xewe6aplzteT1705048990490"⟩,
    reading := "R:看 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看 布洛妮娅", content := q1922L108 }] }

theorem q1922L108_contents_closed : q1922L108Record.ContentsClosed := by decide

def q1922L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.ascription .prediction (.const "希儿") (none) (.pred "困难重重/2" [(.const "开拓小队"), (.const "旅途")]))

def q1922L110Record : SourceReading :=
  { id := "q1922L110",
    sourceRefs := ["q1922L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:希儿", "node:xewe6aplzteT1705048990490"⟩,
    reading := "Q:P希儿:困难重重 开拓小队 旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:P希儿:困难重重 开拓小队 旅途", content := q1922L110 }] }

theorem q1922L110_contents_closed : q1922L110Record.ContentsClosed := by decide

def q1922L111 : StarRail.Rich.Formula :=
  .possible (.const "布洛妮娅") (.pred "更艰险/2" [(.const "开拓小队旅途"), (.const "贝洛伯格未来")])

def q1922L111Record : SourceReading :=
  { id := "q1922L111",
    sourceRefs := ["q1922L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:布洛妮娅", "node:xewe6aplzteT1705048990490"⟩,
    reading := "Y:更艰险 开拓小队旅途 贝洛伯格未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:更艰险 开拓小队旅途 贝洛伯格未来", content := q1922L111 }] }

theorem q1922L111_contents_closed : q1922L111Record.ContentsClosed := by decide

def q1922L112 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "布洛妮娅") (none) (.pred "战胜困难/1" [(.const "布洛妮娅和希儿")])) (.possible (.const "布洛妮娅") (.pred "长期持续/1" [(.const "重建议题争执")]))

def q1922L112Record : SourceReading :=
  { id := "q1922L112",
    sourceRefs := ["q1922L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:布洛妮娅", "node:xewe6aplzteT1705048990490"⟩,
    reading := "M:战胜困难 布洛妮娅和希儿&Y:长期持续 重建议题争执", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:战胜困难 布洛妮娅和希儿&Y:长期持续 重建议题争执", content := q1922L112 }] }

theorem q1922L112_contents_closed : q1922L112Record.ContentsClosed := by decide

def q1922L113 : StarRail.Rich.Formula :=
  .pred "擅长/2" [(.const "希儿"), (.const "争论")]

def q1922L113Record : SourceReading :=
  { id := "q1922L113",
    sourceRefs := ["q1922L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:希儿", "node:xewe6aplzteT1705048990490"⟩,
    reading := "擅长 希儿 争论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "擅长 希儿 争论", content := q1922L113 }] }

theorem q1922L113_contents_closed : q1922L113Record.ContentsClosed := by decide

def q1922L114 : StarRail.Rich.Formula :=
  .pred "返回/2" [(.const "开拓小队"), (.const "列车")]

def q1922L114Record : SourceReading :=
  { id := "q1922L114",
    sourceRefs := ["q1922L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "narrator", "node:xewe6aplzteT1705048990490"⟩,
    reading := "返回 开拓小队 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 开拓小队 列车", content := q1922L114 }] }

theorem q1922L114_contents_closed : q1922L114Record.ContentsClosed := by decide

def q1922L115 : StarRail.Rich.Formula :=
  .pred "欢迎/2" [(.const "姬子"), (.const "开拓小队")]

def q1922L115Record : SourceReading :=
  { id := "q1922L115",
    sourceRefs := ["q1922L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:姬子", "node:xewe6aplzteT1705048990490"⟩,
    reading := "欢迎 姬子 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 姬子 开拓小队", content := q1922L115 }] }

theorem q1922L115_contents_closed : q1922L115Record.ContentsClosed := by decide

def q1922L116 : StarRail.Rich.Formula :=
  .pred "完成/2" [(.const "开拓小队"), (.const "首次任务")]

def q1922L116Record : SourceReading :=
  { id := "q1922L116",
    sourceRefs := ["q1922L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:三月七", "node:xewe6aplzteT1705048990490"⟩,
    reading := "完成 开拓小队 首次任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 开拓小队 首次任务", content := q1922L116 }] }

theorem q1922L116_contents_closed : q1922L116Record.ContentsClosed := by decide

def q1922L117 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "亲身随队参与/2" [(.const "姬子与瓦尔特"), (.const "雅利洛之旅")])) (.pred "努力/1" [(.const "开拓小队")])) (.pred "评价很高/2" [(.const "大家"), (.const "开拓者首秀")])

def q1922L117Record : SourceReading :=
  { id := "q1922L117",
    sourceRefs := ["q1922L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "reported:姬子", "node:xewe6aplzteT1705048990490"⟩,
    reading := "!亲身随队参与 姬子与瓦尔特 雅利洛之旅&努力 开拓小队&评价很高 大家 开拓者首秀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!亲身随队参与 姬子与瓦尔特 雅利洛之旅&努力 开拓小队&评价很高 大家 开拓者首秀", content := q1922L117 }] }

theorem q1922L117_contents_closed : q1922L117Record.ContentsClosed := by decide

def q1922L118 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "错过/2" [(.const "开拓者"), (.const "下次冒险")])) (.neg (.knows (.const "姬子") (.pred "喜欢/2" [(.const "开拓者"), (.const "错过冒险的感受")])))

def q1922L118Record : SourceReading :=
  { id := "q1922L118",
    sourceRefs := ["q1922L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:7z4h2fhxevsT1705049055300", "reported:姬子", "node:7z4h2fhxevsT1705049055300"⟩,
    reading := "Q:错过 开拓者 下次冒险&!K姬子:喜欢 开拓者 错过冒险的感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:错过 开拓者 下次冒险&!K姬子:喜欢 开拓者 错过冒险的感受", content := q1922L118 }] }

theorem q1922L118_contents_closed : q1922L118Record.ContentsClosed := by decide

def q1922L119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "最大优势/2" [(.const "开拓者"), (.const "自信")])

def q1922L119Record : SourceReading :=
  { id := "q1922L119",
    sourceRefs := ["q1922L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0vlq1ho9cwziT1705049054159", "reported:姬子", "node:0vlq1ho9cwziT1705049054159"⟩,
    reading := "V:最大优势 开拓者 自信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最大优势 开拓者 自信", content := q1922L119 }] }

theorem q1922L119_contents_closed : q1922L119Record.ContentsClosed := by decide

def q1922L120 : StarRail.Rich.Formula :=
  .counterfactual (.pred "存在/1" [(.const "任务评分体系")]) (.pred "给予最高分/2" [(.const "姬子"), (.const "开拓者")])

def q1922L120Record : SourceReading :=
  { id := "q1922L120",
    sourceRefs := ["q1922L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:wlkklbwgfveT1705049053408", "reported:姬子", "node:wlkklbwgfveT1705049053408"⟩,
    reading := "反事实，不据此设定真实评分体系。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实，不据此设定真实评分体系。", content := q1922L120 }] }

theorem q1922L120_contents_closed : q1922L120Record.ContentsClosed := by decide

def q1922L121 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "休息于/2" [(.const "开拓小队"), (.const "列车")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "缓解/2" [(.const "开拓小队"), (.const "雅利洛之旅疲劳")]))

def q1922L121Record : SourceReading :=
  { id := "q1922L121",
    sourceRefs := ["q1922L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:瓦尔特", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "R:休息于 开拓小队 列车&I:缓解 开拓小队 雅利洛之旅疲劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:休息于 开拓小队 列车&I:缓解 开拓小队 雅利洛之旅疲劳", content := q1922L121 }] }

theorem q1922L121_contents_closed : q1922L121Record.ContentsClosed := by decide

def q1922L122 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已有所缓解/1" [(.const "空间异常")]) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .obligation (.const "帕姆") (none) (.pred "尽快驶离/2" [(.const "列车"), (.const "当前间域")])))) (.pred "赞同/2" [(.const "姬子与瓦尔特"), (.const "帕姆驶离建议")])) (.pred "目的/2" [(.const "尽快驶离"), (.const "避免空间异常反复")])

def q1922L122Record : SourceReading :=
  { id := "q1922L122",
    sourceRefs := ["q1922L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:瓦尔特", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "已有所缓解 空间异常&H:D帕姆:尽快驶离 列车 当前间域&赞同 姬子与瓦尔特 帕姆驶离建议&目的 尽快驶离 避免空间异常反复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已有所缓解 空间异常&H:D帕姆:尽快驶离 列车 当前间域&赞同 姬子与瓦尔特 帕姆驶离建议&目的 尽快驶离 避免空间异常反复", content := q1922L122 }] }

theorem q1922L122_contents_closed : q1922L122Record.ContentsClosed := by decide

def q1922L123 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "尽快决定/2" [(.const "列车组"), (.const "下一站")])

def q1922L123Record : SourceReading :=
  { id := "q1922L123",
    sourceRefs := ["q1922L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:丹恒", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "D:尽快决定 列车组 下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:尽快决定 列车组 下一站", content := q1922L123 }] }

theorem q1922L123_contents_closed : q1922L123Record.ContentsClosed := by decide

def q1922L124 : StarRail.Rich.Formula :=
  .pred "赞同/2" [(.const "瓦尔特"), (.const "尽快决定下一站")]

def q1922L124Record : SourceReading :=
  { id := "q1922L124",
    sourceRefs := ["q1922L124Ref0", "q1922L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:瓦尔特", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "赞同 瓦尔特 尽快决定下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同 瓦尔特 尽快决定下一站", content := q1922L124 }] }

theorem q1922L124_contents_closed : q1922L124Record.ContentsClosed := by decide

def q1922L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "特征/2" [(.const "无名客命途"), (.const "旅途不停开拓不止")])

def q1922L125Record : SourceReading :=
  { id := "q1922L125",
    sourceRefs := ["q1922L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:三月七", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "Q:特征 无名客命途 旅途不停开拓不止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:特征 无名客命途 旅途不停开拓不止", content := q1922L125 }] }

theorem q1922L125_contents_closed : q1922L125Record.ContentsClosed := by decide

def q1922L126 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "在抱怨/1" [(.const "三月七")])) (.pred "惊喜不断/1" [(.const "旅行")])) (.pred "喜欢/2" [(.const "三月七"), (.const "旅行节奏")])

def q1922L126Record : SourceReading :=
  { id := "q1922L126",
    sourceRefs := ["q1922L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:三月七", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "!在抱怨 三月七&惊喜不断 旅行&喜欢 三月七 旅行节奏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!在抱怨 三月七&惊喜不断 旅行&喜欢 三月七 旅行节奏", content := q1922L126 }] }

theorem q1922L126_contents_closed : q1922L126Record.ContentsClosed := by decide

def q1922L127 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "喜欢/2" [(.const "三月七"), (.const "无名客生活")])) (.ascription .evaluation (.const "姬子") (none) (.pred "好事/1" [(.const "三月七喜欢无名客生活")]))

def q1922L127Record : SourceReading :=
  { id := "q1922L127",
    sourceRefs := ["q1922L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:姬子", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "G:喜欢 三月七 无名客生活&V:好事 三月七喜欢无名客生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:喜欢 三月七 无名客生活&V:好事 三月七喜欢无名客生活", content := q1922L127 }] }

theorem q1922L127_contents_closed : q1922L127Record.ContentsClosed := by decide

def q1922L128 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.disj (.disj (.pred "回房休息/1" [(.const "众人")]) (.pred "车厢小憩/1" [(.const "众人")])) (.pred "喝咖啡/1" [(.const "众人")]))) (.pred "彼此熟悉/1" [(.const "列车组")])

def q1922L128Record : SourceReading :=
  { id := "q1922L128",
    sourceRefs := ["q1922L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:姬子", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "A:(回房休息 众人|车厢小憩 众人|喝咖啡 众人)&彼此熟悉 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(回房休息 众人|车厢小憩 众人|喝咖啡 众人)&彼此熟悉 列车组", content := q1922L128 }] }

theorem q1922L128_contents_closed : q1922L128Record.ContentsClosed := by decide

def q1922L129 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "回房/1" [(.const "丹恒")])

def q1922L129Record : SourceReading :=
  { id := "q1922L129",
    sourceRefs := ["q1922L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:丹恒", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "I:回房 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:回房 丹恒", content := q1922L129 }] }

theorem q1922L129_contents_closed : q1922L129Record.ContentsClosed := by decide

def q1922L130 : StarRail.Rich.Formula :=
  .at "历次同行" (.believes (.const "三月七") (.pred "能更合群/1" [(.const "丹恒")]))

def q1922L130Record : SourceReading :=
  { id := "q1922L130",
    sourceRefs := ["q1922L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:三月七", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "@历次同行:B三月七:能更合群 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历次同行:B三月七:能更合群 丹恒", content := q1922L130 }] }

theorem q1922L130_contents_closed : q1922L130Record.ContentsClosed := by decide

def q1922L131 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "不强求/2" [(.const "三月七"), (.const "丹恒合群")])) (.ascription .conjecture (.const "姬子") (none) (.pred "珍惜/2" [(.const "丹恒"), (.const "同行时光")]))

def q1922L131Record : SourceReading :=
  { id := "q1922L131",
    sourceRefs := ["q1922L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:姬子", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "R:不强求 三月七 丹恒合群&G:珍惜 丹恒 同行时光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不强求 三月七 丹恒合群&G:珍惜 丹恒 同行时光", content := q1922L131 }] }

theorem q1922L131_contents_closed : q1922L131Record.ContentsClosed := by decide

def q1922L132 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "尚有疑惑/2" [(.const "开拓者"), (.const "决战和星核")])

def q1922L132Record : SourceReading :=
  { id := "q1922L132",
    sourceRefs := ["q1922L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:姬子", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "G:尚有疑惑 开拓者 决战和星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:尚有疑惑 开拓者 决战和星核", content := q1922L132 }] }

theorem q1922L132_contents_closed : q1922L132Record.ContentsClosed := by decide

def q1922L133 : StarRail.Rich.Formula :=
  .conj (.at "小队离车期间" (.conj (.pred "观测/2" [(.const "姬子与瓦尔特"), (.const "雅利洛-Ⅵ")]) (.pred "总结结果/1" [(.const "姬子与瓦尔特")]))) (.ascription .invitation (.const "姬子") (none) (.implies (.pred "需要解惑/1" [(.const "开拓者")]) (.pred "交谈/2" [(.const "开拓者"), (.const "姬子与瓦尔特")])))

def q1922L133Record : SourceReading :=
  { id := "q1922L133",
    sourceRefs := ["q1922L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:姬子", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "@小队离车期间:(观测 姬子与瓦尔特 雅利洛-Ⅵ&总结结果 姬子与瓦尔特)&J:(需要解惑 开拓者>交谈 开拓者 姬子与瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@小队离车期间:(观测 姬子与瓦尔特 雅利洛-Ⅵ&总结结果 姬子与瓦尔特)&J:(需要解惑 开拓者>交谈 开拓者 姬子与瓦尔特)", content := q1922L133 }] }

theorem q1922L133_contents_closed : q1922L133Record.ContentsClosed := by decide

def q1922L135 : StarRail.Rich.Formula :=
  .pred "圆满告一段落/1" [(.const "雅利洛之旅")]

def q1922L135Record : SourceReading :=
  { id := "q1922L135",
    sourceRefs := ["q1922L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "narrator", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "圆满告一段落 雅利洛之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "圆满告一段落 雅利洛之旅", content := q1922L135 }] }

theorem q1922L135_contents_closed : q1922L135Record.ContentsClosed := by decide

def q1922L136 : StarRail.Rich.Formula :=
  .conj (.pred "评价很高/2" [(.const "姬子"), (.const "开拓者首次任务")]) (.pred "评价很高/2" [(.const "瓦尔特"), (.const "开拓者首次任务")])

def q1922L136Record : SourceReading :=
  { id := "q1922L136",
    sourceRefs := ["q1922L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "narrator", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "评价很高 姬子 开拓者首次任务&评价很高 瓦尔特 开拓者首次任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评价很高 姬子 开拓者首次任务&评价很高 瓦尔特 开拓者首次任务", content := q1922L136 }] }

theorem q1922L136_contents_closed : q1922L136Record.ContentsClosed := by decide

def q1922L137 : StarRail.Rich.Formula :=
  .ascription .permission (.const "叙述者") (none) (.pred "请教/2" [(.const "开拓者"), (.const "姬子")])

def q1922L137Record : SourceReading :=
  { id := "q1922L137",
    sourceRefs := ["q1922L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "narrator", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "A叙述者:请教 开拓者 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A叙述者:请教 开拓者 姬子", content := q1922L137 }] }

theorem q1922L137_contents_closed : q1922L137Record.ContentsClosed := by decide

def q1922L138 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "回家/1" [(.const "开拓小队")]) (.pred "停靠很久/1" [(.const "列车")])) (.ascription .conjecture (.const "三月七") (none) (.pred "不耐烦/1" [(.const "姬子与瓦尔特")]))

def q1922L138Record : SourceReading :=
  { id := "q1922L138",
    sourceRefs := ["q1922L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:三月七", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "回家 开拓小队&停靠很久 列车&G:不耐烦 姬子与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回家 开拓小队&停靠很久 列车&G:不耐烦 姬子与瓦尔特", content := q1922L138 }] }

theorem q1922L138_contents_closed : q1922L138Record.ContentsClosed := by decide

def q1922L139 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "地点" "x" (.pred "下个目的地/2" [(.const "列车"), (.var "x")]))) (.pred "期待/2" [(.const "三月七"), (.const "下一站")])

def q1922L139Record : SourceReading :=
  { id := "q1922L139",
    sourceRefs := ["q1922L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:三月七", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "Q:E地点,x:下个目的地 列车 $x&期待 三月七 下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:下个目的地 列车 $x&期待 三月七 下一站", content := q1922L139 }] }

theorem q1922L139_contents_closed : q1922L139Record.ContentsClosed := by decide

def q1922L141 : StarRail.Rich.Formula :=
  .conj (.pred "正在检测/2" [(.const "帕姆"), (.const "星轨稳定率")]) (.ascription .request (.const "帕姆") (none) (.pred "不要打岔/1" [(.const "同伴")]))

def q1922L141Record : SourceReading :=
  { id := "q1922L141",
    sourceRefs := ["q1922L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:帕姆", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "正在检测 帕姆 星轨稳定率&R:不要打岔 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在检测 帕姆 星轨稳定率&R:不要打岔 同伴", content := q1922L141 }] }

theorem q1922L141_contents_closed : q1922L141Record.ContentsClosed := by decide

def q1922L143 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "行于命途/2" [(.const "星穹列车"), (.const "开拓")]) (.pred "走过/2" [(.const "列车"), (.const "许多世界")])) (.pred "邂逅/2" [(.const "列车组"), (.const "许多生命")])) (.pred "见证/2" [(.const "列车组"), (.const "许多故事")])

def q1922L143Record : SourceReading :=
  { id := "q1922L143",
    sourceRefs := ["q1922L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:姬子", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "行于命途 星穹列车 开拓&走过 列车 许多世界&邂逅 列车组 许多生命&见证 列车组 许多故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行于命途 星穹列车 开拓&走过 列车 许多世界&邂逅 列车组 许多生命&见证 列车组 许多故事", content := q1922L143 }] }

theorem q1922L143_contents_closed : q1922L143Record.ContentsClosed := by decide

def q1922L144 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "浩瀚/1" [(.const "宇宙")]) (.ascription .evaluation (.const "姬子") (none) (.pred "奇迹/1" [(.const "星海相遇")]))) (.ascription .conjecture (.const "姬子") (none) (.implies (.disj (.disj (.pred "交谈/1" [(.const "双方")]) (.pred "相识/1" [(.const "双方")])) (.pred "同行/1" [(.const "双方")])) (.pred "仅能用命运解释/1" [(.const "相逢")])))

def q1922L144Record : SourceReading :=
  { id := "q1922L144",
    sourceRefs := ["q1922L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:姬子", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "浩瀚 宇宙&V:奇迹 星海相遇&G:((交谈 双方|相识 双方|同行 双方)>仅能用命运解释 相逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浩瀚 宇宙&V:奇迹 星海相遇&G:((交谈 双方|相识 双方|同行 双方)>仅能用命运解释 相逢)", content := q1922L144 }] }

theorem q1922L144_contents_closed : q1922L144Record.ContentsClosed := by decide

def q1922L145 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "选择加入/2" [(.const "开拓者"), (.const "列车组")]) (.pred "感谢/2" [(.const "姬子"), (.const "开拓者")])) (.ascription .wish (.const "姬子") (none) (.pred "能解惑/2" [(.const "姬子"), (.const "开拓者")]))

def q1922L145Record : SourceReading :=
  { id := "q1922L145",
    sourceRefs := ["q1922L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mk2nr78hsmkT1705049081504", "reported:姬子", "node:mk2nr78hsmkT1705049081504"⟩,
    reading := "选择加入 开拓者 列车组&感谢 姬子 开拓者&W:能解惑 姬子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择加入 开拓者 列车组&感谢 姬子 开拓者&W:能解惑 姬子 开拓者", content := q1922L145 }] }

theorem q1922L145_contents_closed : q1922L145Record.ContentsClosed := by decide

def q1922L146 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "好好休息/1" [(.const "开拓者")])) (.ascription .evaluation (.const "姬子") (none) (.pred "应得奖赏/1" [(.const "休息")]))

def q1922L146Record : SourceReading :=
  { id := "q1922L146",
    sourceRefs := ["q1922L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0tcyq78bvy49T1705049168007", "reported:姬子", "node:0tcyq78bvy49T1705049168007"⟩,
    reading := "R:好好休息 开拓者&V:应得奖赏 休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:好好休息 开拓者&V:应得奖赏 休息", content := q1922L146 }] }

theorem q1922L146_contents_closed : q1922L146Record.ContentsClosed := by decide

def q1922L148 : StarRail.Rich.Formula :=
  .pred "圆满告一段落/1" [(.const "雅利洛之旅")]

def q1922L148Record : SourceReading :=
  { id := "q1922L148",
    sourceRefs := ["q1922L148Ref0", "q1922L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0tcyq78bvy49T1705049168007", "narrator", "node:0tcyq78bvy49T1705049168007"⟩,
    reading := "圆满告一段落 雅利洛之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "圆满告一段落 雅利洛之旅", content := q1922L148 }] }

theorem q1922L148_contents_closed : q1922L148Record.ContentsClosed := by decide

def q1922L149 : StarRail.Rich.Formula :=
  .conj (.pred "评价很高/2" [(.const "姬子"), (.const "开拓者首次任务")]) (.pred "评价很高/2" [(.const "瓦尔特"), (.const "开拓者首次任务")])

def q1922L149Record : SourceReading :=
  { id := "q1922L149",
    sourceRefs := ["q1922L149Ref0", "q1922L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0tcyq78bvy49T1705049168007", "narrator", "node:0tcyq78bvy49T1705049168007"⟩,
    reading := "评价很高 姬子 开拓者首次任务&评价很高 瓦尔特 开拓者首次任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评价很高 姬子 开拓者首次任务&评价很高 瓦尔特 开拓者首次任务", content := q1922L149 }] }

theorem q1922L149_contents_closed : q1922L149Record.ContentsClosed := by decide

def q1922L150 : StarRail.Rich.Formula :=
  .ascription .permission (.const "叙述者") (none) (.pred "请教/2" [(.const "开拓者"), (.const "瓦尔特")])

def q1922L150Record : SourceReading :=
  { id := "q1922L150",
    sourceRefs := ["q1922L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0tcyq78bvy49T1705049168007", "narrator", "node:0tcyq78bvy49T1705049168007"⟩,
    reading := "A叙述者:请教 开拓者 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A叙述者:请教 开拓者 瓦尔特", content := q1922L150 }] }

theorem q1922L150_contents_closed : q1922L150Record.ContentsClosed := by decide

def q1922L151 : StarRail.Rich.Formula :=
  .conj (.pred "顺利结束/1" [(.const "开拓者首次旅程")]) (.ascription .question (.const "瓦尔特") (none) (.existsE "感受" "x" (.pred "旅途感受/2" [(.const "开拓者"), (.var "x")])))

def q1922L151Record : SourceReading :=
  { id := "q1922L151",
    sourceRefs := ["q1922L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0tcyq78bvy49T1705049168007", "reported:瓦尔特", "node:0tcyq78bvy49T1705049168007"⟩,
    reading := "顺利结束 开拓者首次旅程&Q:E感受,x:旅途感受 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "顺利结束 开拓者首次旅程&Q:E感受,x:旅途感受 开拓者 $x", content := q1922L151 }] }

theorem q1922L151_contents_closed : q1922L151Record.ContentsClosed := by decide

def q1922L152 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.conj (.pred "相伴/2" [(.const "欢欣"), (.const "痛苦")]) (.pred "相伴/2" [(.const "圆满"), (.const "遗憾")]))) (.forallE "旅行者" "x" (.implies (.pred "行于命途/2" [(.var "x"), (.const "开拓")]) (.pred "感悟相随直至习惯/1" [(.var "x")])))

def q1922L152Record : SourceReading :=
  { id := "q1922L152",
    sourceRefs := ["q1922L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0tcyq78bvy49T1705049168007", "reported:瓦尔特", "node:0tcyq78bvy49T1705049168007"⟩,
    reading := "V:(相伴 欢欣 痛苦&相伴 圆满 遗憾)&F旅行者,x:(行于命途 $x 开拓>感悟相随直至习惯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(相伴 欢欣 痛苦&相伴 圆满 遗憾)&F旅行者,x:(行于命途 $x 开拓>感悟相随直至习惯 $x)", content := q1922L152 }] }

theorem q1922L152_contents_closed : q1922L152Record.ContentsClosed := by decide

def q1922L153 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "有话想问/1" [(.const "开拓者")])) (.ascription .invitation (.const "瓦尔特") (none) (.pred "提问/1" [(.const "开拓者")]))) (.ascription .wish (.const "瓦尔特") (none) (.pred "找人谈心/1" [(.const "瓦尔特")]))) (.pred "健谈/1" [(.const "姬子")])) (.pred "话题将尽/1" [(.const "姬子和瓦尔特")])

def q1922L153Record : SourceReading :=
  { id := "q1922L153",
    sourceRefs := ["q1922L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0tcyq78bvy49T1705049168007", "reported:瓦尔特", "node:0tcyq78bvy49T1705049168007"⟩,
    reading := "G:有话想问 开拓者&J:提问 开拓者&W:找人谈心 瓦尔特&健谈 姬子&话题将尽 姬子和瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:有话想问 开拓者&J:提问 开拓者&W:找人谈心 瓦尔特&健谈 姬子&话题将尽 姬子和瓦尔特", content := q1922L153 }] }

theorem q1922L153_contents_closed : q1922L153Record.ContentsClosed := by decide

def q1922L154 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "姬子") (none) (.pred "讨论/2" [(.const "姬子"), (.const "可可利亚决战")])) (.possible (.const "姬子") (.pred "从旁观角度帮助解惑/2" [(.const "姬子"), (.const "开拓者")]))

def q1922L154Record : SourceReading :=
  { id := "q1922L154",
    sourceRefs := ["q1922L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:w3i9kdt0j4rT1705049151431", "reported:姬子", "node:w3i9kdt0j4rT1705049151431"⟩,
    reading := "保留实际的姬子署名，不从页面排列推为瓦尔特回答。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留实际的姬子署名，不从页面排列推为瓦尔特回答。", content := q1922L154 }] }

theorem q1922L154_contents_closed : q1922L154Record.ContentsClosed := by decide

def q1922L155 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.pred "换话题/1" [(.const "开拓者")])) (.pred "时间充裕/1" [(.const "双方")])

def q1922L155Record : SourceReading :=
  { id := "q1922L155",
    sourceRefs := ["q1922L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2r9jjsor0vsT1705049246034", "reported:姬子", "node:2r9jjsor0vsT1705049246034"⟩,
    reading := "A:换话题 开拓者&时间充裕 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:换话题 开拓者&时间充裕 双方", content := q1922L155 }] }

theorem q1922L155_contents_closed : q1922L155Record.ContentsClosed := by decide

def q1922L157 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "星神/1" [(.const "克里珀")]) (.pred "执掌/2" [(.const "克里珀"), (.const "存护")])) (.pred "淡漠/1" [(.const "克里珀")])) (.ascription .conjecture (.const "姬子") (none) (.implies (.neg (.pred "持续公司般狂热/1" [(.const "开拓者")])) (.pred "难获力量/2" [(.const "开拓者"), (.const "克里珀")])))

def q1922L157Record : SourceReading :=
  { id := "q1922L157",
    sourceRefs := ["q1922L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5c85ycy1lzlT1705049238063", "reported:姬子", "node:5c85ycy1lzlT1705049238063"⟩,
    reading := "星神 克里珀&执掌 克里珀 存护&淡漠 克里珀&G:(!持续公司般狂热 开拓者>难获力量 开拓者 克里珀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星神 克里珀&执掌 克里珀 存护&淡漠 克里珀&G:(!持续公司般狂热 开拓者>难获力量 开拓者 克里珀)", content := q1922L157 }] }

theorem q1922L157_contents_closed : q1922L157Record.ContentsClosed := by decide

def q1922L158 : StarRail.Rich.Formula :=
  .conj (.pred "凭借坚持数百年/2" [(.const "贝洛伯格筑城者"), (.const "存护执念")]) (.pred "随裂界侵蚀加深而动摇/1" [(.const "筑城者信仰")])

def q1922L158Record : SourceReading :=
  { id := "q1922L158",
    sourceRefs := ["q1922L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5c85ycy1lzlT1705049238063", "reported:姬子", "node:5c85ycy1lzlT1705049238063"⟩,
    reading := "凭借坚持数百年 贝洛伯格筑城者 存护执念&随裂界侵蚀加深而动摇 筑城者信仰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凭借坚持数百年 贝洛伯格筑城者 存护执念&随裂界侵蚀加深而动摇 筑城者信仰", content := q1922L158 }] }

theorem q1922L158_contents_closed : q1922L158Record.ContentsClosed := by decide

def q1922L159 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "放弃践行/2" [(.const "可可利亚"), (.const "存护")])) (.at "决战" (.pred "存护意志坚定/1" [(.const "开拓者")]))

def q1922L159Record : SourceReading :=
  { id := "q1922L159",
    sourceRefs := ["q1922L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5c85ycy1lzlT1705049238063", "reported:姬子", "node:5c85ycy1lzlT1705049238063"⟩,
    reading := "G:放弃践行 可可利亚 存护&@决战:存护意志坚定 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:放弃践行 可可利亚 存护&@决战:存护意志坚定 开拓者", content := q1922L159 }] }

theorem q1922L159_contents_closed : q1922L159Record.ContentsClosed := by decide

def q1922L160 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "回应/2" [(.const "克里珀"), (.const "开拓者愿望")]) (.pred "能使用/2" [(.const "开拓者"), (.const "守护者武器")])) (.pred "能操纵/2" [(.const "开拓者"), (.const "造物引擎")])) (.ascription .conjecture (.const "姬子") (none) (.pred "归因于/2" [(.const "两项能力"), (.const "克里珀一瞥")]))

def q1922L160Record : SourceReading :=
  { id := "q1922L160",
    sourceRefs := ["q1922L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5c85ycy1lzlT1705049238063", "reported:姬子", "node:5c85ycy1lzlT1705049238063"⟩,
    reading := "回应 克里珀 开拓者愿望&能使用 开拓者 守护者武器&能操纵 开拓者 造物引擎&G:归因于 两项能力 克里珀一瞥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应 克里珀 开拓者愿望&能使用 开拓者 守护者武器&能操纵 开拓者 造物引擎&G:归因于 两项能力 克里珀一瞥", content := q1922L160 }] }

theorem q1922L160_contents_closed : q1922L160Record.ContentsClosed := by decide

def q1922L161 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "亲身随队参与/2" [(.const "姬子与瓦尔特"), (.const "雅利洛之旅")])) (.forallE "小队雅利洛行动" "x" (.pred "观测/2" [(.const "姬子与瓦尔特"), (.var "x")]))

def q1922L161Record : SourceReading :=
  { id := "q1922L161",
    sourceRefs := ["q1922L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:ps7bwe9qc1T1705049239027", "reported:姬子", "node:ps7bwe9qc1T1705049239027"⟩,
    reading := "!亲身随队参与 姬子与瓦尔特 雅利洛之旅&F小队雅利洛行动,x:观测 姬子与瓦尔特 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!亲身随队参与 姬子与瓦尔特 雅利洛之旅&F小队雅利洛行动,x:观测 姬子与瓦尔特 $x", content := q1922L161 }] }

theorem q1922L161_contents_closed : q1922L161Record.ContentsClosed := by decide

def q1922L162 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "姬子") (none) (.pred "相互照应/1" [(.const "无名客")])) (.ascription .request (.const "姬子") (none) (.pred "记住/2" [(.const "开拓者"), (.const "远隔仍有列车支持")]))

def q1922L162Record : SourceReading :=
  { id := "q1922L162",
    sourceRefs := ["q1922L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:ps7bwe9qc1T1705049239027", "reported:姬子", "node:ps7bwe9qc1T1705049239027"⟩,
    reading := "D:相互照应 无名客&R:记住 开拓者 远隔仍有列车支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:相互照应 无名客&R:记住 开拓者 远隔仍有列车支持", content := q1922L162 }] }

theorem q1922L162_contents_closed : q1922L162Record.ContentsClosed := by decide

def q1922L163 : StarRail.Rich.Formula :=
  .pred "力量来源/2" [(.const "可可利亚"), (.const "雅利洛星核")]

def q1922L163Record : SourceReading :=
  { id := "q1922L163",
    sourceRefs := ["q1922L163Ref0", "q1922LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:w9kn75a2fsT1705049240144", "reported:姬子", "node:w9kn75a2fsT1705049240144"⟩,
    reading := "力量来源 可可利亚 雅利洛星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "力量来源 可可利亚 雅利洛星核", content := q1922L163 }] }

theorem q1922L163_contents_closed : q1922L163Record.ContentsClosed := by decide

def q1922L164 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.conj (.at "早年" (.pred "精神侵蚀/2" [(.const "雅利洛星核"), (.const "可可利亚")])) (.forallE "后续悲剧" "x" (.pred "起因/2" [(.var "x"), (.const "可可利亚受侵蚀")])))

def q1922L164Record : SourceReading :=
  { id := "q1922L164",
    sourceRefs := ["q1922L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:w9kn75a2fsT1705049240144", "reported:姬子", "node:w9kn75a2fsT1705049240144"⟩,
    reading := "G:(@早年:精神侵蚀 雅利洛星核 可可利亚&F后续悲剧,x:起因 $x 可可利亚受侵蚀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(@早年:精神侵蚀 雅利洛星核 可可利亚&F后续悲剧,x:起因 $x 可可利亚受侵蚀)", content := q1922L164 }] }

theorem q1922L164_contents_closed : q1922L164Record.ContentsClosed := by decide

def q1922L165 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "亦有可怜之处/1" [(.const "可可利亚")])) (.ascription .question (.const "姬子") (none) (.counterfactual (.conj (.pred "身处其位/1" [(.const "姬子和开拓者")]) (.pred "面对衰落/1" [(.const "姬子和开拓者")])) (.pred "信仰毫不动摇/1" [(.const "姬子和开拓者")])))

def q1922L165Record : SourceReading :=
  { id := "q1922L165",
    sourceRefs := ["q1922L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:w9kn75a2fsT1705049240144", "reported:姬子", "node:w9kn75a2fsT1705049240144"⟩,
    reading := "V:亦有可怜之处 可可利亚&Q:((身处其位 姬子和开拓者&面对衰落 姬子和开拓者)~信仰毫不动摇 姬子和开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:亦有可怜之处 可可利亚&Q:((身处其位 姬子和开拓者&面对衰落 姬子和开拓者)~信仰毫不动摇 姬子和开拓者)", content := q1922L165 }] }

theorem q1922L165_contents_closed : q1922L165Record.ContentsClosed := by decide

def q1922L166 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.pred "能提供更详分析/2" [(.const "瓦尔特"), (.const "雅利洛复原问题")])

def q1922L166Record : SourceReading :=
  { id := "q1922L166",
    sourceRefs := ["q1922L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xyka1p1997T1705049152151", "reported:姬子", "node:xyka1p1997T1705049152151"⟩,
    reading := "Y:能提供更详分析 瓦尔特 雅利洛复原问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:能提供更详分析 瓦尔特 雅利洛复原问题", content := q1922L166 }] }

theorem q1922L166_contents_closed : q1922L166Record.ContentsClosed := by decide

def q1922L167 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "艰难/1" [(.const "雅利洛复原过程")])) (.possible (.const "姬子") (.pred "恢复往昔/1" [(.const "雅利洛-Ⅵ")]))

def q1922L167Record : SourceReading :=
  { id := "q1922L167",
    sourceRefs := ["q1922L167Ref0", "q1922LO23Ref0", "q1922L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xyka1p1997T1705049152151", "reported:姬子", "node:xyka1p1997T1705049152151"⟩,
    reading := "V:艰难 雅利洛复原过程&Y:恢复往昔 雅利洛-Ⅵ", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:艰难 雅利洛复原过程&Y:恢复往昔 雅利洛-Ⅵ", content := q1922L167 }] }

theorem q1922L167_contents_closed : q1922L167Record.ContentsClosed := by decide

def q1922L168 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "开拓小队") (none) (.pred "新任守护者/2" [(.const "布洛妮娅"), (.const "贝洛伯格")]))) (.ascription .evaluation (.const "姬子") (none) (.conj (.pred "英明聪颖/1" [(.const "布洛妮娅")]) (.pred "放下多余天真/1" [(.const "布洛妮娅")])))

def q1922L168Record : SourceReading :=
  { id := "q1922L168",
    sourceRefs := ["q1922L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xyka1p1997T1705049152151", "reported:姬子", "node:xyka1p1997T1705049152151"⟩,
    reading := "H:S开拓小队:新任守护者 布洛妮娅 贝洛伯格&V:(英明聪颖 布洛妮娅&放下多余天真 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S开拓小队:新任守护者 布洛妮娅 贝洛伯格&V:(英明聪颖 布洛妮娅&放下多余天真 布洛妮娅)", content := q1922L168 }] }

theorem q1922L168_contents_closed : q1922L168Record.ContentsClosed := by decide

def q1922L169 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "坚定正直/1" [(.const "布洛妮娅支持者")]) (.ascription .evaluation (.const "姬子") (none) (.pred "难以捉摸/1" [(.const "命运")]))) (.implies (.at "支持者有生之年" (.pred "恢复部分繁荣/1" [(.const "雅利洛-Ⅵ")])) (.pred "面对宇宙威胁仍脆弱/1" [(.const "贝洛伯格人")]))

def q1922L169Record : SourceReading :=
  { id := "q1922L169",
    sourceRefs := ["q1922L169Ref0", "q1922L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xyka1p1997T1705049152151", "reported:姬子", "node:xyka1p1997T1705049152151"⟩,
    reading := "坚定正直 布洛妮娅支持者&V:难以捉摸 命运&(@支持者有生之年:恢复部分繁荣 雅利洛-Ⅵ>面对宇宙威胁仍脆弱 贝洛伯格人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "坚定正直 布洛妮娅支持者&V:难以捉摸 命运&(@支持者有生之年:恢复部分繁荣 雅利洛-Ⅵ>面对宇宙威胁仍脆弱 贝洛伯格人)", content := q1922L169 }] }

theorem q1922L169_contents_closed : q1922L169Record.ContentsClosed := by decide

def q1922L170 : StarRail.Rich.Formula :=
  .conj (.pred "面对宇宙威胁仍脆弱/1" [(.const "贝洛伯格人")]) (.pred "只能远方祈福/2" [(.const "列车组"), (.const "贝洛伯格人")])

def q1922L170Record : SourceReading :=
  { id := "q1922L170",
    sourceRefs := ["q1922L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xyka1p1997T1705049152151", "reported:姬子", "node:xyka1p1997T1705049152151"⟩,
    reading := "面对宇宙威胁仍脆弱 贝洛伯格人&只能远方祈福 列车组 贝洛伯格人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面对宇宙威胁仍脆弱 贝洛伯格人&只能远方祈福 列车组 贝洛伯格人", content := q1922L170 }] }

theorem q1922L170_contents_closed : q1922L170Record.ContentsClosed := by decide

def q1922L171 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "近乎不可能/1" [(.const "摧毁星核")]) (.neg (.pred "找到/2" [(.const "黑塔"), (.const "彻底摧毁星核方法")]))) (.pred "只能抑制能量漫溢/2" [(.const "黑塔"), (.const "星核")])

def q1922L171Record : SourceReading :=
  { id := "q1922L171",
    sourceRefs := ["q1922L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:z9x32asxliiT1705049153135", "reported:姬子", "node:z9x32asxliiT1705049153135"⟩,
    reading := "近乎不可能 摧毁星核&!找到 黑塔 彻底摧毁星核方法&只能抑制能量漫溢 黑塔 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近乎不可能 摧毁星核&!找到 黑塔 彻底摧毁星核方法&只能抑制能量漫溢 黑塔 星核", content := q1922L171 }] }

theorem q1922L171_contents_closed : q1922L171Record.ContentsClosed := by decide

def q1922L172 : StarRail.Rich.Formula :=
  .at "守护者战败时" (.conj (.conj (.pred "输送能量/2" [(.const "雅利洛星核"), (.const "可可利亚")]) (.pred "出现破绽/1" [(.const "雅利洛星核")])) (.pred "找到压制时机/2" [(.const "姬子与瓦尔特"), (.const "雅利洛星核")]))

def q1922L172Record : SourceReading :=
  { id := "q1922L172",
    sourceRefs := ["q1922L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:z9x32asxliiT1705049153135", "reported:姬子", "node:z9x32asxliiT1705049153135"⟩,
    reading := "@守护者战败时:(输送能量 雅利洛星核 可可利亚&出现破绽 雅利洛星核&找到压制时机 姬子与瓦尔特 雅利洛星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@守护者战败时:(输送能量 雅利洛星核 可可利亚&出现破绽 雅利洛星核&找到压制时机 姬子与瓦尔特 雅利洛星核)", content := q1922L172 }] }

theorem q1922L172_contents_closed : q1922L172Record.ContentsClosed := by decide

def q1922L173 : StarRail.Rich.Formula :=
  .conj (.pred "仅能抑制/2" [(.const "星穹列车"), (.const "星核")]) (.pred "只能暂时解急/1" [(.const "抑制星核")])

def q1922L173Record : SourceReading :=
  { id := "q1922L173",
    sourceRefs := ["q1922L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:z9x32asxliiT1705049153135", "reported:姬子", "node:z9x32asxliiT1705049153135"⟩,
    reading := "仅能抑制 星穹列车 星核&只能暂时解急 抑制星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅能抑制 星穹列车 星核&只能暂时解急 抑制星核", content := q1922L173 }] }

theorem q1922L173_contents_closed : q1922L173Record.ContentsClosed := by decide

def q1922L174 : StarRail.Rich.Formula :=
  .pred "足以喘息/2" [(.const "抑制星核"), (.const "雅利洛居民")]

def q1922L174Record : SourceReading :=
  { id := "q1922L174",
    sourceRefs := ["q1922L174Ref0", "q1922L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:z9x32asxliiT1705049153135", "reported:姬子", "node:z9x32asxliiT1705049153135"⟩,
    reading := "足以喘息 抑制星核 雅利洛居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "足以喘息 抑制星核 雅利洛居民", content := q1922L174 }] }

theorem q1922L174_contents_closed : q1922L174Record.ContentsClosed := by decide

def q1922L175 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "交谈有收获/2" [(.const "瓦尔特"), (.const "开拓者")])) (.ascription .request (.const "瓦尔特") (none) (.pred "休息/1" [(.const "开拓者")]))) (.ascription .prediction (.const "瓦尔特") (none) (.pred "即将重启/1" [(.const "旅程")]))

def q1922L175Record : SourceReading :=
  { id := "q1922L175",
    sourceRefs := ["q1922L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "reported:瓦尔特", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "V:交谈有收获 瓦尔特 开拓者&R:休息 开拓者&P:即将重启 旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:交谈有收获 瓦尔特 开拓者&R:休息 开拓者&P:即将重启 旅程", content := q1922L175 }] }

theorem q1922L175_contents_closed : q1922L175Record.ContentsClosed := by decide

def q1922L177 : StarRail.Rich.Formula :=
  .pred "圆满告一段落/1" [(.const "雅利洛之旅")]

def q1922L177Record : SourceReading :=
  { id := "q1922L177",
    sourceRefs := ["q1922L177Ref0", "q1922L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "narrator", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "圆满告一段落 雅利洛之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "圆满告一段落 雅利洛之旅", content := q1922L177 }] }

theorem q1922L177_contents_closed : q1922L177Record.ContentsClosed := by decide

def q1922L178 : StarRail.Rich.Formula :=
  .conj (.pred "一段旅程结束/1" [(.const "列车组")]) (.pred "即将启程/1" [(.const "列车组")])

def q1922L178Record : SourceReading :=
  { id := "q1922L178",
    sourceRefs := ["q1922L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "narrator", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "一段旅程结束 列车组&即将启程 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一段旅程结束 列车组&即将启程 列车组", content := q1922L178 }] }

theorem q1922L178_contents_closed : q1922L178Record.ContentsClosed := by decide

def q1922L179 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "叙述者") (none) (.pred "询问发车时间/2" [(.const "开拓者"), (.const "帕姆")])

def q1922L179Record : SourceReading :=
  { id := "q1922L179",
    sourceRefs := ["q1922L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "narrator", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "J叙述者:询问发车时间 开拓者 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J叙述者:询问发车时间 开拓者 帕姆", content := q1922L179 }] }

theorem q1922L179_contents_closed : q1922L179Record.ContentsClosed := by decide

def q1922L180 : StarRail.Rich.Formula :=
  .pred "返回/2" [(.const "开拓小队"), (.const "列车")]

def q1922L180Record : SourceReading :=
  { id := "q1922L180",
    sourceRefs := ["q1922L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "reported:三月七", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "返回 开拓小队 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 开拓小队 列车", content := q1922L180 }] }

theorem q1922L180_contents_closed : q1922L180Record.ContentsClosed := by decide

def q1922L181 : StarRail.Rich.Formula :=
  .conj (.pred "正在检测/2" [(.const "帕姆"), (.const "星轨稳定率")]) (.ascription .request (.const "帕姆") (none) (.pred "不要打岔/1" [(.const "同伴")]))

def q1922L181Record : SourceReading :=
  { id := "q1922L181",
    sourceRefs := ["q1922L181Ref0", "q1922L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "reported:帕姆", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "正在检测 帕姆 星轨稳定率&R:不要打岔 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在检测 帕姆 星轨稳定率&R:不要打岔 同伴", content := q1922L181 }] }

theorem q1922L181_contents_closed : q1922L181Record.ContentsClosed := by decide

def q1922L182 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不热情/1" [(.const "帕姆")])

def q1922L182Record : SourceReading :=
  { id := "q1922L182",
    sourceRefs := ["q1922L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "reported:三月七", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "V:不热情 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不热情 帕姆", content := q1922L182 }] }

theorem q1922L182_contents_closed : q1922L182Record.ContentsClosed := by decide

def q1922L183 : StarRail.Rich.Formula :=
  .pred "恢复正常区间/1" [(.const "空间读数")]

def q1922L183Record : SourceReading :=
  { id := "q1922L183",
    sourceRefs := ["q1922L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "reported:帕姆", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "恢复正常区间 空间读数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恢复正常区间 空间读数", content := q1922L183 }] }

theorem q1922L183_contents_closed : q1922L183Record.ContentsClosed := by decide

def q1922L184 : StarRail.Rich.Formula :=
  .conj (.conj (.at "回升先读数" (.intEq (.measure "星轨稳定率百分比/1" [(.const "星穹列车")]) (.lit 56))) (.at "回升后读数" (.intEq (.measure "星轨稳定率百分比/1" [(.const "星穹列车")]) (.lit 57)))) (.pred "持续回升/1" [(.const "星轨稳定率")])

def q1922L184Record : SourceReading :=
  { id := "q1922L184",
    sourceRefs := ["q1922L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "reported:帕姆", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "@回升先读数:#星轨稳定率百分比 星穹列车 56&@回升后读数:#星轨稳定率百分比 星穹列车 57&持续回升 星轨稳定率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回升先读数:#星轨稳定率百分比 星穹列车 56&@回升后读数:#星轨稳定率百分比 星穹列车 57&持续回升 星轨稳定率", content := q1922L184 }] }

theorem q1922L184_contents_closed : q1922L184Record.ContentsClosed := by decide

def q1922L185 : StarRail.Rich.Formula :=
  .conj (.pred "达到稳定阈值/1" [(.const "行驶环境")]) (.ascription .permission (.const "帕姆") (none) (.pred "启动/1" [(.const "星穹列车")]))

def q1922L185Record : SourceReading :=
  { id := "q1922L185",
    sourceRefs := ["q1922L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "reported:帕姆", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "未报精确数值，不假定57就是阈值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未报精确数值，不假定57就是阈值。", content := q1922L185 }] }

theorem q1922L185_contents_closed : q1922L185Record.ContentsClosed := by decide

def q1922L186 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "欢迎/2" [(.const "帕姆"), (.const "开拓者和三月七")]) (.pred "顺利完成/1" [(.const "本次开拓任务")])) (.pred "感谢/2" [(.const "列车组"), (.const "开拓小队")])

def q1922L186Record : SourceReading :=
  { id := "q1922L186",
    sourceRefs := ["q1922L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "reported:帕姆", "node:6zncs13l7ecT1705049549583"⟩,
    reading := "欢迎 帕姆 开拓者和三月七&顺利完成 本次开拓任务&感谢 列车组 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 帕姆 开拓者和三月七&顺利完成 本次开拓任务&感谢 列车组 开拓小队", content := q1922L186 }] }

theorem q1922L186_contents_closed : q1922L186Record.ContentsClosed := by decide

def q1922L187 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.ascription .wish (.const "瓦尔特") (none) (.pred "同行/2" [(.const "瓦尔特"), (.const "开拓小队")]))) (.ascription .obligation (.const "姬子") (none) (.pred "给独处时间/2" [(.const "姬子与瓦尔特"), (.const "开拓小队")]))

def q1922L187Record : SourceReading :=
  { id := "q1922L187",
    sourceRefs := ["q1922L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:gekgbk8q0c8T1705049548463", "reported:瓦尔特", "node:gekgbk8q0c8T1705049548463"⟩,
    reading := "@此前:W瓦尔特:同行 瓦尔特 开拓小队&D姬子:给独处时间 姬子与瓦尔特 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:W瓦尔特:同行 瓦尔特 开拓小队&D姬子:给独处时间 姬子与瓦尔特 开拓小队", content := q1922L187 }] }

theorem q1922L187_contents_closed : q1922L187Record.ContentsClosed := by decide

def q1922L188 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "小队离车期间" (.conj (.conj (.pred "在/2" [(.const "瓦尔特"), (.const "列车")]) (.pred "持续观测/2" [(.const "瓦尔特"), (.const "开拓小队")])) (.pred "多次担心/2" [(.const "瓦尔特"), (.const "开拓小队")]))) (.pred "能结交可靠朋友/1" [(.const "开拓小队")])) (.pred "能化解困难/1" [(.const "开拓小队")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "佩服/2" [(.const "瓦尔特"), (.const "开拓小队")]))

def q1922L188Record : SourceReading :=
  { id := "q1922L188",
    sourceRefs := ["q1922L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:gekgbk8q0c8T1705049548463", "reported:瓦尔特", "node:gekgbk8q0c8T1705049548463"⟩,
    reading := "@小队离车期间:(在 瓦尔特 列车&持续观测 瓦尔特 开拓小队&多次担心 瓦尔特 开拓小队)&能结交可靠朋友 开拓小队&能化解困难 开拓小队&V:佩服 瓦尔特 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@小队离车期间:(在 瓦尔特 列车&持续观测 瓦尔特 开拓小队&多次担心 瓦尔特 开拓小队)&能结交可靠朋友 开拓小队&能化解困难 开拓小队&V:佩服 瓦尔特 开拓小队", content := q1922L188 }] }

theorem q1922L188_contents_closed : q1922L188Record.ContentsClosed := by decide

def q1922L189 : StarRail.Rich.Formula :=
  .conj (.pred "始终冷静/1" [(.const "姬子")]) (.ascription .request (.const "姬子") (none) (.pred "相信/2" [(.const "瓦尔特"), (.const "年轻人决断")]))

def q1922L189Record : SourceReading :=
  { id := "q1922L189",
    sourceRefs := ["q1922L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:gekgbk8q0c8T1705049548463", "reported:瓦尔特", "node:gekgbk8q0c8T1705049548463"⟩,
    reading := "始终冷静 姬子&R姬子:相信 瓦尔特 年轻人决断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "始终冷静 姬子&R姬子:相信 瓦尔特 年轻人决断", content := q1922L189 }] }

theorem q1922L189_contents_closed : q1922L189Record.ContentsClosed := by decide

def q1922L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "放手魄力不如/2" [(.const "瓦尔特"), (.const "姬子")])

def q1922L190Record : SourceReading :=
  { id := "q1922L190",
    sourceRefs := ["q1922L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:gekgbk8q0c8T1705049548463", "reported:瓦尔特", "node:gekgbk8q0c8T1705049548463"⟩,
    reading := "V:放手魄力不如 瓦尔特 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:放手魄力不如 瓦尔特 姬子", content := q1922L190 }] }

theorem q1922L190_contents_closed : q1922L190Record.ContentsClosed := by decide

def q1922L191 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "正确/1" [(.const "开拓者转告")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "优于/2" [(.const "知情负重前行"), (.const "无知盲目乐观")]))

def q1922L191Record : SourceReading :=
  { id := "q1922L191",
    sourceRefs := ["q1922L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:x52kou1ng7eT1705049547415", "reported:瓦尔特", "node:x52kou1ng7eT1705049547415"⟩,
    reading := "V:正确 开拓者转告&V:优于 知情负重前行 无知盲目乐观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正确 开拓者转告&V:优于 知情负重前行 无知盲目乐观", content := q1922L191 }] }

theorem q1922L191_contents_closed : q1922L191Record.ContentsClosed := by decide

def q1922L192 : StarRail.Rich.Formula :=
  .at "瓦尔特回忆" (.existsE "世界" "x" (.conj (.pred "时刻面临非常威胁/1" [(.var "x")]) (.pred "屡次依靠智慧勇气自救/1" [(.var "x")])))

def q1922L192Record : SourceReading :=
  { id := "q1922L192",
    sourceRefs := ["q1922L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:x52kou1ng7eT1705049547415", "reported:瓦尔特", "node:x52kou1ng7eT1705049547415"⟩,
    reading := "没有点明是哪一个世界。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有点明是哪一个世界。", content := q1922L192 }] }

theorem q1922L192_contents_closed : q1922L192Record.ContentsClosed := by decide

def q1922L193 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "伟大/1" [(.const "平凡自救")])) (.ascription .wish (.const "瓦尔特") (none) (.pred "领悟/2" [(.const "雅利洛居民"), (.const "同样精神")]))

def q1922L193Record : SourceReading :=
  { id := "q1922L193",
    sourceRefs := ["q1922L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:x52kou1ng7eT1705049547415", "reported:瓦尔特", "node:x52kou1ng7eT1705049547415"⟩,
    reading := "V:伟大 平凡自救&W:领悟 雅利洛居民 同样精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:伟大 平凡自救&W:领悟 雅利洛居民 同样精神", content := q1922L193 }] }

theorem q1922L193_contents_closed : q1922L193Record.ContentsClosed := by decide

def q1922L194_reading1 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.at "可预见未来" (.neg (.conj (.pred "消失/1" [(.const "雅利洛裂界")]) (.pred "消失/1" [(.const "寒潮")]))))

def q1922L194_reading2 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.at "可预见未来" (.conj (.neg (.pred "消失/1" [(.const "雅利洛裂界")])) (.neg (.pred "消失/1" [(.const "寒潮")]))))

def q1922L194Record : SourceReading :=
  { id := "q1922L194",
    sourceRefs := ["q1922L194Ref0", "q1922LO28Ref0", "q1922L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:rt62fcbqkjlT1705049546784", "reported:瓦尔特", "node:rt62fcbqkjlT1705049546784"⟩,
    reading := "保留“不都消失”和“二者均不消失”两种否定范围，不推断永远存在。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "P:@可预见未来:!(消失 雅利洛裂界&消失 寒潮)", content := q1922L194_reading1 }, { id := "reading2", reason := "P:@可预见未来:(!消失 雅利洛裂界&!消失 寒潮)", content := q1922L194_reading2 }] }

theorem q1922L194_contents_closed : q1922L194Record.ContentsClosed := by decide

def q1922L195 : StarRail.Rich.Formula :=
  .conj (.pred "根深蒂固/1" [(.const "雅利洛星核影响")]) (.ascription .prediction (.const "瓦尔特") (none) (.at "可预见未来" (.pred "持续抗灾/1" [(.const "贝洛伯格人")])))

def q1922L195Record : SourceReading :=
  { id := "q1922L195",
    sourceRefs := ["q1922L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:rt62fcbqkjlT1705049546784", "reported:瓦尔特", "node:rt62fcbqkjlT1705049546784"⟩,
    reading := "根深蒂固 雅利洛星核影响&P:@可预见未来:持续抗灾 贝洛伯格人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "根深蒂固 雅利洛星核影响&P:@可预见未来:持续抗灾 贝洛伯格人", content := q1922L195 }] }

theorem q1922L195_contents_closed : q1922L195Record.ContentsClosed := by decide

def q1922L196 : StarRail.Rich.Formula :=
  .conj (.pred "形势渐利/1" [(.const "人类")]) (.pred "归因于/2" [(.const "形势转好"), (.const "小队带来的希望")])

def q1922L196Record : SourceReading :=
  { id := "q1922L196",
    sourceRefs := ["q1922L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:rt62fcbqkjlT1705049546784", "reported:瓦尔特", "node:rt62fcbqkjlT1705049546784"⟩,
    reading := "形势渐利 人类&归因于 形势转好 小队带来的希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "形势渐利 人类&归因于 形势转好 小队带来的希望", content := q1922L196 }] }

theorem q1922L196_contents_closed : q1922L196Record.ContentsClosed := by decide

def q1922L197 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "别低估/2" [(.const "开拓者"), (.const "希望")])) (.pred "无形/1" [(.const "希望")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "更强大/2" [(.const "希望"), (.const "星核")]))

def q1922L197Record : SourceReading :=
  { id := "q1922L197",
    sourceRefs := ["q1922L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:rt62fcbqkjlT1705049546784", "reported:瓦尔特", "node:rt62fcbqkjlT1705049546784"⟩,
    reading := "种子、能量与砝码作比喻。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "种子、能量与砝码作比喻。", content := q1922L197 }] }

theorem q1922L197_contents_closed : q1922L197Record.ContentsClosed := by decide

def q1922L198 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "帕姆") (none) (.pred "马上发车/1" [(.const "列车")])

def q1922L198Record : SourceReading :=
  { id := "q1922L198",
    sourceRefs := ["q1922L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:gyd7dciqno8T1705049638863", "reported:帕姆", "node:gyd7dciqno8T1705049638863"⟩,
    reading := "P:马上发车 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:马上发车 列车", content := q1922L198 }] }

theorem q1922L198_contents_closed : q1922L198Record.ContentsClosed := by decide

def q1922L199 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "帕姆") (none) (.conj (.pred "尽快离开/2" [(.const "列车"), (.const "当前站点")]) (.pred "驶入/2" [(.const "列车"), (.const "平稳间域")]))) (.pred "目的/2" [(.const "尽快驶离"), (.const "避免空间异常反复")])

def q1922L199Record : SourceReading :=
  { id := "q1922L199",
    sourceRefs := ["q1922L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:gyd7dciqno8T1705049638863", "reported:帕姆", "node:gyd7dciqno8T1705049638863"⟩,
    reading := "I:(尽快离开 列车 当前站点&驶入 列车 平稳间域)&目的 尽快驶离 避免空间异常反复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(尽快离开 列车 当前站点&驶入 列车 平稳间域)&目的 尽快驶离 避免空间异常反复", content := q1922L199 }] }

theorem q1922L199_contents_closed : q1922L199Record.ContentsClosed := by decide

def q1922L200 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.forallE "乘客" "x" (.conj (.pred "坐稳/1" [(.var "x")]) (.implies (.pred "开始四处走动/1" [(.var "x")]) (.pred "已进入匀速/1" [(.const "列车")]))))

def q1922L200Record : SourceReading :=
  { id := "q1922L200",
    sourceRefs := ["q1922L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:gyd7dciqno8T1705049638863", "reported:帕姆", "node:gyd7dciqno8T1705049638863"⟩,
    reading := "R:F乘客,x:(坐稳 $x&(开始四处走动 $x>已进入匀速 列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:F乘客,x:(坐稳 $x&(开始四处走动 $x>已进入匀速 列车))", content := q1922L200 }] }

theorem q1922L200_contents_closed : q1922L200Record.ContentsClosed := by decide

def q1922L201 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "逐渐复原/1" [(.const "空间崩裂现象")]) (.pred "达标/1" [(.const "星轨稳定程度")])) (.pred "归功于/2" [(.const "空间复原"), (.const "开拓小队")])

def q1922L201Record : SourceReading :=
  { id := "q1922L201",
    sourceRefs := ["q1922L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:ibmpm6uqmggT1705049631953", "reported:帕姆", "node:ibmpm6uqmggT1705049631953"⟩,
    reading := "逐渐复原 空间崩裂现象&达标 星轨稳定程度&归功于 空间复原 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐渐复原 空间崩裂现象&达标 星轨稳定程度&归功于 空间复原 开拓小队", content := q1922L201 }] }

theorem q1922L201_contents_closed : q1922L201Record.ContentsClosed := by decide

def q1922L202 : StarRail.Rich.Formula :=
  .conj (.pred "完成/2" [(.const "帕姆"), (.const "列车全面检查")]) (.forallE "列车设备" "x" (.pred "正常/1" [(.var "x")]))

def q1922L202Record : SourceReading :=
  { id := "q1922L202",
    sourceRefs := ["q1922L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:ibmpm6uqmggT1705049631953", "reported:帕姆", "node:ibmpm6uqmggT1705049631953"⟩,
    reading := "完成 帕姆 列车全面检查&F列车设备,x:正常 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 帕姆 列车全面检查&F列车设备,x:正常 $x", content := q1922L202 }] }

theorem q1922L202_contents_closed : q1922L202Record.ContentsClosed := by decide

def q1922L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "帕姆") (none) (.neg (.pred "有稀奇特产/1" [(.const "雅利洛-Ⅵ")]))) (.pred "首次执行任务/1" [(.const "开拓者")])) (.pred "原谅/3" [(.const "帕姆"), (.const "开拓者"), (.const "忘带纪念品")])

def q1922L203Record : SourceReading :=
  { id := "q1922L203",
    sourceRefs := ["q1922L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:kxjqn3k6bkaT1705049633107", "reported:帕姆", "node:kxjqn3k6bkaT1705049633107"⟩,
    reading := "G:!有稀奇特产 雅利洛-Ⅵ&首次执行任务 开拓者&原谅 帕姆 开拓者 忘带纪念品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!有稀奇特产 雅利洛-Ⅵ&首次执行任务 开拓者&原谅 帕姆 开拓者 忘带纪念品", content := q1922L203 }] }

theorem q1922L203_contents_closed : q1922L203Record.ContentsClosed := by decide

def q1922L204 : StarRail.Rich.Formula :=
  .at "下次" (.neg (.pred "有理由/2" [(.const "开拓者"), (.const "忘带纪念品")]))

def q1922L204Record : SourceReading :=
  { id := "q1922L204",
    sourceRefs := ["q1922L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:kxjqn3k6bkaT1705049633107", "reported:帕姆", "node:kxjqn3k6bkaT1705049633107"⟩,
    reading := "@下次:!有理由 开拓者 忘带纪念品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@下次:!有理由 开拓者 忘带纪念品", content := q1922L204 }] }

theorem q1922L204_contents_closed : q1922L204Record.ContentsClosed := by decide

def q1922L205 : StarRail.Rich.Formula :=
  .implies (.pred "公布/2" [(.const "列车组"), (.const "下一站")]) (.pred "已到/1" [(.const "航线会议")])

def q1922L205Record : SourceReading :=
  { id := "q1922L205",
    sourceRefs := ["q1922L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e50tqq77sb9T1705049634024", "reported:帕姆", "node:e50tqq77sb9T1705049634024"⟩,
    reading := "不补下一站名称。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补下一站名称。", content := q1922L205 }] }

theorem q1922L205_contents_closed : q1922L205Record.ContentsClosed := by decide

def q1922L206 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.pred "期待并等待/2" [(.const "开拓者"), (.const "航线会议")])

def q1922L206Record : SourceReading :=
  { id := "q1922L206",
    sourceRefs := ["q1922L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e50tqq77sb9T1705049634024", "reported:帕姆", "node:e50tqq77sb9T1705049634024"⟩,
    reading := "R:期待并等待 开拓者 航线会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:期待并等待 开拓者 航线会议", content := q1922L206 }] }

theorem q1922L206_contents_closed : q1922L206Record.ContentsClosed := by decide

def q1922L207 : StarRail.Rich.Formula :=
  .pred "想起/2" [(.const "帕姆"), (.const "三月七的果汁")]

def q1922L207Record : SourceReading :=
  { id := "q1922L207",
    sourceRefs := ["q1922L207Ref0", "q1922LO33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:z9x93awj2znT1705049634935", "reported:帕姆", "node:z9x93awj2znT1705049634935"⟩,
    reading := "想起 帕姆 三月七的果汁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想起 帕姆 三月七的果汁", content := q1922L207 }] }

theorem q1922L207_contents_closed : q1922L207Record.ContentsClosed := by decide

def q1922L208 : StarRail.Rich.Formula :=
  .conj (.pred "递出/2" [(.const "帕姆"), (.const "果汁")]) (.ascription .request (.const "帕姆") (none) (.conj (.pred "拿好/2" [(.description "接收者"), (.const "果汁")]) (.neg (.pred "洒到/2" [(.const "果汁"), (.const "地板")]))))

def q1922L208Record : SourceReading :=
  { id := "q1922L208",
    sourceRefs := ["q1922L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:z9x93awj2znT1705049634935", "reported:帕姆", "node:z9x93awj2znT1705049634935"⟩,
    reading := "递出 帕姆 果汁&R:(拿好 %接收者 果汁&!洒到 果汁 地板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "递出 帕姆 果汁&R:(拿好 %接收者 果汁&!洒到 果汁 地板)", content := q1922L208 }] }

theorem q1922L208_contents_closed : q1922L208Record.ContentsClosed := by decide

def q1922L209 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "三月七"), (.const "帕姆")]

def q1922L209Record : SourceReading :=
  { id := "q1922L209",
    sourceRefs := ["q1922L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:z9x93awj2znT1705049634935", "reported:三月七", "node:z9x93awj2znT1705049634935"⟩,
    reading := "感谢 三月七 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 三月七 帕姆", content := q1922L209 }] }

theorem q1922L209_contents_closed : q1922L209Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1922L2Record, q1922L3Record, q1922L4Record, q1922L5Record, q1922L6Record, q1922L7Record, q1922L8Record, q1922L9Record, q1922L10Record, q1922L11Record, q1922L12Record, q1922L13Record, q1922L14Record, q1922L16Record, q1922L17Record, q1922L18Record, q1922L19Record, q1922L20Record, q1922L21Record, q1922L22Record, q1922L23Record, q1922L24Record, q1922L25Record, q1922L27Record, q1922L28Record, q1922L29Record, q1922L30Record, q1922L31Record, q1922L32Record, q1922L33Record, q1922L34Record, q1922L35Record, q1922L36Record, q1922L37Record, q1922L38Record, q1922L39Record, q1922L40Record, q1922L41Record, q1922L42Record, q1922L43Record, q1922L44Record, q1922L45Record, q1922L46Record, q1922L47Record, q1922L48Record, q1922L51Record, q1922L53Record, q1922L54Record, q1922L55Record, q1922L56Record, q1922L57Record, q1922L58Record, q1922L60Record, q1922L61Record, q1922L63Record, q1922L64Record, q1922L65Record, q1922L66Record, q1922L67Record, q1922L68Record, q1922L69Record, q1922L70Record, q1922L71Record, q1922L72Record, q1922L73Record, q1922L74Record, q1922L75Record, q1922L76Record, q1922L77Record, q1922L78Record, q1922L80Record, q1922L81Record, q1922L82Record, q1922L83Record, q1922L85Record, q1922L86Record, q1922L87Record, q1922L88Record, q1922L89Record, q1922L90Record, q1922L91Record, q1922L92Record, q1922L93Record, q1922L94Record, q1922L95Record, q1922L97Record, q1922L98Record, q1922L99Record, q1922L100Record, q1922L101Record, q1922L103Record, q1922L104Record, q1922L105Record, q1922L106Record, q1922L107Part0Record, q1922L107Part1Record, q1922L108Record, q1922L110Record, q1922L111Record, q1922L112Record, q1922L113Record, q1922L114Record, q1922L115Record, q1922L116Record, q1922L117Record, q1922L118Record, q1922L119Record, q1922L120Record, q1922L121Record, q1922L122Record, q1922L123Record, q1922L124Record, q1922L125Record, q1922L126Record, q1922L127Record, q1922L128Record, q1922L129Record, q1922L130Record, q1922L131Record, q1922L132Record, q1922L133Record, q1922L135Record, q1922L136Record, q1922L137Record, q1922L138Record, q1922L139Record, q1922L141Record, q1922L143Record, q1922L144Record, q1922L145Record, q1922L146Record, q1922L148Record, q1922L149Record, q1922L150Record, q1922L151Record, q1922L152Record, q1922L153Record, q1922L154Record, q1922L155Record, q1922L157Record, q1922L158Record, q1922L159Record, q1922L160Record, q1922L161Record, q1922L162Record, q1922L163Record, q1922L164Record, q1922L165Record, q1922L166Record, q1922L167Record, q1922L168Record, q1922L169Record, q1922L170Record, q1922L171Record, q1922L172Record, q1922L173Record, q1922L174Record, q1922L175Record, q1922L177Record, q1922L178Record, q1922L179Record, q1922L180Record, q1922L181Record, q1922L182Record, q1922L183Record, q1922L184Record, q1922L185Record, q1922L186Record, q1922L187Record, q1922L188Record, q1922L189Record, q1922L190Record, q1922L191Record, q1922L192Record, q1922L193Record, q1922L194Record, q1922L195Record, q1922L196Record, q1922L197Record, q1922L198Record, q1922L199Record, q1922L200Record, q1922L201Record, q1922L202Record, q1922L203Record, q1922L204Record, q1922L205Record, q1922L206Record, q1922L207Record, q1922L208Record, q1922L209Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1922
