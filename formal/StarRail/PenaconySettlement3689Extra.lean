-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconySettlement3689Extra

open StarRail.Rich

def q3689LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "托帕") (none) (.pred "抛食物/3" [(.const "托帕"), (.const "薯条圣代"), (.const "账账")])

def q3689LO1Record : SourceReading :=
  { id := "q3689LO1",
    sourceRefs := ["q3689LO1Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:hejpypzk0inT1722348604127", "interpretation:player-option", "selected:hejpypzk0inT1722348604127"⟩,
    reading := "I托帕:抛食物 托帕 薯条圣代 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I托帕:抛食物 托帕 薯条圣代 账账", content := q3689LO1 }] }

theorem q3689LO1_contents_closed : q3689LO1Record.ContentsClosed := by decide

def q3689LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "托帕") (none) (.pred "抛食物/3" [(.const "托帕"), (.const "橡木蛋糕卷"), (.const "账账")])

def q3689LO2Record : SourceReading :=
  { id := "q3689LO2",
    sourceRefs := ["q3689LO2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:4cyswr6ckjaT1722348604968", "interpretation:player-option", "selected:4cyswr6ckjaT1722348604968"⟩,
    reading := "I托帕:抛食物 托帕 橡木蛋糕卷 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I托帕:抛食物 托帕 橡木蛋糕卷 账账", content := q3689LO2 }] }

theorem q3689LO2_contents_closed : q3689LO2Record.ContentsClosed := by decide

def q3689LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "托帕") (none) (.pred "抛食物/3" [(.const "托帕"), (.const "飞碟堡"), (.const "账账")])

def q3689LO3Record : SourceReading :=
  { id := "q3689LO3",
    sourceRefs := ["q3689LO3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:sesfdkvgxxoT1722348605742", "interpretation:player-option", "selected:sesfdkvgxxoT1722348605742"⟩,
    reading := "I托帕:抛食物 托帕 飞碟堡 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I托帕:抛食物 托帕 飞碟堡 账账", content := q3689LO3 }] }

theorem q3689LO3_contents_closed : q3689LO3Record.ContentsClosed := by decide

def q3689LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.neg (.pred "已抓获/2" [(.const "猎犬家系"), (.const "恶作剧犯")]))

def q3689LO4Record : SourceReading :=
  { id := "q3689LO4",
    sourceRefs := ["q3689LO4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:ta645rr0b2T1722348742860", "interpretation:player-option", "selected:ta645rr0b2T1722348742860"⟩,
    reading := "Q托帕:!已抓获 猎犬家系 恶作剧犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:!已抓获 猎犬家系 恶作剧犯", content := q3689LO4 }] }

theorem q3689LO4_contents_closed : q3689LO4Record.ContentsClosed := by decide

def q3689LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.neg (.existsE "人" "x" (.pred "按过/2" [(.var "x"), (.const "按钮")])))

def q3689LO5Record : SourceReading :=
  { id := "q3689LO5",
    sourceRefs := ["q3689LO5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:sqzdgr7jsT1722348744784", "interpretation:player-option", "selected:sqzdgr7jsT1722348744784"⟩,
    reading := "Q托帕:!E人,x:按过 $x 按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:!E人,x:按过 $x 按钮", content := q3689LO5 }] }

theorem q3689LO5_contents_closed : q3689LO5Record.ContentsClosed := by decide

def q3689LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "登上空艇/2" [(.const "托帕与翡翠"), (.const "晖长石号")]) (.pred "代表/2" [(.const "托帕与翡翠"), (.const "星际和平公司")])) (.pred "准备会谈/2" [(.const "托帕与翡翠"), (.const "奥帝艾弗法")])) (.pred "家主/2" [(.const "奥帝艾弗法"), (.const "苜蓿草家系")])) (.ascription .intention (.const "奥帝艾弗法") (none) (.pred "自主上市/1" [(.const "匹诺康尼集团")]))) (.ascription .obligation (.const "无署名") (none) (.pred "谨慎应对/2" [(.const "托帕与翡翠"), (.const "上市商战")]))

def q3689LT1Part1Record : SourceReading :=
  { id := "q3689LT1Part1",
    sourceRefs := ["q3689LT1Ref9"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "登上空艇 托帕与翡翠 晖长石号&代表 托帕与翡翠 星际和平公司&准备会谈 托帕与翡翠 奥帝艾弗法&家主 奥帝艾弗法 苜蓿草家系&I奥帝艾弗法:自主上市 匹诺康尼集团&D无署名:谨慎应对 托帕与翡翠 上市商战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登上空艇 托帕与翡翠 晖长石号&代表 托帕与翡翠 星际和平公司&准备会谈 托帕与翡翠 奥帝艾弗法&家主 奥帝艾弗法 苜蓿草家系&I奥帝艾弗法:自主上市 匹诺康尼集团&D无署名:谨慎应对 托帕与翡翠 上市商战", content := q3689LT1Part1 }] }

theorem q3689LT1Part1_contents_closed : q3689LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3689LO1Record, q3689LO2Record, q3689LO3Record, q3689LO4Record, q3689LO5Record, q3689LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconySettlement3689Extra
