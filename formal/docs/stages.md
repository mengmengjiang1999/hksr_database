# 阶段提交记录

用户在2026-12-14要求每个已完成阶段单独commit和MR。远端为GitHub，因此以PR交付；依赖阶段尚未合并时使用堆叠PR，不自动合并。

| 阶段 | 范围 | commit | PR | 验证 |
| --- | --- | --- | --- | --- |
| 基础模型 | 529条约束、1422段审读；保留未决 | `6dda8f4` | [#1](https://github.com/mengmengjiang1999/hksr_database/pull/1)，base `main` | 来源/Lean/179声明公理审计/44测试通过；无配置的远端CI检查 |
| 组合语义与跨句案例 | 变量量词、模态、言语行为、反事实、实际规则和实例桥接 | `234d71c` | [#2](https://github.com/mengmengjiang1999/hksr_database/pull/2)，草稿，base为基础分支 | [677声明公理审计、57测试与来源验证通过](semantic-core-validation.md)；远端无CI检查 |
| 六任务语义回填 | 1422段对白、1615覆盖单元、1026组合记录 | `2b8ff62` | [#3](https://github.com/mengmengjiang1999/hksr_database/pull/3)，草稿，base为组合语义分支 | [来源、1719声明审计与66测试通过](clause-validation.md)；远端无CI检查 |
| 空间站六任务验收 | 全部源文本块、图审核、共享规则与解释检查 | 提交阶段 | base为对白回填分支；提交后补录标识 | [76测试、1995声明审计通过](chapter-acceptance.md) |

[第一版验证报告](validation.md)记录当时的模型范围；其中“未提交”是该次验证时状态，之后已以上表PR #1交付。原文未知的原因、身份、未完后件不会被凭空填造；只有建模工作本身完成并经过复核，才能通过章节完成门槛。
