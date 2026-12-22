# 研究输入

## 来源与权威性

Owner 最新指定 [chimingchang/scale-vs-conformal](https://github.com/chimingchang/scale-vs-conformal) 为本单元的权威输入仓库，并于 2026-09-22 明确要求拉取更新、更新 input，并按需调整控制文档、目标和路线；2026-09-23 再次要求核验更新。题面、定义、约定及研究背景的解释优先依照该仓库；相较一般参考材料及未经核验的模型记忆，给予它更高的初始可信度和解释权重。

这一优先级不保证原文完全正确。猜想作为待解决命题，其所列假设用于界定研究对象；已有论证、文献判断及“已知结论”则按实际依赖核验，不因来源权威而自动视为已证明。新证据可以支持纠错或推翻其中的判断，须记录原文位置、冲突、依据和对研究目标的影响。题面解释发生实质冲突时明确提出，不默默改变原假设。

## 当前版本

* 来源提交：[ec7d0f600248703eba74f436b09c57ddc20aeaa8](https://github.com/chimingchang/scale-vs-conformal/tree/ec7d0f600248703eba74f436b09c57ddc20aeaa8)，提交时间 2026-09-22 21:25:53 +08:00。
* 同步日期：2026-09-22。通过单独克隆 reference repository 获取完整历史及当前 HEAD；本地研究仓库的 `origin` 是另一仓库，本次未合并 reference 的 Git 分支。
* 最近核验：2026-09-23 05:39:20 +08:00。按 Owner 的新指令，在干净独立 reference 完整历史副本执行 `git pull --ff-only`，结果为 `Already up to date.`；远端查询仍只返回 `main` 与上述提交，无 tag。全部七份研究材料、七组来源与本地哈希、七处链接替换及五个历史文件哈希均吻合。前次 provenance 对象及全部历史项原样保留，来源和归档字节无需替换。控制记录对齐已提交的 `7601f24`：纳入有限时间轴真空 lowering、离轴模定位判据、有限 Huygens Gaussian 分类及 admissible 尺度流刚性。主目标仍是物理标量改进；下一步校准实际自由应力模型中的候选，并检验其与混合 Ward 系数、原四维场归属及迹恒等式的关系。强网、定位及场接纳条件保持显式。
* `source/` 保存该提交的全部七个研究材料文件，包括原始 TeX、BibTeX 和随附 PDF；源仓库的 Git 配置及 `.gitignore` 不作为研究输入。
* [provenance.json](provenance.json) 记录精确提交、文件哈希、链接规范化和旧版本位置。[更新影响记录](../work/input-update.md) 说明题面差异及结果、目标和路线的调整。

| 本地材料 | 职责 |
| --- | --- |
| [source/four-dimensional-conjecture.md](source/four-dimensional-conjecture.md) | 当前完整阅读的场空间题面；A5 完备化规则尚待具体化，共形 Ward 解释与守恒流计算分开。 |
| [source/four-dimensional-conjecture.tex](source/four-dimensional-conjecture.tex) | 对应 LaTeX 版本，可用于核对公式及表述。 |
| [source/output/pdf/four-dimensional-conjecture.pdf](source/output/pdf/four-dimensional-conjecture.pdf) | 源仓库随附的排版版本，作为输入保留。 |
| [source/research-notes.md](source/research-notes.md) | 研究背景、文献综述、例子和可能方向。 |
| [source/references.bib](source/references.bib) | 原始文献记录，与 LaTeX 位于同一目录，闭合本地参考文献依赖。 |
| [source/openness-audit.md](source/openness-audit.md) | 新增的开放性与主要证明主张审计，保留其历史基线和范围。 |
| [source/well-posedness-audit.md](source/well-posedness-audit.md) | 新增的适定性审计，解释 A5 定义缺口、场空间区别及 Ward 结论的限度。 |

所有材料按来源提交复制，仅将 Markdown 内七处原作者本机绝对路径改为同目录相对链接：题面两处、开放性审计一处、研究笔记四处。研究文字、公式及文献数据均未改写；TeX、PDF、BibTeX 和适定性审计保持来源字节。哈希分别记录上游字节与本地字节，以便复核这项差异。

当前 Markdown 题面是解释入口，LaTeX 与 PDF 是同一来源的辅助版本。来源审计中的历史表述按其写作时点理解；后续适定性审计明确修正了此前“完备化约定已经足够”的印象。综述和审计的检索截止日期属于来源记录，不代表此后的研究现状。

## 历史版本

启动时的权威地址是 `CAMELLYA8000/scale-vs-conformal--manuscript--chimingchang`，固定于 [2f94e42e3a0b1f5eef35d2efdaacef232f774691](https://github.com/chimingchang/scale-vs-conformal/tree/2f94e42e3a0b1f5eef35d2efdaacef232f774691)。更新后的 reference 历史包含同一提交，其后依次为开放性审计 `0f825a3` 和适定性修订 `ec7d0f6`。

旧输入五个文件已逐字节保存在 [version/2f94e42/four-dimensional-conjecture.md](version/2f94e42/four-dimensional-conjecture.md) 所在目录，包括当时已经做过两处相对链接调整的研究笔记。它是旧证明的历史基线，不再作为当前题面。每次经授权更新 `source/` 时，先保留上一版本，再记录差异及适用性；不得静默覆盖历史假设。
