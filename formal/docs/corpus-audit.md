# 主线文本来源审计

检查日期：2026-12-14（Asia/Shanghai）。范围仅为主开发目录中实际可读的本地文件；本页不是全量主线完成声明，也不是语义一致性结论。

## 当前来源覆盖

本次从 ECS 既有下载取得只读快照，没有启用新采集或修改生产库。`outputs/formal/cloud/sources.json` 记录 686 个任务候选，依据原始类型标签选出 **263 篇主线：214 篇开拓任务、49 篇开拓续闻**；其他任务 423 篇，记录的不可用原始文件为 0。

- 本地元数据：`outputs/formal/cloud/sources.sqlite3`；原始镜像：`outputs/formal/cloud/raw/mihoyo_wiki/<id>.json`。
- 263 篇全文均已导出至 `outputs/formal/quests/<id>.json` 并逐一重新读取校验；报告 `outputs/formal/corpus-export-report.json` 为 **263 verified、0 failed**。
- 版本化脱敏清单：[corpus-inventory.json](../data/corpus-inventory.json)，不含正文、请求头、凭据或云端配置。
- 共 10,732 个源对话节点、16,143 条导航边、2,444,963 个规范文本字符；这些是来源统计，不是语义建模覆盖率。
- 采集时间为 `2026-09-04T08:01:36.105940+00:00` 至 `2026-09-06T03:27:47.198257+00:00`；游戏版本标签范围 1.0～4.4，不代表目前最新游戏内容完整。
- 地区标签：二相乐园 37、仙舟「罗浮」51、匹诺康尼 65、空间站「黑塔」8、翁法罗斯 69、雅利洛-Ⅵ 32。7503《故事啊，完篇于初遇之时》没有地区标签，保持未知。
- 元数据 JSON SHA-256：`0c63a28f73d82a958df04b8e31ebf4f9239ce54d7c4a5c25cb1f4b9c1a479ceb`。

上述“全部”仅指本次263篇已取得快照。候选扫描无缺失，不证明采集器已经发现官方所有任务，也不证明每页对白本身完整。来源工具不登记语义完成度。

用户确认的本轮语义来源范围为开篇空间站六任务：2197《阴影从未离去》、2198《宇宙安宁片刻》、2199《漩涡止于中心》、2200《混乱行至深处》、2240《旅途正在继续》、2241《模拟宇宙·始发测试》。具体已编码主张与未决项以模型审核映射为准；其余257篇仅索引/导出，不计语义完成。

主开发目录原有 `data/database/hksr.sqlite3` 仍为5来源/15文档/41切片的小样本，未覆盖。它只包含一篇主线7181；先前单页盘点针对这份旧本地库，当前完整来源清单以云端镜像为准。

六篇页面5056、5057、5060、5179、5695、7335含 `span.wiki-entry-material` 的 `data-data` 对象，是指向物品、记忆碎片或动画的条目链接。解析器显式识别并保留目标ID、标题及revision，标记 `reference_resolved: false`；不将链接内容视为已经读取。未知或畸形结构仍报错，不静默丢弃。

## 历史本地样本：任务 7181 的来源与结构

- 页面：[米游社 Wiki 任务页](https://bbs.mihoyo.com/sr/wiki/content/7181/detail?bbs_presentation_style=no_header)。
- 原始文件：`data/raw/mihoyo_wiki/7181.json`。
- 原始字节 SHA-256：`e05174eb2d82331bcc5713372b09af2f241f34554ec02cb422e9fa03a174bbc1`。
- Wiki 页面 revision：`1`；游戏版本标签：`4.1`。二者是不同字段。
- 采集时间：`2026-09-02T07:20:31.402702+00:00`；页面创建/更新时间：`2026-04-14 17:46:15`，源字段未标时区。
- 作者与编辑字段均为“特图”；数据库来源等级为 `wiki`。这里保存的是米游社 Wiki 收录文本，未独立逐字核对游戏原始脚本。
- HTML 位于原始 JSON 的 `/data/content/contents/0/text`。其中 `data-data` 属性经 URL 解码与 JSON 解析后，`partKey=interactiveDialogue` 下的 `data.attr.nodes/contents` 保存对话结构。
- 已导出的图有 **26 个节点、45 条边、1 个根节点**；全页可见规范文本为 6,960 个 Unicode 字符。字符数不是主张数或语义建模覆盖率。

可选对白中存在相同内容复用。无后继节点有时带“（重新选择）”，不能统一解释为剧情结束。节点导航关系和页面呈现先后均不自动转化为世界事件时间先后。一个节点也可能包含多名角色、回忆、条件表达和过场叙述，不能将节点直接作为单一世界事实。

原始 JSON 是保留 HTML/结构的依据。导出同时保存每页全部可见规范文本、独立模板区块和原始对话节点；规范化解码 HTML 实体、折叠空白、保留块元素边界，不是源文件逐字节复制。

## 运行与校验

以下命令在仓库根目录执行，使用 Python 标准库，无网络请求。SQLite 以 `mode=ro` 和 `PRAGMA query_only=ON` 打开，原始数据不改写。

```bash
python3 formal/tools/corpus.py inventory --database outputs/formal/cloud/sources.sqlite3 --raw-dir outputs/formal/cloud/raw --output formal/data/corpus-inventory.json
python3 formal/tools/corpus.py export-all --database outputs/formal/cloud/sources.sqlite3 --raw-dir outputs/formal/cloud/raw --output-dir outputs/formal/quests --report outputs/formal/corpus-export-report.json
python3 formal/tools/corpus.py verify --database outputs/formal/cloud/sources.sqlite3 --raw-dir outputs/formal/cloud/raw --snapshot outputs/formal/quests/2197.json
python3 -m unittest discover -s formal/tests -p test_corpus.py -v
```

完整导出留在已忽略的 `outputs/formal/`，不纳入版本控制。单篇导出也可显式指定数据库快照与原始镜像：

```bash
python3 formal/tools/corpus.py export --database /absolute/path/snapshot.sqlite3 --raw-dir /absolute/path/raw --source-key mihoyo_wiki:7181 --output outputs/formal/quest-7181.json
```

`--raw-dir` 取代数据库路径中截至 `data/raw/` 或 ECS `data/m7/spool/` 的前缀，保留后续 provider/id 路径；工具拒绝越出该目录的路径、非 JSON 文件、身份不符的 Wiki URL、非任务来源和不匹配的原始指纹。允许数据库来源状态 `wiki` 或 `verified`，但后者仅原样保留平台采集状态，导出 `source_grade` 始终注明 Wiki 收录内容未经独立游戏脚本核对。没有明确“开拓任务/开拓续闻”标签的任务会在清单中保留为待分类，不静默纳入主线。

可以传入只含 `sources` 的元数据数据库；没有的 `documents/chunks` 表计数为 `null`（未知），不伪造为零。`sources` 所需字段为 `provider, external_id, source_kind, title, expected_title, version, page_url, official_status, raw_path, raw_sha256, fetched_at`。

## 引用契约

导出 `source.key` 标识来源，`source.raw_sha256` 固定原始字节。`blocks[]` 含 `locator`、`kind`、`text`、`sha256`，以及逐段的 `paragraphs[]`。每个段落也有独立 `locator/text/sha256`；段落 `start/end` 表示其在所属区块中的 Unicode 字符偏移。对话节点 ID 和选项文字原样保留，不按重复文字合并节点。

定位示例：

```text
tab:0000/part:0002/node:npyqntynyngT1775966742927/dialogue/p:0000
```

审核映射可包含 `references`、`assertions`、`deferred` 等字段。来源工具验证 `references`、每条引用强制提供的原始指纹和说话者标签；语义断言及 Lean 映射由独立模型审核工具验证。单条引用的 `start/end` 是**该 locator 所指文本内**的半开区间；当 locator 已定位段落时，偏移从该段落起算。

```json
{
  "source_sha256": "原始文件的固定 SHA-256",
  "references": [
    {
      "id": "唯一引用ID",
      "source_key": "mihoyo_wiki:7181",
      "source_sha256": "原始文件的固定 SHA-256",
      "source_speaker": null,
      "locator": "来自导出的区块或段落定位",
      "start": 0,
      "end": 4,
      "quote": "示例原文"
    }
  ]
}
```

每条引用必须提供 `source_sha256`；顶层可额外提供同名字段。这样即使引用原句未改、只有周围语境变动，旧审核映射也会失效。每条还必须提供 `source_speaker`，其值须与源段显式标签一致，`null` 表示源段没有显式说话者标签，不能由此自动认定为全知叙述。混合说话者（包括对白与无标签内容混合）的区块必须使用精确段落 locator；单一说话者区块可以整块引用。单条可额外提供 `quote_sha256`。上述 JSON 仅说明结构，不是可通过真实源校验的引用。实际验证：

```bash
python3 formal/tools/corpus.py verify --snapshot outputs/formal/quest-7181.json --references /absolute/path/review.json
```

校验会从只读数据库和原始 JSON 重新构造导出，拒绝原始指纹变化、来源身份/版本变化、导出内容篡改、缺失定位、重复引用 ID、引文与偏移错配。没有传 `--references` 时，结果明确报告 `references_checked: 0`，仅表示原始来源与导出一致，不表示语义映射已检查。

来源校验不能判断翻译是否忠实、角色说法是否可信或设定是否冲突。通过结果始终保留 `semantic_fidelity: requires_separate_review`。

## 本轮验证

25 项自包含回归通过，使用临时数据库和人工短文本，不依赖真实剧情文件：覆盖分支/重新选择保留、重复文本定位保留、游戏版本与页面 revision 分离、原始篡改、引用缺失与错位、周围语境变化导致旧映射失效、说话者标签核对与混合区块拒绝、异常来源、悬空边、镜像路径与越界拒绝、读操作不改写数据。263 篇真实主线来源全部完成字节指纹核对、结构解析、独立导出及重新读取校验；这不是对整页语义或全主线一致性的验收。新增回归包括已知条目链接、未知结构拒绝与批量失败报告。


## 从来源 JSON 重建元数据数据库

只含来源字段的 SQLite 可由镜像中的 `sources.json` 重建。以下命令只写新的本地文件，目标已存在则拒绝覆盖；不连接生产服务。

```bash
python3 - <<'PYTHON'
import json
import sqlite3
from pathlib import Path
root = Path('outputs/formal/cloud')
target = root / 'rebuilt-sources.sqlite3'
if target.exists():
    raise SystemExit('目标已存在，不覆盖：' + str(target))
columns = ('provider', 'external_id', 'source_kind', 'title', 'expected_title',
           'version', 'page_url', 'official_status', 'raw_path', 'raw_sha256', 'fetched_at')
rows = json.loads((root / 'sources.json').read_text())['sources']
with sqlite3.connect(target) as connection:
    connection.execute('CREATE TABLE sources (' + ','.join(c + ' TEXT' for c in columns) + ')')
    connection.executemany('INSERT INTO sources VALUES (' + ','.join('?' for _ in columns) + ')',
                           [[row.get(c) for c in columns] for row in rows])
print(target, len(rows))
PYTHON
```

随后把命令中的 `--database` 改为此新文件即可。`export-all` 要求输入主线来源集合，逐源导出后重新读取核对，不静默跳过不支持内容；任何失败使命令以非零状态退出，报告保留逐项状态和输出指纹。
