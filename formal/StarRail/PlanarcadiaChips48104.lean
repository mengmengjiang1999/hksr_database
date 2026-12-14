-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips48104

open StarRail.Rich

def q8104L2 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.pred "停靠/2" [(.const "摆渡车"), (.const "指针塔入口")]) (.pred "接驳路程不长/1" [(.const "当前摆渡")]))

def q8104L2Record : SourceReading :=
  { id := "q8104L2",
    sourceRefs := ["q8104L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "narrator", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(停靠 摆渡车 指针塔入口&接驳路程不长 当前摆渡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(停靠 摆渡车 指针塔入口&接驳路程不长 当前摆渡)", content := q8104L2 }] }

theorem q8104L2_contents_closed : q8104L2Record.ContentsClosed := by decide

def q8104L3 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.pred "同行/2" [(.const "灯塔"), (.const "列车组")]) (.pred "一路平安/1" [(.const "当前接驳")]))

def q8104L3Record : SourceReading :=
  { id := "q8104L3",
    sourceRefs := ["q8104L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "narrator", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(同行 灯塔 列车组&一路平安 当前接驳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(同行 灯塔 列车组&一路平安 当前接驳)", content := q8104L3 }] }

theorem q8104L3_contents_closed : q8104L3Record.ContentsClosed := by decide

def q8104L4 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "内部空间大/1" [(.const "指针塔")])) (.ascription .evaluation (.const "三月七") (none) (.pred "远看如指针/1" [(.const "指针塔")])))

def q8104L4Record : SourceReading :=
  { id := "q8104L4",
    sourceRefs := ["q8104L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:三月七", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(S:内部空间大 指针塔&V:远看如指针 指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(S:内部空间大 指针塔&V:远看如指针 指针塔)", content := q8104L4 }] }

theorem q8104L4_contents_closed : q8104L4Record.ContentsClosed := by decide

def q8104L5 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.ascription .assertion (.const "灯塔") (none) (.pred "每天进出人数至少十几万/1" [(.const "指针塔")]))

def q8104L5Record : SourceReading :=
  { id := "q8104L5",
    sourceRefs := ["q8104L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:灯塔", "node:9hxb5klade9T1789818779893"⟩,
    reading := "十几万为开放近似量，不作某一精确人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十几万为开放近似量，不作某一精确人数", content := q8104L5 }] }

theorem q8104L5_contents_closed : q8104L5Record.ContentsClosed := by decide

def q8104L6 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.ascription .assertion (.const "深瞳") (none) (.pred "检测到非员工进入/1" [(.const "当前工作区域")])) (.ascription .command (.const "深瞳") (none) (.pred "停下配合扫描/1" [(.const "列车组")])))

def q8104L6Record : SourceReading :=
  { id := "q8104L6",
    sourceRefs := ["q8104L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:深瞳", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(S:检测到非员工进入 当前工作区域&C:停下配合扫描 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(S:检测到非员工进入 当前工作区域&C:停下配合扫描 列车组)", content := q8104L6 }] }

theorem q8104L6_contents_closed : q8104L6Record.ContentsClosed := by decide

def q8104L7 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.conj (.ascription .assertion (.const "深瞳") (none) (.pred "已识别为治安官/1" [(.const "灯塔")])) (.ascription .assertion (.const "深瞳") (none) (.pred "已识别受邀无名客/1" [(.const "开拓者与三月七")]))) (.ascription .assertion (.const "深瞳") (none) (.pred "未明身份无业人士/1" [(.const "虚照")])))

def q8104L7Record : SourceReading :=
  { id := "q8104L7",
    sourceRefs := ["q8104L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:深瞳", "node:9hxb5klade9T1789818779893"⟩,
    reading := "系统误分类与8自述分离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "系统误分类与8自述分离", content := q8104L7 }] }

theorem q8104L7_contents_closed : q8104L7Record.ContentsClosed := by decide

def q8104L8 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "是拖稿漫画家/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.neg (.pred "无业人士/1" [(.const "虚照")]))))

def q8104L8Record : SourceReading :=
  { id := "q8104L8",
    sourceRefs := ["q8104L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:虚照", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(S:是拖稿漫画家 虚照&S:!无业人士 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(S:是拖稿漫画家 虚照&S:!无业人士 虚照)", content := q8104L8 }] }

theorem q8104L8_contents_closed : q8104L8Record.ContentsClosed := by decide

def q8104L9 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.ascription .assertion (.const "深瞳") (none) (.pred "可疑目标/1" [(.const "虚照")])) (.ascription .intention (.const "深瞳") (none) (.pred "呼叫安保/1" [(.const "深瞳")])))

def q8104L9Record : SourceReading :=
  { id := "q8104L9",
    sourceRefs := ["q8104L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:深瞳", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(S:可疑目标 虚照&I:呼叫安保 深瞳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(S:可疑目标 虚照&I:呼叫安保 深瞳)", content := q8104L9 }] }

theorem q8104L9_contents_closed : q8104L9Record.ContentsClosed := by decide

def q8104L10 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.ascription .evaluation (.const "三月七") (none) (.pred "公司流程繁复反复/0" []))

def q8104L10Record : SourceReading :=
  { id := "q8104L10",
    sourceRefs := ["q8104L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:三月七", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(V:公司流程繁复反复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(V:公司流程繁复反复)", content := q8104L10 }] }

theorem q8104L10_contents_closed : q8104L10Record.ContentsClosed := by decide

def q8104L11 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "有特别许可/1" [(.const "灯塔")])) (.ascription .assertion (.const "灯塔") (none) (.pred "代码/2" [(.const "当前特别许可"), (.const "54266")])))

def q8104L11Record : SourceReading :=
  { id := "q8104L11",
    sourceRefs := ["q8104L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:灯塔", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(S:有特别许可 灯塔&S:代码 当前特别许可 54266)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(S:有特别许可 灯塔&S:代码 当前特别许可 54266)", content := q8104L11 }] }

theorem q8104L11_contents_closed : q8104L11Record.ContentsClosed := by decide

def q8104L12 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.conj (.ascription .assertion (.const "深瞳") (none) (.pred "确认许可/1" [(.const "深瞳")])) (.ascription .permission (.const "深瞳") (none) (.pred "进入指针塔/1" [(.const "列车组")]))) (.ascription .request (.const "深瞳") (none) (.pred "遵守公司工作守则/1" [(.const "列车组")])))

def q8104L12Record : SourceReading :=
  { id := "q8104L12",
    sourceRefs := ["q8104L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:深瞳", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(S:确认许可 深瞳&A:进入指针塔 列车组&R:遵守公司工作守则 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(S:确认许可 深瞳&A:进入指针塔 列车组&R:遵守公司工作守则 列车组)", content := q8104L12 }] }

theorem q8104L12_contents_closed : q8104L12Record.ContentsClosed := by decide

def q8104L13 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "护送任务结束/1" [(.const "灯塔")])) (.ascription .question (.const "灯塔") (none) (.existsE "后续行动" "x" (.pred "打算/2" [(.const "列车组"), (.var "x")]))))

def q8104L13Record : SourceReading :=
  { id := "q8104L13",
    sourceRefs := ["q8104L13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:灯塔", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(S:护送任务结束 灯塔&Q:E后续行动,x:打算 列车组 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(S:护送任务结束 灯塔&Q:E后续行动,x:打算 列车组 $x)", content := q8104L13 }] }

theorem q8104L13_contents_closed : q8104L13Record.ContentsClosed := by decide

def q8104L14 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "翡翠") (none) (.pred "安排一间办公室/2" [(.const "翡翠"), (.const "列车组")])))

def q8104L14Record : SourceReading :=
  { id := "q8104L14",
    sourceRefs := ["q8104L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:虚照", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(H:S翡翠:安排一间办公室 翡翠 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(H:S翡翠:安排一间办公室 翡翠 列车组)", content := q8104L14 }] }

theorem q8104L14_contents_closed : q8104L14Record.ContentsClosed := by decide

def q8104L15 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.ascription .request (.const "灯塔") (none) (.pred "联系前台报翡翠名字/1" [(.const "列车组")])) (.ascription .assertion (.const "灯塔") (none) (.implies (.neg (.pred "高层故意阻挠/0" [])) (.pred "报翡翠名字可取得办公室/1" [(.const "列车组")]))))

def q8104L15Record : SourceReading :=
  { id := "q8104L15",
    sourceRefs := ["q8104L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:灯塔", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(R:联系前台报翡翠名字 列车组&S:(!高层故意阻挠>报翡翠名字可取得办公室 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(R:联系前台报翡翠名字 列车组&S:(!高层故意阻挠>报翡翠名字可取得办公室 列车组))", content := q8104L15 }] }

theorem q8104L15_contents_closed : q8104L15Record.ContentsClosed := by decide

def q8104L16 : StarRail.Rich.Formula :=
  .at "指针塔入口扫描与灯塔告别" (.conj (.ascription .wish (.const "灯塔") (none) (.pred "好运/1" [(.const "列车组")])) (.ascription .intention (.const "灯塔") (none) (.pred "继续巡逻/1" [(.const "灯塔")])))

def q8104L16Record : SourceReading :=
  { id := "q8104L16",
    sourceRefs := ["q8104L16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:灯塔", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@指针塔入口扫描与灯塔告别:(W:好运 列车组&I:继续巡逻 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@指针塔入口扫描与灯塔告别:(W:好运 列车组&I:继续巡逻 灯塔)", content := q8104L16 }] }

theorem q8104L16_contents_closed : q8104L16Record.ContentsClosed := by decide

def q8104L19 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.pred "带入指针塔/2" [(.const "灯塔"), (.const "列车组")]) (.pred "结束护送并告别/1" [(.const "灯塔")]))

def q8104L19Record : SourceReading :=
  { id := "q8104L19",
    sourceRefs := ["q8104L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "narrator", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(带入指针塔 灯塔 列车组&结束护送并告别 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(带入指针塔 灯塔 列车组&结束护送并告别 灯塔)", content := q8104L19 }] }

theorem q8104L19_contents_closed : q8104L19Record.ContentsClosed := by decide

def q8104L20 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .request (.const "任务旁白") (none) (.pred "咨询前台/2" [(.const "列车组"), (.const "翡翠预定会议室")]))

def q8104L20Record : SourceReading :=
  { id := "q8104L20",
    sourceRefs := ["q8104L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "narrator", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(R任务旁白:咨询前台 列车组 翡翠预定会议室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(R任务旁白:咨询前台 列车组 翡翠预定会议室)", content := q8104L20 }] }

theorem q8104L20_contents_closed : q8104L20Record.ContentsClosed := by decide

def q8104L21 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .request (.const "前台职员") (none) (.forallE "来访者" "x" (.conj (.conj (.implies (.pred "欲申报故障/1" [(.var "x")]) (.pred "前往/2" [(.var "x"), (.const "D区")])) (.implies (.pred "欲预约访问/1" [(.var "x")]) (.pred "先在线填表/1" [(.var "x")]))) (.implies (.pred "丢失物品/1" [(.var "x")]) (.pred "联系/2" [(.var "x"), (.const "安保分机114")]))))) (.ascription .assertion (.const "前台职员") (none) (.intLe (.lit 3) (.measure "工作日/1" [(.const "访客预约等待")]))))

def q8104L21Record : SourceReading :=
  { id := "q8104L21",
    sourceRefs := ["q8104L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:前台职员", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(R:F来访者,x:((欲申报故障 $x>前往 $x D区)&(欲预约访问 $x>先在线填表 $x)&(丢失物品 $x>联系 $x 安保分机114))&S:(#>=工作日 访客预约等待 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(R:F来访者,x:((欲申报故障 $x>前往 $x D区)&(欲预约访问 $x>先在线填表 $x)&(丢失物品 $x>联系 $x 安保分机114))&S:(#>=工作日 访客预约等待 3))", content := q8104L21 }] }

theorem q8104L21_contents_closed : q8104L21Record.ContentsClosed := by decide

def q8104L22 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "受邀客人/2" [(.const "列车组"), (.const "翡翠")])) (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "翡翠") (none) (.pred "预留办公室/2" [(.const "翡翠"), (.const "列车组")]))))

def q8104L22Record : SourceReading :=
  { id := "q8104L22",
    sourceRefs := ["q8104L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:虚照", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:受邀客人 列车组 翡翠&H:S翡翠:预留办公室 翡翠 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:受邀客人 列车组 翡翠&H:S翡翠:预留办公室 翡翠 列车组)", content := q8104L22 }] }

theorem q8104L22_contents_closed : q8104L22Record.ContentsClosed := by decide

def q8104L23 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .request (.const "前台职员") (none) (.pred "稍等/1" [(.const "列车组")]))

def q8104L23Record : SourceReading :=
  { id := "q8104L23",
    sourceRefs := ["q8104L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:前台职员", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(R:稍等 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(R:稍等 列车组)", content := q8104L23 }] }

theorem q8104L23_contents_closed : q8104L23Record.ContentsClosed := by decide

def q8104L24 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .assertion (.const "前台职员") (none) (.pred "查到预订/2" [(.const "前台职员"), (.const "翡翠办公室")])) (.ascription .assertion (.const "前台职员") (none) (.pred "预订位置标示/2" [(.const "翡翠办公室"), (.const "G-82区")])))

def q8104L24Record : SourceReading :=
  { id := "q8104L24",
    sourceRefs := ["q8104L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:前台职员", "node:9hxb5klade9T1789818779893"⟩,
    reading := "G-8...2原文停顿，不臆造与B7-03相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G-8...2原文停顿，不臆造与B7-03相同", content := q8104L24 }] }

theorem q8104L24_contents_closed : q8104L24Record.ContentsClosed := by decide

def q8104L25 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.conj (.ascription .hearsay (.const "前台职员") (none) (.ascription .assertion (.const "办公系统") (none) (.pred "市场开拓部以紧急调试锁定/1" [(.const "办公室访问权限")]))) (.ascription .assertion (.const "前台职员") (none) (.implies (.pred "可解除办公室锁定/0" []) (.pred "获部长级以上授权/0" [])))) (.ascription .conjecture (.const "前台职员") (none) (.pred "需要协调时间/1" [(.const "办公室权限")])))

def q8104L25Record : SourceReading :=
  { id := "q8104L25",
    sourceRefs := ["q8104L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9hxb5klade9T1789818779893", "reported:前台职员", "node:9hxb5klade9T1789818779893"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(H:S办公系统:市场开拓部以紧急调试锁定 办公室访问权限&S:(可解除办公室锁定>获部长级以上授权)&G:需要协调时间 办公室权限)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(H:S办公系统:市场开拓部以紧急调试锁定 办公室访问权限&S:(可解除办公室锁定>获部长级以上授权)&G:需要协调时间 办公室权限)", content := q8104L25 }] }

theorem q8104L25_contents_closed : q8104L25Record.ContentsClosed := by decide

def q8104L26 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .assertion (.const "三月七") (none) (.pred "不意外/2" [(.const "三月七"), (.const "市场开拓部阻挠")]))

def q8104L26Record : SourceReading :=
  { id := "q8104L26",
    sourceRefs := ["q8104L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp0a1swzjvmT1789818830077", "reported:三月七", "node:pp0a1swzjvmT1789818830077"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:不意外 三月七 市场开拓部阻挠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:不意外 三月七 市场开拓部阻挠)", content := q8104L26 }] }

theorem q8104L26_contents_closed : q8104L26Record.ContentsClosed := by decide

def q8104L27 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .assertion (.const "前台职员") (none) (.pred "触发紧急排程/2" [(.const "当前办公空间"), (.const "跨部门资产协同复用协议")])) (.ascription .assertion (.const "前台职员") (none) (.pred "当前预占主导/2" [(.const "市场开拓部"), (.const "办公空间")])))

def q8104L27Record : SourceReading :=
  { id := "q8104L27",
    sourceRefs := ["q8104L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:csesdg19h15T1789818830522", "reported:前台职员", "node:csesdg19h15T1789818830522"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:触发紧急排程 当前办公空间 跨部门资产协同复用协议&S:当前预占主导 市场开拓部 办公空间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:触发紧急排程 当前办公空间 跨部门资产协同复用协议&S:当前预占主导 市场开拓部 办公空间)", content := q8104L27 }] }

theorem q8104L27_contents_closed : q8104L27Record.ContentsClosed := by decide

def q8104L28 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "能听懂各字/1" [(.const "三月七")])) (.ascription .assertion (.const "三月七") (none) (.pred "不理解整体含义/2" [(.const "三月七"), (.const "前台术语")])))

def q8104L28Record : SourceReading :=
  { id := "q8104L28",
    sourceRefs := ["q8104L28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:csesdg19h15T1789818830522", "reported:三月七", "node:csesdg19h15T1789818830522"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:能听懂各字 三月七&S:不理解整体含义 三月七 前台术语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:能听懂各字 三月七&S:不理解整体含义 三月七 前台术语)", content := q8104L28 }] }

theorem q8104L28_contents_closed : q8104L28Record.ContentsClosed := by decide

def q8104L29 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .assertion (.const "前台职员") (none) (.intEq (.measure "系统时/1" [(.const "预计协调时长")]) (.lit 24)))

def q8104L29Record : SourceReading :=
  { id := "q8104L29",
    sourceRefs := ["q8104L29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:yqdll10spd9T1789818832016", "reported:前台职员", "node:yqdll10spd9T1789818832016"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:(#系统时 预计协调时长 24))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:(#系统时 预计协调时长 24))", content := q8104L29 }] }

theorem q8104L29_contents_closed : q8104L29Record.ContentsClosed := by decide

def q8104L30 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .question (.const "三月七") (none) (.intEq (.measure "系统时/1" [(.const "预计协调时长")]) (.lit 24))) (.ascription .assertion (.const "三月七") (none) (.intLt (.measure "系统时/1" [(.const "剩余游说时间")]) (.lit 4))))

def q8104L30Record : SourceReading :=
  { id := "q8104L30",
    sourceRefs := ["q8104L30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:yqdll10spd9T1789818832016", "reported:三月七", "node:yqdll10spd9T1789818832016"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(Q:(#系统时 预计协调时长 24)&S:(#<系统时 剩余游说时间 4))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(Q:(#系统时 预计协调时长 24)&S:(#<系统时 剩余游说时间 4))", content := q8104L30 }] }

theorem q8104L30_contents_closed : q8104L30Record.ContentsClosed := by decide

def q8104L31 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .evaluation (.const "虚照") (none) (.pred "朴素职场斗争技巧/1" [(.const "当前占用办公室")]))

def q8104L31Record : SourceReading :=
  { id := "q8104L31",
    sourceRefs := ["q8104L31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(V:朴素职场斗争技巧 当前占用办公室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(V:朴素职场斗争技巧 当前占用办公室)", content := q8104L31 }] }

theorem q8104L31_contents_closed : q8104L31Record.ContentsClosed := by decide

def q8104L32 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "可笑/1" [(.const "当前阻挠")])) (.ascription .conjecture (.const "三月七") (none) (.pred "占办公室可间接毁世界未来/0" [])))

def q8104L32Record : SourceReading :=
  { id := "q8104L32",
    sourceRefs := ["q8104L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:三月七", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(V:可笑 当前阻挠&G:占办公室可间接毁世界未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(V:可笑 当前阻挠&G:占办公室可间接毁世界未来)", content := q8104L32 }] }

theorem q8104L32_contents_closed : q8104L32Record.ContentsClosed := by decide

def q8104L33 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .intention (.const "开拓者") (none) (.pred "再求翡翠安排办公室/1" [(.const "开拓者")]))

def q8104L33Record : SourceReading :=
  { id := "q8104L33",
    sourceRefs := ["q8104L33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:开拓者", "node:pp3icefz6xT1789818870956"⟩,
    reading := "原句未完但上下文明确请求目标，未声称已安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句未完但上下文明确请求目标，未声称已安排", content := q8104L33 }] }

theorem q8104L33_contents_closed : q8104L33Record.ContentsClosed := by decide

def q8104L34 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "剩余时间少/1" [(.const "当前行动")])) (.ascription .obligation (.const "虚照") (none) (.pred "不能停下/1" [(.const "列车组")])))

def q8104L34Record : SourceReading :=
  { id := "q8104L34",
    sourceRefs := ["q8104L34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:剩余时间少 当前行动&D:不能停下 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:剩余时间少 当前行动&D:不能停下 列车组)", content := q8104L34 }] }

theorem q8104L34_contents_closed : q8104L34Record.ContentsClosed := by decide

def q8104L35 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .request (.const "虚照") (none) (.pred "尝试/1" [(.const "虚照员工权限")]))

def q8104L35Record : SourceReading :=
  { id := "q8104L35",
    sourceRefs := ["q8104L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(R:尝试 虚照员工权限)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(R:尝试 虚照员工权限)", content := q8104L35 }] }

theorem q8104L35_contents_closed : q8104L35Record.ContentsClosed := by decide

def q8104L36 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.conj (.conj (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "员工编号/2" [(.const "虚照"), (.const "IPC-MDD-GL3-1545")])) (.ascription .assertion (.const "虚照") (none) (.pred "姓名登记/2" [(.const "虚照"), (.const "宝乐思·梅丽")]))) (.ascription .assertion (.const "虚照") (none) (.pred "隶属登记/2" [(.const "虚照"), (.const "市场开拓部银河大乐透事务组")]))) (.ascription .assertion (.const "虚照") (none) (.pred "岗位等级/2" [(.const "虚照"), (.const "三级项目顾问")]))) (.ascription .conjecture (.const "虚照") (none) (.pred "权限休眠中/1" [(.const "虚照工号")]))) (.ascription .request (.const "虚照") (none) (.pred "激活权限/2" [(.const "前台职员"), (.const "虚照工号")])))

def q8104L36Record : SourceReading :=
  { id := "q8104L36",
    sourceRefs := ["q8104L36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:员工编号 虚照 IPC-MDD-GL3-1545&S:姓名登记 虚照 宝乐思·梅丽&S:隶属登记 虚照 市场开拓部银河大乐透事务组&S:岗位等级 虚照 三级项目顾问&G:权限休眠中 虚照工号&R:激活权限 前台职员 虚照工号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:员工编号 虚照 IPC-MDD-GL3-1545&S:姓名登记 虚照 宝乐思·梅丽&S:隶属登记 虚照 市场开拓部银河大乐透事务组&S:岗位等级 虚照 三级项目顾问&G:权限休眠中 虚照工号&R:激活权限 前台职员 虚照工号)", content := q8104L36 }] }

theorem q8104L36_contents_closed : q8104L36Record.ContentsClosed := by decide

def q8104L37 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .question (.const "前台职员") (none) (.pred "宝乐思梅丽即大乐透小姐/0" [])) (.ascription .question (.const "前台职员") (none) (.pred "是/2" [(.const "当前虚照"), (.const "宝乐思·梅丽")])))

def q8104L37Record : SourceReading :=
  { id := "q8104L37",
    sourceRefs := ["q8104L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:前台职员", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(Q:宝乐思梅丽即大乐透小姐&Q:是 当前虚照 宝乐思·梅丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(Q:宝乐思梅丽即大乐透小姐&Q:是 当前虚照 宝乐思·梅丽)", content := q8104L37 }] }

theorem q8104L37_contents_closed : q8104L37Record.ContentsClosed := by decide

def q8104L38 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .assertion (.const "虚照") (none) (.pred "称号/2" [(.const "宝乐思·梅丽"), (.const "大乐透女神")]))

def q8104L38Record : SourceReading :=
  { id := "q8104L38",
    sourceRefs := ["q8104L38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:称号 宝乐思·梅丽 大乐透女神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:称号 宝乐思·梅丽 大乐透女神)", content := q8104L38 }] }

theorem q8104L38_contents_closed : q8104L38Record.ContentsClosed := by decide

def q8104L39 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .hearsay (.const "虚照") (none) (.ascription .permission (.const "内部资源紧急调用规定第7条") (none) (.forallE "原部门三级以上员工" "x" (.implies (.pred "跨事业部协作/1" [(.var "x")]) (.pred "可申请最高场地协调优先级/1" [(.var "x")]))))) (.ascription .request (.const "虚照") (none) (.pred "按条款尝试/1" [(.const "前台职员")])))

def q8104L39Record : SourceReading :=
  { id := "q8104L39",
    sourceRefs := ["q8104L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(H:A内部资源紧急调用规定第7条:F原部门三级以上员工,x:(跨事业部协作 $x>可申请最高场地协调优先级 $x)&R:按条款尝试 前台职员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(H:A内部资源紧急调用规定第7条:F原部门三级以上员工,x:(跨事业部协作 $x>可申请最高场地协调优先级 $x)&R:按条款尝试 前台职员)", content := q8104L39 }] }

theorem q8104L39_contents_closed : q8104L39Record.ContentsClosed := by decide

def q8104L40 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .assertion (.const "前台职员") (none) (.pred "条款验证通过/1" [(.const "当前申请")])) (.ascription .assertion (.const "前台职员") (none) (.pred "系统临时授权/1" [(.const "当前申请")])))

def q8104L40Record : SourceReading :=
  { id := "q8104L40",
    sourceRefs := ["q8104L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:前台职员", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:条款验证通过 当前申请&S:系统临时授权 当前申请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:条款验证通过 当前申请&S:系统临时授权 当前申请)", content := q8104L40 }] }

theorem q8104L40_contents_closed : q8104L40Record.ContentsClosed := by decide

def q8104L41 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.conj (.conj (.ascription .assertion (.const "前台职员") (none) (.pred "强制解锁/1" [(.const "B7-03办公室")])) (.ascription .assertion (.const "前台职员") (none) (.pred "发放/2" [(.const "临时通行许可"), (.const "列车组")]))) (.ascription .assertion (.const "前台职员") (none) (.intEq (.measure "系统时/1" [(.const "临时许可有效期")]) (.lit 24)))) (.ascription .question (.const "前台职员") (none) (.pred "再次归来/1" [(.const "宝乐思·梅丽")])))

def q8104L41Record : SourceReading :=
  { id := "q8104L41",
    sourceRefs := ["q8104L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:前台职员", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:强制解锁 B7-03办公室&S:发放 临时通行许可 列车组&S:(#系统时 临时许可有效期 24)&Q:再次归来 宝乐思·梅丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:强制解锁 B7-03办公室&S:发放 临时通行许可 列车组&S:(#系统时 临时许可有效期 24)&Q:再次归来 宝乐思·梅丽)", content := q8104L41 }] }

theorem q8104L41_contents_closed : q8104L41Record.ContentsClosed := by decide

def q8104L42 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .evaluation (.const "虚照") (none) (.pred "充分/1" [(.const "当前24系统时许可期限")]))

def q8104L42Record : SourceReading :=
  { id := "q8104L42",
    sourceRefs := ["q8104L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(V:充分 当前24系统时许可期限)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(V:充分 当前24系统时许可期限)", content := q8104L42 }] }

theorem q8104L42_contents_closed : q8104L42Record.ContentsClosed := by decide

def q8104L43 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .request (.const "虚照") (none) (.pred "前往办公室/1" [(.const "列车组")]))

def q8104L43Record : SourceReading :=
  { id := "q8104L43",
    sourceRefs := ["q8104L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(R:前往办公室 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(R:前往办公室 列车组)", content := q8104L43 }] }

theorem q8104L43_contents_closed : q8104L43Record.ContentsClosed := by decide

def q8104L44 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .question (.const "三月七") (none) (.pred "竟可这样取得权限/1" [(.const "虚照")]))

def q8104L44Record : SourceReading :=
  { id := "q8104L44",
    sourceRefs := ["q8104L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:三月七", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(Q:竟可这样取得权限 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(Q:竟可这样取得权限 虚照)", content := q8104L44 }] }

theorem q8104L44_contents_closed : q8104L44Record.ContentsClosed := by decide

def q8104L45 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "曾任多职/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "微不足道职位之一/1" [(.const "大乐透顾问")])))

def q8104L45Record : SourceReading :=
  { id := "q8104L45",
    sourceRefs := ["q8104L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(S:曾任多职 虚照&S:微不足道职位之一 大乐透顾问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(S:曾任多职 虚照&S:微不足道职位之一 大乐透顾问)", content := q8104L45 }] }

theorem q8104L45_contents_closed : q8104L45Record.ContentsClosed := by decide

def q8104L47 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.conj (.pred "是/2" [(.const "虚照"), (.const "宝乐思·梅丽")]) (.ascription .evaluation (.const "任务旁白") (none) (.pred "轻易做到普通员工难事/1" [(.const "虚照")])))

def q8104L47Record : SourceReading :=
  { id := "q8104L47",
    sourceRefs := ["q8104L47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "narrator", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@B7-03办公室虚照身份询问:(是 虚照 宝乐思·梅丽&V任务旁白:轻易做到普通员工难事 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(是 虚照 宝乐思·梅丽&V任务旁白:轻易做到普通员工难事 虚照)", content := q8104L47 }] }

theorem q8104L47_contents_closed : q8104L47Record.ContentsClosed := by decide

def q8104L48 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.conj (.pred "已更新/1" [(.const "日程会议室")]) (.ascription .request (.const "任务旁白") (none) (.pred "换地谈话/1" [(.const "列车组")])))

def q8104L48Record : SourceReading :=
  { id := "q8104L48",
    sourceRefs := ["q8104L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "narrator", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@B7-03办公室虚照身份询问:(已更新 日程会议室&R任务旁白:换地谈话 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(已更新 日程会议室&R任务旁白:换地谈话 列车组)", content := q8104L48 }] }

theorem q8104L48_contents_closed : q8104L48Record.ContentsClosed := by decide

def q8104L49 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "获得好落脚处/1" [(.const "列车组")])) (.ascription .question (.const "虚照") (none) (.pred "先开战前会议/1" [(.const "列车组")])))

def q8104L49Record : SourceReading :=
  { id := "q8104L49",
    sourceRefs := ["q8104L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@B7-03办公室虚照身份询问:(S:获得好落脚处 列车组&Q:先开战前会议 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(S:获得好落脚处 列车组&Q:先开战前会议 列车组)", content := q8104L49 }] }

theorem q8104L49_contents_closed : q8104L49Record.ContentsClosed := by decide

def q8104L50 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .question (.const "虚照") (none) (.pred "先询问心中疑问/1" [(.const "开拓者与三月七")]))

def q8104L50Record : SourceReading :=
  { id := "q8104L50",
    sourceRefs := ["q8104L50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp3icefz6xT1789818870956", "reported:虚照", "node:pp3icefz6xT1789818870956"⟩,
    reading := "@B7-03办公室虚照身份询问:(Q:先询问心中疑问 开拓者与三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(Q:先询问心中疑问 开拓者与三月七)", content := q8104L50 }] }

theorem q8104L50_contents_closed : q8104L50Record.ContentsClosed := by decide

def q8104L51 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .assertion (.const "开拓者") (none) (.pred "有问题/1" [(.const "开拓者")]))

def q8104L51Record : SourceReading :=
  { id := "q8104L51",
    sourceRefs := ["q8104L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:开拓者", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(S:有问题 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(S:有问题 开拓者)", content := q8104L51 }] }

theorem q8104L51_contents_closed : q8104L51Record.ContentsClosed := by decide

def q8104L52 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .assertion (.const "开拓者") (none) (.pred "先后显露身份/2" [(.const "虚照"), (.const "狸狸通信社长与珠星员工与拖稿漫画家与大乐透女神")]))

def q8104L52Record : SourceReading :=
  { id := "q8104L52",
    sourceRefs := ["q8104L52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:开拓者", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(S:先后显露身份 虚照 狸狸通信社长与珠星员工与拖稿漫画家与大乐透女神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(S:先后显露身份 虚照 狸狸通信社长与珠星员工与拖稿漫画家与大乐透女神)", content := q8104L52 }] }

theorem q8104L52_contents_closed : q8104L52Record.ContentsClosed := by decide

def q8104L53 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "真实身份/2" [(.const "虚照"), (.var "x")])))

def q8104L53Record : SourceReading :=
  { id := "q8104L53",
    sourceRefs := ["q8104L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:开拓者", "node:jjdb8idi96T1789818893899"⟩,
    reading := "?@B7-03办公室虚照身份询问:(Q:E身份,x:真实身份 虚照 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@B7-03办公室虚照身份询问:(Q:E身份,x:真实身份 虚照 $x)", content := q8104L53 }] }

theorem q8104L53_contents_closed : q8104L53Record.ContentsClosed := by decide

def q8104L54 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .question (.const "虚照") (none) (.pred "愿意相信/2" [(.const "开拓者与三月七"), (.const "虚照")]))

def q8104L54Record : SourceReading :=
  { id := "q8104L54",
    sourceRefs := ["q8104L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:虚照", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(Q:愿意相信 开拓者与三月七 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(Q:愿意相信 开拓者与三月七 虚照)", content := q8104L54 }] }

theorem q8104L54_contents_closed : q8104L54Record.ContentsClosed := by decide

def q8104L55 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "好人/1" [(.const "虚照")])) (.ascription .assertion (.const "三月七") (none) (.implies (.neg (.pred "交代清楚/1" [(.const "虚照")])) (.pred "难以信任/2" [(.const "开拓者与三月七"), (.const "虚照")]))))

def q8104L55Record : SourceReading :=
  { id := "q8104L55",
    sourceRefs := ["q8104L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:三月七", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(G:好人 虚照&S:(!交代清楚 虚照>难以信任 开拓者与三月七 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(G:好人 虚照&S:(!交代清楚 虚照>难以信任 开拓者与三月七 虚照))", content := q8104L55 }] }

theorem q8104L55_contents_closed : q8104L55Record.ContentsClosed := by decide

def q8104L56 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "生涯最大褒奖/2" [(.const "好人评价"), (.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "相信如魔法/0" [])))

def q8104L56Record : SourceReading :=
  { id := "q8104L56",
    sourceRefs := ["q8104L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:虚照", "node:jjdb8idi96T1789818893899"⟩,
    reading := "比喻不建信念必生成魔法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不建信念必生成魔法", content := q8104L56 }] }

theorem q8104L56_contents_closed : q8104L56Record.ContentsClosed := by decide

def q8104L57 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .intention (.const "虚照") (none) (.pred "因被信任不再隐瞒/1" [(.const "虚照")]))

def q8104L57Record : SourceReading :=
  { id := "q8104L57",
    sourceRefs := ["q8104L57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:虚照", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(I:因被信任不再隐瞒 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(I:因被信任不再隐瞒 虚照)", content := q8104L57 }] }

theorem q8104L57_contents_closed : q8104L57Record.ContentsClosed := by decide

def q8104L58 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "身份很多/1" [(.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "看似不可靠/1" [(.const "虚照")])))

def q8104L58Record : SourceReading :=
  { id := "q8104L58",
    sourceRefs := ["q8104L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:虚照", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(S:身份很多 虚照&V:看似不可靠 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(S:身份很多 虚照&V:看似不可靠 虚照)", content := q8104L58 }] }

theorem q8104L58_contents_closed : q8104L58Record.ContentsClosed := by decide

def q8104L59 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.conj (.ascription .assertion (.const "虚照") (none) (.forallE "虚照既有身份" "x" (.pred "真实/1" [(.var "x")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "关键时帮助朋友令人开心/1" [(.const "虚照各身份")])))

def q8104L59Record : SourceReading :=
  { id := "q8104L59",
    sourceRefs := ["q8104L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:虚照", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(S:F虚照既有身份,x:真实 $x&V:关键时帮助朋友令人开心 虚照各身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(S:F虚照既有身份,x:真实 $x&V:关键时帮助朋友令人开心 虚照各身份)", content := q8104L59 }] }

theorem q8104L59_contents_closed : q8104L59Record.ContentsClosed := by decide

def q8104L60 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .intention (.const "虚照") (none) (.pred "告诉心里话/2" [(.const "虚照"), (.const "开拓者")]))

def q8104L60Record : SourceReading :=
  { id := "q8104L60",
    sourceRefs := ["q8104L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:虚照", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(I:告诉心里话 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(I:告诉心里话 虚照 开拓者)", content := q8104L60 }] }

theorem q8104L60_contents_closed : q8104L60Record.ContentsClosed := by decide

def q8104L61 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.conj (.ascription .hearsay (.const "普狸策") (none) (.ascription .assertion (.const "星期日") (none) (.pred "有劲爆新闻待推广/0" []))) (.ascription .assertion (.const "普狸策") (none) (.pred "立刻赶来/1" [(.const "狸猫们")])))

def q8104L61Record : SourceReading :=
  { id := "q8104L61",
    sourceRefs := ["q8104L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:普狸策", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(H普狸策:S星期日:有劲爆新闻待推广&S普狸策:立刻赶来 狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(H普狸策:S星期日:有劲爆新闻待推广&S普狸策:立刻赶来 狸猫们)", content := q8104L61 }] }

theorem q8104L61_contents_closed : q8104L61Record.ContentsClosed := by decide

def q8104L62 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .question (.const "三月七") (none) (.pred "有劲爆新闻/0" []))

def q8104L62Record : SourceReading :=
  { id := "q8104L62",
    sourceRefs := ["q8104L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:jjdb8idi96T1789818893899", "reported:三月七", "node:jjdb8idi96T1789818893899"⟩,
    reading := "@B7-03办公室虚照身份询问:(Q:有劲爆新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(Q:有劲爆新闻)", content := q8104L62 }] }

theorem q8104L62_contents_closed : q8104L62Record.ContentsClosed := by decide

def q8104L63 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.conj (.ascription .intention (.const "虚照") (none) (.pred "稍后聊身份/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "详聊耗时/1" [(.const "虚照身份")])))

def q8104L63Record : SourceReading :=
  { id := "q8104L63",
    sourceRefs := ["q8104L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:kaj4yc0qktT1789818903536", "reported:虚照", "node:kaj4yc0qktT1789818903536"⟩,
    reading := "@B7-03办公室虚照身份询问:(I:稍后聊身份 虚照&S:详聊耗时 虚照身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(I:稍后聊身份 虚照&S:详聊耗时 虚照身份)", content := q8104L63 }] }

theorem q8104L63_contents_closed : q8104L63Record.ContentsClosed := by decide

def q8104L64 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .invitation (.const "虚照") (none) (.pred "先谈危机正事/2" [(.const "列车组"), (.const "二相乐园")]))

def q8104L64Record : SourceReading :=
  { id := "q8104L64",
    sourceRefs := ["q8104L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:kaj4yc0qktT1789818903536", "reported:虚照", "node:kaj4yc0qktT1789818903536"⟩,
    reading := "@B7-03办公室虚照身份询问:(J:先谈危机正事 列车组 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(J:先谈危机正事 列车组 二相乐园)", content := q8104L64 }] }

theorem q8104L64_contents_closed : q8104L64Record.ContentsClosed := by decide

def q8104L65 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "开拓者") (none) (.pred "有求见主意/2" [(.const "开拓者与星期日"), (.const "在田")]))

def q8104L65Record : SourceReading :=
  { id := "q8104L65",
    sourceRefs := ["q8104L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:开拓者", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:有求见主意 开拓者与星期日 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:有求见主意 开拓者与星期日 在田)", content := q8104L65 }] }

theorem q8104L65_contents_closed : q8104L65Record.ContentsClosed := by decide

def q8104L66 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.pred "讲述/3" [(.const "开拓者"), (.const "肯尼斯遭遇与主意"), (.const "当场同伴")])

def q8104L66Record : SourceReading :=
  { id := "q8104L66",
    sourceRefs := ["q8104L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "narrator", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(讲述 开拓者 肯尼斯遭遇与主意 当场同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(讲述 开拓者 肯尼斯遭遇与主意 当场同伴)", content := q8104L66 }] }

theorem q8104L66_contents_closed : q8104L66Record.ContentsClosed := by decide

def q8104L67 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .question (.const "虚照") (none) (.pred "计划公开兽蜕危机迫舆论施压/2" [(.const "开拓者"), (.const "武器化支持派")]))

def q8104L67Record : SourceReading :=
  { id := "q8104L67",
    sourceRefs := ["q8104L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:虚照", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(Q:计划公开兽蜕危机迫舆论施压 开拓者 武器化支持派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(Q:计划公开兽蜕危机迫舆论施压 开拓者 武器化支持派)", content := q8104L67 }] }

theorem q8104L67_contents_closed : q8104L67Record.ContentsClosed := by decide

def q8104L68 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "虚照") (none) (.pred "从未想到/2" [(.const "虚照"), (.const "狸狸周刊跨星际业务")]))

def q8104L68Record : SourceReading :=
  { id := "q8104L68",
    sourceRefs := ["q8104L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:虚照", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:从未想到 虚照 狸狸周刊跨星际业务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:从未想到 虚照 狸狸周刊跨星际业务)", content := q8104L68 }] }

theorem q8104L68_contents_closed : q8104L68Record.ContentsClosed := by decide

def q8104L69 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .request (.const "虚照") (none) (.pred "立刻发布危机消息/2" [(.const "狸猫们"), (.const "千星城读者")]))

def q8104L69Record : SourceReading :=
  { id := "q8104L69",
    sourceRefs := ["q8104L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:虚照", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(R:立刻发布危机消息 狸猫们 千星城读者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(R:立刻发布危机消息 狸猫们 千星城读者)", content := q8104L69 }] }

theorem q8104L69_contents_closed : q8104L69Record.ContentsClosed := by decide

def q8104L70 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.pred "稍后摆开电脑准备/1" [(.const "狸猫记者们")])

def q8104L70Record : SourceReading :=
  { id := "q8104L70",
    sourceRefs := ["q8104L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "narrator", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(稍后摆开电脑准备 狸猫记者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(稍后摆开电脑准备 狸猫记者们)", content := q8104L70 }] }

theorem q8104L70_contents_closed : q8104L70Record.ContentsClosed := by decide

def q8104L71 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .evaluation (.const "普狸策") (none) (.pred "独家劲爆/1" [(.const "当前新闻")]))

def q8104L71Record : SourceReading :=
  { id := "q8104L71",
    sourceRefs := ["q8104L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:普狸策", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(V:独家劲爆 当前新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(V:独家劲爆 当前新闻)", content := q8104L71 }] }

theorem q8104L71_contents_closed : q8104L71Record.ContentsClosed := by decide

def q8104L72 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .question (.const "幻太子") (none) (.pred "真要发布/2" [(.const "狸猫们"), (.const "公司拟把星球武器化消息")]))

def q8104L72Record : SourceReading :=
  { id := "q8104L72",
    sourceRefs := ["q8104L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:幻太子", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(Q:真要发布 狸猫们 公司拟把星球武器化消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(Q:真要发布 狸猫们 公司拟把星球武器化消息)", content := q8104L72 }] }

theorem q8104L72_contents_closed : q8104L72Record.ContentsClosed := by decide

def q8104L73 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .conjecture (.const "佛狸") (none) (.pred "可能被报复杀害/1" [(.const "佛狸")])) (.pred "意象/2" [(.const "佛狸被报复"), (.const "快递箱抛黑洞")]))

def q8104L73Record : SourceReading :=
  { id := "q8104L73",
    sourceRefs := ["q8104L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:佛狸", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "恐惧假设，不作已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恐惧假设，不作已发生", content := q8104L73 }] }

theorem q8104L73_contents_closed : q8104L73Record.ContentsClosed := by decide

def q8104L74 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .prediction (.const "虚照") (none) (.implies (.pred "不及时发布消息/1" [(.const "狸猫们")]) (.pred "被兽蜕吞掉/1" [(.const "二相乐园报社")])))

def q8104L74Record : SourceReading :=
  { id := "q8104L74",
    sourceRefs := ["q8104L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:虚照", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(P:(不及时发布消息 狸猫们>被兽蜕吞掉 二相乐园报社))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(P:(不及时发布消息 狸猫们>被兽蜕吞掉 二相乐园报社))", content := q8104L74 }] }

theorem q8104L74_contents_closed : q8104L74Record.ContentsClosed := by decide

def q8104L75 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .request (.const "虚照") (none) (.conj (.conj (.pred "不写干巴纪实/1" [(.const "狸猫们")]) (.pred "写耸动标题/1" [(.const "狸猫们")])) (.pred "紧密联系读者生活/2" [(.const "狸猫们"), (.const "新闻")])))

def q8104L75Record : SourceReading :=
  { id := "q8104L75",
    sourceRefs := ["q8104L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:虚照", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(R:(不写干巴纪实 狸猫们&写耸动标题 狸猫们&紧密联系读者生活 狸猫们 新闻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(R:(不写干巴纪实 狸猫们&写耸动标题 狸猫们&紧密联系读者生活 狸猫们 新闻))", content := q8104L75 }] }

theorem q8104L75_contents_closed : q8104L75Record.ContentsClosed := by decide

def q8104L76 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .intention (.const "普狸策") (none) (.pred "拟新闻标题/2" [(.const "普狸策"), (.const "公司高层密会拯救或武器化星球疑问")]))

def q8104L76Record : SourceReading :=
  { id := "q8104L76",
    sourceRefs := ["q8104L76Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:普狸策", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(I:拟新闻标题 普狸策 公司高层密会拯救或武器化星球疑问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(I:拟新闻标题 普狸策 公司高层密会拯救或武器化星球疑问)", content := q8104L76 }] }

theorem q8104L76_contents_closed : q8104L76Record.ContentsClosed := by decide

def q8104L77 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "不是重点/1" [(.const "指责黑幕")])) (.ascription .request (.const "虚照") (none) (.pred "向所有读者呈现危险/1" [(.const "狸猫们")])))

def q8104L77Record : SourceReading :=
  { id := "q8104L77",
    sourceRefs := ["q8104L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:虚照", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:不是重点 指责黑幕&R:向所有读者呈现危险 狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:不是重点 指责黑幕&R:向所有读者呈现危险 狸猫们)", content := q8104L77 }] }

theorem q8104L77_contents_closed : q8104L77Record.ContentsClosed := by decide

def q8104L78 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .request (.const "虚照") (none) (.pred "使读者知晓可能类似危机/2" [(.const "狸猫们"), (.const "读者家园")]))

def q8104L78Record : SourceReading :=
  { id := "q8104L78",
    sourceRefs := ["q8104L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:虚照", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "新闻目的，不断言所有世界必遭相同兽蜕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "新闻目的，不断言所有世界必遭相同兽蜕", content := q8104L78 }] }

theorem q8104L78_contents_closed : q8104L78Record.ContentsClosed := by decide

def q8104L79 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .intention (.const "幻太子") (none) (.pred "拟副标题/2" [(.const "幻太子"), (.const "列车亲历披露危机逼近千星城")]))

def q8104L79Record : SourceReading :=
  { id := "q8104L79",
    sourceRefs := ["q8104L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1dzyz1mq8roT1789818920645", "reported:幻太子", "node:1dzyz1mq8roT1789818920645"⟩,
    reading := "@B7-03新闻传播与限流讨论:(I:拟副标题 幻太子 列车亲历披露危机逼近千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(I:拟副标题 幻太子 列车亲历披露危机逼近千星城)", content := q8104L79 }] }

theorem q8104L79_contents_closed : q8104L79Record.ContentsClosed := by decide

def q8104L80 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .intention (.const "佛狸") (none) (.pred "添加投票/2" [(.const "佛狸"), (.const "入画救援或武器化改造支持")]))

def q8104L80Record : SourceReading :=
  { id := "q8104L80",
    sourceRefs := ["q8104L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:hkgq9dnx8pmT1789818939938", "reported:佛狸", "node:hkgq9dnx8pmT1789818939938"⟩,
    reading := "@B7-03新闻传播与限流讨论:(I:添加投票 佛狸 入画救援或武器化改造支持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(I:添加投票 佛狸 入画救援或武器化改造支持)", content := q8104L80 }] }

theorem q8104L80_contents_closed : q8104L80Record.ContentsClosed := by decide

def q8104L81 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .request (.const "虚照") (none) (.pred "亲自上镜增强可信度/2" [(.const "开拓者"), (.const "新闻")]))

def q8104L81Record : SourceReading :=
  { id := "q8104L81",
    sourceRefs := ["q8104L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:hkgq9dnx8pmT1789818939938", "reported:虚照", "node:hkgq9dnx8pmT1789818939938"⟩,
    reading := "@B7-03新闻传播与限流讨论:(R:亲自上镜增强可信度 开拓者 新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(R:亲自上镜增强可信度 开拓者 新闻)", content := q8104L81 }] }

theorem q8104L81_contents_closed : q8104L81Record.ContentsClosed := by decide

def q8104L82 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .intention (.const "虚照") (none) (.pred "尽短时传播全平台/2" [(.const "列车组"), (.const "兽蜕危机新闻")])) (.ascription .assertion (.const "虚照") (none) (.pred "范围/2" [(.const "当前传播目标"), (.const "千星城社交与新闻平台")])))

def q8104L82Record : SourceReading :=
  { id := "q8104L82",
    sourceRefs := ["q8104L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:hkgq9dnx8pmT1789818939938", "reported:虚照", "node:hkgq9dnx8pmT1789818939938"⟩,
    reading := "反有机方程仅传播比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反有机方程仅传播比喻", content := q8104L82 }] }

theorem q8104L82_contents_closed : q8104L82Record.ContentsClosed := by decide

def q8104L83 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .promise (.const "狸猫记者们") (none) (.pred "负责推广/2" [(.const "狸猫记者们"), (.const "兽蜕危机新闻")])) (.ascription .intention (.const "狸猫记者们") (none) (.pred "捍卫新闻自由与保护故乡/1" [(.const "狸猫记者们")])))

def q8104L83Record : SourceReading :=
  { id := "q8104L83",
    sourceRefs := ["q8104L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:hkgq9dnx8pmT1789818939938", "reported:普狸策&幻太子&佛狸", "node:hkgq9dnx8pmT1789818939938"⟩,
    reading := "@B7-03新闻传播与限流讨论:(M狸猫记者们:负责推广 狸猫记者们 兽蜕危机新闻&I狸猫记者们:捍卫新闻自由与保护故乡 狸猫记者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(M狸猫记者们:负责推广 狸猫记者们 兽蜕危机新闻&I狸猫记者们:捍卫新闻自由与保护故乡 狸猫记者们)", content := q8104L83 }] }

theorem q8104L83_contents_closed : q8104L83Record.ContentsClosed := by decide

def q8104L84 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "消息已发布/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "投入全部推广预算/2" [(.const "狸猫们"), (.const "顶流广告与话题推送")]))) (.ascription .assertion (.const "虚照") (none) (.pred "覆盖全平台/1" [(.const "当前投放")])))

def q8104L84Record : SourceReading :=
  { id := "q8104L84",
    sourceRefs := ["q8104L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:hkgq9dnx8pmT1789818939938", "reported:虚照", "node:hkgq9dnx8pmT1789818939938"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:消息已发布&S:投入全部推广预算 狸猫们 顶流广告与话题推送&S:覆盖全平台 当前投放)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:消息已发布&S:投入全部推广预算 狸猫们 顶流广告与话题推送&S:覆盖全平台 当前投放)", content := q8104L84 }] }

theorem q8104L84_contents_closed : q8104L84Record.ContentsClosed := by decide

def q8104L85 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "虚照") (none) (.pred "唯一待项/2" [(.const "当前宣传"), (.const "发酵时间")]))

def q8104L85Record : SourceReading :=
  { id := "q8104L85",
    sourceRefs := ["q8104L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:hkgq9dnx8pmT1789818939938", "reported:虚照", "node:hkgq9dnx8pmT1789818939938"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:唯一待项 当前宣传 发酵时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:唯一待项 当前宣传 发酵时间)", content := q8104L85 }] }

theorem q8104L85_contents_closed : q8104L85Record.ContentsClosed := by decide

def q8104L86Part0 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "三月七") (none) (.intEq (.measure "系统时/1" [(.const "剩余游说时间")]) (.lit 3)))

def q8104L86Part0Record : SourceReading :=
  { id := "q8104L86Part0",
    sourceRefs := ["q8104L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:三月七", "node:la218zysqeT1789818975388"⟩,
    reading := "原文条件未说完，不补失败或成功后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文条件未说完，不补失败或成功后果", content := q8104L86Part0 }] }

theorem q8104L86Part0_contents_closed : q8104L86Part0Record.ContentsClosed := by decide

def q8104L86Part1Fragment : IncompleteConditional :=
  { antecedent := .at "B7-03新闻传播与限流讨论" (.existsE "未明事件" "x" (.pred "在此之前发生/2" [(.var "x"), (.const "三系统时限")])) }

def q8104L86Part1Record : SourceReading :=
  { id := "q8104L86Part1",
    sourceRefs := ["q8104L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:三月七", "node:la218zysqeT1789818975388"⟩,
    reading := "原文条件未说完，不补失败或成功后果", status := .modeledUnknown,
    incomplete := some q8104L86Part1Fragment,
    alternatives := [] }

theorem q8104L86Part1_contents_closed : q8104L86Part1Record.ContentsClosed := by decide

def q8104L87 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.conj (.ascription .request (.const "虚照") (none) (.pred "不要焦虑盯时钟/1" [(.const "列车组")])) (.ascription .assertion (.const "虚照") (none) (.pred "星际和平娱乐所在地/1" [(.const "千星城")]))) (.ascription .assertion (.const "虚照") (none) (.pred "一个系统时足够广传消息/1" [(.const "千星城")])))

def q8104L87Record : SourceReading :=
  { id := "q8104L87",
    sourceRefs := ["q8104L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:虚照", "node:la218zysqeT1789818975388"⟩,
    reading := "@B7-03新闻传播与限流讨论:(R:不要焦虑盯时钟 列车组&S:星际和平娱乐所在地 千星城&S:一个系统时足够广传消息 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(R:不要焦虑盯时钟 列车组&S:星际和平娱乐所在地 千星城&S:一个系统时足够广传消息 千星城)", content := q8104L87 }] }

theorem q8104L87_contents_closed : q8104L87Record.ContentsClosed := by decide

def q8104L88 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "难放心/1" [(.const "三月七")])) (.pred "原因/2" [(.const "三月七难放心"), (.const "此前重重阻挠")]))

def q8104L88Record : SourceReading :=
  { id := "q8104L88",
    sourceRefs := ["q8104L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:三月七", "node:la218zysqeT1789818975388"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:难放心 三月七&原因 三月七难放心 此前重重阻挠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:难放心 三月七&原因 三月七难放心 此前重重阻挠)", content := q8104L88 }] }

theorem q8104L88_contents_closed : q8104L88Record.ContentsClosed := by decide

def q8104L89 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .question (.const "三月七") (none) (.pred "会行动灭口/2" [(.const "公司舆论风险部门"), (.const "列车组")]))

def q8104L89Record : SourceReading :=
  { id := "q8104L89",
    sourceRefs := ["q8104L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:三月七", "node:la218zysqeT1789818975388"⟩,
    reading := "@B7-03新闻传播与限流讨论:(Q:会行动灭口 公司舆论风险部门 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(Q:会行动灭口 公司舆论风险部门 列车组)", content := q8104L89 }] }

theorem q8104L89_contents_closed : q8104L89Record.ContentsClosed := by decide

def q8104L90 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .request (.const "普狸策") (none) (.pred "别继续说/1" [(.const "三月七")])) (.ascription .conjecture (.const "普狸策") (none) (.pred "已被说中/1" [(.const "舆论风险干预")])))

def q8104L90Record : SourceReading :=
  { id := "q8104L90",
    sourceRefs := ["q8104L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:普狸策", "node:la218zysqeT1789818975388"⟩,
    reading := "@B7-03新闻传播与限流讨论:(R:别继续说 三月七&G:已被说中 舆论风险干预)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(R:别继续说 三月七&G:已被说中 舆论风险干预)", content := q8104L90 }] }

theorem q8104L90_contents_closed : q8104L90Record.ContentsClosed := by decide

def q8104L91 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .question (.const "三月七") (none) (.pred "这么快发生/1" [(.const "舆论风险干预")]))

def q8104L91Record : SourceReading :=
  { id := "q8104L91",
    sourceRefs := ["q8104L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:三月七", "node:la218zysqeT1789818975388"⟩,
    reading := "@B7-03新闻传播与限流讨论:(Q:这么快发生 舆论风险干预)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(Q:这么快发生 舆论风险干预)", content := q8104L91 }] }

theorem q8104L91_contents_closed : q8104L91Record.ContentsClosed := by decide

def q8104L92 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .assertion (.const "幻太子") (none) (.pred "检测到数据异常/1" [(.const "幻太子")])) (.ascription .assertion (.const "幻太子") (none) (.pred "原先飙升/1" [(.const "全平台初始点击与转发")])))

def q8104L92Record : SourceReading :=
  { id := "q8104L92",
    sourceRefs := ["q8104L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:幻太子", "node:la218zysqeT1789818975388"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:检测到数据异常 幻太子&S:原先飙升 全平台初始点击与转发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:检测到数据异常 幻太子&S:原先飙升 全平台初始点击与转发)", content := q8104L92 }] }

theorem q8104L92_contents_closed : q8104L92Record.ContentsClosed := by decide

def q8104L93 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "幻太子") (none) (.forallE "当前相关话题" "x" (.pred "未冲上热搜/1" [(.var "x")])))

def q8104L93Record : SourceReading :=
  { id := "q8104L93",
    sourceRefs := ["q8104L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:幻太子", "node:la218zysqeT1789818975388"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:F当前相关话题,x:未冲上热搜 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:F当前相关话题,x:未冲上热搜 $x)", content := q8104L93 }] }

theorem q8104L93_contents_closed : q8104L93Record.ContentsClosed := by decide

def q8104L94 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .conjecture (.const "佛狸") (none) (.pred "公司压制热搜/1" [(.const "当前新闻")]))

def q8104L94Record : SourceReading :=
  { id := "q8104L94",
    sourceRefs := ["q8104L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:la218zysqeT1789818975388", "reported:佛狸", "node:la218zysqeT1789818975388"⟩,
    reading := "看不见的墙是比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看不见的墙是比喻", content := q8104L94 }] }

theorem q8104L94_contents_closed : q8104L94Record.ContentsClosed := by decide

def q8104L95 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.conj (.ascription .question (.const "虚照") (none) (.pred "已绝望/1" [(.const "列车组")])) (.ascription .assertion (.const "虚照") (none) (.pred "千星城居民不只有公司职员/0" []))) (.ascription .assertion (.const "虚照") (none) (.existsE "公司职员" "x" (.pred "不完全受控制/1" [(.var "x")]))))

def q8104L95Record : SourceReading :=
  { id := "q8104L95",
    sourceRefs := ["q8104L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "@B7-03新闻传播与限流讨论:(Q:已绝望 列车组&S:千星城居民不只有公司职员&S:E公司职员,x:不完全受控制 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(Q:已绝望 列车组&S:千星城居民不只有公司职员&S:E公司职员,x:不完全受控制 $x)", content := q8104L95 }] }

theorem q8104L95_contents_closed : q8104L95Record.ContentsClosed := by decide

def q8104L96 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "算法推送关键/0" [])) (.ascription .assertion (.const "虚照") (none) (.implies (.pred "新闻关系所有人安危或宇宙动摇/0" []) (.pred "传播不只依赖算法推送/1" [(.const "新闻")]))))

def q8104L96Record : SourceReading :=
  { id := "q8104L96",
    sourceRefs := ["q8104L96Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:算法推送关键&S:(新闻关系所有人安危或宇宙动摇>传播不只依赖算法推送 新闻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:算法推送关键&S:(新闻关系所有人安危或宇宙动摇>传播不只依赖算法推送 新闻))", content := q8104L96 }] }

theorem q8104L96_contents_closed : q8104L96Record.ContentsClosed := by decide

def q8104L97 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "虚照") (none) (.pred "最终传播载体/2" [(.const "信息"), (.const "人类")]))

def q8104L97Record : SourceReading :=
  { id := "q8104L97",
    sourceRefs := ["q8104L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "角色理论保留归属，不排除智械传播的世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色理论保留归属，不排除智械传播的世界事实", content := q8104L97 }] }

theorem q8104L97_contents_closed : q8104L97Record.ContentsClosed := by decide

def q8104L98 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .prediction (.const "虚照") (none) (.pred "促进口耳相传/1" [(.const "恐惧好奇求证欲")])) (.ascription .assertion (.const "虚照") (none) (.pred "口传场景/1" [(.const "茶水间餐厅通勤列车")])))

def q8104L98Record : SourceReading :=
  { id := "q8104L98",
    sourceRefs := ["q8104L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "@B7-03新闻传播与限流讨论:(P:促进口耳相传 恐惧好奇求证欲&S:口传场景 茶水间餐厅通勤列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(P:促进口耳相传 恐惧好奇求证欲&S:口传场景 茶水间餐厅通勤列车)", content := q8104L98 }] }

theorem q8104L98_contents_closed : q8104L98Record.ContentsClosed := by decide

def q8104L99 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "能压热搜限推送/1" [(.const "公司")])) (.ascription .assertion (.const "虚照") (none) (.pred "不能封住全部私人通信/1" [(.const "公司")]))) (.ascription .assertion (.const "虚照") (none) (.pred "不能消除所有内心疑虑/1" [(.const "公司")])))

def q8104L99Record : SourceReading :=
  { id := "q8104L99",
    sourceRefs := ["q8104L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:能压热搜限推送 公司&S:不能封住全部私人通信 公司&S:不能消除所有内心疑虑 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:能压热搜限推送 公司&S:不能封住全部私人通信 公司&S:不能消除所有内心疑虑 公司)", content := q8104L99 }] }

theorem q8104L99_contents_closed : q8104L99Record.ContentsClosed := by decide

def q8104L100 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .obligation (.const "虚照") (none) (.pred "确保消息真实醒目/1" [(.const "列车组")])) (.ascription .assertion (.const "虚照") (none) (.pred "已做到/2" [(.const "狸猫们"), (.const "真实醒目传播")])))

def q8104L100Record : SourceReading :=
  { id := "q8104L100",
    sourceRefs := ["q8104L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "@B7-03新闻传播与限流讨论:(D:确保消息真实醒目 列车组&S:已做到 狸猫们 真实醒目传播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(D:确保消息真实醒目 列车组&S:已做到 狸猫们 真实醒目传播)", content := q8104L100 }] }

theorem q8104L100_contents_closed : q8104L100Record.ContentsClosed := by decide

def q8104L101 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .question (.const "三月七") (none) (.existsE "行动" "x" (.pred "接下来做/2" [(.const "列车组"), (.var "x")])))

def q8104L101Record : SourceReading :=
  { id := "q8104L101",
    sourceRefs := ["q8104L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:三月七", "node:o3obolfcncgT1789818992515"⟩,
    reading := "?@B7-03新闻传播与限流讨论:(Q:E行动,x:接下来做 列车组 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@B7-03新闻传播与限流讨论:(Q:E行动,x:接下来做 列车组 $x)", content := q8104L101 }] }

theorem q8104L101_contents_closed : q8104L101Record.ContentsClosed := by decide

def q8104L102 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "虚照") (none) (.pred "需公司回应/1" [(.const "当前新闻传播")]))

def q8104L102Record : SourceReading :=
  { id := "q8104L102",
    sourceRefs := ["q8104L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:需公司回应 当前新闻传播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:需公司回应 当前新闻传播)", content := q8104L102 }] }

theorem q8104L102_contents_closed : q8104L102Record.ContentsClosed := by decide

def q8104L103 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "已开始传播发酵/1" [(.const "当前新闻")])) (.ascription .obligation (.const "虚照") (none) (.pred "应对舆论/1" [(.const "公司")])))

def q8104L103Record : SourceReading :=
  { id := "q8104L103",
    sourceRefs := ["q8104L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:已开始传播发酵 当前新闻&D:应对舆论 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:已开始传播发酵 当前新闻&D:应对舆论 公司)", content := q8104L103 }] }

theorem q8104L103_contents_closed : q8104L103Record.ContentsClosed := by decide

def q8104L104 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .conjecture (.const "虚照") (none) (.pred "最稳妥体面应对是合作消息源/1" [(.const "公司")]))

def q8104L104Record : SourceReading :=
  { id := "q8104L104",
    sourceRefs := ["q8104L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "@B7-03新闻传播与限流讨论:(G:最稳妥体面应对是合作消息源 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(G:最稳妥体面应对是合作消息源 公司)", content := q8104L104 }] }

theorem q8104L104_contents_closed : q8104L104Record.ContentsClosed := by decide

def q8104L105 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "虚照") (none) (.pred "预测应验/2" [(.const "虚照"), (.const "公司联系消息源")]))

def q8104L105Record : SourceReading :=
  { id := "q8104L105",
    sourceRefs := ["q8104L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:虚照", "node:o3obolfcncgT1789818992515"⟩,
    reading := "角色自身判断不替公司真实目的背书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自身判断不替公司真实目的背书", content := q8104L105 }] }

theorem q8104L105_contents_closed : q8104L105Record.ContentsClosed := by decide

def q8104L107 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.ascription .assertion (.const "叽米") (none) (.pred "已看到新闻/1" [(.const "公司上层")]))

def q8104L107Record : SourceReading :=
  { id := "q8104L107",
    sourceRefs := ["q8104L107Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o3obolfcncgT1789818992515", "reported:叽米", "node:o3obolfcncgT1789818992515"⟩,
    reading := "@B7-03叽米峰会邀约:(S:已看到新闻 公司上层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03叽米峰会邀约:(S:已看到新闻 公司上层)", content := q8104L107 }] }

theorem q8104L107_contents_closed : q8104L107Record.ContentsClosed := by decide

def q8104L108 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.ascription .assertion (.const "叽米") (none) (.pred "十分重视/2" [(.const "公司上层"), (.const "当前新闻")]))

def q8104L108Record : SourceReading :=
  { id := "q8104L108",
    sourceRefs := ["q8104L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:8ywyy5l16rT1789818996302", "reported:叽米", "node:8ywyy5l16rT1789818996302"⟩,
    reading := "@B7-03叽米峰会邀约:(S:十分重视 公司上层 当前新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03叽米峰会邀约:(S:十分重视 公司上层 当前新闻)", content := q8104L108 }] }

theorem q8104L108_contents_closed : q8104L108Record.ContentsClosed := by decide

def q8104L109 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.ascription .assertion (.const "叽米") (none) (.pred "某未披露上层看到新闻/0" []))

def q8104L109Record : SourceReading :=
  { id := "q8104L109",
    sourceRefs := ["q8104L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6xwl1w8qa18T1789818996729", "reported:叽米", "node:6xwl1w8qa18T1789818996729"⟩,
    reading := "身份留未知，不等同特定部长", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份留未知，不等同特定部长", content := q8104L109 }] }

theorem q8104L109_contents_closed : q8104L109Record.ContentsClosed := by decide

def q8104L110 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.ascription .hearsay (.const "叽米") (none) (.ascription .intention (.const "未披露公司上层") (none) (.conj (.pred "临时增设特别对话/1" [(.const "指针塔全景大厅")]) (.pred "听取二相乐园现状与诉求/1" [(.const "开拓者")]))))

def q8104L110Record : SourceReading :=
  { id := "q8104L110",
    sourceRefs := ["q8104L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:cs4gsmipofcT1789819012200", "reported:叽米", "node:cs4gsmipofcT1789819012200"⟩,
    reading := "@B7-03叽米峰会邀约:(H:I未披露公司上层:(临时增设特别对话 指针塔全景大厅&听取二相乐园现状与诉求 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03叽米峰会邀约:(H:I未披露公司上层:(临时增设特别对话 指针塔全景大厅&听取二相乐园现状与诉求 开拓者))", content := q8104L110 }] }

theorem q8104L110_contents_closed : q8104L110Record.ContentsClosed := by decide

def q8104L111 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.conj (.conj (.ascription .assertion (.const "叽米") (none) (.pred "将出席/2" [(.const "公司高层与其他星系商业代表"), (.const "特别对话")])) (.ascription .assertion (.const "叽米") (none) (.pred "可向有影响力听众发声/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "叽米") (none) (.pred "难得机会/1" [(.const "特别对话")])))

def q8104L111Record : SourceReading :=
  { id := "q8104L111",
    sourceRefs := ["q8104L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:cs4gsmipofcT1789819012200", "reported:叽米", "node:cs4gsmipofcT1789819012200"⟩,
    reading := "@B7-03叽米峰会邀约:(S:将出席 公司高层与其他星系商业代表 特别对话&S:可向有影响力听众发声 开拓者&V:难得机会 特别对话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03叽米峰会邀约:(S:将出席 公司高层与其他星系商业代表 特别对话&S:可向有影响力听众发声 开拓者&V:难得机会 特别对话)", content := q8104L111 }] }

theorem q8104L111_contents_closed : q8104L111Record.ContentsClosed := by decide

def q8104L112 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.conj (.ascription .intention (.const "叽米") (none) (.pred "会谈后特别采访/2" [(.const "叽米"), (.const "开拓者")])) (.ascription .assertion (.const "叽米") (none) (.pred "已准备/2" [(.const "叽米"), (.const "特别采访")])))

def q8104L112Record : SourceReading :=
  { id := "q8104L112",
    sourceRefs := ["q8104L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:cs4gsmipofcT1789819012200", "reported:叽米", "node:cs4gsmipofcT1789819012200"⟩,
    reading := "@B7-03叽米峰会邀约:(I:会谈后特别采访 叽米 开拓者&S:已准备 叽米 特别采访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03叽米峰会邀约:(I:会谈后特别采访 叽米 开拓者&S:已准备 叽米 特别采访)", content := q8104L112 }] }

theorem q8104L112_contents_closed : q8104L112Record.ContentsClosed := by decide

def q8104L113 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.ascription .question (.const "叽米") (none) (.pred "会参加/2" [(.const "开拓者"), (.const "特别对话")]))

def q8104L113Record : SourceReading :=
  { id := "q8104L113",
    sourceRefs := ["q8104L113Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:cs4gsmipofcT1789819012200", "reported:叽米", "node:cs4gsmipofcT1789819012200"⟩,
    reading := "@B7-03叽米峰会邀约:(Q:会参加 开拓者 特别对话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03叽米峰会邀约:(Q:会参加 开拓者 特别对话)", content := q8104L113 }] }

theorem q8104L113_contents_closed : q8104L113Record.ContentsClosed := by decide

def q8104L115 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.conj (.pred "初见成效/1" [(.const "危机新闻造势")]) (.ascription .hearsay (.const "任务旁白") (none) (.ascription .invitation (.const "叽米") (none) (.pred "前往全景大厅参加特别对话/1" [(.const "开拓者")])))) (.ascription .assertion (.const "任务旁白") (none) (.pred "代表公司高层/1" [(.const "叽米")])))

def q8104L115Record : SourceReading :=
  { id := "q8104L115",
    sourceRefs := ["q8104L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:2n3egq4p845T1789819031255", "narrator", "node:2n3egq4p845T1789819031255"⟩,
    reading := "局部当时认知，后文揭示骗局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部当时认知，后文揭示骗局", content := q8104L115 }] }

theorem q8104L115_contents_closed : q8104L115Record.ContentsClosed := by decide

def q8104L116 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.possible (.const "任务旁白") (.pred "可打动在田/1" [(.const "当前对话机会")])) (.ascription .request (.const "任务旁白") (none) (.pred "把握机会/1" [(.const "开拓者")])))

def q8104L116Record : SourceReading :=
  { id := "q8104L116",
    sourceRefs := ["q8104L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:2n3egq4p845T1789819031255", "narrator", "node:2n3egq4p845T1789819031255"⟩,
    reading := "@全景大厅伪峰会接待:(Y任务旁白:可打动在田 当前对话机会&R任务旁白:把握机会 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(Y任务旁白:可打动在田 当前对话机会&R任务旁白:把握机会 开拓者)", content := q8104L116 }] }

theorem q8104L116_contents_closed : q8104L116Record.ContentsClosed := by decide

def q8104L117 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.conj (.ascription .assertion (.const "伊安奇") (none) (.pred "姓名/2" [(.const "当前接待者"), (.const "伊安奇")])) (.ascription .assertion (.const "伊安奇") (none) (.pred "董事会助理/1" [(.const "伊安奇")]))) (.ascription .assertion (.const "伊安奇") (none) (.pred "峰会主持人之一/1" [(.const "伊安奇")])))

def q8104L117Record : SourceReading :=
  { id := "q8104L117",
    sourceRefs := ["q8104L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:2n3egq4p845T1789819031255", "reported:？？？", "node:2n3egq4p845T1789819031255"⟩,
    reading := "@全景大厅伪峰会接待:(S伊安奇:姓名 当前接待者 伊安奇&S伊安奇:董事会助理 伊安奇&S伊安奇:峰会主持人之一 伊安奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(S伊安奇:姓名 当前接待者 伊安奇&S伊安奇:董事会助理 伊安奇&S伊安奇:峰会主持人之一 伊安奇)", content := q8104L117 }] }

theorem q8104L117_contents_closed : q8104L117Record.ContentsClosed := by decide

def q8104L118 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.ascription .assertion (.const "伊安奇") (none) (.pred "引起轩然大波/2" [(.const "开拓者新闻"), (.const "千星城")]))

def q8104L118Record : SourceReading :=
  { id := "q8104L118",
    sourceRefs := ["q8104L118Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:2n3egq4p845T1789819031255", "reported:伊安奇", "node:2n3egq4p845T1789819031255"⟩,
    reading := "@全景大厅伪峰会接待:(S:引起轩然大波 开拓者新闻 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(S:引起轩然大波 开拓者新闻 千星城)", content := q8104L118 }] }

theorem q8104L118_contents_closed : q8104L118Record.ContentsClosed := by decide

def q8104L119 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.ascription .hearsay (.const "伊安奇") (none) (.ascription .request (.const "公司董事") (none) (.pred "增设讨论会/1" [(.const "伊安奇")]))) (.ascription .invitation (.const "伊安奇") (none) (.pred "畅言参加/2" [(.const "开拓者"), (.const "当前讨论会")])))

def q8104L119Record : SourceReading :=
  { id := "q8104L119",
    sourceRefs := ["q8104L119Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:2n3egq4p845T1789819031255", "reported:伊安奇", "node:2n3egq4p845T1789819031255"⟩,
    reading := "为骗局接待者的宣称，不确证真实董事授权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为骗局接待者的宣称，不确证真实董事授权", content := q8104L119 }] }

theorem q8104L119_contents_closed : q8104L119Record.ContentsClosed := by decide

def q8104L120 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.ascription .assertion (.const "伊安奇") (none) (.pred "参会者包括/1" [(.const "公司高层与外星系贸易大使")]))

def q8104L120Record : SourceReading :=
  { id := "q8104L120",
    sourceRefs := ["q8104L120Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:lti45pes41T1789819047214", "reported:伊安奇", "node:lti45pes41T1789819047214"⟩,
    reading := "@全景大厅伪峰会接待:(S:参会者包括 公司高层与外星系贸易大使)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(S:参会者包括 公司高层与外星系贸易大使)", content := q8104L120 }] }

theorem q8104L120_contents_closed : q8104L120Record.ContentsClosed := by decide

def q8104L121 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.ascription .assertion (.const "伊安奇") (none) (.forallE "公司董事" "x" (.pred "代表意志/2" [(.const "伊安奇"), (.var "x")])))

def q8104L121Record : SourceReading :=
  { id := "q8104L121",
    sourceRefs := ["q8104L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:c2wjx75hifT1789819047585", "reported:伊安奇", "node:c2wjx75hifT1789819047585"⟩,
    reading := "先生称呼不决定开拓者形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先生称呼不决定开拓者形象", content := q8104L121 }] }

theorem q8104L121_contents_closed : q8104L121Record.ContentsClosed := by decide

def q8104L122 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.ascription .question (.const "开拓者") (none) (.pred "需要同时对多人讲话/1" [(.const "开拓者")]))

def q8104L122Record : SourceReading :=
  { id := "q8104L122",
    sourceRefs := ["q8104L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:开拓者", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "原文开拓者后再嵌伊安奇标签，问句内容判玩家发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文开拓者后再嵌伊安奇标签，问句内容判玩家发言", content := q8104L122 }] }

theorem q8104L122_contents_closed : q8104L122Record.ContentsClosed := by decide

def q8104L123 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.ascription .request (.const "伊安奇") (none) (.pred "不紧张/1" [(.const "开拓者")])) (.ascription .assertion (.const "伊安奇") (none) (.pred "多数参会者仅旁听/0" [])))

def q8104L123Record : SourceReading :=
  { id := "q8104L123",
    sourceRefs := ["q8104L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:伊安奇", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会接待:(R:不紧张 开拓者&S:多数参会者仅旁听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(R:不紧张 开拓者&S:多数参会者仅旁听)", content := q8104L123 }] }

theorem q8104L123_contents_closed : q8104L123Record.ContentsClosed := by decide

def q8104L124 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.conj (.ascription .assertion (.const "伊安奇") (none) (.pred "关注兽蜕消息/1" [(.const "当前参会者")])) (.ascription .assertion (.const "伊安奇") (none) (.pred "可让人了解现状/1" [(.const "开拓者回答")]))) (.ascription .prediction (.const "伊安奇") (none) (.pred "重新考虑选择/1" [(.const "公司董事")])))

def q8104L124Record : SourceReading :=
  { id := "q8104L124",
    sourceRefs := ["q8104L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:伊安奇", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会接待:(S:关注兽蜕消息 当前参会者&S:可让人了解现状 开拓者回答&P:重新考虑选择 公司董事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(S:关注兽蜕消息 当前参会者&S:可让人了解现状 开拓者回答&P:重新考虑选择 公司董事)", content := q8104L124 }] }

theorem q8104L124_contents_closed : q8104L124Record.ContentsClosed := by decide

def q8104L125 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.ascription .request (.const "伊安奇") (none) (.implies (.pred "准备就绪/1" [(.const "开拓者")]) (.pred "跟随伊安奇前往中央平台/1" [(.const "开拓者")])))

def q8104L125Record : SourceReading :=
  { id := "q8104L125",
    sourceRefs := ["q8104L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:伊安奇", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会接待:(R:(准备就绪 开拓者>跟随伊安奇前往中央平台 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(R:(准备就绪 开拓者>跟随伊安奇前往中央平台 开拓者))", content := q8104L125 }] }

theorem q8104L125_contents_closed : q8104L125Record.ContentsClosed := by decide

def q8104L127 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.conj (.pred "初见成效/1" [(.const "危机新闻造势")]) (.ascription .hearsay (.const "任务旁白") (none) (.ascription .invitation (.const "叽米") (none) (.pred "前往全景大厅参加特别对话/1" [(.const "开拓者")])))) (.ascription .assertion (.const "任务旁白") (none) (.pred "代表公司高层/1" [(.const "叽米")])))

def q8104L127Record : SourceReading :=
  { id := "q8104L127",
    sourceRefs := ["q8104L127Ref0", "q8104L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "narrator", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "局部当时认知，后文揭示骗局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部当时认知，后文揭示骗局", content := q8104L127 }] }

theorem q8104L127_contents_closed : q8104L127Record.ContentsClosed := by decide

def q8104L128 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.possible (.const "任务旁白") (.pred "可打动在田/1" [(.const "当前对话机会")])) (.ascription .request (.const "任务旁白") (none) (.pred "把握机会/1" [(.const "开拓者")])))

def q8104L128Record : SourceReading :=
  { id := "q8104L128",
    sourceRefs := ["q8104L128Ref0", "q8104L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "narrator", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会接待:(Y任务旁白:可打动在田 当前对话机会&R任务旁白:把握机会 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(Y任务旁白:可打动在田 当前对话机会&R任务旁白:把握机会 开拓者)", content := q8104L128 }] }

theorem q8104L128_contents_closed : q8104L128Record.ContentsClosed := by decide

def q8104L129 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.conj (.conj (.ascription .request (.const "伊安奇") (none) (.pred "安静/1" [(.const "当前会场众人")])) (.ascription .assertion (.const "伊安奇") (none) (.pred "已到场/1" [(.const "开拓者")]))) (.ascription .assertion (.const "伊安奇") (none) (.pred "代表/2" [(.const "二相乐园使者"), (.const "开拓者")]))) (.ascription .assertion (.const "伊安奇") (none) (.pred "无名客/1" [(.const "开拓者")])))

def q8104L129Record : SourceReading :=
  { id := "q8104L129",
    sourceRefs := ["q8104L129Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:伊安奇", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会接待:(R:安静 当前会场众人&S:已到场 开拓者&S:代表 二相乐园使者 开拓者&S:无名客 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(R:安静 当前会场众人&S:已到场 开拓者&S:代表 二相乐园使者 开拓者&S:无名客 开拓者)", content := q8104L129 }] }

theorem q8104L129_contents_closed : q8104L129Record.ContentsClosed := by decide

def q8104L130 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.conj (.ascription .assertion (.const "伊安奇") (none) (.pred "未出席/2" [(.const "扎扎德与钻石"), (.const "当前峰会")])) (.ascription .assertion (.const "伊安奇") (none) (.pred "缺席理由/1" [(.const "日程冲突等意外")]))) (.ascription .assertion (.const "伊安奇") (none) (.pred "其余七部门主管远程接入/1" [(.const "当前峰会")])))

def q8104L130Record : SourceReading :=
  { id := "q8104L130",
    sourceRefs := ["q8104L130Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:伊安奇", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "接待者关于伪峰会的宣称，非真实部长出席证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接待者关于伪峰会的宣称，非真实部长出席证明", content := q8104L130 }] }

theorem q8104L130_contents_closed : q8104L130Record.ContentsClosed := by decide

def q8104L131 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.conj (.ascription .assertion (.const "伊安奇") (none) (.pred "当前议题/1" [(.const "二相乐园兽蜕问询与表态")])) (.ascription .assertion (.const "伊安奇") (none) (.pred "消息收到于/1" [(.const "会前")])))

def q8104L131Record : SourceReading :=
  { id := "q8104L131",
    sourceRefs := ["q8104L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:伊安奇", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会接待:(S:当前议题 二相乐园兽蜕问询与表态&S:消息收到于 会前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(S:当前议题 二相乐园兽蜕问询与表态&S:消息收到于 会前)", content := q8104L131 }] }

theorem q8104L131_contents_closed : q8104L131Record.ContentsClosed := by decide

def q8104L132 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.ascription .intention (.const "开拓者") (none) (.pred "冷静抓机会传达诉求/2" [(.const "开拓者"), (.const "公司高管")]))

def q8104L132Record : SourceReading :=
  { id := "q8104L132",
    sourceRefs := ["q8104L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:开拓者", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会接待:(I开拓者:冷静抓机会传达诉求 开拓者 公司高管)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(I开拓者:冷静抓机会传达诉求 开拓者 公司高管)", content := q8104L132 }] }

theorem q8104L132_contents_closed : q8104L132Record.ContentsClosed := by decide

def q8104L133 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.conj (.ascription .promise (.const "开拓者") (none) (.pred "以列车荣誉担保所述真实/1" [(.const "开拓者")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "已看新闻/1" [(.const "当前听众")]))) (.ascription .intention (.const "开拓者") (none) (.pred "代留守者传达求援/1" [(.const "开拓者")])))

def q8104L133Record : SourceReading :=
  { id := "q8104L133",
    sourceRefs := ["q8104L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:开拓者", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(M:以列车荣誉担保所述真实 开拓者&G:已看新闻 当前听众&I:代留守者传达求援 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(M:以列车荣誉担保所述真实 开拓者&G:已看新闻 当前听众&I:代留守者传达求援 开拓者)", content := q8104L133 }] }

theorem q8104L133_contents_closed : q8104L133Record.ContentsClosed := by decide

def q8104L134 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .wish (.const "开拓者") (none) (.conj (.conj (.pred "召请存护力量/1" [(.const "列车组")]) (.pred "再封存入画/1" [(.const "二相乐园")])) (.pred "拖延突破/1" [(.const "贪饕兽蜕")])))

def q8104L134Record : SourceReading :=
  { id := "q8104L134",
    sourceRefs := ["q8104L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:开拓者", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(W:(召请存护力量 列车组&再封存入画 二相乐园&拖延突破 贪饕兽蜕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(W:(召请存护力量 列车组&再封存入画 二相乐园&拖延突破 贪饕兽蜕))", content := q8104L134 }] }

theorem q8104L134_contents_closed : q8104L134Record.ContentsClosed := by decide

def q8104L135 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .request (.const "开拓者") (none) (.pred "考虑乐园与使节世界未来/1" [(.const "有投票权主管")]))

def q8104L135Record : SourceReading :=
  { id := "q8104L135",
    sourceRefs := ["q8104L135Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:开拓者", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(R:考虑乐园与使节世界未来 有投票权主管)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(R:考虑乐园与使节世界未来 有投票权主管)", content := q8104L135 }] }

theorem q8104L135_contents_closed : q8104L135Record.ContentsClosed := by decide

def q8104L137 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "伪峰会疤眼扮演者") (none) (.pred "兽蜕封印超千年/1" [(.const "二相乐园")])) (.ascription .question (.const "伪峰会疤眼扮演者") (none) (.existsE "原因" "x" (.pred "导致突然失控/2" [(.var "x"), (.const "兽蜕")]))))

def q8104L137Record : SourceReading :=
  { id := "q8104L137",
    sourceRefs := ["q8104L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "reported:疤眼夫人", "node:l8lxe115o7sT1789819048234"⟩,
    reading := "316及329-332揭示参会假货，不认实际疤眼发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "316及329-332揭示参会假货，不认实际疤眼发言", content := q8104L137 }] }

theorem q8104L137_contents_closed : q8104L137Record.ContentsClosed := by decide

def q8104L138 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "开拓者") (none) (.pred "是/2" [(.const "幻月游戏"), (.const "阿哈镇压兽蜕仪式")]))

def q8104L138Record : SourceReading :=
  { id := "q8104L138",
    sourceRefs := ["q8104L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:vgaaz4ijwckT1789819088782", "reported:开拓者", "node:vgaaz4ijwckT1789819088782"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:是 幻月游戏 阿哈镇压兽蜕仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:是 幻月游戏 阿哈镇压兽蜕仪式)", content := q8104L138 }] }

theorem q8104L138_contents_closed : q8104L138Record.ContentsClosed := by decide

def q8104L139 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "全力阻止/2" [(.const "列车组"), (.const "归寂")])) (.ascription .assertion (.const "开拓者") (none) (.pred "成功干扰/2" [(.const "归寂"), (.const "幻月游戏")])))

def q8104L139Record : SourceReading :=
  { id := "q8104L139",
    sourceRefs := ["q8104L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:vgaaz4ijwckT1789819088782", "reported:开拓者", "node:vgaaz4ijwckT1789819088782"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:全力阻止 列车组 归寂&S:成功干扰 归寂 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:全力阻止 列车组 归寂&S:成功干扰 归寂 幻月游戏)", content := q8104L139 }] }

theorem q8104L139_contents_closed : q8104L139Record.ContentsClosed := by decide

def q8104L140 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.conj (.conj (.ascription .assertion (.const "伪峰会塔拉梵扮演者") (none) (.pred "理解焦虑/1" [(.const "开拓者")])) (.ascription .conjecture (.const "伪峰会塔拉梵扮演者") (none) (.pred "危言耸听/1" [(.const "开拓者")]))) (.ascription .question (.const "伪峰会塔拉梵扮演者") (none) (.intEq (.measure "小时后/1" [(.const "失魂星域毁灭")]) (.lit 12)))) (.ascription .question (.const "伪峰会塔拉梵扮演者") (none) (.pred "有确切数据/1" [(.const "支撑星域毁灭预测")])))

def q8104L140Record : SourceReading :=
  { id := "q8104L140",
    sourceRefs := ["q8104L140Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:vgaaz4ijwckT1789819088782", "reported:塔拉梵", "node:vgaaz4ijwckT1789819088782"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S伪峰会塔拉梵扮演者:理解焦虑 开拓者&G伪峰会塔拉梵扮演者:危言耸听 开拓者&Q伪峰会塔拉梵扮演者:(#小时后 失魂星域毁灭 12)&Q伪峰会塔拉梵扮演者:有确切数据 支撑星域毁灭预测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S伪峰会塔拉梵扮演者:理解焦虑 开拓者&G伪峰会塔拉梵扮演者:危言耸听 开拓者&Q伪峰会塔拉梵扮演者:(#小时后 失魂星域毁灭 12)&Q伪峰会塔拉梵扮演者:有确切数据 支撑星域毁灭预测)", content := q8104L140 }] }

theorem q8104L140_contents_closed : q8104L140Record.ContentsClosed := by decide

def q8104L141 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不是古兽研究专家/1" [(.const "开拓者")])) (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "真珠") (none) (.pred "测算结论/1" [(.const "失魂星域毁灭预测")])))) (.ascription .assertion (.const "开拓者") (none) (.pred "来源结论/2" [(.const "开拓者"), (.const "真珠测算")])))

def q8104L141Record : SourceReading :=
  { id := "q8104L141",
    sourceRefs := ["q8104L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:lnz7svib6xaT1789819107476", "reported:开拓者", "node:lnz7svib6xaT1789819107476"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:不是古兽研究专家 开拓者&H:S真珠:测算结论 失魂星域毁灭预测&S:来源结论 开拓者 真珠测算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:不是古兽研究专家 开拓者&H:S真珠:测算结论 失魂星域毁灭预测&S:来源结论 开拓者 真珠测算)", content := q8104L141 }] }

theorem q8104L141_contents_closed : q8104L141Record.ContentsClosed := by decide

def q8104L142 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "二相乐园管理者/1" [(.const "真珠")])) (.believes (.const "开拓者") (.pred "可信/1" [(.const "真珠测算")])))

def q8104L142Record : SourceReading :=
  { id := "q8104L142",
    sourceRefs := ["q8104L142Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:lnz7svib6xaT1789819107476", "reported:开拓者", "node:lnz7svib6xaT1789819107476"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:二相乐园管理者 真珠&B:可信 真珠测算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:二相乐园管理者 真珠&B:可信 真珠测算)", content := q8104L142 }] }

theorem q8104L142_contents_closed : q8104L142Record.ContentsClosed := by decide

def q8104L143 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.conj (.ascription .assertion (.const "伪峰会塔拉梵扮演者") (none) (.pred "非古兽专家/1" [(.const "真珠与开拓者")])) (.ascription .assertion (.const "伪峰会塔拉梵扮演者") (none) (.pred "已死很久/1" [(.const "贪饕")]))) (.ascription .hearsay (.const "伪峰会塔拉梵扮演者") (none) (.ascription .assertion (.const "列车组") (none) (.pred "尸块之一/2" [(.const "二相乐园"), (.const "贪饕")]))))

def q8104L143Record : SourceReading :=
  { id := "q8104L143",
    sourceRefs := ["q8104L143Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:lnz7svib6xaT1789819107476", "reported:塔拉梵", "node:lnz7svib6xaT1789819107476"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S伪峰会塔拉梵扮演者:非古兽专家 真珠与开拓者&S伪峰会塔拉梵扮演者:已死很久 贪饕&H伪峰会塔拉梵扮演者:S列车组:尸块之一 二相乐园 贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S伪峰会塔拉梵扮演者:非古兽专家 真珠与开拓者&S伪峰会塔拉梵扮演者:已死很久 贪饕&H伪峰会塔拉梵扮演者:S列车组:尸块之一 二相乐园 贪饕)", content := q8104L143 }] }

theorem q8104L143_contents_closed : q8104L143Record.ContentsClosed := by decide

def q8104L144 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .hearsay (.const "伪峰会塔拉梵扮演者") (none) (.ascription .assertion (.const "技术研发部评估") (none) (.pred "能控制与武器化/2" [(.const "公司尖端技术"), (.const "贪饕残骸")])))

def q8104L144Record : SourceReading :=
  { id := "q8104L144",
    sourceRefs := ["q8104L144Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:lnz7svib6xaT1789819107476", "reported:塔拉梵", "node:lnz7svib6xaT1789819107476"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(H伪峰会塔拉梵扮演者:S技术研发部评估:能控制与武器化 公司尖端技术 贪饕残骸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(H伪峰会塔拉梵扮演者:S技术研发部评估:能控制与武器化 公司尖端技术 贪饕残骸)", content := q8104L144 }] }

theorem q8104L144_contents_closed : q8104L144Record.ContentsClosed := by decide

def q8104L145 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .evaluation (.const "伪峰会塔拉梵扮演者") (none) (.pred "仅连带损失/1" [(.const "二相乐园居民死亡")])) (.ascription .evaluation (.const "伪峰会塔拉梵扮演者") (none) (.pred "做生意难免损失/0" [])))

def q8104L145Record : SourceReading :=
  { id := "q8104L145",
    sourceRefs := ["q8104L145Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:lnz7svib6xaT1789819107476", "reported:塔拉梵", "node:lnz7svib6xaT1789819107476"⟩,
    reading := "虚假会场论点不归真实塔拉梵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚假会场论点不归真实塔拉梵", content := q8104L145 }] }

theorem q8104L145_contents_closed : q8104L145Record.ContentsClosed := by decide

def q8104L146 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .question (.const "开拓者") (none) (.pred "采用研发提案即放弃/1" [(.const "真珠与幸存者")]))

def q8104L146Record : SourceReading :=
  { id := "q8104L146",
    sourceRefs := ["q8104L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:开拓者", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(Q:采用研发提案即放弃 真珠与幸存者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(Q:采用研发提案即放弃 真珠与幸存者)", content := q8104L146 }] }

theorem q8104L146_contents_closed : q8104L146Record.ContentsClosed := by decide

def q8104L147 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .question (.const "开拓者") (none) (.pred "是贸易体成员/1" [(.const "二相乐园")])) (.ascription .question (.const "开拓者") (none) (.pred "符合公司存护精神/1" [(.const "武器化决策")])))

def q8104L147Record : SourceReading :=
  { id := "q8104L147",
    sourceRefs := ["q8104L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:开拓者", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(Q:是贸易体成员 二相乐园&Q:符合公司存护精神 武器化决策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(Q:是贸易体成员 二相乐园&Q:符合公司存护精神 武器化决策)", content := q8104L147 }] }

theorem q8104L147_contents_closed : q8104L147Record.ContentsClosed := by decide

def q8104L148 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .conjecture (.const "开拓者") (none) (.pred "塔拉梵言论等于宣称公司忽视盟友灾难/0" []))

def q8104L148Record : SourceReading :=
  { id := "q8104L148",
    sourceRefs := ["q8104L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:开拓者", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "开拓者对伪峰会言论的理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者对伪峰会言论的理解", content := q8104L148 }] }

theorem q8104L148_contents_closed : q8104L148Record.ContentsClosed := by decide

def q8104L149 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .question (.const "开拓者") (none) (.forallE "与会使节" "x" (.implies (.pred "家园遭灾/1" [(.var "x")]) (.pred "敢信任/2" [(.var "x"), (.const "眼前公司高层")]))))

def q8104L149Record : SourceReading :=
  { id := "q8104L149",
    sourceRefs := ["q8104L149Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:开拓者", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(Q开拓者:F与会使节,x:(家园遭灾 $x>敢信任 $x 眼前公司高层))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(Q开拓者:F与会使节,x:(家园遭灾 $x>敢信任 $x 眼前公司高层))", content := q8104L149 }] }

theorem q8104L149_contents_closed : q8104L149Record.ContentsClosed := by decide

def q8104L150 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .request (.const "伪峰会塔拉梵扮演者") (none) (.pred "不煽动情绪/1" [(.const "开拓者")])) (.ascription .assertion (.const "伪峰会塔拉梵扮演者") (none) (.pred "使节不敢也不会信任/0" [])))

def q8104L150Record : SourceReading :=
  { id := "q8104L150",
    sourceRefs := ["q8104L150Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:塔拉梵", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(R伪峰会塔拉梵扮演者:不煽动情绪 开拓者&S伪峰会塔拉梵扮演者:使节不敢也不会信任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(R伪峰会塔拉梵扮演者:不煽动情绪 开拓者&S伪峰会塔拉梵扮演者:使节不敢也不会信任)", content := q8104L150 }] }

theorem q8104L150_contents_closed : q8104L150Record.ContentsClosed := by decide

def q8104L151 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "伪峰会塔拉梵扮演者") (none) (.pred "来出售本土人力资源技术换钱/1" [(.const "使节们")]))

def q8104L151Record : SourceReading :=
  { id := "q8104L151",
    sourceRefs := ["q8104L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:塔拉梵", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S伪峰会塔拉梵扮演者:来出售本土人力资源技术换钱 使节们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S伪峰会塔拉梵扮演者:来出售本土人力资源技术换钱 使节们)", content := q8104L151 }] }

theorem q8104L151_contents_closed : q8104L151Record.ContentsClosed := by decide

def q8104L152 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.conj (.conj (.ascription .assertion (.const "伪峰会塔拉梵扮演者") (none) (.forallE "贸易体世界" "x" (.pred "需承担自身风险/1" [(.var "x")]))) (.ascription .assertion (.const "伪峰会塔拉梵扮演者") (none) (.pred "风险包括/1" [(.const "虫群反有机方程步离人")]))) (.ascription .assertion (.const "伪峰会塔拉梵扮演者") (none) (.pred "有限支持盟友/1" [(.const "公司")]))) (.ascription .evaluation (.const "伪峰会塔拉梵扮演者") (none) (.pred "公司非保姆/0" [])))

def q8104L152Record : SourceReading :=
  { id := "q8104L152",
    sourceRefs := ["q8104L152Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:塔拉梵", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S伪峰会塔拉梵扮演者:F贸易体世界,x:需承担自身风险 $x&S伪峰会塔拉梵扮演者:风险包括 虫群反有机方程步离人&S伪峰会塔拉梵扮演者:有限支持盟友 公司&V伪峰会塔拉梵扮演者:公司非保姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S伪峰会塔拉梵扮演者:F贸易体世界,x:需承担自身风险 $x&S伪峰会塔拉梵扮演者:风险包括 虫群反有机方程步离人&S伪峰会塔拉梵扮演者:有限支持盟友 公司&V伪峰会塔拉梵扮演者:公司非保姆)", content := q8104L152 }] }

theorem q8104L152_contents_closed : q8104L152Record.ContentsClosed := by decide

def q8104L154 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.conj (.conj (.ascription .evaluation (.const "伪峰会疤眼扮演者") (none) (.pred "言论过分/1" [(.const "塔拉梵")])) (.ascription .assertion (.const "伪峰会疤眼扮演者") (none) (.pred "现任董事/1" [(.const "塔拉梵")]))) (.ascription .assertion (.const "伪峰会疤眼扮演者") (none) (.pred "曾是司机/2" [(.const "塔拉梵"), (.const "筑材物流部")]))) (.ascription .evaluation (.const "伪峰会疤眼扮演者") (none) (.pred "不如从前懂事/1" [(.const "塔拉梵")])))

def q8104L154Record : SourceReading :=
  { id := "q8104L154",
    sourceRefs := ["q8104L154Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:疤眼夫人", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(V伪峰会疤眼扮演者:言论过分 塔拉梵&S伪峰会疤眼扮演者:现任董事 塔拉梵&S伪峰会疤眼扮演者:曾是司机 塔拉梵 筑材物流部&V伪峰会疤眼扮演者:不如从前懂事 塔拉梵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(V伪峰会疤眼扮演者:言论过分 塔拉梵&S伪峰会疤眼扮演者:现任董事 塔拉梵&S伪峰会疤眼扮演者:曾是司机 塔拉梵 筑材物流部&V伪峰会疤眼扮演者:不如从前懂事 塔拉梵)", content := q8104L154 }] }

theorem q8104L154_contents_closed : q8104L154Record.ContentsClosed := by decide

def q8104L156 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .request (.const "伪峰会亚婆离扮演者") (none) (.pred "停止嘲笑/1" [(.const "与会者")])) (.ascription .evaluation (.const "伪峰会亚婆离扮演者") (none) (.pred "愚蠢/1" [(.const "与会者")])))

def q8104L156Record : SourceReading :=
  { id := "q8104L156",
    sourceRefs := ["q8104L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:亚婆离", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(R伪峰会亚婆离扮演者:停止嘲笑 与会者&V伪峰会亚婆离扮演者:愚蠢 与会者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(R伪峰会亚婆离扮演者:停止嘲笑 与会者&V伪峰会亚婆离扮演者:愚蠢 与会者)", content := q8104L156 }] }

theorem q8104L156_contents_closed : q8104L156Record.ContentsClosed := by decide

def q8104L157 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "伪峰会亚婆离扮演者") (none) (.pred "技术验证当前唯一最有效/1" [(.const "武器化方案")]))

def q8104L157Record : SourceReading :=
  { id := "q8104L157",
    sourceRefs := ["q8104L157Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:亚婆离", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S伪峰会亚婆离扮演者:技术验证当前唯一最有效 武器化方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S伪峰会亚婆离扮演者:技术验证当前唯一最有效 武器化方案)", content := q8104L157 }] }

theorem q8104L157_contents_closed : q8104L157Record.ContentsClosed := by decide

def q8104L158 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "伪峰会亚婆离扮演者") (none) (.pred "只延缓未根除危机/1" [(.const "入画方案")])) (.ascription .evaluation (.const "伪峰会亚婆离扮演者") (none) (.pred "致命弱点/1" [(.const "入画只能延缓")])))

def q8104L158Record : SourceReading :=
  { id := "q8104L158",
    sourceRefs := ["q8104L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:亚婆离", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S伪峰会亚婆离扮演者:只延缓未根除危机 入画方案&V伪峰会亚婆离扮演者:致命弱点 入画只能延缓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S伪峰会亚婆离扮演者:只延缓未根除危机 入画方案&V伪峰会亚婆离扮演者:致命弱点 入画只能延缓)", content := q8104L158 }] }

theorem q8104L158_contents_closed : q8104L158Record.ContentsClosed := by decide

def q8104L159 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "伪峰会亚婆离扮演者") (none) (.implies (.pred "封印彻底失控/0" []) (.pred "十颗基石破碎亦不能争得一秒/0" []))) (.ascription .question (.const "伪峰会亚婆离扮演者") (none) (.existsE "应对" "x" (.pred "届时采用/2" [(.const "战投与列车"), (.var "x")]))))

def q8104L159Record : SourceReading :=
  { id := "q8104L159",
    sourceRefs := ["q8104L159Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:zbsl8hs7rq9T1789819169697", "reported:亚婆离", "node:zbsl8hs7rq9T1789819169697"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S伪峰会亚婆离扮演者:(封印彻底失控>十颗基石破碎亦不能争得一秒)&Q伪峰会亚婆离扮演者:E应对,x:届时采用 战投与列车 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S伪峰会亚婆离扮演者:(封印彻底失控>十颗基石破碎亦不能争得一秒)&Q伪峰会亚婆离扮演者:E应对,x:届时采用 战投与列车 $x)", content := q8104L159 }] }

theorem q8104L159_contents_closed : q8104L159Record.ContentsClosed := by decide

def q8104L160 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "事发突然/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "尚无更成熟方案/1" [(.const "开拓者")])))

def q8104L160Record : SourceReading :=
  { id := "q8104L160",
    sourceRefs := ["q8104L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:xhrtgg7vqnhT1789819178525", "reported:开拓者", "node:xhrtgg7vqnhT1789819178525"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:事发突然&S:尚无更成熟方案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:事发突然&S:尚无更成熟方案 开拓者)", content := q8104L160 }] }

theorem q8104L160_contents_closed : q8104L160Record.ContentsClosed := by decide

def q8104L161 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "能延缓危机/0" []) (.pred "有时间考虑最佳方案/1" [(.const "众人")])))

def q8104L161Record : SourceReading :=
  { id := "q8104L161",
    sourceRefs := ["q8104L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:xhrtgg7vqnhT1789819178525", "reported:开拓者", "node:xhrtgg7vqnhT1789819178525"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:(能延缓危机>有时间考虑最佳方案 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:(能延缓危机>有时间考虑最佳方案 众人))", content := q8104L161 }] }

theorem q8104L161_contents_closed : q8104L161Record.ContentsClosed := by decide

def q8104L162 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .intention (.const "开拓者") (none) (.pred "无论有无替代方案均质询风险/1" [(.const "开拓者")]))

def q8104L162Record : SourceReading :=
  { id := "q8104L162",
    sourceRefs := ["q8104L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:ycw434nz8eT1789819193700", "reported:开拓者", "node:ycw434nz8eT1789819193700"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(I:无论有无替代方案均质询风险 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(I:无论有无替代方案均质询风险 开拓者)", content := q8104L162 }] }

theorem q8104L162_contents_closed : q8104L162Record.ContentsClosed := by decide

def q8104L163 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .question (.const "开拓者") (none) (.pred "没有风险/1" [(.const "以星神碎片为武器")]))

def q8104L163Record : SourceReading :=
  { id := "q8104L163",
    sourceRefs := ["q8104L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:ycw434nz8eT1789819193700", "reported:开拓者", "node:ycw434nz8eT1789819193700"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(Q:没有风险 以星神碎片为武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(Q:没有风险 以星神碎片为武器)", content := q8104L163 }] }

theorem q8104L163_contents_closed : q8104L163Record.ContentsClosed := by decide

def q8104L164 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.conj (.ascription .assertion (.const "伪峰会亚婆离扮演者") (none) (.pred "存在风险/1" [(.const "兽蜕武器化")])) (.ascription .assertion (.const "伪峰会亚婆离扮演者") (none) (.pred "风险属概率问题/0" []))) (.ascription .question (.const "伪峰会亚婆离扮演者") (none) (.pred "需要当场解释技术/1" [(.const "开拓者")])))

def q8104L164Record : SourceReading :=
  { id := "q8104L164",
    sourceRefs := ["q8104L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:ycw434nz8eT1789819193700", "reported:亚婆离", "node:ycw434nz8eT1789819193700"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S伪峰会亚婆离扮演者:存在风险 兽蜕武器化&S伪峰会亚婆离扮演者:风险属概率问题&Q伪峰会亚婆离扮演者:需要当场解释技术 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S伪峰会亚婆离扮演者:存在风险 兽蜕武器化&S伪峰会亚婆离扮演者:风险属概率问题&Q伪峰会亚婆离扮演者:需要当场解释技术 开拓者)", content := q8104L164 }] }

theorem q8104L164_contents_closed : q8104L164Record.ContentsClosed := by decide

def q8104L165 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "你们把微小概率视为不存在/1" [(.const "眼前武器化支持者")])) (.ascription .question (.const "开拓者") (none) (.pred "面对过操纵概率敌人/1" [(.const "眼前武器化支持者")])))

def q8104L165Record : SourceReading :=
  { id := "q8104L165",
    sourceRefs := ["q8104L165Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:3mn5z1dht3cT1789819210064", "reported:开拓者", "node:3mn5z1dht3cT1789819210064"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(G:你们把微小概率视为不存在 眼前武器化支持者&Q:面对过操纵概率敌人 眼前武器化支持者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(G:你们把微小概率视为不存在 眼前武器化支持者&Q:面对过操纵概率敌人 眼前武器化支持者)", content := q8104L165 }] }

theorem q8104L165_contents_closed : q8104L165Record.ContentsClosed := by decide

def q8104L166 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "面对过/2" [(.const "开拓者"), (.const "归寂")])) (.ascription .assertion (.const "开拓者") (none) (.pred "绝灭大君/1" [(.const "归寂")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "能使该命中攻击落空/1" [(.const "归寂")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "能使万分之一灾难变必然/1" [(.const "归寂")]))) (.ascription .evaluation (.const "开拓者") (none) (.pred "在操纵概率高等存在前自认风险可控不成立/1" [(.const "眼前支持者")])))

def q8104L166Record : SourceReading :=
  { id := "q8104L166",
    sourceRefs := ["q8104L166Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:3mn5z1dht3cT1789819210064", "reported:开拓者", "node:3mn5z1dht3cT1789819210064"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:面对过 开拓者 归寂&S:绝灭大君 归寂&S:能使该命中攻击落空 归寂&S:能使万分之一灾难变必然 归寂&V:在操纵概率高等存在前自认风险可控不成立 眼前支持者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:面对过 开拓者 归寂&S:绝灭大君 归寂&S:能使该命中攻击落空 归寂&S:能使万分之一灾难变必然 归寂&V:在操纵概率高等存在前自认风险可控不成立 眼前支持者)", content := q8104L166 }] }

theorem q8104L166_contents_closed : q8104L166Record.ContentsClosed := by decide

def q8104L167 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .permission (.const "开拓者") (none) (.pred "可以选择无视概率与武器化/1" [(.const "眼前支持者")]))

def q8104L167Record : SourceReading :=
  { id := "q8104L167",
    sourceRefs := ["q8104L167Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:3mn5z1dht3cT1789819210064", "reported:开拓者", "node:3mn5z1dht3cT1789819210064"⟩,
    reading := "承认选择余地的让步修辞，不替用户批准伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认选择余地的让步修辞，不替用户批准伤害", content := q8104L167 }] }

theorem q8104L167_contents_closed : q8104L167Record.ContentsClosed := by decide

def q8104L168 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .question (.const "开拓者") (none) (.pred "准备承受概率反噬/1" [(.const "眼前支持者")]))

def q8104L168Record : SourceReading :=
  { id := "q8104L168",
    sourceRefs := ["q8104L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:3mn5z1dht3cT1789819210064", "reported:开拓者", "node:3mn5z1dht3cT1789819210064"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(Q:准备承受概率反噬 眼前支持者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(Q:准备承受概率反噬 眼前支持者)", content := q8104L168 }] }

theorem q8104L168_contents_closed : q8104L168Record.ContentsClosed := by decide

def q8104L170 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .evaluation (.const "伪峰会在田扮演者") (none) (.pred "有道理/1" [(.const "开拓者质询")]))

def q8104L170Record : SourceReading :=
  { id := "q8104L170",
    sourceRefs := ["q8104L170Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:3mn5z1dht3cT1789819210064", "reported:在田", "node:3mn5z1dht3cT1789819210064"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(V伪峰会在田扮演者:有道理 开拓者质询)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(V伪峰会在田扮演者:有道理 开拓者质询)", content := q8104L170 }] }

theorem q8104L170_contents_closed : q8104L170Record.ContentsClosed := by decide

def q8104L171 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "伪峰会在田扮演者") (none) (.pred "已足够了解/1" [(.const "二相乐园问题")]))

def q8104L171Record : SourceReading :=
  { id := "q8104L171",
    sourceRefs := ["q8104L171Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:3mn5z1dht3cT1789819210064", "reported:在田", "node:3mn5z1dht3cT1789819210064"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S伪峰会在田扮演者:已足够了解 二相乐园问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S伪峰会在田扮演者:已足够了解 二相乐园问题)", content := q8104L171 }] }

theorem q8104L171_contents_closed : q8104L171Record.ContentsClosed := by decide

def q8104L172 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .conjecture (.const "议论人群") (none) (.pred "在田支持入画方案/0" []))

def q8104L172Record : SourceReading :=
  { id := "q8104L172",
    sourceRefs := ["q8104L172Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:3mn5z1dht3cT1789819210064", "reported:议论纷纷的声音", "node:3mn5z1dht3cT1789819210064"⟩,
    reading := "当时对扮演者发言的认知，不作真实投票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时对扮演者发言的认知，不作真实投票", content := q8104L172 }] }

theorem q8104L172_contents_closed : q8104L172Record.ContentsClosed := by decide

def q8104L173 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "伪峰会在田扮演者") (none) (.pred "支持入画/1" [(.const "伪峰会在田扮演者")]))

def q8104L173Record : SourceReading :=
  { id := "q8104L173",
    sourceRefs := ["q8104L173Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0rfldqj4t1bdT1789819216640", "reported:在田", "node:0rfldqj4t1bdT1789819216640"⟩,
    reading := "未认实际在田已投支持票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未认实际在田已投支持票", content := q8104L173 }] }

theorem q8104L173_contents_closed : q8104L173Record.ContentsClosed := by decide

def q8104L175 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .evaluation (.const "伪峰会人才激励部秘书") (none) (.pred "精彩/1" [(.const "当前辩论")])) (.ascription .evaluation (.const "伪峰会人才激励部秘书") (none) (.pred "可惜缺席/1" [(.const "扎扎德与钻石")])))

def q8104L175Record : SourceReading :=
  { id := "q8104L175",
    sourceRefs := ["q8104L175Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0rfldqj4t1bdT1789819216640", "reported:人才激励部秘书", "node:0rfldqj4t1bdT1789819216640"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(V伪峰会人才激励部秘书:精彩 当前辩论&V伪峰会人才激励部秘书:可惜缺席 扎扎德与钻石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(V伪峰会人才激励部秘书:精彩 当前辩论&V伪峰会人才激励部秘书:可惜缺席 扎扎德与钻石)", content := q8104L175 }] }

theorem q8104L175_contents_closed : q8104L175Record.ContentsClosed := by decide

def q8104L176 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .conjecture (.const "伪峰会传统项目部成员") (none) (.pred "早料到结局/2" [(.const "扎扎德与钻石"), (.const "当前讨论")]))

def q8104L176Record : SourceReading :=
  { id := "q8104L176",
    sourceRefs := ["q8104L176Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0rfldqj4t1bdT1789819216640", "reported:传统项目部成员", "node:0rfldqj4t1bdT1789819216640"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(G伪峰会传统项目部成员:早料到结局 扎扎德与钻石 当前讨论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(G伪峰会传统项目部成员:早料到结局 扎扎德与钻石 当前讨论)", content := q8104L176 }] }

theorem q8104L176_contents_closed : q8104L176Record.ContentsClosed := by decide

def q8104L177 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.pred "告一段落/1" [(.const "当前伪峰会")]) (.pred "嘈杂讨论/1" [(.const "当前会场")]))

def q8104L177Record : SourceReading :=
  { id := "q8104L177",
    sourceRefs := ["q8104L177Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0rfldqj4t1bdT1789819216640", "narrator", "node:0rfldqj4t1bdT1789819216640"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(告一段落 当前伪峰会&嘈杂讨论 当前会场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(告一段落 当前伪峰会&嘈杂讨论 当前会场)", content := q8104L177 }] }

theorem q8104L177_contents_closed : q8104L177Record.ContentsClosed := by decide

def q8104L178 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .evaluation (.const "伊安奇") (none) (.pred "祝贺得偿所愿/2" [(.const "伊安奇"), (.const "开拓者")]))

def q8104L178Record : SourceReading :=
  { id := "q8104L178",
    sourceRefs := ["q8104L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0rfldqj4t1bdT1789819216640", "reported:伊安奇", "node:0rfldqj4t1bdT1789819216640"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(V:祝贺得偿所愿 伊安奇 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(V:祝贺得偿所愿 伊安奇 开拓者)", content := q8104L178 }] }

theorem q8104L178_contents_closed : q8104L178Record.ContentsClosed := by decide

def q8104L179 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "伊安奇") (none) (.pred "讨论已久/1" [(.const "当前会议")])) (.ascription .intention (.const "伊安奇") (none) (.pred "开始休息/1" [(.const "伊安奇")])))

def q8104L179Record : SourceReading :=
  { id := "q8104L179",
    sourceRefs := ["q8104L179Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0rfldqj4t1bdT1789819216640", "reported:伊安奇", "node:0rfldqj4t1bdT1789819216640"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:讨论已久 当前会议&I:开始休息 伊安奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:讨论已久 当前会议&I:开始休息 伊安奇)", content := q8104L179 }] }

theorem q8104L179_contents_closed : q8104L179Record.ContentsClosed := by decide

def q8104L180 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .evaluation (.const "伊安奇") (none) (.pred "重大决策有时轻易且落定前令人不安/0" []))

def q8104L180Record : SourceReading :=
  { id := "q8104L180",
    sourceRefs := ["q8104L180Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:2yddhb93c25T1789819683252", "reported:伊安奇", "node:2yddhb93c25T1789819683252"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(V:重大决策有时轻易且落定前令人不安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(V:重大决策有时轻易且落定前令人不安)", content := q8104L180 }] }

theorem q8104L180_contents_closed : q8104L180Record.ContentsClosed := by decide

def q8104L181 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "伊安奇") (none) (.pred "正确主张/1" [(.const "开拓者诉求")])) (.ascription .assertion (.const "伊安奇") (none) (.pred "已向前推进/1" [(.const "开拓者诉求")])))

def q8104L181Record : SourceReading :=
  { id := "q8104L181",
    sourceRefs := ["q8104L181Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:2yddhb93c25T1789819683252", "reported:伊安奇", "node:2yddhb93c25T1789819683252"⟩,
    reading := "接待者维持骗局说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接待者维持骗局说法", content := q8104L181 }] }

theorem q8104L181_contents_closed : q8104L181Record.ContentsClosed := by decide

def q8104L182 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "伊安奇") (none) (.pred "全程关注峰会/1" [(.const "叽米")])) (.ascription .invitation (.const "伊安奇") (none) (.pred "休息时去演播间分享实况/2" [(.const "开拓者"), (.const "走近星穹")])))

def q8104L182Record : SourceReading :=
  { id := "q8104L182",
    sourceRefs := ["q8104L182Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:2yddhb93c25T1789819683252", "reported:伊安奇", "node:2yddhb93c25T1789819683252"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:全程关注峰会 叽米&J:休息时去演播间分享实况 开拓者 走近星穹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:全程关注峰会 叽米&J:休息时去演播间分享实况 开拓者 走近星穹)", content := q8104L182 }] }

theorem q8104L182_contents_closed : q8104L182Record.ContentsClosed := by decide

def q8104L183 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "开拓者") (none) (.pred "已答应叽米峰会后录节目/1" [(.const "开拓者")]))

def q8104L183Record : SourceReading :=
  { id := "q8104L183",
    sourceRefs := ["q8104L183Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "reported:开拓者", "node:w73wtm80miT1789819692874"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:已答应叽米峰会后录节目 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:已答应叽米峰会后录节目 开拓者)", content := q8104L183 }] }

theorem q8104L183_contents_closed : q8104L183Record.ContentsClosed := by decide

def q8104L184 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .evaluation (.const "伊安奇") (none) (.pred "舆论场如战场/0" [])) (.ascription .obligation (.const "伊安奇") (none) (.pred "抢占传播先机/1" [(.const "列车组")])))

def q8104L184Record : SourceReading :=
  { id := "q8104L184",
    sourceRefs := ["q8104L184Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "reported:伊安奇", "node:w73wtm80miT1789819692874"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(V:舆论场如战场&D:抢占传播先机 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(V:舆论场如战场&D:抢占传播先机 列车组)", content := q8104L184 }] }

theorem q8104L184_contents_closed : q8104L184Record.ContentsClosed := by decide

def q8104L185 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "伊安奇") (none) (.pred "受众不只千星城且遍银河/1" [(.const "走近星穹")])) (.ascription .evaluation (.const "伊安奇") (none) (.pred "节目可助媒体倒逼公司/1" [(.const "当前采访机会")])))

def q8104L185Record : SourceReading :=
  { id := "q8104L185",
    sourceRefs := ["q8104L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "reported:伊安奇", "node:w73wtm80miT1789819692874"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:受众不只千星城且遍银河 走近星穹&V:节目可助媒体倒逼公司 当前采访机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:受众不只千星城且遍银河 走近星穹&V:节目可助媒体倒逼公司 当前采访机会)", content := q8104L185 }] }

theorem q8104L185_contents_closed : q8104L185Record.ContentsClosed := by decide

def q8104L186 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .assertion (.const "伊安奇") (none) (.conj (.intEq (.measure "方向数/1" [(.const "当前环岛平台")]) (.lit 3)) (.pred "各方向通不同功能区/1" [(.const "当前环岛平台")]))) (.pred "指示/2" [(.const "伊安奇"), (.const "走近星穹演播间方向")]))

def q8104L186Record : SourceReading :=
  { id := "q8104L186",
    sourceRefs := ["q8104L186Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "reported:伊安奇", "node:w73wtm80miT1789819692874"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:(#方向数 当前环岛平台 3&各方向通不同功能区 当前环岛平台)&指示 伊安奇 走近星穹演播间方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:(#方向数 当前环岛平台 3&各方向通不同功能区 当前环岛平台)&指示 伊安奇 走近星穹演播间方向)", content := q8104L186 }] }

theorem q8104L186_contents_closed : q8104L186Record.ContentsClosed := by decide

def q8104L187 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.conj (.ascription .request (.const "伊安奇") (none) (.implies (.pred "要去演播间/1" [(.const "开拓者")]) (.pred "操作旋转按钮/1" [(.const "开拓者")]))) (.ascription .prediction (.const "伊安奇") (none) (.implies (.pred "操作旋转按钮/1" [(.const "开拓者")]) (.pred "通路畅通/1" [(.const "开拓者")]))))

def q8104L187Record : SourceReading :=
  { id := "q8104L187",
    sourceRefs := ["q8104L187Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "reported:伊安奇", "node:w73wtm80miT1789819692874"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(R:(要去演播间 开拓者>操作旋转按钮 开拓者)&P:(操作旋转按钮 开拓者>通路畅通 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(R:(要去演播间 开拓者>操作旋转按钮 开拓者)&P:(操作旋转按钮 开拓者>通路畅通 开拓者))", content := q8104L187 }] }

theorem q8104L187_contents_closed : q8104L187Record.ContentsClosed := by decide

def q8104L189 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.at "当时表象" (.ascription .assertion (.const "当前任务提示") (none) (.conj (.conj (.pred "峰会圆满落幕/0" []) (.pred "在田决定支持入画/0" [])) (.pred "进展顺利/0" []))))

def q8104L189Record : SourceReading :=
  { id := "q8104L189",
    sourceRefs := ["q8104L189Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "narrator", "node:w73wtm80miT1789819692874"⟩,
    reading := "后文316揭示假货，这里任务提示叙述当时认知，非真实在田投票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文316揭示假货，这里任务提示叙述当时认知，非真实在田投票", content := q8104L189 }] }

theorem q8104L189_contents_closed : q8104L189Record.ContentsClosed := by decide

def q8104L190 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.ascription .evaluation (.const "任务旁白") (none) (.pred "发声后似已成功一半/1" [(.const "开拓者")]))

def q8104L190Record : SourceReading :=
  { id := "q8104L190",
    sourceRefs := ["q8104L190Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "narrator", "node:w73wtm80miT1789819692874"⟩,
    reading := "局部表象评价，不精确进度概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部表象评价，不精确进度概率", content := q8104L190 }] }

theorem q8104L190_contents_closed : q8104L190Record.ContentsClosed := by decide

def q8104L191 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.ascription .request (.const "任务旁白") (none) (.pred "按约参加采访/2" [(.const "开拓者"), (.const "叽米")]))

def q8104L191Record : SourceReading :=
  { id := "q8104L191",
    sourceRefs := ["q8104L191Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "narrator", "node:w73wtm80miT1789819692874"⟩,
    reading := "@被欺骗时前往演播间与短信:(R任务旁白:按约参加采访 开拓者 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被欺骗时前往演播间与短信:(R任务旁白:按约参加采访 开拓者 叽米)", content := q8104L191 }] }

theorem q8104L191_contents_closed : q8104L191Record.ContentsClosed := by decide

def q8104L194 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.ascription .question (.const "三月七") (none) (.existsE "情况" "x" (.pred "开拓者侧情况/1" [(.var "x")])))

def q8104L194Record : SourceReading :=
  { id := "q8104L194",
    sourceRefs := ["q8104L194Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "reported:三月七", "node:w73wtm80miT1789819692874"⟩,
    reading := "@被欺骗时前往演播间与短信:(Q三月七:E情况,x:开拓者侧情况 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被欺骗时前往演播间与短信:(Q三月七:E情况,x:开拓者侧情况 $x)", content := q8104L194 }] }

theorem q8104L194_contents_closed : q8104L194Record.ContentsClosed := by decide

def q8104L195 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "伪峰会在田扮演者") (none) (.pred "支持入画/0" []))) (.ascription .evaluation (.const "开拓者") (none) (.pred "好消息/1" [(.const "当前答复")])))

def q8104L195Record : SourceReading :=
  { id := "q8104L195",
    sourceRefs := ["q8104L195Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "reported:开拓者", "node:w73wtm80miT1789819692874"⟩,
    reading := "@被欺骗时前往演播间与短信:(H开拓者:S伪峰会在田扮演者:支持入画&V开拓者:好消息 当前答复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被欺骗时前往演播间与短信:(H开拓者:S伪峰会在田扮演者:支持入画&V开拓者:好消息 当前答复)", content := q8104L195 }] }

theorem q8104L195_contents_closed : q8104L195Record.ContentsClosed := by decide

def q8104L198 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.ascription .hearsay (.const "开拓者") (none) (.ascription .intention (.const "伪峰会在田扮演者") (none) (.pred "愿投/1" [(.const "入画")])))

def q8104L198Record : SourceReading :=
  { id := "q8104L198",
    sourceRefs := ["q8104L198Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6lx99hz0gdT1789819714778", "reported:开拓者", "node:6lx99hz0gdT1789819714778"⟩,
    reading := "@被欺骗时前往演播间与短信:(H开拓者:I伪峰会在田扮演者:愿投 入画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被欺骗时前往演播间与短信:(H开拓者:I伪峰会在田扮演者:愿投 入画)", content := q8104L198 }] }

theorem q8104L198_contents_closed : q8104L198Record.ContentsClosed := by decide

def q8104L199 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.ascription .question (.const "三月七") (none) (.pred "消息属实/1" [(.const "在田愿支持入画")]))

def q8104L199Record : SourceReading :=
  { id := "q8104L199",
    sourceRefs := ["q8104L199Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6lx99hz0gdT1789819714778", "reported:三月七", "node:6lx99hz0gdT1789819714778"⟩,
    reading := "@被欺骗时前往演播间与短信:(Q三月七:消息属实 在田愿支持入画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被欺骗时前往演播间与短信:(Q三月七:消息属实 在田愿支持入画)", content := q8104L199 }] }

theorem q8104L199_contents_closed : q8104L199Record.ContentsClosed := by decide

def q8104L200 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.conj (.ascription .intention (.const "三月七") (none) (.pred "告诉/2" [(.const "虚照"), (.const "在田愿支持入画消息")])) (.ascription .evaluation (.const "三月七") (none) (.pred "喜悦/1" [(.const "当前消息")])))

def q8104L200Record : SourceReading :=
  { id := "q8104L200",
    sourceRefs := ["q8104L200Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6lx99hz0gdT1789819714778", "reported:三月七", "node:6lx99hz0gdT1789819714778"⟩,
    reading := "@被欺骗时前往演播间与短信:(I三月七:告诉 虚照 在田愿支持入画消息&V三月七:喜悦 当前消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被欺骗时前往演播间与短信:(I三月七:告诉 虚照 在田愿支持入画消息&V三月七:喜悦 当前消息)", content := q8104L200 }] }

theorem q8104L200_contents_closed : q8104L200Record.ContentsClosed := by decide

def q8104L203 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .question (.const "现场员工") (none) (.pred "来接受采访/1" [(.const "开拓者")])) (.ascription .prediction (.const "现场员工") (none) (.pred "主持人将很快到达/0" [])))

def q8104L203Record : SourceReading :=
  { id := "q8104L203",
    sourceRefs := ["q8104L203Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6lx99hz0gdT1789819714778", "reported:现场员工", "node:6lx99hz0gdT1789819714778"⟩,
    reading := "@演播间吉米仔拖延采访:(Q:来接受采访 开拓者&P:主持人将很快到达)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(Q:来接受采访 开拓者&P:主持人将很快到达)", content := q8104L203 }] }

theorem q8104L203_contents_closed : q8104L203Record.ContentsClosed := by decide

def q8104L204 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .request (.const "现场员工") (none) (.pred "采访前坐等/2" [(.const "开拓者"), (.const "演播厅")]))

def q8104L204Record : SourceReading :=
  { id := "q8104L204",
    sourceRefs := ["q8104L204Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6lx99hz0gdT1789819714778", "reported:现场员工", "node:6lx99hz0gdT1789819714778"⟩,
    reading := "@演播间吉米仔拖延采访:(R:采访前坐等 开拓者 演播厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(R:采访前坐等 开拓者 演播厅)", content := q8104L204 }] }

theorem q8104L204_contents_closed : q8104L204Record.ContentsClosed := by decide

def q8104L205 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .request (.const "现场员工") (none) (.pred "按操控装置/1" [(.const "开拓者")])) (.ascription .assertion (.const "现场员工") (none) (.implies (.pred "按装置/0" []) (.pred "演播间自动升起/0" []))))

def q8104L205Record : SourceReading :=
  { id := "q8104L205",
    sourceRefs := ["q8104L205Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6lx99hz0gdT1789819714778", "reported:现场员工", "node:6lx99hz0gdT1789819714778"⟩,
    reading := "@演播间吉米仔拖延采访:(R:按操控装置 开拓者&S:(按装置>演播间自动升起))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(R:按操控装置 开拓者&S:(按装置>演播间自动升起))", content := q8104L205 }] }

theorem q8104L205_contents_closed : q8104L205Record.ContentsClosed := by decide

def q8104L207 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .assertion (.const "吉米仔") (none) (.pred "本次代班主持/2" [(.const "吉米仔"), (.const "走近星穹")])) (.ascription .assertion (.const "吉米仔") (none) (.pred "称呼/2" [(.const "当前代班者"), (.const "吉米仔")])))

def q8104L207Record : SourceReading :=
  { id := "q8104L207",
    sourceRefs := ["q8104L207Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "reported:？？？", "node:r8xfss1fjugT1789819723234"⟩,
    reading := "走进/走近作为本地节目同音标题笔误保留备注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走进/走近作为本地节目同音标题笔误保留备注", content := q8104L207 }] }

theorem q8104L207_contents_closed : q8104L207Record.ContentsClosed := by decide

def q8104L208 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .question (.const "开拓者") (none) (.pred "不来/1" [(.const "叽米")]))

def q8104L208Record : SourceReading :=
  { id := "q8104L208",
    sourceRefs := ["q8104L208Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "reported:开拓者", "node:r8xfss1fjugT1789819723234"⟩,
    reading := "@演播间吉米仔拖延采访:(Q:不来 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(Q:不来 叽米)", content := q8104L208 }] }

theorem q8104L208_contents_closed : q8104L208Record.ContentsClosed := by decide

def q8104L209 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.conj (.ascription .assertion (.const "吉米仔") (none) (.pred "因新闻需多采访大人物/1" [(.const "叽米")])) (.ascription .assertion (.const "吉米仔") (none) (.pred "时间紧任务重/1" [(.const "叽米")]))) (.ascription .request (.const "吉米仔") (none) (.pred "理解/1" [(.const "开拓者")])))

def q8104L209Record : SourceReading :=
  { id := "q8104L209",
    sourceRefs := ["q8104L209Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "reported:吉米仔", "node:r8xfss1fjugT1789819723234"⟩,
    reading := "代班者谎称忙碌，与263关押分层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代班者谎称忙碌，与263关押分层", content := q8104L209 }] }

theorem q8104L209_contents_closed : q8104L209Record.ContentsClosed := by decide

def q8104L210 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .invitation (.const "吉米仔") (none) (.pred "开始录制/1" [(.const "吉米仔与开拓者")]))

def q8104L210Record : SourceReading :=
  { id := "q8104L210",
    sourceRefs := ["q8104L210Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "reported:吉米仔", "node:r8xfss1fjugT1789819723234"⟩,
    reading := "@演播间吉米仔拖延采访:(J:开始录制 吉米仔与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(J:开始录制 吉米仔与开拓者)", content := q8104L210 }] }

theorem q8104L210_contents_closed : q8104L210Record.ContentsClosed := by decide

def q8104L211 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .assertion (.const "吉米仔") (none) (.pred "无名客/2" [(.const "开拓者"), (.const "星穹列车")])) (.ascription .assertion (.const "吉米仔") (none) (.pred "拯救翁法罗斯英雄/1" [(.const "开拓者")])))

def q8104L211Record : SourceReading :=
  { id := "q8104L211",
    sourceRefs := ["q8104L211Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "reported:吉米仔", "node:r8xfss1fjugT1789819723234"⟩,
    reading := "她/他仅固定玩家形象替换，不建两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他仅固定玩家形象替换，不建两人", content := q8104L211 }] }

theorem q8104L211_contents_closed : q8104L211Record.ContentsClosed := by decide

def q8104L213 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .assertion (.const "吉米仔") (none) (.pred "为危机乐园勇闯千星城/1" [(.const "开拓者")])) (.ascription .assertion (.const "吉米仔") (none) (.pred "在名流云集峰会上陈词/1" [(.const "开拓者")])))

def q8104L213Record : SourceReading :=
  { id := "q8104L213",
    sourceRefs := ["q8104L213Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "reported:吉米仔", "node:r8xfss1fjugT1789819723234"⟩,
    reading := "主持宣传措辞不证明是真峰会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主持宣传措辞不证明是真峰会", content := q8104L213 }] }

theorem q8104L213_contents_closed : q8104L213Record.ContentsClosed := by decide

def q8104L214 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.conj (.ascription .question (.const "吉米仔") (none) (.existsE "影响" "x" (.pred "开拓者声量将影响峰会/1" [(.var "x")]))) (.ascription .question (.const "吉米仔") (none) (.existsE "命运" "x" (.pred "二相乐园未来/1" [(.var "x")])))) (.pred "介绍嘉宾/2" [(.const "吉米仔"), (.const "开拓者")]))

def q8104L214Record : SourceReading :=
  { id := "q8104L214",
    sourceRefs := ["q8104L214Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "reported:吉米仔", "node:r8xfss1fjugT1789819723234"⟩,
    reading := "@演播间吉米仔拖延采访:(Q:E影响,x:开拓者声量将影响峰会 $x&Q:E命运,x:二相乐园未来 $x&介绍嘉宾 吉米仔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(Q:E影响,x:开拓者声量将影响峰会 $x&Q:E命运,x:二相乐园未来 $x&介绍嘉宾 吉米仔 开拓者)", content := q8104L214 }] }

theorem q8104L214_contents_closed : q8104L214Record.ContentsClosed := by decide

def q8104L215 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .question (.const "吉米仔") (none) (.existsE "影响" "x" (.pred "兽蜕造成/2" [(.const "二相乐园"), (.var "x")])))

def q8104L215Record : SourceReading :=
  { id := "q8104L215",
    sourceRefs := ["q8104L215Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "reported:吉米仔", "node:r8xfss1fjugT1789819723234"⟩,
    reading := "?@演播间吉米仔拖延采访:(Q:E影响,x:兽蜕造成 二相乐园 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@演播间吉米仔拖延采访:(Q:E影响,x:兽蜕造成 二相乐园 $x)", content := q8104L215 }] }

theorem q8104L215_contents_closed : q8104L215Record.ContentsClosed := by decide

def q8104L216 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .hearsay (.const "吉米仔") (none) (.ascription .assertion (.const "未明消息源") (none) (.pred "大量重建/2" [(.const "战略投资部"), (.const "二相乐园")]))) (.ascription .question (.const "吉米仔") (none) (.pred "投资全损/1" [(.const "二相乐园重建")])))

def q8104L216Record : SourceReading :=
  { id := "q8104L216",
    sourceRefs := ["q8104L216Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "reported:吉米仔", "node:r8xfss1fjugT1789819723234"⟩,
    reading := "@演播间吉米仔拖延采访:(H:S未明消息源:大量重建 战略投资部 二相乐园&Q:投资全损 二相乐园重建)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(H:S未明消息源:大量重建 战略投资部 二相乐园&Q:投资全损 二相乐园重建)", content := q8104L216 }] }

theorem q8104L216_contents_closed : q8104L216Record.ContentsClosed := by decide

def q8104L217 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .assertion (.const "吉米仔") (none) (.pred "养老投资必损/1" [(.const "二相乐园")])) (.ascription .evaluation (.const "吉米仔") (none) (.pred "认同请求/1" [(.const "吉米仔")])))

def q8104L217Record : SourceReading :=
  { id := "q8104L217",
    sourceRefs := ["q8104L217Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:8z44dev16diT1789819827237", "reported:吉米仔", "node:8z44dev16diT1789819827237"⟩,
    reading := "@演播间吉米仔拖延采访:(S:养老投资必损 二相乐园&V:认同请求 吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(S:养老投资必损 二相乐园&V:认同请求 吉米仔)", content := q8104L217 }] }

theorem q8104L217_contents_closed : q8104L217Record.ContentsClosed := by decide

def q8104L218 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .assertion (.const "吉米仔") (none) (.pred "末日影响寿命预期/1" [(.const "人们")])) (.ascription .assertion (.const "吉米仔") (none) (.pred "养老品牌无前景/1" [(.const "二相乐园")])))

def q8104L218Record : SourceReading :=
  { id := "q8104L218",
    sourceRefs := ["q8104L218Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:8z44dev16diT1789819827237", "reported:吉米仔", "node:8z44dev16diT1789819827237"⟩,
    reading := "@演播间吉米仔拖延采访:(S:末日影响寿命预期 人们&S:养老品牌无前景 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(S:末日影响寿命预期 人们&S:养老品牌无前景 二相乐园)", content := q8104L218 }] }

theorem q8104L218_contents_closed : q8104L218Record.ContentsClosed := by decide

def q8104L220 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .question (.const "开拓者") (none) (.pred "正在做什么/1" [(.const "吉米仔")])) (.ascription .request (.const "开拓者") (none) (.pred "严肃/1" [(.const "吉米仔")])))

def q8104L220Record : SourceReading :=
  { id := "q8104L220",
    sourceRefs := ["q8104L220Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:8z44dev16diT1789819827237", "reported:开拓者", "node:8z44dev16diT1789819827237"⟩,
    reading := "@演播间吉米仔拖延采访:(Q:正在做什么 吉米仔&R:严肃 吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(Q:正在做什么 吉米仔&R:严肃 吉米仔)", content := q8104L220 }] }

theorem q8104L220_contents_closed : q8104L220Record.ContentsClosed := by decide

def q8104L221 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .assertion (.const "吉米仔") (none) (.pred "据经验节目无笑声最糟/1" [(.const "吉米仔")]))

def q8104L221Record : SourceReading :=
  { id := "q8104L221",
    sourceRefs := ["q8104L221Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:8z44dev16diT1789819827237", "reported:吉米仔", "node:8z44dev16diT1789819827237"⟩,
    reading := "车祸比喻非物理事故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "车祸比喻非物理事故", content := q8104L221 }] }

theorem q8104L221_contents_closed : q8104L221Record.ContentsClosed := by decide

def q8104L222 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "正在讨论世界存亡/1" [(.const "当前节目")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不符走近星穹风格/1" [(.const "当前主持方式")])))

def q8104L222Record : SourceReading :=
  { id := "q8104L222",
    sourceRefs := ["q8104L222Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:开拓者", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@演播间吉米仔拖延采访:(S:正在讨论世界存亡 当前节目&S:不符走近星穹风格 当前主持方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(S:正在讨论世界存亡 当前节目&S:不符走近星穹风格 当前主持方式)", content := q8104L222 }] }

theorem q8104L222_contents_closed : q8104L222Record.ContentsClosed := by decide

def q8104L223 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .question (.const "开拓者") (none) (.pred "真交主持任务给吉米仔/1" [(.const "叽米")]))

def q8104L223Record : SourceReading :=
  { id := "q8104L223",
    sourceRefs := ["q8104L223Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:开拓者", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@演播间吉米仔拖延采访:(Q:真交主持任务给吉米仔 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(Q:真交主持任务给吉米仔 叽米)", content := q8104L223 }] }

theorem q8104L223_contents_closed : q8104L223Record.ContentsClosed := by decide

def q8104L224 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .request (.const "开拓者") (none) (.existsE "指使者" "x" (.pred "告知/3" [(.const "吉米仔"), (.const "开拓者"), (.var "x")])))

def q8104L224Record : SourceReading :=
  { id := "q8104L224",
    sourceRefs := ["q8104L224Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:开拓者", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@演播间吉米仔拖延采访:(R:E指使者,x:告知 吉米仔 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(R:E指使者,x:告知 吉米仔 开拓者 $x)", content := q8104L224 }] }

theorem q8104L224_contents_closed : q8104L224Record.ContentsClosed := by decide

def q8104L226 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .assertion (.const "三月七") (none) (.pred "收到消息/2" [(.const "三月七"), (.const "开拓者")]))

def q8104L226Record : SourceReading :=
  { id := "q8104L226",
    sourceRefs := ["q8104L226Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:三月七", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(S三月七:收到消息 三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(S三月七:收到消息 三月七 开拓者)", content := q8104L226 }] }

theorem q8104L226_contents_closed : q8104L226Record.ContentsClosed := by decide

def q8104L227 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .hearsay (.const "三月七") (none) (.ascription .intention (.const "伪峰会在田扮演者") (none) (.pred "愿投/1" [(.const "入画")])))

def q8104L227Record : SourceReading :=
  { id := "q8104L227",
    sourceRefs := ["q8104L227Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:三月七", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(H三月七:I伪峰会在田扮演者:愿投 入画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(H三月七:I伪峰会在田扮演者:愿投 入画)", content := q8104L227 }] }

theorem q8104L227_contents_closed : q8104L227Record.ContentsClosed := by decide

def q8104L228 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .question (.const "虚照") (none) (.pred "进展如此顺利/1" [(.const "当前会谈")]))

def q8104L228Record : SourceReading :=
  { id := "q8104L228",
    sourceRefs := ["q8104L228Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(Q:进展如此顺利 当前会谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(Q:进展如此顺利 当前会谈)", content := q8104L228 }] }

theorem q8104L228_contents_closed : q8104L228Record.ContentsClosed := by decide

def q8104L229 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "顺利不好/1" [(.const "虚照")])) (.ascription .request (.const "三月七") (none) (.pred "不效仿乌鸦嘴/1" [(.const "虚照")]))) (.ascription .wish (.const "三月七") (none) (.pred "不再成为乌鸦嘴/1" [(.const "三月七")])))

def q8104L229Record : SourceReading :=
  { id := "q8104L229",
    sourceRefs := ["q8104L229Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:三月七", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(Q:顺利不好 虚照&R:不效仿乌鸦嘴 虚照&W:不再成为乌鸦嘴 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(Q:顺利不好 虚照&R:不效仿乌鸦嘴 虚照&W:不再成为乌鸦嘴 三月七)", content := q8104L229 }] }

theorem q8104L229_contents_closed : q8104L229Record.ContentsClosed := by decide

def q8104L230 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .evaluation (.const "虚照") (none) (.pred "可喜可贺/1" [(.const "当前会谈消息")]))

def q8104L230Record : SourceReading :=
  { id := "q8104L230",
    sourceRefs := ["q8104L230Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(V:可喜可贺 当前会谈消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(V:可喜可贺 当前会谈消息)", content := q8104L230 }] }

theorem q8104L230_contents_closed : q8104L230Record.ContentsClosed := by decide

def q8104L231 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .request (.const "虚照") (none) (.pred "回应/2" [(.const "狸猫们"), (.const "虚照")]))

def q8104L231Record : SourceReading :=
  { id := "q8104L231",
    sourceRefs := ["q8104L231Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(R:回应 狸猫们 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(R:回应 狸猫们 虚照)", content := q8104L231 }] }

theorem q8104L231_contents_closed : q8104L231Record.ContentsClosed := by decide

def q8104L232 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.ascription .evaluation (.const "普狸策") (none) (.pred "惊吓/1" [(.const "普狸策")])) (.ascription .request (.const "普狸策") (none) (.pred "不要突然大喊/1" [(.const "虚照")])))

def q8104L232Record : SourceReading :=
  { id := "q8104L232",
    sourceRefs := ["q8104L232Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:普狸策", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(V:惊吓 普狸策&R:不要突然大喊 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(V:惊吓 普狸策&R:不要突然大喊 虚照)", content := q8104L232 }] }

theorem q8104L232_contents_closed : q8104L232Record.ContentsClosed := by decide

def q8104L233 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .request (.const "虚照") (none) (.pred "立刻抓取关键词搜索量/2" [(.const "狸猫们"), (.const "峰会与星穹列车与二相乐园")]))

def q8104L233Record : SourceReading :=
  { id := "q8104L233",
    sourceRefs := ["q8104L233Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(R:立刻抓取关键词搜索量 狸猫们 峰会与星穹列车与二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(R:立刻抓取关键词搜索量 狸猫们 峰会与星穹列车与二相乐园)", content := q8104L233 }] }

theorem q8104L233_contents_closed : q8104L233Record.ContentsClosed := by decide

def q8104L234 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .question (.const "三月七") (none) (.existsE "目的" "x" (.pred "用于/2" [(.const "当前检索"), (.var "x")])))

def q8104L234Record : SourceReading :=
  { id := "q8104L234",
    sourceRefs := ["q8104L234Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:三月七", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(Q:E目的,x:用于 当前检索 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(Q:E目的,x:用于 当前检索 $x)", content := q8104L234 }] }

theorem q8104L234_contents_closed : q8104L234Record.ContentsClosed := by decide

def q8104L235 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .assertion (.const "虚照") (none) (.pred "据公司经验多心不为过/0" []))

def q8104L235Record : SourceReading :=
  { id := "q8104L235",
    sourceRefs := ["q8104L235Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(S:据公司经验多心不为过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(S:据公司经验多心不为过)", content := q8104L235 }] }

theorem q8104L235_contents_closed : q8104L235Record.ContentsClosed := by decide

def q8104L236 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "邀请开拓者峰会陈情/0" []) (.pred "即便不公开投票也不能阻止外界搜索信息/0" [])))

def q8104L236Record : SourceReading :=
  { id := "q8104L236",
    sourceRefs := ["q8104L236Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "虚照经验判断供后续怀疑，不硬作逻辑公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚照经验判断供后续怀疑，不硬作逻辑公理", content := q8104L236 }] }

theorem q8104L236_contents_closed : q8104L236Record.ContentsClosed := by decide

def q8104L237 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.ascription .assertion (.const "幻太子") (none) (.pred "无搜索波动/1" [(.const "峰会星穹列车二相乐园关键词")])) (.ascription .assertion (.const "幻太子") (none) (.pred "搜索量极低/1" [(.const "上述关键词")])))

def q8104L237Record : SourceReading :=
  { id := "q8104L237",
    sourceRefs := ["q8104L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:幻太子", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(S:无搜索波动 峰会星穹列车二相乐园关键词&S:搜索量极低 上述关键词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(S:无搜索波动 峰会星穹列车二相乐园关键词&S:搜索量极低 上述关键词)", content := q8104L237 }] }

theorem q8104L237_contents_closed : q8104L237Record.ContentsClosed := by decide

def q8104L238 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .assertion (.const "虚照") (none) (.pred "不祥预感/1" [(.const "虚照")]))

def q8104L238Record : SourceReading :=
  { id := "q8104L238",
    sourceRefs := ["q8104L238Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(S:不祥预感 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(S:不祥预感 虚照)", content := q8104L238 }] }

theorem q8104L238_contents_closed : q8104L238Record.ContentsClosed := by decide

def q8104L239 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .intention (.const "虚照") (none) (.pred "检查/2" [(.const "虚照"), (.const "当日会议预约排程")]))

def q8104L239Record : SourceReading :=
  { id := "q8104L239",
    sourceRefs := ["q8104L239Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(I:检查 虚照 当日会议预约排程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(I:检查 虚照 当日会议预约排程)", content := q8104L239 }] }

theorem q8104L239_contents_closed : q8104L239Record.ContentsClosed := by decide

def q8104L240 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "会议预约系统") (none) (.pred "全景大厅今日全天封闭内部维护/0" [])))

def q8104L240Record : SourceReading :=
  { id := "q8104L240",
    sourceRefs := ["q8104L240Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(H:S会议预约系统:全景大厅今日全天封闭内部维护)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(H:S会议预约系统:全景大厅今日全天封闭内部维护)", content := q8104L240 }] }

theorem q8104L240_contents_closed : q8104L240Record.ContentsClosed := by decide

def q8104L241 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "全天封闭意为何/0" [])) (.ascription .question (.const "三月七") (none) (.pred "本应去开会/2" [(.const "开拓者"), (.const "全景大厅")]))) (.ascription .assertion (.const "三月七") (none) (.pred "意识到异常/1" [(.const "三月七")])))

def q8104L241Record : SourceReading :=
  { id := "q8104L241",
    sourceRefs := ["q8104L241Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:三月七", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(Q:全天封闭意为何&Q:本应去开会 开拓者 全景大厅&S:意识到异常 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(Q:全天封闭意为何&Q:本应去开会 开拓者 全景大厅&S:意识到异常 三月七)", content := q8104L241 }] }

theorem q8104L241_contents_closed : q8104L241Record.ContentsClosed := by decide

def q8104L242 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "奥斯瓦尔多玩弄骗局/1" [(.const "当前假会议")])) (.pred "自喻/2" [(.const "虚照"), (.const "魔术师")]))

def q8104L242Record : SourceReading :=
  { id := "q8104L242",
    sourceRefs := ["q8104L242Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(G:奥斯瓦尔多玩弄骗局 当前假会议&自喻 虚照 魔术师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(G:奥斯瓦尔多玩弄骗局 当前假会议&自喻 虚照 魔术师)", content := q8104L242 }] }

theorem q8104L242_contents_closed : q8104L242Record.ContentsClosed := by decide

def q8104L243 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .question (.const "普狸策") (none) (.pred "魔术/1" [(.const "当前事件")]))

def q8104L243Record : SourceReading :=
  { id := "q8104L243",
    sourceRefs := ["q8104L243Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:普狸策", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(Q:魔术 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(Q:魔术 当前事件)", content := q8104L243 }] }

theorem q8104L243_contents_closed : q8104L243Record.ContentsClosed := by decide

def q8104L244 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "精心昂贵商业骗局/1" [(.const "当前会议")])) (.ascription .conjecture (.const "虚照") (none) (.pred "目的不是解决而是拖延/1" [(.const "当前骗局")])))

def q8104L244Record : SourceReading :=
  { id := "q8104L244",
    sourceRefs := ["q8104L244Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(G:精心昂贵商业骗局 当前会议&G:目的不是解决而是拖延 当前骗局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(G:精心昂贵商业骗局 当前会议&G:目的不是解决而是拖延 当前骗局)", content := q8104L244 }] }

theorem q8104L244_contents_closed : q8104L244Record.ContentsClosed := by decide

def q8104L245 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "以逼真高层辩论拖住/2" [(.const "开拓者"), (.const "当前骗局")])) (.ascription .conjecture (.const "虚照") (none) (.pred "诱使以为希望近而静候/2" [(.const "开拓者"), (.const "当前骗局")])))

def q8104L245Record : SourceReading :=
  { id := "q8104L245",
    sourceRefs := ["q8104L245Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(G:以逼真高层辩论拖住 开拓者 当前骗局&G:诱使以为希望近而静候 开拓者 当前骗局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(G:以逼真高层辩论拖住 开拓者 当前骗局&G:诱使以为希望近而静候 开拓者 当前骗局)", content := q8104L245 }] }

theorem q8104L245_contents_closed : q8104L245Record.ContentsClosed := by decide

def q8104L246 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.ascription .evaluation (.const "归寂的骰") (none) (.pred "精彩/1" [(.const "当前骗局")])) (.ascription .assertion (.const "归寂的骰") (none) (.pred "险以为直到毁灭才落幕/2" [(.const "归寂的骰"), (.const "当前骗局")])))

def q8104L246Record : SourceReading :=
  { id := "q8104L246",
    sourceRefs := ["q8104L246Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:归寂的骰", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(V:精彩 当前骗局&S:险以为直到毁灭才落幕 归寂的骰 当前骗局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(V:精彩 当前骗局&S:险以为直到毁灭才落幕 归寂的骰 当前骗局)", content := q8104L246 }] }

theorem q8104L246_contents_closed : q8104L246Record.ContentsClosed := by decide

def q8104L247 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .question (.const "三月七") (none) (.pred "早知道/2" [(.const "归寂的骰"), (.const "当前骗局")]))

def q8104L247Record : SourceReading :=
  { id := "q8104L247",
    sourceRefs := ["q8104L247Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:三月七", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(Q:早知道 归寂的骰 当前骗局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(Q:早知道 归寂的骰 当前骗局)", content := q8104L247 }] }

theorem q8104L247_contents_closed : q8104L247Record.ContentsClosed := by decide

def q8104L248 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "看聪明人落陷阱胜单纯毁灭/1" [(.const "归寂的骰")]))

def q8104L248Record : SourceReading :=
  { id := "q8104L248",
    sourceRefs := ["q8104L248Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:归寂的骰", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(V:看聪明人落陷阱胜单纯毁灭 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(V:看聪明人落陷阱胜单纯毁灭 归寂的骰)", content := q8104L248 }] }

theorem q8104L248_contents_closed : q8104L248Record.ContentsClosed := by decide

def q8104L249 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.conj (.ascription .question (.const "归寂的骰") (none) (.existsE "时间" "x" (.pred "剩余改写结局时间/1" [(.var "x")]))) (.ascription .question (.const "归寂的骰") (none) (.pred "仅一小时剩余/0" []))) (.ascription .question (.const "归寂的骰") (none) (.pred "接近终末倒计时/0" [])))

def q8104L249Record : SourceReading :=
  { id := "q8104L249",
    sourceRefs := ["q8104L249Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:归寂的骰", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "反问不当成精确小时剩余事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问不当成精确小时剩余事实", content := q8104L249 }] }

theorem q8104L249_contents_closed : q8104L249Record.ContentsClosed := by decide

def q8104L250 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.ascription .intention (.const "三月七") (none) (.pred "立刻发消息/3" [(.const "三月七"), (.const "开拓者"), (.const "骗局")]))

def q8104L250Record : SourceReading :=
  { id := "q8104L250",
    sourceRefs := ["q8104L250Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:三月七", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(I:立刻发消息 三月七 开拓者 骗局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(I:立刻发消息 三月七 开拓者 骗局)", content := q8104L250 }] }

theorem q8104L250_contents_closed : q8104L250Record.ContentsClosed := by decide

def q8104L251 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.ascription .question (.const "三月七") (none) (.existsE "目的地" "x" (.pred "欲去/2" [(.const "虚照"), (.var "x")]))) (.ascription .intention (.const "三月七") (none) (.pred "跟随/2" [(.const "三月七"), (.const "虚照")])))

def q8104L251Record : SourceReading :=
  { id := "q8104L251",
    sourceRefs := ["q8104L251Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:三月七", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(Q:E目的地,x:欲去 虚照 $x&I:跟随 三月七 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(Q:E目的地,x:欲去 虚照 $x&I:跟随 三月七 虚照)", content := q8104L251 }] }

theorem q8104L251_contents_closed : q8104L251Record.ContentsClosed := by decide

def q8104L252 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.conj (.conj (.ascription .request (.const "虚照") (none) (.pred "留在房间/1" [(.const "三月七")])) (.ascription .conjecture (.const "虚照") (none) (.pred "市场开拓部可能监控房间出入/0" []))) (.ascription .assertion (.const "虚照") (none) (.pred "非列车成员/1" [(.const "虚照")]))) (.ascription .assertion (.const "虚照") (none) (.pred "更少受关注/2" [(.const "虚照"), (.const "相比三月七")])))

def q8104L252Record : SourceReading :=
  { id := "q8104L252",
    sourceRefs := ["q8104L252Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(R:留在房间 三月七&G:市场开拓部可能监控房间出入&S:非列车成员 虚照&S:更少受关注 虚照 相比三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(R:留在房间 三月七&G:市场开拓部可能监控房间出入&S:非列车成员 虚照&S:更少受关注 虚照 相比三月七)", content := q8104L252 }] }

theorem q8104L252_contents_closed : q8104L252Record.ContentsClosed := by decide

def q8104L253 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "持有/2" [(.const "虚照"), (.const "宝乐思梅丽工卡")])) (.ascription .assertion (.const "虚照") (none) (.pred "更方便出入/2" [(.const "虚照"), (.const "相比三月七")])))

def q8104L253Record : SourceReading :=
  { id := "q8104L253",
    sourceRefs := ["q8104L253Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(S:持有 虚照 宝乐思梅丽工卡&S:更方便出入 虚照 相比三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(S:持有 虚照 宝乐思梅丽工卡&S:更方便出入 虚照 相比三月七)", content := q8104L253 }] }

theorem q8104L253_contents_closed : q8104L253Record.ContentsClosed := by decide

def q8104L254 : StarRail.Rich.Formula :=
  .at "与此同时B7-03识破骗局" (.conj (.conj (.ascription .invitation (.const "虚照") (none) (.pred "亲自参与/1" [(.const "归寂的骰")])) (.ascription .intention (.const "虚照") (none) (.pred "令见识骗局脱轨/2" [(.const "虚照"), (.const "归寂的骰")]))) (.ascription .assertion (.const "虚照") (none) (.pred "间接开启/2" [(.const "归寂"), (.const "当前闹剧")])))

def q8104L254Record : SourceReading :=
  { id := "q8104L254",
    sourceRefs := ["q8104L254Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:虚照", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@与此同时B7-03识破骗局:(J:亲自参与 归寂的骰&I:令见识骗局脱轨 虚照 归寂的骰&S:间接开启 归寂 当前闹剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时B7-03识破骗局:(J:亲自参与 归寂的骰&I:令见识骗局脱轨 虚照 归寂的骰&S:间接开启 归寂 当前闹剧)", content := q8104L254 }] }

theorem q8104L254_contents_closed : q8104L254Record.ContentsClosed := by decide

def q8104L258 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.conj (.ascription .assertion (.const "吉米仔") (none) (.pred "脸色差/1" [(.const "开拓者")])) (.ascription .question (.const "吉米仔") (none) (.pred "疲劳/1" [(.const "开拓者")])))

def q8104L258Record : SourceReading :=
  { id := "q8104L258",
    sourceRefs := ["q8104L258Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:吉米仔", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@演播间识破与吉米仔招认:(S:脸色差 开拓者&Q:疲劳 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(S:脸色差 开拓者&Q:疲劳 开拓者)", content := q8104L258 }] }

theorem q8104L258_contents_closed : q8104L258Record.ContentsClosed := by decide

def q8104L259 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.ascription .assertion (.const "开拓者") (none) (.pred "合伙欺骗/2" [(.const "开拓者"), (.const "公司假会议者与吉米仔")]))

def q8104L259Record : SourceReading :=
  { id := "q8104L259",
    sourceRefs := ["q8104L259Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:开拓者", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@演播间识破与吉米仔招认:(S:合伙欺骗 开拓者 公司假会议者与吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(S:合伙欺骗 开拓者 公司假会议者与吉米仔)", content := q8104L259 }] }

theorem q8104L259_contents_closed : q8104L259Record.ContentsClosed := by decide

def q8104L260 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.ascription .assertion (.const "吉米仔") (none) (.pred "任务失败/1" [(.const "吉米仔")]))

def q8104L260Record : SourceReading :=
  { id := "q8104L260",
    sourceRefs := ["q8104L260Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:吉米仔", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "@演播间识破与吉米仔招认:(S:任务失败 吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(S:任务失败 吉米仔)", content := q8104L260 }] }

theorem q8104L260_contents_closed : q8104L260Record.ContentsClosed := by decide

def q8104L261 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.conj (.ascription .obligation (.const "吉米仔") (none) (.pred "尽量拖住开拓者/1" [(.const "吉米仔")])) (.ascription .prediction (.const "吉米仔") (none) (.implies (.neg (.pred "拖住开拓者/1" [(.const "吉米仔")])) (.pred "遭遇类似叽米后果/1" [(.const "吉米仔")]))))

def q8104L261Record : SourceReading :=
  { id := "q8104L261",
    sourceRefs := ["q8104L261Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:9c2b7f0vqbaT1789819849328", "reported:吉米仔", "node:9c2b7f0vqbaT1789819849328"⟩,
    reading := "后果性质未在本句明说，由262-263另记拘禁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后果性质未在本句明说，由262-263另记拘禁", content := q8104L261 }] }

theorem q8104L261_contents_closed : q8104L261Record.ContentsClosed := by decide

def q8104L262 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.ascription .hearsay (.const "吉米仔") (none) (.ascription .assertion (.const "未明消息源") (none) (.pred "后悔致电并欲联系开拓者/1" [(.const "叽米")])))

def q8104L262Record : SourceReading :=
  { id := "q8104L262",
    sourceRefs := ["q8104L262Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:c1qml6zg6u5T1789819859771", "reported:吉米仔", "node:c1qml6zg6u5T1789819859771"⟩,
    reading := "@演播间识破与吉米仔招认:(H:S未明消息源:后悔致电并欲联系开拓者 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(H:S未明消息源:后悔致电并欲联系开拓者 叽米)", content := q8104L262 }] }

theorem q8104L262_contents_closed : q8104L262Record.ContentsClosed := by decide

def q8104L263 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.ascription .assertion (.const "吉米仔") (none) (.pred "因此关押/3" [(.const "保安"), (.const "叽米"), (.const "某演播间")]))

def q8104L263Record : SourceReading :=
  { id := "q8104L263",
    sourceRefs := ["q8104L263Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:c1qml6zg6u5T1789819859771", "reported:吉米仔", "node:c1qml6zg6u5T1789819859771"⟩,
    reading := "@演播间识破与吉米仔招认:(S:因此关押 保安 叽米 某演播间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(S:因此关押 保安 叽米 某演播间)", content := q8104L263 }] }

theorem q8104L263_contents_closed : q8104L263Record.ContentsClosed := by decide

def q8104L264 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.conj (.ascription .request (.const "开拓者") (none) (.pred "衡量工资与生命/1" [(.const "吉米仔")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "低薪不应卖命/1" [(.const "吉米仔")])))

def q8104L264Record : SourceReading :=
  { id := "q8104L264",
    sourceRefs := ["q8104L264Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pkh4ulcezaT1789819860760", "reported:开拓者", "node:pkh4ulcezaT1789819860760"⟩,
    reading := "@演播间识破与吉米仔招认:(R:衡量工资与生命 吉米仔&V:低薪不应卖命 吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(R:衡量工资与生命 吉米仔&V:低薪不应卖命 吉米仔)", content := q8104L264 }] }

theorem q8104L264_contents_closed : q8104L264Record.ContentsClosed := by decide

def q8104L266 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.conj (.conj (.ascription .assertion (.const "吉米仔") (none) (.pred "只是市场开拓部小职员/1" [(.const "吉米仔")])) (.ascription .intention (.const "吉米仔") (none) (.pred "招认/1" [(.const "吉米仔")]))) (.ascription .hearsay (.const "吉米仔") (none) (.ascription .promise (.const "指派者") (none) (.implies (.pred "拖住开拓者一段时间/1" [(.const "吉米仔")]) (.pred "升职加薪/1" [(.const "吉米仔")])))))

def q8104L266Record : SourceReading :=
  { id := "q8104L266",
    sourceRefs := ["q8104L266Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:nhtikjvisvrT1789819879129", "reported:吉米仔", "node:nhtikjvisvrT1789819879129"⟩,
    reading := "@演播间识破与吉米仔招认:(S:只是市场开拓部小职员 吉米仔&I:招认 吉米仔&H:M指派者:(拖住开拓者一段时间 吉米仔>升职加薪 吉米仔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(S:只是市场开拓部小职员 吉米仔&I:招认 吉米仔&H:M指派者:(拖住开拓者一段时间 吉米仔>升职加薪 吉米仔))", content := q8104L266 }] }

theorem q8104L266_contents_closed : q8104L266Record.ContentsClosed := by decide

def q8104L267 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.conj (.conj (.ascription .assertion (.const "吉米仔") (none) (.pred "两人均无法离开/1" [(.const "开拓者与吉米仔")])) (.ascription .assertion (.const "吉米仔") (none) (.pred "锁定/1" [(.const "演播间与通往全景大厅通道")]))) (.ascription .assertion (.const "吉米仔") (none) (.implies (.pred "未到规定时间/0" []) (.pred "不解锁/1" [(.const "演播间与通道")]))))

def q8104L267Record : SourceReading :=
  { id := "q8104L267",
    sourceRefs := ["q8104L267Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0g5wd0h4bybaT1789819923734", "reported:吉米仔", "node:0g5wd0h4bybaT1789819923734"⟩,
    reading := "@演播间识破与吉米仔招认:(S:两人均无法离开 开拓者与吉米仔&S:锁定 演播间与通往全景大厅通道&S:(未到规定时间>不解锁 演播间与通道))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(S:两人均无法离开 开拓者与吉米仔&S:锁定 演播间与通往全景大厅通道&S:(未到规定时间>不解锁 演播间与通道))", content := q8104L267 }] }

theorem q8104L267_contents_closed : q8104L267Record.ContentsClosed := by decide

def q8104L268 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.ascription .intention (.const "开拓者") (none) (.pred "登台砸场/2" [(.const "开拓者"), (.const "公司骗局")]))

def q8104L268Record : SourceReading :=
  { id := "q8104L268",
    sourceRefs := ["q8104L268Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0g5wd0h4bybaT1789819923734", "reported:开拓者", "node:0g5wd0h4bybaT1789819923734"⟩,
    reading := "@演播间识破与吉米仔招认:(I:登台砸场 开拓者 公司骗局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(I:登台砸场 开拓者 公司骗局)", content := q8104L268 }] }

theorem q8104L268_contents_closed : q8104L268Record.ContentsClosed := by decide

def q8104L270 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.conj (.pred "所有出口已封/1" [(.const "演播厅与全景大厅")]) (.pred "难以逃离/2" [(.const "开拓者"), (.const "当前场所")]))

def q8104L270Record : SourceReading :=
  { id := "q8104L270",
    sourceRefs := ["q8104L270Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0g5wd0h4bybaT1789819923734", "narrator", "node:0g5wd0h4bybaT1789819923734"⟩,
    reading := "@演播间找到被囚叽米:(所有出口已封 演播厅与全景大厅&难以逃离 开拓者 当前场所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(所有出口已封 演播厅与全景大厅&难以逃离 开拓者 当前场所)", content := q8104L270 }] }

theorem q8104L270_contents_closed : q8104L270Record.ContentsClosed := by decide

def q8104L271 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.conj (.possible (.const "任务旁白") (.pred "听到声音/1" [(.const "开拓者")])) (.ascription .question (.const "任务旁白") (none) (.existsE "来源" "x" (.pred "声音来自/1" [(.var "x")]))))

def q8104L271Record : SourceReading :=
  { id := "q8104L271",
    sourceRefs := ["q8104L271Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0g5wd0h4bybaT1789819923734", "narrator", "node:0g5wd0h4bybaT1789819923734"⟩,
    reading := "@演播间找到被囚叽米:(Y任务旁白:听到声音 开拓者&Q任务旁白:E来源,x:声音来自 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(Y任务旁白:听到声音 开拓者&Q任务旁白:E来源,x:声音来自 $x)", content := q8104L271 }] }

theorem q8104L271_contents_closed : q8104L271Record.ContentsClosed := by decide

def q8104L272 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.conj (.conj (.ascription .question (.const "叽米") (none) (.pred "来者/1" [(.const "开拓者")])) (.ascription .request (.const "叽米") (none) (.pred "不要靠近/1" [(.const "开拓者")]))) (.ascription .wish (.const "叽米") (none) (.pred "不想被看狼狈/2" [(.const "叽米"), (.const "开拓者")])))

def q8104L272Record : SourceReading :=
  { id := "q8104L272",
    sourceRefs := ["q8104L272Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:xkxzlb0e0gT1789819930895", "reported:叽米", "node:xkxzlb0e0gT1789819930895"⟩,
    reading := "@演播间找到被囚叽米:(Q:来者 开拓者&R:不要靠近 开拓者&W:不想被看狼狈 叽米 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(Q:来者 开拓者&R:不要靠近 开拓者&W:不想被看狼狈 叽米 开拓者)", content := q8104L272 }] }

theorem q8104L272_contents_closed : q8104L272Record.ContentsClosed := by decide

def q8104L273 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.conj (.conj (.ascription .assertion (.const "叽米") (none) (.pred "明知电话骗取信任仍致电/2" [(.const "叽米"), (.const "开拓者")])) (.pred "道歉/2" [(.const "叽米"), (.const "开拓者")])) (.ascription .evaluation (.const "叽米") (none) (.pred "懦弱/1" [(.const "叽米")])))

def q8104L273Record : SourceReading :=
  { id := "q8104L273",
    sourceRefs := ["q8104L273Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:xkxzlb0e0gT1789819930895", "reported:叽米", "node:xkxzlb0e0gT1789819930895"⟩,
    reading := "@演播间找到被囚叽米:(S:明知电话骗取信任仍致电 叽米 开拓者&道歉 叽米 开拓者&V:懦弱 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(S:明知电话骗取信任仍致电 叽米 开拓者&道歉 叽米 开拓者&V:懦弱 叽米)", content := q8104L273 }] }

theorem q8104L273_contents_closed : q8104L273Record.ContentsClosed := by decide

def q8104L274 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "门被锁住/1" [(.const "当前演播厅")])) (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "可离开/2" [(.var "x"), (.const "此处")]))))

def q8104L274Record : SourceReading :=
  { id := "q8104L274",
    sourceRefs := ["q8104L274Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:开拓者", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@演播间找到被囚叽米:(S:门被锁住 当前演播厅&Q:E方法,x:可离开 $x 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(S:门被锁住 当前演播厅&Q:E方法,x:可离开 $x 此处)", content := q8104L274 }] }

theorem q8104L274_contents_closed : q8104L274Record.ContentsClosed := by decide

def q8104L275 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.conj (.ascription .assertion (.const "叽米") (none) (.pred "有下班快速通道/1" [(.const "演播间角落")])) (.knows (.const "叽米") (.pred "下班快速通道位置/0" [])))

def q8104L275Record : SourceReading :=
  { id := "q8104L275",
    sourceRefs := ["q8104L275Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:叽米", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@演播间找到被囚叽米:(S:有下班快速通道 演播间角落&K叽米:下班快速通道位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(S:有下班快速通道 演播间角落&K叽米:下班快速通道位置)", content := q8104L275 }] }

theorem q8104L275_contents_closed : q8104L275Record.ContentsClosed := by decide

def q8104L276 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.conj (.conj (.ascription .question (.const "叽米") (none) (.pred "找到通道/1" [(.const "开拓者")])) (.ascription .intention (.const "叽米") (none) (.pred "提供两个密码/2" [(.const "叽米"), (.const "开拓者")]))) (.ascription .assertion (.const "叽米") (none) (.implies (.pred "使用密码并沿通道行进/1" [(.const "开拓者")]) (.pred "可穿过全景大厅背后/1" [(.const "开拓者")]))))

def q8104L276Record : SourceReading :=
  { id := "q8104L276",
    sourceRefs := ["q8104L276Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:叽米", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@演播间找到被囚叽米:(Q:找到通道 开拓者&I:提供两个密码 叽米 开拓者&S:(使用密码并沿通道行进 开拓者>可穿过全景大厅背后 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(Q:找到通道 开拓者&I:提供两个密码 叽米 开拓者&S:(使用密码并沿通道行进 开拓者>可穿过全景大厅背后 开拓者))", content := q8104L276 }] }

theorem q8104L276_contents_closed : q8104L276Record.ContentsClosed := by decide

def q8104L277 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.conj (.ascription .request (.const "叽米") (none) (.pred "快走别管叽米/1" [(.const "开拓者")])) (.ascription .assertion (.const "叽米") (none) (.pred "可自行挣脱囚牢/1" [(.const "叽米")])))

def q8104L277Record : SourceReading :=
  { id := "q8104L277",
    sourceRefs := ["q8104L277Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:叽米", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@演播间找到被囚叽米:(R:快走别管叽米 开拓者&S:可自行挣脱囚牢 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(R:快走别管叽米 开拓者&S:可自行挣脱囚牢 叽米)", content := q8104L277 }] }

theorem q8104L277_contents_closed : q8104L277Record.ContentsClosed := by decide

def q8104L278 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.ascription .wish (.const "开拓者") (none) (.pred "保重/1" [(.const "叽米")]))

def q8104L278Record : SourceReading :=
  { id := "q8104L278",
    sourceRefs := ["q8104L278Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:开拓者", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@演播间找到被囚叽米:(W:保重 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(W:保重 叽米)", content := q8104L278 }] }

theorem q8104L278_contents_closed : q8104L278Record.ContentsClosed := by decide

def q8104L279 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.ascription .request (.const "叽米") (none) (.pred "快走注意安全/1" [(.const "开拓者")]))

def q8104L279Record : SourceReading :=
  { id := "q8104L279",
    sourceRefs := ["q8104L279Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:叽米", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@演播间找到被囚叽米:(R:快走注意安全 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(R:快走注意安全 开拓者)", content := q8104L279 }] }

theorem q8104L279_contents_closed : q8104L279Record.ContentsClosed := by decide

def q8104L281 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.pred "所有出口已封/1" [(.const "演播厅与全景大厅")]) (.pred "难以逃离/2" [(.const "开拓者"), (.const "当前场所")]))

def q8104L281Record : SourceReading :=
  { id := "q8104L281",
    sourceRefs := ["q8104L281Ref0", "q8104L270Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "narrator", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(所有出口已封 演播厅与全景大厅&难以逃离 开拓者 当前场所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(所有出口已封 演播厅与全景大厅&难以逃离 开拓者 当前场所)", content := q8104L281 }] }

theorem q8104L281_contents_closed : q8104L281Record.ContentsClosed := by decide

def q8104L282 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.pred "指出秘密通道/2" [(.const "叽米"), (.const "开拓者")]) (.ascription .assertion (.const "任务旁白") (none) (.pred "当前唯一出路/1" [(.const "下班快速通道")])))

def q8104L282Record : SourceReading :=
  { id := "q8104L282",
    sourceRefs := ["q8104L282Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "narrator", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(指出秘密通道 叽米 开拓者&S任务旁白:当前唯一出路 下班快速通道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(指出秘密通道 叽米 开拓者&S任务旁白:当前唯一出路 下班快速通道)", content := q8104L282 }] }

theorem q8104L282_contents_closed : q8104L282Record.ContentsClosed := by decide

def q8104L283 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "当前所在/1" [(.var "x")])))

def q8104L283Record : SourceReading :=
  { id := "q8104L283",
    sourceRefs := ["q8104L283Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:开拓者", "node:7exeg643j8xT1789819957256"⟩,
    reading := "?@秘密通道出逃与虚照解锁:(Q:E地点,x:当前所在 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@秘密通道出逃与虚照解锁:(Q:E地点,x:当前所在 $x)", content := q8104L283 }] }

theorem q8104L283_contents_closed : q8104L283Record.ContentsClosed := by decide

def q8104L284 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.conj (.ascription .question (.const "公司职员") (none) (.existsE "人" "x" (.pred "放出开拓者/1" [(.var "x")]))) (.ascription .hearsay (.const "公司职员") (none) (.ascription .assertion (.const "原计划") (none) (.intLe (.lit 1) (.measure "系统时/1" [(.const "预定拖住开拓者时长")]))))) (.ascription .question (.const "公司职员") (none) (.pred "门锁状态/0" [])))

def q8104L284Record : SourceReading :=
  { id := "q8104L284",
    sourceRefs := ["q8104L284Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:公司职员", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(Q:E人,x:放出开拓者 $x&H:S原计划:(#>=系统时 预定拖住开拓者时长 1)&Q:门锁状态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(Q:E人,x:放出开拓者 $x&H:S原计划:(#>=系统时 预定拖住开拓者时长 1)&Q:门锁状态)", content := q8104L284 }] }

theorem q8104L284_contents_closed : q8104L284Record.ContentsClosed := by decide

def q8104L285 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.conj (.ascription .intention (.const "公司职员") (none) (.pred "查询通行权限/1" [(.const "公司职员")])) (.ascription .assertion (.const "公司职员") (none) (.pred "门锁已开/0" []))) (.ascription .question (.const "公司职员") (none) (.existsE "人" "x" (.pred "打开门锁/1" [(.var "x")]))))

def q8104L285Record : SourceReading :=
  { id := "q8104L285",
    sourceRefs := ["q8104L285Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:公司职员", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(I:查询通行权限 公司职员&S:门锁已开&Q:E人,x:打开门锁 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(I:查询通行权限 公司职员&S:门锁已开&Q:E人,x:打开门锁 $x)", content := q8104L285 }] }

theorem q8104L285_contents_closed : q8104L285Record.ContentsClosed := by decide

def q8104L286 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "打开门锁/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "某人赠予/2" [(.const "虚照"), (.const "数据切片")]))) (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "数据切片赠予者") (none) (.pred "能解决许多麻烦/1" [(.const "数据切片")]))))

def q8104L286Record : SourceReading :=
  { id := "q8104L286",
    sourceRefs := ["q8104L286Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:虚照", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(S:打开门锁 虚照&S:某人赠予 虚照 数据切片&H:S数据切片赠予者:能解决许多麻烦 数据切片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(S:打开门锁 虚照&S:某人赠予 虚照 数据切片&H:S数据切片赠予者:能解决许多麻烦 数据切片)", content := q8104L286 }] }

theorem q8104L286_contents_closed : q8104L286Record.ContentsClosed := by decide

def q8104L287 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "来自/2" [(.const "星核猎手"), (.const "数据切片")])) (.ascription .evaluation (.const "虚照") (none) (.pred "厉害/1" [(.const "数据切片")])))

def q8104L287Record : SourceReading :=
  { id := "q8104L287",
    sourceRefs := ["q8104L287Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:虚照", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(S:来自 星核猎手 数据切片&V:厉害 数据切片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(S:来自 星核猎手 数据切片&V:厉害 数据切片)", content := q8104L287 }] }

theorem q8104L287_contents_closed : q8104L287Record.ContentsClosed := by decide

def q8104L288 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.ascription .question (.const "公司职员") (none) (.pred "是星核猎手/1" [(.const "虚照")]))

def q8104L288Record : SourceReading :=
  { id := "q8104L288",
    sourceRefs := ["q8104L288Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:公司职员", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(Q:是星核猎手 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(Q:是星核猎手 虚照)", content := q8104L288 }] }

theorem q8104L288_contents_closed : q8104L288Record.ContentsClosed := by decide

def q8104L289 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "不是星核猎手/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "同事/2" [(.const "虚照"), (.const "公司职员")]))) (.ascription .assertion (.const "虚照") (none) (.pred "公司名/2" [(.const "宝乐思·梅丽"), (.const "虚照")]))) (.ascription .question (.const "虚照") (none) (.pred "听说过/2" [(.const "公司职员"), (.const "宝乐思·梅丽")])))

def q8104L289Record : SourceReading :=
  { id := "q8104L289",
    sourceRefs := ["q8104L289Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:虚照", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(S:不是星核猎手 虚照&S:同事 虚照 公司职员&S:公司名 宝乐思·梅丽 虚照&Q:听说过 公司职员 宝乐思·梅丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(S:不是星核猎手 虚照&S:同事 虚照 公司职员&S:公司名 宝乐思·梅丽 虚照&Q:听说过 公司职员 宝乐思·梅丽)", content := q8104L289 }] }

theorem q8104L289_contents_closed : q8104L289Record.ContentsClosed := by decide

def q8104L290 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.ascription .assertion (.const "公司职员") (none) (.pred "出现于近五十年前/1" [(.const "宝乐思·梅丽")]))

def q8104L290Record : SourceReading :=
  { id := "q8104L290",
    sourceRefs := ["q8104L290Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:公司职员", "node:7exeg643j8xT1789819957256"⟩,
    reading := "近五十年为近似年代，不设精确年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近五十年为近似年代，不设精确年龄", content := q8104L290 }] }

theorem q8104L290_contents_closed : q8104L290Record.ContentsClosed := by decide

def q8104L291 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.ascription .command (.const "公司职员") (none) (.pred "立刻呼叫安保/1" [(.const "公司职员")]))

def q8104L291Record : SourceReading :=
  { id := "q8104L291",
    sourceRefs := ["q8104L291Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:公司职员", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(C:立刻呼叫安保 公司职员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(C:立刻呼叫安保 公司职员)", content := q8104L291 }] }

theorem q8104L291_contents_closed : q8104L291Record.ContentsClosed := by decide

def q8104L292 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.ascription .question (.const "安保士兵") (none) (.pred "要对无名客动手/1" [(.const "安保士兵")])) (.ascription .question (.const "安保士兵") (none) (.pred "战投合作方/1" [(.const "无名客")])))

def q8104L292Record : SourceReading :=
  { id := "q8104L292",
    sourceRefs := ["q8104L292Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:安保士兵", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(Q:要对无名客动手 安保士兵&Q:战投合作方 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(Q:要对无名客动手 安保士兵&Q:战投合作方 无名客)", content := q8104L292 }] }

theorem q8104L292_contents_closed : q8104L292Record.ContentsClosed := by decide

def q8104L293 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.ascription .command (.const "公司职员") (none) (.pred "服从命令开火/1" [(.const "安保士兵")])) (.ascription .assertion (.const "公司职员") (none) (.pred "唯一当前职责/2" [(.const "安保士兵"), (.const "服命开火")])))

def q8104L293Record : SourceReading :=
  { id := "q8104L293",
    sourceRefs := ["q8104L293Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7exeg643j8xT1789819957256", "reported:公司职员", "node:7exeg643j8xT1789819957256"⟩,
    reading := "@秘密通道出逃与虚照解锁:(C:服从命令开火 安保士兵&S:唯一当前职责 安保士兵 服命开火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(C:服从命令开火 安保士兵&S:唯一当前职责 安保士兵 服命开火)", content := q8104L293 }] }

theorem q8104L293_contents_closed : q8104L293Record.ContentsClosed := by decide

def q8104L294 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.ascription .intention (.const "开拓者") (none) (.pred "结束对方骗局并反击/1" [(.const "开拓者")]))

def q8104L294Record : SourceReading :=
  { id := "q8104L294",
    sourceRefs := ["q8104L294Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:开拓者", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@秘密通道出逃与虚照解锁:(I:结束对方骗局并反击 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(I:结束对方骗局并反击 开拓者)", content := q8104L294 }] }

theorem q8104L294_contents_closed : q8104L294Record.ContentsClosed := by decide

def q8104L295 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.conj (.ascription .request (.const "虚照") (none) (.pred "暂且稍安勿躁/1" [(.const "开拓者")])) (.ascription .assertion (.const "虚照") (none) (.pred "未到高光/1" [(.const "开拓者")])))

def q8104L295Record : SourceReading :=
  { id := "q8104L295",
    sourceRefs := ["q8104L295Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:虚照", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@秘密通道出逃与虚照解锁:(R:暂且稍安勿躁 开拓者&S:未到高光 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(R:暂且稍安勿躁 开拓者&S:未到高光 开拓者)", content := q8104L295 }] }

theorem q8104L295_contents_closed : q8104L295Record.ContentsClosed := by decide

def q8104L296 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.ascription .intention (.const "虚照") (none) (.pred "让更合适者吞掉当前小敌/1" [(.const "虚照")]))

def q8104L296Record : SourceReading :=
  { id := "q8104L296",
    sourceRefs := ["q8104L296Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:虚照", "node:pbcwahjaogT1789820059784"⟩,
    reading := "未点明胃口好者，不臆定新人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未点明胃口好者，不臆定新人物", content := q8104L296 }] }

theorem q8104L296_contents_closed : q8104L296Record.ContentsClosed := by decide

def q8104L297 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.ascription .question (.const "公司职员") (none) (.existsE "事物" "x" (.pred "突然出现/1" [(.var "x")])))

def q8104L297Record : SourceReading :=
  { id := "q8104L297",
    sourceRefs := ["q8104L297Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:公司职员", "node:pbcwahjaogT1789820059784"⟩,
    reading := "?@秘密通道出逃与虚照解锁:(Q:E事物,x:突然出现 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@秘密通道出逃与虚照解锁:(Q:E事物,x:突然出现 $x)", content := q8104L297 }] }

theorem q8104L297_contents_closed : q8104L297Record.ContentsClosed := by decide

def q8104L303 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.ascription .assertion (.const "关卡界面") (none) (.pred "关卡名/2" [(.const "当前关卡"), (.const "决战牛马镇")]))

def q8104L303Record : SourceReading :=
  { id := "q8104L303",
    sourceRefs := ["q8104L303Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:关卡名", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(S关卡界面:关卡名 当前关卡 决战牛马镇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(S关卡界面:关卡名 当前关卡 决战牛马镇)", content := q8104L303 }] }

theorem q8104L303_contents_closed : q8104L303Record.ContentsClosed := by decide

def q8104L304 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.ascription .assertion (.const "关卡界面") (none) (.pred "难度/2" [(.const "当前关卡"), (.const "非常简单")]))

def q8104L304Record : SourceReading :=
  { id := "q8104L304",
    sourceRefs := ["q8104L304Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:难度", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(S关卡界面:难度 当前关卡 非常简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(S关卡界面:难度 当前关卡 非常简单)", content := q8104L304 }] }

theorem q8104L304_contents_closed : q8104L304Record.ContentsClosed := by decide

def q8104L305 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.ascription .assertion (.const "关卡界面") (none) (.pred "主题/2" [(.const "当前关卡"), (.const "星际和平娱乐工区")]))

def q8104L305Record : SourceReading :=
  { id := "q8104L305",
    sourceRefs := ["q8104L305Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:主题", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(S关卡界面:主题 当前关卡 星际和平娱乐工区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(S关卡界面:主题 当前关卡 星际和平娱乐工区)", content := q8104L305 }] }

theorem q8104L305_contents_closed : q8104L305Record.ContentsClosed := by decide

def q8104L306 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.conj (.ascription .assertion (.const "关卡界面") (none) (.pred "无豆子/1" [(.const "当前关卡")])) (.ascription .assertion (.const "关卡界面") (none) (.pred "全为敌人/1" [(.const "当前关卡目标物")])))

def q8104L306Record : SourceReading :=
  { id := "q8104L306",
    sourceRefs := ["q8104L306Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:核心机制", "node:pbcwahjaogT1789820059784"⟩,
    reading := "玩法界面，不扩为现实所有职员为敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩法界面，不扩为现实所有职员为敌", content := q8104L306 }] }

theorem q8104L306_contents_closed : q8104L306Record.ContentsClosed := by decide

def q8104L307 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.conj (.ascription .assertion (.const "关卡界面") (none) (.implies (.pred "通关/1" [(.const "当前关卡")]) (.pred "四分钟内抵达出口/1" [(.const "开拓者")]))) (.ascription .assertion (.const "关卡界面") (none) (.implies (.pred "四分钟内抵达出口/1" [(.const "开拓者")]) (.pred "通关/1" [(.const "当前关卡")]))))

def q8104L307Record : SourceReading :=
  { id := "q8104L307",
    sourceRefs := ["q8104L307Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:通关条件", "node:pbcwahjaogT1789820059784"⟩,
    reading := "明确UI通关条件，非剧情实体时间测量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确UI通关条件，非剧情实体时间测量", content := q8104L307 }] }

theorem q8104L307_contents_closed : q8104L307Record.ContentsClosed := by decide

def q8104L308 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.ascription .request (.const "关卡界面") (none) (.pred "击败敌人/1" [(.const "开拓者")]))

def q8104L308Record : SourceReading :=
  { id := "q8104L308",
    sourceRefs := ["q8104L308Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:通关提示", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(R关卡界面:击败敌人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(R关卡界面:击败敌人 开拓者)", content := q8104L308 }] }

theorem q8104L308_contents_closed : q8104L308Record.ContentsClosed := by decide

def q8104L309 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.conj (.ascription .request (.const "公司狼") (none) (.pred "支持公司/1" [(.const "听众")])) (.ascription .wish (.const "公司狼") (none) (.pred "献给克里珀/1" [(.const "公司狼行动")])))

def q8104L309Record : SourceReading :=
  { id := "q8104L309",
    sourceRefs := ["q8104L309Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:公司狼", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(R:支持公司 听众&W:献给克里珀 公司狼行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(R:支持公司 听众&W:献给克里珀 公司狼行动)", content := q8104L309 }] }

theorem q8104L309_contents_closed : q8104L309Record.ContentsClosed := by decide

def q8104L310 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.ascription .command (.const "开拓者") (none) (.pred "不要挡路/1" [(.const "当前敌人")]))

def q8104L310Record : SourceReading :=
  { id := "q8104L310",
    sourceRefs := ["q8104L310Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:开拓者", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(C:不要挡路 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(C:不要挡路 当前敌人)", content := q8104L310 }] }

theorem q8104L310_contents_closed : q8104L310Record.ContentsClosed := by decide

def q8104L311 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.ascription .command (.const "开拓者") (none) (.pred "让开/1" [(.const "当前敌人")]))

def q8104L311Record : SourceReading :=
  { id := "q8104L311",
    sourceRefs := ["q8104L311Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:开拓者", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(C:让开 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(C:让开 当前敌人)", content := q8104L311 }] }

theorem q8104L311_contents_closed : q8104L311Record.ContentsClosed := by decide

def q8104L312 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.conj (.ascription .request (.const "安保士兵") (none) (.pred "救助/1" [(.const "安保士兵")])) (.ascription .evaluation (.const "安保士兵") (none) (.pred "疯狂/1" [(.const "无名客当前行动")])))

def q8104L312Record : SourceReading :=
  { id := "q8104L312",
    sourceRefs := ["q8104L312Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:安保士兵", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(R:救助 安保士兵&V:疯狂 无名客当前行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(R:救助 安保士兵&V:疯狂 无名客当前行动)", content := q8104L312 }] }

theorem q8104L312_contents_closed : q8104L312Record.ContentsClosed := by decide

def q8104L313 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.conj (.ascription .request (.const "虚照") (none) (.pred "偶尔翘班/1" [(.const "安保士兵")])) (.ascription .evaluation (.const "虚照") (none) (.pred "翘班有益健康/0" [])))

def q8104L313Record : SourceReading :=
  { id := "q8104L313",
    sourceRefs := ["q8104L313Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:虚照", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(R:偶尔翘班 安保士兵&V:翘班有益健康)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(R:偶尔翘班 安保士兵&V:翘班有益健康)", content := q8104L313 }] }

theorem q8104L313_contents_closed : q8104L313Record.ContentsClosed := by decide

def q8104L314 : StarRail.Rich.Formula :=
  .at "环形办公室决战牛马镇关卡" (.ascription .assertion (.const "虚照") (none) (.pred "已全部解决/1" [(.const "当前敌人")]))

def q8104L314Record : SourceReading :=
  { id := "q8104L314",
    sourceRefs := ["q8104L314Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:虚照", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@环形办公室决战牛马镇关卡:(S:已全部解决 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@环形办公室决战牛马镇关卡:(S:已全部解决 当前敌人)", content := q8104L314 }] }

theorem q8104L314_contents_closed : q8104L314Record.ContentsClosed := by decide

def q8104L315 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "一路反击解气/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "核心问题仍在/1" [(.const "求见真实在田")])))

def q8104L315Record : SourceReading :=
  { id := "q8104L315",
    sourceRefs := ["q8104L315Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:虚照", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@出逃后计划骰子威慑:(S:一路反击解气&S:核心问题仍在 求见真实在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出逃后计划骰子威慑:(S:一路反击解气&S:核心问题仍在 求见真实在田)", content := q8104L315 }] }

theorem q8104L315_contents_closed : q8104L315Record.ContentsClosed := by decide

def q8104L316 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.conj (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "会上都是假货/1" [(.const "当前峰会")])) (.ascription .assertion (.const "虚照") (none) (.pred "无决定作用/1" [(.const "当前会场演员")]))) (.ascription .assertion (.const "虚照") (none) (.pred "幕后主导/2" [(.const "奥斯瓦尔多"), (.const "当前骗局")]))) (.ascription .assertion (.const "虚照") (none) (.pred "仍不打算现身/1" [(.const "奥斯瓦尔多")])))

def q8104L316Record : SourceReading :=
  { id := "q8104L316",
    sourceRefs := ["q8104L316Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:虚照", "node:pbcwahjaogT1789820059784"⟩,
    reading := "虚照主导者判断仍为自述；假峰会也有327-332演员自证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚照主导者判断仍为自述；假峰会也有327-332演员自证", content := q8104L316 }] }

theorem q8104L316_contents_closed : q8104L316Record.ContentsClosed := by decide

def q8104L317 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.ascription .obligation (.const "虚照") (none) (.pred "不再任其拖延/2" [(.const "列车组"), (.const "奥斯瓦尔多与其他高层")]))

def q8104L317Record : SourceReading :=
  { id := "q8104L317",
    sourceRefs := ["q8104L317Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pbcwahjaogT1789820059784", "reported:虚照", "node:pbcwahjaogT1789820059784"⟩,
    reading := "@出逃后计划骰子威慑:(D:不再任其拖延 列车组 奥斯瓦尔多与其他高层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出逃后计划骰子威慑:(D:不再任其拖延 列车组 奥斯瓦尔多与其他高层)", content := q8104L317 }] }

theorem q8104L317_contents_closed : q8104L317Record.ContentsClosed := by decide

def q8104L318 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.ascription .question (.const "开拓者") (none) (.existsE "主意" "x" (.pred "已有好主意/2" [(.const "虚照"), (.var "x")])))

def q8104L318Record : SourceReading :=
  { id := "q8104L318",
    sourceRefs := ["q8104L318Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0gvx67hoxdT1789820077069", "reported:开拓者", "node:0gvx67hoxdT1789820077069"⟩,
    reading := "?@出逃后计划骰子威慑:(Q:E主意,x:已有好主意 虚照 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@出逃后计划骰子威慑:(Q:E主意,x:已有好主意 虚照 $x)", content := q8104L318 }] }

theorem q8104L318_contents_closed : q8104L318Record.ContentsClosed := by decide

def q8104L319 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "注意到危险战利品/2" [(.const "虚照"), (.const "列车组")])) (.ascription .assertion (.const "虚照") (none) (.pred "自作主张带来/2" [(.const "虚照"), (.const "归寂的骰")])))

def q8104L319Record : SourceReading :=
  { id := "q8104L319",
    sourceRefs := ["q8104L319Ref0", "q8104LO55Ref0", "q8104L320Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0gvx67hoxdT1789820077069", "reported:虚照", "node:0gvx67hoxdT1789820077069"⟩,
    reading := "@出逃后计划骰子威慑:(S:注意到危险战利品 虚照 列车组&S:自作主张带来 虚照 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出逃后计划骰子威慑:(S:注意到危险战利品 虚照 列车组&S:自作主张带来 虚照 归寂的骰)", content := q8104L319 }] }

theorem q8104L319_contents_closed : q8104L319Record.ContentsClosed := by decide

def q8104L320 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.conj (.ascription .question (.const "归寂的骰") (none) (.pred "需杀光对方/1" [(.const "归寂的骰")])) (.ascription .question (.const "归寂的骰") (none) (.pred "需令对方破产/1" [(.const "归寂的骰")])))

def q8104L320Record : SourceReading :=
  { id := "q8104L320",
    sourceRefs := ["q8104L320Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:归寂的骰", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "提议不记实际杀戮或破产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提议不记实际杀戮或破产", content := q8104L320 }] }

theorem q8104L320_contents_closed : q8104L320Record.ContentsClosed := by decide

def q8104L321 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "是绝灭大君脑袋/1" [(.const "归寂的骰")])) (.ascription .assertion (.const "虚照") (none) (.pred "能开口说话/1" [(.const "归寂的骰")])))

def q8104L321Record : SourceReading :=
  { id := "q8104L321",
    sourceRefs := ["q8104L321Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:虚照", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "虚照称呼不解剖学认定骰与手关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚照称呼不解剖学认定骰与手关系", content := q8104L321 }] }

theorem q8104L321_contents_closed : q8104L321Record.ContentsClosed := by decide

def q8104L322 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.ascription .evaluation (.const "虚照") (none) (.pred "远胜遥远兽蜕震撼/2" [(.const "眼前骰子威胁"), (.const "千星城人")]))

def q8104L322Record : SourceReading :=
  { id := "q8104L322",
    sourceRefs := ["q8104L322Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:虚照", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "一百倍夸张不作强度精确比例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一百倍夸张不作强度精确比例", content := q8104L322 }] }

theorem q8104L322_contents_closed : q8104L322Record.ContentsClosed := by decide

def q8104L323 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "采纳骰子威慑计划/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "喜欢/1" [(.const "当前主意")])))

def q8104L323Record : SourceReading :=
  { id := "q8104L323",
    sourceRefs := ["q8104L323Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:开拓者", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "@出逃后计划骰子威慑:(I:采纳骰子威慑计划 开拓者&V:喜欢 当前主意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出逃后计划骰子威慑:(I:采纳骰子威慑计划 开拓者&V:喜欢 当前主意)", content := q8104L323 }] }

theorem q8104L323_contents_closed : q8104L323Record.ContentsClosed := by decide

def q8104L325 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.pred "剩余时间很少/1" [(.const "当前游说")]) (.ascription .obligation (.const "任务旁白") (none) (.pred "在部长最终决定前取得陈情机会/2" [(.const "开拓者"), (.const "在田")])))

def q8104L325Record : SourceReading :=
  { id := "q8104L325",
    sourceRefs := ["q8104L325Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "narrator", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(剩余时间很少 当前游说&D任务旁白:在部长最终决定前取得陈情机会 开拓者 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(剩余时间很少 当前游说&D任务旁白:在部长最终决定前取得陈情机会 开拓者 在田)", content := q8104L325 }] }

theorem q8104L325_contents_closed : q8104L325Record.ContentsClosed := by decide

def q8104L326 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .request (.const "任务旁白") (none) (.implies (.pred "私人求见被阻挠/0" []) (.pred "让全城注目/1" [(.const "列车组")])))

def q8104L326Record : SourceReading :=
  { id := "q8104L326",
    sourceRefs := ["q8104L326Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "narrator", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(R任务旁白:(私人求见被阻挠>让全城注目 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(R任务旁白:(私人求见被阻挠>让全城注目 列车组))", content := q8104L326 }] }

theorem q8104L326_contents_closed : q8104L326Record.ContentsClosed := by decide

def q8104L327 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .assertion (.const "伪峰会秘书扮演者") (none) (.pred "假高管提前下线/0" []))

def q8104L327Record : SourceReading :=
  { id := "q8104L327",
    sourceRefs := ["q8104L327Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:人才激励部秘书？", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(S伪峰会秘书扮演者:假高管提前下线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(S伪峰会秘书扮演者:假高管提前下线)", content := q8104L327 }] }

theorem q8104L327_contents_closed : q8104L327Record.ContentsClosed := by decide

def q8104L328 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .assertion (.const "伪峰会秘书扮演者") (none) (.pred "开拓者离开后峰会演员任务完成/0" [])) (.ascription .prediction (.const "伪峰会秘书扮演者") (none) (.pred "后续取决于冒牌主持拖延时间/0" [])))

def q8104L328Record : SourceReading :=
  { id := "q8104L328",
    sourceRefs := ["q8104L328Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:人才激励部秘书？", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(S伪峰会秘书扮演者:开拓者离开后峰会演员任务完成&P伪峰会秘书扮演者:后续取决于冒牌主持拖延时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(S伪峰会秘书扮演者:开拓者离开后峰会演员任务完成&P伪峰会秘书扮演者:后续取决于冒牌主持拖延时间)", content := q8104L328 }] }

theorem q8104L328_contents_closed : q8104L328Record.ContentsClosed := by decide

def q8104L329 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .evaluation (.const "伪峰会战投职员扮演者") (none) (.pred "有潜力扮演塔拉梵/1" [(.const "当前说话演员")]))

def q8104L329Record : SourceReading :=
  { id := "q8104L329",
    sourceRefs := ["q8104L329Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:战略投资部职员？", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "只是自夸适合，不认其即前面塔拉梵演员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是自夸适合，不认其即前面塔拉梵演员", content := q8104L329 }] }

theorem q8104L329_contents_closed : q8104L329Record.ContentsClosed := by decide

def q8104L330 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .evaluation (.const "伪峰会战投职员扮演者") (none) (.pred "食量不输真正塔拉梵/1" [(.const "当前说话演员")]))

def q8104L330Record : SourceReading :=
  { id := "q8104L330",
    sourceRefs := ["q8104L330Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:战略投资部职员？", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(V伪峰会战投职员扮演者:食量不输真正塔拉梵 当前说话演员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(V伪峰会战投职员扮演者:食量不输真正塔拉梵 当前说话演员)", content := q8104L330 }] }

theorem q8104L330_contents_closed : q8104L330Record.ContentsClosed := by decide

def q8104L331 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .request (.const "伪峰会秘书扮演者") (none) (.pred "停止闲话/1" [(.const "当前同伴")])) (.ascription .prediction (.const "伪峰会秘书扮演者") (none) (.implies (.pred "谈话传出去/0" []) (.pred "明天被开除/1" [(.const "当前同伴")]))))

def q8104L331Record : SourceReading :=
  { id := "q8104L331",
    sourceRefs := ["q8104L331Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:人才激励部秘书？", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(R伪峰会秘书扮演者:停止闲话 当前同伴&P伪峰会秘书扮演者:(谈话传出去>明天被开除 当前同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(R伪峰会秘书扮演者:停止闲话 当前同伴&P伪峰会秘书扮演者:(谈话传出去>明天被开除 当前同伴))", content := q8104L331 }] }

theorem q8104L331_contents_closed : q8104L331Record.ContentsClosed := by decide

def q8104L332 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .hearsay (.const "伪峰会战投职员扮演者") (none) (.ascription .promise (.const "伊安奇") (none) (.pred "不会传至会场外/1" [(.const "当前峰会对话")])))

def q8104L332Record : SourceReading :=
  { id := "q8104L332",
    sourceRefs := ["q8104L332Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:战略投资部职员？", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(H伪峰会战投职员扮演者:M伊安奇:不会传至会场外 当前峰会对话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(H伪峰会战投职员扮演者:M伊安奇:不会传至会场外 当前峰会对话)", content := q8104L332 }] }

theorem q8104L332_contents_closed : q8104L332Record.ContentsClosed := by decide

def q8104L333 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .question (.const "虚照") (none) (.pred "真自信/1" [(.const "当前骗局组织者")]))

def q8104L333Record : SourceReading :=
  { id := "q8104L333",
    sourceRefs := ["q8104L333Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "reported:虚照", "node:f4f3vg4det4T1789820081794"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(Q:真自信 当前骗局组织者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(Q:真自信 当前骗局组织者)", content := q8104L333 }] }

theorem q8104L333_contents_closed : q8104L333Record.ContentsClosed := by decide

def q8104L334 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .question (.const "惊愕的众人") (none) (.pred "返回者/1" [(.const "开拓者")]))

def q8104L334Record : SourceReading :=
  { id := "q8104L334",
    sourceRefs := ["q8104L334Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:惊愕的众人", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(Q:返回者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(Q:返回者 开拓者)", content := q8104L334 }] }

theorem q8104L334_contents_closed : q8104L334Record.ContentsClosed := by decide

def q8104L335 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .question (.const "惊愕的众人") (none) (.existsE "原因" "x" (.pred "导致开拓者返回/1" [(.var "x")])))

def q8104L335Record : SourceReading :=
  { id := "q8104L335",
    sourceRefs := ["q8104L335Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:惊愕的众人", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(Q:E原因,x:导致开拓者返回 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(Q:E原因,x:导致开拓者返回 $x)", content := q8104L335 }] }

theorem q8104L335_contents_closed : q8104L335Record.ContentsClosed := by decide

def q8104L336 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "知道能控制镜头/2" [(.const "开拓者"), (.const "伊安奇")])) (.ascription .command (.const "开拓者") (none) (.pred "立刻对准开拓者/1" [(.const "全部镜头")])))

def q8104L336Record : SourceReading :=
  { id := "q8104L336",
    sourceRefs := ["q8104L336Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:开拓者", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(S:知道能控制镜头 开拓者 伊安奇&C:立刻对准开拓者 全部镜头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(S:知道能控制镜头 开拓者 伊安奇&C:立刻对准开拓者 全部镜头)", content := q8104L336 }] }

theorem q8104L336_contents_closed : q8104L336Record.ContentsClosed := by decide

def q8104L337 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .command (.const "开拓者") (none) (.pred "在千星城每屏显示/1" [(.const "开拓者脸")]))

def q8104L337Record : SourceReading :=
  { id := "q8104L337",
    sourceRefs := ["q8104L337Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:开拓者", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(C:在千星城每屏显示 开拓者脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(C:在千星城每屏显示 开拓者脸)", content := q8104L337 }] }

theorem q8104L337_contents_closed : q8104L337Record.ContentsClosed := by decide

def q8104L339 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .request (.const "伊安奇") (none) (.pred "不激动/1" [(.const "开拓者")]))

def q8104L339Record : SourceReading :=
  { id := "q8104L339",
    sourceRefs := ["q8104L339Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:伊安奇", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(R:不激动 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(R:不激动 开拓者)", content := q8104L339 }] }

theorem q8104L339_contents_closed : q8104L339Record.ContentsClosed := by decide

def q8104L340 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "本想冷静和平陈述/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "回应仅戏弄羞辱/1" [(.const "当前接待")])))

def q8104L340Record : SourceReading :=
  { id := "q8104L340",
    sourceRefs := ["q8104L340Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:开拓者", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(S:本想冷静和平陈述 开拓者&S:回应仅戏弄羞辱 当前接待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(S:本想冷静和平陈述 开拓者&S:回应仅戏弄羞辱 当前接待)", content := q8104L340 }] }

theorem q8104L340_contents_closed : q8104L340Record.ContentsClosed := by decide

def q8104L341 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .question (.const "开拓者") (none) (.implies (.conj (.pred "远离生活/2" [(.const "二相乐园灾难"), (.const "当前听众")]) (.pred "不感兴趣/2" [(.const "当前听众"), (.const "二相乐园灾难")])) (.pred "会感兴趣/2" [(.const "当前听众"), (.const "眼前骰子威胁")])))

def q8104L341Record : SourceReading :=
  { id := "q8104L341",
    sourceRefs := ["q8104L341Ref0", "q8104L342Ref0", "q8104L343Ref0", "q8104L344Ref0", "q8104L345Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:开拓者", "node:uxr9carccmT1789820148001"⟩,
    reading := "假如由那这个呢承接，不将前件当已知事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假如由那这个呢承接，不将前件当已知事实", content := q8104L341 }] }

theorem q8104L341_contents_closed : q8104L341Record.ContentsClosed := by decide

def q8104L342 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .question (.const "开拓者") (none) (.pred "这次会感兴趣/2" [(.const "对方"), (.const "眼前骰子")]))

def q8104L342Record : SourceReading :=
  { id := "q8104L342",
    sourceRefs := ["q8104L342Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:开拓者", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(Q:这次会感兴趣 对方 眼前骰子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(Q:这次会感兴趣 对方 眼前骰子)", content := q8104L342 }] }

theorem q8104L342_contents_closed : q8104L342Record.ContentsClosed := by decide

def q8104L343 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .assertion (.const "开拓者") (none) (.pred "是绝灭大君之头/1" [(.const "归寂的骰")]))

def q8104L343Record : SourceReading :=
  { id := "q8104L343",
    sourceRefs := ["q8104L343Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:开拓者", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(S:是绝灭大君之头 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(S:是绝灭大君之头 归寂的骰)", content := q8104L343 }] }

theorem q8104L343_contents_closed : q8104L343Record.ContentsClosed := by decide

def q8104L344 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "转动/1" [(.const "归寂的骰")]) (.existsE "世界" "x" (.pred "带来不可估量变数挑战/2" [(.const "归寂的骰"), (.var "x")]))))

def q8104L344Record : SourceReading :=
  { id := "q8104L344",
    sourceRefs := ["q8104L344Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:开拓者", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(S:(转动 归寂的骰>E世界,x:带来不可估量变数挑战 归寂的骰 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(S:(转动 归寂的骰>E世界,x:带来不可估量变数挑战 归寂的骰 $x))", content := q8104L344 }] }

theorem q8104L344_contents_closed : q8104L344Record.ContentsClosed := by decide

def q8104L345 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .question (.const "开拓者") (none) (.pred "想试骰灾难/1" [(.const "当前在场者")])) (.ascription .question (.const "开拓者") (none) (.existsE "受害者" "x" (.pred "骰灾难会降临/1" [(.var "x")]))))

def q8104L345Record : SourceReading :=
  { id := "q8104L345",
    sourceRefs := ["q8104L345Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:开拓者", "node:uxr9carccmT1789820148001"⟩,
    reading := "威胁疑问不记已投骰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁疑问不记已投骰", content := q8104L345 }] }

theorem q8104L345_contents_closed : q8104L345Record.ContentsClosed := by decide

def q8104L346 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .hearsay (.const "伊安奇") (none) (.ascription .assertion (.const "未明传闻源") (none) (.pred "光荣正义/1" [(.const "星穹列车成员")]))) (.believes (.const "伊安奇") (.pred "不会实际投骰/1" [(.const "开拓者")])))

def q8104L346Record : SourceReading :=
  { id := "q8104L346",
    sourceRefs := ["q8104L346Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:伊安奇", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(H:S未明传闻源:光荣正义 星穹列车成员&B:不会实际投骰 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(H:S未明传闻源:光荣正义 星穹列车成员&B:不会实际投骰 开拓者)", content := q8104L346 }] }

theorem q8104L346_contents_closed : q8104L346Record.ContentsClosed := by decide

def q8104L347 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .question (.const "伊安奇") (none) (.pred "不会实际投骰/1" [(.const "开拓者")]))

def q8104L347Record : SourceReading :=
  { id := "q8104L347",
    sourceRefs := ["q8104L347Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:伊安奇", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(Q:不会实际投骰 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(Q:不会实际投骰 开拓者)", content := q8104L347 }] }

theorem q8104L347_contents_closed : q8104L347Record.ContentsClosed := by decide

def q8104L348 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.conj (.ascription .assertion (.const "伊安奇") (none) (.pred "保护千星城超级英雄/1" [(.const "灯塔")])) (.ascription .assertion (.const "伊安奇") (none) (.pred "已呼叫/2" [(.const "伊安奇"), (.const "灯塔")]))) (.believes (.const "伊安奇") (.pred "将来救众人/1" [(.const "灯塔")])))

def q8104L348Record : SourceReading :=
  { id := "q8104L348",
    sourceRefs := ["q8104L348Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:伊安奇", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(S:保护千星城超级英雄 灯塔&S:已呼叫 伊安奇 灯塔&B:将来救众人 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(S:保护千星城超级英雄 灯塔&S:已呼叫 伊安奇 灯塔&B:将来救众人 灯塔)", content := q8104L348 }] }

theorem q8104L348_contents_closed : q8104L348Record.ContentsClosed := by decide

def q8104L349 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "不理解绝灭大君力量/1" [(.const "当前骗局参与者")])) (.ascription .evaluation (.const "虚照") (none) (.pred "不懂体面对待英雄/1" [(.const "当前骗局参与者")])))

def q8104L349Record : SourceReading :=
  { id := "q8104L349",
    sourceRefs := ["q8104L349Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:虚照", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(V:不理解绝灭大君力量 当前骗局参与者&V:不懂体面对待英雄 当前骗局参与者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(V:不理解绝灭大君力量 当前骗局参与者&V:不懂体面对待英雄 当前骗局参与者)", content := q8104L349 }] }

theorem q8104L349_contents_closed : q8104L349Record.ContentsClosed := by decide

def q8104L350 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .assertion (.const "伊安奇") (none) (.forallE "真正英雄" "x" (.pred "不会持炸弹威胁炸此地/1" [(.var "x")])))

def q8104L350Record : SourceReading :=
  { id := "q8104L350",
    sourceRefs := ["q8104L350Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:伊安奇", "node:uxr9carccmT1789820148001"⟩,
    reading := "伊安奇的道德定义，不推开拓者英雄身份世界矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伊安奇的道德定义，不推开拓者英雄身份世界矛盾", content := q8104L350 }] }

theorem q8104L350_contents_closed : q8104L350Record.ContentsClosed := by decide

def q8104L351 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .assertion (.const "灯塔") (none) (.pred "再次见面/2" [(.const "灯塔"), (.const "开拓者")]))

def q8104L351Record : SourceReading :=
  { id := "q8104L351",
    sourceRefs := ["q8104L351Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:灯塔", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(S:再次见面 灯塔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(S:再次见面 灯塔 开拓者)", content := q8104L351 }] }

theorem q8104L351_contents_closed : q8104L351Record.ContentsClosed := by decide

def q8104L352 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .hearsay (.const "灯塔") (none) (.ascription .command (.const "最高指令来源") (none) (.pred "不惜一切排除会场威胁/1" [(.const "灯塔")])))

def q8104L352Record : SourceReading :=
  { id := "q8104L352",
    sourceRefs := ["q8104L352Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:灯塔", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(H:C最高指令来源:不惜一切排除会场威胁 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(H:C最高指令来源:不惜一切排除会场威胁 灯塔)", content := q8104L352 }] }

theorem q8104L352_contents_closed : q8104L352Record.ContentsClosed := by decide

def q8104L353 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "不是开拓者对手/1" [(.const "灯塔")])) (.ascription .assertion (.const "灯塔") (none) (.pred "职责与穿动力甲唯一理由/2" [(.const "灯塔"), (.const "维持千星城和平")])))

def q8104L353Record : SourceReading :=
  { id := "q8104L353",
    sourceRefs := ["q8104L353Ref0", "q8104L354Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:灯塔", "node:uxr9carccmT1789820148001"⟩,
    reading := "连续句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续句", content := q8104L353 }] }

theorem q8104L353_contents_closed : q8104L353Record.ContentsClosed := by decide

def q8104L354 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .obligation (.const "灯塔") (none) (.pred "维持千星城和平/1" [(.const "灯塔")])) (.ascription .assertion (.const "灯塔") (none) (.pred "荣誉治安官/1" [(.const "灯塔")])))

def q8104L354Record : SourceReading :=
  { id := "q8104L354",
    sourceRefs := ["q8104L354Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uxr9carccmT1789820148001", "reported:灯塔", "node:uxr9carccmT1789820148001"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(D:维持千星城和平 灯塔&S:荣誉治安官 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(D:维持千星城和平 灯塔&S:荣誉治安官 灯塔)", content := q8104L354 }] }

theorem q8104L354_contents_closed : q8104L354Record.ContentsClosed := by decide

def q8104L355 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .question (.const "归寂的骰") (none) (.pred "曾拥有和平/1" [(.const "千星城")])) (.ascription .evaluation (.const "归寂的骰") (none) (.pred "千星城和平虚假/0" [])))

def q8104L355Record : SourceReading :=
  { id := "q8104L355",
    sourceRefs := ["q8104L355Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:归寂的骰", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(Q:曾拥有和平 千星城&V:千星城和平虚假)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(Q:曾拥有和平 千星城&V:千星城和平虚假)", content := q8104L355 }] }

theorem q8104L355_contents_closed : q8104L355Record.ContentsClosed := by decide

def q8104L356 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .hearsay (.const "归寂的骰") (none) (.ascription .assertion (.const "笑话叙述者") (none) (.conj (.conj (.pred "存护只是伪装/0" []) (.pred "已堕落/1" [(.const "克里珀")])) (.pred "信奉贪饕/1" [(.const "公司")]))))

def q8104L356Record : SourceReading :=
  { id := "q8104L356",
    sourceRefs := ["q8104L356Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:归寂的骰", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(H:S笑话叙述者:(存护只是伪装&已堕落 克里珀&信奉贪饕 公司))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(H:S笑话叙述者:(存护只是伪装&已堕落 克里珀&信奉贪饕 公司))", content := q8104L356 }] }

theorem q8104L356_contents_closed : q8104L356Record.ContentsClosed := by decide

def q8104L357 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.believes (.const "归寂的骰") (.pred "笑话所述公司信仰贪饕实为真/0" []))

def q8104L357Record : SourceReading :=
  { id := "q8104L357",
    sourceRefs := ["q8104L357Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:归寂的骰", "node:5ndvhbete53T1789820152599"⟩,
    reading := "不据讥讽断言克里珀堕落或改变命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据讥讽断言克里珀堕落或改变命途", content := q8104L357 }] }

theorem q8104L357_contents_closed : q8104L357Record.ContentsClosed := by decide

def q8104L358 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .assertion (.const "归寂的骰") (none) (.pred "千星城地下沉睡贪饕古兽/0" []))

def q8104L358Record : SourceReading :=
  { id := "q8104L358",
    sourceRefs := ["q8104L358Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:归寂的骰", "node:5ndvhbete53T1789820152599"⟩,
    reading := "骰子断言待独立来源验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "骰子断言待独立来源验证", content := q8104L358 }] }

theorem q8104L358_contents_closed : q8104L358Record.ContentsClosed := by decide

def q8104L359 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .question (.const "伪峰会泰科铵使节扮演者") (none) (.pred "骰子在胡言/0" []))

def q8104L359Record : SourceReading :=
  { id := "q8104L359",
    sourceRefs := ["q8104L359Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:泰科铵的使节？", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(Q伪峰会泰科铵使节扮演者:骰子在胡言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(Q伪峰会泰科铵使节扮演者:骰子在胡言)", content := q8104L359 }] }

theorem q8104L359_contents_closed : q8104L359Record.ContentsClosed := by decide

def q8104L360 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.conj (.ascription .request (.const "伊安奇") (none) (.pred "不要慌/1" [(.const "当前在场者")])) (.ascription .assertion (.const "伊安奇") (none) (.pred "绝灭大君不可能进入/1" [(.const "千星城")])))

def q8104L360Record : SourceReading :=
  { id := "q8104L360",
    sourceRefs := ["q8104L360Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:伊安奇", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(R:不要慌 当前在场者&S:绝灭大君不可能进入 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(R:不要慌 当前在场者&S:绝灭大君不可能进入 千星城)", content := q8104L360 }] }

theorem q8104L360_contents_closed : q8104L360Record.ContentsClosed := by decide

def q8104L361 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .command (.const "伊安奇") (none) (.pred "全部拘捕/2" [(.const "灯塔"), (.const "开拓者与虚照")]))

def q8104L361Record : SourceReading :=
  { id := "q8104L361",
    sourceRefs := ["q8104L361Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:伊安奇", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(C:全部拘捕 灯塔 开拓者与虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(C:全部拘捕 灯塔 开拓者与虚照)", content := q8104L361 }] }

theorem q8104L361_contents_closed : q8104L361Record.ContentsClosed := by decide

def q8104L362 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .question (.const "开拓者") (none) (.pred "准备好承担风险/1" [(.const "对方")]))

def q8104L362Record : SourceReading :=
  { id := "q8104L362",
    sourceRefs := ["q8104L362Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:开拓者", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(Q:准备好承担风险 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(Q:准备好承担风险 对方)", content := q8104L362 }] }

theorem q8104L362_contents_closed : q8104L362Record.ContentsClosed := by decide

def q8104L363 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .command (.const "机器人管家") (none) (.pred "停手/1" [(.const "当前会场双方")]))

def q8104L363Record : SourceReading :=
  { id := "q8104L363",
    sourceRefs := ["q8104L363Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:机器人管家", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@肯尼斯中止冲突并邀约:(C:停手 当前会场双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(C:停手 当前会场双方)", content := q8104L363 }] }

theorem q8104L363_contents_closed : q8104L363Record.ContentsClosed := by decide

def q8104L364 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .hearsay (.const "机器人管家") (none) (.ascription .invitation (.const "在田") (none) (.pred "会谈/2" [(.const "开拓者与虚照"), (.const "在田")])))

def q8104L364Record : SourceReading :=
  { id := "q8104L364",
    sourceRefs := ["q8104L364Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:机器人管家", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@肯尼斯中止冲突并邀约:(H机器人管家:J在田:会谈 开拓者与虚照 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(H机器人管家:J在田:会谈 开拓者与虚照 在田)", content := q8104L364 }] }

theorem q8104L364_contents_closed : q8104L364Record.ContentsClosed := by decide

def q8104L365 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.conj (.ascription .evaluation (.const "肯尼斯") (none) (.pred "骗局精彩/1" [(.const "当前假峰会")])) (.pred "指向/3" [(.const "肯尼斯"), (.const "伊安奇"), (.const "骗局责任")]))

def q8104L365Record : SourceReading :=
  { id := "q8104L365",
    sourceRefs := ["q8104L365Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:肯尼斯", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@肯尼斯中止冲突并邀约:(V:骗局精彩 当前假峰会&指向 肯尼斯 伊安奇 骗局责任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(V:骗局精彩 当前假峰会&指向 肯尼斯 伊安奇 骗局责任)", content := q8104L365 }] }

theorem q8104L365_contents_closed : q8104L365Record.ContentsClosed := by decide

def q8104L366 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .question (.const "伊安奇") (none) (.pred "来者/1" [(.const "肯尼斯")]))

def q8104L366Record : SourceReading :=
  { id := "q8104L366",
    sourceRefs := ["q8104L366Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:伊安奇", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@肯尼斯中止冲突并邀约:(Q:来者 肯尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(Q:来者 肯尼斯)", content := q8104L366 }] }

theorem q8104L366_contents_closed : q8104L366Record.ContentsClosed := by decide

def q8104L367 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .assertion (.const "肯尼斯") (none) (.pred "以宝乐思梅丽称呼更合适/1" [(.const "虚照")]))

def q8104L367Record : SourceReading :=
  { id := "q8104L367",
    sourceRefs := ["q8104L367Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:肯尼斯", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@肯尼斯中止冲突并邀约:(S:以宝乐思梅丽称呼更合适 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(S:以宝乐思梅丽称呼更合适 虚照)", content := q8104L367 }] }

theorem q8104L367_contents_closed : q8104L367Record.ContentsClosed := by decide

def q8104L368 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "充分尊重/2" [(.const "肯尼斯"), (.const "开拓者与虚照")])) (.ascription .request (.const "肯尼斯") (none) (.pred "随肯尼斯乘电梯/2" [(.const "开拓者与虚照"), (.const "空声院")])))

def q8104L368Record : SourceReading :=
  { id := "q8104L368",
    sourceRefs := ["q8104L368Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:肯尼斯", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@肯尼斯中止冲突并邀约:(S:充分尊重 肯尼斯 开拓者与虚照&R:随肯尼斯乘电梯 开拓者与虚照 空声院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(S:充分尊重 肯尼斯 开拓者与虚照&R:随肯尼斯乘电梯 开拓者与虚照 空声院)", content := q8104L368 }] }

theorem q8104L368_contents_closed : q8104L368Record.ContentsClosed := by decide

def q8104L369 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.conj (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "私人府邸/2" [(.const "空声院"), (.const "在田")])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "安全清净/1" [(.const "空声院")]))) (.ascription .prediction (.const "肯尼斯") (none) (.pred "在此决定乐园未来/1" [(.const "在田")])))

def q8104L369Record : SourceReading :=
  { id := "q8104L369",
    sourceRefs := ["q8104L369Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "reported:肯尼斯", "node:5ndvhbete53T1789820152599"⟩,
    reading := "@肯尼斯中止冲突并邀约:(S:私人府邸 空声院 在田&S:安全清净 空声院&P:在此决定乐园未来 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(S:私人府邸 空声院 在田&S:安全清净 空声院&P:在此决定乐园未来 在田)", content := q8104L369 }] }

theorem q8104L369_contents_closed : q8104L369Record.ContentsClosed := by decide

def q8104L370 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "理解愤怒与不信任/2" [(.const "肯尼斯"), (.const "开拓者")])) (.ascription .conjecture (.const "肯尼斯") (none) (.pred "换位会更激烈/1" [(.const "肯尼斯")])))

def q8104L370Record : SourceReading :=
  { id := "q8104L370",
    sourceRefs := ["q8104L370Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:usi10r7rifkT1789820166539", "reported:肯尼斯", "node:usi10r7rifkT1789820166539"⟩,
    reading := "@肯尼斯中止冲突并邀约:(S:理解愤怒与不信任 肯尼斯 开拓者&G:换位会更激烈 肯尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(S:理解愤怒与不信任 肯尼斯 开拓者&G:换位会更激烈 肯尼斯)", content := q8104L370 }] }

theorem q8104L370_contents_closed : q8104L370Record.ContentsClosed := by decide

def q8104L371 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .promise (.const "肯尼斯") (none) (.forallE "当前骗局参与者" "x" (.pred "遭最严厉惩罚/1" [(.var "x")])))

def q8104L371Record : SourceReading :=
  { id := "q8104L371",
    sourceRefs := ["q8104L371Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:usi10r7rifkT1789820166539", "reported:肯尼斯", "node:usi10r7rifkT1789820166539"⟩,
    reading := "@肯尼斯中止冲突并邀约:(M:F当前骗局参与者,x:遭最严厉惩罚 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(M:F当前骗局参与者,x:遭最严厉惩罚 $x)", content := q8104L371 }] }

theorem q8104L371_contents_closed : q8104L371Record.ContentsClosed := by decide

def q8104L372 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.conj (.ascription .promise (.const "肯尼斯") (none) (.pred "下场会面无预排剧本/1" [(.const "肯尼斯")])) (.pred "起誓凭据/2" [(.const "肯尼斯"), (.const "克里珀神体")]))

def q8104L372Record : SourceReading :=
  { id := "q8104L372",
    sourceRefs := ["q8104L372Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "reported:肯尼斯", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "@肯尼斯中止冲突并邀约:(M:下场会面无预排剧本 肯尼斯&起誓凭据 肯尼斯 克里珀神体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(M:下场会面无预排剧本 肯尼斯&起誓凭据 肯尼斯 克里珀神体)", content := q8104L372 }] }

theorem q8104L372_contents_closed : q8104L372Record.ContentsClosed := by decide

def q8104L373 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.conj (.ascription .hearsay (.const "肯尼斯") (none) (.ascription .assertion (.const "在田") (none) (.pred "已知会场动静/0" []))) (.ascription .hearsay (.const "肯尼斯") (none) (.ascription .invitation (.const "在田") (none) (.pred "与开拓者虚照见面/1" [(.const "在田")]))))

def q8104L373Record : SourceReading :=
  { id := "q8104L373",
    sourceRefs := ["q8104L373Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "reported:肯尼斯", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "@肯尼斯中止冲突并邀约:(H:S在田:已知会场动静&H:J在田:与开拓者虚照见面 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(H:S在田:已知会场动静&H:J在田:与开拓者虚照见面 在田)", content := q8104L373 }] }

theorem q8104L373_contents_closed : q8104L373Record.ContentsClosed := by decide

def q8104L374 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .evaluation (.const "虚照") (none) (.pred "须强烈闹事才可上达/1" [(.const "当前公司求见")]))

def q8104L374Record : SourceReading :=
  { id := "q8104L374",
    sourceRefs := ["q8104L374Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "reported:虚照", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "@肯尼斯中止冲突并邀约:(V:须强烈闹事才可上达 当前公司求见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(V:须强烈闹事才可上达 当前公司求见)", content := q8104L374 }] }

theorem q8104L374_contents_closed : q8104L374Record.ContentsClosed := by decide

def q8104L375 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .request (.const "虚照") (none) (.pred "带路/1" [(.const "肯尼斯")]))

def q8104L375Record : SourceReading :=
  { id := "q8104L375",
    sourceRefs := ["q8104L375Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "reported:虚照", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "@肯尼斯中止冲突并邀约:(R:带路 肯尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(R:带路 肯尼斯)", content := q8104L375 }] }

theorem q8104L375_contents_closed : q8104L375Record.ContentsClosed := by decide

def q8104L376 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .request (.const "肯尼斯") (none) (.pred "跟随/2" [(.const "开拓者与虚照"), (.const "肯尼斯")]))

def q8104L376Record : SourceReading :=
  { id := "q8104L376",
    sourceRefs := ["q8104L376Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "reported:肯尼斯", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "@肯尼斯中止冲突并邀约:(R:跟随 开拓者与虚照 肯尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(R:跟随 开拓者与虚照 肯尼斯)", content := q8104L376 }] }

theorem q8104L376_contents_closed : q8104L376Record.ContentsClosed := by decide

def q8104L378 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.conj (.pred "剩余时间很少/1" [(.const "当前游说")]) (.ascription .obligation (.const "任务旁白") (none) (.pred "在部长最终决定前取得陈情机会/2" [(.const "开拓者"), (.const "在田")])))

def q8104L378Record : SourceReading :=
  { id := "q8104L378",
    sourceRefs := ["q8104L378Ref0", "q8104L325Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "narrator", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "@前往云顶空声院入口:(剩余时间很少 当前游说&D任务旁白:在部长最终决定前取得陈情机会 开拓者 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往云顶空声院入口:(剩余时间很少 当前游说&D任务旁白:在部长最终决定前取得陈情机会 开拓者 在田)", content := q8104L378 }] }

theorem q8104L378_contents_closed : q8104L378Record.ContentsClosed := by decide

def q8104L379 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.ascription .request (.const "任务旁白") (none) (.implies (.pred "私人求见被阻挠/0" []) (.pred "让全城注目/1" [(.const "列车组")])))

def q8104L379Record : SourceReading :=
  { id := "q8104L379",
    sourceRefs := ["q8104L379Ref0", "q8104L326Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "narrator", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "@前往云顶空声院入口:(R任务旁白:(私人求见被阻挠>让全城注目 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往云顶空声院入口:(R任务旁白:(私人求见被阻挠>让全城注目 列车组))", content := q8104L379 }] }

theorem q8104L379_contents_closed : q8104L379Record.ContentsClosed := by decide

def q8104L380 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "当前地点/1" [(.var "x")])))

def q8104L380Record : SourceReading :=
  { id := "q8104L380",
    sourceRefs := ["q8104L380Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "reported:开拓者", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "?@前往云顶空声院入口:(Q:E地点,x:当前地点 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@前往云顶空声院入口:(Q:E地点,x:当前地点 $x)", content := q8104L380 }] }

theorem q8104L380_contents_closed : q8104L380Record.ContentsClosed := by decide

def q8104L381 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.conj (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "当前地点/1" [(.const "空声院入口")])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "位于/2" [(.const "空声院"), (.const "云顶")]))) (.ascription .question (.const "肯尼斯") (none) (.pred "景色好/0" [])))

def q8104L381Record : SourceReading :=
  { id := "q8104L381",
    sourceRefs := ["q8104L381Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "reported:肯尼斯", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "@前往云顶空声院入口:(S:当前地点 空声院入口&S:位于 空声院 云顶&Q:景色好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往云顶空声院入口:(S:当前地点 空声院入口&S:位于 空声院 云顶&Q:景色好)", content := q8104L381 }] }

theorem q8104L381_contents_closed : q8104L381Record.ContentsClosed := by decide

def q8104L382 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.conj (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "从空声院可俯瞰千星城/0" [])) (.ascription .evaluation (.const "肯尼斯") (none) (.pred "全城尽收眼底无秘密/0" []))) (.ascription .assertion (.const "肯尼斯") (none) (.pred "有资格享用此景者少/0" [])))

def q8104L382Record : SourceReading :=
  { id := "q8104L382",
    sourceRefs := ["q8104L382Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "reported:肯尼斯", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "全视隐喻不作读心能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全视隐喻不作读心能力", content := q8104L382 }] }

theorem q8104L382_contents_closed : q8104L382Record.ContentsClosed := by decide

def q8104L383 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.ascription .assertion (.const "肯尼斯") (none) (.intEq (.measure "有资格享景人数/1" [(.const "公司")]) (.lit 7)))

def q8104L383Record : SourceReading :=
  { id := "q8104L383",
    sourceRefs := ["q8104L383Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:sdsj5vl3lsT1789820184033", "reported:肯尼斯", "node:sdsj5vl3lsT1789820184033"⟩,
    reading := "@前往云顶空声院入口:(S:(#有资格享景人数 公司 7))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往云顶空声院入口:(S:(#有资格享景人数 公司 7))", content := q8104L383 }] }

theorem q8104L383_contents_closed : q8104L383Record.ContentsClosed := by decide

def q8104L384 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.ascription .question (.const "开拓者") (none) (.pred "站高不怕摔碎/1" [(.const "高层")]))

def q8104L384Record : SourceReading :=
  { id := "q8104L384",
    sourceRefs := ["q8104L384Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:c7bsl17xwasT1789820197112", "reported:开拓者", "node:c7bsl17xwasT1789820197112"⟩,
    reading := "指权势风险与高处双关，不记已坠亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指权势风险与高处双关，不记已坠亡", content := q8104L384 }] }

theorem q8104L384_contents_closed : q8104L384Record.ContentsClosed := by decide

def q8104L385 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.ascription .evaluation (.const "肯尼斯") (none) (.pred "不居高则遭踩泥/0" []))

def q8104L385Record : SourceReading :=
  { id := "q8104L385",
    sourceRefs := ["q8104L385Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:c7bsl17xwasT1789820197112", "reported:肯尼斯", "node:c7bsl17xwasT1789820197112"⟩,
    reading := "社会评价不作严格物理因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "社会评价不作严格物理因果", content := q8104L385 }] }

theorem q8104L385_contents_closed : q8104L385Record.ContentsClosed := by decide

def q8104L386 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "应新增两名/1" [(.const "开拓者与虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "归功开拓者/1" [(.const "虚照获准上云顶")])))

def q8104L386Record : SourceReading :=
  { id := "q8104L386",
    sourceRefs := ["q8104L386Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:y6citvv8hnT1789820197521", "reported:虚照", "node:y6citvv8hnT1789820197521"⟩,
    reading := "@前往云顶空声院入口:(S:应新增两名 开拓者与虚照&S:归功开拓者 虚照获准上云顶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往云顶空声院入口:(S:应新增两名 开拓者与虚照&S:归功开拓者 虚照获准上云顶)", content := q8104L386 }] }

theorem q8104L386_contents_closed : q8104L386Record.ContentsClosed := by decide

def q8104L387 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.ascription .request (.const "肯尼斯") (none) (.pred "勿过早判断/1" [(.const "开拓者与虚照")]))

def q8104L387Record : SourceReading :=
  { id := "q8104L387",
    sourceRefs := ["q8104L387Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:y6citvv8hnT1789820197521", "reported:肯尼斯", "node:y6citvv8hnT1789820197521"⟩,
    reading := "@前往云顶空声院入口:(R:勿过早判断 开拓者与虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往云顶空声院入口:(R:勿过早判断 开拓者与虚照)", content := q8104L387 }] }

theorem q8104L387_contents_closed : q8104L387Record.ContentsClosed := by decide

def q8104L388 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.ascription .assertion (.const "肯尼斯") (none) (.pred "多数人在上桌前不清楚自身受益或受害位置/0" []))

def q8104L388Record : SourceReading :=
  { id := "q8104L388",
    sourceRefs := ["q8104L388Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:y6citvv8hnT1789820197521", "reported:肯尼斯", "node:y6citvv8hnT1789820197521"⟩,
    reading := "自己为泛指多数人，不作新角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己为泛指多数人，不作新角色", content := q8104L388 }] }

theorem q8104L388_contents_closed : q8104L388Record.ContentsClosed := by decide

def q8104L389 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.conj (.ascription .request (.const "肯尼斯") (none) (.pred "站上台座/1" [(.const "开拓者与虚照")])) (.ascription .request (.const "肯尼斯") (none) (.implies (.pred "感到头重脚轻/1" [(.const "开拓者与虚照")]) (.pred "不要惊慌/1" [(.const "开拓者与虚照")]))))

def q8104L389Record : SourceReading :=
  { id := "q8104L389",
    sourceRefs := ["q8104L389Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:kxj6gclgvuT1789820220355", "reported:肯尼斯", "node:kxj6gclgvuT1789820220355"⟩,
    reading := "@前往云顶空声院入口:(R:站上台座 开拓者与虚照&R:(感到头重脚轻 开拓者与虚照>不要惊慌 开拓者与虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往云顶空声院入口:(R:站上台座 开拓者与虚照&R:(感到头重脚轻 开拓者与虚照>不要惊慌 开拓者与虚照))", content := q8104L389 }] }

theorem q8104L389_contents_closed : q8104L389Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8104L2Record, q8104L3Record, q8104L4Record, q8104L5Record, q8104L6Record, q8104L7Record, q8104L8Record, q8104L9Record, q8104L10Record, q8104L11Record, q8104L12Record, q8104L13Record, q8104L14Record, q8104L15Record, q8104L16Record, q8104L19Record, q8104L20Record, q8104L21Record, q8104L22Record, q8104L23Record, q8104L24Record, q8104L25Record, q8104L26Record, q8104L27Record, q8104L28Record, q8104L29Record, q8104L30Record, q8104L31Record, q8104L32Record, q8104L33Record, q8104L34Record, q8104L35Record, q8104L36Record, q8104L37Record, q8104L38Record, q8104L39Record, q8104L40Record, q8104L41Record, q8104L42Record, q8104L43Record, q8104L44Record, q8104L45Record, q8104L47Record, q8104L48Record, q8104L49Record, q8104L50Record, q8104L51Record, q8104L52Record, q8104L53Record, q8104L54Record, q8104L55Record, q8104L56Record, q8104L57Record, q8104L58Record, q8104L59Record, q8104L60Record, q8104L61Record, q8104L62Record, q8104L63Record, q8104L64Record, q8104L65Record, q8104L66Record, q8104L67Record, q8104L68Record, q8104L69Record, q8104L70Record, q8104L71Record, q8104L72Record, q8104L73Record, q8104L74Record, q8104L75Record, q8104L76Record, q8104L77Record, q8104L78Record, q8104L79Record, q8104L80Record, q8104L81Record, q8104L82Record, q8104L83Record, q8104L84Record, q8104L85Record, q8104L86Part0Record, q8104L86Part1Record, q8104L87Record, q8104L88Record, q8104L89Record, q8104L90Record, q8104L91Record, q8104L92Record, q8104L93Record, q8104L94Record, q8104L95Record, q8104L96Record, q8104L97Record, q8104L98Record, q8104L99Record, q8104L100Record, q8104L101Record, q8104L102Record, q8104L103Record, q8104L104Record, q8104L105Record, q8104L107Record, q8104L108Record, q8104L109Record, q8104L110Record, q8104L111Record, q8104L112Record, q8104L113Record, q8104L115Record, q8104L116Record, q8104L117Record, q8104L118Record, q8104L119Record, q8104L120Record, q8104L121Record, q8104L122Record, q8104L123Record, q8104L124Record, q8104L125Record, q8104L127Record, q8104L128Record, q8104L129Record, q8104L130Record, q8104L131Record, q8104L132Record, q8104L133Record, q8104L134Record, q8104L135Record, q8104L137Record, q8104L138Record, q8104L139Record, q8104L140Record, q8104L141Record, q8104L142Record, q8104L143Record, q8104L144Record, q8104L145Record, q8104L146Record, q8104L147Record, q8104L148Record, q8104L149Record, q8104L150Record, q8104L151Record, q8104L152Record, q8104L154Record, q8104L156Record, q8104L157Record, q8104L158Record, q8104L159Record, q8104L160Record, q8104L161Record, q8104L162Record, q8104L163Record, q8104L164Record, q8104L165Record, q8104L166Record, q8104L167Record, q8104L168Record, q8104L170Record, q8104L171Record, q8104L172Record, q8104L173Record, q8104L175Record, q8104L176Record, q8104L177Record, q8104L178Record, q8104L179Record, q8104L180Record, q8104L181Record, q8104L182Record, q8104L183Record, q8104L184Record, q8104L185Record, q8104L186Record, q8104L187Record, q8104L189Record, q8104L190Record, q8104L191Record, q8104L194Record, q8104L195Record, q8104L198Record, q8104L199Record, q8104L200Record, q8104L203Record, q8104L204Record, q8104L205Record, q8104L207Record, q8104L208Record, q8104L209Record, q8104L210Record, q8104L211Record, q8104L213Record, q8104L214Record, q8104L215Record, q8104L216Record, q8104L217Record, q8104L218Record, q8104L220Record, q8104L221Record, q8104L222Record, q8104L223Record, q8104L224Record, q8104L226Record, q8104L227Record, q8104L228Record, q8104L229Record, q8104L230Record, q8104L231Record, q8104L232Record, q8104L233Record, q8104L234Record, q8104L235Record, q8104L236Record, q8104L237Record, q8104L238Record, q8104L239Record, q8104L240Record, q8104L241Record, q8104L242Record, q8104L243Record, q8104L244Record, q8104L245Record, q8104L246Record, q8104L247Record, q8104L248Record, q8104L249Record, q8104L250Record, q8104L251Record, q8104L252Record, q8104L253Record, q8104L254Record, q8104L258Record, q8104L259Record, q8104L260Record, q8104L261Record, q8104L262Record, q8104L263Record, q8104L264Record, q8104L266Record, q8104L267Record, q8104L268Record, q8104L270Record, q8104L271Record, q8104L272Record, q8104L273Record, q8104L274Record, q8104L275Record, q8104L276Record, q8104L277Record, q8104L278Record, q8104L279Record, q8104L281Record, q8104L282Record, q8104L283Record, q8104L284Record, q8104L285Record, q8104L286Record, q8104L287Record, q8104L288Record, q8104L289Record, q8104L290Record, q8104L291Record, q8104L292Record, q8104L293Record, q8104L294Record, q8104L295Record, q8104L296Record, q8104L297Record, q8104L303Record, q8104L304Record, q8104L305Record, q8104L306Record, q8104L307Record, q8104L308Record, q8104L309Record, q8104L310Record, q8104L311Record, q8104L312Record, q8104L313Record, q8104L314Record, q8104L315Record, q8104L316Record, q8104L317Record, q8104L318Record, q8104L319Record, q8104L320Record, q8104L321Record, q8104L322Record, q8104L323Record, q8104L325Record, q8104L326Record, q8104L327Record, q8104L328Record, q8104L329Record, q8104L330Record, q8104L331Record, q8104L332Record, q8104L333Record, q8104L334Record, q8104L335Record, q8104L336Record, q8104L337Record, q8104L339Record, q8104L340Record, q8104L341Record, q8104L342Record, q8104L343Record, q8104L344Record, q8104L345Record, q8104L346Record, q8104L347Record, q8104L348Record, q8104L349Record, q8104L350Record, q8104L351Record, q8104L352Record, q8104L353Record, q8104L354Record, q8104L355Record, q8104L356Record, q8104L357Record, q8104L358Record, q8104L359Record, q8104L360Record, q8104L361Record, q8104L362Record, q8104L363Record, q8104L364Record, q8104L365Record, q8104L366Record, q8104L367Record, q8104L368Record, q8104L369Record, q8104L370Record, q8104L371Record, q8104L372Record, q8104L373Record, q8104L374Record, q8104L375Record, q8104L376Record, q8104L378Record, q8104L379Record, q8104L380Record, q8104L381Record, q8104L382Record, q8104L383Record, q8104L384Record, q8104L385Record, q8104L386Record, q8104L387Record, q8104L388Record, q8104L389Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips48104
