# 崩坏星穹铁道剧情一致性核验

这个本地工具把主线归档、逐段解读和 Lean 检查放在同一个页面里。覆盖范围以[剧情目录](../formal/docs/story-index.md)为准。Wiki 文本是转录稿，尚未和游戏脚本逐字核对。

## 启动

在仓库根目录运行。已有 `outputs/formal/story/index.sqlite3` 时，只需启动服务。

```bash
.venv/bin/python -m app.story serve
```

浏览器打开 [http://127.0.0.1:8765/](http://127.0.0.1:8765/)。服务只监听本机。按 Ctrl+C 停止，端口冲突时可加 `--port 8766`。

首次构建需要 Python 3.9 以上、SQLite FTS5、[固定的 Lean 工具链](../formal/lean-toolchain)和[完整的本地归档](../formal/README.md#从本地快照复核)。只克隆公开代码无法生成全文库。已有虚拟环境和项目依赖时，直接执行第三条命令。

```bash
python3 -m venv .venv
.venv/bin/python -m pip install -e .
.venv/bin/python -m app.story build
```

若 `lean`、`lake` 没有加入 PATH，给 `build` 加上 `--lean-bin /absolute/path/to/bin`。归档、模型或[精选案例](../app/story/cases.json)更新后，重新构建并刷新页面。构建先核对来源指纹、引用范围和声明，再运行 [Lean 构建与依赖审计](../formal/tools/verify_lean.py)。检查全部通过后才替换旧索引。

4.7 这次构建的文件约 55.5 MiB，不含现有归档和 Lean 编译缓存。它与[本地问答](../README.md#运行本地问答)使用的 SQLite 库相互独立。

## 从一句话查到证明

1. 在[剧情检索](http://127.0.0.1:8765/)输入「阿格莱雅是什么时候死的？有没有前后矛盾？」。相关案例会给出两种时间推算。检索优先查完整字串，未命中时再按相近措辞和案例引用找段落。精选案例由人工整理，问题匹配可能不准确。
2. 打开《大海啊，埋葬暗酒色的梦》第 197 段。碑文的卒年是光历 4029 年。可以查看前后文、逐段解读和来源标识。相邻选项可能互斥。
3. 在「关联检查」里点开 `StarRail.AmphoreusSeaChecks.no_shared_siege_date`。检查引用了多处原文，只有在同一轮回、同一次死亡、纪年准确且限于两种起点等假设下，才得出时间不相容。展开源码可以核对模型。
4. 也可以直接搜索完整的定理名或证据编号 `q5778L197Ref0`。编号通过[解读和前提](../formal/data/amphoreus-sea/bridges.json)连接到 Lean 声明。页面用归档段落和字符区间高亮原句，不靠相似度推断证明引用。

## 比对与复核

- 在[文案比对](http://127.0.0.1:8765/#compare)里试贴「阿格莱雅卒于光历4030年。」。程序会提示它与碑文相差一年，并列出引用这段话的案例。每次最多输入 8,192 个字符，取前 64 句，在最多 60 段候选原文中展示至多 10 条线索。
- 工具按相近措辞检查数字、单位和否定词，可能漏掉改写、指代和分支差异。没有命中不能证明一致。新文案不写入数据库，不调用外部模型，也不会生成新的 Lean 证明。
- 在[一致性复核](http://127.0.0.1:8765/#review)中按案例类型、关键词和个人进度筛选。核对后可以保存笔记，记录只存在当前浏览器、当前地址和端口的本地存储中。清理站点数据会清除笔记。点击外部来源链接时浏览器才会访问对应网站。

## 测试

```bash
.venv/bin/python -m unittest -v tests.test_story_sources tests.test_story_compare tests.test_story_server
```

缺少原始归档或生成的索引时，相应的全量测试会跳过。其余测试使用临时数据。
