# Reference 更新与研究范围调整

更新日期：2026-09-22。Owner 明确要求拉取 `https://github.com/chimingchang/scale-vs-conformal` 的更新，同步 input，并按需调整控制文档、目标和路线。本记录落实该指令，同时保留已有推导及其历史假设。

## 来源与版本

* 旧基线：[2f94e42e3a0b1f5eef35d2efdaacef232f774691](https://github.com/chimingchang/scale-vs-conformal/tree/2f94e42e3a0b1f5eef35d2efdaacef232f774691)，原地址记为 `yuriever/scale-vs-conformal`。
* 中间更新：[0f825a359d8a9cba91c9b0f072b2919fb1b3334d](https://github.com/chimingchang/scale-vs-conformal/commit/0f825a359d8a9cba91c9b0f072b2919fb1b3334d)，开放性审计及局域场完备化说明。
* 当前基线：[ec7d0f600248703eba74f436b09c57ddc20aeaa8](https://github.com/chimingchang/scale-vs-conformal/commit/ec7d0f600248703eba74f436b09c57ddc20aeaa8)，适定性审计与场空间表述修订。

通过单独克隆 reference 获取更新，未把 reference 分支合并进本地研究仓库。当前 [input/source/](../input/source/four-dimensional-conjecture.md) 包含上游全部七个研究材料文件；旧五文件副本保存在 [input/version/2f94e42/](../input/version/2f94e42/four-dimensional-conjecture.md)。除七处 Markdown 本机绝对链接改为相对链接外，不改写来源字节。精确哈希见 [provenance.json](../input/provenance.json)。PDF 是上游随附版本，本次不另行编译或改排。

更新前已审阅的研究成果分别提交为 `fe3df04`（四点刚性与 null-source 检验）及 `970c1b6`（Gaussian 极限与二次核判据）。这些提交保留研究进展；下述适用性调整不把旧版本证明假设悄悄替换成新版假设。

## 实质变化

| 当前题面位置 | 变化 | 本单元的解释 |
| --- | --- | --- |
| 引言与 A1 | 点场空间 \(\mathcal F\) 与涂抹场多项式代数区分；明确自旋覆盖、共同不变定义域、真空循环性及 Hermitian 的定义域含义 | 与多数现有 Wightman 推导一致；不能把点值当普通算符，也不声称所有涂抹场本质自伴 |
| A2–A3 | 固定有限尺度群作用，实维数的代数直和；有限性计数场分量而非态或测试函数 | 继续使用同一个原始 \(D\)，保留非零后裔；不得任意加入内部对称性扭转后仍称其 admissible |
| A5 | 物理场内容意图上完备，但完备化拓扑、减除类与场重建规则未指定 | 这是明确的框架限制；既不允许人工删去已由物理局域极限恢复的场，也不允许自动加入任意相对局域场 |
| 标量目标与商空间 | 对每个固定框架及 admissible \((D,T,V)\) 要求 \([V]=0\) 于 \(\mathcal F_3^{\mathrm{vec}}/(Z_3+\partial\mathcal F_2^{\mathrm{sc}})\) | 仍以物理标量成员资格为核心；不要求任意维数三向量的商类消失 |
| 改进命题之后 | 分布守恒的共形流，与完整共形 Ward 作用的存在、闭合及保持 \(\mathcal F\) 分开 | 原文曾把后者作为既定 current/Ward 框架使用；新版不再由 A4 提供这一前提 |
| 电流歧义与时间序乘积 | 守恒不自动给出已实现且未破缺的内部对称性；时间序接触项另需处方 | 既有有限电流矩阵要求相应作用确实存在并保持 \(\mathcal F\)；不把 Ward 系数成员资格或时间序延拓当作 Wightman 公理的直接结论 |

完整依据是新版[题面](../input/source/four-dimensional-conjecture.md)、[开放性审计](../input/source/openness-audit.md)及[适定性审计](../input/source/well-posedness-audit.md)。其中 A5 与共形 Ward 范围变化影响既有结论的逻辑地位；其他多项修改主要澄清此前已实际采用的分布和尺度约定。

## 当前结果的适用性

以下判定针对新基线，优先于旧笔记中沿用“原始五假设”或“题面已经提供完整 Ward 框架”的历史措辞。

| 结果 | 新基线下保留的结论 | 必须补充或调整的范围 |
| --- | --- | --- |
| [标量 Gram 障碍](../output/improvement-obstruction.md) | 在固定 \(\mathcal F\) 中，\(e_{\min}\geq0\)，且 \(e_{\min}=0\) 当且仅当存在所需物理标量 | 仍须实际知道 \(\mathcal F_2^{\mathrm{sc}}\)；完备化规则不由 Gram 运算产生 |
| [横向电流投影](../output/virial-reconstruction.md) | \(r_{\mathrm T}\geq0\)；\(r_{\mathrm T}=0\) 当且仅当存在物理守恒电流减除使 residual 闭合；物理标量改进必然给出 \(r_{\mathrm T}=0\) | 反向推出物理标量的 K-Ward 步骤现在是附加框架下的结论；不能再无条件写 \(r_{\mathrm T}=0\iff e_{\min}=0\) |
| [闭 virial 改进](closed-virial-improvement.md) | 闭 residual 的导数直接构造物理无迹应力张量，Poincaré 局域电荷核验保留 | 用特殊共形 Ward 作用抽取标量，需要该作用存在、保持 \(\mathcal F\) 并满足所用代数及一致性；有限内部电流矩阵同样需要已定义的场空间作用 |
| [应力代表转移](../output/stress-representative-transfer.md) | 两次 K 作用及有限矩阵逆的条件性公式保留 | “任意物理 canonical 无迹应力张量都能改善原始应力张量”现在需明确的完整物理 Ward 框架 |
| [中性限制](neutral-algebra-reduction.md) | 对已给定的保持 \(\mathcal F\) 的电流作用，可形成不变子空间并核验表示、局域性和中性代表的 A1–A4 数据 | A5 完备化是否随循环限制保持须另证；前后标量存在性的完整等价还依赖条件性转移 |
| [全部应力最小化](stress-minimum-reduction.md) | 有限优化、正性、闭向量方向和最小迹为零即存在该类无迹代表保留 | 从任意无迹代表回推原始标量改进的步骤沿用条件性转移，不能直接视为原目标的无条件等价 |
| [Gaussian trace 排除](../output/gaussian-trace-exclusion.md)与[四点刚性](four-point-gaussian-rigidity.md) | 原有排除及 \(\tau=0\iff\mathcal C_\tau\equiv0\iff W_{4,\tau}^{\mathrm T}=0\) 保留 | 使用已有物理应力与标量、Poincaré Ward 和 Gaussian 内禀 wedge 局域性；不需要新引入物理标量、完整共形 Ward 或中性限制 |
| [二次核极限](gaussian-stress-form-domain.md)与[完整层级极限](gaussian-limit-closure.md) | 所列显式混合界下的排除与相应有限 probe gap 保留 | 它们本来就是条件性序列定理；不把额外一致界升级为 A1–A5 的推论 |
| 自由扩展、OPE descent、wedge/能量界与 source 路线 | 已列出的附加结构下的计算及定理保留 | 新 A5 不自动满足其 OPE 系数闭合、固定局域网、能量界或 source 扩展条件 |

这里的降格是前提审计，不是对保留的张量恒等式、谱正性或极限计算给出反例。尤其不能以“守恒共形流已构造”为理由再次略去新版明确保留的 Ward 实现问题。

## 目标与路线

目标仍是当前题面下的物理标量改进，不改成只证明某个辅助数学重建定理，也不把猜想当成已解决。控制入口 [ENTRY.md](../ENTRY.md) 与 [research-state.md](research-state.md) 同步采用以下优先级。

1. 在所用物理场框架内推进 \(e_{\min}=0\) 或直接构造 \(L\in\mathcal F_2^{\mathrm{sc}}\)。任何依赖局域极限的成员资格步骤，单独写出完成规则及验证；保留理论物理标准，不把完成全套公理化设为新交付目标。
2. 并行核验条件性闭 virial 和转移路线缺少的物理 Ward 作用：局域变换是否存在、是否保持同一场空间、所用代数及真空一致性如何成立。也可寻找绕过 K 作用、直接证明闭 residual 标量成员资格的路线。新版使这一环节重新成为实际缺口。
3. Gaussian 排除及四点刚性作为不依赖该 Ward 升级的结果继续使用。足够的目标是让优化后 trace 的实际 off-shell 四点 defect 消失；[null-source 检验](null-decoupling-kernel.md)已经说明不能用 raw trace 的 null production 直接替代它。
4. 极限路线优先处理较小的二次数据条件与单标量 source 上的 stress 界。最小条件版有限 gap 控制完整 Wick 差异；较强完整层级版才给出所述 commutator gap，不混淆这两种结论。
5. 中性子理论、全部应力代表优化及已知对称作用只作为前提明确的简化。未证明 A5 完备化继承和必要的 Ward 作用之前，不把这些简化当成覆盖全部当前研究对象的无条件约化。

不在本次输入同步中选定一个附加的能量有界局域网框架来替代原物理问题。需要这种框架时给出具体条件性版本及范围比较；不因尚待选定它而暂停已经可以开展的谱、Ward 或相关函数研究。

## 核验记录

负责人完整阅读了新题面及两份新增审计，并核对从 `2f94e42` 到 `ec7d0f6` 的差异。独立语义审计确认 A5 与共形 Ward 前提的变化、保留的 Gaussian/标量 Gram 结果，以及转移、中性限制和最小化的依赖。七份核心结果笔记及十三份依赖笔记已逐项修订并复核，控制入口与当前路线同步调整。来源七文件逐项对照上游字节，旧五文件逐项对照更新前 Git 内容；七处本机链接规范化均有记录。远端 HEAD 再次核验仍为 `ec7d0f6`。最终文件和链接检查见研究状态。
